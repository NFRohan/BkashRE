// lib: , url: package:bkash_next/core/deep_link/features/discover_deeplink_handler.dart

// class id: 1049000, size: 0x8
class :: {
}

// class id: 13708, size: 0x28, field offset: 0x18
class DiscoverDeeplinkHandler extends DeeplinkHandler {

  _ isLinkValid(/* No info */) async {
    // ** addr: 0x110267c, size: 0x18c
    // 0x110267c: EnterFrame
    //     0x110267c: stp             fp, lr, [SP, #-0x10]!
    //     0x1102680: mov             fp, SP
    // 0x1102684: AllocStack(0x30)
    //     0x1102684: sub             SP, SP, #0x30
    // 0x1102688: SetupParameters(DiscoverDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1102688: stur            NULL, [fp, #-8]
    //     0x110268c: stur            x1, [fp, #-0x10]
    //     0x1102690: stur            x2, [fp, #-0x18]
    // 0x1102694: CheckStackOverflow
    //     0x1102694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102698: cmp             SP, x16
    //     0x110269c: b.ls            #0x1102800
    // 0x11026a0: InitAsync() -> Future<bool>
    //     0x11026a0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11026a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11026a8: ldur            x1, [fp, #-0x10]
    // 0x11026ac: ldur            x2, [fp, #-0x18]
    // 0x11026b0: r0 = isLinkValid()
    //     0x11026b0: bl              #0x1103124  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::isLinkValid
    // 0x11026b4: mov             x1, x0
    // 0x11026b8: stur            x1, [fp, #-0x18]
    // 0x11026bc: r0 = Await()
    //     0x11026bc: bl              #0x1d044  ; AwaitStub
    // 0x11026c0: r16 = true
    //     0x11026c0: add             x16, NULL, #0x20  ; true
    // 0x11026c4: cmp             x0, x16
    // 0x11026c8: b.eq            #0x11026d4
    // 0x11026cc: r0 = false
    //     0x11026cc: add             x0, NULL, #0x30  ; false
    // 0x11026d0: r0 = ReturnAsyncNotFuture()
    //     0x11026d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11026d4: ldur            x0, [fp, #-0x10]
    // 0x11026d8: LoadField: r1 = r0->field_f
    //     0x11026d8: ldur            x1, [x0, #0xf]
    // 0x11026dc: r0 = isLoggedIn()
    //     0x11026dc: bl              #0x208114  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isLoggedIn
    // 0x11026e0: mov             x1, x0
    // 0x11026e4: stur            x1, [fp, #-0x18]
    // 0x11026e8: r0 = Await()
    //     0x11026e8: bl              #0x1d044  ; AwaitStub
    // 0x11026ec: r16 = true
    //     0x11026ec: add             x16, NULL, #0x20  ; true
    // 0x11026f0: cmp             x0, x16
    // 0x11026f4: b.ne            #0x1102738
    // 0x11026f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11026fc: ldr             x0, [x0, #0x2a98]
    // 0x1102700: r16 = Sentinel
    //     0x1102700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1102704: cmp             x0, x16
    // 0x1102708: b.ne            #0x1102718
    // 0x110270c: r2 = sl
    //     0x110270c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1102710: ldr             x2, [x2, #0x478]
    // 0x1102714: r0 = InitLateStaticField()
    //     0x1102714: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1102718: r16 = <AppStateBloc>
    //     0x1102718: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x110271c: ldr             x16, [x16, #0xa60]
    // 0x1102720: stp             x0, x16, [SP]
    // 0x1102724: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1102724: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1102728: r0 = call()
    //     0x1102728: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x110272c: mov             x1, x0
    // 0x1102730: r0 = loggedInHomeSettings()
    //     0x1102730: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x1102734: b               #0x1102774
    // 0x1102738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x110273c: ldr             x0, [x0, #0x2a98]
    // 0x1102740: r16 = Sentinel
    //     0x1102740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1102744: cmp             x0, x16
    // 0x1102748: b.ne            #0x1102758
    // 0x110274c: r2 = sl
    //     0x110274c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1102750: ldr             x2, [x2, #0x478]
    // 0x1102754: r0 = InitLateStaticField()
    //     0x1102754: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1102758: r16 = <AppStateBloc>
    //     0x1102758: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x110275c: ldr             x16, [x16, #0xa60]
    // 0x1102760: stp             x0, x16, [SP]
    // 0x1102764: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1102764: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1102768: r0 = call()
    //     0x1102768: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x110276c: mov             x1, x0
    // 0x1102770: r0 = guestHomeSettings()
    //     0x1102770: bl              #0x207f58  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::guestHomeSettings
    // 0x1102774: cmp             x0, NULL
    // 0x1102778: b.ne            #0x110278c
    // 0x110277c: ldur            x3, [fp, #-0x10]
    // 0x1102780: r0 = false
    //     0x1102780: add             x0, NULL, #0x30  ; false
    // 0x1102784: StoreField: r3->field_7 = r0
    //     0x1102784: stur            x0, [x3, #7]
    // 0x1102788: r0 = ReturnAsyncNotFuture()
    //     0x1102788: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x110278c: ldur            x3, [fp, #-0x10]
    // 0x1102790: LoadField: r4 = r0->field_f
    //     0x1102790: ldur            x4, [x0, #0xf]
    // 0x1102794: stur            x4, [fp, #-0x18]
    // 0x1102798: cmp             x4, NULL
    // 0x110279c: b.ne            #0x11027ac
    // 0x11027a0: mov             x1, x3
    // 0x11027a4: r0 = Null
    //     0x11027a4: mov             x0, NULL
    // 0x11027a8: b               #0x11027dc
    // 0x11027ac: r1 = Function '<anonymous closure>':.
    //     0x11027ac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbe0] AnonymousClosure: (0x1102968), in [package:bkash_next/core/deep_link/features/discover_deeplink_handler.dart] DiscoverDeeplinkHandler::isLinkValid (0x110267c)
    //     0x11027b0: ldr             x1, [x1, #0xbe0]
    // 0x11027b4: r2 = Null
    //     0x11027b4: mov             x2, NULL
    // 0x11027b8: r0 = AllocateClosure()
    //     0x11027b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11027bc: r16 = <HomeItem>
    //     0x11027bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x11027c0: ldr             x16, [x16, #0xf78]
    // 0x11027c4: ldur            lr, [fp, #-0x18]
    // 0x11027c8: stp             lr, x16, [SP, #8]
    // 0x11027cc: str             x0, [SP]
    // 0x11027d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11027d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11027d4: r0 = IterableExtension.singleWhereOrNull()
    //     0x11027d4: bl              #0x1102808  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.singleWhereOrNull
    // 0x11027d8: ldur            x1, [fp, #-0x10]
    // 0x11027dc: stur            x0, [x1, #0x1f]
    // 0x11027e0: ldurb           w16, [x1, #-1]
    // 0x11027e4: ldurb           w17, [x0, #-1]
    // 0x11027e8: and             x16, x17, x16, lsr #2
    // 0x11027ec: tst             x16, HEAP, lsr #32
    // 0x11027f0: b.eq            #0x11027f8
    // 0x11027f4: r0 = WriteBarrierWrappers()
    //     0x11027f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11027f8: r0 = true
    //     0x11027f8: add             x0, NULL, #0x20  ; true
    // 0x11027fc: r0 = ReturnAsyncNotFuture()
    //     0x11027fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102804: b               #0x11026a0
  }
  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x1102968, size: 0x5c
    // 0x1102968: EnterFrame
    //     0x1102968: stp             fp, lr, [SP, #-0x10]!
    //     0x110296c: mov             fp, SP
    // 0x1102970: AllocStack(0x10)
    //     0x1102970: sub             SP, SP, #0x10
    // 0x1102974: CheckStackOverflow
    //     0x1102974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102978: cmp             SP, x16
    //     0x110297c: b.ls            #0x11029bc
    // 0x1102980: ldr             x0, [fp, #0x10]
    // 0x1102984: LoadField: r1 = r0->field_4f
    //     0x1102984: ldur            x1, [x0, #0x4f]
    // 0x1102988: r0 = LoadClassIdInstr(r1)
    //     0x1102988: ldur            x0, [x1, #-1]
    //     0x110298c: ubfx            x0, x0, #0xc, #0x14
    // 0x1102990: r16 = "DISCOVER"
    //     0x1102990: add             x16, PP, #0x25, lsl #12  ; [pp+0x25290] "DISCOVER"
    //     0x1102994: ldr             x16, [x16, #0x290]
    // 0x1102998: stp             x16, x1, [SP]
    // 0x110299c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110299c: movz            x17, #0x4c28
    //     0x11029a0: movk            x17, #0x1, lsl #16
    //     0x11029a4: add             lr, x0, x17
    //     0x11029a8: ldr             lr, [x21, lr, lsl #3]
    //     0x11029ac: blr             lr
    // 0x11029b0: LeaveFrame
    //     0x11029b0: mov             SP, fp
    //     0x11029b4: ldp             fp, lr, [SP], #0x10
    // 0x11029b8: ret
    //     0x11029b8: ret             
    // 0x11029bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11029bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11029c0: b               #0x1102980
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f3c4, size: 0xc
    // 0x110f3c4: r0 = "discover"
    //     0x110f3c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc58] "discover"
    //     0x110f3c8: ldr             x0, [x0, #0xc58]
    // 0x110f3cc: ret
    //     0x110f3cc: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113590, size: 0xc
    // 0x1113590: r0 = "DISCOVER"
    //     0x1113590: add             x0, PP, #0x25, lsl #12  ; [pp+0x25290] "DISCOVER"
    //     0x1113594: ldr             x0, [x0, #0x290]
    // 0x1113598: ret
    //     0x1113598: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114760, size: 0x44
    // 0x1114760: EnterFrame
    //     0x1114760: stp             fp, lr, [SP, #-0x10]!
    //     0x1114764: mov             fp, SP
    // 0x1114768: AllocStack(0x10)
    //     0x1114768: sub             SP, SP, #0x10
    // 0x111476c: SetupParameters(DiscoverDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x111476c: stur            NULL, [fp, #-8]
    //     0x1114770: stur            x1, [fp, #-0x10]
    // 0x1114774: CheckStackOverflow
    //     0x1114774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114778: cmp             SP, x16
    //     0x111477c: b.ls            #0x111479c
    // 0x1114780: InitAsync() -> Future<void?>
    //     0x1114780: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114784: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114788: ldur            x1, [fp, #-0x10]
    // 0x111478c: LoadField: r2 = r1->field_1f
    //     0x111478c: ldur            x2, [x1, #0x1f]
    // 0x1114790: r0 = _openWebApp()
    //     0x1114790: bl              #0x11147a4  ; [package:bkash_next/core/deep_link/features/discover_deeplink_handler.dart] DiscoverDeeplinkHandler::_openWebApp
    // 0x1114794: r0 = Null
    //     0x1114794: mov             x0, NULL
    // 0x1114798: r0 = ReturnAsyncNotFuture()
    //     0x1114798: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x111479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111479c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11147a0: b               #0x1114780
  }
  _ _openWebApp(/* No info */) {
    // ** addr: 0x11147a4, size: 0x134
    // 0x11147a4: EnterFrame
    //     0x11147a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11147a8: mov             fp, SP
    // 0x11147ac: AllocStack(0x40)
    //     0x11147ac: sub             SP, SP, #0x40
    // 0x11147b0: SetupParameters(DiscoverDeeplinkHandler this /* r1 => r0, fp-0x20 */)
    //     0x11147b0: mov             x0, x1
    //     0x11147b4: stur            x1, [fp, #-0x20]
    // 0x11147b8: CheckStackOverflow
    //     0x11147b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11147bc: cmp             SP, x16
    //     0x11147c0: b.ls            #0x11148cc
    // 0x11147c4: cmp             x2, NULL
    // 0x11147c8: b.ne            #0x11147dc
    // 0x11147cc: r0 = Null
    //     0x11147cc: mov             x0, NULL
    // 0x11147d0: LeaveFrame
    //     0x11147d0: mov             SP, fp
    //     0x11147d4: ldp             fp, lr, [SP], #0x10
    // 0x11147d8: ret
    //     0x11147d8: ret             
    // 0x11147dc: LoadField: r1 = r2->field_77
    //     0x11147dc: ldur            x1, [x2, #0x77]
    // 0x11147e0: cmp             x1, NULL
    // 0x11147e4: b.eq            #0x11148bc
    // 0x11147e8: tbnz            w1, #4, #0x11148bc
    // 0x11147ec: LoadField: r3 = r2->field_2f
    //     0x11147ec: ldur            x3, [x2, #0x2f]
    // 0x11147f0: stur            x3, [fp, #-0x18]
    // 0x11147f4: cmp             x3, NULL
    // 0x11147f8: b.eq            #0x11148bc
    // 0x11147fc: LoadField: r4 = r2->field_4f
    //     0x11147fc: ldur            x4, [x2, #0x4f]
    // 0x1114800: stur            x4, [fp, #-0x10]
    // 0x1114804: LoadField: r5 = r2->field_87
    //     0x1114804: ldur            x5, [x2, #0x87]
    // 0x1114808: stur            x5, [fp, #-8]
    // 0x111480c: LoadField: r1 = r2->field_7f
    //     0x111480c: ldur            x1, [x2, #0x7f]
    // 0x1114810: cmp             x1, NULL
    // 0x1114814: b.ne            #0x111481c
    // 0x1114818: LoadField: r1 = r2->field_1f
    //     0x1114818: ldur            x1, [x2, #0x1f]
    // 0x111481c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x111481c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1114820: r0 = fetchLocalizedText()
    //     0x1114820: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x1114824: stur            x0, [fp, #-0x28]
    // 0x1114828: r0 = WebViewConfiguration()
    //     0x1114828: bl              #0x2b2554  ; AllocateWebViewConfigurationStub -> WebViewConfiguration (size=0x70)
    // 0x111482c: mov             x1, x0
    // 0x1114830: r0 = true
    //     0x1114830: add             x0, NULL, #0x20  ; true
    // 0x1114834: stur            x1, [fp, #-0x30]
    // 0x1114838: StoreField: r1->field_27 = r0
    //     0x1114838: stur            x0, [x1, #0x27]
    // 0x111483c: ldur            x2, [fp, #-0x10]
    // 0x1114840: StoreField: r1->field_7 = r2
    //     0x1114840: stur            x2, [x1, #7]
    // 0x1114844: ldur            x2, [fp, #-0x18]
    // 0x1114848: StoreField: r1->field_f = r2
    //     0x1114848: stur            x2, [x1, #0xf]
    // 0x111484c: ldur            x2, [fp, #-8]
    // 0x1114850: ArrayStore: r1[0] = r2  ; List_8
    //     0x1114850: stur            x2, [x1, #0x17]
    // 0x1114854: ldur            x2, [fp, #-0x28]
    // 0x1114858: StoreField: r1->field_1f = r2
    //     0x1114858: stur            x2, [x1, #0x1f]
    // 0x111485c: r2 = false
    //     0x111485c: add             x2, NULL, #0x30  ; false
    // 0x1114860: StoreField: r1->field_2f = r2
    //     0x1114860: stur            x2, [x1, #0x2f]
    // 0x1114864: StoreField: r1->field_37 = r2
    //     0x1114864: stur            x2, [x1, #0x37]
    // 0x1114868: StoreField: r1->field_3f = r2
    //     0x1114868: stur            x2, [x1, #0x3f]
    // 0x111486c: StoreField: r1->field_47 = r2
    //     0x111486c: stur            x2, [x1, #0x47]
    // 0x1114870: StoreField: r1->field_4f = r0
    //     0x1114870: stur            x0, [x1, #0x4f]
    // 0x1114874: StoreField: r1->field_57 = r2
    //     0x1114874: stur            x2, [x1, #0x57]
    // 0x1114878: StoreField: r1->field_5f = r2
    //     0x1114878: stur            x2, [x1, #0x5f]
    // 0x111487c: StoreField: r1->field_67 = r0
    //     0x111487c: stur            x0, [x1, #0x67]
    // 0x1114880: ldur            x0, [fp, #-0x20]
    // 0x1114884: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1114884: ldur            x2, [x0, #0x17]
    // 0x1114888: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1114888: ldur            x0, [x2, #0x17]
    // 0x111488c: cmp             x0, NULL
    // 0x1114890: b.eq            #0x11148d4
    // 0x1114894: r16 = <GlobalStorage>
    //     0x1114894: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x1114898: ldr             x16, [x16, #0xa20]
    // 0x111489c: stp             x0, x16, [SP]
    // 0x11148a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11148a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11148a4: r0 = ReadContext.read()
    //     0x11148a4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x11148a8: LoadField: r1 = r0->field_7f
    //     0x11148a8: ldur            x1, [x0, #0x7f]
    // 0x11148ac: cmp             x1, NULL
    // 0x11148b0: b.eq            #0x11148bc
    // 0x11148b4: ldur            x2, [fp, #-0x30]
    // 0x11148b8: r0 = loadWebView()
    //     0x11148b8: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0x11148bc: r0 = Null
    //     0x11148bc: mov             x0, NULL
    // 0x11148c0: LeaveFrame
    //     0x11148c0: mov             SP, fp
    //     0x11148c4: ldp             fp, lr, [SP], #0x10
    // 0x11148c8: ret
    //     0x11148c8: ret             
    // 0x11148cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11148cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11148d0: b               #0x11147c4
    // 0x11148d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11148d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
