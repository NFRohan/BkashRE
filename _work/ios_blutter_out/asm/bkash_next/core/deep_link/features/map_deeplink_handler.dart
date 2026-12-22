// lib: , url: package:bkash_next/core/deep_link/features/map_deeplink_handler.dart

// class id: 1049007, size: 0x8
class :: {
}

// class id: 13701, size: 0x28, field offset: 0x18
class MapDeepLinkHandler extends DeeplinkHandler {

  _ isLinkValid(/* No info */) async {
    // ** addr: 0x11029c4, size: 0x10c
    // 0x11029c4: EnterFrame
    //     0x11029c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11029c8: mov             fp, SP
    // 0x11029cc: AllocStack(0x28)
    //     0x11029cc: sub             SP, SP, #0x28
    // 0x11029d0: SetupParameters(MapDeepLinkHandler this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11029d0: stur            NULL, [fp, #-8]
    //     0x11029d4: stur            x1, [fp, #-0x10]
    //     0x11029d8: mov             x16, x2
    //     0x11029dc: mov             x2, x1
    //     0x11029e0: mov             x1, x16
    //     0x11029e4: stur            x1, [fp, #-0x18]
    // 0x11029e8: CheckStackOverflow
    //     0x11029e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11029ec: cmp             SP, x16
    //     0x11029f0: b.ls            #0x1102ac8
    // 0x11029f4: InitAsync() -> Future<bool>
    //     0x11029f4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11029f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11029fc: ldur            x3, [fp, #-0x18]
    // 0x1102a00: r0 = LoadClassIdInstr(r3)
    //     0x1102a00: ldur            x0, [x3, #-1]
    //     0x1102a04: ubfx            x0, x0, #0xc, #0x14
    // 0x1102a08: mov             x1, x3
    // 0x1102a0c: r2 = "p"
    //     0x1102a0c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a788] "p"
    //     0x1102a10: ldr             x2, [x2, #0x788]
    // 0x1102a14: mov             lr, x0
    // 0x1102a18: ldr             lr, [x21, lr, lsl #3]
    // 0x1102a1c: blr             lr
    // 0x1102a20: ldur            x1, [fp, #-0x10]
    // 0x1102a24: stur            x0, [x1, #0x1f]
    // 0x1102a28: tbz             w0, #0, #0x1102a44
    // 0x1102a2c: ldurb           w16, [x1, #-1]
    // 0x1102a30: ldurb           w17, [x0, #-1]
    // 0x1102a34: and             x16, x17, x16, lsr #2
    // 0x1102a38: tst             x16, HEAP, lsr #32
    // 0x1102a3c: b.eq            #0x1102a44
    // 0x1102a40: r0 = WriteBarrierWrappers()
    //     0x1102a40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1102a44: ldur            x1, [fp, #-0x18]
    // 0x1102a48: r0 = LoadClassIdInstr(r1)
    //     0x1102a48: ldur            x0, [x1, #-1]
    //     0x1102a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1102a50: r2 = "c"
    //     0x1102a50: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x1102a54: mov             lr, x0
    // 0x1102a58: ldr             lr, [x21, lr, lsl #3]
    // 0x1102a5c: blr             lr
    // 0x1102a60: cmp             x0, NULL
    // 0x1102a64: b.ne            #0x1102a70
    // 0x1102a68: r0 = Null
    //     0x1102a68: mov             x0, NULL
    // 0x1102a6c: b               #0x1102a8c
    // 0x1102a70: r1 = LoadClassIdInstr(r0)
    //     0x1102a70: ldur            x1, [x0, #-1]
    //     0x1102a74: ubfx            x1, x1, #0xc, #0x14
    // 0x1102a78: str             x0, [SP]
    // 0x1102a7c: mov             x0, x1
    // 0x1102a80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1102a80: sub             lr, x0, #1, lsl #12
    //     0x1102a84: ldr             lr, [x21, lr, lsl #3]
    //     0x1102a88: blr             lr
    // 0x1102a8c: cmp             x0, NULL
    // 0x1102a90: b.ne            #0x1102a98
    // 0x1102a94: r0 = ""
    //     0x1102a94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1102a98: r1 = LoadClassIdInstr(r0)
    //     0x1102a98: ldur            x1, [x0, #-1]
    //     0x1102a9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1102aa0: r16 = "map"
    //     0x1102aa0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a120] "map"
    //     0x1102aa4: ldr             x16, [x16, #0x120]
    // 0x1102aa8: stp             x16, x0, [SP]
    // 0x1102aac: mov             x0, x1
    // 0x1102ab0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1102ab0: movz            x17, #0x4c28
    //     0x1102ab4: movk            x17, #0x1, lsl #16
    //     0x1102ab8: add             lr, x0, x17
    //     0x1102abc: ldr             lr, [x21, lr, lsl #3]
    //     0x1102ac0: blr             lr
    // 0x1102ac4: r0 = ReturnAsyncNotFuture()
    //     0x1102ac4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102acc: b               #0x11029f4
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f40c, size: 0xc
    // 0x110f40c: r0 = "map"
    //     0x110f40c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a120] "map"
    //     0x110f410: ldr             x0, [x0, #0x120]
    // 0x110f414: ret
    //     0x110f414: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x11135d8, size: 0xc
    // 0x11135d8: r0 = "MAP"
    //     0x11135d8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f388] "MAP"
    //     0x11135dc: ldr             x0, [x0, #0x388]
    // 0x11135e0: ret
    //     0x11135e0: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114c9c, size: 0x64
    // 0x1114c9c: EnterFrame
    //     0x1114c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1114ca0: mov             fp, SP
    // 0x1114ca4: AllocStack(0x30)
    //     0x1114ca4: sub             SP, SP, #0x30
    // 0x1114ca8: SetupParameters(MapDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114ca8: stur            NULL, [fp, #-8]
    //     0x1114cac: stur            x1, [fp, #-0x10]
    // 0x1114cb0: CheckStackOverflow
    //     0x1114cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114cb4: cmp             SP, x16
    //     0x1114cb8: b.ls            #0x1114cf8
    // 0x1114cbc: InitAsync() -> Future<void?>
    //     0x1114cbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114cc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114cc4: ldur            x0, [fp, #-0x10]
    // 0x1114cc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1114cc8: ldur            x1, [x0, #0x17]
    // 0x1114ccc: LoadField: r2 = r0->field_1f
    //     0x1114ccc: ldur            x2, [x0, #0x1f]
    // 0x1114cd0: r16 = <Object?>
    //     0x1114cd0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1114cd4: stp             x1, x16, [SP, #0x10]
    // 0x1114cd8: r16 = "/nearby-services-home"
    //     0x1114cd8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b100] "/nearby-services-home"
    //     0x1114cdc: ldr             x16, [x16, #0x100]
    // 0x1114ce0: stp             x2, x16, [SP]
    // 0x1114ce4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1114ce4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1114ce8: ldr             x4, [x4, #0xf58]
    // 0x1114cec: r0 = pushNamed()
    //     0x1114cec: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114cf0: r0 = Null
    //     0x1114cf0: mov             x0, NULL
    // 0x1114cf4: r0 = ReturnAsyncNotFuture()
    //     0x1114cf4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114cfc: b               #0x1114cbc
  }
}
