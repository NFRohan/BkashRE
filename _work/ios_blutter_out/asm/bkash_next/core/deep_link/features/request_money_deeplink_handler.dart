// lib: , url: package:bkash_next/core/deep_link/features/request_money_deeplink_handler.dart

// class id: 1049016, size: 0x8
class :: {
}

// class id: 13692, size: 0x20, field offset: 0x18
class RequestMoneyDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f478, size: 0xc
    // 0x110f478: r0 = "rm"
    //     0x110f478: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcb0] "rm"
    //     0x110f47c: ldr             x0, [x0, #0xcb0]
    // 0x110f480: ret
    //     0x110f480: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1115de0, size: 0xa8
    // 0x1115de0: EnterFrame
    //     0x1115de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1115de4: mov             fp, SP
    // 0x1115de8: AllocStack(0x28)
    //     0x1115de8: sub             SP, SP, #0x28
    // 0x1115dec: SetupParameters(RequestMoneyDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1115dec: stur            NULL, [fp, #-8]
    //     0x1115df0: stur            x1, [fp, #-0x10]
    // 0x1115df4: CheckStackOverflow
    //     0x1115df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115df8: cmp             SP, x16
    //     0x1115dfc: b.ls            #0x1115e80
    // 0x1115e00: InitAsync() -> Future<void?>
    //     0x1115e00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1115e04: bl              #0x1d29c  ; InitAsyncStub
    // 0x1115e08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1115e0c: ldr             x0, [x0, #0x2a98]
    // 0x1115e10: r16 = Sentinel
    //     0x1115e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1115e14: cmp             x0, x16
    // 0x1115e18: b.ne            #0x1115e28
    // 0x1115e1c: r2 = sl
    //     0x1115e1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1115e20: ldr             x2, [x2, #0x478]
    // 0x1115e24: r0 = InitLateStaticField()
    //     0x1115e24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1115e28: r16 = <AppStateBloc>
    //     0x1115e28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1115e2c: ldr             x16, [x16, #0xa60]
    // 0x1115e30: stp             x0, x16, [SP]
    // 0x1115e34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1115e34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1115e38: r0 = call()
    //     0x1115e38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1115e3c: mov             x1, x0
    // 0x1115e40: r0 = loggedInHomeSettings()
    //     0x1115e40: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x1115e44: ldur            x1, [fp, #-0x10]
    // 0x1115e48: mov             x2, x0
    // 0x1115e4c: r0 = _hasRequestMoney()
    //     0x1115e4c: bl              #0x1115e88  ; [package:bkash_next/core/deep_link/features/request_money_deeplink_handler.dart] RequestMoneyDeepLinkHandler::_hasRequestMoney
    // 0x1115e50: tbnz            w0, #4, #0x1115e78
    // 0x1115e54: ldur            x0, [fp, #-0x10]
    // 0x1115e58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1115e58: ldur            x1, [x0, #0x17]
    // 0x1115e5c: r16 = <Object?>
    //     0x1115e5c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1115e60: stp             x1, x16, [SP, #8]
    // 0x1115e64: r16 = "/request_money_home_page"
    //     0x1115e64: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba60] "/request_money_home_page"
    //     0x1115e68: ldr             x16, [x16, #0xa60]
    // 0x1115e6c: str             x16, [SP]
    // 0x1115e70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1115e70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1115e74: r0 = pushNamed()
    //     0x1115e74: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1115e78: r0 = Null
    //     0x1115e78: mov             x0, NULL
    // 0x1115e7c: r0 = ReturnAsyncNotFuture()
    //     0x1115e7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1115e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115e84: b               #0x1115e00
  }
  _ _hasRequestMoney(/* No info */) {
    // ** addr: 0x1115e88, size: 0xe8
    // 0x1115e88: EnterFrame
    //     0x1115e88: stp             fp, lr, [SP, #-0x10]!
    //     0x1115e8c: mov             fp, SP
    // 0x1115e90: AllocStack(0x20)
    //     0x1115e90: sub             SP, SP, #0x20
    // 0x1115e94: CheckStackOverflow
    //     0x1115e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115e98: cmp             SP, x16
    //     0x1115e9c: b.ls            #0x1115f68
    // 0x1115ea0: cmp             x2, NULL
    // 0x1115ea4: b.ne            #0x1115eb0
    // 0x1115ea8: r0 = Null
    //     0x1115ea8: mov             x0, NULL
    // 0x1115eac: b               #0x1115ef4
    // 0x1115eb0: LoadField: r0 = r2->field_7
    //     0x1115eb0: ldur            x0, [x2, #7]
    // 0x1115eb4: stur            x0, [fp, #-8]
    // 0x1115eb8: cmp             x0, NULL
    // 0x1115ebc: b.ne            #0x1115ec8
    // 0x1115ec0: r0 = Null
    //     0x1115ec0: mov             x0, NULL
    // 0x1115ec4: b               #0x1115ef4
    // 0x1115ec8: r1 = Function '<anonymous closure>':.
    //     0x1115ec8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2efa0] AnonymousClosure: (0x20801c), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists (0x207db8)
    //     0x1115ecc: ldr             x1, [x1, #0xfa0]
    // 0x1115ed0: r2 = Null
    //     0x1115ed0: mov             x2, NULL
    // 0x1115ed4: r0 = AllocateClosure()
    //     0x1115ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1115ed8: r16 = <HomeSegment>
    //     0x1115ed8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x1115edc: ldr             x16, [x16, #0xf68]
    // 0x1115ee0: ldur            lr, [fp, #-8]
    // 0x1115ee4: stp             lr, x16, [SP, #8]
    // 0x1115ee8: str             x0, [SP]
    // 0x1115eec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1115eec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1115ef0: r0 = IterableExtension.firstWhereOrNull()
    //     0x1115ef0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x1115ef4: cmp             x0, NULL
    // 0x1115ef8: b.ne            #0x1115f04
    // 0x1115efc: r1 = Null
    //     0x1115efc: mov             x1, NULL
    // 0x1115f00: b               #0x1115f4c
    // 0x1115f04: LoadField: r3 = r0->field_27
    //     0x1115f04: ldur            x3, [x0, #0x27]
    // 0x1115f08: stur            x3, [fp, #-8]
    // 0x1115f0c: cmp             x3, NULL
    // 0x1115f10: b.ne            #0x1115f1c
    // 0x1115f14: r1 = Null
    //     0x1115f14: mov             x1, NULL
    // 0x1115f18: b               #0x1115f4c
    // 0x1115f1c: r1 = Function '<anonymous closure>':.
    //     0x1115f1c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2efa8] AnonymousClosure: (0x1115f70), in [package:bkash_next/core/deep_link/features/request_money_deeplink_handler.dart] RequestMoneyDeepLinkHandler::_hasRequestMoney (0x1115e88)
    //     0x1115f20: ldr             x1, [x1, #0xfa8]
    // 0x1115f24: r2 = Null
    //     0x1115f24: mov             x2, NULL
    // 0x1115f28: r0 = AllocateClosure()
    //     0x1115f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x1115f2c: r16 = <HomeItem>
    //     0x1115f2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x1115f30: ldr             x16, [x16, #0xf78]
    // 0x1115f34: ldur            lr, [fp, #-8]
    // 0x1115f38: stp             lr, x16, [SP, #8]
    // 0x1115f3c: str             x0, [SP]
    // 0x1115f40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1115f40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1115f44: r0 = IterableExtension.firstWhereOrNull()
    //     0x1115f44: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x1115f48: mov             x1, x0
    // 0x1115f4c: cmp             x1, NULL
    // 0x1115f50: r16 = true
    //     0x1115f50: add             x16, NULL, #0x20  ; true
    // 0x1115f54: r17 = false
    //     0x1115f54: add             x17, NULL, #0x30  ; false
    // 0x1115f58: csel            x0, x16, x17, ne
    // 0x1115f5c: LeaveFrame
    //     0x1115f5c: mov             SP, fp
    //     0x1115f60: ldp             fp, lr, [SP], #0x10
    // 0x1115f64: ret
    //     0x1115f64: ret             
    // 0x1115f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115f6c: b               #0x1115ea0
  }
  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x1115f70, size: 0x5c
    // 0x1115f70: EnterFrame
    //     0x1115f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1115f74: mov             fp, SP
    // 0x1115f78: AllocStack(0x10)
    //     0x1115f78: sub             SP, SP, #0x10
    // 0x1115f7c: CheckStackOverflow
    //     0x1115f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115f80: cmp             SP, x16
    //     0x1115f84: b.ls            #0x1115fc4
    // 0x1115f88: ldr             x0, [fp, #0x10]
    // 0x1115f8c: LoadField: r1 = r0->field_4f
    //     0x1115f8c: ldur            x1, [x0, #0x4f]
    // 0x1115f90: r0 = LoadClassIdInstr(r1)
    //     0x1115f90: ldur            x0, [x1, #-1]
    //     0x1115f94: ubfx            x0, x0, #0xc, #0x14
    // 0x1115f98: r16 = "REQUEST_MONEY"
    //     0x1115f98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x1115f9c: ldr             x16, [x16, #0xd28]
    // 0x1115fa0: stp             x16, x1, [SP]
    // 0x1115fa4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1115fa4: movz            x17, #0x4c28
    //     0x1115fa8: movk            x17, #0x1, lsl #16
    //     0x1115fac: add             lr, x0, x17
    //     0x1115fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1115fb4: blr             lr
    // 0x1115fb8: LeaveFrame
    //     0x1115fb8: mov             SP, fp
    //     0x1115fbc: ldp             fp, lr, [SP], #0x10
    // 0x1115fc0: ret
    //     0x1115fc0: ret             
    // 0x1115fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115fc8: b               #0x1115f88
  }
}
