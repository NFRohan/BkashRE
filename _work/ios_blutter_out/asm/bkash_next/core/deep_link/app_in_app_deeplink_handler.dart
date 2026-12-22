// lib: , url: package:bkash_next/core/deep_link/app_in_app_deeplink_handler.dart

// class id: 1048988, size: 0x8
class :: {
}

// class id: 13716, size: 0x28, field offset: 0x18
class AppInAppDeeplinkHandler extends DeeplinkHandler {

  _ isLinkValid(/* No info */) async {
    // ** addr: 0x110233c, size: 0x110
    // 0x110233c: EnterFrame
    //     0x110233c: stp             fp, lr, [SP, #-0x10]!
    //     0x1102340: mov             fp, SP
    // 0x1102344: AllocStack(0x20)
    //     0x1102344: sub             SP, SP, #0x20
    // 0x1102348: SetupParameters(AppInAppDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1102348: stur            NULL, [fp, #-8]
    //     0x110234c: stur            x1, [fp, #-0x10]
    //     0x1102350: stur            x2, [fp, #-0x18]
    // 0x1102354: CheckStackOverflow
    //     0x1102354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102358: cmp             SP, x16
    //     0x110235c: b.ls            #0x1102444
    // 0x1102360: InitAsync() -> Future<bool>
    //     0x1102360: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1102364: bl              #0x1d29c  ; InitAsyncStub
    // 0x1102368: ldur            x1, [fp, #-0x10]
    // 0x110236c: ldur            x2, [fp, #-0x18]
    // 0x1102370: r0 = isLinkValid()
    //     0x1102370: bl              #0x1103124  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::isLinkValid
    // 0x1102374: mov             x1, x0
    // 0x1102378: stur            x1, [fp, #-0x20]
    // 0x110237c: r0 = Await()
    //     0x110237c: bl              #0x1d044  ; AwaitStub
    // 0x1102380: r16 = true
    //     0x1102380: add             x16, NULL, #0x20  ; true
    // 0x1102384: cmp             x0, x16
    // 0x1102388: b.eq            #0x1102394
    // 0x110238c: r0 = false
    //     0x110238c: add             x0, NULL, #0x30  ; false
    // 0x1102390: r0 = ReturnAsyncNotFuture()
    //     0x1102390: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102394: ldur            x1, [fp, #-0x18]
    // 0x1102398: r0 = LoadClassIdInstr(r1)
    //     0x1102398: ldur            x0, [x1, #-1]
    //     0x110239c: ubfx            x0, x0, #0xc, #0x14
    // 0x11023a0: r2 = "t"
    //     0x11023a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x11023a4: ldr             x2, [x2, #0x7d8]
    // 0x11023a8: mov             lr, x0
    // 0x11023ac: ldr             lr, [x21, lr, lsl #3]
    // 0x11023b0: blr             lr
    // 0x11023b4: cmp             x0, NULL
    // 0x11023b8: b.ne            #0x11023c4
    // 0x11023bc: r0 = Null
    //     0x11023bc: mov             x0, NULL
    // 0x11023c0: b               #0x11023e8
    // 0x11023c4: r1 = LoadClassIdInstr(r0)
    //     0x11023c4: ldur            x1, [x0, #-1]
    //     0x11023c8: ubfx            x1, x1, #0xc, #0x14
    // 0x11023cc: mov             x16, x0
    // 0x11023d0: mov             x0, x1
    // 0x11023d4: mov             x1, x16
    // 0x11023d8: r2 = "-"
    //     0x11023d8: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x11023dc: mov             lr, x0
    // 0x11023e0: ldr             lr, [x21, lr, lsl #3]
    // 0x11023e4: blr             lr
    // 0x11023e8: cmp             x0, NULL
    // 0x11023ec: b.ne            #0x1102404
    // 0x11023f0: r1 = <String>
    //     0x11023f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11023f4: r2 = 0
    //     0x11023f4: movz            x2, #0
    // 0x11023f8: r0 = _GrowableList()
    //     0x11023f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11023fc: mov             x2, x0
    // 0x1102400: b               #0x1102408
    // 0x1102404: mov             x2, x0
    // 0x1102408: ldur            x1, [fp, #-0x10]
    // 0x110240c: mov             x0, x2
    // 0x1102410: stur            x0, [x1, #0x1f]
    // 0x1102414: ldurb           w16, [x1, #-1]
    // 0x1102418: ldurb           w17, [x0, #-1]
    // 0x110241c: and             x16, x17, x16, lsr #2
    // 0x1102420: tst             x16, HEAP, lsr #32
    // 0x1102424: b.eq            #0x110242c
    // 0x1102428: r0 = WriteBarrierWrappers()
    //     0x1102428: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x110242c: LoadField: r1 = r2->field_f
    //     0x110242c: ldur            x1, [x2, #0xf]
    // 0x1102430: cbnz            x1, #0x110243c
    // 0x1102434: r0 = false
    //     0x1102434: add             x0, NULL, #0x30  ; false
    // 0x1102438: b               #0x1102440
    // 0x110243c: r0 = true
    //     0x110243c: add             x0, NULL, #0x20  ; true
    // 0x1102440: r0 = ReturnAsyncNotFuture()
    //     0x1102440: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102448: b               #0x1102360
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f370, size: 0xc
    // 0x110f370: r0 = "aa"
    //     0x110f370: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a578] "aa"
    //     0x110f374: ldr             x0, [x0, #0x578]
    // 0x110f378: ret
    //     0x110f378: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x11134fc, size: 0x4c
    // 0x11134fc: EnterFrame
    //     0x11134fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1113500: mov             fp, SP
    // 0x1113504: CheckStackOverflow
    //     0x1113504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1113508: cmp             SP, x16
    //     0x111350c: b.ls            #0x1113540
    // 0x1113510: LoadField: r0 = r1->field_1f
    //     0x1113510: ldur            x0, [x1, #0x1f]
    // 0x1113514: LoadField: r1 = r0->field_f
    //     0x1113514: ldur            x1, [x0, #0xf]
    // 0x1113518: asr             x2, x1, #1
    // 0x111351c: cmp             x2, #0
    // 0x1113520: b.le            #0x1113530
    // 0x1113524: mov             x1, x0
    // 0x1113528: r0 = first()
    //     0x1113528: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x111352c: b               #0x1113534
    // 0x1113530: r0 = ""
    //     0x1113530: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1113534: LeaveFrame
    //     0x1113534: mov             SP, fp
    //     0x1113538: ldp             fp, lr, [SP], #0x10
    // 0x111353c: ret
    //     0x111353c: ret             
    // 0x1113540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1113540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1113544: b               #0x1113510
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1113e98, size: 0x44
    // 0x1113e98: EnterFrame
    //     0x1113e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1113e9c: mov             fp, SP
    // 0x1113ea0: AllocStack(0x10)
    //     0x1113ea0: sub             SP, SP, #0x10
    // 0x1113ea4: SetupParameters(AppInAppDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1113ea4: stur            NULL, [fp, #-8]
    //     0x1113ea8: stur            x1, [fp, #-0x10]
    // 0x1113eac: CheckStackOverflow
    //     0x1113eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1113eb0: cmp             SP, x16
    //     0x1113eb4: b.ls            #0x1113ed4
    // 0x1113eb8: InitAsync() -> Future<void?>
    //     0x1113eb8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1113ebc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1113ec0: ldur            x1, [fp, #-0x10]
    // 0x1113ec4: LoadField: r2 = r1->field_1f
    //     0x1113ec4: ldur            x2, [x1, #0x1f]
    // 0x1113ec8: r0 = _navigateToExternalServiceView()
    //     0x1113ec8: bl              #0x1113edc  ; [package:bkash_next/core/deep_link/app_in_app_deeplink_handler.dart] AppInAppDeeplinkHandler::_navigateToExternalServiceView
    // 0x1113ecc: r0 = Null
    //     0x1113ecc: mov             x0, NULL
    // 0x1113ed0: r0 = ReturnAsyncNotFuture()
    //     0x1113ed0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1113ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1113ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1113ed8: b               #0x1113eb8
  }
  _ _navigateToExternalServiceView(/* No info */) async {
    // ** addr: 0x1113edc, size: 0xd8
    // 0x1113edc: EnterFrame
    //     0x1113edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1113ee0: mov             fp, SP
    // 0x1113ee4: AllocStack(0x40)
    //     0x1113ee4: sub             SP, SP, #0x40
    // 0x1113ee8: SetupParameters(AppInAppDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1113ee8: stur            NULL, [fp, #-8]
    //     0x1113eec: stur            x1, [fp, #-0x10]
    //     0x1113ef0: stur            x2, [fp, #-0x18]
    // 0x1113ef4: CheckStackOverflow
    //     0x1113ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1113ef8: cmp             SP, x16
    //     0x1113efc: b.ls            #0x1113fac
    // 0x1113f00: InitAsync() -> Future<void?>
    //     0x1113f00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1113f04: bl              #0x1d29c  ; InitAsyncStub
    // 0x1113f08: ldur            x0, [fp, #-0x10]
    // 0x1113f0c: LoadField: r1 = r0->field_f
    //     0x1113f0c: ldur            x1, [x0, #0xf]
    // 0x1113f10: stur            x1, [fp, #-0x20]
    // 0x1113f14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1113f18: ldr             x0, [x0, #0x2a98]
    // 0x1113f1c: r16 = Sentinel
    //     0x1113f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1113f20: cmp             x0, x16
    // 0x1113f24: b.ne            #0x1113f34
    // 0x1113f28: r2 = sl
    //     0x1113f28: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1113f2c: ldr             x2, [x2, #0x478]
    // 0x1113f30: r0 = InitLateStaticField()
    //     0x1113f30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1113f34: r16 = <AppStateBloc>
    //     0x1113f34: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1113f38: ldr             x16, [x16, #0xa60]
    // 0x1113f3c: stp             x0, x16, [SP]
    // 0x1113f40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1113f40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1113f44: r0 = call()
    //     0x1113f44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1113f48: mov             x1, x0
    // 0x1113f4c: r0 = loggedInHomeSettings()
    //     0x1113f4c: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x1113f50: ldur            x1, [fp, #-0x20]
    // 0x1113f54: ldur            x2, [fp, #-0x18]
    // 0x1113f58: mov             x3, x0
    // 0x1113f5c: r0 = getExternalServiceViewArguments()
    //     0x1113f5c: bl              #0x5fe1ec  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::getExternalServiceViewArguments
    // 0x1113f60: mov             x1, x0
    // 0x1113f64: stur            x1, [fp, #-0x18]
    // 0x1113f68: r0 = Await()
    //     0x1113f68: bl              #0x1d044  ; AwaitStub
    // 0x1113f6c: cmp             x0, NULL
    // 0x1113f70: b.ne            #0x1113f7c
    // 0x1113f74: r0 = Null
    //     0x1113f74: mov             x0, NULL
    // 0x1113f78: r0 = ReturnAsyncNotFuture()
    //     0x1113f78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1113f7c: ldur            x1, [fp, #-0x10]
    // 0x1113f80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1113f80: ldur            x2, [x1, #0x17]
    // 0x1113f84: r16 = <Object?>
    //     0x1113f84: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1113f88: stp             x2, x16, [SP, #0x10]
    // 0x1113f8c: r16 = "/external-services-home"
    //     0x1113f8c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0x1113f90: ldr             x16, [x16, #0x240]
    // 0x1113f94: stp             x0, x16, [SP]
    // 0x1113f98: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1113f98: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1113f9c: ldr             x4, [x4, #0xf58]
    // 0x1113fa0: r0 = pushNamed()
    //     0x1113fa0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1113fa4: r0 = Null
    //     0x1113fa4: mov             x0, NULL
    // 0x1113fa8: r0 = ReturnAsyncNotFuture()
    //     0x1113fa8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1113fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1113fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1113fb0: b               #0x1113f00
  }
}
