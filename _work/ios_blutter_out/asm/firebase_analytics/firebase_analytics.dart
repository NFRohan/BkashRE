// lib: , url: package:firebase_analytics/firebase_analytics.dart

// class id: 1052538, size: 0x8
class :: {

  static _ _assertParameterTypesAreCorrect(/* No info */) {
    // ** addr: 0x4b16e0, size: 0x74
    // 0x4b16e0: EnterFrame
    //     0x4b16e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b16e4: mov             fp, SP
    // 0x4b16e8: AllocStack(0x8)
    //     0x4b16e8: sub             SP, SP, #8
    // 0x4b16ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4b16ec: mov             x0, x1
    //     0x4b16f0: stur            x1, [fp, #-8]
    // 0x4b16f4: CheckStackOverflow
    //     0x4b16f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b16f8: cmp             SP, x16
    //     0x4b16fc: b.ls            #0x4b174c
    // 0x4b1700: cmp             x0, NULL
    // 0x4b1704: b.eq            #0x4b173c
    // 0x4b1708: r1 = Function '<anonymous closure>': static.
    //     0x4b1708: add             x1, PP, #0x53, lsl #12  ; [pp+0x53830] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x4b170c: ldr             x1, [x1, #0x830]
    // 0x4b1710: r2 = Null
    //     0x4b1710: mov             x2, NULL
    // 0x4b1714: r0 = AllocateClosure()
    //     0x4b1714: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b1718: ldur            x1, [fp, #-8]
    // 0x4b171c: r2 = LoadClassIdInstr(r1)
    //     0x4b171c: ldur            x2, [x1, #-1]
    //     0x4b1720: ubfx            x2, x2, #0xc, #0x14
    // 0x4b1724: mov             x16, x0
    // 0x4b1728: mov             x0, x2
    // 0x4b172c: mov             x2, x16
    // 0x4b1730: r0 = GDT[cid_x0 + -0xea6]()
    //     0x4b1730: sub             lr, x0, #0xea6
    //     0x4b1734: ldr             lr, [x21, lr, lsl #3]
    //     0x4b1738: blr             lr
    // 0x4b173c: r0 = Null
    //     0x4b173c: mov             x0, NULL
    // 0x4b1740: LeaveFrame
    //     0x4b1740: mov             SP, fp
    //     0x4b1744: ldp             fp, lr, [SP], #0x10
    // 0x4b1748: ret
    //     0x4b1748: ret             
    // 0x4b174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b174c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1750: b               #0x4b1700
  }
  static void _logEventNameValidation(String) {
    // ** addr: 0x4b1754, size: 0xe4
    // 0x4b1754: EnterFrame
    //     0x4b1754: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1758: mov             fp, SP
    // 0x4b175c: AllocStack(0x8)
    //     0x4b175c: sub             SP, SP, #8
    // 0x4b1760: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4b1760: mov             x0, x1
    //     0x4b1764: stur            x1, [fp, #-8]
    // 0x4b1768: CheckStackOverflow
    //     0x4b1768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b176c: cmp             SP, x16
    //     0x4b1770: b.ls            #0x4b1830
    // 0x4b1774: mov             x2, x0
    // 0x4b1778: r1 = const [ad_activeview, ad_click, ad_exposure, ad_query, ad_reward, adunit_exposure, app_background, app_clear_data, app_exception, app_remove, app_store_refund, app_store_subscription_cancel, app_store_subscription_convert, app_store_subscription_renew, app_uninstall, app_update, app_upgrade, dynamic_link_app_open, dynamic_link_app_update, dynamic_link_first_open, error, first_open, first_visit, in_app_purchase, notification_dismiss, notification_foreground, notification_open, notification_receive, os_update, session_start, session_start_with_rollout, user_engagement]
    //     0x4b1778: add             x1, PP, #0x53, lsl #12  ; [pp+0x53838] List<String>(32)
    //     0x4b177c: ldr             x1, [x1, #0x838]
    // 0x4b1780: r0 = contains()
    //     0x4b1780: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4b1784: tbz             w0, #4, #0x4b17b0
    // 0x4b1788: ldur            x1, [fp, #-8]
    // 0x4b178c: r2 = "firebase_"
    //     0x4b178c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53840] "firebase_"
    //     0x4b1790: ldr             x2, [x2, #0x840]
    // 0x4b1794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b1794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b1798: r0 = startsWith()
    //     0x4b1798: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x4b179c: tbz             w0, #4, #0x4b17ec
    // 0x4b17a0: r0 = Null
    //     0x4b17a0: mov             x0, NULL
    // 0x4b17a4: LeaveFrame
    //     0x4b17a4: mov             SP, fp
    //     0x4b17a8: ldp             fp, lr, [SP], #0x10
    // 0x4b17ac: ret
    //     0x4b17ac: ret             
    // 0x4b17b0: ldur            x0, [fp, #-8]
    // 0x4b17b4: r0 = ArgumentError()
    //     0x4b17b4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x4b17b8: mov             x1, x0
    // 0x4b17bc: r0 = "name"
    //     0x4b17bc: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x4b17c0: StoreField: r1->field_1f = r0
    //     0x4b17c0: stur            x0, [x1, #0x1f]
    // 0x4b17c4: r0 = "Event name is reserved and cannot be used"
    //     0x4b17c4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53848] "Event name is reserved and cannot be used"
    //     0x4b17c8: ldr             x0, [x0, #0x848]
    // 0x4b17cc: StoreField: r1->field_27 = r0
    //     0x4b17cc: stur            x0, [x1, #0x27]
    // 0x4b17d0: ldur            x2, [fp, #-8]
    // 0x4b17d4: ArrayStore: r1[0] = r2  ; List_8
    //     0x4b17d4: stur            x2, [x1, #0x17]
    // 0x4b17d8: r3 = true
    //     0x4b17d8: add             x3, NULL, #0x20  ; true
    // 0x4b17dc: StoreField: r1->field_f = r3
    //     0x4b17dc: stur            x3, [x1, #0xf]
    // 0x4b17e0: mov             x0, x1
    // 0x4b17e4: r0 = Throw()
    //     0x4b17e4: bl              #0x136d1ac  ; ThrowStub
    // 0x4b17e8: brk             #0
    // 0x4b17ec: ldur            x2, [fp, #-8]
    // 0x4b17f0: r3 = true
    //     0x4b17f0: add             x3, NULL, #0x20  ; true
    // 0x4b17f4: r0 = "name"
    //     0x4b17f4: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x4b17f8: r0 = ArgumentError()
    //     0x4b17f8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x4b17fc: mov             x1, x0
    // 0x4b1800: r0 = "name"
    //     0x4b1800: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x4b1804: StoreField: r1->field_1f = r0
    //     0x4b1804: stur            x0, [x1, #0x1f]
    // 0x4b1808: r0 = "Prefix \"firebase_\" is reserved and cannot be used."
    //     0x4b1808: add             x0, PP, #0x53, lsl #12  ; [pp+0x53850] "Prefix \"firebase_\" is reserved and cannot be used."
    //     0x4b180c: ldr             x0, [x0, #0x850]
    // 0x4b1810: StoreField: r1->field_27 = r0
    //     0x4b1810: stur            x0, [x1, #0x27]
    // 0x4b1814: ldur            x0, [fp, #-8]
    // 0x4b1818: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b1818: stur            x0, [x1, #0x17]
    // 0x4b181c: r0 = true
    //     0x4b181c: add             x0, NULL, #0x20  ; true
    // 0x4b1820: StoreField: r1->field_f = r0
    //     0x4b1820: stur            x0, [x1, #0xf]
    // 0x4b1824: mov             x0, x1
    // 0x4b1828: r0 = Throw()
    //     0x4b1828: bl              #0x136d1ac  ; ThrowStub
    // 0x4b182c: brk             #0
    // 0x4b1830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1834: b               #0x4b1774
  }
  static _ filterOutNulls(/* No info */) {
    // ** addr: 0x4b198c, size: 0x7c
    // 0x4b198c: EnterFrame
    //     0x4b198c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1990: mov             fp, SP
    // 0x4b1994: AllocStack(0x20)
    //     0x4b1994: sub             SP, SP, #0x20
    // 0x4b1998: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4b1998: stur            x1, [fp, #-8]
    // 0x4b199c: CheckStackOverflow
    //     0x4b199c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b19a0: cmp             SP, x16
    //     0x4b19a4: b.ls            #0x4b1a00
    // 0x4b19a8: r16 = <String, Object>
    //     0x4b19a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x4b19ac: ldr             x16, [x16, #0x520]
    // 0x4b19b0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4b19b4: stp             lr, x16, [SP]
    // 0x4b19b8: r0 = Map._fromLiteral()
    //     0x4b19b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4b19bc: stur            x0, [fp, #-0x10]
    // 0x4b19c0: r1 = 1
    //     0x4b19c0: movz            x1, #0x1
    // 0x4b19c4: r0 = AllocateContext()
    //     0x4b19c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b19c8: mov             x1, x0
    // 0x4b19cc: ldur            x0, [fp, #-0x10]
    // 0x4b19d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b19d0: stur            x0, [x1, #0x17]
    // 0x4b19d4: mov             x2, x1
    // 0x4b19d8: r1 = Function '<anonymous closure>': static.
    //     0x4b19d8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53858] AnonymousClosure: static (0x4b1a08), in [package:firebase_analytics/firebase_analytics.dart] ::filterOutNulls (0x4b198c)
    //     0x4b19dc: ldr             x1, [x1, #0x858]
    // 0x4b19e0: r0 = AllocateClosure()
    //     0x4b19e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b19e4: ldur            x1, [fp, #-8]
    // 0x4b19e8: mov             x2, x0
    // 0x4b19ec: r0 = forEach()
    //     0x4b19ec: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x4b19f0: ldur            x0, [fp, #-0x10]
    // 0x4b19f4: LeaveFrame
    //     0x4b19f4: mov             SP, fp
    //     0x4b19f8: ldp             fp, lr, [SP], #0x10
    // 0x4b19fc: ret
    //     0x4b19fc: ret             
    // 0x4b1a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1a04: b               #0x4b19a8
  }
  [closure] static void <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0x4b1a08, size: 0x50
    // 0x4b1a08: EnterFrame
    //     0x4b1a08: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1a0c: mov             fp, SP
    // 0x4b1a10: ldr             x0, [fp, #0x20]
    // 0x4b1a14: LoadField: r1 = r0->field_27
    //     0x4b1a14: ldur            x1, [x0, #0x27]
    // 0x4b1a18: CheckStackOverflow
    //     0x4b1a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1a1c: cmp             SP, x16
    //     0x4b1a20: b.ls            #0x4b1a50
    // 0x4b1a24: ldr             x3, [fp, #0x10]
    // 0x4b1a28: cmp             x3, NULL
    // 0x4b1a2c: b.eq            #0x4b1a40
    // 0x4b1a30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4b1a30: ldur            x0, [x1, #0x17]
    // 0x4b1a34: mov             x1, x0
    // 0x4b1a38: ldr             x2, [fp, #0x18]
    // 0x4b1a3c: r0 = []=()
    //     0x4b1a3c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4b1a40: r0 = Null
    //     0x4b1a40: mov             x0, NULL
    // 0x4b1a44: LeaveFrame
    //     0x4b1a44: mov             SP, fp
    //     0x4b1a48: ldp             fp, lr, [SP], #0x10
    // 0x4b1a4c: ret
    //     0x4b1a4c: ret             
    // 0x4b1a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1a54: b               #0x4b1a24
  }
}

