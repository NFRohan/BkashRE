// lib: , url: package:bkash_next/core/deep_link/features/coupon_deeplink_handler.dart

// class id: 1048998, size: 0x8
class :: {
}

// class id: 13710, size: 0x30, field offset: 0x18
class CouponDeepLinkHandler extends DeeplinkHandler {

  _ isLinkValid(/* No info */) async {
    // ** addr: 0x1102488, size: 0xdc
    // 0x1102488: EnterFrame
    //     0x1102488: stp             fp, lr, [SP, #-0x10]!
    //     0x110248c: mov             fp, SP
    // 0x1102490: AllocStack(0x18)
    //     0x1102490: sub             SP, SP, #0x18
    // 0x1102494: SetupParameters(CouponDeepLinkHandler this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1102494: stur            NULL, [fp, #-8]
    //     0x1102498: stur            x1, [fp, #-0x10]
    //     0x110249c: mov             x16, x2
    //     0x11024a0: mov             x2, x1
    //     0x11024a4: mov             x1, x16
    //     0x11024a8: stur            x1, [fp, #-0x18]
    // 0x11024ac: CheckStackOverflow
    //     0x11024ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11024b0: cmp             SP, x16
    //     0x11024b4: b.ls            #0x110255c
    // 0x11024b8: InitAsync() -> Future<bool>
    //     0x11024b8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11024bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x11024c0: ldur            x3, [fp, #-0x18]
    // 0x11024c4: r0 = LoadClassIdInstr(r3)
    //     0x11024c4: ldur            x0, [x3, #-1]
    //     0x11024c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11024cc: mov             x1, x3
    // 0x11024d0: r2 = "r"
    //     0x11024d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] "r"
    //     0x11024d4: ldr             x2, [x2, #0x7a8]
    // 0x11024d8: mov             lr, x0
    // 0x11024dc: ldr             lr, [x21, lr, lsl #3]
    // 0x11024e0: blr             lr
    // 0x11024e4: ldur            x3, [fp, #-0x10]
    // 0x11024e8: stur            x0, [x3, #0x1f]
    // 0x11024ec: tbz             w0, #0, #0x1102508
    // 0x11024f0: ldurb           w16, [x3, #-1]
    // 0x11024f4: ldurb           w17, [x0, #-1]
    // 0x11024f8: and             x16, x17, x16, lsr #2
    // 0x11024fc: tst             x16, HEAP, lsr #32
    // 0x1102500: b.eq            #0x1102508
    // 0x1102504: r0 = WriteBarrierWrappers()
    //     0x1102504: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1102508: ldur            x4, [fp, #-0x18]
    // 0x110250c: r0 = LoadClassIdInstr(r4)
    //     0x110250c: ldur            x0, [x4, #-1]
    //     0x1102510: ubfx            x0, x0, #0xc, #0x14
    // 0x1102514: mov             x1, x4
    // 0x1102518: r2 = "t"
    //     0x1102518: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x110251c: ldr             x2, [x2, #0x7d8]
    // 0x1102520: mov             lr, x0
    // 0x1102524: ldr             lr, [x21, lr, lsl #3]
    // 0x1102528: blr             lr
    // 0x110252c: ldur            x1, [fp, #-0x10]
    // 0x1102530: stur            x0, [x1, #0x27]
    // 0x1102534: tbz             w0, #0, #0x1102550
    // 0x1102538: ldurb           w16, [x1, #-1]
    // 0x110253c: ldurb           w17, [x0, #-1]
    // 0x1102540: and             x16, x17, x16, lsr #2
    // 0x1102544: tst             x16, HEAP, lsr #32
    // 0x1102548: b.eq            #0x1102550
    // 0x110254c: r0 = WriteBarrierWrappers()
    //     0x110254c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1102550: ldur            x2, [fp, #-0x18]
    // 0x1102554: r0 = isLinkValid()
    //     0x1102554: bl              #0x1103124  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::isLinkValid
    // 0x1102558: r0 = ReturnAsync()
    //     0x1102558: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x110255c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110255c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102560: b               #0x11024b8
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f3ac, size: 0xc
    // 0x110f3ac: r0 = "coupon"
    //     0x110f3ac: add             x0, PP, #0xe, lsl #12  ; [pp+0xe898] "coupon"
    //     0x110f3b0: ldr             x0, [x0, #0x898]
    // 0x110f3b4: ret
    //     0x110f3b4: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113578, size: 0xc
    // 0x1113578: r0 = "COUPON"
    //     0x1113578: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3d8] "COUPON"
    //     0x111357c: ldr             x0, [x0, #0x3d8]
    // 0x1113580: ret
    //     0x1113580: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114348, size: 0xec
    // 0x1114348: EnterFrame
    //     0x1114348: stp             fp, lr, [SP, #-0x10]!
    //     0x111434c: mov             fp, SP
    // 0x1114350: AllocStack(0x38)
    //     0x1114350: sub             SP, SP, #0x38
    // 0x1114354: SetupParameters(CouponDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114354: stur            NULL, [fp, #-8]
    //     0x1114358: stur            x1, [fp, #-0x10]
    // 0x111435c: CheckStackOverflow
    //     0x111435c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114360: cmp             SP, x16
    //     0x1114364: b.ls            #0x111442c
    // 0x1114368: InitAsync() -> Future<void?>
    //     0x1114368: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x111436c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114370: r0 = isVoucherEnabled()
    //     0x1114370: bl              #0x9df7c0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isVoucherEnabled
    // 0x1114374: tbnz            w0, #4, #0x11143ec
    // 0x1114378: ldur            x1, [fp, #-0x10]
    // 0x111437c: LoadField: r0 = r1->field_27
    //     0x111437c: ldur            x0, [x1, #0x27]
    // 0x1114380: r2 = LoadClassIdInstr(r0)
    //     0x1114380: ldur            x2, [x0, #-1]
    //     0x1114384: ubfx            x2, x2, #0xc, #0x14
    // 0x1114388: r16 = "v"
    //     0x1114388: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a818] "v"
    //     0x111438c: ldr             x16, [x16, #0x818]
    // 0x1114390: stp             x16, x0, [SP]
    // 0x1114394: mov             x0, x2
    // 0x1114398: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1114398: movz            x17, #0x4c28
    //     0x111439c: movk            x17, #0x1, lsl #16
    //     0x11143a0: add             lr, x0, x17
    //     0x11143a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11143a8: blr             lr
    // 0x11143ac: tbnz            w0, #4, #0x11143e4
    // 0x11143b0: ldur            x0, [fp, #-0x10]
    // 0x11143b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11143b4: ldur            x1, [x0, #0x17]
    // 0x11143b8: r16 = <Object?>
    //     0x11143b8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11143bc: stp             x1, x16, [SP, #8]
    // 0x11143c0: r16 = "/voucher-hub-page"
    //     0x11143c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9b8] "/voucher-hub-page"
    //     0x11143c4: ldr             x16, [x16, #0x9b8]
    // 0x11143c8: str             x16, [SP]
    // 0x11143cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11143cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11143d0: r0 = pushNamed()
    //     0x11143d0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x11143d4: mov             x1, x0
    // 0x11143d8: stur            x1, [fp, #-0x18]
    // 0x11143dc: r0 = Await()
    //     0x11143dc: bl              #0x1d044  ; AwaitStub
    // 0x11143e0: b               #0x1114424
    // 0x11143e4: ldur            x0, [fp, #-0x10]
    // 0x11143e8: b               #0x11143f0
    // 0x11143ec: ldur            x0, [fp, #-0x10]
    // 0x11143f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11143f0: ldur            x1, [x0, #0x17]
    // 0x11143f4: LoadField: r2 = r0->field_1f
    //     0x11143f4: ldur            x2, [x0, #0x1f]
    // 0x11143f8: r16 = <Object?>
    //     0x11143f8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11143fc: stp             x1, x16, [SP, #0x10]
    // 0x1114400: r16 = "/coupon-dashboard"
    //     0x1114400: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x1114404: ldr             x16, [x16, #0x40]
    // 0x1114408: stp             x2, x16, [SP]
    // 0x111440c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x111440c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1114410: ldr             x4, [x4, #0xf58]
    // 0x1114414: r0 = pushNamed()
    //     0x1114414: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114418: mov             x1, x0
    // 0x111441c: stur            x1, [fp, #-0x10]
    // 0x1114420: r0 = Await()
    //     0x1114420: bl              #0x1d044  ; AwaitStub
    // 0x1114424: r0 = Null
    //     0x1114424: mov             x0, NULL
    // 0x1114428: r0 = ReturnAsyncNotFuture()
    //     0x1114428: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x111442c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111442c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114430: b               #0x1114368
  }
}
