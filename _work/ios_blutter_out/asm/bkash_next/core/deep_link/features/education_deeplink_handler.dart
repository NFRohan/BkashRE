// lib: , url: package:bkash_next/core/deep_link/features/education_deeplink_handler.dart

// class id: 1049001, size: 0x8
class :: {
}

// class id: 13707, size: 0x20, field offset: 0x18
class EducationDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f3d0, size: 0xc
    // 0x110f3d0: r0 = "education"
    //     0x110f3d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xa4d0] "education"
    //     0x110f3d4: ldr             x0, [x0, #0x4d0]
    // 0x110f3d8: ret
    //     0x110f3d8: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x11148d8, size: 0x88
    // 0x11148d8: EnterFrame
    //     0x11148d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11148dc: mov             fp, SP
    // 0x11148e0: AllocStack(0x38)
    //     0x11148e0: sub             SP, SP, #0x38
    // 0x11148e4: SetupParameters(EducationDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x11148e4: stur            NULL, [fp, #-8]
    //     0x11148e8: stur            x1, [fp, #-0x10]
    // 0x11148ec: CheckStackOverflow
    //     0x11148ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11148f0: cmp             SP, x16
    //     0x11148f4: b.ls            #0x1114958
    // 0x11148f8: InitAsync() -> Future<void?>
    //     0x11148f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11148fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114900: ldur            x0, [fp, #-0x10]
    // 0x1114904: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1114904: ldur            x1, [x0, #0x17]
    // 0x1114908: stur            x1, [fp, #-0x18]
    // 0x111490c: r1 = 1
    //     0x111490c: movz            x1, #0x1
    // 0x1114910: r0 = AllocateContext()
    //     0x1114910: bl              #0x136de9c  ; AllocateContextStub
    // 0x1114914: mov             x1, x0
    // 0x1114918: r0 = "/"
    //     0x1114918: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x111491c: ArrayStore: r1[0] = r0  ; List_8
    //     0x111491c: stur            x0, [x1, #0x17]
    // 0x1114920: mov             x2, x1
    // 0x1114924: r1 = Function '<anonymous closure>': static.
    //     0x1114924: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x1114928: ldr             x1, [x1, #0xf30]
    // 0x111492c: r0 = AllocateClosure()
    //     0x111492c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1114930: r16 = <Object?>
    //     0x1114930: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1114934: ldur            lr, [fp, #-0x18]
    // 0x1114938: stp             lr, x16, [SP, #0x10]
    // 0x111493c: r16 = "/education"
    //     0x111493c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x1114940: ldr             x16, [x16, #0xe20]
    // 0x1114944: stp             x0, x16, [SP]
    // 0x1114948: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1114948: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x111494c: r0 = pushNamedAndRemoveUntil()
    //     0x111494c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x1114950: r0 = Null
    //     0x1114950: mov             x0, NULL
    // 0x1114954: r0 = ReturnAsyncNotFuture()
    //     0x1114954: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111495c: b               #0x11148f8
  }
}
