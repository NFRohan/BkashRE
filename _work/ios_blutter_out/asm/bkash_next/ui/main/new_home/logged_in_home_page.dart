// lib: , url: package:bkash_next/ui/main/new_home/logged_in_home_page.dart

// class id: 1050593, size: 0x8
class :: {
}

// class id: 6432, size: 0x30, field offset: 0x20
class _LoggedInHomePageState extends State<dynamic> {

  late ScrollController _scrollController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5de07c, size: 0xa0
    // 0x5de07c: EnterFrame
    //     0x5de07c: stp             fp, lr, [SP, #-0x10]!
    //     0x5de080: mov             fp, SP
    // 0x5de084: AllocStack(0x10)
    //     0x5de084: sub             SP, SP, #0x10
    // 0x5de088: SetupParameters(_LoggedInHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5de088: stur            x1, [fp, #-8]
    // 0x5de08c: r1 = 1
    //     0x5de08c: movz            x1, #0x1
    // 0x5de090: r0 = AllocateContext()
    //     0x5de090: bl              #0x136de9c  ; AllocateContextStub
    // 0x5de094: mov             x1, x0
    // 0x5de098: ldur            x0, [fp, #-8]
    // 0x5de09c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5de09c: stur            x0, [x1, #0x17]
    // 0x5de0a0: r0 = LoadStaticField(0x1548)
    //     0x5de0a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5de0a4: ldr             x0, [x0, #0x2a90]
    //     0x5de0a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de0ac: cmp             x0, x16
    // 0x5de0b0: b.eq            #0x5de104
    // 0x5de0b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5de0b4: ldur            x3, [x0, #0x17]
    // 0x5de0b8: r16 = Sentinel
    //     0x5de0b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de0bc: cmp             x3, x16
    // 0x5de0c0: b.eq            #0x5de110
    // 0x5de0c4: mov             x2, x1
    // 0x5de0c8: stur            x3, [fp, #-8]
    // 0x5de0cc: r1 = Function '<anonymous closure>':.
    //     0x5de0cc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1450] AnonymousClosure: (0x5de11c), in [package:bkash_next/ui/main/new_home/logged_in_home_page.dart] _LoggedInHomePageState::build (0x5de07c)
    //     0x5de0d0: ldr             x1, [x1, #0x450]
    // 0x5de0d4: r0 = AllocateClosure()
    //     0x5de0d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5de0d8: r1 = <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x5de0d8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ac0] TypeArguments: <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x5de0dc: ldr             x1, [x1, #0xac0]
    // 0x5de0e0: stur            x0, [fp, #-0x10]
    // 0x5de0e4: r0 = BlocBuilder()
    //     0x5de0e4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5de0e8: ldur            x1, [fp, #-0x10]
    // 0x5de0ec: StoreField: r0->field_27 = r1
    //     0x5de0ec: stur            x1, [x0, #0x27]
    // 0x5de0f0: ldur            x1, [fp, #-8]
    // 0x5de0f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5de0f4: stur            x1, [x0, #0x17]
    // 0x5de0f8: LeaveFrame
    //     0x5de0f8: mov             SP, fp
    //     0x5de0fc: ldp             fp, lr, [SP], #0x10
    // 0x5de100: ret
    //     0x5de100: ret             
    // 0x5de104: r9 = value
    //     0x5de104: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x5de108: ldr             x9, [x9, #0xc38]
    // 0x5de10c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5de10c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5de110: r9 = languageUpdateBloc
    //     0x5de110: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ab98] Field <Env.languageUpdateBloc>: late (offset: 0x18)
    //     0x5de114: ldr             x9, [x9, #0xb98]
    // 0x5de118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5de118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ThemedSection <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x5de11c, size: 0x104
    // 0x5de11c: EnterFrame
    //     0x5de11c: stp             fp, lr, [SP, #-0x10]!
    //     0x5de120: mov             fp, SP
    // 0x5de124: AllocStack(0x30)
    //     0x5de124: sub             SP, SP, #0x30
    // 0x5de128: ldr             x0, [fp, #0x20]
    // 0x5de12c: LoadField: r2 = r0->field_27
    //     0x5de12c: ldur            x2, [x0, #0x27]
    // 0x5de130: stur            x2, [fp, #-0x18]
    // 0x5de134: CheckStackOverflow
    //     0x5de134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de138: cmp             SP, x16
    //     0x5de13c: b.ls            #0x5de1fc
    // 0x5de140: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5de140: ldur            x0, [x2, #0x17]
    // 0x5de144: LoadField: r3 = r0->field_1f
    //     0x5de144: ldur            x3, [x0, #0x1f]
    // 0x5de148: r16 = Sentinel
    //     0x5de148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de14c: cmp             x3, x16
    // 0x5de150: b.eq            #0x5de204
    // 0x5de154: stur            x3, [fp, #-0x10]
    // 0x5de158: LoadField: r1 = r0->field_f
    //     0x5de158: ldur            x1, [x0, #0xf]
    // 0x5de15c: cmp             x1, NULL
    // 0x5de160: b.eq            #0x5de210
    // 0x5de164: LoadField: r0 = r1->field_f
    //     0x5de164: ldur            x0, [x1, #0xf]
    // 0x5de168: LoadField: r4 = r0->field_8f
    //     0x5de168: ldur            x4, [x0, #0x8f]
    // 0x5de16c: r16 = Sentinel
    //     0x5de16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de170: cmp             x4, x16
    // 0x5de174: b.eq            #0x5de214
    // 0x5de178: mov             x1, x0
    // 0x5de17c: stur            x4, [fp, #-8]
    // 0x5de180: r0 = pullToRefreshEnabled()
    //     0x5de180: bl              #0x5de368  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::pullToRefreshEnabled
    // 0x5de184: ldur            x2, [fp, #-0x18]
    // 0x5de188: stur            x0, [fp, #-0x20]
    // 0x5de18c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5de18c: ldur            x1, [x2, #0x17]
    // 0x5de190: r0 = _createHomePageList()
    //     0x5de190: bl              #0x5de22c  ; [package:bkash_next/ui/main/new_home/logged_in_home_page.dart] _LoggedInHomePageState::_createHomePageList
    // 0x5de194: stur            x0, [fp, #-0x28]
    // 0x5de198: r0 = ThemedSection()
    //     0x5de198: bl              #0x5cf264  ; AllocateThemedSectionStub -> ThemedSection (size=0x40)
    // 0x5de19c: mov             x1, x0
    // 0x5de1a0: ldur            x0, [fp, #-0x28]
    // 0x5de1a4: stur            x1, [fp, #-0x30]
    // 0x5de1a8: StoreField: r1->field_1f = r0
    //     0x5de1a8: stur            x0, [x1, #0x1f]
    // 0x5de1ac: r0 = HomePageAppBarWidget()
    //     0x5de1ac: bl              #0x5de220  ; AllocateHomePageAppBarWidgetStub -> HomePageAppBarWidget (size=0x10)
    // 0x5de1b0: mov             x1, x0
    // 0x5de1b4: ldur            x0, [fp, #-0x30]
    // 0x5de1b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5de1b8: stur            x1, [x0, #0x17]
    // 0x5de1bc: ldur            x2, [fp, #-0x18]
    // 0x5de1c0: r1 = Function '<anonymous closure>':.
    //     0x5de1c0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1458] AnonymousClosure: (0x5de3d8), in [package:bkash_next/ui/main/new_home/logged_in_home_page.dart] _LoggedInHomePageState::build (0x5de07c)
    //     0x5de1c4: ldr             x1, [x1, #0x458]
    // 0x5de1c8: r0 = AllocateClosure()
    //     0x5de1c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5de1cc: mov             x1, x0
    // 0x5de1d0: ldur            x0, [fp, #-0x30]
    // 0x5de1d4: StoreField: r0->field_f = r1
    //     0x5de1d4: stur            x1, [x0, #0xf]
    // 0x5de1d8: ldur            x1, [fp, #-8]
    // 0x5de1dc: StoreField: r0->field_27 = r1
    //     0x5de1dc: stur            x1, [x0, #0x27]
    // 0x5de1e0: ldur            x1, [fp, #-0x20]
    // 0x5de1e4: StoreField: r0->field_2f = r1
    //     0x5de1e4: stur            x1, [x0, #0x2f]
    // 0x5de1e8: ldur            x1, [fp, #-0x10]
    // 0x5de1ec: StoreField: r0->field_37 = r1
    //     0x5de1ec: stur            x1, [x0, #0x37]
    // 0x5de1f0: LeaveFrame
    //     0x5de1f0: mov             SP, fp
    //     0x5de1f4: ldp             fp, lr, [SP], #0x10
    // 0x5de1f8: ret
    //     0x5de1f8: ret             
    // 0x5de1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de200: b               #0x5de140
    // 0x5de204: r9 = _scrollController
    //     0x5de204: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1448] Field <_LoggedInHomePageState@4355289570._scrollController@4355289570>: late (offset: 0x20)
    //     0x5de208: ldr             x9, [x9, #0x448]
    // 0x5de20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5de20c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5de210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5de210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5de214: r9 = refreshController
    //     0x5de214: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed98] Field <NewHomePageBloc.refreshController>: late (offset: 0x90)
    //     0x5de218: ldr             x9, [x9, #0xd98]
    // 0x5de21c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5de21c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createHomePageList(/* No info */) {
    // ** addr: 0x5de22c, size: 0xdc
    // 0x5de22c: EnterFrame
    //     0x5de22c: stp             fp, lr, [SP, #-0x10]!
    //     0x5de230: mov             fp, SP
    // 0x5de234: AllocStack(0x20)
    //     0x5de234: sub             SP, SP, #0x20
    // 0x5de238: SetupParameters(_LoggedInHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5de238: stur            x1, [fp, #-8]
    // 0x5de23c: r1 = 1
    //     0x5de23c: movz            x1, #0x1
    // 0x5de240: r0 = AllocateContext()
    //     0x5de240: bl              #0x136de9c  ; AllocateContextStub
    // 0x5de244: mov             x1, x0
    // 0x5de248: ldur            x0, [fp, #-8]
    // 0x5de24c: stur            x1, [fp, #-0x20]
    // 0x5de250: ArrayStore: r1[0] = r0  ; List_8
    //     0x5de250: stur            x0, [x1, #0x17]
    // 0x5de254: LoadField: r2 = r0->field_f
    //     0x5de254: ldur            x2, [x0, #0xf]
    // 0x5de258: cmp             x2, NULL
    // 0x5de25c: b.eq            #0x5de2f8
    // 0x5de260: LoadField: r3 = r2->field_f
    //     0x5de260: ldur            x3, [x2, #0xf]
    // 0x5de264: stur            x3, [fp, #-0x18]
    // 0x5de268: LoadField: r2 = r0->field_1f
    //     0x5de268: ldur            x2, [x0, #0x1f]
    // 0x5de26c: r16 = Sentinel
    //     0x5de26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de270: cmp             x2, x16
    // 0x5de274: b.eq            #0x5de2fc
    // 0x5de278: stur            x2, [fp, #-0x10]
    // 0x5de27c: r0 = HomePageListView()
    //     0x5de27c: bl              #0x5de308  ; AllocateHomePageListViewStub -> HomePageListView (size=0x38)
    // 0x5de280: mov             x3, x0
    // 0x5de284: ldur            x0, [fp, #-0x18]
    // 0x5de288: stur            x3, [fp, #-8]
    // 0x5de28c: StoreField: r3->field_f = r0
    //     0x5de28c: stur            x0, [x3, #0xf]
    // 0x5de290: r0 = true
    //     0x5de290: add             x0, NULL, #0x20  ; true
    // 0x5de294: ArrayStore: r3[0] = r0  ; List_8
    //     0x5de294: stur            x0, [x3, #0x17]
    // 0x5de298: ldur            x0, [fp, #-0x10]
    // 0x5de29c: StoreField: r3->field_1f = r0
    //     0x5de29c: stur            x0, [x3, #0x1f]
    // 0x5de2a0: ldur            x2, [fp, #-0x20]
    // 0x5de2a4: r1 = Function '<anonymous closure>':.
    //     0x5de2a4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1460] AnonymousClosure: (0x4073f0), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::init (0x403120)
    //     0x5de2a8: ldr             x1, [x1, #0x460]
    // 0x5de2ac: r0 = AllocateClosure()
    //     0x5de2ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5de2b0: mov             x1, x0
    // 0x5de2b4: ldur            x0, [fp, #-8]
    // 0x5de2b8: StoreField: r0->field_27 = r1
    //     0x5de2b8: stur            x1, [x0, #0x27]
    // 0x5de2bc: ldur            x2, [fp, #-0x20]
    // 0x5de2c0: r1 = Function '<anonymous closure>':.
    //     0x5de2c0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1468] AnonymousClosure: (0x5de314), in [package:bkash_next/ui/main/new_home/logged_in_home_page.dart] _LoggedInHomePageState::_createHomePageList (0x5de22c)
    //     0x5de2c4: ldr             x1, [x1, #0x468]
    // 0x5de2c8: r0 = AllocateClosure()
    //     0x5de2c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5de2cc: r1 = <ScrollNotification>
    //     0x5de2cc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x5de2d0: ldr             x1, [x1, #0xca0]
    // 0x5de2d4: stur            x0, [fp, #-0x10]
    // 0x5de2d8: r0 = NotificationListener()
    //     0x5de2d8: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x5de2dc: ldur            x1, [fp, #-0x10]
    // 0x5de2e0: StoreField: r0->field_1f = r1
    //     0x5de2e0: stur            x1, [x0, #0x1f]
    // 0x5de2e4: ldur            x1, [fp, #-8]
    // 0x5de2e8: StoreField: r0->field_f = r1
    //     0x5de2e8: stur            x1, [x0, #0xf]
    // 0x5de2ec: LeaveFrame
    //     0x5de2ec: mov             SP, fp
    //     0x5de2f0: ldp             fp, lr, [SP], #0x10
    // 0x5de2f4: ret
    //     0x5de2f4: ret             
    // 0x5de2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5de2f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5de2fc: r9 = _scrollController
    //     0x5de2fc: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1448] Field <_LoggedInHomePageState@4355289570._scrollController@4355289570>: late (offset: 0x20)
    //     0x5de300: ldr             x9, [x9, #0x448]
    // 0x5de304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5de304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x5de314, size: 0x54
    // 0x5de314: EnterFrame
    //     0x5de314: stp             fp, lr, [SP, #-0x10]!
    //     0x5de318: mov             fp, SP
    // 0x5de31c: AllocStack(0x10)
    //     0x5de31c: sub             SP, SP, #0x10
    // 0x5de320: ldr             x0, [fp, #0x18]
    // 0x5de324: LoadField: r1 = r0->field_27
    //     0x5de324: ldur            x1, [x0, #0x27]
    // 0x5de328: CheckStackOverflow
    //     0x5de328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de32c: cmp             SP, x16
    //     0x5de330: b.ls            #0x5de360
    // 0x5de334: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5de334: ldur            x0, [x1, #0x17]
    // 0x5de338: LoadField: r1 = r0->field_27
    //     0x5de338: ldur            x1, [x0, #0x27]
    // 0x5de33c: ldr             x16, [fp, #0x10]
    // 0x5de340: stp             x16, x1, [SP]
    // 0x5de344: mov             x0, x1
    // 0x5de348: ClosureCall
    //     0x5de348: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5de34c: ldur            x2, [x0, #0x37]
    //     0x5de350: blr             x2
    // 0x5de354: LeaveFrame
    //     0x5de354: mov             SP, fp
    //     0x5de358: ldp             fp, lr, [SP], #0x10
    // 0x5de35c: ret
    //     0x5de35c: ret             
    // 0x5de360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de364: b               #0x5de334
  }
  [closure] Future<Null> <anonymous closure>(dynamic, RefreshController) async {
    // ** addr: 0x5de3d8, size: 0xc0
    // 0x5de3d8: EnterFrame
    //     0x5de3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5de3dc: mov             fp, SP
    // 0x5de3e0: AllocStack(0x18)
    //     0x5de3e0: sub             SP, SP, #0x18
    // 0x5de3e4: stur            NULL, [fp, #-8]
    // 0x5de3e8: r0 = 0
    //     0x5de3e8: movz            x0, #0
    // 0x5de3ec: add             x1, fp, x0, lsl #2
    // 0x5de3f0: ldr             x1, [x1, #0x18]
    // 0x5de3f4: LoadField: r2 = r1->field_27
    //     0x5de3f4: ldur            x2, [x1, #0x27]
    // 0x5de3f8: stur            x2, [fp, #-0x10]
    // 0x5de3fc: CheckStackOverflow
    //     0x5de3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de400: cmp             SP, x16
    //     0x5de404: b.ls            #0x5de488
    // 0x5de408: InitAsync() -> Future<Null?>?
    //     0x5de408: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x5de40c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5de410: ldur            x0, [fp, #-0x10]
    // 0x5de414: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5de414: ldur            x1, [x0, #0x17]
    // 0x5de418: LoadField: r2 = r1->field_f
    //     0x5de418: ldur            x2, [x1, #0xf]
    // 0x5de41c: cmp             x2, NULL
    // 0x5de420: b.eq            #0x5de490
    // 0x5de424: LoadField: r1 = r2->field_f
    //     0x5de424: ldur            x1, [x2, #0xf]
    // 0x5de428: r0 = fakePullToRefresh()
    //     0x5de428: bl              #0x5de4a4  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::fakePullToRefresh
    // 0x5de42c: mov             x1, x0
    // 0x5de430: ldur            x0, [fp, #-0x10]
    // 0x5de434: stur            x1, [fp, #-0x18]
    // 0x5de438: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5de438: ldur            x2, [x0, #0x17]
    // 0x5de43c: LoadField: r0 = r2->field_f
    //     0x5de43c: ldur            x0, [x2, #0xf]
    // 0x5de440: cmp             x0, NULL
    // 0x5de444: b.eq            #0x5de494
    // 0x5de448: LoadField: r2 = r0->field_f
    //     0x5de448: ldur            x2, [x0, #0xf]
    // 0x5de44c: stur            x2, [fp, #-0x10]
    // 0x5de450: r0 = LoadPersonalizedSettingsEvent()
    //     0x5de450: bl              #0x5de498  ; AllocateLoadPersonalizedSettingsEventStub -> LoadPersonalizedSettingsEvent (size=0x20)
    // 0x5de454: mov             x1, x0
    // 0x5de458: ldur            x0, [fp, #-0x18]
    // 0x5de45c: StoreField: r1->field_f = r0
    //     0x5de45c: stur            x0, [x1, #0xf]
    // 0x5de460: r0 = true
    //     0x5de460: add             x0, NULL, #0x20  ; true
    // 0x5de464: ArrayStore: r1[0] = r0  ; List_8
    //     0x5de464: stur            x0, [x1, #0x17]
    // 0x5de468: r0 = const []
    //     0x5de468: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5de46c: ldr             x0, [x0, #0xf90]
    // 0x5de470: StoreField: r1->field_7 = r0
    //     0x5de470: stur            x0, [x1, #7]
    // 0x5de474: mov             x2, x1
    // 0x5de478: ldur            x1, [fp, #-0x10]
    // 0x5de47c: r0 = add()
    //     0x5de47c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5de480: r0 = Null
    //     0x5de480: mov             x0, NULL
    // 0x5de484: r0 = ReturnAsyncNotFuture()
    //     0x5de484: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5de488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de48c: b               #0x5de408
    // 0x5de490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5de490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5de494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5de494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4ee3c, size: 0x6c
    // 0xa4ee3c: EnterFrame
    //     0xa4ee3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ee40: mov             fp, SP
    // 0xa4ee44: AllocStack(0x10)
    //     0xa4ee44: sub             SP, SP, #0x10
    // 0xa4ee48: SetupParameters(_LoggedInHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xa4ee48: stur            x1, [fp, #-8]
    // 0xa4ee4c: CheckStackOverflow
    //     0xa4ee4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ee50: cmp             SP, x16
    //     0xa4ee54: b.ls            #0xa4eea0
    // 0xa4ee58: r0 = ScrollController()
    //     0xa4ee58: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa4ee5c: mov             x1, x0
    // 0xa4ee60: stur            x0, [fp, #-0x10]
    // 0xa4ee64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4ee64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4ee68: r0 = ScrollController()
    //     0xa4ee68: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa4ee6c: ldur            x0, [fp, #-0x10]
    // 0xa4ee70: ldur            x1, [fp, #-8]
    // 0xa4ee74: stur            x0, [x1, #0x1f]
    // 0xa4ee78: ldurb           w16, [x1, #-1]
    // 0xa4ee7c: ldurb           w17, [x0, #-1]
    // 0xa4ee80: and             x16, x17, x16, lsr #2
    // 0xa4ee84: tst             x16, HEAP, lsr #32
    // 0xa4ee88: b.eq            #0xa4ee90
    // 0xa4ee8c: r0 = WriteBarrierWrappers()
    //     0xa4ee8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4ee90: r0 = Null
    //     0xa4ee90: mov             x0, NULL
    // 0xa4ee94: LeaveFrame
    //     0xa4ee94: mov             SP, fp
    //     0xa4ee98: ldp             fp, lr, [SP], #0x10
    // 0xa4ee9c: ret
    //     0xa4ee9c: ret             
    // 0xa4eea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4eea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4eea4: b               #0xa4ee58
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c630, size: 0x50
    // 0xc8c630: EnterFrame
    //     0xc8c630: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c634: mov             fp, SP
    // 0xc8c638: CheckStackOverflow
    //     0xc8c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c63c: cmp             SP, x16
    //     0xc8c640: b.ls            #0xc8c66c
    // 0xc8c644: LoadField: r0 = r1->field_1f
    //     0xc8c644: ldur            x0, [x1, #0x1f]
    // 0xc8c648: r16 = Sentinel
    //     0xc8c648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c64c: cmp             x0, x16
    // 0xc8c650: b.eq            #0xc8c674
    // 0xc8c654: mov             x1, x0
    // 0xc8c658: r0 = dispose()
    //     0xc8c658: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8c65c: r0 = Null
    //     0xc8c65c: mov             x0, NULL
    // 0xc8c660: LeaveFrame
    //     0xc8c660: mov             SP, fp
    //     0xc8c664: ldp             fp, lr, [SP], #0x10
    // 0xc8c668: ret
    //     0xc8c668: ret             
    // 0xc8c66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c670: b               #0xc8c644
    // 0xc8c674: r9 = _scrollController
    //     0xc8c674: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1448] Field <_LoggedInHomePageState@4355289570._scrollController@4355289570>: late (offset: 0x20)
    //     0xc8c678: ldr             x9, [x9, #0x448]
    // 0xc8c67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c67c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9432, size: 0x18, field offset: 0x10
class LoggedInHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9a80, size: 0x54
    // 0xbf9a80: EnterFrame
    //     0xbf9a80: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9a84: mov             fp, SP
    // 0xbf9a88: AllocStack(0x8)
    //     0xbf9a88: sub             SP, SP, #8
    // 0xbf9a8c: SetupParameters(LoggedInHomePage this /* r1 => r0 */)
    //     0xbf9a8c: mov             x0, x1
    // 0xbf9a90: r1 = <LoggedInHomePage>
    //     0xbf9a90: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafb18] TypeArguments: <LoggedInHomePage>
    //     0xbf9a94: ldr             x1, [x1, #0xb18]
    // 0xbf9a98: r0 = _LoggedInHomePageState()
    //     0xbf9a98: bl              #0xbf9ad4  ; Allocate_LoggedInHomePageStateStub -> _LoggedInHomePageState (size=0x30)
    // 0xbf9a9c: mov             x3, x0
    // 0xbf9aa0: r0 = Sentinel
    //     0xbf9aa0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9aa4: stur            x3, [fp, #-8]
    // 0xbf9aa8: StoreField: r3->field_1f = r0
    //     0xbf9aa8: stur            x0, [x3, #0x1f]
    // 0xbf9aac: r1 = Function '<anonymous closure>':.
    //     0xbf9aac: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafb20] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xbf9ab0: ldr             x1, [x1, #0xb20]
    // 0xbf9ab4: r2 = Null
    //     0xbf9ab4: mov             x2, NULL
    // 0xbf9ab8: r0 = AllocateClosure()
    //     0xbf9ab8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf9abc: mov             x1, x0
    // 0xbf9ac0: ldur            x0, [fp, #-8]
    // 0xbf9ac4: StoreField: r0->field_27 = r1
    //     0xbf9ac4: stur            x1, [x0, #0x27]
    // 0xbf9ac8: LeaveFrame
    //     0xbf9ac8: mov             SP, fp
    //     0xbf9acc: ldp             fp, lr, [SP], #0x10
    // 0xbf9ad0: ret
    //     0xbf9ad0: ret             
  }
}
