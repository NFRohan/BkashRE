// lib: , url: package:in_app_browser/src/in_app_browser.dart

// class id: 1053977, size: 0x8
class :: {
}

// class id: 2396, size: 0x8, field offset: 0x8
abstract class InAppBrowser extends Object {

  static _ launch(/* No info */) async {
    // ** addr: 0x2fbc28, size: 0xd4
    // 0x2fbc28: EnterFrame
    //     0x2fbc28: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbc2c: mov             fp, SP
    // 0x2fbc30: AllocStack(0x40)
    //     0x2fbc30: sub             SP, SP, #0x40
    // 0x2fbc34: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2fbc34: stur            NULL, [fp, #-8]
    //     0x2fbc38: stur            x1, [fp, #-0x10]
    //     0x2fbc3c: stur            x2, [fp, #-0x18]
    // 0x2fbc40: CheckStackOverflow
    //     0x2fbc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbc44: cmp             SP, x16
    //     0x2fbc48: b.ls            #0x2fbcf4
    // 0x2fbc4c: r1 = 1
    //     0x2fbc4c: movz            x1, #0x1
    // 0x2fbc50: r0 = AllocateContext()
    //     0x2fbc50: bl              #0x136de9c  ; AllocateContextStub
    // 0x2fbc54: mov             x1, x0
    // 0x2fbc58: ldur            x0, [fp, #-0x18]
    // 0x2fbc5c: stur            x1, [fp, #-0x20]
    // 0x2fbc60: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fbc60: stur            x0, [x1, #0x17]
    // 0x2fbc64: InitAsync() -> Future
    //     0x2fbc64: mov             x0, NULL
    //     0x2fbc68: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fbc6c: ldur            x2, [fp, #-0x20]
    // 0x2fbc70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2fbc70: ldur            x0, [x2, #0x17]
    // 0x2fbc74: LoadField: r3 = r0->field_7
    //     0x2fbc74: ldur            x3, [x0, #7]
    // 0x2fbc78: stur            x3, [fp, #-0x18]
    // 0x2fbc7c: StoreField: r0->field_5f = rNULL
    //     0x2fbc7c: stur            NULL, [x0, #0x5f]
    // 0x2fbc80: mov             x1, x3
    // 0x2fbc84: r0 = shouldLoadInExternalBrowser()
    //     0x2fbc84: bl              #0x2fc164  ; [package:in_app_browser/src/utils/util.dart] Util::shouldLoadInExternalBrowser
    // 0x2fbc88: tbz             w0, #4, #0x2fbcd8
    // 0x2fbc8c: ldur            x2, [fp, #-0x20]
    // 0x2fbc90: r1 = Function '<anonymous closure>': static.
    //     0x2fbc90: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f2c0] AnonymousClosure: static (0x2fc340), in [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch (0x2fbc28)
    //     0x2fbc94: ldr             x1, [x1, #0x2c0]
    // 0x2fbc98: r0 = AllocateClosure()
    //     0x2fbc98: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fbc9c: r1 = Null
    //     0x2fbc9c: mov             x1, NULL
    // 0x2fbca0: stur            x0, [fp, #-0x28]
    // 0x2fbca4: r0 = MaterialPageRoute()
    //     0x2fbca4: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x2fbca8: mov             x1, x0
    // 0x2fbcac: ldur            x2, [fp, #-0x28]
    // 0x2fbcb0: stur            x0, [fp, #-0x28]
    // 0x2fbcb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2fbcb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2fbcb8: r0 = MaterialPageRoute()
    //     0x2fbcb8: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x2fbcbc: ldur            x16, [fp, #-0x10]
    // 0x2fbcc0: stp             x16, NULL, [SP, #8]
    // 0x2fbcc4: ldur            x16, [fp, #-0x28]
    // 0x2fbcc8: str             x16, [SP]
    // 0x2fbccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2fbccc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2fbcd0: r0 = push()
    //     0x2fbcd0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x2fbcd4: b               #0x2fbcec
    // 0x2fbcd8: ldur            x1, [fp, #-0x18]
    // 0x2fbcdc: r0 = launchUrl()
    //     0x2fbcdc: bl              #0x2fbcfc  ; [package:in_app_browser/src/utils/util.dart] Util::launchUrl
    // 0x2fbce0: mov             x1, x0
    // 0x2fbce4: stur            x1, [fp, #-0x10]
    // 0x2fbce8: r0 = Await()
    //     0x2fbce8: bl              #0x1d044  ; AwaitStub
    // 0x2fbcec: r0 = Null
    //     0x2fbcec: mov             x0, NULL
    // 0x2fbcf0: r0 = ReturnAsyncNotFuture()
    //     0x2fbcf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fbcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbcf8: b               #0x2fbc4c
  }
  [closure] static InAppBrowserNavigator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x2fc340, size: 0x34
    // 0x2fc340: EnterFrame
    //     0x2fc340: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc344: mov             fp, SP
    // 0x2fc348: AllocStack(0x8)
    //     0x2fc348: sub             SP, SP, #8
    // 0x2fc34c: ldr             x0, [fp, #0x18]
    // 0x2fc350: LoadField: r1 = r0->field_27
    //     0x2fc350: ldur            x1, [x0, #0x27]
    // 0x2fc354: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2fc354: ldur            x0, [x1, #0x17]
    // 0x2fc358: stur            x0, [fp, #-8]
    // 0x2fc35c: r0 = InAppBrowserNavigator()
    //     0x2fc35c: bl              #0x2fc374  ; AllocateInAppBrowserNavigatorStub -> InAppBrowserNavigator (size=0x18)
    // 0x2fc360: ldur            x1, [fp, #-8]
    // 0x2fc364: StoreField: r0->field_f = r1
    //     0x2fc364: stur            x1, [x0, #0xf]
    // 0x2fc368: LeaveFrame
    //     0x2fc368: mov             SP, fp
    //     0x2fc36c: ldp             fp, lr, [SP], #0x10
    // 0x2fc370: ret
    //     0x2fc370: ret             
  }
}
