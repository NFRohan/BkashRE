// lib: , url: package:subscriptions_ui/src/ui/subscriptions_navigator.dart

// class id: 1056522, size: 0x8
class :: {

  static String getSubscriptionsAppBarTitle() {
    // ** addr: 0xada078, size: 0x294
    // 0xada078: EnterFrame
    //     0xada078: stp             fp, lr, [SP, #-0x10]!
    //     0xada07c: mov             fp, SP
    // 0xada080: AllocStack(0x18)
    //     0xada080: sub             SP, SP, #0x18
    // 0xada084: CheckStackOverflow
    //     0xada084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada088: cmp             SP, x16
    //     0xada08c: b.ls            #0xada2f8
    // 0xada090: r1 = Null
    //     0xada090: mov             x1, NULL
    // 0xada094: r2 = 24
    //     0xada094: movz            x2, #0x18
    // 0xada098: r0 = AllocateArray()
    //     0xada098: bl              #0x136ef84  ; AllocateArrayStub
    // 0xada09c: mov             x3, x0
    // 0xada0a0: stur            x3, [fp, #-8]
    // 0xada0a4: r16 = "subscription-list"
    //     0xada0a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x525c8] "subscription-list"
    //     0xada0a8: ldr             x16, [x16, #0x5c8]
    // 0xada0ac: ArrayStore: r3[0] = r16  ; List_8
    //     0xada0ac: stur            x16, [x3, #0x17]
    // 0xada0b0: r0 = LoadStaticField(0x2e04)
    //     0xada0b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xada0b4: ldr             x0, [x0, #0x5c08]
    //     0xada0b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xada0bc: cmp             x0, x16
    // 0xada0c0: b.eq            #0xada300
    // 0xada0c4: mov             x1, x0
    // 0xada0c8: r2 = "subscriptions.dashboard.mySubscriptions"
    //     0xada0c8: add             x2, PP, #0x52, lsl #12  ; [pp+0x525d0] "subscriptions.dashboard.mySubscriptions"
    //     0xada0cc: ldr             x2, [x2, #0x5d0]
    // 0xada0d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xada0d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xada0d4: r0 = text()
    //     0xada0d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xada0d8: ldur            x1, [fp, #-8]
    // 0xada0dc: add             x25, x1, #0x1f
    // 0xada0e0: str             x0, [x25]
    // 0xada0e4: tbz             w0, #0, #0xada100
    // 0xada0e8: ldurb           w16, [x1, #-1]
    // 0xada0ec: ldurb           w17, [x0, #-1]
    // 0xada0f0: and             x16, x17, x16, lsr #2
    // 0xada0f4: tst             x16, HEAP, lsr #32
    // 0xada0f8: b.eq            #0xada100
    // 0xada0fc: r0 = ArrayWriteBarrier()
    //     0xada0fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xada100: ldur            x0, [fp, #-8]
    // 0xada104: r16 = "/subscription_cancel_pin_page"
    //     0xada104: add             x16, PP, #0x52, lsl #12  ; [pp+0x525d8] "/subscription_cancel_pin_page"
    //     0xada108: ldr             x16, [x16, #0x5d8]
    // 0xada10c: StoreField: r0->field_27 = r16
    //     0xada10c: stur            x16, [x0, #0x27]
    // 0xada110: r1 = LoadStaticField(0x2e04)
    //     0xada110: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xada114: ldr             x1, [x1, #0x5c08]
    //     0xada118: add             x2, PP, #0x52, lsl #12  ; [pp+0x525e0] "subscriptions.subscriptionItem.cancel"
    //     0xada11c: ldr             x2, [x2, #0x5e0]
    // 0xada120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xada120: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xada124: r0 = text()
    //     0xada124: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xada128: ldur            x1, [fp, #-8]
    // 0xada12c: add             x25, x1, #0x2f
    // 0xada130: str             x0, [x25]
    // 0xada134: tbz             w0, #0, #0xada150
    // 0xada138: ldurb           w16, [x1, #-1]
    // 0xada13c: ldurb           w17, [x0, #-1]
    // 0xada140: and             x16, x17, x16, lsr #2
    // 0xada144: tst             x16, HEAP, lsr #32
    // 0xada148: b.eq            #0xada150
    // 0xada14c: r0 = ArrayWriteBarrier()
    //     0xada14c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xada150: ldur            x0, [fp, #-8]
    // 0xada154: r16 = "linked-payments-dashboard"
    //     0xada154: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0xada158: ldr             x16, [x16, #0x4c8]
    // 0xada15c: StoreField: r0->field_37 = r16
    //     0xada15c: stur            x16, [x0, #0x37]
    // 0xada160: r1 = LoadStaticField(0x2e04)
    //     0xada160: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xada164: ldr             x1, [x1, #0x5c08]
    //     0xada168: add             x2, PP, #0x52, lsl #12  ; [pp+0x525e8] "linkedPayments.title"
    //     0xada16c: ldr             x2, [x2, #0x5e8]
    // 0xada170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xada170: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xada174: r0 = text()
    //     0xada174: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xada178: ldur            x1, [fp, #-8]
    // 0xada17c: add             x25, x1, #0x3f
    // 0xada180: str             x0, [x25]
    // 0xada184: tbz             w0, #0, #0xada1a0
    // 0xada188: ldurb           w16, [x1, #-1]
    // 0xada18c: ldurb           w17, [x0, #-1]
    // 0xada190: and             x16, x17, x16, lsr #2
    // 0xada194: tst             x16, HEAP, lsr #32
    // 0xada198: b.eq            #0xada1a0
    // 0xada19c: r0 = ArrayWriteBarrier()
    //     0xada19c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xada1a0: ldur            x0, [fp, #-8]
    // 0xada1a4: r16 = "past-linked-payment-list"
    //     0xada1a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x525f0] "past-linked-payment-list"
    //     0xada1a8: ldr             x16, [x16, #0x5f0]
    // 0xada1ac: StoreField: r0->field_47 = r16
    //     0xada1ac: stur            x16, [x0, #0x47]
    // 0xada1b0: r1 = LoadStaticField(0x2e04)
    //     0xada1b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xada1b4: ldr             x1, [x1, #0x5c08]
    //     0xada1b8: add             x2, PP, #0x52, lsl #12  ; [pp+0x525e8] "linkedPayments.title"
    //     0xada1bc: ldr             x2, [x2, #0x5e8]
    // 0xada1c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xada1c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xada1c4: r0 = text()
    //     0xada1c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xada1c8: ldur            x1, [fp, #-8]
    // 0xada1cc: add             x25, x1, #0x4f
    // 0xada1d0: str             x0, [x25]
    // 0xada1d4: tbz             w0, #0, #0xada1f0
    // 0xada1d8: ldurb           w16, [x1, #-1]
    // 0xada1dc: ldurb           w17, [x0, #-1]
    // 0xada1e0: and             x16, x17, x16, lsr #2
    // 0xada1e4: tst             x16, HEAP, lsr #32
    // 0xada1e8: b.eq            #0xada1f0
    // 0xada1ec: r0 = ArrayWriteBarrier()
    //     0xada1ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xada1f0: ldur            x0, [fp, #-8]
    // 0xada1f4: r16 = "linked-payment-transaction-list"
    //     0xada1f4: add             x16, PP, #0x52, lsl #12  ; [pp+0x525f8] "linked-payment-transaction-list"
    //     0xada1f8: ldr             x16, [x16, #0x5f8]
    // 0xada1fc: StoreField: r0->field_57 = r16
    //     0xada1fc: stur            x16, [x0, #0x57]
    // 0xada200: r1 = LoadStaticField(0x2e04)
    //     0xada200: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xada204: ldr             x1, [x1, #0x5c08]
    //     0xada208: add             x2, PP, #0x52, lsl #12  ; [pp+0x525e8] "linkedPayments.title"
    //     0xada20c: ldr             x2, [x2, #0x5e8]
    // 0xada210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xada210: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xada214: r0 = text()
    //     0xada214: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xada218: ldur            x1, [fp, #-8]
    // 0xada21c: add             x25, x1, #0x5f
    // 0xada220: str             x0, [x25]
    // 0xada224: tbz             w0, #0, #0xada240
    // 0xada228: ldurb           w16, [x1, #-1]
    // 0xada22c: ldurb           w17, [x0, #-1]
    // 0xada230: and             x16, x17, x16, lsr #2
    // 0xada234: tst             x16, HEAP, lsr #32
    // 0xada238: b.eq            #0xada240
    // 0xada23c: r0 = ArrayWriteBarrier()
    //     0xada23c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xada240: ldur            x0, [fp, #-8]
    // 0xada244: r16 = "linked-payment-cancel-pin-page"
    //     0xada244: add             x16, PP, #0x52, lsl #12  ; [pp+0x52600] "linked-payment-cancel-pin-page"
    //     0xada248: ldr             x16, [x16, #0x600]
    // 0xada24c: StoreField: r0->field_67 = r16
    //     0xada24c: stur            x16, [x0, #0x67]
    // 0xada250: r1 = LoadStaticField(0x2e04)
    //     0xada250: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xada254: ldr             x1, [x1, #0x5c08]
    //     0xada258: add             x2, PP, #0x52, lsl #12  ; [pp+0x525e8] "linkedPayments.title"
    //     0xada25c: ldr             x2, [x2, #0x5e8]
    // 0xada260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xada260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xada264: r0 = text()
    //     0xada264: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xada268: ldur            x1, [fp, #-8]
    // 0xada26c: add             x25, x1, #0x6f
    // 0xada270: str             x0, [x25]
    // 0xada274: tbz             w0, #0, #0xada290
    // 0xada278: ldurb           w16, [x1, #-1]
    // 0xada27c: ldurb           w17, [x0, #-1]
    // 0xada280: and             x16, x17, x16, lsr #2
    // 0xada284: tst             x16, HEAP, lsr #32
    // 0xada288: b.eq            #0xada290
    // 0xada28c: r0 = ArrayWriteBarrier()
    //     0xada28c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xada290: r16 = <String, String>
    //     0xada290: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xada294: ldr             x16, [x16, #0xba8]
    // 0xada298: ldur            lr, [fp, #-8]
    // 0xada29c: stp             lr, x16, [SP]
    // 0xada2a0: r0 = Map._fromLiteral()
    //     0xada2a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xada2a4: r2 = LoadStaticField(0x1d7c)
    //     0xada2a4: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xada2a8: ldr             x2, [x2, #0x3af8]
    // 0xada2ac: r1 = LoadClassIdInstr(r0)
    //     0xada2ac: ldur            x1, [x0, #-1]
    //     0xada2b0: ubfx            x1, x1, #0xc, #0x14
    // 0xada2b4: mov             x16, x0
    // 0xada2b8: mov             x0, x1
    // 0xada2bc: mov             x1, x16
    // 0xada2c0: mov             lr, x0
    // 0xada2c4: ldr             lr, [x21, lr, lsl #3]
    // 0xada2c8: blr             lr
    // 0xada2cc: cmp             x0, NULL
    // 0xada2d0: b.ne            #0xada2ec
    // 0xada2d4: r1 = LoadStaticField(0x2e04)
    //     0xada2d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xada2d8: ldr             x1, [x1, #0x5c08]
    //     0xada2dc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52608] "subscriptions.title"
    //     0xada2e0: ldr             x2, [x2, #0x608]
    // 0xada2e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xada2e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xada2e8: r0 = text()
    //     0xada2e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xada2ec: LeaveFrame
    //     0xada2ec: mov             SP, fp
    //     0xada2f0: ldp             fp, lr, [SP], #0x10
    // 0xada2f4: ret
    //     0xada2f4: ret             
    // 0xada2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada2fc: b               #0xada090
    // 0xada300: r9 = subscriptionsTranslations
    //     0xada300: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xada304: ldr             x9, [x9, #0x9b8]
    // 0xada308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xada308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5217, size: 0x58, field offset: 0x20
class _SubscriptionsNavigatorState extends State<dynamic> {

  late final LoadingBloc _loadingBloc; // offset: 0x28
  late final SubscriptionListManagementCubit _subscriptionsManagementCubit; // offset: 0x50
  late final StreamSubscription<DataNotification> _dataNotificationSubscription; // offset: 0x30
  late final StreamController<String> _routePathChangeController; // offset: 0x40
  late final StreamSubscription<String> _routePathChangeStreamSubscription; // offset: 0x48
  late final SubscriptionsRouteObserver _subscriptionsRouteObserver; // offset: 0x38
  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x9348ac, size: 0x1e4
    // 0x9348ac: EnterFrame
    //     0x9348ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9348b0: mov             fp, SP
    // 0x9348b4: AllocStack(0x30)
    //     0x9348b4: sub             SP, SP, #0x30
    // 0x9348b8: r0 = 2
    //     0x9348b8: movz            x0, #0x2
    // 0x9348bc: mov             x3, x1
    // 0x9348c0: stur            x1, [fp, #-0x18]
    // 0x9348c4: LoadField: r4 = r3->field_4f
    //     0x9348c4: ldur            x4, [x3, #0x4f]
    // 0x9348c8: r16 = Sentinel
    //     0x9348c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9348cc: cmp             x4, x16
    // 0x9348d0: b.eq            #0x934a68
    // 0x9348d4: stur            x4, [fp, #-0x10]
    // 0x9348d8: LoadField: r5 = r3->field_37
    //     0x9348d8: ldur            x5, [x3, #0x37]
    // 0x9348dc: r16 = Sentinel
    //     0x9348dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9348e0: cmp             x5, x16
    // 0x9348e4: b.eq            #0x934a74
    // 0x9348e8: mov             x2, x0
    // 0x9348ec: stur            x5, [fp, #-8]
    // 0x9348f0: r1 = Null
    //     0x9348f0: mov             x1, NULL
    // 0x9348f4: r0 = AllocateArray()
    //     0x9348f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9348f8: mov             x2, x0
    // 0x9348fc: ldur            x0, [fp, #-8]
    // 0x934900: stur            x2, [fp, #-0x20]
    // 0x934904: ArrayStore: r2[0] = r0  ; List_8
    //     0x934904: stur            x0, [x2, #0x17]
    // 0x934908: r1 = <NavigatorObserver>
    //     0x934908: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x93490c: ldr             x1, [x1, #0x3c0]
    // 0x934910: r0 = AllocateGrowableArray()
    //     0x934910: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x934914: mov             x1, x0
    // 0x934918: ldur            x0, [fp, #-0x20]
    // 0x93491c: stur            x1, [fp, #-0x28]
    // 0x934920: ArrayStore: r1[0] = r0  ; List_8
    //     0x934920: stur            x0, [x1, #0x17]
    // 0x934924: r0 = 2
    //     0x934924: movz            x0, #0x2
    // 0x934928: StoreField: r1->field_f = r0
    //     0x934928: stur            x0, [x1, #0xf]
    // 0x93492c: ldur            x2, [fp, #-0x18]
    // 0x934930: LoadField: r0 = r2->field_1f
    //     0x934930: ldur            x0, [x2, #0x1f]
    // 0x934934: r16 = Sentinel
    //     0x934934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x934938: cmp             x0, x16
    // 0x93493c: b.eq            #0x934a80
    // 0x934940: stur            x0, [fp, #-0x20]
    // 0x934944: LoadField: r3 = r2->field_f
    //     0x934944: ldur            x3, [x2, #0xf]
    // 0x934948: cmp             x3, NULL
    // 0x93494c: b.eq            #0x934a8c
    // 0x934950: LoadField: r4 = r3->field_f
    //     0x934950: ldur            x4, [x3, #0xf]
    // 0x934954: cmp             x4, NULL
    // 0x934958: b.ne            #0x934964
    // 0x93495c: r4 = "subscriptions-dashboard"
    //     0x93495c: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c0c0] "subscriptions-dashboard"
    //     0x934960: ldr             x4, [x4, #0xc0]
    // 0x934964: ldur            x3, [fp, #-0x10]
    // 0x934968: stur            x4, [fp, #-8]
    // 0x93496c: r0 = Navigator()
    //     0x93496c: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x934970: mov             x3, x0
    // 0x934974: r0 = const []
    //     0x934974: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x934978: ldr             x0, [x0, #0x258]
    // 0x93497c: stur            x3, [fp, #-0x30]
    // 0x934980: StoreField: r3->field_f = r0
    //     0x934980: stur            x0, [x3, #0xf]
    // 0x934984: ldur            x0, [fp, #-8]
    // 0x934988: StoreField: r3->field_1f = r0
    //     0x934988: stur            x0, [x3, #0x1f]
    // 0x93498c: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x93498c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x934990: ldr             x0, [x0, #0x260]
    // 0x934994: StoreField: r3->field_57 = r0
    //     0x934994: stur            x0, [x3, #0x57]
    // 0x934998: ldur            x2, [fp, #-0x18]
    // 0x93499c: r1 = Function '_onGenerateRoute@5004288776':.
    //     0x93499c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c0c8] AnonymousClosure: (0x934c30), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute (0x934c68)
    //     0x9349a0: ldr             x1, [x1, #0xc8]
    // 0x9349a4: r0 = AllocateClosure()
    //     0x9349a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9349a8: mov             x1, x0
    // 0x9349ac: ldur            x0, [fp, #-0x30]
    // 0x9349b0: StoreField: r0->field_27 = r1
    //     0x9349b0: stur            x1, [x0, #0x27]
    // 0x9349b4: r1 = Instance_DefaultTransitionDelegate
    //     0x9349b4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x9349b8: ldr             x1, [x1, #0x270]
    // 0x9349bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9349bc: stur            x1, [x0, #0x17]
    // 0x9349c0: r1 = false
    //     0x9349c0: add             x1, NULL, #0x30  ; false
    // 0x9349c4: StoreField: r0->field_5f = r1
    //     0x9349c4: stur            x1, [x0, #0x5f]
    // 0x9349c8: r1 = Instance_Clip
    //     0x9349c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x9349cc: ldr             x1, [x1, #0x488]
    // 0x9349d0: StoreField: r0->field_67 = r1
    //     0x9349d0: stur            x1, [x0, #0x67]
    // 0x9349d4: ldur            x1, [fp, #-0x28]
    // 0x9349d8: StoreField: r0->field_37 = r1
    //     0x9349d8: stur            x1, [x0, #0x37]
    // 0x9349dc: r2 = true
    //     0x9349dc: add             x2, NULL, #0x20  ; true
    // 0x9349e0: StoreField: r0->field_6f = r2
    //     0x9349e0: stur            x2, [x0, #0x6f]
    // 0x9349e4: r1 = Instance_TraversalEdgeBehavior
    //     0x9349e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x9349e8: ldr             x1, [x1, #0x1d0]
    // 0x9349ec: StoreField: r0->field_47 = r1
    //     0x9349ec: stur            x1, [x0, #0x47]
    // 0x9349f0: r1 = Instance_TraversalEdgeBehavior
    //     0x9349f0: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x9349f4: StoreField: r0->field_4f = r1
    //     0x9349f4: stur            x1, [x0, #0x4f]
    // 0x9349f8: ldur            x1, [fp, #-0x20]
    // 0x9349fc: StoreField: r0->field_7 = r1
    //     0x9349fc: stur            x1, [x0, #7]
    // 0x934a00: r1 = <SubscriptionListManagementCubit>
    //     0x934a00: add             x1, PP, #0x52, lsl #12  ; [pp+0x52718] TypeArguments: <SubscriptionListManagementCubit>
    //     0x934a04: ldr             x1, [x1, #0x718]
    // 0x934a08: r0 = BlocProvider()
    //     0x934a08: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x934a0c: mov             x1, x0
    // 0x934a10: ldur            x0, [fp, #-0x10]
    // 0x934a14: stur            x1, [fp, #-8]
    // 0x934a18: StoreField: r1->field_2f = r0
    //     0x934a18: stur            x0, [x1, #0x2f]
    // 0x934a1c: r0 = true
    //     0x934a1c: add             x0, NULL, #0x20  ; true
    // 0x934a20: StoreField: r1->field_1f = r0
    //     0x934a20: stur            x0, [x1, #0x1f]
    // 0x934a24: ldur            x0, [fp, #-0x30]
    // 0x934a28: StoreField: r1->field_f = r0
    //     0x934a28: stur            x0, [x1, #0xf]
    // 0x934a2c: r0 = WillPopScope()
    //     0x934a2c: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x934a30: mov             x3, x0
    // 0x934a34: ldur            x0, [fp, #-8]
    // 0x934a38: stur            x3, [fp, #-0x10]
    // 0x934a3c: StoreField: r3->field_f = r0
    //     0x934a3c: stur            x0, [x3, #0xf]
    // 0x934a40: ldur            x2, [fp, #-0x18]
    // 0x934a44: r1 = Function '_onWillPop@5004288776':.
    //     0x934a44: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c0d0] AnonymousClosure: (0x934a90), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onWillPop (0x934ac4)
    //     0x934a48: ldr             x1, [x1, #0xd0]
    // 0x934a4c: r0 = AllocateClosure()
    //     0x934a4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x934a50: mov             x1, x0
    // 0x934a54: ldur            x0, [fp, #-0x10]
    // 0x934a58: ArrayStore: r0[0] = r1  ; List_8
    //     0x934a58: stur            x1, [x0, #0x17]
    // 0x934a5c: LeaveFrame
    //     0x934a5c: mov             SP, fp
    //     0x934a60: ldp             fp, lr, [SP], #0x10
    // 0x934a64: ret
    //     0x934a64: ret             
    // 0x934a68: r9 = _subscriptionsManagementCubit
    //     0x934a68: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c0a0] Field <_SubscriptionsNavigatorState@5004288776._subscriptionsManagementCubit@5004288776>: late final (offset: 0x50)
    //     0x934a6c: ldr             x9, [x9, #0xa0]
    // 0x934a70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x934a70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x934a74: r9 = _subscriptionsRouteObserver
    //     0x934a74: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c0d8] Field <_SubscriptionsNavigatorState@5004288776._subscriptionsRouteObserver@5004288776>: late final (offset: 0x38)
    //     0x934a78: ldr             x9, [x9, #0xd8]
    // 0x934a7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x934a7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x934a80: r9 = _navigatorKey
    //     0x934a80: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c0e0] Field <_SubscriptionsNavigatorState@5004288776._navigatorKey@5004288776>: late final (offset: 0x20)
    //     0x934a84: ldr             x9, [x9, #0xe0]
    // 0x934a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x934a88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x934a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x934a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x934a90, size: 0x34
    // 0x934a90: EnterFrame
    //     0x934a90: stp             fp, lr, [SP, #-0x10]!
    //     0x934a94: mov             fp, SP
    // 0x934a98: ldr             x0, [fp, #0x10]
    // 0x934a9c: LoadField: r1 = r0->field_27
    //     0x934a9c: ldur            x1, [x0, #0x27]
    // 0x934aa0: CheckStackOverflow
    //     0x934aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934aa4: cmp             SP, x16
    //     0x934aa8: b.ls            #0x934abc
    // 0x934aac: r0 = _onWillPop()
    //     0x934aac: bl              #0x934ac4  ; [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onWillPop
    // 0x934ab0: LeaveFrame
    //     0x934ab0: mov             SP, fp
    //     0x934ab4: ldp             fp, lr, [SP], #0x10
    // 0x934ab8: ret
    //     0x934ab8: ret             
    // 0x934abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x934abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934ac0: b               #0x934aac
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x934ac4, size: 0xec
    // 0x934ac4: EnterFrame
    //     0x934ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x934ac8: mov             fp, SP
    // 0x934acc: AllocStack(0x18)
    //     0x934acc: sub             SP, SP, #0x18
    // 0x934ad0: SetupParameters(_SubscriptionsNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x934ad0: stur            NULL, [fp, #-8]
    //     0x934ad4: stur            x1, [fp, #-0x10]
    // 0x934ad8: CheckStackOverflow
    //     0x934ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934adc: cmp             SP, x16
    //     0x934ae0: b.ls            #0x934b9c
    // 0x934ae4: InitAsync() -> Future<bool>
    //     0x934ae4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x934ae8: bl              #0x1d29c  ; InitAsyncStub
    // 0x934aec: ldur            x1, [fp, #-0x10]
    // 0x934af0: LoadField: r0 = r1->field_27
    //     0x934af0: ldur            x0, [x1, #0x27]
    // 0x934af4: r16 = Sentinel
    //     0x934af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x934af8: cmp             x0, x16
    // 0x934afc: b.eq            #0x934ba4
    // 0x934b00: stur            x0, [fp, #-0x18]
    // 0x934b04: LoadField: r2 = r0->field_1f
    //     0x934b04: ldur            x2, [x0, #0x1f]
    // 0x934b08: r3 = 60
    //     0x934b08: movz            x3, #0x3c
    // 0x934b0c: tbz             w2, #0, #0x934b18
    // 0x934b10: r3 = LoadClassIdInstr(r2)
    //     0x934b10: ldur            x3, [x2, #-1]
    //     0x934b14: ubfx            x3, x3, #0xc, #0x14
    // 0x934b18: r17 = 15256
    //     0x934b18: movz            x17, #0x3b98
    // 0x934b1c: cmp             x3, x17
    // 0x934b20: b.ne            #0x934b54
    // 0x934b24: r0 = LoadingResetEvent()
    //     0x934b24: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x934b28: ldur            x1, [fp, #-0x18]
    // 0x934b2c: mov             x2, x0
    // 0x934b30: r0 = add()
    //     0x934b30: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x934b34: r1 = Function '<anonymous closure>':.
    //     0x934b34: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c0e8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x934b38: ldr             x1, [x1, #0xe8]
    // 0x934b3c: r2 = Null
    //     0x934b3c: mov             x2, NULL
    // 0x934b40: r0 = AllocateClosure()
    //     0x934b40: bl              #0x136e268  ; AllocateClosureStub
    // 0x934b44: mov             x2, x0
    // 0x934b48: r1 = <bool>
    //     0x934b48: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x934b4c: r0 = Future()
    //     0x934b4c: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x934b50: r0 = ReturnAsync()
    //     0x934b50: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x934b54: r17 = 15258
    //     0x934b54: movz            x17, #0x3b9a
    // 0x934b58: cmp             x3, x17
    // 0x934b5c: b.ne            #0x934b80
    // 0x934b60: r1 = Function '<anonymous closure>':.
    //     0x934b60: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c0f0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x934b64: ldr             x1, [x1, #0xf0]
    // 0x934b68: r2 = Null
    //     0x934b68: mov             x2, NULL
    // 0x934b6c: r0 = AllocateClosure()
    //     0x934b6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x934b70: mov             x2, x0
    // 0x934b74: r1 = <bool>
    //     0x934b74: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x934b78: r0 = Future()
    //     0x934b78: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x934b7c: r0 = ReturnAsync()
    //     0x934b7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x934b80: r0 = _didPopRoute()
    //     0x934b80: bl              #0x934bb0  ; [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_didPopRoute
    // 0x934b84: mov             x1, x0
    // 0x934b88: stur            x1, [fp, #-0x10]
    // 0x934b8c: r0 = Await()
    //     0x934b8c: bl              #0x1d044  ; AwaitStub
    // 0x934b90: eor             x1, x0, #0x10
    // 0x934b94: mov             x0, x1
    // 0x934b98: r0 = ReturnAsyncNotFuture()
    //     0x934b98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x934b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x934b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934ba0: b               #0x934ae4
    // 0x934ba4: r9 = _loadingBloc
    //     0x934ba4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c098] Field <_SubscriptionsNavigatorState@5004288776._loadingBloc@5004288776>: late final (offset: 0x28)
    //     0x934ba8: ldr             x9, [x9, #0x98]
    // 0x934bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x934bac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _didPopRoute(/* No info */) async {
    // ** addr: 0x934bb0, size: 0x80
    // 0x934bb0: EnterFrame
    //     0x934bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x934bb4: mov             fp, SP
    // 0x934bb8: AllocStack(0x20)
    //     0x934bb8: sub             SP, SP, #0x20
    // 0x934bbc: SetupParameters(_SubscriptionsNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x934bbc: stur            NULL, [fp, #-8]
    //     0x934bc0: stur            x1, [fp, #-0x10]
    // 0x934bc4: CheckStackOverflow
    //     0x934bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934bc8: cmp             SP, x16
    //     0x934bcc: b.ls            #0x934c18
    // 0x934bd0: InitAsync() -> Future<bool>
    //     0x934bd0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x934bd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x934bd8: ldur            x0, [fp, #-0x10]
    // 0x934bdc: LoadField: r1 = r0->field_1f
    //     0x934bdc: ldur            x1, [x0, #0x1f]
    // 0x934be0: r16 = Sentinel
    //     0x934be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x934be4: cmp             x1, x16
    // 0x934be8: b.eq            #0x934c20
    // 0x934bec: r0 = currentState()
    //     0x934bec: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x934bf0: cmp             x0, NULL
    // 0x934bf4: b.eq            #0x934c2c
    // 0x934bf8: r16 = <Object?>
    //     0x934bf8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x934bfc: stp             x0, x16, [SP]
    // 0x934c00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x934c00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x934c04: r0 = maybePop()
    //     0x934c04: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x934c08: mov             x1, x0
    // 0x934c0c: stur            x1, [fp, #-0x10]
    // 0x934c10: r0 = Await()
    //     0x934c10: bl              #0x1d044  ; AwaitStub
    // 0x934c14: r0 = ReturnAsync()
    //     0x934c14: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x934c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x934c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934c1c: b               #0x934bd0
    // 0x934c20: r9 = _navigatorKey
    //     0x934c20: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c0e0] Field <_SubscriptionsNavigatorState@5004288776._navigatorKey@5004288776>: late final (offset: 0x20)
    //     0x934c24: ldr             x9, [x9, #0xe0]
    // 0x934c28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x934c28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x934c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x934c2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x934c30, size: 0x38
    // 0x934c30: EnterFrame
    //     0x934c30: stp             fp, lr, [SP, #-0x10]!
    //     0x934c34: mov             fp, SP
    // 0x934c38: ldr             x0, [fp, #0x18]
    // 0x934c3c: LoadField: r1 = r0->field_27
    //     0x934c3c: ldur            x1, [x0, #0x27]
    // 0x934c40: CheckStackOverflow
    //     0x934c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934c44: cmp             SP, x16
    //     0x934c48: b.ls            #0x934c60
    // 0x934c4c: ldr             x2, [fp, #0x10]
    // 0x934c50: r0 = _onGenerateRoute()
    //     0x934c50: bl              #0x934c68  ; [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute
    // 0x934c54: LeaveFrame
    //     0x934c54: mov             SP, fp
    //     0x934c58: ldp             fp, lr, [SP], #0x10
    // 0x934c5c: ret
    //     0x934c5c: ret             
    // 0x934c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x934c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934c64: b               #0x934c4c
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x934c68, size: 0x2f4
    // 0x934c68: EnterFrame
    //     0x934c68: stp             fp, lr, [SP, #-0x10]!
    //     0x934c6c: mov             fp, SP
    // 0x934c70: AllocStack(0x30)
    //     0x934c70: sub             SP, SP, #0x30
    // 0x934c74: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x934c74: stur            x2, [fp, #-0x10]
    // 0x934c78: CheckStackOverflow
    //     0x934c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934c7c: cmp             SP, x16
    //     0x934c80: b.ls            #0x934f54
    // 0x934c84: LoadField: r0 = r2->field_7
    //     0x934c84: ldur            x0, [x2, #7]
    // 0x934c88: stur            x0, [fp, #-8]
    // 0x934c8c: r16 = "subscriptions-dashboard"
    //     0x934c8c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c0c0] "subscriptions-dashboard"
    //     0x934c90: ldr             x16, [x16, #0xc0]
    // 0x934c94: stp             x0, x16, [SP]
    // 0x934c98: r0 = ==()
    //     0x934c98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x934c9c: tbnz            w0, #4, #0x934cb8
    // 0x934ca0: r1 = Function '<anonymous closure>':.
    //     0x934ca0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c0f8] AnonymousClosure: (0x935248), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute (0x934c68)
    //     0x934ca4: ldr             x1, [x1, #0xf8]
    // 0x934ca8: r2 = Null
    //     0x934ca8: mov             x2, NULL
    // 0x934cac: r0 = AllocateClosure()
    //     0x934cac: bl              #0x136e268  ; AllocateClosureStub
    // 0x934cb0: mov             x2, x0
    // 0x934cb4: b               #0x934ecc
    // 0x934cb8: r16 = "linked-payments-dashboard"
    //     0x934cb8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0x934cbc: ldr             x16, [x16, #0x4c8]
    // 0x934cc0: ldur            lr, [fp, #-8]
    // 0x934cc4: stp             lr, x16, [SP]
    // 0x934cc8: r0 = ==()
    //     0x934cc8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x934ccc: tbnz            w0, #4, #0x934ce8
    // 0x934cd0: r1 = Function '<anonymous closure>':.
    //     0x934cd0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c100] AnonymousClosure: (0x935224), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute (0x934c68)
    //     0x934cd4: ldr             x1, [x1, #0x100]
    // 0x934cd8: r2 = Null
    //     0x934cd8: mov             x2, NULL
    // 0x934cdc: r0 = AllocateClosure()
    //     0x934cdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x934ce0: mov             x2, x0
    // 0x934ce4: b               #0x934ecc
    // 0x934ce8: r16 = "linked-payment-transaction-list"
    //     0x934ce8: add             x16, PP, #0x52, lsl #12  ; [pp+0x525f8] "linked-payment-transaction-list"
    //     0x934cec: ldr             x16, [x16, #0x5f8]
    // 0x934cf0: ldur            lr, [fp, #-8]
    // 0x934cf4: stp             lr, x16, [SP]
    // 0x934cf8: r0 = ==()
    //     0x934cf8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x934cfc: tbnz            w0, #4, #0x934d18
    // 0x934d00: r1 = Function '<anonymous closure>':.
    //     0x934d00: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c108] AnonymousClosure: (0x935200), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute (0x934c68)
    //     0x934d04: ldr             x1, [x1, #0x108]
    // 0x934d08: r2 = Null
    //     0x934d08: mov             x2, NULL
    // 0x934d0c: r0 = AllocateClosure()
    //     0x934d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x934d10: mov             x2, x0
    // 0x934d14: b               #0x934ecc
    // 0x934d18: r16 = "past-linked-payment-list"
    //     0x934d18: add             x16, PP, #0x52, lsl #12  ; [pp+0x525f0] "past-linked-payment-list"
    //     0x934d1c: ldr             x16, [x16, #0x5f0]
    // 0x934d20: ldur            lr, [fp, #-8]
    // 0x934d24: stp             lr, x16, [SP]
    // 0x934d28: r0 = ==()
    //     0x934d28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x934d2c: tbnz            w0, #4, #0x934d48
    // 0x934d30: r1 = Function '<anonymous closure>':.
    //     0x934d30: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c110] AnonymousClosure: (0x9351dc), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute (0x934c68)
    //     0x934d34: ldr             x1, [x1, #0x110]
    // 0x934d38: r2 = Null
    //     0x934d38: mov             x2, NULL
    // 0x934d3c: r0 = AllocateClosure()
    //     0x934d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x934d40: mov             x2, x0
    // 0x934d44: b               #0x934ecc
    // 0x934d48: r16 = "linked-payment-cancel-pin-page"
    //     0x934d48: add             x16, PP, #0x52, lsl #12  ; [pp+0x52600] "linked-payment-cancel-pin-page"
    //     0x934d4c: ldr             x16, [x16, #0x600]
    // 0x934d50: ldur            lr, [fp, #-8]
    // 0x934d54: stp             lr, x16, [SP]
    // 0x934d58: r0 = ==()
    //     0x934d58: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x934d5c: tbnz            w0, #4, #0x934d78
    // 0x934d60: r1 = Function '<anonymous closure>':.
    //     0x934d60: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c118] AnonymousClosure: (0x9351b8), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute (0x934c68)
    //     0x934d64: ldr             x1, [x1, #0x118]
    // 0x934d68: r2 = Null
    //     0x934d68: mov             x2, NULL
    // 0x934d6c: r0 = AllocateClosure()
    //     0x934d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x934d70: mov             x2, x0
    // 0x934d74: b               #0x934ecc
    // 0x934d78: r16 = "subscription-list"
    //     0x934d78: add             x16, PP, #0x52, lsl #12  ; [pp+0x525c8] "subscription-list"
    //     0x934d7c: ldr             x16, [x16, #0x5c8]
    // 0x934d80: ldur            lr, [fp, #-8]
    // 0x934d84: stp             lr, x16, [SP]
    // 0x934d88: r0 = ==()
    //     0x934d88: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x934d8c: tbnz            w0, #4, #0x934de8
    // 0x934d90: ldur            x3, [fp, #-0x10]
    // 0x934d94: LoadField: r4 = r3->field_f
    //     0x934d94: ldur            x4, [x3, #0xf]
    // 0x934d98: mov             x0, x4
    // 0x934d9c: stur            x4, [fp, #-0x18]
    // 0x934da0: r2 = Null
    //     0x934da0: mov             x2, NULL
    // 0x934da4: r1 = Null
    //     0x934da4: mov             x1, NULL
    // 0x934da8: r8 = Map<String, int>?
    //     0x934da8: add             x8, PP, #0x8c, lsl #12  ; [pp+0x8c120] Type: Map<String, int>?
    //     0x934dac: ldr             x8, [x8, #0x120]
    // 0x934db0: r3 = Null
    //     0x934db0: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c128] Null
    //     0x934db4: ldr             x3, [x3, #0x128]
    // 0x934db8: r0 = Map<String, int>?()
    //     0x934db8: bl              #0x935090  ; IsType_Map<String, int>?_Stub
    // 0x934dbc: r1 = 1
    //     0x934dbc: movz            x1, #0x1
    // 0x934dc0: r0 = AllocateContext()
    //     0x934dc0: bl              #0x136de9c  ; AllocateContextStub
    // 0x934dc4: mov             x1, x0
    // 0x934dc8: ldur            x0, [fp, #-0x18]
    // 0x934dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x934dcc: stur            x0, [x1, #0x17]
    // 0x934dd0: mov             x2, x1
    // 0x934dd4: r1 = Function '<anonymous closure>':.
    //     0x934dd4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c138] AnonymousClosure: (0x934fe4), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute (0x934c68)
    //     0x934dd8: ldr             x1, [x1, #0x138]
    // 0x934ddc: r0 = AllocateClosure()
    //     0x934ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x934de0: mov             x2, x0
    // 0x934de4: b               #0x934ecc
    // 0x934de8: r16 = "/subscription_cancel_pin_page"
    //     0x934de8: add             x16, PP, #0x52, lsl #12  ; [pp+0x525d8] "/subscription_cancel_pin_page"
    //     0x934dec: ldr             x16, [x16, #0x5d8]
    // 0x934df0: ldur            lr, [fp, #-8]
    // 0x934df4: stp             lr, x16, [SP]
    // 0x934df8: r0 = ==()
    //     0x934df8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x934dfc: tbnz            w0, #4, #0x934e18
    // 0x934e00: r1 = Function '<anonymous closure>':.
    //     0x934e00: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c140] AnonymousClosure: (0x934fc0), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute (0x934c68)
    //     0x934e04: ldr             x1, [x1, #0x140]
    // 0x934e08: r2 = Null
    //     0x934e08: mov             x2, NULL
    // 0x934e0c: r0 = AllocateClosure()
    //     0x934e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x934e10: mov             x2, x0
    // 0x934e14: b               #0x934ecc
    // 0x934e18: r16 = "payment-history"
    //     0x934e18: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c148] "payment-history"
    //     0x934e1c: ldr             x16, [x16, #0x148]
    // 0x934e20: ldur            lr, [fp, #-8]
    // 0x934e24: stp             lr, x16, [SP]
    // 0x934e28: r0 = ==()
    //     0x934e28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x934e2c: tbnz            w0, #4, #0x934ea0
    // 0x934e30: ldur            x3, [fp, #-0x10]
    // 0x934e34: LoadField: r4 = r3->field_f
    //     0x934e34: ldur            x4, [x3, #0xf]
    // 0x934e38: mov             x0, x4
    // 0x934e3c: stur            x4, [fp, #-0x18]
    // 0x934e40: r2 = Null
    //     0x934e40: mov             x2, NULL
    // 0x934e44: r1 = Null
    //     0x934e44: mov             x1, NULL
    // 0x934e48: r4 = 60
    //     0x934e48: movz            x4, #0x3c
    // 0x934e4c: tbz             w0, #0, #0x934e58
    // 0x934e50: r4 = LoadClassIdInstr(r0)
    //     0x934e50: ldur            x4, [x0, #-1]
    //     0x934e54: ubfx            x4, x4, #0xc, #0x14
    // 0x934e58: cmp             x4, #0x1cd
    // 0x934e5c: b.eq            #0x934e74
    // 0x934e60: r8 = PaymentHistoryPageArgs
    //     0x934e60: add             x8, PP, #0x8c, lsl #12  ; [pp+0x8c150] Type: PaymentHistoryPageArgs
    //     0x934e64: ldr             x8, [x8, #0x150]
    // 0x934e68: r3 = Null
    //     0x934e68: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c158] Null
    //     0x934e6c: ldr             x3, [x3, #0x158]
    // 0x934e70: r0 = DefaultTypeTest()
    //     0x934e70: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x934e74: r1 = 1
    //     0x934e74: movz            x1, #0x1
    // 0x934e78: r0 = AllocateContext()
    //     0x934e78: bl              #0x136de9c  ; AllocateContextStub
    // 0x934e7c: mov             x1, x0
    // 0x934e80: ldur            x0, [fp, #-0x18]
    // 0x934e84: ArrayStore: r1[0] = r0  ; List_8
    //     0x934e84: stur            x0, [x1, #0x17]
    // 0x934e88: mov             x2, x1
    // 0x934e8c: r1 = Function '<anonymous closure>':.
    //     0x934e8c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c168] AnonymousClosure: (0x934f80), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute (0x934c68)
    //     0x934e90: ldr             x1, [x1, #0x168]
    // 0x934e94: r0 = AllocateClosure()
    //     0x934e94: bl              #0x136e268  ; AllocateClosureStub
    // 0x934e98: mov             x2, x0
    // 0x934e9c: b               #0x934ecc
    // 0x934ea0: r16 = "partner-list"
    //     0x934ea0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c170] "partner-list"
    //     0x934ea4: ldr             x16, [x16, #0x170]
    // 0x934ea8: ldur            lr, [fp, #-8]
    // 0x934eac: stp             lr, x16, [SP]
    // 0x934eb0: r0 = ==()
    //     0x934eb0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x934eb4: tbnz            w0, #4, #0x934f08
    // 0x934eb8: r1 = Function '<anonymous closure>':.
    //     0x934eb8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c178] AnonymousClosure: (0x934f5c), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onGenerateRoute (0x934c68)
    //     0x934ebc: ldr             x1, [x1, #0x178]
    // 0x934ec0: r2 = Null
    //     0x934ec0: mov             x2, NULL
    // 0x934ec4: r0 = AllocateClosure()
    //     0x934ec4: bl              #0x136e268  ; AllocateClosureStub
    // 0x934ec8: mov             x2, x0
    // 0x934ecc: stur            x2, [fp, #-0x18]
    // 0x934ed0: r1 = Null
    //     0x934ed0: mov             x1, NULL
    // 0x934ed4: r0 = MaterialPageRoute()
    //     0x934ed4: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x934ed8: stur            x0, [fp, #-0x20]
    // 0x934edc: ldur            x16, [fp, #-0x10]
    // 0x934ee0: str             x16, [SP]
    // 0x934ee4: mov             x1, x0
    // 0x934ee8: ldur            x2, [fp, #-0x18]
    // 0x934eec: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x934eec: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x934ef0: ldr             x4, [x4, #0x2b0]
    // 0x934ef4: r0 = MaterialPageRoute()
    //     0x934ef4: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x934ef8: ldur            x0, [fp, #-0x20]
    // 0x934efc: LeaveFrame
    //     0x934efc: mov             SP, fp
    //     0x934f00: ldp             fp, lr, [SP], #0x10
    // 0x934f04: ret
    //     0x934f04: ret             
    // 0x934f08: ldur            x0, [fp, #-8]
    // 0x934f0c: r1 = Null
    //     0x934f0c: mov             x1, NULL
    // 0x934f10: r2 = 4
    //     0x934f10: movz            x2, #0x4
    // 0x934f14: r0 = AllocateArray()
    //     0x934f14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x934f18: r16 = "Invalid route: "
    //     0x934f18: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x934f1c: ldr             x16, [x16, #0x2b8]
    // 0x934f20: ArrayStore: r0[0] = r16  ; List_8
    //     0x934f20: stur            x16, [x0, #0x17]
    // 0x934f24: ldur            x1, [fp, #-8]
    // 0x934f28: StoreField: r0->field_1f = r1
    //     0x934f28: stur            x1, [x0, #0x1f]
    // 0x934f2c: str             x0, [SP]
    // 0x934f30: r0 = _interpolate()
    //     0x934f30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x934f34: stur            x0, [fp, #-8]
    // 0x934f38: r0 = _Exception()
    //     0x934f38: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x934f3c: mov             x1, x0
    // 0x934f40: ldur            x0, [fp, #-8]
    // 0x934f44: StoreField: r1->field_7 = r0
    //     0x934f44: stur            x0, [x1, #7]
    // 0x934f48: mov             x0, x1
    // 0x934f4c: r0 = Throw()
    //     0x934f4c: bl              #0x136d1ac  ; ThrowStub
    // 0x934f50: brk             #0
    // 0x934f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x934f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934f58: b               #0x934c84
  }
  [closure] PartnerListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x934f5c, size: 0x18
    // 0x934f5c: EnterFrame
    //     0x934f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x934f60: mov             fp, SP
    // 0x934f64: r0 = PartnerListPage()
    //     0x934f64: bl              #0x934f74  ; AllocatePartnerListPageStub -> PartnerListPage (size=0x10)
    // 0x934f68: LeaveFrame
    //     0x934f68: mov             SP, fp
    //     0x934f6c: ldp             fp, lr, [SP], #0x10
    // 0x934f70: ret
    //     0x934f70: ret             
  }
  [closure] PaymentHistoryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x934f80, size: 0x34
    // 0x934f80: EnterFrame
    //     0x934f80: stp             fp, lr, [SP, #-0x10]!
    //     0x934f84: mov             fp, SP
    // 0x934f88: AllocStack(0x8)
    //     0x934f88: sub             SP, SP, #8
    // 0x934f8c: ldr             x0, [fp, #0x18]
    // 0x934f90: LoadField: r1 = r0->field_27
    //     0x934f90: ldur            x1, [x0, #0x27]
    // 0x934f94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x934f94: ldur            x0, [x1, #0x17]
    // 0x934f98: stur            x0, [fp, #-8]
    // 0x934f9c: r0 = PaymentHistoryPage()
    //     0x934f9c: bl              #0x934fb4  ; AllocatePaymentHistoryPageStub -> PaymentHistoryPage (size=0x18)
    // 0x934fa0: ldur            x1, [fp, #-8]
    // 0x934fa4: StoreField: r0->field_f = r1
    //     0x934fa4: stur            x1, [x0, #0xf]
    // 0x934fa8: LeaveFrame
    //     0x934fa8: mov             SP, fp
    //     0x934fac: ldp             fp, lr, [SP], #0x10
    // 0x934fb0: ret
    //     0x934fb0: ret             
  }
  [closure] SubscriptionCancelPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x934fc0, size: 0x18
    // 0x934fc0: EnterFrame
    //     0x934fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x934fc4: mov             fp, SP
    // 0x934fc8: r0 = SubscriptionCancelPinPage()
    //     0x934fc8: bl              #0x934fd8  ; AllocateSubscriptionCancelPinPageStub -> SubscriptionCancelPinPage (size=0x10)
    // 0x934fcc: LeaveFrame
    //     0x934fcc: mov             SP, fp
    //     0x934fd0: ldp             fp, lr, [SP], #0x10
    // 0x934fd4: ret
    //     0x934fd4: ret             
  }
  [closure] SubscriptionListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x934fe4, size: 0xa0
    // 0x934fe4: EnterFrame
    //     0x934fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x934fe8: mov             fp, SP
    // 0x934fec: AllocStack(0x8)
    //     0x934fec: sub             SP, SP, #8
    // 0x934ff0: ldr             x0, [fp, #0x18]
    // 0x934ff4: LoadField: r1 = r0->field_27
    //     0x934ff4: ldur            x1, [x0, #0x27]
    // 0x934ff8: CheckStackOverflow
    //     0x934ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934ffc: cmp             SP, x16
    //     0x935000: b.ls            #0x93507c
    // 0x935004: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x935004: ldur            x0, [x1, #0x17]
    // 0x935008: cmp             x0, NULL
    // 0x93500c: b.ne            #0x935018
    // 0x935010: r0 = Null
    //     0x935010: mov             x0, NULL
    // 0x935014: b               #0x935040
    // 0x935018: r1 = LoadClassIdInstr(r0)
    //     0x935018: ldur            x1, [x0, #-1]
    //     0x93501c: ubfx            x1, x1, #0xc, #0x14
    // 0x935020: mov             x16, x0
    // 0x935024: mov             x0, x1
    // 0x935028: mov             x1, x16
    // 0x93502c: r2 = "initialIndex"
    //     0x93502c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1a0] "initialIndex"
    //     0x935030: ldr             x2, [x2, #0x1a0]
    // 0x935034: mov             lr, x0
    // 0x935038: ldr             lr, [x21, lr, lsl #3]
    // 0x93503c: blr             lr
    // 0x935040: cmp             x0, NULL
    // 0x935044: b.ne            #0x935050
    // 0x935048: r0 = 0
    //     0x935048: movz            x0, #0
    // 0x93504c: b               #0x935060
    // 0x935050: asr             x1, x0, #1
    // 0x935054: tbz             w0, #0, #0x93505c
    // 0x935058: LoadField: r1 = r0->field_7
    //     0x935058: ldur            x1, [x0, #7]
    // 0x93505c: mov             x0, x1
    // 0x935060: stur            x0, [fp, #-8]
    // 0x935064: r0 = SubscriptionListPage()
    //     0x935064: bl              #0x935084  ; AllocateSubscriptionListPageStub -> SubscriptionListPage (size=0x18)
    // 0x935068: ldur            x1, [fp, #-8]
    // 0x93506c: StoreField: r0->field_f = r1
    //     0x93506c: stur            x1, [x0, #0xf]
    // 0x935070: LeaveFrame
    //     0x935070: mov             SP, fp
    //     0x935074: ldp             fp, lr, [SP], #0x10
    // 0x935078: ret
    //     0x935078: ret             
    // 0x93507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93507c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x935080: b               #0x935004
  }
  [closure] LinkedPaymentCancelPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9351b8, size: 0x18
    // 0x9351b8: EnterFrame
    //     0x9351b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9351bc: mov             fp, SP
    // 0x9351c0: r0 = LinkedPaymentCancelPinPage()
    //     0x9351c0: bl              #0x9351d0  ; AllocateLinkedPaymentCancelPinPageStub -> LinkedPaymentCancelPinPage (size=0x10)
    // 0x9351c4: LeaveFrame
    //     0x9351c4: mov             SP, fp
    //     0x9351c8: ldp             fp, lr, [SP], #0x10
    // 0x9351cc: ret
    //     0x9351cc: ret             
  }
  [closure] PastLinkedPaymentListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9351dc, size: 0x18
    // 0x9351dc: EnterFrame
    //     0x9351dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9351e0: mov             fp, SP
    // 0x9351e4: r0 = PastLinkedPaymentListPage()
    //     0x9351e4: bl              #0x9351f4  ; AllocatePastLinkedPaymentListPageStub -> PastLinkedPaymentListPage (size=0x10)
    // 0x9351e8: LeaveFrame
    //     0x9351e8: mov             SP, fp
    //     0x9351ec: ldp             fp, lr, [SP], #0x10
    // 0x9351f0: ret
    //     0x9351f0: ret             
  }
  [closure] LinkedPaymentTransactionListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x935200, size: 0x18
    // 0x935200: EnterFrame
    //     0x935200: stp             fp, lr, [SP, #-0x10]!
    //     0x935204: mov             fp, SP
    // 0x935208: r0 = LinkedPaymentTransactionListPage()
    //     0x935208: bl              #0x935218  ; AllocateLinkedPaymentTransactionListPageStub -> LinkedPaymentTransactionListPage (size=0x10)
    // 0x93520c: LeaveFrame
    //     0x93520c: mov             SP, fp
    //     0x935210: ldp             fp, lr, [SP], #0x10
    // 0x935214: ret
    //     0x935214: ret             
  }
  [closure] LinkedPaymentsDashboardPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x935224, size: 0x18
    // 0x935224: EnterFrame
    //     0x935224: stp             fp, lr, [SP, #-0x10]!
    //     0x935228: mov             fp, SP
    // 0x93522c: r0 = LinkedPaymentsDashboardPage()
    //     0x93522c: bl              #0x93523c  ; AllocateLinkedPaymentsDashboardPageStub -> LinkedPaymentsDashboardPage (size=0x10)
    // 0x935230: LeaveFrame
    //     0x935230: mov             SP, fp
    //     0x935234: ldp             fp, lr, [SP], #0x10
    // 0x935238: ret
    //     0x935238: ret             
  }
  [closure] SubscriptionsDashboardPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x935248, size: 0x18
    // 0x935248: EnterFrame
    //     0x935248: stp             fp, lr, [SP, #-0x10]!
    //     0x93524c: mov             fp, SP
    // 0x935250: r0 = SubscriptionsDashboardPage()
    //     0x935250: bl              #0x935260  ; AllocateSubscriptionsDashboardPageStub -> SubscriptionsDashboardPage (size=0x10)
    // 0x935254: LeaveFrame
    //     0x935254: mov             SP, fp
    //     0x935258: ldp             fp, lr, [SP], #0x10
    // 0x93525c: ret
    //     0x93525c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc8378, size: 0x380
    // 0xbc8378: EnterFrame
    //     0xbc8378: stp             fp, lr, [SP, #-0x10]!
    //     0xbc837c: mov             fp, SP
    // 0xbc8380: AllocStack(0x28)
    //     0xbc8380: sub             SP, SP, #0x28
    // 0xbc8384: SetupParameters(_SubscriptionsNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xbc8384: mov             x2, x1
    //     0xbc8388: stur            x1, [fp, #-8]
    // 0xbc838c: CheckStackOverflow
    //     0xbc838c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8390: cmp             SP, x16
    //     0xbc8394: b.ls            #0xbc86ec
    // 0xbc8398: LoadField: r0 = r2->field_1f
    //     0xbc8398: ldur            x0, [x2, #0x1f]
    // 0xbc839c: r16 = Sentinel
    //     0xbc839c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc83a0: cmp             x0, x16
    // 0xbc83a4: b.ne            #0xbc86d8
    // 0xbc83a8: r1 = <NavigatorState>
    //     0xbc83a8: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xbc83ac: r0 = LabeledGlobalKey()
    //     0xbc83ac: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbc83b0: ldur            x2, [fp, #-8]
    // 0xbc83b4: stur            x0, [x2, #0x1f]
    // 0xbc83b8: ldurb           w16, [x2, #-1]
    // 0xbc83bc: ldurb           w17, [x0, #-1]
    // 0xbc83c0: and             x16, x17, x16, lsr #2
    // 0xbc83c4: tst             x16, HEAP, lsr #32
    // 0xbc83c8: b.eq            #0xbc83d0
    // 0xbc83cc: r0 = WriteBarrierWrappers()
    //     0xbc83cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc83d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc83d0: ldur            x0, [x2, #0x17]
    // 0xbc83d4: cmp             x0, NULL
    // 0xbc83d8: b.eq            #0xbc86f4
    // 0xbc83dc: r16 = <LoadingBloc>
    //     0xbc83dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbc83e0: ldr             x16, [x16, #0x1b0]
    // 0xbc83e4: stp             x0, x16, [SP]
    // 0xbc83e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc83e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc83ec: r0 = ReadContext.read()
    //     0xbc83ec: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbc83f0: ldur            x2, [fp, #-8]
    // 0xbc83f4: LoadField: r1 = r2->field_27
    //     0xbc83f4: ldur            x1, [x2, #0x27]
    // 0xbc83f8: r16 = Sentinel
    //     0xbc83f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc83fc: cmp             x1, x16
    // 0xbc8400: b.ne            #0xbc86c4
    // 0xbc8404: stur            x0, [x2, #0x27]
    // 0xbc8408: ldurb           w16, [x2, #-1]
    // 0xbc840c: ldurb           w17, [x0, #-1]
    // 0xbc8410: and             x16, x17, x16, lsr #2
    // 0xbc8414: tst             x16, HEAP, lsr #32
    // 0xbc8418: b.eq            #0xbc8420
    // 0xbc841c: r0 = WriteBarrierWrappers()
    //     0xbc841c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc8420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc8424: ldr             x0, [x0, #0x5bf0]
    // 0xbc8428: r16 = Sentinel
    //     0xbc8428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc842c: cmp             x0, x16
    // 0xbc8430: b.ne            #0xbc8440
    // 0xbc8434: r2 = sl
    //     0xbc8434: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc8438: ldr             x2, [x2, #0x9b0]
    // 0xbc843c: r0 = InitLateFinalStaticField()
    //     0xbc843c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc8440: stur            x0, [fp, #-0x10]
    // 0xbc8444: r16 = <SubscriptionListManagementCubit>
    //     0xbc8444: add             x16, PP, #0x52, lsl #12  ; [pp+0x52718] TypeArguments: <SubscriptionListManagementCubit>
    //     0xbc8448: ldr             x16, [x16, #0x718]
    // 0xbc844c: stp             x0, x16, [SP]
    // 0xbc8450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc8450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc8454: r0 = call()
    //     0xbc8454: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc8458: ldur            x2, [fp, #-8]
    // 0xbc845c: LoadField: r1 = r2->field_4f
    //     0xbc845c: ldur            x1, [x2, #0x4f]
    // 0xbc8460: r16 = Sentinel
    //     0xbc8460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc8464: cmp             x1, x16
    // 0xbc8468: b.ne            #0xbc86b0
    // 0xbc846c: stur            x0, [x2, #0x4f]
    // 0xbc8470: ldurb           w16, [x2, #-1]
    // 0xbc8474: ldurb           w17, [x0, #-1]
    // 0xbc8478: and             x16, x17, x16, lsr #2
    // 0xbc847c: tst             x16, HEAP, lsr #32
    // 0xbc8480: b.eq            #0xbc8488
    // 0xbc8484: r0 = WriteBarrierWrappers()
    //     0xbc8484: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc8488: r16 = <RequiredUiPropsFromApp>
    //     0xbc8488: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] TypeArguments: <RequiredUiPropsFromApp>
    //     0xbc848c: ldr             x16, [x16, #0x620]
    // 0xbc8490: ldur            lr, [fp, #-0x10]
    // 0xbc8494: stp             lr, x16, [SP]
    // 0xbc8498: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc8498: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc849c: r0 = call()
    //     0xbc849c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc84a0: LoadField: r2 = r0->field_3f
    //     0xbc84a0: ldur            x2, [x0, #0x3f]
    // 0xbc84a4: stur            x2, [fp, #-0x10]
    // 0xbc84a8: r1 = <DataNotification>
    //     0xbc84a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xbc84ac: ldr             x1, [x1, #0xe60]
    // 0xbc84b0: r0 = _BehaviorSubjectStream()
    //     0xbc84b0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xbc84b4: mov             x3, x0
    // 0xbc84b8: ldur            x0, [fp, #-0x10]
    // 0xbc84bc: stur            x3, [fp, #-0x18]
    // 0xbc84c0: StoreField: r3->field_f = r0
    //     0xbc84c0: stur            x0, [x3, #0xf]
    // 0xbc84c4: ldur            x2, [fp, #-8]
    // 0xbc84c8: r1 = Function '_onDataNotification@5004288776':.
    //     0xbc84c8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c180] AnonymousClosure: (0xbc87c0), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onDataNotification (0xbc87f8)
    //     0xbc84cc: ldr             x1, [x1, #0x180]
    // 0xbc84d0: r0 = AllocateClosure()
    //     0xbc84d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc84d4: ldur            x1, [fp, #-0x18]
    // 0xbc84d8: mov             x2, x0
    // 0xbc84dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc84dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc84e0: r0 = listen()
    //     0xbc84e0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbc84e4: ldur            x2, [fp, #-8]
    // 0xbc84e8: LoadField: r1 = r2->field_2f
    //     0xbc84e8: ldur            x1, [x2, #0x2f]
    // 0xbc84ec: r16 = Sentinel
    //     0xbc84ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc84f0: cmp             x1, x16
    // 0xbc84f4: b.ne            #0xbc869c
    // 0xbc84f8: stur            x0, [x2, #0x2f]
    // 0xbc84fc: ldurb           w16, [x2, #-1]
    // 0xbc8500: ldurb           w17, [x0, #-1]
    // 0xbc8504: and             x16, x17, x16, lsr #2
    // 0xbc8508: tst             x16, HEAP, lsr #32
    // 0xbc850c: b.eq            #0xbc8514
    // 0xbc8510: r0 = WriteBarrierWrappers()
    //     0xbc8510: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc8514: r1 = <String>
    //     0xbc8514: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbc8518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc8518: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc851c: r0 = StreamController()
    //     0xbc851c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbc8520: mov             x3, x0
    // 0xbc8524: ldur            x2, [fp, #-8]
    // 0xbc8528: stur            x3, [fp, #-0x10]
    // 0xbc852c: LoadField: r0 = r2->field_3f
    //     0xbc852c: ldur            x0, [x2, #0x3f]
    // 0xbc8530: r16 = Sentinel
    //     0xbc8530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc8534: cmp             x0, x16
    // 0xbc8538: b.ne            #0xbc8688
    // 0xbc853c: mov             x0, x3
    // 0xbc8540: stur            x0, [x2, #0x3f]
    // 0xbc8544: ldurb           w16, [x2, #-1]
    // 0xbc8548: ldurb           w17, [x0, #-1]
    // 0xbc854c: and             x16, x17, x16, lsr #2
    // 0xbc8550: tst             x16, HEAP, lsr #32
    // 0xbc8554: b.eq            #0xbc855c
    // 0xbc8558: r0 = WriteBarrierWrappers()
    //     0xbc8558: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc855c: r1 = <String>
    //     0xbc855c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbc8560: r0 = _ControllerStream()
    //     0xbc8560: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xbc8564: mov             x3, x0
    // 0xbc8568: ldur            x0, [fp, #-0x10]
    // 0xbc856c: stur            x3, [fp, #-0x18]
    // 0xbc8570: StoreField: r3->field_f = r0
    //     0xbc8570: stur            x0, [x3, #0xf]
    // 0xbc8574: ldur            x2, [fp, #-8]
    // 0xbc8578: r1 = Function '_onRoutePathChange@5004288776':.
    //     0xbc8578: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c188] AnonymousClosure: (0xbc8704), in [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onRoutePathChange (0xbc873c)
    //     0xbc857c: ldr             x1, [x1, #0x188]
    // 0xbc8580: r0 = AllocateClosure()
    //     0xbc8580: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc8584: ldur            x1, [fp, #-0x18]
    // 0xbc8588: mov             x2, x0
    // 0xbc858c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc858c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc8590: r0 = listen()
    //     0xbc8590: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbc8594: ldur            x2, [fp, #-8]
    // 0xbc8598: LoadField: r1 = r2->field_47
    //     0xbc8598: ldur            x1, [x2, #0x47]
    // 0xbc859c: r16 = Sentinel
    //     0xbc859c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc85a0: cmp             x1, x16
    // 0xbc85a4: b.ne            #0xbc8674
    // 0xbc85a8: stur            x0, [x2, #0x47]
    // 0xbc85ac: ldurb           w16, [x2, #-1]
    // 0xbc85b0: ldurb           w17, [x0, #-1]
    // 0xbc85b4: and             x16, x17, x16, lsr #2
    // 0xbc85b8: tst             x16, HEAP, lsr #32
    // 0xbc85bc: b.eq            #0xbc85c4
    // 0xbc85c0: r0 = WriteBarrierWrappers()
    //     0xbc85c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc85c4: LoadField: r0 = r2->field_3f
    //     0xbc85c4: ldur            x0, [x2, #0x3f]
    // 0xbc85c8: stur            x0, [fp, #-0x10]
    // 0xbc85cc: r1 = <PageRoute>
    //     0xbc85cc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xbc85d0: ldr             x1, [x1, #0xe60]
    // 0xbc85d4: r0 = SubscriptionsRouteObserver()
    //     0xbc85d4: bl              #0xbc86f8  ; AllocateSubscriptionsRouteObserverStub -> SubscriptionsRouteObserver (size=0x20)
    // 0xbc85d8: mov             x1, x0
    // 0xbc85dc: ldur            x0, [fp, #-0x10]
    // 0xbc85e0: stur            x1, [fp, #-0x18]
    // 0xbc85e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc85e4: stur            x0, [x1, #0x17]
    // 0xbc85e8: r16 = <PageRoute, Set<RouteAware>>
    //     0xbc85e8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xbc85ec: ldr             x16, [x16, #0xe58]
    // 0xbc85f0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbc85f4: stp             lr, x16, [SP]
    // 0xbc85f8: r0 = Map._fromLiteral()
    //     0xbc85f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbc85fc: ldur            x1, [fp, #-0x18]
    // 0xbc8600: stur            x0, [x1, #0xf]
    // 0xbc8604: ldurb           w16, [x1, #-1]
    // 0xbc8608: ldurb           w17, [x0, #-1]
    // 0xbc860c: and             x16, x17, x16, lsr #2
    // 0xbc8610: tst             x16, HEAP, lsr #32
    // 0xbc8614: b.eq            #0xbc861c
    // 0xbc8618: r0 = WriteBarrierWrappers()
    //     0xbc8618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc861c: ldur            x2, [fp, #-8]
    // 0xbc8620: LoadField: r0 = r2->field_37
    //     0xbc8620: ldur            x0, [x2, #0x37]
    // 0xbc8624: r16 = Sentinel
    //     0xbc8624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc8628: cmp             x0, x16
    // 0xbc862c: b.ne            #0xbc8660
    // 0xbc8630: mov             x0, x1
    // 0xbc8634: stur            x0, [x2, #0x37]
    // 0xbc8638: ldurb           w16, [x2, #-1]
    // 0xbc863c: ldurb           w17, [x0, #-1]
    // 0xbc8640: and             x16, x17, x16, lsr #2
    // 0xbc8644: tst             x16, HEAP, lsr #32
    // 0xbc8648: b.eq            #0xbc8650
    // 0xbc864c: r0 = WriteBarrierWrappers()
    //     0xbc864c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc8650: r0 = Null
    //     0xbc8650: mov             x0, NULL
    // 0xbc8654: LeaveFrame
    //     0xbc8654: mov             SP, fp
    //     0xbc8658: ldp             fp, lr, [SP], #0x10
    // 0xbc865c: ret
    //     0xbc865c: ret             
    // 0xbc8660: r16 = "_subscriptionsRouteObserver@5004288776"
    //     0xbc8660: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c190] "_subscriptionsRouteObserver@5004288776"
    //     0xbc8664: ldr             x16, [x16, #0x190]
    // 0xbc8668: str             x16, [SP]
    // 0xbc866c: r0 = _throwFieldAlreadyInitialized()
    //     0xbc866c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc8670: brk             #0
    // 0xbc8674: r16 = "_routePathChangeStreamSubscription@5004288776"
    //     0xbc8674: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c198] "_routePathChangeStreamSubscription@5004288776"
    //     0xbc8678: ldr             x16, [x16, #0x198]
    // 0xbc867c: str             x16, [SP]
    // 0xbc8680: r0 = _throwFieldAlreadyInitialized()
    //     0xbc8680: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc8684: brk             #0
    // 0xbc8688: r16 = "_routePathChangeController@5004288776"
    //     0xbc8688: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c1a0] "_routePathChangeController@5004288776"
    //     0xbc868c: ldr             x16, [x16, #0x1a0]
    // 0xbc8690: str             x16, [SP]
    // 0xbc8694: r0 = _throwFieldAlreadyInitialized()
    //     0xbc8694: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc8698: brk             #0
    // 0xbc869c: r16 = "_dataNotificationSubscription@5004288776"
    //     0xbc869c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c1a8] "_dataNotificationSubscription@5004288776"
    //     0xbc86a0: ldr             x16, [x16, #0x1a8]
    // 0xbc86a4: str             x16, [SP]
    // 0xbc86a8: r0 = _throwFieldAlreadyInitialized()
    //     0xbc86a8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc86ac: brk             #0
    // 0xbc86b0: r16 = "_subscriptionsManagementCubit@5004288776"
    //     0xbc86b0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c1b0] "_subscriptionsManagementCubit@5004288776"
    //     0xbc86b4: ldr             x16, [x16, #0x1b0]
    // 0xbc86b8: str             x16, [SP]
    // 0xbc86bc: r0 = _throwFieldAlreadyInitialized()
    //     0xbc86bc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc86c0: brk             #0
    // 0xbc86c4: r16 = "_loadingBloc@5004288776"
    //     0xbc86c4: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c1b8] "_loadingBloc@5004288776"
    //     0xbc86c8: ldr             x16, [x16, #0x1b8]
    // 0xbc86cc: str             x16, [SP]
    // 0xbc86d0: r0 = _throwFieldAlreadyInitialized()
    //     0xbc86d0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc86d4: brk             #0
    // 0xbc86d8: r16 = "_navigatorKey@5004288776"
    //     0xbc86d8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c1c0] "_navigatorKey@5004288776"
    //     0xbc86dc: ldr             x16, [x16, #0x1c0]
    // 0xbc86e0: str             x16, [SP]
    // 0xbc86e4: r0 = _throwFieldAlreadyInitialized()
    //     0xbc86e4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc86e8: brk             #0
    // 0xbc86ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc86ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc86f0: b               #0xbc8398
    // 0xbc86f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc86f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRoutePathChange(dynamic, String) {
    // ** addr: 0xbc8704, size: 0x38
    // 0xbc8704: EnterFrame
    //     0xbc8704: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8708: mov             fp, SP
    // 0xbc870c: ldr             x0, [fp, #0x18]
    // 0xbc8710: LoadField: r1 = r0->field_27
    //     0xbc8710: ldur            x1, [x0, #0x27]
    // 0xbc8714: CheckStackOverflow
    //     0xbc8714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8718: cmp             SP, x16
    //     0xbc871c: b.ls            #0xbc8734
    // 0xbc8720: ldr             x2, [fp, #0x10]
    // 0xbc8724: r0 = _onRoutePathChange()
    //     0xbc8724: bl              #0xbc873c  ; [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onRoutePathChange
    // 0xbc8728: LeaveFrame
    //     0xbc8728: mov             SP, fp
    //     0xbc872c: ldp             fp, lr, [SP], #0x10
    // 0xbc8730: ret
    //     0xbc8730: ret             
    // 0xbc8734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8738: b               #0xbc8720
  }
  _ _onRoutePathChange(/* No info */) {
    // ** addr: 0xbc873c, size: 0x84
    // 0xbc873c: EnterFrame
    //     0xbc873c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8740: mov             fp, SP
    // 0xbc8744: AllocStack(0x18)
    //     0xbc8744: sub             SP, SP, #0x18
    // 0xbc8748: CheckStackOverflow
    //     0xbc8748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc874c: cmp             SP, x16
    //     0xbc8750: b.ls            #0xbc87b8
    // 0xbc8754: StoreStaticField(0x1d7c, r2)
    //     0xbc8754: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbc8758: str             x2, [x0, #0x3af8]
    // 0xbc875c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc8760: ldr             x0, [x0, #0x5bf0]
    // 0xbc8764: r16 = Sentinel
    //     0xbc8764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc8768: cmp             x0, x16
    // 0xbc876c: b.ne            #0xbc877c
    // 0xbc8770: r2 = sl
    //     0xbc8770: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc8774: ldr             x2, [x2, #0x9b0]
    // 0xbc8778: r0 = InitLateFinalStaticField()
    //     0xbc8778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc877c: r16 = <RequiredUiPropsFromApp>
    //     0xbc877c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] TypeArguments: <RequiredUiPropsFromApp>
    //     0xbc8780: ldr             x16, [x16, #0x620]
    // 0xbc8784: stp             x0, x16, [SP]
    // 0xbc8788: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc8788: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc878c: r0 = call()
    //     0xbc878c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc8790: LoadField: r1 = r0->field_47
    //     0xbc8790: ldur            x1, [x0, #0x47]
    // 0xbc8794: stur            x1, [fp, #-8]
    // 0xbc8798: r0 = getSubscriptionsAppBarTitle()
    //     0xbc8798: bl              #0xada078  ; [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] ::getSubscriptionsAppBarTitle
    // 0xbc879c: ldur            x1, [fp, #-8]
    // 0xbc87a0: mov             x2, x0
    // 0xbc87a4: r0 = add()
    //     0xbc87a4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xbc87a8: r0 = Null
    //     0xbc87a8: mov             x0, NULL
    // 0xbc87ac: LeaveFrame
    //     0xbc87ac: mov             SP, fp
    //     0xbc87b0: ldp             fp, lr, [SP], #0x10
    // 0xbc87b4: ret
    //     0xbc87b4: ret             
    // 0xbc87b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc87b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc87bc: b               #0xbc8754
  }
  [closure] void _onDataNotification(dynamic, DataNotification) {
    // ** addr: 0xbc87c0, size: 0x38
    // 0xbc87c0: EnterFrame
    //     0xbc87c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc87c4: mov             fp, SP
    // 0xbc87c8: ldr             x0, [fp, #0x18]
    // 0xbc87cc: LoadField: r1 = r0->field_27
    //     0xbc87cc: ldur            x1, [x0, #0x27]
    // 0xbc87d0: CheckStackOverflow
    //     0xbc87d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc87d4: cmp             SP, x16
    //     0xbc87d8: b.ls            #0xbc87f0
    // 0xbc87dc: ldr             x2, [fp, #0x10]
    // 0xbc87e0: r0 = _onDataNotification()
    //     0xbc87e0: bl              #0xbc87f8  ; [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] _SubscriptionsNavigatorState::_onDataNotification
    // 0xbc87e4: LeaveFrame
    //     0xbc87e4: mov             SP, fp
    //     0xbc87e8: ldp             fp, lr, [SP], #0x10
    // 0xbc87ec: ret
    //     0xbc87ec: ret             
    // 0xbc87f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc87f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc87f4: b               #0xbc87dc
  }
  _ _onDataNotification(/* No info */) {
    // ** addr: 0xbc87f8, size: 0x54
    // 0xbc87f8: EnterFrame
    //     0xbc87f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc87fc: mov             fp, SP
    // 0xbc8800: mov             x0, x1
    // 0xbc8804: mov             x1, x2
    // 0xbc8808: CheckStackOverflow
    //     0xbc8808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc880c: cmp             SP, x16
    //     0xbc8810: b.ls            #0xbc8838
    // 0xbc8814: LoadField: r2 = r0->field_27
    //     0xbc8814: ldur            x2, [x0, #0x27]
    // 0xbc8818: r16 = Sentinel
    //     0xbc8818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc881c: cmp             x2, x16
    // 0xbc8820: b.eq            #0xbc8840
    // 0xbc8824: r0 = handle()
    //     0xbc8824: bl              #0xbc884c  ; [package:subscriptions_ui/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xbc8828: r0 = Null
    //     0xbc8828: mov             x0, NULL
    // 0xbc882c: LeaveFrame
    //     0xbc882c: mov             SP, fp
    //     0xbc8830: ldp             fp, lr, [SP], #0x10
    // 0xbc8834: ret
    //     0xbc8834: ret             
    // 0xbc8838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc883c: b               #0xbc8814
    // 0xbc8840: r9 = _loadingBloc
    //     0xbc8840: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c098] Field <_SubscriptionsNavigatorState@5004288776._loadingBloc@5004288776>: late final (offset: 0x28)
    //     0xbc8844: ldr             x9, [x9, #0x98]
    // 0xbc8848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc8848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad9cc, size: 0x108
    // 0xcad9cc: EnterFrame
    //     0xcad9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcad9d0: mov             fp, SP
    // 0xcad9d4: AllocStack(0x8)
    //     0xcad9d4: sub             SP, SP, #8
    // 0xcad9d8: SetupParameters(_SubscriptionsNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xcad9d8: mov             x0, x1
    //     0xcad9dc: stur            x1, [fp, #-8]
    // 0xcad9e0: CheckStackOverflow
    //     0xcad9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad9e4: cmp             SP, x16
    //     0xcad9e8: b.ls            #0xcada90
    // 0xcad9ec: LoadField: r1 = r0->field_27
    //     0xcad9ec: ldur            x1, [x0, #0x27]
    // 0xcad9f0: r16 = Sentinel
    //     0xcad9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad9f4: cmp             x1, x16
    // 0xcad9f8: b.eq            #0xcada98
    // 0xcad9fc: r0 = close()
    //     0xcad9fc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcada00: ldur            x0, [fp, #-8]
    // 0xcada04: LoadField: r1 = r0->field_4f
    //     0xcada04: ldur            x1, [x0, #0x4f]
    // 0xcada08: r16 = Sentinel
    //     0xcada08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcada0c: cmp             x1, x16
    // 0xcada10: b.eq            #0xcadaa4
    // 0xcada14: r0 = close()
    //     0xcada14: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcada18: ldur            x2, [fp, #-8]
    // 0xcada1c: LoadField: r1 = r2->field_2f
    //     0xcada1c: ldur            x1, [x2, #0x2f]
    // 0xcada20: r16 = Sentinel
    //     0xcada20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcada24: cmp             x1, x16
    // 0xcada28: b.eq            #0xcadab0
    // 0xcada2c: r0 = LoadClassIdInstr(r1)
    //     0xcada2c: ldur            x0, [x1, #-1]
    //     0xcada30: ubfx            x0, x0, #0xc, #0x14
    // 0xcada34: mov             lr, x0
    // 0xcada38: ldr             lr, [x21, lr, lsl #3]
    // 0xcada3c: blr             lr
    // 0xcada40: ldur            x0, [fp, #-8]
    // 0xcada44: LoadField: r1 = r0->field_3f
    //     0xcada44: ldur            x1, [x0, #0x3f]
    // 0xcada48: r16 = Sentinel
    //     0xcada48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcada4c: cmp             x1, x16
    // 0xcada50: b.eq            #0xcadabc
    // 0xcada54: r0 = close()
    //     0xcada54: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xcada58: ldur            x0, [fp, #-8]
    // 0xcada5c: LoadField: r1 = r0->field_47
    //     0xcada5c: ldur            x1, [x0, #0x47]
    // 0xcada60: r16 = Sentinel
    //     0xcada60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcada64: cmp             x1, x16
    // 0xcada68: b.eq            #0xcadac8
    // 0xcada6c: r0 = LoadClassIdInstr(r1)
    //     0xcada6c: ldur            x0, [x1, #-1]
    //     0xcada70: ubfx            x0, x0, #0xc, #0x14
    // 0xcada74: mov             lr, x0
    // 0xcada78: ldr             lr, [x21, lr, lsl #3]
    // 0xcada7c: blr             lr
    // 0xcada80: r0 = Null
    //     0xcada80: mov             x0, NULL
    // 0xcada84: LeaveFrame
    //     0xcada84: mov             SP, fp
    //     0xcada88: ldp             fp, lr, [SP], #0x10
    // 0xcada8c: ret
    //     0xcada8c: ret             
    // 0xcada90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcada90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcada94: b               #0xcad9ec
    // 0xcada98: r9 = _loadingBloc
    //     0xcada98: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c098] Field <_SubscriptionsNavigatorState@5004288776._loadingBloc@5004288776>: late final (offset: 0x28)
    //     0xcada9c: ldr             x9, [x9, #0x98]
    // 0xcadaa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcadaa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcadaa4: r9 = _subscriptionsManagementCubit
    //     0xcadaa4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c0a0] Field <_SubscriptionsNavigatorState@5004288776._subscriptionsManagementCubit@5004288776>: late final (offset: 0x50)
    //     0xcadaa8: ldr             x9, [x9, #0xa0]
    // 0xcadaac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcadaac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcadab0: r9 = _dataNotificationSubscription
    //     0xcadab0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c0a8] Field <_SubscriptionsNavigatorState@5004288776._dataNotificationSubscription@5004288776>: late final (offset: 0x30)
    //     0xcadab4: ldr             x9, [x9, #0xa8]
    // 0xcadab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcadab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcadabc: r9 = _routePathChangeController
    //     0xcadabc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c0b0] Field <_SubscriptionsNavigatorState@5004288776._routePathChangeController@5004288776>: late final (offset: 0x40)
    //     0xcadac0: ldr             x9, [x9, #0xb0]
    // 0xcadac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcadac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcadac8: r9 = _routePathChangeStreamSubscription
    //     0xcadac8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c0b8] Field <_SubscriptionsNavigatorState@5004288776._routePathChangeStreamSubscription@5004288776>: late final (offset: 0x48)
    //     0xcadacc: ldr             x9, [x9, #0xb8]
    // 0xcadad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcadad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8469, size: 0x18, field offset: 0x10
//   const constructor, 
class SubscriptionsNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14ea8, size: 0x44
    // 0xc14ea8: EnterFrame
    //     0xc14ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xc14eac: mov             fp, SP
    // 0xc14eb0: mov             x0, x1
    // 0xc14eb4: r1 = <SubscriptionsNavigator>
    //     0xc14eb4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76740] TypeArguments: <SubscriptionsNavigator>
    //     0xc14eb8: ldr             x1, [x1, #0x740]
    // 0xc14ebc: r0 = _SubscriptionsNavigatorState()
    //     0xc14ebc: bl              #0xc14eec  ; Allocate_SubscriptionsNavigatorStateStub -> _SubscriptionsNavigatorState (size=0x58)
    // 0xc14ec0: r1 = Sentinel
    //     0xc14ec0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14ec4: StoreField: r0->field_1f = r1
    //     0xc14ec4: stur            x1, [x0, #0x1f]
    // 0xc14ec8: StoreField: r0->field_27 = r1
    //     0xc14ec8: stur            x1, [x0, #0x27]
    // 0xc14ecc: StoreField: r0->field_2f = r1
    //     0xc14ecc: stur            x1, [x0, #0x2f]
    // 0xc14ed0: StoreField: r0->field_37 = r1
    //     0xc14ed0: stur            x1, [x0, #0x37]
    // 0xc14ed4: StoreField: r0->field_3f = r1
    //     0xc14ed4: stur            x1, [x0, #0x3f]
    // 0xc14ed8: StoreField: r0->field_47 = r1
    //     0xc14ed8: stur            x1, [x0, #0x47]
    // 0xc14edc: StoreField: r0->field_4f = r1
    //     0xc14edc: stur            x1, [x0, #0x4f]
    // 0xc14ee0: LeaveFrame
    //     0xc14ee0: mov             SP, fp
    //     0xc14ee4: ldp             fp, lr, [SP], #0x10
    // 0xc14ee8: ret
    //     0xc14ee8: ret             
  }
}
