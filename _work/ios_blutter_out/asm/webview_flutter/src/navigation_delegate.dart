// lib: , url: package:webview_flutter/src/navigation_delegate.dart

// class id: 1056582, size: 0x8
class :: {
}

// class id: 384, size: 0x38, field offset: 0x8
class NavigationDelegate extends Object {

  _ NavigationDelegate.fromPlatformCreationParams(/* No info */) {
    // ** addr: 0x68f44c, size: 0x88
    // 0x68f44c: EnterFrame
    //     0x68f44c: stp             fp, lr, [SP, #-0x10]!
    //     0x68f450: mov             fp, SP
    // 0x68f454: AllocStack(0x38)
    //     0x68f454: sub             SP, SP, #0x38
    // 0x68f458: SetupParameters(NavigationDelegate this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x68f458: mov             x0, x6
    //     0x68f45c: stur            x6, [fp, #-0x28]
    //     0x68f460: mov             x6, x5
    //     0x68f464: stur            x5, [fp, #-0x20]
    //     0x68f468: mov             x5, x3
    //     0x68f46c: stur            x3, [fp, #-0x18]
    //     0x68f470: mov             x3, x2
    //     0x68f474: stur            x2, [fp, #-0x10]
    //     0x68f478: mov             x2, x1
    //     0x68f47c: stur            x1, [fp, #-8]
    //     0x68f480: stur            x7, [fp, #-0x30]
    // 0x68f484: CheckStackOverflow
    //     0x68f484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f488: cmp             SP, x16
    //     0x68f48c: b.ls            #0x68f4cc
    // 0x68f490: r1 = Null
    //     0x68f490: mov             x1, NULL
    // 0x68f494: r0 = PlatformNavigationDelegate()
    //     0x68f494: bl              #0x68f840  ; [package:webview_flutter_platform_interface/src/platform_navigation_delegate.dart] PlatformNavigationDelegate::PlatformNavigationDelegate
    // 0x68f498: ldur            x16, [fp, #-0x30]
    // 0x68f49c: str             x16, [SP]
    // 0x68f4a0: ldur            x1, [fp, #-8]
    // 0x68f4a4: mov             x2, x0
    // 0x68f4a8: ldur            x3, [fp, #-0x10]
    // 0x68f4ac: ldur            x5, [fp, #-0x18]
    // 0x68f4b0: ldur            x6, [fp, #-0x20]
    // 0x68f4b4: ldur            x7, [fp, #-0x28]
    // 0x68f4b8: r0 = NavigationDelegate.fromPlatform()
    //     0x68f4b8: bl              #0x68f4d4  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatform
    // 0x68f4bc: r0 = Null
    //     0x68f4bc: mov             x0, NULL
    // 0x68f4c0: LeaveFrame
    //     0x68f4c0: mov             SP, fp
    //     0x68f4c4: ldp             fp, lr, [SP], #0x10
    // 0x68f4c8: ret
    //     0x68f4c8: ret             
    // 0x68f4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f4d0: b               #0x68f490
  }
  _ NavigationDelegate.fromPlatform(/* No info */) {
    // ** addr: 0x68f4d4, size: 0x150
    // 0x68f4d4: EnterFrame
    //     0x68f4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x68f4d8: mov             fp, SP
    // 0x68f4dc: AllocStack(0x20)
    //     0x68f4dc: sub             SP, SP, #0x20
    // 0x68f4e0: SetupParameters(NavigationDelegate this /* r1 => r2 */, dynamic _ /* r2 => r6, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */, dynamic _ /* r5 => r1 */, dynamic _ /* r6 => r4, fp-0x18 */, dynamic _ /* r7 => r3, fp-0x20 */)
    //     0x68f4e0: mov             x4, x6
    //     0x68f4e4: stur            x6, [fp, #-0x18]
    //     0x68f4e8: mov             x6, x2
    //     0x68f4ec: stur            x2, [fp, #-8]
    //     0x68f4f0: mov             x2, x1
    //     0x68f4f4: mov             x1, x5
    //     0x68f4f8: mov             x5, x3
    //     0x68f4fc: stur            x3, [fp, #-0x10]
    //     0x68f500: mov             x3, x7
    //     0x68f504: stur            x7, [fp, #-0x20]
    // 0x68f508: CheckStackOverflow
    //     0x68f508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f50c: cmp             SP, x16
    //     0x68f510: b.ls            #0x68f61c
    // 0x68f514: mov             x0, x6
    // 0x68f518: stur            x0, [x2, #7]
    // 0x68f51c: ldurb           w16, [x2, #-1]
    // 0x68f520: ldurb           w17, [x0, #-1]
    // 0x68f524: and             x16, x17, x16, lsr #2
    // 0x68f528: tst             x16, HEAP, lsr #32
    // 0x68f52c: b.eq            #0x68f534
    // 0x68f530: r0 = WriteBarrierWrappers()
    //     0x68f530: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68f534: mov             x0, x1
    // 0x68f538: stur            x0, [x2, #0xf]
    // 0x68f53c: ldurb           w16, [x2, #-1]
    // 0x68f540: ldurb           w17, [x0, #-1]
    // 0x68f544: and             x16, x17, x16, lsr #2
    // 0x68f548: tst             x16, HEAP, lsr #32
    // 0x68f54c: b.eq            #0x68f554
    // 0x68f550: r0 = WriteBarrierWrappers()
    //     0x68f550: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68f554: mov             x0, x3
    // 0x68f558: stur            x0, [x2, #0x17]
    // 0x68f55c: ldurb           w16, [x2, #-1]
    // 0x68f560: ldurb           w17, [x0, #-1]
    // 0x68f564: and             x16, x17, x16, lsr #2
    // 0x68f568: tst             x16, HEAP, lsr #32
    // 0x68f56c: b.eq            #0x68f574
    // 0x68f570: r0 = WriteBarrierWrappers()
    //     0x68f570: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68f574: mov             x0, x4
    // 0x68f578: stur            x0, [x2, #0x1f]
    // 0x68f57c: ldurb           w16, [x2, #-1]
    // 0x68f580: ldurb           w17, [x0, #-1]
    // 0x68f584: and             x16, x17, x16, lsr #2
    // 0x68f588: tst             x16, HEAP, lsr #32
    // 0x68f58c: b.eq            #0x68f594
    // 0x68f590: r0 = WriteBarrierWrappers()
    //     0x68f590: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68f594: ldr             x0, [fp, #0x10]
    // 0x68f598: stur            x0, [x2, #0x2f]
    // 0x68f59c: ldurb           w16, [x2, #-1]
    // 0x68f5a0: ldurb           w17, [x0, #-1]
    // 0x68f5a4: and             x16, x17, x16, lsr #2
    // 0x68f5a8: tst             x16, HEAP, lsr #32
    // 0x68f5ac: b.eq            #0x68f5b4
    // 0x68f5b0: r0 = WriteBarrierWrappers()
    //     0x68f5b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68f5b4: mov             x2, x1
    // 0x68f5b8: mov             x1, x6
    // 0x68f5bc: r0 = setOnNavigationRequest()
    //     0x68f5bc: bl              #0x68f7d4  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::setOnNavigationRequest
    // 0x68f5c0: ldur            x2, [fp, #-0x20]
    // 0x68f5c4: cmp             x2, NULL
    // 0x68f5c8: b.eq            #0x68f5d4
    // 0x68f5cc: ldur            x1, [fp, #-8]
    // 0x68f5d0: r0 = setOnPageStarted()
    //     0x68f5d0: bl              #0x68f768  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::setOnPageStarted
    // 0x68f5d4: ldr             x0, [fp, #0x10]
    // 0x68f5d8: ldur            x1, [fp, #-8]
    // 0x68f5dc: ldur            x2, [fp, #-0x18]
    // 0x68f5e0: r0 = setOnPageFinished()
    //     0x68f5e0: bl              #0x68f6fc  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::setOnPageFinished
    // 0x68f5e4: ldr             x2, [fp, #0x10]
    // 0x68f5e8: cmp             x2, NULL
    // 0x68f5ec: b.eq            #0x68f5f8
    // 0x68f5f0: ldur            x1, [fp, #-8]
    // 0x68f5f4: r0 = setOnWebResourceError()
    //     0x68f5f4: bl              #0x68f690  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::setOnWebResourceError
    // 0x68f5f8: ldur            x2, [fp, #-0x10]
    // 0x68f5fc: cmp             x2, NULL
    // 0x68f600: b.eq            #0x68f60c
    // 0x68f604: ldur            x1, [fp, #-8]
    // 0x68f608: r0 = setOnHttpError()
    //     0x68f608: bl              #0x68f624  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::setOnHttpError
    // 0x68f60c: r0 = Null
    //     0x68f60c: mov             x0, NULL
    // 0x68f610: LeaveFrame
    //     0x68f610: mov             SP, fp
    //     0x68f614: ldp             fp, lr, [SP], #0x10
    // 0x68f618: ret
    //     0x68f618: ret             
    // 0x68f61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f620: b               #0x68f514
  }
}
