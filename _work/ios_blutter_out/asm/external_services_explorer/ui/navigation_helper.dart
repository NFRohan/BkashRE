// lib: , url: package:external_services_explorer/ui/navigation_helper.dart

// class id: 1052513, size: 0x8
class :: {
}

// class id: 9993, size: 0x38, field offset: 0x8
class ExternalServicesNavigationInfo extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x7355bc, size: 0x60
    // 0x7355bc: EnterFrame
    //     0x7355bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7355c0: mov             fp, SP
    // 0x7355c4: AllocStack(0x20)
    //     0x7355c4: sub             SP, SP, #0x20
    // 0x7355c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x7355c8: stur            x2, [fp, #-0x20]
    // 0x7355cc: LoadField: r0 = r1->field_7
    //     0x7355cc: ldur            x0, [x1, #7]
    // 0x7355d0: stur            x0, [fp, #-0x18]
    // 0x7355d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7355d4: ldur            x3, [x1, #0x17]
    // 0x7355d8: stur            x3, [fp, #-0x10]
    // 0x7355dc: LoadField: r4 = r1->field_f
    //     0x7355dc: ldur            x4, [x1, #0xf]
    // 0x7355e0: stur            x4, [fp, #-8]
    // 0x7355e4: r0 = ExternalServicesNavigationInfo()
    //     0x7355e4: bl              #0x73561c  ; AllocateExternalServicesNavigationInfoStub -> ExternalServicesNavigationInfo (size=0x38)
    // 0x7355e8: ldur            x1, [fp, #-0x18]
    // 0x7355ec: StoreField: r0->field_7 = r1
    //     0x7355ec: stur            x1, [x0, #7]
    // 0x7355f0: ldur            x1, [fp, #-0x10]
    // 0x7355f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7355f4: stur            x1, [x0, #0x17]
    // 0x7355f8: ldur            x1, [fp, #-8]
    // 0x7355fc: StoreField: r0->field_f = r1
    //     0x7355fc: stur            x1, [x0, #0xf]
    // 0x735600: ldur            x1, [fp, #-0x20]
    // 0x735604: StoreField: r0->field_1f = r1
    //     0x735604: stur            x1, [x0, #0x1f]
    // 0x735608: r1 = false
    //     0x735608: add             x1, NULL, #0x30  ; false
    // 0x73560c: StoreField: r0->field_27 = r1
    //     0x73560c: stur            x1, [x0, #0x27]
    // 0x735610: LeaveFrame
    //     0x735610: mov             SP, fp
    //     0x735614: ldp             fp, lr, [SP], #0x10
    // 0x735618: ret
    //     0x735618: ret             
  }
}

// class id: 9994, size: 0x8, field offset: 0x8
abstract class NavigationHelper extends Object {

