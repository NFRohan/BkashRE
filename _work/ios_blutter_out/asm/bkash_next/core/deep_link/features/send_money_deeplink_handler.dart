// lib: , url: package:bkash_next/core/deep_link/features/send_money_deeplink_handler.dart

// class id: 1049020, size: 0x8
class :: {
}

// class id: 13688, size: 0x28, field offset: 0x18
class SendMoneyDeepLinkHandler extends DeeplinkHandler {

  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0xd25520, size: 0x5c
    // 0xd25520: EnterFrame
    //     0xd25520: stp             fp, lr, [SP, #-0x10]!
    //     0xd25524: mov             fp, SP
    // 0xd25528: AllocStack(0x10)
    //     0xd25528: sub             SP, SP, #0x10
    // 0xd2552c: CheckStackOverflow
    //     0xd2552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd25530: cmp             SP, x16
    //     0xd25534: b.ls            #0xd25574
    // 0xd25538: ldr             x0, [fp, #0x10]
    // 0xd2553c: LoadField: r1 = r0->field_4f
    //     0xd2553c: ldur            x1, [x0, #0x4f]
    // 0xd25540: r0 = LoadClassIdInstr(r1)
    //     0xd25540: ldur            x0, [x1, #-1]
    //     0xd25544: ubfx            x0, x0, #0xc, #0x14
    // 0xd25548: r16 = "SEND_MONEY"
    //     0xd25548: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd2554c: ldr             x16, [x16, #0xcc0]
    // 0xd25550: stp             x16, x1, [SP]
    // 0xd25554: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd25554: movz            x17, #0x4c28
    //     0xd25558: movk            x17, #0x1, lsl #16
    //     0xd2555c: add             lr, x0, x17
    //     0xd25560: ldr             lr, [x21, lr, lsl #3]
    //     0xd25564: blr             lr
    // 0xd25568: LeaveFrame
    //     0xd25568: mov             SP, fp
    //     0xd2556c: ldp             fp, lr, [SP], #0x10
    // 0xd25570: ret
    //     0xd25570: ret             
    // 0xd25574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd25574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd25578: b               #0xd25538
  }
  _ _hasSendMoney(/* No info */) {
    // ** addr: 0xd2557c, size: 0xe8
    // 0xd2557c: EnterFrame
    //     0xd2557c: stp             fp, lr, [SP, #-0x10]!
    //     0xd25580: mov             fp, SP
    // 0xd25584: AllocStack(0x20)
    //     0xd25584: sub             SP, SP, #0x20
    // 0xd25588: CheckStackOverflow
    //     0xd25588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2558c: cmp             SP, x16
    //     0xd25590: b.ls            #0xd2565c
    // 0xd25594: cmp             x2, NULL
    // 0xd25598: b.ne            #0xd255a4
    // 0xd2559c: r0 = Null
    //     0xd2559c: mov             x0, NULL
    // 0xd255a0: b               #0xd255e8
    // 0xd255a4: LoadField: r0 = r2->field_7
    //     0xd255a4: ldur            x0, [x2, #7]
    // 0xd255a8: stur            x0, [fp, #-8]
    // 0xd255ac: cmp             x0, NULL
    // 0xd255b0: b.ne            #0xd255bc
    // 0xd255b4: r0 = Null
    //     0xd255b4: mov             x0, NULL
    // 0xd255b8: b               #0xd255e8
    // 0xd255bc: r1 = Function '<anonymous closure>':.
    //     0xd255bc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef68] AnonymousClosure: (0x20801c), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists (0x207db8)
    //     0xd255c0: ldr             x1, [x1, #0xf68]
    // 0xd255c4: r2 = Null
    //     0xd255c4: mov             x2, NULL
    // 0xd255c8: r0 = AllocateClosure()
    //     0xd255c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd255cc: r16 = <HomeSegment>
    //     0xd255cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0xd255d0: ldr             x16, [x16, #0xf68]
    // 0xd255d4: ldur            lr, [fp, #-8]
    // 0xd255d8: stp             lr, x16, [SP, #8]
    // 0xd255dc: str             x0, [SP]
    // 0xd255e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd255e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd255e4: r0 = IterableExtension.firstWhereOrNull()
    //     0xd255e4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd255e8: cmp             x0, NULL
    // 0xd255ec: b.ne            #0xd255f8
    // 0xd255f0: r1 = Null
    //     0xd255f0: mov             x1, NULL
    // 0xd255f4: b               #0xd25640
    // 0xd255f8: LoadField: r3 = r0->field_27
    //     0xd255f8: ldur            x3, [x0, #0x27]
    // 0xd255fc: stur            x3, [fp, #-8]
    // 0xd25600: cmp             x3, NULL
    // 0xd25604: b.ne            #0xd25610
    // 0xd25608: r1 = Null
    //     0xd25608: mov             x1, NULL
    // 0xd2560c: b               #0xd25640
    // 0xd25610: r1 = Function '<anonymous closure>':.
    //     0xd25610: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef70] AnonymousClosure: (0xd25520), in [package:bkash_next/core/deep_link/features/send_money_deeplink_handler.dart] SendMoneyDeepLinkHandler::_hasSendMoney (0xd2557c)
    //     0xd25614: ldr             x1, [x1, #0xf70]
    // 0xd25618: r2 = Null
    //     0xd25618: mov             x2, NULL
    // 0xd2561c: r0 = AllocateClosure()
    //     0xd2561c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd25620: r16 = <HomeItem>
    //     0xd25620: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd25624: ldr             x16, [x16, #0xf78]
    // 0xd25628: ldur            lr, [fp, #-8]
    // 0xd2562c: stp             lr, x16, [SP, #8]
    // 0xd25630: str             x0, [SP]
    // 0xd25634: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd25634: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd25638: r0 = IterableExtension.firstWhereOrNull()
    //     0xd25638: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd2563c: mov             x1, x0
    // 0xd25640: cmp             x1, NULL
    // 0xd25644: r16 = true
    //     0xd25644: add             x16, NULL, #0x20  ; true
    // 0xd25648: r17 = false
    //     0xd25648: add             x17, NULL, #0x30  ; false
    // 0xd2564c: csel            x0, x16, x17, ne
    // 0xd25650: LeaveFrame
    //     0xd25650: mov             SP, fp
    //     0xd25654: ldp             fp, lr, [SP], #0x10
    // 0xd25658: ret
    //     0xd25658: ret             
    // 0xd2565c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2565c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd25660: b               #0xd25594
  }
  _ isLinkValid(/* No info */) async {
    // ** addr: 0x1103090, size: 0x94
    // 0x1103090: EnterFrame
    //     0x1103090: stp             fp, lr, [SP, #-0x10]!
    //     0x1103094: mov             fp, SP
    // 0x1103098: AllocStack(0x18)
    //     0x1103098: sub             SP, SP, #0x18
    // 0x110309c: SetupParameters(SendMoneyDeepLinkHandler this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x110309c: stur            NULL, [fp, #-8]
    //     0x11030a0: stur            x1, [fp, #-0x10]
    //     0x11030a4: mov             x16, x2
    //     0x11030a8: mov             x2, x1
    //     0x11030ac: mov             x1, x16
    //     0x11030b0: stur            x1, [fp, #-0x18]
    // 0x11030b4: CheckStackOverflow
    //     0x11030b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11030b8: cmp             SP, x16
    //     0x11030bc: b.ls            #0x110311c
    // 0x11030c0: InitAsync() -> Future<bool>
    //     0x11030c0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11030c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11030c8: ldur            x3, [fp, #-0x18]
    // 0x11030cc: r0 = LoadClassIdInstr(r3)
    //     0x11030cc: ldur            x0, [x3, #-1]
    //     0x11030d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11030d4: mov             x1, x3
    // 0x11030d8: r2 = "t"
    //     0x11030d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x11030dc: ldr             x2, [x2, #0x7d8]
    // 0x11030e0: mov             lr, x0
    // 0x11030e4: ldr             lr, [x21, lr, lsl #3]
    // 0x11030e8: blr             lr
    // 0x11030ec: ldur            x1, [fp, #-0x10]
    // 0x11030f0: stur            x0, [x1, #0x1f]
    // 0x11030f4: tbz             w0, #0, #0x1103110
    // 0x11030f8: ldurb           w16, [x1, #-1]
    // 0x11030fc: ldurb           w17, [x0, #-1]
    // 0x1103100: and             x16, x17, x16, lsr #2
    // 0x1103104: tst             x16, HEAP, lsr #32
    // 0x1103108: b.eq            #0x1103110
    // 0x110310c: r0 = WriteBarrierWrappers()
    //     0x110310c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1103110: ldur            x2, [fp, #-0x18]
    // 0x1103114: r0 = isLinkValid()
    //     0x1103114: bl              #0x1103124  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::isLinkValid
    // 0x1103118: r0 = ReturnAsync()
    //     0x1103118: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x110311c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110311c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1103120: b               #0x11030c0
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f49c, size: 0xc
    // 0x110f49c: r0 = "sm"
    //     0x110f49c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "sm"
    //     0x110f4a0: ldr             x0, [x0, #0xc98]
    // 0x110f4a4: ret
    //     0x110f4a4: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113650, size: 0xc
    // 0x1113650: r0 = "SEND_MONEY"
    //     0x1113650: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x1113654: ldr             x0, [x0, #0xcc0]
    // 0x1113658: ret
    //     0x1113658: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1116744, size: 0x1d8
    // 0x1116744: EnterFrame
    //     0x1116744: stp             fp, lr, [SP, #-0x10]!
    //     0x1116748: mov             fp, SP
    // 0x111674c: AllocStack(0x38)
    //     0x111674c: sub             SP, SP, #0x38
    // 0x1116750: SetupParameters(SendMoneyDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1116750: stur            NULL, [fp, #-8]
    //     0x1116754: stur            x1, [fp, #-0x10]
    // 0x1116758: CheckStackOverflow
    //     0x1116758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111675c: cmp             SP, x16
    //     0x1116760: b.ls            #0x1116914
    // 0x1116764: InitAsync() -> Future<void?>
    //     0x1116764: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1116768: bl              #0x1d29c  ; InitAsyncStub
    // 0x111676c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1116770: ldr             x0, [x0, #0x2a98]
    // 0x1116774: r16 = Sentinel
    //     0x1116774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1116778: cmp             x0, x16
    // 0x111677c: b.ne            #0x111678c
    // 0x1116780: r2 = sl
    //     0x1116780: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1116784: ldr             x2, [x2, #0x478]
    // 0x1116788: r0 = InitLateStaticField()
    //     0x1116788: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x111678c: r16 = <AppStateBloc>
    //     0x111678c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1116790: ldr             x16, [x16, #0xa60]
    // 0x1116794: stp             x0, x16, [SP]
    // 0x1116798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1116798: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x111679c: r0 = call()
    //     0x111679c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11167a0: mov             x1, x0
    // 0x11167a4: r0 = loggedInHomeSettings()
    //     0x11167a4: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x11167a8: ldur            x1, [fp, #-0x10]
    // 0x11167ac: mov             x2, x0
    // 0x11167b0: r0 = _hasSendMoney()
    //     0x11167b0: bl              #0xd2557c  ; [package:bkash_next/core/deep_link/features/send_money_deeplink_handler.dart] SendMoneyDeepLinkHandler::_hasSendMoney
    // 0x11167b4: tbnz            w0, #4, #0x111690c
    // 0x11167b8: ldur            x1, [fp, #-0x10]
    // 0x11167bc: LoadField: r0 = r1->field_1f
    //     0x11167bc: ldur            x0, [x1, #0x1f]
    // 0x11167c0: r2 = LoadClassIdInstr(r0)
    //     0x11167c0: ldur            x2, [x0, #-1]
    //     0x11167c4: ubfx            x2, x2, #0xc, #0x14
    // 0x11167c8: r16 = "gsm"
    //     0x11167c8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef50] "gsm"
    //     0x11167cc: ldr             x16, [x16, #0xf50]
    // 0x11167d0: stp             x16, x0, [SP]
    // 0x11167d4: mov             x0, x2
    // 0x11167d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11167d8: movz            x17, #0x4c28
    //     0x11167dc: movk            x17, #0x1, lsl #16
    //     0x11167e0: add             lr, x0, x17
    //     0x11167e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11167e8: blr             lr
    // 0x11167ec: tbnz            w0, #4, #0x1116854
    // 0x11167f0: ldur            x0, [fp, #-0x10]
    // 0x11167f4: r1 = Null
    //     0x11167f4: mov             x1, NULL
    // 0x11167f8: r2 = 4
    //     0x11167f8: movz            x2, #0x4
    // 0x11167fc: r0 = AllocateArray()
    //     0x11167fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1116800: r16 = "argFeatureType"
    //     0x1116800: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x1116804: ldr             x16, [x16, #0x630]
    // 0x1116808: ArrayStore: r0[0] = r16  ; List_8
    //     0x1116808: stur            x16, [x0, #0x17]
    // 0x111680c: r16 = "SEND_MONEY"
    //     0x111680c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x1116810: ldr             x16, [x16, #0xcc0]
    // 0x1116814: StoreField: r0->field_1f = r16
    //     0x1116814: stur            x16, [x0, #0x1f]
    // 0x1116818: r16 = <String, String>
    //     0x1116818: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x111681c: ldr             x16, [x16, #0xba8]
    // 0x1116820: stp             x0, x16, [SP]
    // 0x1116824: r0 = Map._fromLiteral()
    //     0x1116824: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1116828: ldur            x1, [fp, #-0x10]
    // 0x111682c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x111682c: ldur            x2, [x1, #0x17]
    // 0x1116830: r16 = <Object?>
    //     0x1116830: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1116834: stp             x2, x16, [SP, #0x10]
    // 0x1116838: r16 = "/my_groups"
    //     0x1116838: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] "/my_groups"
    //     0x111683c: ldr             x16, [x16, #0x390]
    // 0x1116840: stp             x0, x16, [SP]
    // 0x1116844: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1116844: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1116848: ldr             x4, [x4, #0xf58]
    // 0x111684c: r0 = pushNamed()
    //     0x111684c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1116850: b               #0x111690c
    // 0x1116854: ldur            x1, [fp, #-0x10]
    // 0x1116858: LoadField: r0 = r1->field_1f
    //     0x1116858: ldur            x0, [x1, #0x1f]
    // 0x111685c: r2 = LoadClassIdInstr(r0)
    //     0x111685c: ldur            x2, [x0, #-1]
    //     0x1116860: ubfx            x2, x2, #0xc, #0x14
    // 0x1116864: r16 = "fnf"
    //     0x1116864: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "fnf"
    //     0x1116868: ldr             x16, [x16, #0x230]
    // 0x111686c: stp             x16, x0, [SP]
    // 0x1116870: mov             x0, x2
    // 0x1116874: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1116874: movz            x17, #0x4c28
    //     0x1116878: movk            x17, #0x1, lsl #16
    //     0x111687c: add             lr, x0, x17
    //     0x1116880: ldr             lr, [x21, lr, lsl #3]
    //     0x1116884: blr             lr
    // 0x1116888: tbnz            w0, #4, #0x11168e8
    // 0x111688c: ldur            x0, [fp, #-0x10]
    // 0x1116890: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1116890: ldur            x1, [x0, #0x17]
    // 0x1116894: stur            x1, [fp, #-0x18]
    // 0x1116898: r0 = FnfViewModel()
    //     0x1116898: bl              #0x2fe0d0  ; AllocateFnfViewModelStub -> FnfViewModel (size=0x30)
    // 0x111689c: mov             x1, x0
    // 0x11168a0: r0 = "SEND_MONEY"
    //     0x11168a0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x11168a4: ldr             x0, [x0, #0xcc0]
    // 0x11168a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11168a8: stur            x0, [x1, #0x17]
    // 0x11168ac: r0 = "deeplink"
    //     0x11168ac: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef60] "deeplink"
    //     0x11168b0: ldr             x0, [x0, #0xf60]
    // 0x11168b4: StoreField: r1->field_1f = r0
    //     0x11168b4: stur            x0, [x1, #0x1f]
    // 0x11168b8: r0 = false
    //     0x11168b8: add             x0, NULL, #0x30  ; false
    // 0x11168bc: StoreField: r1->field_27 = r0
    //     0x11168bc: stur            x0, [x1, #0x27]
    // 0x11168c0: r16 = <Object?>
    //     0x11168c0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11168c4: ldur            lr, [fp, #-0x18]
    // 0x11168c8: stp             lr, x16, [SP, #0x10]
    // 0x11168cc: r16 = "fnf-home"
    //     0x11168cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0x11168d0: ldr             x16, [x16, #0x120]
    // 0x11168d4: stp             x1, x16, [SP]
    // 0x11168d8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x11168d8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x11168dc: ldr             x4, [x4, #0xf58]
    // 0x11168e0: r0 = pushNamed()
    //     0x11168e0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x11168e4: b               #0x111690c
    // 0x11168e8: ldur            x0, [fp, #-0x10]
    // 0x11168ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11168ec: ldur            x1, [x0, #0x17]
    // 0x11168f0: r16 = <Object?>
    //     0x11168f0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11168f4: stp             x1, x16, [SP, #8]
    // 0x11168f8: r16 = "/send_money"
    //     0x11168f8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x11168fc: ldr             x16, [x16, #0xd30]
    // 0x1116900: str             x16, [SP]
    // 0x1116904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1116904: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1116908: r0 = pushNamed()
    //     0x1116908: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x111690c: r0 = Null
    //     0x111690c: mov             x0, NULL
    // 0x1116910: r0 = ReturnAsyncNotFuture()
    //     0x1116910: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1116914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116918: b               #0x1116764
  }
}
