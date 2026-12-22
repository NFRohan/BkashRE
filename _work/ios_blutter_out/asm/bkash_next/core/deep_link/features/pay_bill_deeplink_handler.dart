// lib: , url: package:bkash_next/core/deep_link/features/pay_bill_deeplink_handler.dart

// class id: 1049013, size: 0x8
class :: {
}

// class id: 13695, size: 0x28, field offset: 0x18
class PayBillDeeplinkHandler extends DeeplinkHandler {

  _ isLinkValid(/* No info */) async {
    // ** addr: 0x1102bac, size: 0x1fc
    // 0x1102bac: EnterFrame
    //     0x1102bac: stp             fp, lr, [SP, #-0x10]!
    //     0x1102bb0: mov             fp, SP
    // 0x1102bb4: AllocStack(0x28)
    //     0x1102bb4: sub             SP, SP, #0x28
    // 0x1102bb8: SetupParameters(PayBillDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1102bb8: stur            NULL, [fp, #-8]
    //     0x1102bbc: stur            x1, [fp, #-0x10]
    //     0x1102bc0: stur            x2, [fp, #-0x18]
    // 0x1102bc4: CheckStackOverflow
    //     0x1102bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102bc8: cmp             SP, x16
    //     0x1102bcc: b.ls            #0x1102da0
    // 0x1102bd0: InitAsync() -> Future<bool>
    //     0x1102bd0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1102bd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x1102bd8: ldur            x1, [fp, #-0x10]
    // 0x1102bdc: ldur            x2, [fp, #-0x18]
    // 0x1102be0: r0 = isLinkValid()
    //     0x1102be0: bl              #0x1103124  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::isLinkValid
    // 0x1102be4: mov             x1, x0
    // 0x1102be8: stur            x1, [fp, #-0x20]
    // 0x1102bec: r0 = Await()
    //     0x1102bec: bl              #0x1d044  ; AwaitStub
    // 0x1102bf0: r16 = true
    //     0x1102bf0: add             x16, NULL, #0x20  ; true
    // 0x1102bf4: cmp             x0, x16
    // 0x1102bf8: b.eq            #0x1102c04
    // 0x1102bfc: r0 = false
    //     0x1102bfc: add             x0, NULL, #0x30  ; false
    // 0x1102c00: r0 = ReturnAsyncNotFuture()
    //     0x1102c00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102c04: ldur            x3, [fp, #-0x18]
    // 0x1102c08: r0 = LoadClassIdInstr(r3)
    //     0x1102c08: ldur            x0, [x3, #-1]
    //     0x1102c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1102c10: mov             x1, x3
    // 0x1102c14: r2 = "s"
    //     0x1102c14: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0x1102c18: ldr             x2, [x2, #0x7b8]
    // 0x1102c1c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x1102c1c: sub             lr, x0, #0xfb4
    //     0x1102c20: ldr             lr, [x21, lr, lsl #3]
    //     0x1102c24: blr             lr
    // 0x1102c28: tbnz            w0, #4, #0x1102cd0
    // 0x1102c2c: ldur            x3, [fp, #-0x10]
    // 0x1102c30: ldur            x0, [fp, #-0x18]
    // 0x1102c34: r1 = Null
    //     0x1102c34: mov             x1, NULL
    // 0x1102c38: r2 = 4
    //     0x1102c38: movz            x2, #0x4
    // 0x1102c3c: r0 = AllocateArray()
    //     0x1102c3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1102c40: mov             x3, x0
    // 0x1102c44: stur            x3, [fp, #-0x20]
    // 0x1102c48: r16 = "bc:"
    //     0x1102c48: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f260] "bc:"
    //     0x1102c4c: ldr             x16, [x16, #0x260]
    // 0x1102c50: ArrayStore: r3[0] = r16  ; List_8
    //     0x1102c50: stur            x16, [x3, #0x17]
    // 0x1102c54: ldur            x4, [fp, #-0x18]
    // 0x1102c58: r0 = LoadClassIdInstr(r4)
    //     0x1102c58: ldur            x0, [x4, #-1]
    //     0x1102c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1102c60: mov             x1, x4
    // 0x1102c64: r2 = "s"
    //     0x1102c64: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0x1102c68: ldr             x2, [x2, #0x7b8]
    // 0x1102c6c: mov             lr, x0
    // 0x1102c70: ldr             lr, [x21, lr, lsl #3]
    // 0x1102c74: blr             lr
    // 0x1102c78: ldur            x1, [fp, #-0x20]
    // 0x1102c7c: add             x25, x1, #0x1f
    // 0x1102c80: str             x0, [x25]
    // 0x1102c84: tbz             w0, #0, #0x1102ca0
    // 0x1102c88: ldurb           w16, [x1, #-1]
    // 0x1102c8c: ldurb           w17, [x0, #-1]
    // 0x1102c90: and             x16, x17, x16, lsr #2
    // 0x1102c94: tst             x16, HEAP, lsr #32
    // 0x1102c98: b.eq            #0x1102ca0
    // 0x1102c9c: r0 = ArrayWriteBarrier()
    //     0x1102c9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1102ca0: ldur            x16, [fp, #-0x20]
    // 0x1102ca4: str             x16, [SP]
    // 0x1102ca8: r0 = _interpolate()
    //     0x1102ca8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1102cac: ldur            x3, [fp, #-0x10]
    // 0x1102cb0: stur            x0, [x3, #0x1f]
    // 0x1102cb4: ldurb           w16, [x3, #-1]
    // 0x1102cb8: ldurb           w17, [x0, #-1]
    // 0x1102cbc: and             x16, x17, x16, lsr #2
    // 0x1102cc0: tst             x16, HEAP, lsr #32
    // 0x1102cc4: b.eq            #0x1102ccc
    // 0x1102cc8: r0 = WriteBarrierWrappers()
    //     0x1102cc8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1102ccc: b               #0x1102cd4
    // 0x1102cd0: ldur            x3, [fp, #-0x10]
    // 0x1102cd4: ldur            x4, [fp, #-0x18]
    // 0x1102cd8: r0 = LoadClassIdInstr(r4)
    //     0x1102cd8: ldur            x0, [x4, #-1]
    //     0x1102cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1102ce0: mov             x1, x4
    // 0x1102ce4: r2 = "t"
    //     0x1102ce4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x1102ce8: ldr             x2, [x2, #0x7d8]
    // 0x1102cec: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x1102cec: sub             lr, x0, #0xfb4
    //     0x1102cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1102cf4: blr             lr
    // 0x1102cf8: tbnz            w0, #4, #0x1102d98
    // 0x1102cfc: ldur            x0, [fp, #-0x10]
    // 0x1102d00: ldur            x3, [fp, #-0x18]
    // 0x1102d04: r1 = Null
    //     0x1102d04: mov             x1, NULL
    // 0x1102d08: r2 = 4
    //     0x1102d08: movz            x2, #0x4
    // 0x1102d0c: r0 = AllocateArray()
    //     0x1102d0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1102d10: mov             x3, x0
    // 0x1102d14: stur            x3, [fp, #-0x20]
    // 0x1102d18: r16 = "b:"
    //     0x1102d18: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f268] "b:"
    //     0x1102d1c: ldr             x16, [x16, #0x268]
    // 0x1102d20: ArrayStore: r3[0] = r16  ; List_8
    //     0x1102d20: stur            x16, [x3, #0x17]
    // 0x1102d24: ldur            x1, [fp, #-0x18]
    // 0x1102d28: r0 = LoadClassIdInstr(r1)
    //     0x1102d28: ldur            x0, [x1, #-1]
    //     0x1102d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1102d30: r2 = "t"
    //     0x1102d30: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x1102d34: ldr             x2, [x2, #0x7d8]
    // 0x1102d38: mov             lr, x0
    // 0x1102d3c: ldr             lr, [x21, lr, lsl #3]
    // 0x1102d40: blr             lr
    // 0x1102d44: ldur            x1, [fp, #-0x20]
    // 0x1102d48: add             x25, x1, #0x1f
    // 0x1102d4c: str             x0, [x25]
    // 0x1102d50: tbz             w0, #0, #0x1102d6c
    // 0x1102d54: ldurb           w16, [x1, #-1]
    // 0x1102d58: ldurb           w17, [x0, #-1]
    // 0x1102d5c: and             x16, x17, x16, lsr #2
    // 0x1102d60: tst             x16, HEAP, lsr #32
    // 0x1102d64: b.eq            #0x1102d6c
    // 0x1102d68: r0 = ArrayWriteBarrier()
    //     0x1102d68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1102d6c: ldur            x16, [fp, #-0x20]
    // 0x1102d70: str             x16, [SP]
    // 0x1102d74: r0 = _interpolate()
    //     0x1102d74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1102d78: ldur            x1, [fp, #-0x10]
    // 0x1102d7c: stur            x0, [x1, #0x1f]
    // 0x1102d80: ldurb           w16, [x1, #-1]
    // 0x1102d84: ldurb           w17, [x0, #-1]
    // 0x1102d88: and             x16, x17, x16, lsr #2
    // 0x1102d8c: tst             x16, HEAP, lsr #32
    // 0x1102d90: b.eq            #0x1102d98
    // 0x1102d94: r0 = WriteBarrierWrappers()
    //     0x1102d94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1102d98: r0 = true
    //     0x1102d98: add             x0, NULL, #0x20  ; true
    // 0x1102d9c: r0 = ReturnAsyncNotFuture()
    //     0x1102d9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102da4: b               #0x1102bd0
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f454, size: 0xc
    // 0x110f454: r0 = "pb"
    //     0x110f454: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "pb"
    //     0x110f458: ldr             x0, [x0, #0xc60]
    // 0x110f45c: ret
    //     0x110f45c: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1115280, size: 0xb8
    // 0x1115280: EnterFrame
    //     0x1115280: stp             fp, lr, [SP, #-0x10]!
    //     0x1115284: mov             fp, SP
    // 0x1115288: AllocStack(0x50)
    //     0x1115288: sub             SP, SP, #0x50
    // 0x111528c: SetupParameters(PayBillDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x111528c: stur            NULL, [fp, #-8]
    //     0x1115290: stur            x1, [fp, #-0x10]
    // 0x1115294: CheckStackOverflow
    //     0x1115294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115298: cmp             SP, x16
    //     0x111529c: b.ls            #0x1115330
    // 0x11152a0: InitAsync() -> Future<void?>
    //     0x11152a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11152a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11152a8: ldur            x0, [fp, #-0x10]
    // 0x11152ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11152ac: ldur            x1, [x0, #0x17]
    // 0x11152b0: stur            x1, [fp, #-0x18]
    // 0x11152b4: r1 = 1
    //     0x11152b4: movz            x1, #0x1
    // 0x11152b8: r0 = AllocateContext()
    //     0x11152b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11152bc: mov             x1, x0
    // 0x11152c0: r0 = "/"
    //     0x11152c0: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x11152c4: stur            x1, [fp, #-0x28]
    // 0x11152c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11152c8: stur            x0, [x1, #0x17]
    // 0x11152cc: ldur            x0, [fp, #-0x10]
    // 0x11152d0: LoadField: r2 = r0->field_1f
    //     0x11152d0: ldur            x2, [x0, #0x1f]
    // 0x11152d4: stur            x2, [fp, #-0x20]
    // 0x11152d8: r0 = BSHomeNavigationArgs()
    //     0x11152d8: bl              #0x1115338  ; AllocateBSHomeNavigationArgsStub -> BSHomeNavigationArgs (size=0x10)
    // 0x11152dc: mov             x3, x0
    // 0x11152e0: ldur            x0, [fp, #-0x20]
    // 0x11152e4: stur            x3, [fp, #-0x10]
    // 0x11152e8: StoreField: r3->field_7 = r0
    //     0x11152e8: stur            x0, [x3, #7]
    // 0x11152ec: ldur            x2, [fp, #-0x28]
    // 0x11152f0: r1 = Function '<anonymous closure>': static.
    //     0x11152f0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x11152f4: ldr             x1, [x1, #0xf30]
    // 0x11152f8: r0 = AllocateClosure()
    //     0x11152f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11152fc: r16 = <Object?>
    //     0x11152fc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1115300: ldur            lr, [fp, #-0x18]
    // 0x1115304: stp             lr, x16, [SP, #0x18]
    // 0x1115308: r16 = "/paybill"
    //     0x1115308: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x111530c: ldr             x16, [x16, #0xe10]
    // 0x1115310: stp             x0, x16, [SP, #8]
    // 0x1115314: ldur            x16, [fp, #-0x10]
    // 0x1115318: str             x16, [SP]
    // 0x111531c: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x111531c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x1115320: ldr             x4, [x4, #0xf90]
    // 0x1115324: r0 = pushNamedAndRemoveUntil()
    //     0x1115324: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x1115328: r0 = Null
    //     0x1115328: mov             x0, NULL
    // 0x111532c: r0 = ReturnAsyncNotFuture()
    //     0x111532c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1115330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115334: b               #0x11152a0
  }
}
