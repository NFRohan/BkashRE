// lib: , url: package:bkash_next/core/deep_link/features/notification_preference_deeplink_handler.dart

// class id: 1049011, size: 0x8
class :: {
}

// class id: 13697, size: 0x20, field offset: 0x18
class NotificationPreferenceDeeplinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f43c, size: 0xc
    // 0x110f43c: r0 = "np"
    //     0x110f43c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcc8] "np"
    //     0x110f440: ldr             x0, [x0, #0xcc8]
    // 0x110f444: ret
    //     0x110f444: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113608, size: 0xc
    // 0x1113608: r0 = "NOTIFICATION_PREFERENCE"
    //     0x1113608: add             x0, PP, #0x28, lsl #12  ; [pp+0x28de0] "NOTIFICATION_PREFERENCE"
    //     0x111360c: ldr             x0, [x0, #0xde0]
    // 0x1113610: ret
    //     0x1113610: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1115130, size: 0xf4
    // 0x1115130: EnterFrame
    //     0x1115130: stp             fp, lr, [SP, #-0x10]!
    //     0x1115134: mov             fp, SP
    // 0x1115138: AllocStack(0x40)
    //     0x1115138: sub             SP, SP, #0x40
    // 0x111513c: SetupParameters(NotificationPreferenceDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x111513c: stur            NULL, [fp, #-8]
    //     0x1115140: stur            x1, [fp, #-0x10]
    // 0x1115144: CheckStackOverflow
    //     0x1115144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115148: cmp             SP, x16
    //     0x111514c: b.ls            #0x1115218
    // 0x1115150: InitAsync() -> Future<void?>
    //     0x1115150: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1115154: bl              #0x1d29c  ; InitAsyncStub
    // 0x1115158: ldur            x0, [fp, #-0x10]
    // 0x111515c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111515c: ldur            x2, [x0, #0x17]
    // 0x1115160: stur            x2, [fp, #-0x18]
    // 0x1115164: r1 = Null
    //     0x1115164: mov             x1, NULL
    // 0x1115168: r0 = SlideRightRoute()
    //     0x1115168: bl              #0xd9e4b0  ; AllocateSlideRightRouteStub -> SlideRightRoute (size=0x180)
    // 0x111516c: r1 = Function '<anonymous closure>':.
    //     0x111516c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f270] AnonymousClosure: static (0x32c400), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x1115170: ldr             x1, [x1, #0x270]
    // 0x1115174: r2 = Null
    //     0x1115174: mov             x2, NULL
    // 0x1115178: stur            x0, [fp, #-0x10]
    // 0x111517c: r0 = AllocateClosure()
    //     0x111517c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1115180: r1 = Function '<anonymous closure>':.
    //     0x1115180: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f278] AnonymousClosure: (0xd9e53c), of [package:bkash_next/ui/shared/slide_right_route.dart] SlideRightRoute
    //     0x1115184: ldr             x1, [x1, #0x278]
    // 0x1115188: r2 = Null
    //     0x1115188: mov             x2, NULL
    // 0x111518c: stur            x0, [fp, #-0x20]
    // 0x1115190: r0 = AllocateClosure()
    //     0x1115190: bl              #0x136e268  ; AllocateClosureStub
    // 0x1115194: r16 = Instance_RouteSettings
    //     0x1115194: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f280] Obj!RouteSettings@1444c5c1
    //     0x1115198: ldr             x16, [x16, #0x280]
    // 0x111519c: stp             x16, x0, [SP]
    // 0x11151a0: ldur            x1, [fp, #-0x10]
    // 0x11151a4: ldur            x2, [fp, #-0x20]
    // 0x11151a8: r4 = const [0, 0x4, 0x2, 0x2, settings, 0x3, transitionsBuilder, 0x2, null]
    //     0x11151a8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f288] List(9) [0, 0x4, 0x2, 0x2, "settings", 0x3, "transitionsBuilder", 0x2, Null]
    //     0x11151ac: ldr             x4, [x4, #0x288]
    // 0x11151b0: r0 = PageRouteBuilder()
    //     0x11151b0: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x11151b4: r1 = 1
    //     0x11151b4: movz            x1, #0x1
    // 0x11151b8: r0 = AllocateContext()
    //     0x11151b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11151bc: mov             x1, x0
    // 0x11151c0: r0 = "/"
    //     0x11151c0: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x11151c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11151c4: stur            x0, [x1, #0x17]
    // 0x11151c8: mov             x2, x1
    // 0x11151cc: r1 = Function '<anonymous closure>': static.
    //     0x11151cc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x11151d0: ldr             x1, [x1, #0xf30]
    // 0x11151d4: r0 = AllocateClosure()
    //     0x11151d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11151d8: ldur            x16, [fp, #-0x18]
    // 0x11151dc: stp             x16, NULL, [SP, #0x10]
    // 0x11151e0: ldur            x16, [fp, #-0x10]
    // 0x11151e4: stp             x0, x16, [SP]
    // 0x11151e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11151e8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11151ec: r0 = pushAndRemoveUntil()
    //     0x11151ec: bl              #0x303424  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x11151f0: r0 = notificationPreferenceHomeItem()
    //     0x11151f0: bl              #0x5e8ce8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::notificationPreferenceHomeItem
    // 0x11151f4: mov             x1, x0
    // 0x11151f8: ldur            x0, [fp, #-0x18]
    // 0x11151fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11151fc: ldur            x2, [x0, #0x17]
    // 0x1115200: cmp             x2, NULL
    // 0x1115204: b.eq            #0x1115220
    // 0x1115208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1115208: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x111520c: r0 = navigate()
    //     0x111520c: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x1115210: r0 = Null
    //     0x1115210: mov             x0, NULL
    // 0x1115214: r0 = ReturnAsyncNotFuture()
    //     0x1115214: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1115218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111521c: b               #0x1115150
    // 0x1115220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1115220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
