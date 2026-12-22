// lib: , url: package:bkash_next/core/deep_link/features/rpp_deeplink_handler.dart

// class id: 1049018, size: 0x8
class :: {
}

// class id: 13690, size: 0x28, field offset: 0x18
class RppDeepLinkHandler extends DeeplinkHandler {

  _ isLinkValid(/* No info */) async {
    // ** addr: 0x1102f60, size: 0x130
    // 0x1102f60: EnterFrame
    //     0x1102f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1102f64: mov             fp, SP
    // 0x1102f68: AllocStack(0x28)
    //     0x1102f68: sub             SP, SP, #0x28
    // 0x1102f6c: SetupParameters(RppDeepLinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1102f6c: stur            NULL, [fp, #-8]
    //     0x1102f70: stur            x1, [fp, #-0x10]
    //     0x1102f74: stur            x2, [fp, #-0x18]
    // 0x1102f78: CheckStackOverflow
    //     0x1102f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102f7c: cmp             SP, x16
    //     0x1102f80: b.ls            #0x1103088
    // 0x1102f84: InitAsync() -> Future<bool>
    //     0x1102f84: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1102f88: bl              #0x1d29c  ; InitAsyncStub
    // 0x1102f8c: ldur            x1, [fp, #-0x10]
    // 0x1102f90: ldur            x2, [fp, #-0x18]
    // 0x1102f94: r0 = isLinkValid()
    //     0x1102f94: bl              #0x1103124  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::isLinkValid
    // 0x1102f98: mov             x1, x0
    // 0x1102f9c: stur            x1, [fp, #-0x20]
    // 0x1102fa0: r0 = Await()
    //     0x1102fa0: bl              #0x1d044  ; AwaitStub
    // 0x1102fa4: r16 = true
    //     0x1102fa4: add             x16, NULL, #0x20  ; true
    // 0x1102fa8: cmp             x0, x16
    // 0x1102fac: b.eq            #0x1102fb8
    // 0x1102fb0: r0 = false
    //     0x1102fb0: add             x0, NULL, #0x30  ; false
    // 0x1102fb4: r0 = ReturnAsyncNotFuture()
    //     0x1102fb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102fb8: ldur            x3, [fp, #-0x18]
    // 0x1102fbc: r0 = LoadClassIdInstr(r3)
    //     0x1102fbc: ldur            x0, [x3, #-1]
    //     0x1102fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1102fc4: mov             x1, x3
    // 0x1102fc8: r2 = "t"
    //     0x1102fc8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x1102fcc: ldr             x2, [x2, #0x7d8]
    // 0x1102fd0: mov             lr, x0
    // 0x1102fd4: ldr             lr, [x21, lr, lsl #3]
    // 0x1102fd8: blr             lr
    // 0x1102fdc: cmp             x0, NULL
    // 0x1102fe0: b.eq            #0x1103080
    // 0x1102fe4: ldur            x3, [fp, #-0x10]
    // 0x1102fe8: ldur            x0, [fp, #-0x18]
    // 0x1102fec: r1 = Null
    //     0x1102fec: mov             x1, NULL
    // 0x1102ff0: r2 = 4
    //     0x1102ff0: movz            x2, #0x4
    // 0x1102ff4: r0 = AllocateArray()
    //     0x1102ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1102ff8: mov             x3, x0
    // 0x1102ffc: stur            x3, [fp, #-0x20]
    // 0x1103000: r16 = "deeplink::"
    //     0x1103000: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2baa8] "deeplink::"
    //     0x1103004: ldr             x16, [x16, #0xaa8]
    // 0x1103008: ArrayStore: r3[0] = r16  ; List_8
    //     0x1103008: stur            x16, [x3, #0x17]
    // 0x110300c: ldur            x1, [fp, #-0x18]
    // 0x1103010: r0 = LoadClassIdInstr(r1)
    //     0x1103010: ldur            x0, [x1, #-1]
    //     0x1103014: ubfx            x0, x0, #0xc, #0x14
    // 0x1103018: r2 = "t"
    //     0x1103018: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x110301c: ldr             x2, [x2, #0x7d8]
    // 0x1103020: mov             lr, x0
    // 0x1103024: ldr             lr, [x21, lr, lsl #3]
    // 0x1103028: blr             lr
    // 0x110302c: ldur            x1, [fp, #-0x20]
    // 0x1103030: add             x25, x1, #0x1f
    // 0x1103034: str             x0, [x25]
    // 0x1103038: tbz             w0, #0, #0x1103054
    // 0x110303c: ldurb           w16, [x1, #-1]
    // 0x1103040: ldurb           w17, [x0, #-1]
    // 0x1103044: and             x16, x17, x16, lsr #2
    // 0x1103048: tst             x16, HEAP, lsr #32
    // 0x110304c: b.eq            #0x1103054
    // 0x1103050: r0 = ArrayWriteBarrier()
    //     0x1103050: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1103054: ldur            x16, [fp, #-0x20]
    // 0x1103058: str             x16, [SP]
    // 0x110305c: r0 = _interpolate()
    //     0x110305c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1103060: ldur            x1, [fp, #-0x10]
    // 0x1103064: stur            x0, [x1, #0x1f]
    // 0x1103068: ldurb           w16, [x1, #-1]
    // 0x110306c: ldurb           w17, [x0, #-1]
    // 0x1103070: and             x16, x17, x16, lsr #2
    // 0x1103074: tst             x16, HEAP, lsr #32
    // 0x1103078: b.eq            #0x1103080
    // 0x110307c: r0 = WriteBarrierWrappers()
    //     0x110307c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1103080: r0 = true
    //     0x1103080: add             x0, NULL, #0x20  ; true
    // 0x1103084: r0 = ReturnAsyncNotFuture()
    //     0x1103084: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1103088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1103088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110308c: b               #0x1102f84
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f490, size: 0xc
    // 0x110f490: r0 = "rpp"
    //     0x110f490: add             x0, PP, #0x11, lsl #12  ; [pp+0x11450] "rpp"
    //     0x110f494: ldr             x0, [x0, #0x450]
    // 0x110f498: ret
    //     0x110f498: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113638, size: 0xc
    // 0x1113638: r0 = "AUTO_PAYMENTS"
    //     0x1113638: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef98] "AUTO_PAYMENTS"
    //     0x111363c: ldr             x0, [x0, #0xf98]
    // 0x1113640: ret
    //     0x1113640: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x111661c, size: 0xa0
    // 0x111661c: EnterFrame
    //     0x111661c: stp             fp, lr, [SP, #-0x10]!
    //     0x1116620: mov             fp, SP
    // 0x1116624: AllocStack(0x48)
    //     0x1116624: sub             SP, SP, #0x48
    // 0x1116628: SetupParameters(RppDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1116628: stur            NULL, [fp, #-8]
    //     0x111662c: stur            x1, [fp, #-0x10]
    // 0x1116630: CheckStackOverflow
    //     0x1116630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116634: cmp             SP, x16
    //     0x1116638: b.ls            #0x11166b4
    // 0x111663c: InitAsync() -> Future<void?>
    //     0x111663c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1116640: bl              #0x1d29c  ; InitAsyncStub
    // 0x1116644: ldur            x0, [fp, #-0x10]
    // 0x1116648: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1116648: ldur            x1, [x0, #0x17]
    // 0x111664c: stur            x1, [fp, #-0x18]
    // 0x1116650: r1 = 1
    //     0x1116650: movz            x1, #0x1
    // 0x1116654: r0 = AllocateContext()
    //     0x1116654: bl              #0x136de9c  ; AllocateContextStub
    // 0x1116658: mov             x1, x0
    // 0x111665c: r0 = "/"
    //     0x111665c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1116660: ArrayStore: r1[0] = r0  ; List_8
    //     0x1116660: stur            x0, [x1, #0x17]
    // 0x1116664: ldur            x0, [fp, #-0x10]
    // 0x1116668: LoadField: r3 = r0->field_1f
    //     0x1116668: ldur            x3, [x0, #0x1f]
    // 0x111666c: mov             x2, x1
    // 0x1116670: stur            x3, [fp, #-0x20]
    // 0x1116674: r1 = Function '<anonymous closure>': static.
    //     0x1116674: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x1116678: ldr             x1, [x1, #0xf30]
    // 0x111667c: r0 = AllocateClosure()
    //     0x111667c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1116680: r16 = <Object?>
    //     0x1116680: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1116684: ldur            lr, [fp, #-0x18]
    // 0x1116688: stp             lr, x16, [SP, #0x18]
    // 0x111668c: r16 = "auto-payment-home-page"
    //     0x111668c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0x1116690: ldr             x16, [x16, #0xa30]
    // 0x1116694: stp             x0, x16, [SP, #8]
    // 0x1116698: ldur            x16, [fp, #-0x20]
    // 0x111669c: str             x16, [SP]
    // 0x11166a0: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x11166a0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x11166a4: ldr             x4, [x4, #0xf90]
    // 0x11166a8: r0 = pushNamedAndRemoveUntil()
    //     0x11166a8: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x11166ac: r0 = Null
    //     0x11166ac: mov             x0, NULL
    // 0x11166b0: r0 = ReturnAsyncNotFuture()
    //     0x11166b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11166b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11166b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11166b8: b               #0x111663c
  }
}