// class id: 14136, size: 0x30, field offset: 0x18
class FirebaseAnalytics extends FirebasePluginPlatform {

  static late Map<String, FirebaseAnalytics> _firebaseAnalyticsInstances; // offset: 0x38a0

  _ logEvent(/* No info */) async {
    // ** addr: 0x4b1034, size: 0x80
    // 0x4b1034: EnterFrame
    //     0x4b1034: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1038: mov             fp, SP
    // 0x4b103c: AllocStack(0x20)
    //     0x4b103c: sub             SP, SP, #0x20
    // 0x4b1040: SetupParameters(FirebaseAnalytics this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x4b1040: stur            NULL, [fp, #-8]
    //     0x4b1044: stur            x1, [fp, #-0x10]
    //     0x4b1048: mov             x16, x3
    //     0x4b104c: mov             x3, x1
    //     0x4b1050: mov             x1, x16
    //     0x4b1054: stur            x2, [fp, #-0x18]
    //     0x4b1058: stur            x1, [fp, #-0x20]
    // 0x4b105c: CheckStackOverflow
    //     0x4b105c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1060: cmp             SP, x16
    //     0x4b1064: b.ls            #0x4b10ac
    // 0x4b1068: InitAsync() -> Future<void?>
    //     0x4b1068: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4b106c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b1070: ldur            x1, [fp, #-0x18]
    // 0x4b1074: r0 = _logEventNameValidation()
    //     0x4b1074: bl              #0x4b1754  ; [package:firebase_analytics/firebase_analytics.dart] ::_logEventNameValidation
    // 0x4b1078: ldur            x1, [fp, #-0x20]
    // 0x4b107c: r0 = _assertParameterTypesAreCorrect()
    //     0x4b107c: bl              #0x4b16e0  ; [package:firebase_analytics/firebase_analytics.dart] ::_assertParameterTypesAreCorrect
    // 0x4b1080: ldur            x1, [fp, #-0x10]
    // 0x4b1084: r0 = _delegate()
    //     0x4b1084: bl              #0x4b142c  ; [package:firebase_analytics/firebase_analytics.dart] FirebaseAnalytics::_delegate
    // 0x4b1088: mov             x1, x0
    // 0x4b108c: ldur            x2, [fp, #-0x18]
    // 0x4b1090: ldur            x3, [fp, #-0x20]
    // 0x4b1094: r0 = logEvent()
    //     0x4b1094: bl              #0x4b10d8  ; [package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart] MethodChannelFirebaseAnalytics::logEvent
    // 0x4b1098: mov             x1, x0
    // 0x4b109c: stur            x1, [fp, #-0x10]
    // 0x4b10a0: r0 = Await()
    //     0x4b10a0: bl              #0x1d044  ; AwaitStub
    // 0x4b10a4: r0 = Null
    //     0x4b10a4: mov             x0, NULL
    // 0x4b10a8: r0 = ReturnAsyncNotFuture()
    //     0x4b10a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b10ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b10ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b10b0: b               #0x4b1068
  }
  get _ _delegate(/* No info */) {
    // ** addr: 0x4b142c, size: 0x78
    // 0x4b142c: EnterFrame
    //     0x4b142c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1430: mov             fp, SP
    // 0x4b1434: AllocStack(0x8)
    //     0x4b1434: sub             SP, SP, #8
    // 0x4b1438: SetupParameters(FirebaseAnalytics this /* r1 => r0, fp-0x8 */)
    //     0x4b1438: mov             x0, x1
    //     0x4b143c: stur            x1, [fp, #-8]
    // 0x4b1440: CheckStackOverflow
    //     0x4b1440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1444: cmp             SP, x16
    //     0x4b1448: b.ls            #0x4b149c
    // 0x4b144c: LoadField: r1 = r0->field_1f
    //     0x4b144c: ldur            x1, [x0, #0x1f]
    // 0x4b1450: cmp             x1, NULL
    // 0x4b1454: b.ne            #0x4b148c
    // 0x4b1458: r1 = Null
    //     0x4b1458: mov             x1, NULL
    // 0x4b145c: r0 = FirebaseAnalyticsPlatform.instanceFor()
    //     0x4b145c: bl              #0x4b14a4  ; [package:firebase_analytics_platform_interface/src/platform_interface/platform_interface_firebase_analytics.dart] FirebaseAnalyticsPlatform::FirebaseAnalyticsPlatform.instanceFor
    // 0x4b1460: mov             x1, x0
    // 0x4b1464: ldur            x2, [fp, #-8]
    // 0x4b1468: stur            x0, [x2, #0x1f]
    // 0x4b146c: ldurb           w16, [x2, #-1]
    // 0x4b1470: ldurb           w17, [x0, #-1]
    // 0x4b1474: and             x16, x17, x16, lsr #2
    // 0x4b1478: tst             x16, HEAP, lsr #32
    // 0x4b147c: b.eq            #0x4b1484
    // 0x4b1480: r0 = WriteBarrierWrappers()
    //     0x4b1480: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4b1484: mov             x0, x1
    // 0x4b1488: b               #0x4b1490
    // 0x4b148c: mov             x0, x1
    // 0x4b1490: LeaveFrame
    //     0x4b1490: mov             SP, fp
    //     0x4b1494: ldp             fp, lr, [SP], #0x10
    // 0x4b1498: ret
    //     0x4b1498: ret             
    // 0x4b149c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b149c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b14a0: b               #0x4b144c
  }
  _ logLogin(/* No info */) {
    // ** addr: 0x4b1878, size: 0x114
    // 0x4b1878: EnterFrame
    //     0x4b1878: stp             fp, lr, [SP, #-0x10]!
    //     0x4b187c: mov             fp, SP
    // 0x4b1880: AllocStack(0x28)
    //     0x4b1880: sub             SP, SP, #0x28
    // 0x4b1884: SetupParameters(FirebaseAnalytics this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4b1884: mov             x3, x2
    //     0x4b1888: stur            x1, [fp, #-8]
    //     0x4b188c: stur            x2, [fp, #-0x10]
    // 0x4b1890: CheckStackOverflow
    //     0x4b1890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1894: cmp             SP, x16
    //     0x4b1898: b.ls            #0x4b1984
    // 0x4b189c: LoadField: r0 = r1->field_1f
    //     0x4b189c: ldur            x0, [x1, #0x1f]
    // 0x4b18a0: cmp             x0, NULL
    // 0x4b18a4: b.ne            #0x4b1914
    // 0x4b18a8: r0 = LoadStaticField(0x21fc)
    //     0x4b18a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4b18ac: ldr             x0, [x0, #0x43f8]
    // 0x4b18b0: cmp             x0, NULL
    // 0x4b18b4: b.ne            #0x4b18dc
    // 0x4b18b8: r0 = MethodChannelFirebaseAnalytics()
    //     0x4b18b8: bl              #0x4b1584  ; AllocateMethodChannelFirebaseAnalyticsStub -> MethodChannelFirebaseAnalytics (size=0x10)
    // 0x4b18bc: mov             x1, x0
    // 0x4b18c0: stur            x0, [fp, #-0x18]
    // 0x4b18c4: r0 = MethodChannelFirebaseAnalytics._()
    //     0x4b18c4: bl              #0x4b1620  ; [package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart] MethodChannelFirebaseAnalytics::MethodChannelFirebaseAnalytics._
    // 0x4b18c8: ldur            x0, [fp, #-0x18]
    // 0x4b18cc: StoreStaticField(0x21fc, r0)
    //     0x4b18cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4b18d0: str             x0, [x1, #0x43f8]
    // 0x4b18d4: mov             x1, x0
    // 0x4b18d8: b               #0x4b18e0
    // 0x4b18dc: mov             x1, x0
    // 0x4b18e0: ldur            x0, [fp, #-8]
    // 0x4b18e4: r0 = delegateFor()
    //     0x4b18e4: bl              #0x4b14d8  ; [package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart] MethodChannelFirebaseAnalytics::delegateFor
    // 0x4b18e8: mov             x2, x0
    // 0x4b18ec: ldur            x1, [fp, #-8]
    // 0x4b18f0: stur            x0, [x1, #0x1f]
    // 0x4b18f4: ldurb           w16, [x1, #-1]
    // 0x4b18f8: ldurb           w17, [x0, #-1]
    // 0x4b18fc: and             x16, x17, x16, lsr #2
    // 0x4b1900: tst             x16, HEAP, lsr #32
    // 0x4b1904: b.eq            #0x4b190c
    // 0x4b1908: r0 = WriteBarrierWrappers()
    //     0x4b1908: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b190c: mov             x1, x2
    // 0x4b1910: b               #0x4b1918
    // 0x4b1914: mov             x1, x0
    // 0x4b1918: stur            x1, [fp, #-8]
    // 0x4b191c: r16 = <String, Object?>
    //     0x4b191c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x4b1920: ldr             x16, [x16, #0x620]
    // 0x4b1924: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4b1928: stp             lr, x16, [SP]
    // 0x4b192c: r0 = Map._fromLiteral()
    //     0x4b192c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4b1930: mov             x4, x0
    // 0x4b1934: stur            x4, [fp, #-0x18]
    // 0x4b1938: r0 = LoadClassIdInstr(r4)
    //     0x4b1938: ldur            x0, [x4, #-1]
    //     0x4b193c: ubfx            x0, x0, #0xc, #0x14
    // 0x4b1940: mov             x1, x4
    // 0x4b1944: ldur            x3, [fp, #-0x10]
    // 0x4b1948: r2 = "method"
    //     0x4b1948: add             x2, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x4b194c: ldr             x2, [x2, #0xa28]
    // 0x4b1950: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4b1950: sub             lr, x0, #0xfff
    //     0x4b1954: ldr             lr, [x21, lr, lsl #3]
    //     0x4b1958: blr             lr
    // 0x4b195c: ldur            x1, [fp, #-0x18]
    // 0x4b1960: r0 = filterOutNulls()
    //     0x4b1960: bl              #0x4b198c  ; [package:firebase_analytics/firebase_analytics.dart] ::filterOutNulls
    // 0x4b1964: ldur            x1, [fp, #-8]
    // 0x4b1968: mov             x3, x0
    // 0x4b196c: r2 = "login"
    //     0x4b196c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe920] "login"
    //     0x4b1970: ldr             x2, [x2, #0x920]
    // 0x4b1974: r0 = logEvent()
    //     0x4b1974: bl              #0x4b10d8  ; [package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart] MethodChannelFirebaseAnalytics::logEvent
    // 0x4b1978: LeaveFrame
    //     0x4b1978: mov             SP, fp
    //     0x4b197c: ldp             fp, lr, [SP], #0x10
    // 0x4b1980: ret
    //     0x4b1980: ret             
    // 0x4b1984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1988: b               #0x4b189c
  }
  factory _ FirebaseAnalytics.instanceFor(/* No info */) {
    // ** addr: 0x4eb49c, size: 0x104
    // 0x4eb49c: EnterFrame
    //     0x4eb49c: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb4a0: mov             fp, SP
    // 0x4eb4a4: AllocStack(0x28)
    //     0x4eb4a4: sub             SP, SP, #0x28
    // 0x4eb4a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4eb4a8: stur            x2, [fp, #-8]
    // 0x4eb4ac: CheckStackOverflow
    //     0x4eb4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb4b0: cmp             SP, x16
    //     0x4eb4b4: b.ls            #0x4eb598
    // 0x4eb4b8: r1 = 1
    //     0x4eb4b8: movz            x1, #0x1
    // 0x4eb4bc: r0 = AllocateContext()
    //     0x4eb4bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4eb4c0: mov             x1, x0
    // 0x4eb4c4: ldur            x0, [fp, #-8]
    // 0x4eb4c8: stur            x1, [fp, #-0x10]
    // 0x4eb4cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4eb4cc: stur            x0, [x1, #0x17]
    // 0x4eb4d0: LoadField: r2 = r0->field_7
    //     0x4eb4d0: ldur            x2, [x0, #7]
    // 0x4eb4d4: LoadField: r0 = r2->field_7
    //     0x4eb4d4: ldur            x0, [x2, #7]
    // 0x4eb4d8: r2 = LoadClassIdInstr(r0)
    //     0x4eb4d8: ldur            x2, [x0, #-1]
    //     0x4eb4dc: ubfx            x2, x2, #0xc, #0x14
    // 0x4eb4e0: r16 = "[DEFAULT]"
    //     0x4eb4e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f168] "[DEFAULT]"
    //     0x4eb4e4: ldr             x16, [x16, #0x168]
    // 0x4eb4e8: stp             x16, x0, [SP]
    // 0x4eb4ec: mov             x0, x2
    // 0x4eb4f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4eb4f0: movz            x17, #0x4c28
    //     0x4eb4f4: movk            x17, #0x1, lsl #16
    //     0x4eb4f8: add             lr, x0, x17
    //     0x4eb4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x4eb500: blr             lr
    // 0x4eb504: tbnz            w0, #4, #0x4eb56c
    // 0x4eb508: ldur            x2, [fp, #-0x10]
    // 0x4eb50c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4eb510: ldr             x0, [x0, #0x38a0]
    // 0x4eb514: r16 = Sentinel
    //     0x4eb514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eb518: cmp             x0, x16
    // 0x4eb51c: b.ne            #0x4eb52c
    // 0x4eb520: r2 = _firebaseAnalyticsInstances
    //     0x4eb520: add             x2, PP, #0x29, lsl #12  ; [pp+0x294e8] Field <FirebaseAnalytics._firebaseAnalyticsInstances@4516444223>: static late (offset: 0x38a0)
    //     0x4eb524: ldr             x2, [x2, #0x4e8]
    // 0x4eb528: r0 = InitLateStaticField()
    //     0x4eb528: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4eb52c: ldur            x2, [fp, #-0x10]
    // 0x4eb530: stur            x0, [fp, #-0x18]
    // 0x4eb534: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4eb534: ldur            x1, [x2, #0x17]
    // 0x4eb538: LoadField: r3 = r1->field_7
    //     0x4eb538: ldur            x3, [x1, #7]
    // 0x4eb53c: LoadField: r4 = r3->field_7
    //     0x4eb53c: ldur            x4, [x3, #7]
    // 0x4eb540: stur            x4, [fp, #-8]
    // 0x4eb544: r1 = Function '<anonymous closure>': static.
    //     0x4eb544: add             x1, PP, #0x29, lsl #12  ; [pp+0x294f0] AnonymousClosure: static (0x4eb5a0), in [package:firebase_analytics/firebase_analytics.dart] FirebaseAnalytics::FirebaseAnalytics.instanceFor (0x4eb49c)
    //     0x4eb548: ldr             x1, [x1, #0x4f0]
    // 0x4eb54c: r0 = AllocateClosure()
    //     0x4eb54c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4eb550: ldur            x1, [fp, #-0x18]
    // 0x4eb554: ldur            x2, [fp, #-8]
    // 0x4eb558: mov             x3, x0
    // 0x4eb55c: r0 = putIfAbsent()
    //     0x4eb55c: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x4eb560: LeaveFrame
    //     0x4eb560: mov             SP, fp
    //     0x4eb564: ldp             fp, lr, [SP], #0x10
    // 0x4eb568: ret
    //     0x4eb568: ret             
    // 0x4eb56c: r0 = PlatformException()
    //     0x4eb56c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x4eb570: mov             x1, x0
    // 0x4eb574: r0 = "default-app"
    //     0x4eb574: add             x0, PP, #0x29, lsl #12  ; [pp+0x294f8] "default-app"
    //     0x4eb578: ldr             x0, [x0, #0x4f8]
    // 0x4eb57c: StoreField: r1->field_7 = r0
    //     0x4eb57c: stur            x0, [x1, #7]
    // 0x4eb580: r0 = "Analytics has multi-app support for web only."
    //     0x4eb580: add             x0, PP, #0x29, lsl #12  ; [pp+0x29500] "Analytics has multi-app support for web only."
    //     0x4eb584: ldr             x0, [x0, #0x500]
    // 0x4eb588: StoreField: r1->field_f = r0
    //     0x4eb588: stur            x0, [x1, #0xf]
    // 0x4eb58c: mov             x0, x1
    // 0x4eb590: r0 = Throw()
    //     0x4eb590: bl              #0x136d1ac  ; ThrowStub
    // 0x4eb594: brk             #0
    // 0x4eb598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb59c: b               #0x4eb4b8
  }
  [closure] static FirebaseAnalytics <anonymous closure>(dynamic) {
    // ** addr: 0x4eb5a0, size: 0x6c
    // 0x4eb5a0: EnterFrame
    //     0x4eb5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb5a4: mov             fp, SP
    // 0x4eb5a8: AllocStack(0x10)
    //     0x4eb5a8: sub             SP, SP, #0x10
    // 0x4eb5ac: ldr             x0, [fp, #0x10]
    // 0x4eb5b0: LoadField: r1 = r0->field_27
    //     0x4eb5b0: ldur            x1, [x0, #0x27]
    // 0x4eb5b4: CheckStackOverflow
    //     0x4eb5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb5b8: cmp             SP, x16
    //     0x4eb5bc: b.ls            #0x4eb604
    // 0x4eb5c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4eb5c0: ldur            x0, [x1, #0x17]
    // 0x4eb5c4: stur            x0, [fp, #-8]
    // 0x4eb5c8: r0 = FirebaseAnalytics()
    //     0x4eb5c8: bl              #0x4eb60c  ; AllocateFirebaseAnalyticsStub -> FirebaseAnalytics (size=0x30)
    // 0x4eb5cc: mov             x4, x0
    // 0x4eb5d0: ldur            x0, [fp, #-8]
    // 0x4eb5d4: stur            x4, [fp, #-0x10]
    // 0x4eb5d8: StoreField: r4->field_27 = r0
    //     0x4eb5d8: stur            x0, [x4, #0x27]
    // 0x4eb5dc: LoadField: r1 = r0->field_7
    //     0x4eb5dc: ldur            x1, [x0, #7]
    // 0x4eb5e0: LoadField: r2 = r1->field_7
    //     0x4eb5e0: ldur            x2, [x1, #7]
    // 0x4eb5e4: mov             x1, x4
    // 0x4eb5e8: r3 = "plugins.flutter.io/firebase_analytics"
    //     0x4eb5e8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29508] "plugins.flutter.io/firebase_analytics"
    //     0x4eb5ec: ldr             x3, [x3, #0x508]
    // 0x4eb5f0: r0 = FirebasePluginPlatform()
    //     0x4eb5f0: bl              #0x20b7cc  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebasePluginPlatform::FirebasePluginPlatform
    // 0x4eb5f4: ldur            x0, [fp, #-0x10]
    // 0x4eb5f8: LeaveFrame
    //     0x4eb5f8: mov             SP, fp
    //     0x4eb5fc: ldp             fp, lr, [SP], #0x10
    // 0x4eb600: ret
    //     0x4eb600: ret             
    // 0x4eb604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb608: b               #0x4eb5c0
  }
  static Map<String, FirebaseAnalytics> _firebaseAnalyticsInstances() {
    // ** addr: 0x4eb618, size: 0x40
    // 0x4eb618: EnterFrame
    //     0x4eb618: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb61c: mov             fp, SP
    // 0x4eb620: AllocStack(0x10)
    //     0x4eb620: sub             SP, SP, #0x10
    // 0x4eb624: CheckStackOverflow
    //     0x4eb624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb628: cmp             SP, x16
    //     0x4eb62c: b.ls            #0x4eb650
    // 0x4eb630: r16 = <String, FirebaseAnalytics>
    //     0x4eb630: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] TypeArguments: <String, FirebaseAnalytics>
    //     0x4eb634: ldr             x16, [x16, #0x510]
    // 0x4eb638: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4eb63c: stp             lr, x16, [SP]
    // 0x4eb640: r0 = Map._fromLiteral()
    //     0x4eb640: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4eb644: LeaveFrame
    //     0x4eb644: mov             SP, fp
    //     0x4eb648: ldp             fp, lr, [SP], #0x10
    // 0x4eb64c: ret
    //     0x4eb64c: ret             
    // 0x4eb650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb654: b               #0x4eb630
  }
  _ setUserId(/* No info */) async {
    // ** addr: 0x5fe9f0, size: 0xc0
    // 0x5fe9f0: EnterFrame
    //     0x5fe9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe9f4: mov             fp, SP
    // 0x5fe9f8: AllocStack(0x20)
    //     0x5fe9f8: sub             SP, SP, #0x20
    // 0x5fe9fc: SetupParameters(FirebaseAnalytics this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5fe9fc: stur            NULL, [fp, #-8]
    //     0x5fea00: stur            x1, [fp, #-0x10]
    //     0x5fea04: stur            x2, [fp, #-0x18]
    // 0x5fea08: CheckStackOverflow
    //     0x5fea08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fea0c: cmp             SP, x16
    //     0x5fea10: b.ls            #0x5feaa8
    // 0x5fea14: InitAsync() -> Future<void?>
    //     0x5fea14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5fea18: bl              #0x1d29c  ; InitAsyncStub
    // 0x5fea1c: ldur            x0, [fp, #-0x10]
    // 0x5fea20: LoadField: r1 = r0->field_1f
    //     0x5fea20: ldur            x1, [x0, #0x1f]
    // 0x5fea24: cmp             x1, NULL
    // 0x5fea28: b.ne            #0x5fea8c
    // 0x5fea2c: r1 = LoadStaticField(0x21fc)
    //     0x5fea2c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5fea30: ldr             x1, [x1, #0x43f8]
    // 0x5fea34: cmp             x1, NULL
    // 0x5fea38: b.ne            #0x5fea5c
    // 0x5fea3c: r0 = MethodChannelFirebaseAnalytics()
    //     0x5fea3c: bl              #0x4b1584  ; AllocateMethodChannelFirebaseAnalyticsStub -> MethodChannelFirebaseAnalytics (size=0x10)
    // 0x5fea40: mov             x1, x0
    // 0x5fea44: stur            x0, [fp, #-0x20]
    // 0x5fea48: r0 = MethodChannelFirebaseAnalytics._()
    //     0x5fea48: bl              #0x4b1620  ; [package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart] MethodChannelFirebaseAnalytics::MethodChannelFirebaseAnalytics._
    // 0x5fea4c: ldur            x0, [fp, #-0x20]
    // 0x5fea50: StoreStaticField(0x21fc, r0)
    //     0x5fea50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5fea54: str             x0, [x1, #0x43f8]
    // 0x5fea58: mov             x1, x0
    // 0x5fea5c: ldur            x0, [fp, #-0x10]
    // 0x5fea60: r0 = delegateFor()
    //     0x5fea60: bl              #0x4b14d8  ; [package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart] MethodChannelFirebaseAnalytics::delegateFor
    // 0x5fea64: mov             x2, x0
    // 0x5fea68: ldur            x1, [fp, #-0x10]
    // 0x5fea6c: stur            x0, [x1, #0x1f]
    // 0x5fea70: ldurb           w16, [x1, #-1]
    // 0x5fea74: ldurb           w17, [x0, #-1]
    // 0x5fea78: and             x16, x17, x16, lsr #2
    // 0x5fea7c: tst             x16, HEAP, lsr #32
    // 0x5fea80: b.eq            #0x5fea88
    // 0x5fea84: r0 = WriteBarrierWrappers()
    //     0x5fea84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5fea88: mov             x1, x2
    // 0x5fea8c: ldur            x2, [fp, #-0x18]
    // 0x5fea90: r0 = setUserId()
    //     0x5fea90: bl              #0x5feab0  ; [package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart] MethodChannelFirebaseAnalytics::setUserId
    // 0x5fea94: mov             x1, x0
    // 0x5fea98: stur            x1, [fp, #-0x10]
    // 0x5fea9c: r0 = Await()
    //     0x5fea9c: bl              #0x1d044  ; AwaitStub
    // 0x5feaa0: r0 = Null
    //     0x5feaa0: mov             x0, NULL
    // 0x5feaa4: r0 = ReturnAsyncNotFuture()
    //     0x5feaa4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5feaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5feaa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5feaac: b               #0x5fea14
  }
}