  static _ navigateToNextService(/* No info */) {
    // ** addr: 0x734d90, size: 0x130
    // 0x734d90: EnterFrame
    //     0x734d90: stp             fp, lr, [SP, #-0x10]!
    //     0x734d94: mov             fp, SP
    // 0x734d98: AllocStack(0x28)
    //     0x734d98: sub             SP, SP, #0x28
    // 0x734d9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x734d9c: mov             x0, x1
    //     0x734da0: stur            x1, [fp, #-8]
    //     0x734da4: stur            x2, [fp, #-0x10]
    // 0x734da8: CheckStackOverflow
    //     0x734da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734dac: cmp             SP, x16
    //     0x734db0: b.ls            #0x734ea8
    // 0x734db4: LoadField: r1 = r2->field_1f
    //     0x734db4: ldur            x1, [x2, #0x1f]
    // 0x734db8: cmp             x1, NULL
    // 0x734dbc: b.ne            #0x734dd0
    // 0x734dc0: r0 = Null
    //     0x734dc0: mov             x0, NULL
    // 0x734dc4: LeaveFrame
    //     0x734dc4: mov             SP, fp
    //     0x734dc8: ldp             fp, lr, [SP], #0x10
    // 0x734dcc: ret
    //     0x734dcc: ret             
    // 0x734dd0: r0 = isWebApp()
    //     0x734dd0: bl              #0x7354b8  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::isWebApp
    // 0x734dd4: tbnz            w0, #4, #0x734de8
    // 0x734dd8: ldur            x1, [fp, #-8]
    // 0x734ddc: ldur            x2, [fp, #-0x10]
    // 0x734de0: r0 = _navigateToInAppBrowser()
    //     0x734de0: bl              #0x735288  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::_navigateToInAppBrowser
    // 0x734de4: b               #0x734e98
    // 0x734de8: ldur            x2, [fp, #-0x10]
    // 0x734dec: LoadField: r1 = r2->field_1f
    //     0x734dec: ldur            x1, [x2, #0x1f]
    // 0x734df0: cmp             x1, NULL
    // 0x734df4: b.eq            #0x734eb0
    // 0x734df8: r0 = isExternalWebView()
    //     0x734df8: bl              #0x735224  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::isExternalWebView
    // 0x734dfc: tbnz            w0, #4, #0x734e10
    // 0x734e00: ldur            x1, [fp, #-8]
    // 0x734e04: ldur            x2, [fp, #-0x10]
    // 0x734e08: r0 = _openInAppBrowser()
    //     0x734e08: bl              #0x7351a0  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::_openInAppBrowser
    // 0x734e0c: b               #0x734e98
    // 0x734e10: ldur            x2, [fp, #-0x10]
    // 0x734e14: LoadField: r1 = r2->field_1f
    //     0x734e14: ldur            x1, [x2, #0x1f]
    // 0x734e18: cmp             x1, NULL
    // 0x734e1c: b.eq            #0x734eb4
    // 0x734e20: r0 = isExternalWebBrowser()
    //     0x734e20: bl              #0x7350dc  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::isExternalWebBrowser
    // 0x734e24: tbnz            w0, #4, #0x734e44
    // 0x734e28: ldur            x2, [fp, #-0x10]
    // 0x734e2c: LoadField: r0 = r2->field_1f
    //     0x734e2c: ldur            x0, [x2, #0x1f]
    // 0x734e30: cmp             x0, NULL
    // 0x734e34: b.eq            #0x734eb8
    // 0x734e38: LoadField: r1 = r0->field_67
    //     0x734e38: ldur            x1, [x0, #0x67]
    // 0x734e3c: r0 = launchUrl()
    //     0x734e3c: bl              #0x5dae50  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::launchUrl
    // 0x734e40: b               #0x734e98
    // 0x734e44: ldur            x2, [fp, #-0x10]
    // 0x734e48: LoadField: r0 = r2->field_f
    //     0x734e48: ldur            x0, [x2, #0xf]
    // 0x734e4c: LoadField: r1 = r2->field_1f
    //     0x734e4c: ldur            x1, [x2, #0x1f]
    // 0x734e50: cmp             x1, NULL
    // 0x734e54: b.eq            #0x734ebc
    // 0x734e58: LoadField: r3 = r2->field_27
    //     0x734e58: ldur            x3, [x2, #0x27]
    // 0x734e5c: LoadField: r4 = r0->field_cf
    //     0x734e5c: ldur            x4, [x0, #0xcf]
    // 0x734e60: stp             x1, x4, [SP, #8]
    // 0x734e64: str             x3, [SP]
    // 0x734e68: mov             x0, x4
    // 0x734e6c: ClosureCall
    //     0x734e6c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x734e70: ldur            x2, [x0, #0x37]
    //     0x734e74: blr             x2
    // 0x734e78: cmp             x0, NULL
    // 0x734e7c: b.eq            #0x734e8c
    // 0x734e80: r16 = true
    //     0x734e80: add             x16, NULL, #0x20  ; true
    // 0x734e84: cmp             x0, x16
    // 0x734e88: b.eq            #0x734e98
    // 0x734e8c: ldur            x1, [fp, #-8]
    // 0x734e90: ldur            x2, [fp, #-0x10]
    // 0x734e94: r0 = _navigateToChildServices()
    //     0x734e94: bl              #0x734ec0  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::_navigateToChildServices
    // 0x734e98: r0 = Null
    //     0x734e98: mov             x0, NULL
    // 0x734e9c: LeaveFrame
    //     0x734e9c: mov             SP, fp
    //     0x734ea0: ldp             fp, lr, [SP], #0x10
    // 0x734ea4: ret
    //     0x734ea4: ret             
    // 0x734ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734eac: b               #0x734db4
    // 0x734eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x734eb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x734eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x734eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x734eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x734eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x734ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x734ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _navigateToChildServices(/* No info */) async {
    // ** addr: 0x734ec0, size: 0x194
    // 0x734ec0: EnterFrame
    //     0x734ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x734ec4: mov             fp, SP
    // 0x734ec8: AllocStack(0x58)
    //     0x734ec8: sub             SP, SP, #0x58
    // 0x734ecc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x734ecc: stur            NULL, [fp, #-8]
    //     0x734ed0: stur            x1, [fp, #-0x10]
    //     0x734ed4: stur            x2, [fp, #-0x18]
    // 0x734ed8: CheckStackOverflow
    //     0x734ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734edc: cmp             SP, x16
    //     0x734ee0: b.ls            #0x735044
    // 0x734ee4: InitAsync() -> Future<void?>
    //     0x734ee4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x734ee8: bl              #0x1d29c  ; InitAsyncStub
    // 0x734eec: ldur            x1, [fp, #-0x18]
    // 0x734ef0: LoadField: r2 = r1->field_f
    //     0x734ef0: ldur            x2, [x1, #0xf]
    // 0x734ef4: stur            x2, [fp, #-0x20]
    // 0x734ef8: LoadField: r0 = r2->field_4f
    //     0x734ef8: ldur            x0, [x2, #0x4f]
    // 0x734efc: str             x0, [SP]
    // 0x734f00: ClosureCall
    //     0x734f00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x734f04: ldur            x2, [x0, #0x37]
    //     0x734f08: blr             x2
    // 0x734f0c: r16 = true
    //     0x734f0c: add             x16, NULL, #0x20  ; true
    // 0x734f10: cmp             x0, x16
    // 0x734f14: b.eq            #0x734f6c
    // 0x734f18: ldur            x0, [fp, #-0x18]
    // 0x734f1c: ldur            x3, [fp, #-0x20]
    // 0x734f20: LoadField: r1 = r0->field_7
    //     0x734f20: ldur            x1, [x0, #7]
    // 0x734f24: LoadField: r2 = r0->field_1f
    //     0x734f24: ldur            x2, [x0, #0x1f]
    // 0x734f28: cmp             x2, NULL
    // 0x734f2c: b.eq            #0x73504c
    // 0x734f30: LoadField: r4 = r2->field_7
    //     0x734f30: ldur            x4, [x2, #7]
    // 0x734f34: mov             x2, x4
    // 0x734f38: r0 = saveSelectedService()
    //     0x734f38: bl              #0x735054  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::saveSelectedService
    // 0x734f3c: ldur            x0, [fp, #-0x20]
    // 0x734f40: LoadField: r1 = r0->field_87
    //     0x734f40: ldur            x1, [x0, #0x87]
    // 0x734f44: cmp             x1, NULL
    // 0x734f48: b.eq            #0x73503c
    // 0x734f4c: ldur            x0, [fp, #-0x18]
    // 0x734f50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x734f50: ldur            x2, [x0, #0x17]
    // 0x734f54: stp             x2, x1, [SP]
    // 0x734f58: mov             x0, x1
    // 0x734f5c: ClosureCall
    //     0x734f5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x734f60: ldur            x2, [x0, #0x37]
    //     0x734f64: blr             x2
    // 0x734f68: b               #0x73503c
    // 0x734f6c: ldur            x0, [fp, #-0x18]
    // 0x734f70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x734f70: ldur            x1, [x0, #0x17]
    // 0x734f74: stur            x1, [fp, #-0x30]
    // 0x734f78: LoadField: r2 = r0->field_1f
    //     0x734f78: ldur            x2, [x0, #0x1f]
    // 0x734f7c: stur            x2, [fp, #-0x28]
    // 0x734f80: cmp             x2, NULL
    // 0x734f84: b.eq            #0x735050
    // 0x734f88: LoadField: r3 = r2->field_f
    //     0x734f88: ldur            x3, [x2, #0xf]
    // 0x734f8c: stur            x3, [fp, #-0x20]
    // 0x734f90: r0 = ExternalServicePageArguments()
    //     0x734f90: bl              #0x2fea58  ; AllocateExternalServicePageArgumentsStub -> ExternalServicePageArguments (size=0x30)
    // 0x734f94: mov             x2, x0
    // 0x734f98: ldur            x0, [fp, #-0x30]
    // 0x734f9c: stur            x2, [fp, #-0x38]
    // 0x734fa0: StoreField: r2->field_7 = r0
    //     0x734fa0: stur            x0, [x2, #7]
    // 0x734fa4: ldur            x0, [fp, #-0x28]
    // 0x734fa8: StoreField: r2->field_f = r0
    //     0x734fa8: stur            x0, [x2, #0xf]
    // 0x734fac: ldur            x0, [fp, #-0x20]
    // 0x734fb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x734fb0: stur            x0, [x2, #0x17]
    // 0x734fb4: ldur            x0, [fp, #-0x18]
    // 0x734fb8: LoadField: r1 = r0->field_27
    //     0x734fb8: ldur            x1, [x0, #0x27]
    // 0x734fbc: tbnz            w1, #4, #0x735000
    // 0x734fc0: ldur            x1, [fp, #-0x10]
    // 0x734fc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x734fc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x734fc8: r0 = of()
    //     0x734fc8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x734fcc: r16 = <Object?, Object?>
    //     0x734fcc: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x734fd0: stp             x0, x16, [SP, #0x10]
    // 0x734fd4: r16 = "external/services"
    //     0x734fd4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91438] "external/services"
    //     0x734fd8: ldr             x16, [x16, #0x438]
    // 0x734fdc: ldur            lr, [fp, #-0x38]
    // 0x734fe0: stp             lr, x16, [SP]
    // 0x734fe4: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x734fe4: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x734fe8: ldr             x4, [x4, #0x8f8]
    // 0x734fec: r0 = pushReplacementNamed()
    //     0x734fec: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x734ff0: mov             x1, x0
    // 0x734ff4: stur            x1, [fp, #-0x18]
    // 0x734ff8: r0 = Await()
    //     0x734ff8: bl              #0x1d044  ; AwaitStub
    // 0x734ffc: b               #0x73503c
    // 0x735000: ldur            x1, [fp, #-0x10]
    // 0x735004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x735004: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x735008: r0 = of()
    //     0x735008: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x73500c: r16 = <Object?>
    //     0x73500c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x735010: stp             x0, x16, [SP, #0x10]
    // 0x735014: r16 = "external/services"
    //     0x735014: add             x16, PP, #0x91, lsl #12  ; [pp+0x91438] "external/services"
    //     0x735018: ldr             x16, [x16, #0x438]
    // 0x73501c: ldur            lr, [fp, #-0x38]
    // 0x735020: stp             lr, x16, [SP]
    // 0x735024: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x735024: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x735028: ldr             x4, [x4, #0xf58]
    // 0x73502c: r0 = pushNamed()
    //     0x73502c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x735030: mov             x1, x0
    // 0x735034: stur            x1, [fp, #-0x10]
    // 0x735038: r0 = Await()
    //     0x735038: bl              #0x1d044  ; AwaitStub
    // 0x73503c: r0 = Null
    //     0x73503c: mov             x0, NULL
    // 0x735040: r0 = ReturnAsyncNotFuture()
    //     0x735040: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x735044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735048: b               #0x734ee4
    // 0x73504c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73504c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x735050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x735050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ isExternalWebBrowser(/* No info */) {
    // ** addr: 0x7350dc, size: 0x74
    // 0x7350dc: EnterFrame
    //     0x7350dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7350e0: mov             fp, SP
    // 0x7350e4: AllocStack(0x8)
    //     0x7350e4: sub             SP, SP, #8
    // 0x7350e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7350e8: mov             x0, x1
    //     0x7350ec: stur            x1, [fp, #-8]
    // 0x7350f0: CheckStackOverflow
    //     0x7350f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7350f4: cmp             SP, x16
    //     0x7350f8: b.ls            #0x735140
    // 0x7350fc: mov             x1, x0
    // 0x735100: r0 = _shouldOpenExternalServicePage()
    //     0x735100: bl              #0x735150  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::_shouldOpenExternalServicePage
    // 0x735104: tbnz            w0, #4, #0x735130
    // 0x735108: ldur            x1, [fp, #-8]
    // 0x73510c: LoadField: r2 = r1->field_4f
    //     0x73510c: ldur            x2, [x1, #0x4f]
    // 0x735110: cmp             x2, NULL
    // 0x735114: b.eq            #0x735148
    // 0x735118: tbnz            w2, #4, #0x735130
    // 0x73511c: LoadField: r2 = r1->field_af
    //     0x73511c: ldur            x2, [x1, #0xaf]
    // 0x735120: cmp             x2, NULL
    // 0x735124: b.eq            #0x73514c
    // 0x735128: mov             x0, x2
    // 0x73512c: b               #0x735134
    // 0x735130: r0 = false
    //     0x735130: add             x0, NULL, #0x30  ; false
    // 0x735134: LeaveFrame
    //     0x735134: mov             SP, fp
    //     0x735138: ldp             fp, lr, [SP], #0x10
    // 0x73513c: ret
    //     0x73513c: ret             
    // 0x735140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735144: b               #0x7350fc
    // 0x735148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x735148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73514c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73514c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _shouldOpenExternalServicePage(/* No info */) {
    // ** addr: 0x735150, size: 0x50
    // 0x735150: LoadField: r2 = r1->field_3f
    //     0x735150: ldur            x2, [x1, #0x3f]
    // 0x735154: r16 = true
    //     0x735154: add             x16, NULL, #0x20  ; true
    // 0x735158: cmp             x2, x16
    // 0x73515c: b.ne            #0x735198
    // 0x735160: LoadField: r2 = r1->field_47
    //     0x735160: ldur            x2, [x1, #0x47]
    // 0x735164: r16 = true
    //     0x735164: add             x16, NULL, #0x20  ; true
    // 0x735168: cmp             x2, x16
    // 0x73516c: b.ne            #0x735198
    // 0x735170: LoadField: r2 = r1->field_67
    //     0x735170: ldur            x2, [x1, #0x67]
    // 0x735174: cmp             x2, NULL
    // 0x735178: b.eq            #0x735198
    // 0x73517c: LoadField: r1 = r2->field_7
    //     0x73517c: ldur            x1, [x2, #7]
    // 0x735180: cbnz            x1, #0x73518c
    // 0x735184: r2 = false
    //     0x735184: add             x2, NULL, #0x30  ; false
    // 0x735188: b               #0x735190
    // 0x73518c: r2 = true
    //     0x73518c: add             x2, NULL, #0x20  ; true
    // 0x735190: mov             x0, x2
    // 0x735194: b               #0x73519c
    // 0x735198: r0 = false
    //     0x735198: add             x0, NULL, #0x30  ; false
    // 0x73519c: ret
    //     0x73519c: ret             
  }
  static _ _openInAppBrowser(/* No info */) async {
    // ** addr: 0x7351a0, size: 0x84
    // 0x7351a0: EnterFrame
    //     0x7351a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7351a4: mov             fp, SP
    // 0x7351a8: AllocStack(0x20)
    //     0x7351a8: sub             SP, SP, #0x20
    // 0x7351ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7351ac: stur            NULL, [fp, #-8]
    //     0x7351b0: stur            x1, [fp, #-0x10]
    //     0x7351b4: stur            x2, [fp, #-0x18]
    // 0x7351b8: CheckStackOverflow
    //     0x7351b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7351bc: cmp             SP, x16
    //     0x7351c0: b.ls            #0x735218
    // 0x7351c4: InitAsync() -> Future<void?>
    //     0x7351c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7351c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7351cc: r16 = true
    //     0x7351cc: add             x16, NULL, #0x20  ; true
    // 0x7351d0: str             x16, [SP]
    // 0x7351d4: ldur            x1, [fp, #-0x10]
    // 0x7351d8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x7351d8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x7351dc: ldr             x4, [x4, #0x548]
    // 0x7351e0: r0 = of()
    //     0x7351e0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7351e4: mov             x1, x0
    // 0x7351e8: ldur            x0, [fp, #-0x18]
    // 0x7351ec: LoadField: r2 = r0->field_1f
    //     0x7351ec: ldur            x2, [x0, #0x1f]
    // 0x7351f0: cmp             x2, NULL
    // 0x7351f4: b.eq            #0x735220
    // 0x7351f8: LoadField: r3 = r2->field_67
    //     0x7351f8: ldur            x3, [x2, #0x67]
    // 0x7351fc: LoadField: r2 = r0->field_f
    //     0x7351fc: ldur            x2, [x0, #0xf]
    // 0x735200: mov             x16, x2
    // 0x735204: mov             x2, x3
    // 0x735208: mov             x3, x16
    // 0x73520c: r0 = launch()
    //     0x73520c: bl              #0x733c00  ; [package:external_services_explorer/utils/launcher.dart] Launcher::launch
    // 0x735210: r0 = Null
    //     0x735210: mov             x0, NULL
    // 0x735214: r0 = ReturnAsyncNotFuture()
    //     0x735214: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x735218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73521c: b               #0x7351c4
    // 0x735220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x735220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ isExternalWebView(/* No info */) {
    // ** addr: 0x735224, size: 0x64
    // 0x735224: EnterFrame
    //     0x735224: stp             fp, lr, [SP, #-0x10]!
    //     0x735228: mov             fp, SP
    // 0x73522c: AllocStack(0x8)
    //     0x73522c: sub             SP, SP, #8
    // 0x735230: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x735230: mov             x0, x1
    //     0x735234: stur            x1, [fp, #-8]
    // 0x735238: CheckStackOverflow
    //     0x735238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73523c: cmp             SP, x16
    //     0x735240: b.ls            #0x73527c
    // 0x735244: mov             x1, x0
    // 0x735248: r0 = _shouldOpenExternalServicePage()
    //     0x735248: bl              #0x735150  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::_shouldOpenExternalServicePage
    // 0x73524c: tbnz            w0, #4, #0x73526c
    // 0x735250: ldur            x1, [fp, #-8]
    // 0x735254: LoadField: r2 = r1->field_4f
    //     0x735254: ldur            x2, [x1, #0x4f]
    // 0x735258: cmp             x2, NULL
    // 0x73525c: b.eq            #0x735284
    // 0x735260: eor             x1, x2, #0x10
    // 0x735264: mov             x0, x1
    // 0x735268: b               #0x735270
    // 0x73526c: r0 = false
    //     0x73526c: add             x0, NULL, #0x30  ; false
    // 0x735270: LeaveFrame
    //     0x735270: mov             SP, fp
    //     0x735274: ldp             fp, lr, [SP], #0x10
    // 0x735278: ret
    //     0x735278: ret             
    // 0x73527c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73527c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735280: b               #0x735244
    // 0x735284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x735284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _navigateToInAppBrowser(/* No info */) {
    // ** addr: 0x735288, size: 0xec
    // 0x735288: EnterFrame
    //     0x735288: stp             fp, lr, [SP, #-0x10]!
    //     0x73528c: mov             fp, SP
    // 0x735290: AllocStack(0x28)
    //     0x735290: sub             SP, SP, #0x28
    // 0x735294: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x735294: mov             x0, x1
    //     0x735298: stur            x1, [fp, #-8]
    //     0x73529c: stur            x2, [fp, #-0x10]
    // 0x7352a0: CheckStackOverflow
    //     0x7352a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7352a4: cmp             SP, x16
    //     0x7352a8: b.ls            #0x735364
    // 0x7352ac: LoadField: r1 = r2->field_1f
    //     0x7352ac: ldur            x1, [x2, #0x1f]
    // 0x7352b0: cmp             x1, NULL
    // 0x7352b4: b.eq            #0x73536c
    // 0x7352b8: r0 = isWebApp()
    //     0x7352b8: bl              #0x7354b8  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::isWebApp
    // 0x7352bc: tbz             w0, #4, #0x7352d0
    // 0x7352c0: r0 = false
    //     0x7352c0: add             x0, NULL, #0x30  ; false
    // 0x7352c4: LeaveFrame
    //     0x7352c4: mov             SP, fp
    //     0x7352c8: ldp             fp, lr, [SP], #0x10
    // 0x7352cc: ret
    //     0x7352cc: ret             
    // 0x7352d0: ldur            x2, [fp, #-0x10]
    // 0x7352d4: LoadField: r0 = r2->field_1f
    //     0x7352d4: ldur            x0, [x2, #0x1f]
    // 0x7352d8: cmp             x0, NULL
    // 0x7352dc: b.eq            #0x7352ec
    // 0x7352e0: LoadField: r1 = r0->field_77
    //     0x7352e0: ldur            x1, [x0, #0x77]
    // 0x7352e4: cmp             x1, NULL
    // 0x7352e8: b.ne            #0x735304
    // 0x7352ec: LoadField: r1 = r2->field_7
    //     0x7352ec: ldur            x1, [x2, #7]
    // 0x7352f0: cmp             x0, NULL
    // 0x7352f4: b.eq            #0x735370
    // 0x7352f8: mov             x2, x0
    // 0x7352fc: r0 = openWebApp()
    //     0x7352fc: bl              #0x7336a0  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::openWebApp
    // 0x735300: b               #0x735354
    // 0x735304: LoadField: r1 = r0->field_7f
    //     0x735304: ldur            x1, [x0, #0x7f]
    // 0x735308: stur            x1, [fp, #-0x28]
    // 0x73530c: cmp             x1, NULL
    // 0x735310: b.eq            #0x735348
    // 0x735314: LoadField: r0 = r2->field_7
    //     0x735314: ldur            x0, [x2, #7]
    // 0x735318: stur            x0, [fp, #-0x20]
    // 0x73531c: LoadField: r3 = r1->field_7
    //     0x73531c: ldur            x3, [x1, #7]
    // 0x735320: stur            x3, [fp, #-0x18]
    // 0x735324: r0 = ExternalServicesLoadEvent()
    //     0x735324: bl              #0x7354ac  ; AllocateExternalServicesLoadEventStub -> ExternalServicesLoadEvent (size=0x18)
    // 0x735328: mov             x1, x0
    // 0x73532c: ldur            x0, [fp, #-0x18]
    // 0x735330: StoreField: r1->field_f = r0
    //     0x735330: stur            x0, [x1, #0xf]
    // 0x735334: ldur            x0, [fp, #-0x28]
    // 0x735338: StoreField: r1->field_7 = r0
    //     0x735338: stur            x0, [x1, #7]
    // 0x73533c: mov             x2, x1
    // 0x735340: ldur            x1, [fp, #-0x20]
    // 0x735344: r0 = add()
    //     0x735344: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x735348: ldur            x1, [fp, #-8]
    // 0x73534c: ldur            x2, [fp, #-0x10]
    // 0x735350: r0 = _showBottomModal()
    //     0x735350: bl              #0x735374  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::_showBottomModal
    // 0x735354: r0 = true
    //     0x735354: add             x0, NULL, #0x20  ; true
    // 0x735358: LeaveFrame
    //     0x735358: mov             SP, fp
    //     0x73535c: ldp             fp, lr, [SP], #0x10
    // 0x735360: ret
    //     0x735360: ret             
    // 0x735364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735368: b               #0x7352ac
    // 0x73536c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73536c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x735370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x735370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _showBottomModal(/* No info */) {
    // ** addr: 0x735374, size: 0xb0
    // 0x735374: EnterFrame
    //     0x735374: stp             fp, lr, [SP, #-0x10]!
    //     0x735378: mov             fp, SP
    // 0x73537c: AllocStack(0x38)
    //     0x73537c: sub             SP, SP, #0x38
    // 0x735380: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x735380: stur            x1, [fp, #-8]
    //     0x735384: stur            x2, [fp, #-0x10]
    // 0x735388: CheckStackOverflow
    //     0x735388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73538c: cmp             SP, x16
    //     0x735390: b.ls            #0x73541c
    // 0x735394: r1 = 2
    //     0x735394: movz            x1, #0x2
    // 0x735398: r0 = AllocateContext()
    //     0x735398: bl              #0x136de9c  ; AllocateContextStub
    // 0x73539c: mov             x1, x0
    // 0x7353a0: ldur            x0, [fp, #-0x10]
    // 0x7353a4: stur            x1, [fp, #-0x18]
    // 0x7353a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7353a8: stur            x0, [x1, #0x17]
    // 0x7353ac: r16 = <ExternalServicesDataContainer>
    //     0x7353ac: add             x16, PP, #0x91, lsl #12  ; [pp+0x91410] TypeArguments: <ExternalServicesDataContainer>
    //     0x7353b0: ldr             x16, [x16, #0x410]
    // 0x7353b4: ldur            lr, [fp, #-8]
    // 0x7353b8: stp             lr, x16, [SP]
    // 0x7353bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7353bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7353c0: r0 = ReadContext.read()
    //     0x7353c0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x7353c4: ldur            x2, [fp, #-0x18]
    // 0x7353c8: stur            x0, [x2, #0x1f]
    // 0x7353cc: ldurb           w16, [x2, #-1]
    // 0x7353d0: ldurb           w17, [x0, #-1]
    // 0x7353d4: and             x16, x17, x16, lsr #2
    // 0x7353d8: tst             x16, HEAP, lsr #32
    // 0x7353dc: b.eq            #0x7353e4
    // 0x7353e0: r0 = WriteBarrierWrappers()
    //     0x7353e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7353e4: r1 = Function '<anonymous closure>': static.
    //     0x7353e4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91450] AnonymousClosure: static (0x735424), in [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::_showBottomModal (0x735374)
    //     0x7353e8: ldr             x1, [x1, #0x450]
    // 0x7353ec: r0 = AllocateClosure()
    //     0x7353ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7353f0: stp             x0, NULL, [SP, #0x10]
    // 0x7353f4: ldur            x16, [fp, #-8]
    // 0x7353f8: r30 = true
    //     0x7353f8: add             lr, NULL, #0x20  ; true
    // 0x7353fc: stp             lr, x16, [SP]
    // 0x735400: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x735400: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x735404: ldr             x4, [x4, #0xcf0]
    // 0x735408: r0 = showSafeModalBottomSheet()
    //     0x735408: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x73540c: r0 = Null
    //     0x73540c: mov             x0, NULL
    // 0x735410: LeaveFrame
    //     0x735410: mov             SP, fp
    //     0x735414: ldp             fp, lr, [SP], #0x10
    // 0x735418: ret
    //     0x735418: ret             
    // 0x73541c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73541c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735420: b               #0x735394
  }
  [closure] static BlocProvider<ExternalServicesBloc> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x735424, size: 0x88
    // 0x735424: EnterFrame
    //     0x735424: stp             fp, lr, [SP, #-0x10]!
    //     0x735428: mov             fp, SP
    // 0x73542c: AllocStack(0x20)
    //     0x73542c: sub             SP, SP, #0x20
    // 0x735430: ldr             x0, [fp, #0x18]
    // 0x735434: LoadField: r1 = r0->field_27
    //     0x735434: ldur            x1, [x0, #0x27]
    // 0x735438: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x735438: ldur            x0, [x1, #0x17]
    // 0x73543c: LoadField: r2 = r0->field_7
    //     0x73543c: ldur            x2, [x0, #7]
    // 0x735440: stur            x2, [fp, #-0x18]
    // 0x735444: LoadField: r3 = r0->field_1f
    //     0x735444: ldur            x3, [x0, #0x1f]
    // 0x735448: stur            x3, [fp, #-0x10]
    // 0x73544c: cmp             x3, NULL
    // 0x735450: b.eq            #0x7354a8
    // 0x735454: LoadField: r0 = r1->field_1f
    //     0x735454: ldur            x0, [x1, #0x1f]
    // 0x735458: stur            x0, [fp, #-8]
    // 0x73545c: r0 = ExternalSvcConfirmationWidget()
    //     0x73545c: bl              #0x30c3c4  ; AllocateExternalSvcConfirmationWidgetStub -> ExternalSvcConfirmationWidget (size=0x20)
    // 0x735460: mov             x2, x0
    // 0x735464: ldur            x0, [fp, #-0x10]
    // 0x735468: stur            x2, [fp, #-0x20]
    // 0x73546c: StoreField: r2->field_f = r0
    //     0x73546c: stur            x0, [x2, #0xf]
    // 0x735470: ldur            x0, [fp, #-8]
    // 0x735474: ArrayStore: r2[0] = r0  ; List_8
    //     0x735474: stur            x0, [x2, #0x17]
    // 0x735478: r1 = <ExternalServicesBloc>
    //     0x735478: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] TypeArguments: <ExternalServicesBloc>
    //     0x73547c: ldr             x1, [x1, #0x9b0]
    // 0x735480: r0 = BlocProvider()
    //     0x735480: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x735484: ldur            x1, [fp, #-0x18]
    // 0x735488: StoreField: r0->field_2f = r1
    //     0x735488: stur            x1, [x0, #0x2f]
    // 0x73548c: r1 = true
    //     0x73548c: add             x1, NULL, #0x20  ; true
    // 0x735490: StoreField: r0->field_1f = r1
    //     0x735490: stur            x1, [x0, #0x1f]
    // 0x735494: ldur            x1, [fp, #-0x20]
    // 0x735498: StoreField: r0->field_f = r1
    //     0x735498: stur            x1, [x0, #0xf]
    // 0x73549c: LeaveFrame
    //     0x73549c: mov             SP, fp
    //     0x7354a0: ldp             fp, lr, [SP], #0x10
    // 0x7354a4: ret
    //     0x7354a4: ret             
    // 0x7354a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7354a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ isWebApp(/* No info */) {
    // ** addr: 0x7354b8, size: 0x8c
    // 0x7354b8: EnterFrame
    //     0x7354b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7354bc: mov             fp, SP
    // 0x7354c0: AllocStack(0x8)
    //     0x7354c0: sub             SP, SP, #8
    // 0x7354c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7354c4: mov             x0, x1
    //     0x7354c8: stur            x1, [fp, #-8]
    // 0x7354cc: CheckStackOverflow
    //     0x7354cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7354d0: cmp             SP, x16
    //     0x7354d4: b.ls            #0x73553c
    // 0x7354d8: mov             x1, x0
    // 0x7354dc: r0 = _isAppInAppWebView()
    //     0x7354dc: bl              #0x735544  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::_isAppInAppWebView
    // 0x7354e0: tbnz            w0, #4, #0x7354fc
    // 0x7354e4: ldur            x0, [fp, #-8]
    // 0x7354e8: LoadField: r1 = r0->field_77
    //     0x7354e8: ldur            x1, [x0, #0x77]
    // 0x7354ec: cmp             x1, NULL
    // 0x7354f0: b.ne            #0x735500
    // 0x7354f4: r0 = true
    //     0x7354f4: add             x0, NULL, #0x20  ; true
    // 0x7354f8: b               #0x735530
    // 0x7354fc: ldur            x0, [fp, #-8]
    // 0x735500: mov             x1, x0
    // 0x735504: r0 = _isAppInAppWebView()
    //     0x735504: bl              #0x735544  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::_isAppInAppWebView
    // 0x735508: tbnz            w0, #4, #0x73552c
    // 0x73550c: ldur            x1, [fp, #-8]
    // 0x735510: LoadField: r2 = r1->field_77
    //     0x735510: ldur            x2, [x1, #0x77]
    // 0x735514: cmp             x2, NULL
    // 0x735518: r16 = true
    //     0x735518: add             x16, NULL, #0x20  ; true
    // 0x73551c: r17 = false
    //     0x73551c: add             x17, NULL, #0x30  ; false
    // 0x735520: csel            x1, x16, x17, ne
    // 0x735524: mov             x0, x1
    // 0x735528: b               #0x735530
    // 0x73552c: r0 = false
    //     0x73552c: add             x0, NULL, #0x30  ; false
    // 0x735530: LeaveFrame
    //     0x735530: mov             SP, fp
    //     0x735534: ldp             fp, lr, [SP], #0x10
    // 0x735538: ret
    //     0x735538: ret             
    // 0x73553c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73553c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735540: b               #0x7354d8
  }
  static _ _isAppInAppWebView(/* No info */) {
    // ** addr: 0x735544, size: 0x78
    // 0x735544: EnterFrame
    //     0x735544: stp             fp, lr, [SP, #-0x10]!
    //     0x735548: mov             fp, SP
    // 0x73554c: AllocStack(0x8)
    //     0x73554c: sub             SP, SP, #8
    // 0x735550: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x735550: mov             x0, x1
    //     0x735554: stur            x1, [fp, #-8]
    // 0x735558: CheckStackOverflow
    //     0x735558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73555c: cmp             SP, x16
    //     0x735560: b.ls            #0x7355ac
    // 0x735564: mov             x1, x0
    // 0x735568: r0 = _shouldOpenExternalServicePage()
    //     0x735568: bl              #0x735150  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::_shouldOpenExternalServicePage
    // 0x73556c: tbnz            w0, #4, #0x73559c
    // 0x735570: ldur            x1, [fp, #-8]
    // 0x735574: LoadField: r2 = r1->field_4f
    //     0x735574: ldur            x2, [x1, #0x4f]
    // 0x735578: cmp             x2, NULL
    // 0x73557c: b.eq            #0x7355b4
    // 0x735580: tbnz            w2, #4, #0x73559c
    // 0x735584: LoadField: r2 = r1->field_af
    //     0x735584: ldur            x2, [x1, #0xaf]
    // 0x735588: cmp             x2, NULL
    // 0x73558c: b.eq            #0x7355b8
    // 0x735590: eor             x1, x2, #0x10
    // 0x735594: mov             x0, x1
    // 0x735598: b               #0x7355a0
    // 0x73559c: r0 = false
    //     0x73559c: add             x0, NULL, #0x30  ; false
    // 0x7355a0: LeaveFrame
    //     0x7355a0: mov             SP, fp
    //     0x7355a4: ldp             fp, lr, [SP], #0x10
    // 0x7355a8: ret
    //     0x7355a8: ret             
    // 0x7355ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7355ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7355b0: b               #0x735564
    // 0x7355b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7355b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7355b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7355b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
