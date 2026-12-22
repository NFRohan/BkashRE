// lib: , url: package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart

// class id: 1050507, size: 0x8
class :: {
}

// class id: 11808, size: 0x38, field offset: 0x8
class MyBkashFeedHandler extends Object {

  _ MyBkashFeedHandler(/* No info */) {
    // ** addr: 0x4f1be4, size: 0xf0
    // 0x4f1be4: EnterFrame
    //     0x4f1be4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f1be8: mov             fp, SP
    // 0x4f1bec: AllocStack(0x10)
    //     0x4f1bec: sub             SP, SP, #0x10
    // 0x4f1bf0: SetupParameters(MyBkashFeedHandler this /* r1 => r1, fp-0x8 */)
    //     0x4f1bf0: stur            x1, [fp, #-8]
    // 0x4f1bf4: CheckStackOverflow
    //     0x4f1bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f1bf8: cmp             SP, x16
    //     0x4f1bfc: b.ls            #0x4f1ccc
    // 0x4f1c00: StoreField: r1->field_1f = rZR
    //     0x4f1c00: stur            xzr, [x1, #0x1f]
    // 0x4f1c04: r0 = MyBkashFeedChangeNotifier()
    //     0x4f1c04: bl              #0x4f1eb8  ; AllocateMyBkashFeedChangeNotifierStub -> MyBkashFeedChangeNotifier (size=0x98)
    // 0x4f1c08: mov             x1, x0
    // 0x4f1c0c: stur            x0, [fp, #-0x10]
    // 0x4f1c10: r0 = MyBkashFeedChangeNotifier()
    //     0x4f1c10: bl              #0x4f1d90  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::MyBkashFeedChangeNotifier
    // 0x4f1c14: ldur            x0, [fp, #-0x10]
    // 0x4f1c18: ldur            x2, [fp, #-8]
    // 0x4f1c1c: stur            x0, [x2, #0xf]
    // 0x4f1c20: ldurb           w16, [x2, #-1]
    // 0x4f1c24: ldurb           w17, [x0, #-1]
    // 0x4f1c28: and             x16, x17, x16, lsr #2
    // 0x4f1c2c: tst             x16, HEAP, lsr #32
    // 0x4f1c30: b.eq            #0x4f1c38
    // 0x4f1c34: r0 = WriteBarrierWrappers()
    //     0x4f1c34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4f1c38: r1 = <MyBkashSegmentType>
    //     0x4f1c38: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b08] TypeArguments: <MyBkashSegmentType>
    //     0x4f1c3c: ldr             x1, [x1, #0xb08]
    // 0x4f1c40: r0 = _Set()
    //     0x4f1c40: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4f1c44: mov             x1, x0
    // 0x4f1c48: r0 = _Uint32List
    //     0x4f1c48: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x4f1c4c: StoreField: r1->field_2f = r0
    //     0x4f1c4c: stur            x0, [x1, #0x2f]
    // 0x4f1c50: StoreField: r1->field_f = rZR
    //     0x4f1c50: stur            xzr, [x1, #0xf]
    // 0x4f1c54: r0 = const []
    //     0x4f1c54: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x4f1c58: ArrayStore: r1[0] = r0  ; List_8
    //     0x4f1c58: stur            x0, [x1, #0x17]
    // 0x4f1c5c: StoreField: r1->field_1f = rZR
    //     0x4f1c5c: stur            xzr, [x1, #0x1f]
    // 0x4f1c60: StoreField: r1->field_27 = rZR
    //     0x4f1c60: stur            xzr, [x1, #0x27]
    // 0x4f1c64: mov             x0, x1
    // 0x4f1c68: ldur            x1, [fp, #-8]
    // 0x4f1c6c: stur            x0, [x1, #0x17]
    // 0x4f1c70: ldurb           w16, [x1, #-1]
    // 0x4f1c74: ldurb           w17, [x0, #-1]
    // 0x4f1c78: and             x16, x17, x16, lsr #2
    // 0x4f1c7c: tst             x16, HEAP, lsr #32
    // 0x4f1c80: b.eq            #0x4f1c88
    // 0x4f1c84: r0 = WriteBarrierWrappers()
    //     0x4f1c84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f1c88: r0 = MyBkashErrorChangeNotifier()
    //     0x4f1c88: bl              #0x4f1d84  ; AllocateMyBkashErrorChangeNotifierStub -> MyBkashErrorChangeNotifier (size=0x40)
    // 0x4f1c8c: mov             x1, x0
    // 0x4f1c90: stur            x0, [fp, #-0x10]
    // 0x4f1c94: r0 = MyBkashErrorChangeNotifier()
    //     0x4f1c94: bl              #0x4f1cd4  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_error_change_notifier.dart] MyBkashErrorChangeNotifier::MyBkashErrorChangeNotifier
    // 0x4f1c98: ldur            x0, [fp, #-0x10]
    // 0x4f1c9c: ldur            x1, [fp, #-8]
    // 0x4f1ca0: stur            x0, [x1, #0x27]
    // 0x4f1ca4: ldurb           w16, [x1, #-1]
    // 0x4f1ca8: ldurb           w17, [x0, #-1]
    // 0x4f1cac: and             x16, x17, x16, lsr #2
    // 0x4f1cb0: tst             x16, HEAP, lsr #32
    // 0x4f1cb4: b.eq            #0x4f1cbc
    // 0x4f1cb8: r0 = WriteBarrierWrappers()
    //     0x4f1cb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f1cbc: r0 = Null
    //     0x4f1cbc: mov             x0, NULL
    // 0x4f1cc0: LeaveFrame
    //     0x4f1cc0: mov             SP, fp
    //     0x4f1cc4: ldp             fp, lr, [SP], #0x10
    // 0x4f1cc8: ret
    //     0x4f1cc8: ret             
    // 0x4f1ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f1ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f1cd0: b               #0x4f1c00
  }
  _ updateRefreshIndicator(/* No info */) {
    // ** addr: 0x5cef6c, size: 0x58
    // 0x5cef6c: EnterFrame
    //     0x5cef6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5cef70: mov             fp, SP
    // 0x5cef74: CheckStackOverflow
    //     0x5cef74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cef78: cmp             SP, x16
    //     0x5cef7c: b.ls            #0x5cefbc
    // 0x5cef80: LoadField: r0 = r1->field_1f
    //     0x5cef80: ldur            x0, [x1, #0x1f]
    // 0x5cef84: add             x2, x0, #1
    // 0x5cef88: StoreField: r1->field_1f = r2
    //     0x5cef88: stur            x2, [x1, #0x1f]
    // 0x5cef8c: LoadField: r0 = r1->field_f
    //     0x5cef8c: ldur            x0, [x1, #0xf]
    // 0x5cef90: cmp             x2, #0
    // 0x5cef94: r16 = true
    //     0x5cef94: add             x16, NULL, #0x20  ; true
    // 0x5cef98: r17 = false
    //     0x5cef98: add             x17, NULL, #0x30  ; false
    // 0x5cef9c: csel            x1, x16, x17, gt
    // 0x5cefa0: mov             x2, x1
    // 0x5cefa4: mov             x1, x0
    // 0x5cefa8: r0 = updateRefreshIndicator()
    //     0x5cefa8: bl              #0x5cefc4  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateRefreshIndicator
    // 0x5cefac: r0 = Null
    //     0x5cefac: mov             x0, NULL
    // 0x5cefb0: LeaveFrame
    //     0x5cefb0: mov             SP, fp
    //     0x5cefb4: ldp             fp, lr, [SP], #0x10
    // 0x5cefb8: ret
    //     0x5cefb8: ret             
    // 0x5cefbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cefbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cefc0: b               #0x5cef80
  }
  _ refresh(/* No info */) async {
    // ** addr: 0xa274a8, size: 0xcc
    // 0xa274a8: EnterFrame
    //     0xa274a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa274ac: mov             fp, SP
    // 0xa274b0: AllocStack(0x38)
    //     0xa274b0: sub             SP, SP, #0x38
    // 0xa274b4: SetupParameters(MyBkashFeedHandler this /* r1 => r1, fp-0x10 */)
    //     0xa274b4: stur            NULL, [fp, #-8]
    //     0xa274b8: stur            x1, [fp, #-0x10]
    // 0xa274bc: CheckStackOverflow
    //     0xa274bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa274c0: cmp             SP, x16
    //     0xa274c4: b.ls            #0xa2756c
    // 0xa274c8: InitAsync() -> Future<void?>
    //     0xa274c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa274cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa274d0: ldur            x1, [fp, #-0x10]
    // 0xa274d4: r0 = _clear()
    //     0xa274d4: bl              #0xa45100  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::_clear
    // 0xa274d8: ldur            x1, [fp, #-0x10]
    // 0xa274dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa274dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa274e0: r0 = startFeedStream()
    //     0xa274e0: bl              #0xa27a70  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::startFeedStream
    // 0xa274e4: ldur            x1, [fp, #-0x10]
    // 0xa274e8: stur            x0, [fp, #-0x18]
    // 0xa274ec: r0 = fetchSavedCardList()
    //     0xa274ec: bl              #0xa2782c  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::fetchSavedCardList
    // 0xa274f0: ldur            x1, [fp, #-0x10]
    // 0xa274f4: stur            x0, [fp, #-0x10]
    // 0xa274f8: r0 = fetchUsageLimit()
    //     0xa274f8: bl              #0xa27574  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::fetchUsageLimit
    // 0xa274fc: r1 = Null
    //     0xa274fc: mov             x1, NULL
    // 0xa27500: r2 = 6
    //     0xa27500: movz            x2, #0x6
    // 0xa27504: stur            x0, [fp, #-0x20]
    // 0xa27508: r0 = AllocateArray()
    //     0xa27508: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa2750c: mov             x2, x0
    // 0xa27510: ldur            x0, [fp, #-0x18]
    // 0xa27514: stur            x2, [fp, #-0x28]
    // 0xa27518: ArrayStore: r2[0] = r0  ; List_8
    //     0xa27518: stur            x0, [x2, #0x17]
    // 0xa2751c: ldur            x0, [fp, #-0x10]
    // 0xa27520: StoreField: r2->field_1f = r0
    //     0xa27520: stur            x0, [x2, #0x1f]
    // 0xa27524: ldur            x0, [fp, #-0x20]
    // 0xa27528: StoreField: r2->field_27 = r0
    //     0xa27528: stur            x0, [x2, #0x27]
    // 0xa2752c: r1 = <Future<void?>>
    //     0xa2752c: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xa27530: r0 = AllocateGrowableArray()
    //     0xa27530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa27534: mov             x1, x0
    // 0xa27538: ldur            x0, [fp, #-0x28]
    // 0xa2753c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2753c: stur            x0, [x1, #0x17]
    // 0xa27540: r0 = 6
    //     0xa27540: movz            x0, #0x6
    // 0xa27544: StoreField: r1->field_f = r0
    //     0xa27544: stur            x0, [x1, #0xf]
    // 0xa27548: r16 = <void?>
    //     0xa27548: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa2754c: stp             x1, x16, [SP]
    // 0xa27550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa27550: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa27554: r0 = wait()
    //     0xa27554: bl              #0x58208  ; [dart:async] Future::wait
    // 0xa27558: mov             x1, x0
    // 0xa2755c: stur            x1, [fp, #-0x10]
    // 0xa27560: r0 = Await()
    //     0xa27560: bl              #0x1d044  ; AwaitStub
    // 0xa27564: r0 = Null
    //     0xa27564: mov             x0, NULL
    // 0xa27568: r0 = ReturnAsyncNotFuture()
    //     0xa27568: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa2756c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2756c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa27570: b               #0xa274c8
  }
  _ fetchUsageLimit(/* No info */) async {
    // ** addr: 0xa27574, size: 0x114
    // 0xa27574: EnterFrame
    //     0xa27574: stp             fp, lr, [SP, #-0x10]!
    //     0xa27578: mov             fp, SP
    // 0xa2757c: AllocStack(0x30)
    //     0xa2757c: sub             SP, SP, #0x30
    // 0xa27580: SetupParameters(MyBkashFeedHandler this /* r1 => r1, fp-0x10 */)
    //     0xa27580: stur            NULL, [fp, #-8]
    //     0xa27584: stur            x1, [fp, #-0x10]
    // 0xa27588: CheckStackOverflow
    //     0xa27588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2758c: cmp             SP, x16
    //     0xa27590: b.ls            #0xa27680
    // 0xa27594: InitAsync() -> Future<void?>
    //     0xa27594: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa27598: bl              #0x1d29c  ; InitAsyncStub
    // 0xa2759c: ldur            x1, [fp, #-0x10]
    // 0xa275a0: r0 = _shouldFetchUsageLimit()
    //     0xa275a0: bl              #0xa277f8  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::_shouldFetchUsageLimit
    // 0xa275a4: tbnz            w0, #4, #0xa27678
    // 0xa275a8: r1 = "LIMITS"
    //     0xa275a8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f3c0] "LIMITS"
    //     0xa275ac: ldr             x1, [x1, #0x3c0]
    // 0xa275b0: r0 = isFeatureAccessible()
    //     0xa275b0: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0xa275b4: tbz             w0, #4, #0xa275dc
    // 0xa275b8: ldur            x0, [fp, #-0x10]
    // 0xa275bc: LoadField: r2 = r0->field_f
    //     0xa275bc: ldur            x2, [x0, #0xf]
    // 0xa275c0: stur            x2, [fp, #-0x18]
    // 0xa275c4: r1 = Null
    //     0xa275c4: mov             x1, NULL
    // 0xa275c8: r0 = UsageLimit.disabled()
    //     0xa275c8: bl              #0xa277c0  ; [package:bkash_next/domain/my_bkash/entities/usage_limit.dart] UsageLimit::UsageLimit.disabled
    // 0xa275cc: ldur            x1, [fp, #-0x18]
    // 0xa275d0: mov             x2, x0
    // 0xa275d4: r0 = updateUsageLimit()
    //     0xa275d4: bl              #0xa27764  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateUsageLimit
    // 0xa275d8: b               #0xa27678
    // 0xa275dc: ldur            x0, [fp, #-0x10]
    // 0xa275e0: LoadField: r3 = r0->field_f
    //     0xa275e0: ldur            x3, [x0, #0xf]
    // 0xa275e4: mov             x1, x3
    // 0xa275e8: stur            x3, [fp, #-0x18]
    // 0xa275ec: r2 = Null
    //     0xa275ec: mov             x2, NULL
    // 0xa275f0: r0 = updateUsageLimit()
    //     0xa275f0: bl              #0xa27764  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateUsageLimit
    // 0xa275f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa275f8: ldr             x0, [x0, #0x2a98]
    // 0xa275fc: r16 = Sentinel
    //     0xa275fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa27600: cmp             x0, x16
    // 0xa27604: b.ne            #0xa27614
    // 0xa27608: r2 = sl
    //     0xa27608: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa2760c: ldr             x2, [x2, #0x478]
    // 0xa27610: r0 = InitLateStaticField()
    //     0xa27610: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa27614: r16 = <FetchUsageLimitUseCase>
    //     0xa27614: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8b0] TypeArguments: <FetchUsageLimitUseCase>
    //     0xa27618: ldr             x16, [x16, #0x8b0]
    // 0xa2761c: stp             x0, x16, [SP]
    // 0xa27620: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa27620: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa27624: r0 = call()
    //     0xa27624: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa27628: stur            x0, [fp, #-0x20]
    // 0xa2762c: r0 = NoInput()
    //     0xa2762c: bl              #0xa27758  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0xa27630: ldur            x1, [fp, #-0x20]
    // 0xa27634: mov             x2, x0
    // 0xa27638: r0 = call()
    //     0xa27638: bl              #0x4f0d64  ; [package:bkash_next/domain/my_bkash/use_cases/fetch_usage_limit_use_case.dart] FetchUsageLimitUseCase::call
    // 0xa2763c: mov             x1, x0
    // 0xa27640: stur            x1, [fp, #-0x20]
    // 0xa27644: r0 = Await()
    //     0xa27644: bl              #0x1d044  ; AwaitStub
    // 0xa27648: ldur            x1, [fp, #-0x18]
    // 0xa2764c: mov             x2, x0
    // 0xa27650: r0 = updateUsageLimit()
    //     0xa27650: bl              #0xa27764  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateUsageLimit
    // 0xa27654: ldur            x1, [fp, #-0x10]
    // 0xa27658: LoadField: r0 = r1->field_27
    //     0xa27658: ldur            x0, [x1, #0x27]
    // 0xa2765c: stur            x0, [fp, #-0x18]
    // 0xa27660: r0 = _shouldFetchUsageLimit()
    //     0xa27660: bl              #0xa277f8  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::_shouldFetchUsageLimit
    // 0xa27664: str             x0, [SP]
    // 0xa27668: ldur            x1, [fp, #-0x18]
    // 0xa2766c: r4 = const [0, 0x2, 0x1, 0x1, savedCardListError, 0x1, null]
    //     0xa2766c: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1618] List(7) [0, 0x2, 0x1, 0x1, "savedCardListError", 0x1, Null]
    //     0xa27670: ldr             x4, [x4, #0x618]
    // 0xa27674: r0 = update()
    //     0xa27674: bl              #0xa27688  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_error_change_notifier.dart] MyBkashErrorChangeNotifier::update
    // 0xa27678: r0 = Null
    //     0xa27678: mov             x0, NULL
    // 0xa2767c: r0 = ReturnAsyncNotFuture()
    //     0xa2767c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa27680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa27680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa27684: b               #0xa27594
  }
  get _ _shouldFetchUsageLimit(/* No info */) {
    // ** addr: 0xa277f8, size: 0x34
    // 0xa277f8: LoadField: r2 = r1->field_f
    //     0xa277f8: ldur            x2, [x1, #0xf]
    // 0xa277fc: LoadField: r1 = r2->field_77
    //     0xa277fc: ldur            x1, [x2, #0x77]
    // 0xa27800: cmp             x1, NULL
    // 0xa27804: b.ne            #0xa27810
    // 0xa27808: r0 = true
    //     0xa27808: add             x0, NULL, #0x20  ; true
    // 0xa2780c: b               #0xa27828
    // 0xa27810: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa27810: ldur            x2, [x1, #0x17]
    // 0xa27814: tbnz            w2, #4, #0xa27820
    // 0xa27818: r1 = false
    //     0xa27818: add             x1, NULL, #0x30  ; false
    // 0xa2781c: b               #0xa27824
    // 0xa27820: r1 = true
    //     0xa27820: add             x1, NULL, #0x20  ; true
    // 0xa27824: mov             x0, x1
    // 0xa27828: ret
    //     0xa27828: ret             
  }
  _ fetchSavedCardList(/* No info */) async {
    // ** addr: 0xa2782c, size: 0x148
    // 0xa2782c: EnterFrame
    //     0xa2782c: stp             fp, lr, [SP, #-0x10]!
    //     0xa27830: mov             fp, SP
    // 0xa27834: AllocStack(0x38)
    //     0xa27834: sub             SP, SP, #0x38
    // 0xa27838: SetupParameters(MyBkashFeedHandler this /* r1 => r1, fp-0x10 */)
    //     0xa27838: stur            NULL, [fp, #-8]
    //     0xa2783c: stur            x1, [fp, #-0x10]
    // 0xa27840: CheckStackOverflow
    //     0xa27840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27844: cmp             SP, x16
    //     0xa27848: b.ls            #0xa2796c
    // 0xa2784c: InitAsync() -> Future<void?>
    //     0xa2784c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa27850: bl              #0x1d29c  ; InitAsyncStub
    // 0xa27854: ldur            x1, [fp, #-0x10]
    // 0xa27858: r0 = _shouldFetchSavedCardList()
    //     0xa27858: bl              #0xa27a3c  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::_shouldFetchSavedCardList
    // 0xa2785c: tbnz            w0, #4, #0xa27964
    // 0xa27860: r1 = "ADD_MONEY"
    //     0xa27860: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0xa27864: ldr             x1, [x1, #0xd20]
    // 0xa27868: r0 = isFeatureAccessible()
    //     0xa27868: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0xa2786c: tbz             w0, #4, #0xa2789c
    // 0xa27870: ldur            x0, [fp, #-0x10]
    // 0xa27874: LoadField: r2 = r0->field_f
    //     0xa27874: ldur            x2, [x0, #0xf]
    // 0xa27878: stur            x2, [fp, #-0x18]
    // 0xa2787c: r1 = Null
    //     0xa2787c: mov             x1, NULL
    // 0xa27880: r0 = MyBkashSavedCardList.disabled()
    //     0xa27880: bl              #0xa27a14  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_saved_card_list.dart] MyBkashSavedCardList::MyBkashSavedCardList.disabled
    // 0xa27884: ldur            x1, [fp, #-0x18]
    // 0xa27888: mov             x2, x0
    // 0xa2788c: r0 = updateSavedCardList()
    //     0xa2788c: bl              #0xa279b8  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateSavedCardList
    // 0xa27890: ldur            x1, [fp, #-0x18]
    // 0xa27894: r0 = updateShouldShowYourFundingSourceSection()
    //     0xa27894: bl              #0xa27980  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateShouldShowYourFundingSourceSection
    // 0xa27898: b               #0xa27964
    // 0xa2789c: ldur            x0, [fp, #-0x10]
    // 0xa278a0: LoadField: r3 = r0->field_f
    //     0xa278a0: ldur            x3, [x0, #0xf]
    // 0xa278a4: mov             x1, x3
    // 0xa278a8: stur            x3, [fp, #-0x18]
    // 0xa278ac: r2 = Null
    //     0xa278ac: mov             x2, NULL
    // 0xa278b0: r0 = updateSavedCardList()
    //     0xa278b0: bl              #0xa279b8  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateSavedCardList
    // 0xa278b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa278b8: ldr             x0, [x0, #0x2a98]
    // 0xa278bc: r16 = Sentinel
    //     0xa278bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa278c0: cmp             x0, x16
    // 0xa278c4: b.ne            #0xa278d4
    // 0xa278c8: r2 = sl
    //     0xa278c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa278cc: ldr             x2, [x2, #0x478]
    // 0xa278d0: r0 = InitLateStaticField()
    //     0xa278d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa278d4: r16 = <CardToBkashAdapter>
    //     0xa278d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0xa278d8: ldr             x16, [x16, #0xbc8]
    // 0xa278dc: stp             x0, x16, [SP]
    // 0xa278e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa278e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa278e4: r0 = call()
    //     0xa278e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa278e8: mov             x1, x0
    // 0xa278ec: r0 = savedCardList()
    //     0xa278ec: bl              #0x4dd93c  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_adapter.dart] CardToBkashAdapter::savedCardList
    // 0xa278f0: mov             x1, x0
    // 0xa278f4: stur            x1, [fp, #-0x20]
    // 0xa278f8: r0 = Await()
    //     0xa278f8: bl              #0x1d044  ; AwaitStub
    // 0xa278fc: stur            x0, [fp, #-0x28]
    // 0xa27900: cmp             x0, NULL
    // 0xa27904: r16 = true
    //     0xa27904: add             x16, NULL, #0x20  ; true
    // 0xa27908: r17 = false
    //     0xa27908: add             x17, NULL, #0x30  ; false
    // 0xa2790c: csel            x1, x16, x17, ne
    // 0xa27910: stur            x1, [fp, #-0x20]
    // 0xa27914: r0 = MyBkashSavedCardList()
    //     0xa27914: bl              #0xa27974  ; AllocateMyBkashSavedCardListStub -> MyBkashSavedCardList (size=0x20)
    // 0xa27918: mov             x1, x0
    // 0xa2791c: ldur            x0, [fp, #-0x28]
    // 0xa27920: StoreField: r1->field_7 = r0
    //     0xa27920: stur            x0, [x1, #7]
    // 0xa27924: ldur            x0, [fp, #-0x20]
    // 0xa27928: StoreField: r1->field_f = r0
    //     0xa27928: stur            x0, [x1, #0xf]
    // 0xa2792c: r0 = false
    //     0xa2792c: add             x0, NULL, #0x30  ; false
    // 0xa27930: ArrayStore: r1[0] = r0  ; List_8
    //     0xa27930: stur            x0, [x1, #0x17]
    // 0xa27934: mov             x2, x1
    // 0xa27938: ldur            x1, [fp, #-0x18]
    // 0xa2793c: r0 = updateSavedCardList()
    //     0xa2793c: bl              #0xa279b8  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateSavedCardList
    // 0xa27940: ldur            x1, [fp, #-0x10]
    // 0xa27944: LoadField: r0 = r1->field_27
    //     0xa27944: ldur            x0, [x1, #0x27]
    // 0xa27948: stur            x0, [fp, #-0x18]
    // 0xa2794c: r0 = _shouldFetchSavedCardList()
    //     0xa2794c: bl              #0xa27a3c  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::_shouldFetchSavedCardList
    // 0xa27950: str             x0, [SP]
    // 0xa27954: ldur            x1, [fp, #-0x18]
    // 0xa27958: r4 = const [0, 0x2, 0x1, 0x1, savedCardListError, 0x1, null]
    //     0xa27958: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1618] List(7) [0, 0x2, 0x1, 0x1, "savedCardListError", 0x1, Null]
    //     0xa2795c: ldr             x4, [x4, #0x618]
    // 0xa27960: r0 = update()
    //     0xa27960: bl              #0xa27688  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_error_change_notifier.dart] MyBkashErrorChangeNotifier::update
    // 0xa27964: r0 = Null
    //     0xa27964: mov             x0, NULL
    // 0xa27968: r0 = ReturnAsyncNotFuture()
    //     0xa27968: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa2796c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2796c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa27970: b               #0xa2784c
  }
  get _ _shouldFetchSavedCardList(/* No info */) {
    // ** addr: 0xa27a3c, size: 0x34
    // 0xa27a3c: LoadField: r2 = r1->field_f
    //     0xa27a3c: ldur            x2, [x1, #0xf]
    // 0xa27a40: LoadField: r1 = r2->field_6f
    //     0xa27a40: ldur            x1, [x2, #0x6f]
    // 0xa27a44: cmp             x1, NULL
    // 0xa27a48: b.ne            #0xa27a54
    // 0xa27a4c: r0 = true
    //     0xa27a4c: add             x0, NULL, #0x20  ; true
    // 0xa27a50: b               #0xa27a6c
    // 0xa27a54: LoadField: r2 = r1->field_f
    //     0xa27a54: ldur            x2, [x1, #0xf]
    // 0xa27a58: tbnz            w2, #4, #0xa27a64
    // 0xa27a5c: r1 = false
    //     0xa27a5c: add             x1, NULL, #0x30  ; false
    // 0xa27a60: b               #0xa27a68
    // 0xa27a64: r1 = true
    //     0xa27a64: add             x1, NULL, #0x20  ; true
    // 0xa27a68: mov             x0, x1
    // 0xa27a6c: ret
    //     0xa27a6c: ret             
  }
  _ startFeedStream(/* No info */) async {
    // ** addr: 0xa27a70, size: 0x400
    // 0xa27a70: EnterFrame
    //     0xa27a70: stp             fp, lr, [SP, #-0x10]!
    //     0xa27a74: mov             fp, SP
    // 0xa27a78: AllocStack(0x110)
    //     0xa27a78: sub             SP, SP, #0x110
    // 0xa27a7c: stur            NULL, [fp, #-8]
    // 0xa27a80: stur            x1, [fp, #-0xb0]
    // 0xa27a84: LoadField: r0 = r4->field_1f
    //     0xa27a84: ldur            x0, [x4, #0x1f]
    // 0xa27a88: LoadField: r2 = r4->field_37
    //     0xa27a88: ldur            x2, [x4, #0x37]
    // 0xa27a8c: r16 = "segmentType"
    //     0xa27a8c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1630] "segmentType"
    //     0xa27a90: ldr             x16, [x16, #0x630]
    // 0xa27a94: cmp             x2, x16
    // 0xa27a98: b.ne            #0xa27ab0
    // 0xa27a9c: LoadField: r2 = r4->field_3f
    //     0xa27a9c: ldur            x2, [x4, #0x3f]
    // 0xa27aa0: sub             x3, x0, x2
    // 0xa27aa4: add             x0, fp, x3, lsl #2
    // 0xa27aa8: ldr             x0, [x0, #8]
    // 0xa27aac: b               #0xa27ab8
    // 0xa27ab0: r0 = Instance_MyBkashSegmentType
    //     0xa27ab0: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1638] Obj!MyBkashSegmentType@1451b811
    //     0xa27ab4: ldr             x0, [x0, #0x638]
    // 0xa27ab8: stur            x0, [fp, #-0xa8]
    // 0xa27abc: CheckStackOverflow
    //     0xa27abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27ac0: cmp             SP, x16
    //     0xa27ac4: b.ls            #0xa27e58
    // 0xa27ac8: r1 = 2
    //     0xa27ac8: movz            x1, #0x2
    // 0xa27acc: r0 = AllocateContext()
    //     0xa27acc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa27ad0: mov             x2, x0
    // 0xa27ad4: ldur            x1, [fp, #-0xb0]
    // 0xa27ad8: stur            x2, [fp, #-0xb8]
    // 0xa27adc: ArrayStore: r2[0] = r1  ; List_8
    //     0xa27adc: stur            x1, [x2, #0x17]
    // 0xa27ae0: ldur            x0, [fp, #-0xa8]
    // 0xa27ae4: StoreField: r2->field_1f = r0
    //     0xa27ae4: stur            x0, [x2, #0x1f]
    // 0xa27ae8: InitAsync() -> Future<void?>
    //     0xa27ae8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa27aec: bl              #0x1d29c  ; InitAsyncStub
    // 0xa27af0: ldur            x0, [fp, #-0xb0]
    // 0xa27af4: LoadField: r2 = r0->field_2f
    //     0xa27af4: ldur            x2, [x0, #0x2f]
    // 0xa27af8: stur            x2, [fp, #-0xa8]
    // 0xa27afc: cmp             x2, NULL
    // 0xa27b00: b.ne            #0xa27b10
    // 0xa27b04: mov             x1, x0
    // 0xa27b08: r3 = Null
    //     0xa27b08: mov             x3, NULL
    // 0xa27b0c: b               #0xa27b20
    // 0xa27b10: mov             x1, x2
    // 0xa27b14: r0 = shutdown()
    //     0xa27b14: bl              #0xa42c4c  ; [package:grpc/src/client/channel.dart] ClientChannelBase::shutdown
    // 0xa27b18: mov             x3, x0
    // 0xa27b1c: ldur            x1, [fp, #-0xb0]
    // 0xa27b20: ldur            x2, [fp, #-0xb8]
    // 0xa27b24: mov             x0, x3
    // 0xa27b28: stur            x3, [fp, #-0xa8]
    // 0xa27b2c: r0 = Await()
    //     0xa27b2c: bl              #0x1d044  ; AwaitStub
    // 0xa27b30: r0 = LoadStaticField(0x1548)
    //     0xa27b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa27b34: ldr             x0, [x0, #0x2a90]
    //     0xa27b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa27b3c: cmp             x0, x16
    // 0xa27b40: b.eq            #0xa27e60
    // 0xa27b44: r0 = ChannelOptions()
    //     0xa27b44: bl              #0xa42c40  ; AllocateChannelOptionsStub -> ChannelOptions (size=0x50)
    // 0xa27b48: mov             x1, x0
    // 0xa27b4c: r0 = Instance_ChannelCredentials
    //     0xa27b4c: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1640] Obj!ChannelCredentials@144498b1
    //     0xa27b50: ldr             x0, [x0, #0x640]
    // 0xa27b54: stur            x1, [fp, #-0xc0]
    // 0xa27b58: StoreField: r1->field_7 = r0
    //     0xa27b58: stur            x0, [x1, #7]
    // 0xa27b5c: r0 = Instance_Duration
    //     0xa27b5c: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1648] Obj!Duration@1451f431
    //     0xa27b60: ldr             x0, [x0, #0x648]
    // 0xa27b64: StoreField: r1->field_f = r0
    //     0xa27b64: stur            x0, [x1, #0xf]
    // 0xa27b68: r0 = "dart-grpc/2.0.0"
    //     0xa27b68: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1650] "dart-grpc/2.0.0"
    //     0xa27b6c: ldr             x0, [x0, #0x650]
    // 0xa27b70: StoreField: r1->field_37 = r0
    //     0xa27b70: stur            x0, [x1, #0x37]
    // 0xa27b74: r0 = Closure: (Duration?) => Duration from Function 'defaultBackoffStrategy': static.
    //     0xa27b74: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1658] Closure: (Duration?) => Duration from Function 'defaultBackoffStrategy': static. (0x23d0f09c59c)
    //     0xa27b78: ldr             x0, [x0, #0x658]
    // 0xa27b7c: StoreField: r1->field_2f = r0
    //     0xa27b7c: stur            x0, [x1, #0x2f]
    // 0xa27b80: r0 = Instance_Duration
    //     0xa27b80: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1660] Obj!Duration@1451f421
    //     0xa27b84: ldr             x0, [x0, #0x660]
    // 0xa27b88: StoreField: r1->field_1f = r0
    //     0xa27b88: stur            x0, [x1, #0x1f]
    // 0xa27b8c: r0 = Instance_ClientKeepAliveOptions
    //     0xa27b8c: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1668] Obj!ClientKeepAliveOptions@144498e1
    //     0xa27b90: ldr             x0, [x0, #0x668]
    // 0xa27b94: StoreField: r1->field_3f = r0
    //     0xa27b94: stur            x0, [x1, #0x3f]
    // 0xa27b98: r0 = ClientChannel()
    //     0xa27b98: bl              #0xa42c34  ; AllocateClientChannelStub -> ClientChannel (size=0x48)
    // 0xa27b9c: mov             x2, x0
    // 0xa27ba0: r0 = "my-bkash.cde.capp.bka.sh"
    //     0xa27ba0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29dc0] "my-bkash.cde.capp.bka.sh"
    //     0xa27ba4: ldr             x0, [x0, #0xdc0]
    // 0xa27ba8: stur            x2, [fp, #-0xc8]
    // 0xa27bac: StoreField: r2->field_2f = r0
    //     0xa27bac: stur            x0, [x2, #0x2f]
    // 0xa27bb0: r0 = 443
    //     0xa27bb0: movz            x0, #0x1bb
    // 0xa27bb4: StoreField: r2->field_37 = r0
    //     0xa27bb4: stur            x0, [x2, #0x37]
    // 0xa27bb8: ldur            x0, [fp, #-0xc0]
    // 0xa27bbc: StoreField: r2->field_3f = r0
    //     0xa27bbc: stur            x0, [x2, #0x3f]
    // 0xa27bc0: r1 = Sentinel
    //     0xa27bc0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa27bc4: StoreField: r2->field_7 = r1
    //     0xa27bc4: stur            x1, [x2, #7]
    // 0xa27bc8: r1 = false
    //     0xa27bc8: add             x1, NULL, #0x30  ; false
    // 0xa27bcc: StoreField: r2->field_f = r1
    //     0xa27bcc: stur            x1, [x2, #0xf]
    // 0xa27bd0: ArrayStore: r2[0] = r1  ; List_8
    //     0xa27bd0: stur            x1, [x2, #0x17]
    // 0xa27bd4: r1 = <ConnectionState>
    //     0xa27bd4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1670] TypeArguments: <ConnectionState>
    //     0xa27bd8: ldr             x1, [x1, #0x670]
    // 0xa27bdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa27bdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa27be0: r0 = StreamController.broadcast()
    //     0xa27be0: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa27be4: ldur            x1, [fp, #-0xc8]
    // 0xa27be8: stur            x0, [x1, #0x1f]
    // 0xa27bec: ldurb           w16, [x1, #-1]
    // 0xa27bf0: ldurb           w17, [x0, #-1]
    // 0xa27bf4: and             x16, x17, x16, lsr #2
    // 0xa27bf8: tst             x16, HEAP, lsr #32
    // 0xa27bfc: b.eq            #0xa27c04
    // 0xa27c00: r0 = WriteBarrierWrappers()
    //     0xa27c00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa27c04: mov             x0, x1
    // 0xa27c08: ldur            x1, [fp, #-0xb0]
    // 0xa27c0c: stur            x0, [x1, #0x2f]
    // 0xa27c10: ldurb           w16, [x1, #-1]
    // 0xa27c14: ldurb           w17, [x0, #-1]
    // 0xa27c18: and             x16, x17, x16, lsr #2
    // 0xa27c1c: tst             x16, HEAP, lsr #32
    // 0xa27c20: b.eq            #0xa27c28
    // 0xa27c24: r0 = WriteBarrierWrappers()
    //     0xa27c24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa27c28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa27c2c: ldr             x0, [x0, #0x2a98]
    // 0xa27c30: r16 = Sentinel
    //     0xa27c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa27c34: cmp             x0, x16
    // 0xa27c38: b.ne            #0xa27c48
    // 0xa27c3c: r2 = sl
    //     0xa27c3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa27c40: ldr             x2, [x2, #0x478]
    // 0xa27c44: r0 = InitLateStaticField()
    //     0xa27c44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa27c48: ldur            x1, [fp, #-0xb0]
    // 0xa27c4c: LoadField: r2 = r1->field_2f
    //     0xa27c4c: ldur            x2, [x1, #0x2f]
    // 0xa27c50: cmp             x2, NULL
    // 0xa27c54: b.eq            #0xa27e6c
    // 0xa27c58: r16 = <MyBkashServiceHandler>
    //     0xa27c58: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1678] TypeArguments: <MyBkashServiceHandler>
    //     0xa27c5c: ldr             x16, [x16, #0x678]
    // 0xa27c60: stp             x0, x16, [SP, #8]
    // 0xa27c64: str             x2, [SP]
    // 0xa27c68: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xa27c68: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xa27c6c: ldr             x4, [x4, #0xa98]
    // 0xa27c70: r0 = call()
    //     0xa27c70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa27c74: stur            x0, [fp, #-0xc8]
    // 0xa27c78: r1 = LoadStaticField(0x154c)
    //     0xa27c78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa27c7c: ldr             x1, [x1, #0x2a98]
    //     0xa27c80: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa27c84: ldr             x16, [x16, #0xcb8]
    // 0xa27c88: stp             x1, x16, [SP]
    // 0xa27c8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa27c8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa27c90: r0 = call()
    //     0xa27c90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa27c94: stur            x0, [fp, #-0xd0]
    // 0xa27c98: r0 = flowSpecificWalletNumber()
    //     0xa27c98: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0xa27c9c: stur            x0, [fp, #-0xd0]
    // 0xa27ca0: r1 = LoadStaticField(0x154c)
    //     0xa27ca0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa27ca4: ldr             x1, [x1, #0x2a98]
    //     0xa27ca8: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa27cac: ldr             x16, [x16, #0xcb8]
    // 0xa27cb0: stp             x1, x16, [SP]
    // 0xa27cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa27cb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa27cb8: r0 = call()
    //     0xa27cb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa27cbc: stur            x0, [fp, #-0xd8]
    // 0xa27cc0: r0 = sharedInstance()
    //     0xa27cc0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa27cc4: mov             x1, x0
    // 0xa27cc8: r0 = simSerial()
    //     0xa27cc8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa27ccc: stur            x0, [fp, #-0xd8]
    // 0xa27cd0: r1 = LoadStaticField(0x154c)
    //     0xa27cd0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa27cd4: ldr             x1, [x1, #0x2a98]
    //     0xa27cd8: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa27cdc: ldr             x16, [x16, #0xcb8]
    // 0xa27ce0: stp             x1, x16, [SP]
    // 0xa27ce4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa27ce4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa27ce8: r0 = call()
    //     0xa27ce8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa27cec: stur            x0, [fp, #-0xe0]
    // 0xa27cf0: r0 = sharedInstance()
    //     0xa27cf0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa27cf4: mov             x1, x0
    // 0xa27cf8: r0 = fingerprintId()
    //     0xa27cf8: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa27cfc: stur            x0, [fp, #-0xe0]
    // 0xa27d00: r1 = LoadStaticField(0x154c)
    //     0xa27d00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa27d04: ldr             x1, [x1, #0x2a98]
    //     0xa27d08: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa27d0c: ldr             x16, [x16, #0xcb8]
    // 0xa27d10: stp             x1, x16, [SP]
    // 0xa27d14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa27d14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa27d18: r0 = call()
    //     0xa27d18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa27d1c: stur            x0, [fp, #-0xe8]
    // 0xa27d20: r0 = flowSpecificCountryCode()
    //     0xa27d20: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xa27d24: ldur            x2, [fp, #-0xb8]
    // 0xa27d28: stur            x0, [fp, #-0xe8]
    // 0xa27d2c: LoadField: r1 = r2->field_1f
    //     0xa27d2c: ldur            x1, [x2, #0x1f]
    // 0xa27d30: r0 = MyBkashSegmentTypeeExtension.toProto()
    //     0xa27d30: bl              #0xa42b6c  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::MyBkashSegmentTypeeExtension.toProto
    // 0xa27d34: ldur            x16, [fp, #-0xd0]
    // 0xa27d38: ldur            lr, [fp, #-0xd8]
    // 0xa27d3c: stp             lr, x16, [SP, #0x18]
    // 0xa27d40: ldur            x16, [fp, #-0xe0]
    // 0xa27d44: ldur            lr, [fp, #-0xe8]
    // 0xa27d48: stp             lr, x16, [SP, #8]
    // 0xa27d4c: str             x0, [SP]
    // 0xa27d50: r1 = Null
    //     0xa27d50: mov             x1, NULL
    // 0xa27d54: r4 = const [0, 0x6, 0x5, 0x1, countryCode, 0x4, segmentType, 0x5, simSerial, 0x2, userFingerPrintId, 0x3, userIdentityNumber, 0x1, null]
    //     0xa27d54: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1680] List(15) [0, 0x6, 0x5, 0x1, "countryCode", 0x4, "segmentType", 0x5, "simSerial", 0x2, "userFingerPrintId", 0x3, "userIdentityNumber", 0x1, Null]
    //     0xa27d58: ldr             x4, [x4, #0x680]
    // 0xa27d5c: r0 = MyBkashRequest()
    //     0xa27d5c: bl              #0xa42378  ; [package:bkash_next/data/generated/my_bkash_request.pb.dart] MyBkashRequest::MyBkashRequest
    // 0xa27d60: ldur            x1, [fp, #-0xb0]
    // 0xa27d64: stur            x0, [fp, #-0xd0]
    // 0xa27d68: r0 = stopFeedStream()
    //     0xa27d68: bl              #0xa422f4  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::stopFeedStream
    // 0xa27d6c: mov             x1, x0
    // 0xa27d70: stur            x1, [fp, #-0xd8]
    // 0xa27d74: r0 = Await()
    //     0xa27d74: bl              #0x1d044  ; AwaitStub
    // 0xa27d78: ldur            x0, [fp, #-0xb0]
    // 0xa27d7c: LoadField: r1 = r0->field_27
    //     0xa27d7c: ldur            x1, [x0, #0x27]
    // 0xa27d80: r16 = false
    //     0xa27d80: add             x16, NULL, #0x30  ; false
    // 0xa27d84: str             x16, [SP]
    // 0xa27d88: r4 = const [0, 0x2, 0x1, 0x1, grpcError, 0x1, null]
    //     0xa27d88: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1688] List(7) [0, 0x2, 0x1, 0x1, "grpcError", 0x1, Null]
    //     0xa27d8c: ldr             x4, [x4, #0x688]
    // 0xa27d90: r0 = update()
    //     0xa27d90: bl              #0xa27688  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_error_change_notifier.dart] MyBkashErrorChangeNotifier::update
    // 0xa27d94: ldur            x0, [fp, #-0xb0]
    // 0xa27d98: LoadField: r1 = r0->field_f
    //     0xa27d98: ldur            x1, [x0, #0xf]
    // 0xa27d9c: r0 = setDisabledStateToGRPCFieldsIfApplicable()
    //     0xa27d9c: bl              #0xa41d68  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::setDisabledStateToGRPCFieldsIfApplicable
    // 0xa27da0: ldur            x1, [fp, #-0xc8]
    // 0xa27da4: ldur            x2, [fp, #-0xd0]
    // 0xa27da8: r0 = getMyBkashData()
    //     0xa27da8: bl              #0xa28210  ; [package:bkash_next/data/generated/my_bkash_request.pbgrpc.dart] MyBkashServiceClient::getMyBkashData
    // 0xa27dac: ldur            x2, [fp, #-0xb8]
    // 0xa27db0: r1 = Function '<anonymous closure>':.
    //     0xa27db0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1690] AnonymousClosure: (0xa42fe0), in [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::startFeedStream (0xa27a70)
    //     0xa27db4: ldr             x1, [x1, #0x690]
    // 0xa27db8: stur            x0, [fp, #-0xd8]
    // 0xa27dbc: r0 = AllocateClosure()
    //     0xa27dbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa27dc0: ldur            x2, [fp, #-0xb8]
    // 0xa27dc4: r1 = Function '<anonymous closure>':.
    //     0xa27dc4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1698] AnonymousClosure: (0xa42f54), in [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::startFeedStream (0xa27a70)
    //     0xa27dc8: ldr             x1, [x1, #0x698]
    // 0xa27dcc: stur            x0, [fp, #-0xe0]
    // 0xa27dd0: r0 = AllocateClosure()
    //     0xa27dd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa27dd4: ldur            x2, [fp, #-0xb8]
    // 0xa27dd8: r1 = Function '<anonymous closure>':.
    //     0xa27dd8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc16a0] AnonymousClosure: (0xa42e80), in [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::startFeedStream (0xa27a70)
    //     0xa27ddc: ldr             x1, [x1, #0x6a0]
    // 0xa27de0: stur            x0, [fp, #-0xe8]
    // 0xa27de4: r0 = AllocateClosure()
    //     0xa27de4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa27de8: ldur            x16, [fp, #-0xe8]
    // 0xa27dec: stp             x0, x16, [SP]
    // 0xa27df0: ldur            x1, [fp, #-0xd8]
    // 0xa27df4: ldur            x2, [fp, #-0xe0]
    // 0xa27df8: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xa27df8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xa27dfc: r0 = listen()
    //     0xa27dfc: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xa27e00: ldur            x3, [fp, #-0xb0]
    // 0xa27e04: stur            x0, [x3, #7]
    // 0xa27e08: ldurb           w16, [x3, #-1]
    // 0xa27e0c: ldurb           w17, [x0, #-1]
    // 0xa27e10: and             x16, x17, x16, lsr #2
    // 0xa27e14: tst             x16, HEAP, lsr #32
    // 0xa27e18: b.eq            #0xa27e20
    // 0xa27e1c: r0 = WriteBarrierWrappers()
    //     0xa27e1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa27e20: mov             x1, x3
    // 0xa27e24: b               #0xa27e48
    // 0xa27e28: sub             SP, fp, #0x110
    // 0xa27e2c: ldur            x3, [fp, #-0xb0]
    // 0xa27e30: ldur            x2, [fp, #-0xb8]
    // 0xa27e34: LoadField: r0 = r2->field_1f
    //     0xa27e34: ldur            x0, [x2, #0x1f]
    // 0xa27e38: mov             x1, x3
    // 0xa27e3c: mov             x2, x0
    // 0xa27e40: r0 = _handleError()
    //     0xa27e40: bl              #0xa27e70  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::_handleError
    // 0xa27e44: ldur            x1, [fp, #-0xb0]
    // 0xa27e48: LoadField: r2 = r1->field_f
    //     0xa27e48: ldur            x2, [x1, #0xf]
    // 0xa27e4c: LoadField: r1 = r2->field_8f
    //     0xa27e4c: ldur            x1, [x2, #0x8f]
    // 0xa27e50: LoadField: r0 = r1->field_f
    //     0xa27e50: ldur            x0, [x1, #0xf]
    // 0xa27e54: r0 = ReturnAsync()
    //     0xa27e54: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa27e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa27e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa27e5c: b               #0xa27ac8
    // 0xa27e60: r9 = value
    //     0xa27e60: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xa27e64: ldr             x9, [x9, #0xc38]
    // 0xa27e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa27e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa27e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa27e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleError(/* No info */) {
    // ** addr: 0xa27e70, size: 0x94
    // 0xa27e70: EnterFrame
    //     0xa27e70: stp             fp, lr, [SP, #-0x10]!
    //     0xa27e74: mov             fp, SP
    // 0xa27e78: AllocStack(0x10)
    //     0xa27e78: sub             SP, SP, #0x10
    // 0xa27e7c: SetupParameters(MyBkashFeedHandler this /* r1 => r0, fp-0x8 */)
    //     0xa27e7c: mov             x0, x1
    //     0xa27e80: stur            x1, [fp, #-8]
    // 0xa27e84: CheckStackOverflow
    //     0xa27e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27e88: cmp             SP, x16
    //     0xa27e8c: b.ls            #0xa27efc
    // 0xa27e90: r16 = Instance_MyBkashSegmentType
    //     0xa27e90: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1638] Obj!MyBkashSegmentType@1451b811
    //     0xa27e94: ldr             x16, [x16, #0x638]
    // 0xa27e98: cmp             x2, x16
    // 0xa27e9c: b.ne            #0xa27ec4
    // 0xa27ea0: LoadField: r1 = r0->field_27
    //     0xa27ea0: ldur            x1, [x0, #0x27]
    // 0xa27ea4: r16 = true
    //     0xa27ea4: add             x16, NULL, #0x20  ; true
    // 0xa27ea8: str             x16, [SP]
    // 0xa27eac: r4 = const [0, 0x2, 0x1, 0x1, grpcError, 0x1, null]
    //     0xa27eac: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1688] List(7) [0, 0x2, 0x1, 0x1, "grpcError", 0x1, Null]
    //     0xa27eb0: ldr             x4, [x4, #0x688]
    // 0xa27eb4: r0 = update()
    //     0xa27eb4: bl              #0xa27688  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_error_change_notifier.dart] MyBkashErrorChangeNotifier::update
    // 0xa27eb8: ldur            x0, [fp, #-8]
    // 0xa27ebc: LoadField: r1 = r0->field_f
    //     0xa27ebc: ldur            x1, [x0, #0xf]
    // 0xa27ec0: r0 = setAllGRPCFieldsFailure()
    //     0xa27ec0: bl              #0xa27f04  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::setAllGRPCFieldsFailure
    // 0xa27ec4: ldur            x0, [fp, #-8]
    // 0xa27ec8: LoadField: r1 = r0->field_f
    //     0xa27ec8: ldur            x1, [x0, #0xf]
    // 0xa27ecc: LoadField: r0 = r1->field_8f
    //     0xa27ecc: ldur            x0, [x1, #0x8f]
    // 0xa27ed0: LoadField: r1 = r0->field_f
    //     0xa27ed0: ldur            x1, [x0, #0xf]
    // 0xa27ed4: LoadField: r2 = r1->field_f
    //     0xa27ed4: ldur            x2, [x1, #0xf]
    // 0xa27ed8: tst             x2, #0x1e
    // 0xa27edc: b.ne            #0xa27eec
    // 0xa27ee0: mov             x1, x0
    // 0xa27ee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa27ee4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa27ee8: r0 = complete()
    //     0xa27ee8: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa27eec: r0 = Null
    //     0xa27eec: mov             x0, NULL
    // 0xa27ef0: LeaveFrame
    //     0xa27ef0: mov             SP, fp
    //     0xa27ef4: ldp             fp, lr, [SP], #0x10
    // 0xa27ef8: ret
    //     0xa27ef8: ret             
    // 0xa27efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa27efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa27f00: b               #0xa27e90
  }
  _ stopFeedStream(/* No info */) async {
    // ** addr: 0xa422f4, size: 0x84
    // 0xa422f4: EnterFrame
    //     0xa422f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa422f8: mov             fp, SP
    // 0xa422fc: AllocStack(0x18)
    //     0xa422fc: sub             SP, SP, #0x18
    // 0xa42300: SetupParameters(MyBkashFeedHandler this /* r1 => r1, fp-0x10 */)
    //     0xa42300: stur            NULL, [fp, #-8]
    //     0xa42304: stur            x1, [fp, #-0x10]
    // 0xa42308: CheckStackOverflow
    //     0xa42308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4230c: cmp             SP, x16
    //     0xa42310: b.ls            #0xa42370
    // 0xa42314: InitAsync() -> Future<void?>
    //     0xa42314: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa42318: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4231c: ldur            x2, [fp, #-0x10]
    // 0xa42320: LoadField: r1 = r2->field_7
    //     0xa42320: ldur            x1, [x2, #7]
    // 0xa42324: cmp             x1, NULL
    // 0xa42328: b.ne            #0xa42338
    // 0xa4232c: mov             x1, x2
    // 0xa42330: r2 = Null
    //     0xa42330: mov             x2, NULL
    // 0xa42334: b               #0xa42354
    // 0xa42338: r0 = LoadClassIdInstr(r1)
    //     0xa42338: ldur            x0, [x1, #-1]
    //     0xa4233c: ubfx            x0, x0, #0xc, #0x14
    // 0xa42340: mov             lr, x0
    // 0xa42344: ldr             lr, [x21, lr, lsl #3]
    // 0xa42348: blr             lr
    // 0xa4234c: mov             x2, x0
    // 0xa42350: ldur            x1, [fp, #-0x10]
    // 0xa42354: mov             x0, x2
    // 0xa42358: stur            x2, [fp, #-0x18]
    // 0xa4235c: r0 = Await()
    //     0xa4235c: bl              #0x1d044  ; AwaitStub
    // 0xa42360: ldur            x1, [fp, #-0x10]
    // 0xa42364: StoreField: r1->field_7 = rNULL
    //     0xa42364: stur            NULL, [x1, #7]
    // 0xa42368: r0 = Null
    //     0xa42368: mov             x0, NULL
    // 0xa4236c: r0 = ReturnAsyncNotFuture()
    //     0xa4236c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa42370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42374: b               #0xa42314
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xa42e80, size: 0x88
    // 0xa42e80: EnterFrame
    //     0xa42e80: stp             fp, lr, [SP, #-0x10]!
    //     0xa42e84: mov             fp, SP
    // 0xa42e88: AllocStack(0x18)
    //     0xa42e88: sub             SP, SP, #0x18
    // 0xa42e8c: stur            NULL, [fp, #-8]
    // 0xa42e90: r0 = 0
    //     0xa42e90: movz            x0, #0
    // 0xa42e94: add             x1, fp, x0, lsl #2
    // 0xa42e98: ldr             x1, [x1, #0x10]
    // 0xa42e9c: LoadField: r2 = r1->field_27
    //     0xa42e9c: ldur            x2, [x1, #0x27]
    // 0xa42ea0: stur            x2, [fp, #-0x10]
    // 0xa42ea4: CheckStackOverflow
    //     0xa42ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42ea8: cmp             SP, x16
    //     0xa42eac: b.ls            #0xa42f00
    // 0xa42eb0: InitAsync() -> Future<void?>
    //     0xa42eb0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa42eb4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa42eb8: ldur            x0, [fp, #-0x10]
    // 0xa42ebc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa42ebc: ldur            x1, [x0, #0x17]
    // 0xa42ec0: r0 = _handleStreamComplete()
    //     0xa42ec0: bl              #0xa42f08  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::_handleStreamComplete
    // 0xa42ec4: ldur            x0, [fp, #-0x10]
    // 0xa42ec8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa42ec8: ldur            x1, [x0, #0x17]
    // 0xa42ecc: LoadField: r2 = r1->field_2f
    //     0xa42ecc: ldur            x2, [x1, #0x2f]
    // 0xa42ed0: cmp             x2, NULL
    // 0xa42ed4: b.ne            #0xa42ee0
    // 0xa42ed8: r1 = Null
    //     0xa42ed8: mov             x1, NULL
    // 0xa42edc: b               #0xa42eec
    // 0xa42ee0: mov             x1, x2
    // 0xa42ee4: r0 = shutdown()
    //     0xa42ee4: bl              #0xa42c4c  ; [package:grpc/src/client/channel.dart] ClientChannelBase::shutdown
    // 0xa42ee8: mov             x1, x0
    // 0xa42eec: mov             x0, x1
    // 0xa42ef0: stur            x1, [fp, #-0x18]
    // 0xa42ef4: r0 = Await()
    //     0xa42ef4: bl              #0x1d044  ; AwaitStub
    // 0xa42ef8: r0 = Null
    //     0xa42ef8: mov             x0, NULL
    // 0xa42efc: r0 = ReturnAsyncNotFuture()
    //     0xa42efc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa42f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42f04: b               #0xa42eb0
  }
  _ _handleStreamComplete(/* No info */) {
    // ** addr: 0xa42f08, size: 0x4c
    // 0xa42f08: EnterFrame
    //     0xa42f08: stp             fp, lr, [SP, #-0x10]!
    //     0xa42f0c: mov             fp, SP
    // 0xa42f10: CheckStackOverflow
    //     0xa42f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42f14: cmp             SP, x16
    //     0xa42f18: b.ls            #0xa42f4c
    // 0xa42f1c: LoadField: r0 = r1->field_f
    //     0xa42f1c: ldur            x0, [x1, #0xf]
    // 0xa42f20: LoadField: r1 = r0->field_8f
    //     0xa42f20: ldur            x1, [x0, #0x8f]
    // 0xa42f24: LoadField: r0 = r1->field_f
    //     0xa42f24: ldur            x0, [x1, #0xf]
    // 0xa42f28: LoadField: r2 = r0->field_f
    //     0xa42f28: ldur            x2, [x0, #0xf]
    // 0xa42f2c: tst             x2, #0x1e
    // 0xa42f30: b.ne            #0xa42f3c
    // 0xa42f34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa42f34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa42f38: r0 = complete()
    //     0xa42f38: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa42f3c: r0 = Null
    //     0xa42f3c: mov             x0, NULL
    // 0xa42f40: LeaveFrame
    //     0xa42f40: mov             SP, fp
    //     0xa42f44: ldp             fp, lr, [SP], #0x10
    // 0xa42f48: ret
    //     0xa42f48: ret             
    // 0xa42f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42f50: b               #0xa42f1c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xa42f54, size: 0x8c
    // 0xa42f54: EnterFrame
    //     0xa42f54: stp             fp, lr, [SP, #-0x10]!
    //     0xa42f58: mov             fp, SP
    // 0xa42f5c: AllocStack(0x18)
    //     0xa42f5c: sub             SP, SP, #0x18
    // 0xa42f60: stur            NULL, [fp, #-8]
    // 0xa42f64: r0 = 0
    //     0xa42f64: movz            x0, #0
    // 0xa42f68: add             x1, fp, x0, lsl #2
    // 0xa42f6c: ldr             x1, [x1, #0x18]
    // 0xa42f70: LoadField: r2 = r1->field_27
    //     0xa42f70: ldur            x2, [x1, #0x27]
    // 0xa42f74: stur            x2, [fp, #-0x10]
    // 0xa42f78: CheckStackOverflow
    //     0xa42f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42f7c: cmp             SP, x16
    //     0xa42f80: b.ls            #0xa42fd8
    // 0xa42f84: InitAsync() -> Future<Null?>?
    //     0xa42f84: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0xa42f88: bl              #0x1d29c  ; InitAsyncStub
    // 0xa42f8c: ldur            x0, [fp, #-0x10]
    // 0xa42f90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa42f90: ldur            x1, [x0, #0x17]
    // 0xa42f94: LoadField: r2 = r0->field_1f
    //     0xa42f94: ldur            x2, [x0, #0x1f]
    // 0xa42f98: r0 = _handleError()
    //     0xa42f98: bl              #0xa27e70  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::_handleError
    // 0xa42f9c: ldur            x0, [fp, #-0x10]
    // 0xa42fa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa42fa0: ldur            x1, [x0, #0x17]
    // 0xa42fa4: LoadField: r2 = r1->field_2f
    //     0xa42fa4: ldur            x2, [x1, #0x2f]
    // 0xa42fa8: cmp             x2, NULL
    // 0xa42fac: b.ne            #0xa42fb8
    // 0xa42fb0: r1 = Null
    //     0xa42fb0: mov             x1, NULL
    // 0xa42fb4: b               #0xa42fc4
    // 0xa42fb8: mov             x1, x2
    // 0xa42fbc: r0 = shutdown()
    //     0xa42fbc: bl              #0xa42c4c  ; [package:grpc/src/client/channel.dart] ClientChannelBase::shutdown
    // 0xa42fc0: mov             x1, x0
    // 0xa42fc4: mov             x0, x1
    // 0xa42fc8: stur            x1, [fp, #-0x18]
    // 0xa42fcc: r0 = Await()
    //     0xa42fcc: bl              #0x1d044  ; AwaitStub
    // 0xa42fd0: r0 = Null
    //     0xa42fd0: mov             x0, NULL
    // 0xa42fd4: r0 = ReturnAsyncNotFuture()
    //     0xa42fd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa42fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42fdc: b               #0xa42f84
  }
  [closure] void <anonymous closure>(dynamic, MyBkashResponse) {
    // ** addr: 0xa42fe0, size: 0x44
    // 0xa42fe0: EnterFrame
    //     0xa42fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa42fe4: mov             fp, SP
    // 0xa42fe8: ldr             x0, [fp, #0x18]
    // 0xa42fec: LoadField: r1 = r0->field_27
    //     0xa42fec: ldur            x1, [x0, #0x27]
    // 0xa42ff0: CheckStackOverflow
    //     0xa42ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42ff4: cmp             SP, x16
    //     0xa42ff8: b.ls            #0xa4301c
    // 0xa42ffc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa42ffc: ldur            x0, [x1, #0x17]
    // 0xa43000: mov             x1, x0
    // 0xa43004: ldr             x2, [fp, #0x10]
    // 0xa43008: r0 = _handleNewFeedItem()
    //     0xa43008: bl              #0xa43024  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::_handleNewFeedItem
    // 0xa4300c: r0 = Null
    //     0xa4300c: mov             x0, NULL
    // 0xa43010: LeaveFrame
    //     0xa43010: mov             SP, fp
    //     0xa43014: ldp             fp, lr, [SP], #0x10
    // 0xa43018: ret
    //     0xa43018: ret             
    // 0xa4301c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4301c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43020: b               #0xa42ffc
  }
  _ _handleNewFeedItem(/* No info */) {
    // ** addr: 0xa43024, size: 0x3a0
    // 0xa43024: EnterFrame
    //     0xa43024: stp             fp, lr, [SP, #-0x10]!
    //     0xa43028: mov             fp, SP
    // 0xa4302c: AllocStack(0x18)
    //     0xa4302c: sub             SP, SP, #0x18
    // 0xa43030: SetupParameters(MyBkashFeedHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa43030: mov             x0, x2
    //     0xa43034: stur            x2, [fp, #-0x10]
    //     0xa43038: mov             x2, x1
    //     0xa4303c: stur            x1, [fp, #-8]
    // 0xa43040: CheckStackOverflow
    //     0xa43040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43044: cmp             SP, x16
    //     0xa43048: b.ls            #0xa433bc
    // 0xa4304c: mov             x1, x0
    // 0xa43050: r0 = hasEkycStatus()
    //     0xa43050: bl              #0xa450d0  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::hasEkycStatus
    // 0xa43054: tbnz            w0, #4, #0xa430b8
    // 0xa43058: ldur            x0, [fp, #-8]
    // 0xa4305c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa4305c: ldur            x3, [x0, #0x17]
    // 0xa43060: mov             x1, x3
    // 0xa43064: stur            x3, [fp, #-0x18]
    // 0xa43068: r2 = Instance_MyBkashSegmentType
    //     0xa43068: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16a8] Obj!MyBkashSegmentType@1451b7f1
    //     0xa4306c: ldr             x2, [x2, #0x6a8]
    // 0xa43070: r0 = contains()
    //     0xa43070: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xa43074: tbz             w0, #4, #0xa430b8
    // 0xa43078: ldur            x0, [fp, #-8]
    // 0xa4307c: ldur            x1, [fp, #-0x10]
    // 0xa43080: r0 = ekycStatus()
    //     0xa43080: bl              #0xa45088  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::ekycStatus
    // 0xa43084: mov             x1, x0
    // 0xa43088: r0 = EkycStatusResponseExtension.toEntity()
    //     0xa43088: bl              #0xa45000  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::EkycStatusResponseExtension.toEntity
    // 0xa4308c: mov             x1, x0
    // 0xa43090: ldur            x0, [fp, #-8]
    // 0xa43094: LoadField: r2 = r0->field_f
    //     0xa43094: ldur            x2, [x0, #0xf]
    // 0xa43098: mov             x16, x1
    // 0xa4309c: mov             x1, x2
    // 0xa430a0: mov             x2, x16
    // 0xa430a4: r0 = updateEKYCStatus()
    //     0xa430a4: bl              #0xa44f74  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateEKYCStatus
    // 0xa430a8: ldur            x1, [fp, #-0x18]
    // 0xa430ac: r2 = Instance_MyBkashSegmentType
    //     0xa430ac: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16a8] Obj!MyBkashSegmentType@1451b7f1
    //     0xa430b0: ldr             x2, [x2, #0x6a8]
    // 0xa430b4: r0 = add()
    //     0xa430b4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa430b8: ldur            x1, [fp, #-0x10]
    // 0xa430bc: r0 = hasFavouriteAgents()
    //     0xa430bc: bl              #0xa44f44  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::hasFavouriteAgents
    // 0xa430c0: tbnz            w0, #4, #0xa43124
    // 0xa430c4: ldur            x0, [fp, #-8]
    // 0xa430c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa430c8: ldur            x3, [x0, #0x17]
    // 0xa430cc: mov             x1, x3
    // 0xa430d0: stur            x3, [fp, #-0x18]
    // 0xa430d4: r2 = Instance_MyBkashSegmentType
    //     0xa430d4: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16b0] Obj!MyBkashSegmentType@1451b7d1
    //     0xa430d8: ldr             x2, [x2, #0x6b0]
    // 0xa430dc: r0 = contains()
    //     0xa430dc: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xa430e0: tbz             w0, #4, #0xa43124
    // 0xa430e4: ldur            x0, [fp, #-8]
    // 0xa430e8: ldur            x1, [fp, #-0x10]
    // 0xa430ec: r0 = favouriteAgents()
    //     0xa430ec: bl              #0xa44efc  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::favouriteAgents
    // 0xa430f0: mov             x1, x0
    // 0xa430f4: r0 = FnfListResponseExtension.toEntity()
    //     0xa430f4: bl              #0xa44c24  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::FnfListResponseExtension.toEntity
    // 0xa430f8: mov             x1, x0
    // 0xa430fc: ldur            x0, [fp, #-8]
    // 0xa43100: LoadField: r2 = r0->field_f
    //     0xa43100: ldur            x2, [x0, #0xf]
    // 0xa43104: mov             x16, x1
    // 0xa43108: mov             x1, x2
    // 0xa4310c: mov             x2, x16
    // 0xa43110: r0 = updateFavouriteAgents()
    //     0xa43110: bl              #0xa44bc8  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateFavouriteAgents
    // 0xa43114: ldur            x1, [fp, #-0x18]
    // 0xa43118: r2 = Instance_MyBkashSegmentType
    //     0xa43118: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16b0] Obj!MyBkashSegmentType@1451b7d1
    //     0xa4311c: ldr             x2, [x2, #0x6b0]
    // 0xa43120: r0 = add()
    //     0xa43120: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa43124: ldur            x1, [fp, #-0x10]
    // 0xa43128: r0 = hasFavouriteNumbers()
    //     0xa43128: bl              #0xa44b98  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::hasFavouriteNumbers
    // 0xa4312c: tbnz            w0, #4, #0xa43190
    // 0xa43130: ldur            x0, [fp, #-8]
    // 0xa43134: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa43134: ldur            x3, [x0, #0x17]
    // 0xa43138: mov             x1, x3
    // 0xa4313c: stur            x3, [fp, #-0x18]
    // 0xa43140: r2 = Instance_MyBkashSegmentType
    //     0xa43140: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16b8] Obj!MyBkashSegmentType@1451b7b1
    //     0xa43144: ldr             x2, [x2, #0x6b8]
    // 0xa43148: r0 = contains()
    //     0xa43148: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xa4314c: tbz             w0, #4, #0xa43190
    // 0xa43150: ldur            x0, [fp, #-8]
    // 0xa43154: ldur            x1, [fp, #-0x10]
    // 0xa43158: r0 = favouriteNumbers()
    //     0xa43158: bl              #0xa44b50  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::favouriteNumbers
    // 0xa4315c: mov             x1, x0
    // 0xa43160: r0 = FnfListResponseExtension.toEntity()
    //     0xa43160: bl              #0xa44c24  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::FnfListResponseExtension.toEntity
    // 0xa43164: mov             x1, x0
    // 0xa43168: ldur            x0, [fp, #-8]
    // 0xa4316c: LoadField: r2 = r0->field_f
    //     0xa4316c: ldur            x2, [x0, #0xf]
    // 0xa43170: mov             x16, x1
    // 0xa43174: mov             x1, x2
    // 0xa43178: mov             x2, x16
    // 0xa4317c: r0 = updateFavouriteNumbers()
    //     0xa4317c: bl              #0xa44af4  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateFavouriteNumbers
    // 0xa43180: ldur            x1, [fp, #-0x18]
    // 0xa43184: r2 = Instance_MyBkashSegmentType
    //     0xa43184: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16b8] Obj!MyBkashSegmentType@1451b7b1
    //     0xa43188: ldr             x2, [x2, #0x6b8]
    // 0xa4318c: r0 = add()
    //     0xa4318c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa43190: ldur            x1, [fp, #-0x10]
    // 0xa43194: r0 = hasLoyaltyStatus()
    //     0xa43194: bl              #0xa44ac4  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::hasLoyaltyStatus
    // 0xa43198: tbnz            w0, #4, #0xa431fc
    // 0xa4319c: ldur            x0, [fp, #-8]
    // 0xa431a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa431a0: ldur            x3, [x0, #0x17]
    // 0xa431a4: mov             x1, x3
    // 0xa431a8: stur            x3, [fp, #-0x18]
    // 0xa431ac: r2 = Instance_MyBkashSegmentType
    //     0xa431ac: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16c0] Obj!MyBkashSegmentType@1451b791
    //     0xa431b0: ldr             x2, [x2, #0x6c0]
    // 0xa431b4: r0 = contains()
    //     0xa431b4: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xa431b8: tbz             w0, #4, #0xa431fc
    // 0xa431bc: ldur            x0, [fp, #-8]
    // 0xa431c0: ldur            x1, [fp, #-0x10]
    // 0xa431c4: r0 = loyaltyStatus()
    //     0xa431c4: bl              #0xa44a7c  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::loyaltyStatus
    // 0xa431c8: mov             x1, x0
    // 0xa431cc: r0 = LoyaltyResponseExtension.toEntity()
    //     0xa431cc: bl              #0xa444bc  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::LoyaltyResponseExtension.toEntity
    // 0xa431d0: mov             x1, x0
    // 0xa431d4: ldur            x0, [fp, #-8]
    // 0xa431d8: LoadField: r2 = r0->field_f
    //     0xa431d8: ldur            x2, [x0, #0xf]
    // 0xa431dc: mov             x16, x1
    // 0xa431e0: mov             x1, x2
    // 0xa431e4: mov             x2, x16
    // 0xa431e8: r0 = updateLoyaltyStatus()
    //     0xa431e8: bl              #0xa44460  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateLoyaltyStatus
    // 0xa431ec: ldur            x1, [fp, #-0x18]
    // 0xa431f0: r2 = Instance_MyBkashSegmentType
    //     0xa431f0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16c0] Obj!MyBkashSegmentType@1451b791
    //     0xa431f4: ldr             x2, [x2, #0x6c0]
    // 0xa431f8: r0 = add()
    //     0xa431f8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa431fc: ldur            x1, [fp, #-0x10]
    // 0xa43200: r0 = hasLoanStatus()
    //     0xa43200: bl              #0xa44430  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::hasLoanStatus
    // 0xa43204: tbnz            w0, #4, #0xa43268
    // 0xa43208: ldur            x0, [fp, #-8]
    // 0xa4320c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa4320c: ldur            x3, [x0, #0x17]
    // 0xa43210: mov             x1, x3
    // 0xa43214: stur            x3, [fp, #-0x18]
    // 0xa43218: r2 = Instance_MyBkashSegmentType
    //     0xa43218: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16c8] Obj!MyBkashSegmentType@1451b771
    //     0xa4321c: ldr             x2, [x2, #0x6c8]
    // 0xa43220: r0 = contains()
    //     0xa43220: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xa43224: tbz             w0, #4, #0xa43268
    // 0xa43228: ldur            x0, [fp, #-8]
    // 0xa4322c: ldur            x1, [fp, #-0x10]
    // 0xa43230: r0 = loanStatus()
    //     0xa43230: bl              #0xa443e8  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::loanStatus
    // 0xa43234: mov             x1, x0
    // 0xa43238: r0 = LoanStatusResponseExtension.toEntity()
    //     0xa43238: bl              #0xa44380  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::LoanStatusResponseExtension.toEntity
    // 0xa4323c: mov             x1, x0
    // 0xa43240: ldur            x0, [fp, #-8]
    // 0xa43244: LoadField: r2 = r0->field_f
    //     0xa43244: ldur            x2, [x0, #0xf]
    // 0xa43248: mov             x16, x1
    // 0xa4324c: mov             x1, x2
    // 0xa43250: mov             x2, x16
    // 0xa43254: r0 = updateLoanStatus()
    //     0xa43254: bl              #0xa44324  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateLoanStatus
    // 0xa43258: ldur            x1, [fp, #-0x18]
    // 0xa4325c: r2 = Instance_MyBkashSegmentType
    //     0xa4325c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16c8] Obj!MyBkashSegmentType@1451b771
    //     0xa43260: ldr             x2, [x2, #0x6c8]
    // 0xa43264: r0 = add()
    //     0xa43264: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa43268: ldur            x1, [fp, #-0x10]
    // 0xa4326c: r0 = hasSavingsStatus()
    //     0xa4326c: bl              #0xa442f4  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::hasSavingsStatus
    // 0xa43270: tbnz            w0, #4, #0xa432d4
    // 0xa43274: ldur            x0, [fp, #-8]
    // 0xa43278: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa43278: ldur            x3, [x0, #0x17]
    // 0xa4327c: mov             x1, x3
    // 0xa43280: stur            x3, [fp, #-0x18]
    // 0xa43284: r2 = Instance_MyBkashSegmentType
    //     0xa43284: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16d0] Obj!MyBkashSegmentType@1451b751
    //     0xa43288: ldr             x2, [x2, #0x6d0]
    // 0xa4328c: r0 = contains()
    //     0xa4328c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xa43290: tbz             w0, #4, #0xa432d4
    // 0xa43294: ldur            x0, [fp, #-8]
    // 0xa43298: ldur            x1, [fp, #-0x10]
    // 0xa4329c: r0 = savingsStatus()
    //     0xa4329c: bl              #0xa441a0  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::savingsStatus
    // 0xa432a0: mov             x1, x0
    // 0xa432a4: r0 = SavingsStatusResponseExtension.toEntity()
    //     0xa432a4: bl              #0xa43ec0  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::SavingsStatusResponseExtension.toEntity
    // 0xa432a8: mov             x1, x0
    // 0xa432ac: ldur            x0, [fp, #-8]
    // 0xa432b0: LoadField: r2 = r0->field_f
    //     0xa432b0: ldur            x2, [x0, #0xf]
    // 0xa432b4: mov             x16, x1
    // 0xa432b8: mov             x1, x2
    // 0xa432bc: mov             x2, x16
    // 0xa432c0: r0 = updateSavingsStatus()
    //     0xa432c0: bl              #0xa43e64  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateSavingsStatus
    // 0xa432c4: ldur            x1, [fp, #-0x18]
    // 0xa432c8: r2 = Instance_MyBkashSegmentType
    //     0xa432c8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16d0] Obj!MyBkashSegmentType@1451b751
    //     0xa432cc: ldr             x2, [x2, #0x6d0]
    // 0xa432d0: r0 = add()
    //     0xa432d0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa432d4: ldur            x1, [fp, #-0x10]
    // 0xa432d8: r0 = hasSavedBillers()
    //     0xa432d8: bl              #0xa43e34  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::hasSavedBillers
    // 0xa432dc: tbnz            w0, #4, #0xa43340
    // 0xa432e0: ldur            x0, [fp, #-8]
    // 0xa432e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa432e4: ldur            x3, [x0, #0x17]
    // 0xa432e8: mov             x1, x3
    // 0xa432ec: stur            x3, [fp, #-0x18]
    // 0xa432f0: r2 = Instance_MyBkashSegmentType
    //     0xa432f0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16d8] Obj!MyBkashSegmentType@1451b731
    //     0xa432f4: ldr             x2, [x2, #0x6d8]
    // 0xa432f8: r0 = contains()
    //     0xa432f8: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xa432fc: tbz             w0, #4, #0xa43340
    // 0xa43300: ldur            x0, [fp, #-8]
    // 0xa43304: ldur            x1, [fp, #-0x10]
    // 0xa43308: r0 = savedBillers()
    //     0xa43308: bl              #0xa43dec  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::savedBillers
    // 0xa4330c: mov             x1, x0
    // 0xa43310: r0 = BillerListResponseExtension.toEntity()
    //     0xa43310: bl              #0xa439b4  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::BillerListResponseExtension.toEntity
    // 0xa43314: mov             x1, x0
    // 0xa43318: ldur            x0, [fp, #-8]
    // 0xa4331c: LoadField: r2 = r0->field_f
    //     0xa4331c: ldur            x2, [x0, #0xf]
    // 0xa43320: mov             x16, x1
    // 0xa43324: mov             x1, x2
    // 0xa43328: mov             x2, x16
    // 0xa4332c: r0 = updateSavedBillers()
    //     0xa4332c: bl              #0xa43958  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateSavedBillers
    // 0xa43330: ldur            x1, [fp, #-0x18]
    // 0xa43334: r2 = Instance_MyBkashSegmentType
    //     0xa43334: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16d8] Obj!MyBkashSegmentType@1451b731
    //     0xa43338: ldr             x2, [x2, #0x6d8]
    // 0xa4333c: r0 = add()
    //     0xa4333c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa43340: ldur            x1, [fp, #-0x10]
    // 0xa43344: r0 = hasBankAccountStatus()
    //     0xa43344: bl              #0xa43788  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::hasBankAccountStatus
    // 0xa43348: tbnz            w0, #4, #0xa433ac
    // 0xa4334c: ldur            x0, [fp, #-8]
    // 0xa43350: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa43350: ldur            x3, [x0, #0x17]
    // 0xa43354: mov             x1, x3
    // 0xa43358: stur            x3, [fp, #-0x18]
    // 0xa4335c: r2 = Instance_MyBkashSegmentType
    //     0xa4335c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16e0] Obj!MyBkashSegmentType@1451b711
    //     0xa43360: ldr             x2, [x2, #0x6e0]
    // 0xa43364: r0 = contains()
    //     0xa43364: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xa43368: tbz             w0, #4, #0xa433ac
    // 0xa4336c: ldur            x0, [fp, #-8]
    // 0xa43370: ldur            x1, [fp, #-0x10]
    // 0xa43374: r0 = bankAccountStatus()
    //     0xa43374: bl              #0xa43740  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::bankAccountStatus
    // 0xa43378: mov             x1, x0
    // 0xa4337c: r0 = BankAccountResponseExtension.toEntity()
    //     0xa4337c: bl              #0xa43420  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::BankAccountResponseExtension.toEntity
    // 0xa43380: mov             x1, x0
    // 0xa43384: ldur            x0, [fp, #-8]
    // 0xa43388: LoadField: r2 = r0->field_f
    //     0xa43388: ldur            x2, [x0, #0xf]
    // 0xa4338c: mov             x16, x1
    // 0xa43390: mov             x1, x2
    // 0xa43394: mov             x2, x16
    // 0xa43398: r0 = updateBankAccountStatus()
    //     0xa43398: bl              #0xa433c4  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateBankAccountStatus
    // 0xa4339c: ldur            x1, [fp, #-0x18]
    // 0xa433a0: r2 = Instance_MyBkashSegmentType
    //     0xa433a0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16e0] Obj!MyBkashSegmentType@1451b711
    //     0xa433a4: ldr             x2, [x2, #0x6e0]
    // 0xa433a8: r0 = add()
    //     0xa433a8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa433ac: r0 = Null
    //     0xa433ac: mov             x0, NULL
    // 0xa433b0: LeaveFrame
    //     0xa433b0: mov             SP, fp
    //     0xa433b4: ldp             fp, lr, [SP], #0x10
    // 0xa433b8: ret
    //     0xa433b8: ret             
    // 0xa433bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa433bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa433c0: b               #0xa4304c
  }
  _ _clear(/* No info */) {
    // ** addr: 0xa45100, size: 0x78
    // 0xa45100: EnterFrame
    //     0xa45100: stp             fp, lr, [SP, #-0x10]!
    //     0xa45104: mov             fp, SP
    // 0xa45108: AllocStack(0x10)
    //     0xa45108: sub             SP, SP, #0x10
    // 0xa4510c: SetupParameters(MyBkashFeedHandler this /* r1 => r0, fp-0x8 */)
    //     0xa4510c: mov             x0, x1
    //     0xa45110: stur            x1, [fp, #-8]
    // 0xa45114: CheckStackOverflow
    //     0xa45114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45118: cmp             SP, x16
    //     0xa4511c: b.ls            #0xa45170
    // 0xa45120: StoreField: r0->field_1f = rZR
    //     0xa45120: stur            xzr, [x0, #0x1f]
    // 0xa45124: mov             x1, x0
    // 0xa45128: r0 = updateRefreshIndicator()
    //     0xa45128: bl              #0x5cef6c  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::updateRefreshIndicator
    // 0xa4512c: ldur            x0, [fp, #-8]
    // 0xa45130: LoadField: r2 = r0->field_f
    //     0xa45130: ldur            x2, [x0, #0xf]
    // 0xa45134: mov             x1, x2
    // 0xa45138: stur            x2, [fp, #-0x10]
    // 0xa4513c: r0 = initiateGrpcCompleter()
    //     0xa4513c: bl              #0xa45200  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::initiateGrpcCompleter
    // 0xa45140: ldur            x0, [fp, #-8]
    // 0xa45144: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa45144: ldur            x1, [x0, #0x17]
    // 0xa45148: r0 = clear()
    //     0xa45148: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xa4514c: ldur            x0, [fp, #-8]
    // 0xa45150: LoadField: r1 = r0->field_27
    //     0xa45150: ldur            x1, [x0, #0x27]
    // 0xa45154: r0 = clear()
    //     0xa45154: bl              #0xa451d8  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_error_change_notifier.dart] MyBkashErrorChangeNotifier::clear
    // 0xa45158: ldur            x1, [fp, #-0x10]
    // 0xa4515c: r0 = clear()
    //     0xa4515c: bl              #0xa45178  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::clear
    // 0xa45160: r0 = Null
    //     0xa45160: mov             x0, NULL
    // 0xa45164: LeaveFrame
    //     0xa45164: mov             SP, fp
    //     0xa45168: ldp             fp, lr, [SP], #0x10
    // 0xa4516c: ret
    //     0xa4516c: ret             
    // 0xa45170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45174: b               #0xa45120
  }
  _ startWidgetSpecificStream(/* No info */) async {
    // ** addr: 0x115a2e0, size: 0x98
    // 0x115a2e0: EnterFrame
    //     0x115a2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x115a2e4: mov             fp, SP
    // 0x115a2e8: AllocStack(0x28)
    //     0x115a2e8: sub             SP, SP, #0x28
    // 0x115a2ec: SetupParameters(MyBkashFeedHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x115a2ec: stur            NULL, [fp, #-8]
    //     0x115a2f0: stur            x1, [fp, #-0x10]
    //     0x115a2f4: stur            x2, [fp, #-0x18]
    // 0x115a2f8: CheckStackOverflow
    //     0x115a2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a2fc: cmp             SP, x16
    //     0x115a300: b.ls            #0x115a370
    // 0x115a304: InitAsync() -> Future<void?>
    //     0x115a304: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x115a308: bl              #0x1d29c  ; InitAsyncStub
    // 0x115a30c: ldur            x0, [fp, #-0x10]
    // 0x115a310: LoadField: r3 = r0->field_f
    //     0x115a310: ldur            x3, [x0, #0xf]
    // 0x115a314: stur            x3, [fp, #-0x20]
    // 0x115a318: LoadField: r1 = r3->field_8f
    //     0x115a318: ldur            x1, [x3, #0x8f]
    // 0x115a31c: LoadField: r2 = r1->field_f
    //     0x115a31c: ldur            x2, [x1, #0xf]
    // 0x115a320: LoadField: r1 = r2->field_f
    //     0x115a320: ldur            x1, [x2, #0xf]
    // 0x115a324: tst             x1, #0x1e
    // 0x115a328: b.ne            #0x115a334
    // 0x115a32c: r0 = Null
    //     0x115a32c: mov             x0, NULL
    // 0x115a330: r0 = ReturnAsyncNotFuture()
    //     0x115a330: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x115a334: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x115a334: ldur            x1, [x0, #0x17]
    // 0x115a338: ldur            x2, [fp, #-0x18]
    // 0x115a33c: r0 = remove()
    //     0x115a33c: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x115a340: ldur            x1, [fp, #-0x10]
    // 0x115a344: ldur            x2, [fp, #-0x18]
    // 0x115a348: r0 = _clearBySegmentType()
    //     0x115a348: bl              #0x115a378  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::_clearBySegmentType
    // 0x115a34c: ldur            x1, [fp, #-0x20]
    // 0x115a350: r0 = initiateGrpcCompleter()
    //     0x115a350: bl              #0xa45200  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::initiateGrpcCompleter
    // 0x115a354: ldur            x16, [fp, #-0x18]
    // 0x115a358: str             x16, [SP]
    // 0x115a35c: ldur            x1, [fp, #-0x10]
    // 0x115a360: r4 = const [0, 0x2, 0x1, 0x1, segmentType, 0x1, null]
    //     0x115a360: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5d80] List(7) [0, 0x2, 0x1, 0x1, "segmentType", 0x1, Null]
    //     0x115a364: ldr             x4, [x4, #0xd80]
    // 0x115a368: r0 = startFeedStream()
    //     0x115a368: bl              #0xa27a70  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::startFeedStream
    // 0x115a36c: r0 = ReturnAsync()
    //     0x115a36c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x115a370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a374: b               #0x115a304
  }
  _ _clearBySegmentType(/* No info */) {
    // ** addr: 0x115a378, size: 0x158
    // 0x115a378: EnterFrame
    //     0x115a378: stp             fp, lr, [SP, #-0x10]!
    //     0x115a37c: mov             fp, SP
    // 0x115a380: AllocStack(0x10)
    //     0x115a380: sub             SP, SP, #0x10
    // 0x115a384: SetupParameters(MyBkashFeedHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x115a384: mov             x3, x1
    //     0x115a388: mov             x0, x2
    //     0x115a38c: stur            x1, [fp, #-8]
    //     0x115a390: stur            x2, [fp, #-0x10]
    // 0x115a394: CheckStackOverflow
    //     0x115a394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a398: cmp             SP, x16
    //     0x115a39c: b.ls            #0x115a4c8
    // 0x115a3a0: r16 = Instance_MyBkashSegmentType
    //     0x115a3a0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16a8] Obj!MyBkashSegmentType@1451b7f1
    //     0x115a3a4: ldr             x16, [x16, #0x6a8]
    // 0x115a3a8: cmp             x0, x16
    // 0x115a3ac: b.ne            #0x115a3bc
    // 0x115a3b0: LoadField: r1 = r3->field_f
    //     0x115a3b0: ldur            x1, [x3, #0xf]
    // 0x115a3b4: r2 = Null
    //     0x115a3b4: mov             x2, NULL
    // 0x115a3b8: r0 = updateEKYCStatus()
    //     0x115a3b8: bl              #0xa44f74  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateEKYCStatus
    // 0x115a3bc: ldur            x0, [fp, #-0x10]
    // 0x115a3c0: r16 = Instance_MyBkashSegmentType
    //     0x115a3c0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16b0] Obj!MyBkashSegmentType@1451b7d1
    //     0x115a3c4: ldr             x16, [x16, #0x6b0]
    // 0x115a3c8: cmp             x0, x16
    // 0x115a3cc: b.ne            #0x115a3e0
    // 0x115a3d0: ldur            x3, [fp, #-8]
    // 0x115a3d4: LoadField: r1 = r3->field_f
    //     0x115a3d4: ldur            x1, [x3, #0xf]
    // 0x115a3d8: r2 = Null
    //     0x115a3d8: mov             x2, NULL
    // 0x115a3dc: r0 = updateFavouriteAgents()
    //     0x115a3dc: bl              #0xa44bc8  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateFavouriteAgents
    // 0x115a3e0: ldur            x0, [fp, #-0x10]
    // 0x115a3e4: r16 = Instance_MyBkashSegmentType
    //     0x115a3e4: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16b8] Obj!MyBkashSegmentType@1451b7b1
    //     0x115a3e8: ldr             x16, [x16, #0x6b8]
    // 0x115a3ec: cmp             x0, x16
    // 0x115a3f0: b.ne            #0x115a404
    // 0x115a3f4: ldur            x3, [fp, #-8]
    // 0x115a3f8: LoadField: r1 = r3->field_f
    //     0x115a3f8: ldur            x1, [x3, #0xf]
    // 0x115a3fc: r2 = Null
    //     0x115a3fc: mov             x2, NULL
    // 0x115a400: r0 = updateFavouriteNumbers()
    //     0x115a400: bl              #0xa44af4  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateFavouriteNumbers
    // 0x115a404: ldur            x0, [fp, #-0x10]
    // 0x115a408: r16 = Instance_MyBkashSegmentType
    //     0x115a408: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16c0] Obj!MyBkashSegmentType@1451b791
    //     0x115a40c: ldr             x16, [x16, #0x6c0]
    // 0x115a410: cmp             x0, x16
    // 0x115a414: b.ne            #0x115a428
    // 0x115a418: ldur            x3, [fp, #-8]
    // 0x115a41c: LoadField: r1 = r3->field_f
    //     0x115a41c: ldur            x1, [x3, #0xf]
    // 0x115a420: r2 = Null
    //     0x115a420: mov             x2, NULL
    // 0x115a424: r0 = updateLoyaltyStatus()
    //     0x115a424: bl              #0xa44460  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateLoyaltyStatus
    // 0x115a428: ldur            x0, [fp, #-0x10]
    // 0x115a42c: r16 = Instance_MyBkashSegmentType
    //     0x115a42c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16c8] Obj!MyBkashSegmentType@1451b771
    //     0x115a430: ldr             x16, [x16, #0x6c8]
    // 0x115a434: cmp             x0, x16
    // 0x115a438: b.ne            #0x115a44c
    // 0x115a43c: ldur            x3, [fp, #-8]
    // 0x115a440: LoadField: r1 = r3->field_f
    //     0x115a440: ldur            x1, [x3, #0xf]
    // 0x115a444: r2 = Null
    //     0x115a444: mov             x2, NULL
    // 0x115a448: r0 = updateLoanStatus()
    //     0x115a448: bl              #0xa44324  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateLoanStatus
    // 0x115a44c: ldur            x0, [fp, #-0x10]
    // 0x115a450: r16 = Instance_MyBkashSegmentType
    //     0x115a450: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16d0] Obj!MyBkashSegmentType@1451b751
    //     0x115a454: ldr             x16, [x16, #0x6d0]
    // 0x115a458: cmp             x0, x16
    // 0x115a45c: b.ne            #0x115a470
    // 0x115a460: ldur            x3, [fp, #-8]
    // 0x115a464: LoadField: r1 = r3->field_f
    //     0x115a464: ldur            x1, [x3, #0xf]
    // 0x115a468: r2 = Null
    //     0x115a468: mov             x2, NULL
    // 0x115a46c: r0 = updateSavingsStatus()
    //     0x115a46c: bl              #0xa43e64  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateSavingsStatus
    // 0x115a470: ldur            x0, [fp, #-0x10]
    // 0x115a474: r16 = Instance_MyBkashSegmentType
    //     0x115a474: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16d8] Obj!MyBkashSegmentType@1451b731
    //     0x115a478: ldr             x16, [x16, #0x6d8]
    // 0x115a47c: cmp             x0, x16
    // 0x115a480: b.ne            #0x115a494
    // 0x115a484: ldur            x3, [fp, #-8]
    // 0x115a488: LoadField: r1 = r3->field_f
    //     0x115a488: ldur            x1, [x3, #0xf]
    // 0x115a48c: r2 = Null
    //     0x115a48c: mov             x2, NULL
    // 0x115a490: r0 = updateSavedBillers()
    //     0x115a490: bl              #0xa43958  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateSavedBillers
    // 0x115a494: ldur            x0, [fp, #-0x10]
    // 0x115a498: r16 = Instance_MyBkashSegmentType
    //     0x115a498: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16e0] Obj!MyBkashSegmentType@1451b711
    //     0x115a49c: ldr             x16, [x16, #0x6e0]
    // 0x115a4a0: cmp             x0, x16
    // 0x115a4a4: b.ne            #0x115a4b8
    // 0x115a4a8: ldur            x0, [fp, #-8]
    // 0x115a4ac: LoadField: r1 = r0->field_f
    //     0x115a4ac: ldur            x1, [x0, #0xf]
    // 0x115a4b0: r2 = Null
    //     0x115a4b0: mov             x2, NULL
    // 0x115a4b4: r0 = updateBankAccountStatus()
    //     0x115a4b4: bl              #0xa433c4  ; [package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart] MyBkashFeedChangeNotifier::updateBankAccountStatus
    // 0x115a4b8: r0 = Null
    //     0x115a4b8: mov             x0, NULL
    // 0x115a4bc: LeaveFrame
    //     0x115a4bc: mov             SP, fp
    //     0x115a4c0: ldp             fp, lr, [SP], #0x10
    // 0x115a4c4: ret
    //     0x115a4c4: ret             
    // 0x115a4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a4cc: b               #0x115a3a0
  }
}
