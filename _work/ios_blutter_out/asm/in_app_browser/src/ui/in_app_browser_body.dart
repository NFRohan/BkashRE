// lib: , url: package:in_app_browser/src/ui/in_app_browser_body.dart

// class id: 1053984, size: 0x8
class :: {
}

// class id: 5646, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __InAppBrowserBodyState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5647, size: 0x58, field offset: 0x20
class _InAppBrowserBodyState extends __InAppBrowserBodyState&State&WidgetsBindingObserver {

  late InAppBrowserInitializationProperties _initializationProperties; // offset: 0x30
  late LoadingBloc _loadingBloc; // offset: 0x20
  late InAppBrowserBloc _inAppBrowserBloc; // offset: 0x28

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x228dbc, size: 0xac
    // 0x228dbc: EnterFrame
    //     0x228dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x228dc0: mov             fp, SP
    // 0x228dc4: AllocStack(0x10)
    //     0x228dc4: sub             SP, SP, #0x10
    // 0x228dc8: SetupParameters(_InAppBrowserBodyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x228dc8: mov             x0, x1
    //     0x228dcc: stur            x1, [fp, #-8]
    //     0x228dd0: stur            x2, [fp, #-0x10]
    // 0x228dd4: CheckStackOverflow
    //     0x228dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228dd8: cmp             SP, x16
    //     0x228ddc: b.ls            #0x228e60
    // 0x228de0: mov             x1, x0
    // 0x228de4: r0 = _isWebViewControllerAvailable()
    //     0x228de4: bl              #0x229198  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_isWebViewControllerAvailable
    // 0x228de8: tbz             w0, #4, #0x228dfc
    // 0x228dec: r0 = Null
    //     0x228dec: mov             x0, NULL
    // 0x228df0: LeaveFrame
    //     0x228df0: mov             SP, fp
    //     0x228df4: ldp             fp, lr, [SP], #0x10
    // 0x228df8: ret
    //     0x228df8: ret             
    // 0x228dfc: ldur            x0, [fp, #-0x10]
    // 0x228e00: r16 = Instance_AppLifecycleState
    //     0x228e00: ldr             x16, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0x228e04: cmp             x0, x16
    // 0x228e08: b.eq            #0x228e18
    // 0x228e0c: r16 = Instance_AppLifecycleState
    //     0x228e0c: ldr             x16, [PP, #0x2e78]  ; [pp+0x2e78] Obj!AppLifecycleState@1451e871
    // 0x228e10: cmp             x0, x16
    // 0x228e14: b.ne            #0x228e30
    // 0x228e18: r1 = "app paused"
    //     0x228e18: add             x1, PP, #0x94, lsl #12  ; [pp+0x94bd8] "app paused"
    //     0x228e1c: ldr             x1, [x1, #0xbd8]
    // 0x228e20: r0 = info()
    //     0x228e20: bl              #0x229138  ; [package:in_app_browser/src/utils/logger.dart] Log::info
    // 0x228e24: ldur            x1, [fp, #-8]
    // 0x228e28: r0 = pauseTimers()
    //     0x228e28: bl              #0x229008  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::pauseTimers
    // 0x228e2c: b               #0x228e50
    // 0x228e30: r16 = Instance_AppLifecycleState
    //     0x228e30: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x228e34: cmp             x0, x16
    // 0x228e38: b.ne            #0x228e50
    // 0x228e3c: r1 = "app resumed"
    //     0x228e3c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94be0] "app resumed"
    //     0x228e40: ldr             x1, [x1, #0xbe0]
    // 0x228e44: r0 = info()
    //     0x228e44: bl              #0x229138  ; [package:in_app_browser/src/utils/logger.dart] Log::info
    // 0x228e48: ldur            x1, [fp, #-8]
    // 0x228e4c: r0 = resumeTimers()
    //     0x228e4c: bl              #0x228e8c  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::resumeTimers
    // 0x228e50: r0 = Null
    //     0x228e50: mov             x0, NULL
    // 0x228e54: LeaveFrame
    //     0x228e54: mov             SP, fp
    //     0x228e58: ldp             fp, lr, [SP], #0x10
    // 0x228e5c: ret
    //     0x228e5c: ret             
    // 0x228e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228e64: b               #0x228de0
  }
  _ resumeTimers(/* No info */) {
    // ** addr: 0x228e8c, size: 0x70
    // 0x228e8c: EnterFrame
    //     0x228e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x228e90: mov             fp, SP
    // 0x228e94: CheckStackOverflow
    //     0x228e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228e98: cmp             SP, x16
    //     0x228e9c: b.ls            #0x228ee8
    // 0x228ea0: LoadField: r0 = r1->field_27
    //     0x228ea0: ldur            x0, [x1, #0x27]
    // 0x228ea4: r16 = Sentinel
    //     0x228ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x228ea8: cmp             x0, x16
    // 0x228eac: b.eq            #0x228ef0
    // 0x228eb0: LoadField: r1 = r0->field_1f
    //     0x228eb0: ldur            x1, [x0, #0x1f]
    // 0x228eb4: LoadField: r0 = r1->field_7
    //     0x228eb4: ldur            x0, [x1, #7]
    // 0x228eb8: cmp             x0, NULL
    // 0x228ebc: b.ne            #0x228ec8
    // 0x228ec0: r1 = Null
    //     0x228ec0: mov             x1, NULL
    // 0x228ec4: b               #0x228ecc
    // 0x228ec8: LoadField: r1 = r0->field_6f
    //     0x228ec8: ldur            x1, [x0, #0x6f]
    // 0x228ecc: cmp             x1, NULL
    // 0x228ed0: b.eq            #0x228ed8
    // 0x228ed4: r0 = resumeTimers()
    //     0x228ed4: bl              #0x228efc  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::resumeTimers
    // 0x228ed8: r0 = Null
    //     0x228ed8: mov             x0, NULL
    // 0x228edc: LeaveFrame
    //     0x228edc: mov             SP, fp
    //     0x228ee0: ldp             fp, lr, [SP], #0x10
    // 0x228ee4: ret
    //     0x228ee4: ret             
    // 0x228ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228eec: b               #0x228ea0
    // 0x228ef0: r9 = _inAppBrowserBloc
    //     0x228ef0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x228ef4: ldr             x9, [x9, #0xe70]
    // 0x228ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x228ef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pauseTimers(/* No info */) {
    // ** addr: 0x229008, size: 0x70
    // 0x229008: EnterFrame
    //     0x229008: stp             fp, lr, [SP, #-0x10]!
    //     0x22900c: mov             fp, SP
    // 0x229010: CheckStackOverflow
    //     0x229010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229014: cmp             SP, x16
    //     0x229018: b.ls            #0x229064
    // 0x22901c: LoadField: r0 = r1->field_27
    //     0x22901c: ldur            x0, [x1, #0x27]
    // 0x229020: r16 = Sentinel
    //     0x229020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x229024: cmp             x0, x16
    // 0x229028: b.eq            #0x22906c
    // 0x22902c: LoadField: r1 = r0->field_1f
    //     0x22902c: ldur            x1, [x0, #0x1f]
    // 0x229030: LoadField: r0 = r1->field_7
    //     0x229030: ldur            x0, [x1, #7]
    // 0x229034: cmp             x0, NULL
    // 0x229038: b.ne            #0x229044
    // 0x22903c: r1 = Null
    //     0x22903c: mov             x1, NULL
    // 0x229040: b               #0x229048
    // 0x229044: LoadField: r1 = r0->field_6f
    //     0x229044: ldur            x1, [x0, #0x6f]
    // 0x229048: cmp             x1, NULL
    // 0x22904c: b.eq            #0x229054
    // 0x229050: r0 = pauseTimers()
    //     0x229050: bl              #0x229078  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::pauseTimers
    // 0x229054: r0 = Null
    //     0x229054: mov             x0, NULL
    // 0x229058: LeaveFrame
    //     0x229058: mov             SP, fp
    //     0x22905c: ldp             fp, lr, [SP], #0x10
    // 0x229060: ret
    //     0x229060: ret             
    // 0x229064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229068: b               #0x22901c
    // 0x22906c: r9 = _inAppBrowserBloc
    //     0x22906c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x229070: ldr             x9, [x9, #0xe70]
    // 0x229074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x229074: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isWebViewControllerAvailable(/* No info */) {
    // ** addr: 0x229198, size: 0x54
    // 0x229198: LoadField: r2 = r1->field_27
    //     0x229198: ldur            x2, [x1, #0x27]
    // 0x22919c: r16 = Sentinel
    //     0x22919c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2291a0: cmp             x2, x16
    // 0x2291a4: b.eq            #0x2291d8
    // 0x2291a8: LoadField: r1 = r2->field_1f
    //     0x2291a8: ldur            x1, [x2, #0x1f]
    // 0x2291ac: LoadField: r2 = r1->field_7
    //     0x2291ac: ldur            x2, [x1, #7]
    // 0x2291b0: cmp             x2, NULL
    // 0x2291b4: b.ne            #0x2291c0
    // 0x2291b8: r1 = Null
    //     0x2291b8: mov             x1, NULL
    // 0x2291bc: b               #0x2291c4
    // 0x2291c0: LoadField: r1 = r2->field_6f
    //     0x2291c0: ldur            x1, [x2, #0x6f]
    // 0x2291c4: cmp             x1, NULL
    // 0x2291c8: r16 = true
    //     0x2291c8: add             x16, NULL, #0x20  ; true
    // 0x2291cc: r17 = false
    //     0x2291cc: add             x17, NULL, #0x30  ; false
    // 0x2291d0: csel            x0, x16, x17, ne
    // 0x2291d4: ret
    //     0x2291d4: ret             
    // 0x2291d8: EnterFrame
    //     0x2291d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2291dc: mov             fp, SP
    // 0x2291e0: r9 = _inAppBrowserBloc
    //     0x2291e0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x2291e4: ldr             x9, [x9, #0xe70]
    // 0x2291e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2291e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7d92ec, size: 0x10c
    // 0x7d92ec: EnterFrame
    //     0x7d92ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7d92f0: mov             fp, SP
    // 0x7d92f4: AllocStack(0x28)
    //     0x7d92f4: sub             SP, SP, #0x28
    // 0x7d92f8: SetupParameters(_InAppBrowserBodyState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d92f8: stur            x1, [fp, #-8]
    //     0x7d92fc: stur            x2, [fp, #-0x10]
    // 0x7d9300: CheckStackOverflow
    //     0x7d9300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9304: cmp             SP, x16
    //     0x7d9308: b.ls            #0x7d93ec
    // 0x7d930c: r1 = 1
    //     0x7d930c: movz            x1, #0x1
    // 0x7d9310: r0 = AllocateContext()
    //     0x7d9310: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d9314: ldur            x1, [fp, #-8]
    // 0x7d9318: stur            x0, [fp, #-0x18]
    // 0x7d931c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7d931c: stur            x1, [x0, #0x17]
    // 0x7d9320: LoadField: r2 = r1->field_f
    //     0x7d9320: ldur            x2, [x1, #0xf]
    // 0x7d9324: cmp             x2, NULL
    // 0x7d9328: b.eq            #0x7d93f4
    // 0x7d932c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7d932c: ldur            x3, [x2, #0x17]
    // 0x7d9330: tbnz            w3, #4, #0x7d9388
    // 0x7d9334: LoadField: r2 = r1->field_37
    //     0x7d9334: ldur            x2, [x1, #0x37]
    // 0x7d9338: tbnz            w2, #4, #0x7d9388
    // 0x7d933c: r0 = getInstance()
    //     0x7d933c: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x7d9340: r1 = <SharedPreferences>
    //     0x7d9340: add             x1, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x7d9344: ldr             x1, [x1, #0xb20]
    // 0x7d9348: stur            x0, [fp, #-0x20]
    // 0x7d934c: r0 = FutureBuilder()
    //     0x7d934c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x7d9350: mov             x3, x0
    // 0x7d9354: ldur            x0, [fp, #-0x20]
    // 0x7d9358: stur            x3, [fp, #-0x28]
    // 0x7d935c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7d935c: stur            x0, [x3, #0x17]
    // 0x7d9360: ldur            x2, [fp, #-0x18]
    // 0x7d9364: r1 = Function '<anonymous closure>':.
    //     0x7d9364: add             x1, PP, #0x92, lsl #12  ; [pp+0x92da0] AnonymousClosure: (0x7de0f0), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::build (0x7d92ec)
    //     0x7d9368: ldr             x1, [x1, #0xda0]
    // 0x7d936c: r0 = AllocateClosure()
    //     0x7d936c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9370: mov             x1, x0
    // 0x7d9374: ldur            x0, [fp, #-0x28]
    // 0x7d9378: StoreField: r0->field_1f = r1
    //     0x7d9378: stur            x1, [x0, #0x1f]
    // 0x7d937c: LeaveFrame
    //     0x7d937c: mov             SP, fp
    //     0x7d9380: ldp             fp, lr, [SP], #0x10
    // 0x7d9384: ret
    //     0x7d9384: ret             
    // 0x7d9388: tbnz            w3, #4, #0x7d93d8
    // 0x7d938c: r0 = getInstance()
    //     0x7d938c: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x7d9390: r1 = <SharedPreferences>
    //     0x7d9390: add             x1, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x7d9394: ldr             x1, [x1, #0xb20]
    // 0x7d9398: stur            x0, [fp, #-0x20]
    // 0x7d939c: r0 = FutureBuilder()
    //     0x7d939c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x7d93a0: mov             x3, x0
    // 0x7d93a4: ldur            x0, [fp, #-0x20]
    // 0x7d93a8: stur            x3, [fp, #-0x28]
    // 0x7d93ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x7d93ac: stur            x0, [x3, #0x17]
    // 0x7d93b0: ldur            x2, [fp, #-0x18]
    // 0x7d93b4: r1 = Function '<anonymous closure>':.
    //     0x7d93b4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92da8] AnonymousClosure: (0x7dde48), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::build (0x7d92ec)
    //     0x7d93b8: ldr             x1, [x1, #0xda8]
    // 0x7d93bc: r0 = AllocateClosure()
    //     0x7d93bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d93c0: mov             x1, x0
    // 0x7d93c4: ldur            x0, [fp, #-0x28]
    // 0x7d93c8: StoreField: r0->field_1f = r1
    //     0x7d93c8: stur            x1, [x0, #0x1f]
    // 0x7d93cc: LeaveFrame
    //     0x7d93cc: mov             SP, fp
    //     0x7d93d0: ldp             fp, lr, [SP], #0x10
    // 0x7d93d4: ret
    //     0x7d93d4: ret             
    // 0x7d93d8: ldur            x2, [fp, #-0x10]
    // 0x7d93dc: r0 = _createBrowserWidget()
    //     0x7d93dc: bl              #0x7d93f8  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget
    // 0x7d93e0: LeaveFrame
    //     0x7d93e0: mov             SP, fp
    //     0x7d93e4: ldp             fp, lr, [SP], #0x10
    // 0x7d93e8: ret
    //     0x7d93e8: ret             
    // 0x7d93ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d93ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d93f0: b               #0x7d930c
    // 0x7d93f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d93f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createBrowserWidget(/* No info */) {
    // ** addr: 0x7d93f8, size: 0xc0
    // 0x7d93f8: EnterFrame
    //     0x7d93f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d93fc: mov             fp, SP
    // 0x7d9400: AllocStack(0x28)
    //     0x7d9400: sub             SP, SP, #0x28
    // 0x7d9404: SetupParameters(_InAppBrowserBodyState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d9404: stur            x1, [fp, #-8]
    //     0x7d9408: stur            x2, [fp, #-0x10]
    // 0x7d940c: CheckStackOverflow
    //     0x7d940c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9410: cmp             SP, x16
    //     0x7d9414: b.ls            #0x7d94b0
    // 0x7d9418: r1 = 1
    //     0x7d9418: movz            x1, #0x1
    // 0x7d941c: r0 = AllocateContext()
    //     0x7d941c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d9420: mov             x1, x0
    // 0x7d9424: ldur            x0, [fp, #-8]
    // 0x7d9428: stur            x1, [fp, #-0x18]
    // 0x7d942c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d942c: stur            x0, [x1, #0x17]
    // 0x7d9430: r16 = <InAppBrowserBloc>
    //     0x7d9430: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7d9434: ldr             x16, [x16, #0x1f8]
    // 0x7d9438: ldur            lr, [fp, #-0x10]
    // 0x7d943c: stp             lr, x16, [SP]
    // 0x7d9440: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d9440: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d9444: r0 = of()
    //     0x7d9444: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7d9448: ldur            x1, [fp, #-8]
    // 0x7d944c: stur            x0, [x1, #0x27]
    // 0x7d9450: ldurb           w16, [x1, #-1]
    // 0x7d9454: ldurb           w17, [x0, #-1]
    // 0x7d9458: and             x16, x17, x16, lsr #2
    // 0x7d945c: tst             x16, HEAP, lsr #32
    // 0x7d9460: b.eq            #0x7d9468
    // 0x7d9464: r0 = WriteBarrierWrappers()
    //     0x7d9464: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7d9468: r0 = getDefaultUserAgent()
    //     0x7d9468: bl              #0x7d94b8  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::getDefaultUserAgent
    // 0x7d946c: r1 = <String>
    //     0x7d946c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d9470: stur            x0, [fp, #-8]
    // 0x7d9474: r0 = FutureBuilder()
    //     0x7d9474: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x7d9478: mov             x3, x0
    // 0x7d947c: ldur            x0, [fp, #-8]
    // 0x7d9480: stur            x3, [fp, #-0x10]
    // 0x7d9484: ArrayStore: r3[0] = r0  ; List_8
    //     0x7d9484: stur            x0, [x3, #0x17]
    // 0x7d9488: ldur            x2, [fp, #-0x18]
    // 0x7d948c: r1 = Function '<anonymous closure>':.
    //     0x7d948c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92df0] AnonymousClosure: (0x7d9680), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9490: ldr             x1, [x1, #0xdf0]
    // 0x7d9494: r0 = AllocateClosure()
    //     0x7d9494: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9498: mov             x1, x0
    // 0x7d949c: ldur            x0, [fp, #-0x10]
    // 0x7d94a0: StoreField: r0->field_1f = r1
    //     0x7d94a0: stur            x1, [x0, #0x1f]
    // 0x7d94a4: LeaveFrame
    //     0x7d94a4: mov             SP, fp
    //     0x7d94a8: ldp             fp, lr, [SP], #0x10
    // 0x7d94ac: ret
    //     0x7d94ac: ret             
    // 0x7d94b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d94b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d94b4: b               #0x7d9418
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x7d9680, size: 0x2c4
    // 0x7d9680: EnterFrame
    //     0x7d9680: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9684: mov             fp, SP
    // 0x7d9688: AllocStack(0x48)
    //     0x7d9688: sub             SP, SP, #0x48
    // 0x7d968c: ldr             x0, [fp, #0x20]
    // 0x7d9690: LoadField: r1 = r0->field_27
    //     0x7d9690: ldur            x1, [x0, #0x27]
    // 0x7d9694: stur            x1, [fp, #-8]
    // 0x7d9698: CheckStackOverflow
    //     0x7d9698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d969c: cmp             SP, x16
    //     0x7d96a0: b.ls            #0x7d9920
    // 0x7d96a4: r1 = 1
    //     0x7d96a4: movz            x1, #0x1
    // 0x7d96a8: r0 = AllocateContext()
    //     0x7d96a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d96ac: mov             x2, x0
    // 0x7d96b0: ldur            x1, [fp, #-8]
    // 0x7d96b4: stur            x2, [fp, #-0x18]
    // 0x7d96b8: StoreField: r2->field_f = r1
    //     0x7d96b8: stur            x1, [x2, #0xf]
    // 0x7d96bc: ldr             x0, [fp, #0x10]
    // 0x7d96c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7d96c0: ldur            x3, [x0, #0x17]
    // 0x7d96c4: cmp             x3, NULL
    // 0x7d96c8: b.ne            #0x7d96f0
    // 0x7d96cc: r0 = Container()
    //     0x7d96cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7d96d0: mov             x1, x0
    // 0x7d96d4: stur            x0, [fp, #-0x10]
    // 0x7d96d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d96d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d96dc: r0 = Container()
    //     0x7d96dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7d96e0: ldur            x0, [fp, #-0x10]
    // 0x7d96e4: LeaveFrame
    //     0x7d96e4: mov             SP, fp
    //     0x7d96e8: ldp             fp, lr, [SP], #0x10
    // 0x7d96ec: ret
    //     0x7d96ec: ret             
    // 0x7d96f0: r0 = 60
    //     0x7d96f0: movz            x0, #0x3c
    // 0x7d96f4: tbz             w3, #0, #0x7d9700
    // 0x7d96f8: r0 = LoadClassIdInstr(r3)
    //     0x7d96f8: ldur            x0, [x3, #-1]
    //     0x7d96fc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9700: str             x3, [SP]
    // 0x7d9704: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7d9704: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7d9708: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7d9708: movz            x17, #0xfbc9
    //     0x7d970c: add             lr, x0, x17
    //     0x7d9710: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9714: blr             lr
    // 0x7d9718: stur            x0, [fp, #-0x10]
    // 0x7d971c: r16 = "[Vv]ersion\\/\\d+.\\d+"
    //     0x7d971c: add             x16, PP, #0x92, lsl #12  ; [pp+0x92df8] "[Vv]ersion\\/\\d+.\\d+"
    //     0x7d9720: ldr             x16, [x16, #0xdf8]
    // 0x7d9724: stp             x16, NULL, [SP, #0x20]
    // 0x7d9728: r16 = false
    //     0x7d9728: add             x16, NULL, #0x30  ; false
    // 0x7d972c: r30 = true
    //     0x7d972c: add             lr, NULL, #0x20  ; true
    // 0x7d9730: stp             lr, x16, [SP, #0x10]
    // 0x7d9734: r16 = false
    //     0x7d9734: add             x16, NULL, #0x30  ; false
    // 0x7d9738: r30 = false
    //     0x7d9738: add             lr, NULL, #0x30  ; false
    // 0x7d973c: stp             lr, x16, [SP]
    // 0x7d9740: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x7d9740: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x7d9744: r0 = _RegExp()
    //     0x7d9744: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x7d9748: ldur            x1, [fp, #-0x10]
    // 0x7d974c: mov             x2, x0
    // 0x7d9750: r3 = ""
    //     0x7d9750: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7d9754: r0 = replaceAll()
    //     0x7d9754: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x7d9758: cmp             x0, NULL
    // 0x7d975c: b.ne            #0x7d9768
    // 0x7d9760: r5 = ""
    //     0x7d9760: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7d9764: b               #0x7d976c
    // 0x7d9768: mov             x5, x0
    // 0x7d976c: ldur            x3, [fp, #-8]
    // 0x7d9770: ldur            x4, [fp, #-0x18]
    // 0x7d9774: mov             x0, x5
    // 0x7d9778: stur            x5, [fp, #-0x10]
    // 0x7d977c: stur            x0, [x4, #0x17]
    // 0x7d9780: ldurb           w16, [x4, #-1]
    // 0x7d9784: ldurb           w17, [x0, #-1]
    // 0x7d9788: and             x16, x17, x16, lsr #2
    // 0x7d978c: tst             x16, HEAP, lsr #32
    // 0x7d9790: b.eq            #0x7d9798
    // 0x7d9794: r0 = WriteBarrierWrappers()
    //     0x7d9794: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7d9798: r1 = Null
    //     0x7d9798: mov             x1, NULL
    // 0x7d979c: r2 = 4
    //     0x7d979c: movz            x2, #0x4
    // 0x7d97a0: r0 = AllocateArray()
    //     0x7d97a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d97a4: mov             x1, x0
    // 0x7d97a8: ldur            x0, [fp, #-0x10]
    // 0x7d97ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d97ac: stur            x0, [x1, #0x17]
    // 0x7d97b0: r16 = " Safari/604.1"
    //     0x7d97b0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92e00] " Safari/604.1"
    //     0x7d97b4: ldr             x16, [x16, #0xe00]
    // 0x7d97b8: StoreField: r1->field_1f = r16
    //     0x7d97b8: stur            x16, [x1, #0x1f]
    // 0x7d97bc: str             x1, [SP]
    // 0x7d97c0: r0 = _interpolate()
    //     0x7d97c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7d97c4: mov             x3, x0
    // 0x7d97c8: ldur            x2, [fp, #-0x18]
    // 0x7d97cc: stur            x3, [fp, #-0x10]
    // 0x7d97d0: stur            x0, [x2, #0x17]
    // 0x7d97d4: ldurb           w16, [x2, #-1]
    // 0x7d97d8: ldurb           w17, [x0, #-1]
    // 0x7d97dc: and             x16, x17, x16, lsr #2
    // 0x7d97e0: tst             x16, HEAP, lsr #32
    // 0x7d97e4: b.eq            #0x7d97ec
    // 0x7d97e8: r0 = WriteBarrierWrappers()
    //     0x7d97e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7d97ec: ldur            x0, [fp, #-8]
    // 0x7d97f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7d97f0: ldur            x1, [x0, #0x17]
    // 0x7d97f4: r0 = _shouldAppendUserAgent()
    //     0x7d97f4: bl              #0x7d9ab4  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_shouldAppendUserAgent
    // 0x7d97f8: tbnz            w0, #4, #0x7d987c
    // 0x7d97fc: ldur            x4, [fp, #-8]
    // 0x7d9800: ldur            x0, [fp, #-0x18]
    // 0x7d9804: ldur            x3, [fp, #-0x10]
    // 0x7d9808: r1 = Null
    //     0x7d9808: mov             x1, NULL
    // 0x7d980c: r2 = 6
    //     0x7d980c: movz            x2, #0x6
    // 0x7d9810: r0 = AllocateArray()
    //     0x7d9810: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d9814: mov             x1, x0
    // 0x7d9818: ldur            x0, [fp, #-0x10]
    // 0x7d981c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d981c: stur            x0, [x1, #0x17]
    // 0x7d9820: r16 = " "
    //     0x7d9820: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x7d9824: StoreField: r1->field_1f = r16
    //     0x7d9824: stur            x16, [x1, #0x1f]
    // 0x7d9828: ldur            x0, [fp, #-8]
    // 0x7d982c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d982c: ldur            x2, [x0, #0x17]
    // 0x7d9830: LoadField: r3 = r2->field_2f
    //     0x7d9830: ldur            x3, [x2, #0x2f]
    // 0x7d9834: r16 = Sentinel
    //     0x7d9834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d9838: cmp             x3, x16
    // 0x7d983c: b.eq            #0x7d9928
    // 0x7d9840: LoadField: r2 = r3->field_4f
    //     0x7d9840: ldur            x2, [x3, #0x4f]
    // 0x7d9844: StoreField: r1->field_27 = r2
    //     0x7d9844: stur            x2, [x1, #0x27]
    // 0x7d9848: str             x1, [SP]
    // 0x7d984c: r0 = _interpolate()
    //     0x7d984c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7d9850: mov             x1, x0
    // 0x7d9854: ldur            x2, [fp, #-0x18]
    // 0x7d9858: stur            x0, [x2, #0x17]
    // 0x7d985c: ldurb           w16, [x2, #-1]
    // 0x7d9860: ldurb           w17, [x0, #-1]
    // 0x7d9864: and             x16, x17, x16, lsr #2
    // 0x7d9868: tst             x16, HEAP, lsr #32
    // 0x7d986c: b.eq            #0x7d9874
    // 0x7d9870: r0 = WriteBarrierWrappers()
    //     0x7d9870: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7d9874: mov             x3, x1
    // 0x7d9878: b               #0x7d9888
    // 0x7d987c: ldur            x2, [fp, #-0x18]
    // 0x7d9880: ldur            x0, [fp, #-0x10]
    // 0x7d9884: mov             x3, x0
    // 0x7d9888: ldur            x0, [fp, #-8]
    // 0x7d988c: stur            x3, [fp, #-0x10]
    // 0x7d9890: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7d9890: ldur            x1, [x0, #0x17]
    // 0x7d9894: r0 = _shouldModifyUserAgent()
    //     0x7d9894: bl              #0x7d9a78  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_shouldModifyUserAgent
    // 0x7d9898: tbnz            w0, #4, #0x7d98f4
    // 0x7d989c: ldur            x1, [fp, #-8]
    // 0x7d98a0: ldur            x0, [fp, #-0x18]
    // 0x7d98a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7d98a4: ldur            x2, [x1, #0x17]
    // 0x7d98a8: LoadField: r1 = r2->field_2f
    //     0x7d98a8: ldur            x1, [x2, #0x2f]
    // 0x7d98ac: r16 = Sentinel
    //     0x7d98ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d98b0: cmp             x1, x16
    // 0x7d98b4: b.eq            #0x7d9934
    // 0x7d98b8: LoadField: r2 = r1->field_67
    //     0x7d98b8: ldur            x2, [x1, #0x67]
    // 0x7d98bc: cmp             x2, NULL
    // 0x7d98c0: b.eq            #0x7d9940
    // 0x7d98c4: LoadField: r1 = r2->field_27
    //     0x7d98c4: ldur            x1, [x2, #0x27]
    // 0x7d98c8: ldur            x2, [fp, #-0x10]
    // 0x7d98cc: r0 = getUserAgent()
    //     0x7d98cc: bl              #0x7d997c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::getUserAgent
    // 0x7d98d0: ldur            x2, [fp, #-0x18]
    // 0x7d98d4: stur            x0, [x2, #0x17]
    // 0x7d98d8: ldurb           w16, [x2, #-1]
    // 0x7d98dc: ldurb           w17, [x0, #-1]
    // 0x7d98e0: and             x16, x17, x16, lsr #2
    // 0x7d98e4: tst             x16, HEAP, lsr #32
    // 0x7d98e8: b.eq            #0x7d98f0
    // 0x7d98ec: r0 = WriteBarrierWrappers()
    //     0x7d98ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7d98f0: b               #0x7d98f8
    // 0x7d98f4: ldur            x2, [fp, #-0x18]
    // 0x7d98f8: r1 = Function '<anonymous closure>':.
    //     0x7d98f8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e08] AnonymousClosure: (0x7d9b18), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d98fc: ldr             x1, [x1, #0xe08]
    // 0x7d9900: r0 = AllocateClosure()
    //     0x7d9900: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9904: stur            x0, [fp, #-8]
    // 0x7d9908: r0 = Builder()
    //     0x7d9908: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7d990c: ldur            x1, [fp, #-8]
    // 0x7d9910: StoreField: r0->field_f = r1
    //     0x7d9910: stur            x1, [x0, #0xf]
    // 0x7d9914: LeaveFrame
    //     0x7d9914: mov             SP, fp
    //     0x7d9918: ldp             fp, lr, [SP], #0x10
    // 0x7d991c: ret
    //     0x7d991c: ret             
    // 0x7d9920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9924: b               #0x7d96a4
    // 0x7d9928: r9 = _initializationProperties
    //     0x7d9928: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7d992c: ldr             x9, [x9, #0xdd0]
    // 0x7d9930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d9930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7d9934: r9 = _initializationProperties
    //     0x7d9934: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7d9938: ldr             x9, [x9, #0xdd0]
    // 0x7d993c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d993c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7d9940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldModifyUserAgent(/* No info */) {
    // ** addr: 0x7d9a78, size: 0x3c
    // 0x7d9a78: LoadField: r2 = r1->field_2f
    //     0x7d9a78: ldur            x2, [x1, #0x2f]
    // 0x7d9a7c: r16 = Sentinel
    //     0x7d9a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d9a80: cmp             x2, x16
    // 0x7d9a84: b.eq            #0x7d9aa0
    // 0x7d9a88: LoadField: r1 = r2->field_67
    //     0x7d9a88: ldur            x1, [x2, #0x67]
    // 0x7d9a8c: cmp             x1, NULL
    // 0x7d9a90: r16 = true
    //     0x7d9a90: add             x16, NULL, #0x20  ; true
    // 0x7d9a94: r17 = false
    //     0x7d9a94: add             x17, NULL, #0x30  ; false
    // 0x7d9a98: csel            x0, x16, x17, ne
    // 0x7d9a9c: ret
    //     0x7d9a9c: ret             
    // 0x7d9aa0: EnterFrame
    //     0x7d9aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9aa4: mov             fp, SP
    // 0x7d9aa8: r9 = _initializationProperties
    //     0x7d9aa8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7d9aac: ldr             x9, [x9, #0xdd0]
    // 0x7d9ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d9ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldAppendUserAgent(/* No info */) {
    // ** addr: 0x7d9ab4, size: 0x64
    // 0x7d9ab4: LoadField: r2 = r1->field_2f
    //     0x7d9ab4: ldur            x2, [x1, #0x2f]
    // 0x7d9ab8: r16 = Sentinel
    //     0x7d9ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d9abc: cmp             x2, x16
    // 0x7d9ac0: b.eq            #0x7d9b04
    // 0x7d9ac4: LoadField: r1 = r2->field_4f
    //     0x7d9ac4: ldur            x1, [x2, #0x4f]
    // 0x7d9ac8: cmp             x1, NULL
    // 0x7d9acc: b.ne            #0x7d9ad8
    // 0x7d9ad0: r1 = Null
    //     0x7d9ad0: mov             x1, NULL
    // 0x7d9ad4: b               #0x7d9aec
    // 0x7d9ad8: LoadField: r2 = r1->field_7
    //     0x7d9ad8: ldur            x2, [x1, #7]
    // 0x7d9adc: cbnz            x2, #0x7d9ae8
    // 0x7d9ae0: r1 = false
    //     0x7d9ae0: add             x1, NULL, #0x30  ; false
    // 0x7d9ae4: b               #0x7d9aec
    // 0x7d9ae8: r1 = true
    //     0x7d9ae8: add             x1, NULL, #0x20  ; true
    // 0x7d9aec: cmp             x1, NULL
    // 0x7d9af0: b.ne            #0x7d9afc
    // 0x7d9af4: r0 = false
    //     0x7d9af4: add             x0, NULL, #0x30  ; false
    // 0x7d9af8: b               #0x7d9b00
    // 0x7d9afc: mov             x0, x1
    // 0x7d9b00: ret
    //     0x7d9b00: ret             
    // 0x7d9b04: EnterFrame
    //     0x7d9b04: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9b08: mov             fp, SP
    // 0x7d9b0c: r9 = _initializationProperties
    //     0x7d9b0c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7d9b10: ldr             x9, [x9, #0xdd0]
    // 0x7d9b14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d9b14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7d9b18, size: 0x468
    // 0x7d9b18: EnterFrame
    //     0x7d9b18: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9b1c: mov             fp, SP
    // 0x7d9b20: AllocStack(0xd0)
    //     0x7d9b20: sub             SP, SP, #0xd0
    // 0x7d9b24: ldr             x0, [fp, #0x18]
    // 0x7d9b28: LoadField: r1 = r0->field_27
    //     0x7d9b28: ldur            x1, [x0, #0x27]
    // 0x7d9b2c: stur            x1, [fp, #-8]
    // 0x7d9b30: CheckStackOverflow
    //     0x7d9b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9b34: cmp             SP, x16
    //     0x7d9b38: b.ls            #0x7d9f54
    // 0x7d9b3c: r1 = 1
    //     0x7d9b3c: movz            x1, #0x1
    // 0x7d9b40: r0 = AllocateContext()
    //     0x7d9b40: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d9b44: mov             x1, x0
    // 0x7d9b48: ldur            x0, [fp, #-8]
    // 0x7d9b4c: stur            x1, [fp, #-0x28]
    // 0x7d9b50: StoreField: r1->field_f = r0
    //     0x7d9b50: stur            x0, [x1, #0xf]
    // 0x7d9b54: ldr             x2, [fp, #0x10]
    // 0x7d9b58: ArrayStore: r1[0] = r2  ; List_8
    //     0x7d9b58: stur            x2, [x1, #0x17]
    // 0x7d9b5c: LoadField: r2 = r0->field_f
    //     0x7d9b5c: ldur            x2, [x0, #0xf]
    // 0x7d9b60: stur            x2, [fp, #-0x20]
    // 0x7d9b64: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7d9b64: ldur            x3, [x2, #0x17]
    // 0x7d9b68: LoadField: r4 = r3->field_3f
    //     0x7d9b68: ldur            x4, [x3, #0x3f]
    // 0x7d9b6c: stur            x4, [fp, #-0x18]
    // 0x7d9b70: LoadField: r5 = r3->field_2f
    //     0x7d9b70: ldur            x5, [x3, #0x2f]
    // 0x7d9b74: r16 = Sentinel
    //     0x7d9b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d9b78: cmp             x5, x16
    // 0x7d9b7c: b.eq            #0x7d9f5c
    // 0x7d9b80: LoadField: r3 = r5->field_7
    //     0x7d9b80: ldur            x3, [x5, #7]
    // 0x7d9b84: stur            x3, [fp, #-0x10]
    // 0x7d9b88: r0 = WebUri()
    //     0x7d9b88: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x7d9b8c: mov             x1, x0
    // 0x7d9b90: ldur            x2, [fp, #-0x10]
    // 0x7d9b94: stur            x0, [fp, #-0x10]
    // 0x7d9b98: r0 = WebUri()
    //     0x7d9b98: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x7d9b9c: r16 = <String, String>
    //     0x7d9b9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x7d9ba0: ldr             x16, [x16, #0xba8]
    // 0x7d9ba4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7d9ba8: stp             lr, x16, [SP]
    // 0x7d9bac: r0 = Map._fromLiteral()
    //     0x7d9bac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7d9bb0: stur            x0, [fp, #-0x30]
    // 0x7d9bb4: r0 = URLRequest()
    //     0x7d9bb4: bl              #0x17ad7c  ; AllocateURLRequestStub -> URLRequest (size=0xc8)
    // 0x7d9bb8: stur            x0, [fp, #-0x38]
    // 0x7d9bbc: ldur            x16, [fp, #-0x30]
    // 0x7d9bc0: str             x16, [SP]
    // 0x7d9bc4: mov             x1, x0
    // 0x7d9bc8: ldur            x2, [fp, #-0x10]
    // 0x7d9bcc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x7d9bcc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x7d9bd0: ldr             x4, [x4, #0xaa0]
    // 0x7d9bd4: r0 = URLRequest()
    //     0x7d9bd4: bl              #0x17a144  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::URLRequest
    // 0x7d9bd8: ldur            x0, [fp, #-0x20]
    // 0x7d9bdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7d9bdc: ldur            x1, [x0, #0x17]
    // 0x7d9be0: LoadField: r2 = r1->field_27
    //     0x7d9be0: ldur            x2, [x1, #0x27]
    // 0x7d9be4: r16 = Sentinel
    //     0x7d9be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d9be8: cmp             x2, x16
    // 0x7d9bec: b.eq            #0x7d9f68
    // 0x7d9bf0: LoadField: r1 = r2->field_1f
    //     0x7d9bf0: ldur            x1, [x2, #0x1f]
    // 0x7d9bf4: LoadField: r2 = r1->field_f
    //     0x7d9bf4: ldur            x2, [x1, #0xf]
    // 0x7d9bf8: mov             x1, x2
    // 0x7d9bfc: r2 = "shouldRemoveCache"
    //     0x7d9bfc: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b7c8] "shouldRemoveCache"
    //     0x7d9c00: ldr             x2, [x2, #0x7c8]
    // 0x7d9c04: r0 = getBool()
    //     0x7d9c04: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x7d9c08: cmp             x0, NULL
    // 0x7d9c0c: b.ne            #0x7d9c18
    // 0x7d9c10: r5 = false
    //     0x7d9c10: add             x5, NULL, #0x30  ; false
    // 0x7d9c14: b               #0x7d9c1c
    // 0x7d9c18: mov             x5, x0
    // 0x7d9c1c: ldur            x3, [fp, #-8]
    // 0x7d9c20: ldur            x0, [fp, #-0x20]
    // 0x7d9c24: ldur            x4, [fp, #-0x18]
    // 0x7d9c28: stur            x5, [fp, #-0x10]
    // 0x7d9c2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7d9c2c: ldur            x1, [x0, #0x17]
    // 0x7d9c30: LoadField: r2 = r1->field_27
    //     0x7d9c30: ldur            x2, [x1, #0x27]
    // 0x7d9c34: r16 = Sentinel
    //     0x7d9c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d9c38: cmp             x2, x16
    // 0x7d9c3c: b.eq            #0x7d9f74
    // 0x7d9c40: LoadField: r1 = r2->field_1f
    //     0x7d9c40: ldur            x1, [x2, #0x1f]
    // 0x7d9c44: LoadField: r2 = r1->field_f
    //     0x7d9c44: ldur            x2, [x1, #0xf]
    // 0x7d9c48: mov             x1, x2
    // 0x7d9c4c: r2 = "shouldRemoveCache"
    //     0x7d9c4c: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b7c8] "shouldRemoveCache"
    //     0x7d9c50: ldr             x2, [x2, #0x7c8]
    // 0x7d9c54: r0 = getBool()
    //     0x7d9c54: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x7d9c58: ldur            x0, [fp, #-8]
    // 0x7d9c5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d9c5c: ldur            x2, [x0, #0x17]
    // 0x7d9c60: ldur            x0, [fp, #-0x20]
    // 0x7d9c64: stur            x2, [fp, #-0x30]
    // 0x7d9c68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7d9c68: ldur            x1, [x0, #0x17]
    // 0x7d9c6c: r0 = _isAndroidApiLevel12Onward()
    //     0x7d9c6c: bl              #0x7db490  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_isAndroidApiLevel12Onward
    // 0x7d9c70: stur            x0, [fp, #-8]
    // 0x7d9c74: r0 = InAppWebViewSettings()
    //     0x7d9c74: bl              #0x173e40  ; AllocateInAppWebViewSettingsStub -> InAppWebViewSettings (size=0x440)
    // 0x7d9c78: stur            x0, [fp, #-0x40]
    // 0x7d9c7c: r16 = true
    //     0x7d9c7c: add             x16, NULL, #0x20  ; true
    // 0x7d9c80: ldur            lr, [fp, #-0x10]
    // 0x7d9c84: stp             lr, x16, [SP, #0x20]
    // 0x7d9c88: r16 = true
    //     0x7d9c88: add             x16, NULL, #0x20  ; true
    // 0x7d9c8c: ldur            lr, [fp, #-0x30]
    // 0x7d9c90: stp             lr, x16, [SP, #0x10]
    // 0x7d9c94: r16 = true
    //     0x7d9c94: add             x16, NULL, #0x20  ; true
    // 0x7d9c98: ldur            lr, [fp, #-8]
    // 0x7d9c9c: stp             lr, x16, [SP]
    // 0x7d9ca0: mov             x1, x0
    // 0x7d9ca4: r4 = const [0, 0x7, 0x6, 0x1, cacheEnabled, 0x2, disableDefaultErrorPage, 0x5, transparentBackground, 0x3, useHybridComposition, 0x6, useShouldOverrideUrlLoading, 0x1, userAgent, 0x4, null]
    //     0x7d9ca4: add             x4, PP, #0x92, lsl #12  ; [pp+0x92e10] List(17) [0, 0x7, 0x6, 0x1, "cacheEnabled", 0x2, "disableDefaultErrorPage", 0x5, "transparentBackground", 0x3, "useHybridComposition", 0x6, "useShouldOverrideUrlLoading", 0x1, "userAgent", 0x4, Null]
    //     0x7d9ca8: ldr             x4, [x4, #0xe10]
    // 0x7d9cac: r0 = InAppWebViewSettings()
    //     0x7d9cac: bl              #0x1726e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::InAppWebViewSettings
    // 0x7d9cb0: r0 = InAppWebView()
    //     0x7d9cb0: bl              #0x7db484  ; AllocateInAppWebViewStub -> InAppWebView (size=0x18)
    // 0x7d9cb4: ldur            x2, [fp, #-0x28]
    // 0x7d9cb8: r1 = Function '<anonymous closure>':.
    //     0x7d9cb8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e18] AnonymousClosure: (0x7dd5c0), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9cbc: ldr             x1, [x1, #0xe18]
    // 0x7d9cc0: stur            x0, [fp, #-8]
    // 0x7d9cc4: r0 = AllocateClosure()
    //     0x7d9cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9cc8: ldur            x2, [fp, #-0x28]
    // 0x7d9ccc: r1 = Function '<anonymous closure>':.
    //     0x7d9ccc: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e20] AnonymousClosure: (0x7dd268), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9cd0: ldr             x1, [x1, #0xe20]
    // 0x7d9cd4: stur            x0, [fp, #-0x10]
    // 0x7d9cd8: r0 = AllocateClosure()
    //     0x7d9cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9cdc: ldur            x2, [fp, #-0x28]
    // 0x7d9ce0: r1 = Function '<anonymous closure>':.
    //     0x7d9ce0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e28] AnonymousClosure: (0x7dcd5c), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9ce4: ldr             x1, [x1, #0xe28]
    // 0x7d9ce8: stur            x0, [fp, #-0x30]
    // 0x7d9cec: r0 = AllocateClosure()
    //     0x7d9cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9cf0: ldur            x2, [fp, #-0x28]
    // 0x7d9cf4: r1 = Function '<anonymous closure>':.
    //     0x7d9cf4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e30] AnonymousClosure: (0x7dbda0), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9cf8: ldr             x1, [x1, #0xe30]
    // 0x7d9cfc: stur            x0, [fp, #-0x48]
    // 0x7d9d00: r0 = AllocateClosure()
    //     0x7d9d00: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9d04: r1 = Function '<anonymous closure>':.
    //     0x7d9d04: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e38] AnonymousClosure: (0x7dbce4), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9d08: ldr             x1, [x1, #0xe38]
    // 0x7d9d0c: r2 = Null
    //     0x7d9d0c: mov             x2, NULL
    // 0x7d9d10: stur            x0, [fp, #-0x50]
    // 0x7d9d14: r0 = AllocateClosure()
    //     0x7d9d14: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9d18: ldur            x2, [fp, #-0x28]
    // 0x7d9d1c: r1 = Function '<anonymous closure>':.
    //     0x7d9d1c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e40] AnonymousClosure: (0x7db96c), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9d20: ldr             x1, [x1, #0xe40]
    // 0x7d9d24: stur            x0, [fp, #-0x58]
    // 0x7d9d28: r0 = AllocateClosure()
    //     0x7d9d28: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9d2c: ldur            x2, [fp, #-0x28]
    // 0x7d9d30: r1 = Function '<anonymous closure>':.
    //     0x7d9d30: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e48] AnonymousClosure: (0x7db898), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9d34: ldr             x1, [x1, #0xe48]
    // 0x7d9d38: stur            x0, [fp, #-0x60]
    // 0x7d9d3c: r0 = AllocateClosure()
    //     0x7d9d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9d40: r1 = Function '<anonymous closure>':.
    //     0x7d9d40: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e50] AnonymousClosure: (0x7db814), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9d44: ldr             x1, [x1, #0xe50]
    // 0x7d9d48: r2 = Null
    //     0x7d9d48: mov             x2, NULL
    // 0x7d9d4c: stur            x0, [fp, #-0x68]
    // 0x7d9d50: r0 = AllocateClosure()
    //     0x7d9d50: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9d54: r1 = Function '<anonymous closure>':.
    //     0x7d9d54: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e58] AnonymousClosure: (0x7db7b0), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9d58: ldr             x1, [x1, #0xe58]
    // 0x7d9d5c: r2 = Null
    //     0x7d9d5c: mov             x2, NULL
    // 0x7d9d60: stur            x0, [fp, #-0x70]
    // 0x7d9d64: r0 = AllocateClosure()
    //     0x7d9d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9d68: ldur            x2, [fp, #-0x28]
    // 0x7d9d6c: r1 = Function '<anonymous closure>':.
    //     0x7d9d6c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e60] AnonymousClosure: (0x7db4bc), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7d9d70: ldr             x1, [x1, #0xe60]
    // 0x7d9d74: stur            x0, [fp, #-0x28]
    // 0x7d9d78: r0 = AllocateClosure()
    //     0x7d9d78: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d9d7c: ldur            x16, [fp, #-0x38]
    // 0x7d9d80: ldur            lr, [fp, #-0x40]
    // 0x7d9d84: stp             lr, x16, [SP, #0x50]
    // 0x7d9d88: ldur            x16, [fp, #-0x10]
    // 0x7d9d8c: ldur            lr, [fp, #-0x30]
    // 0x7d9d90: stp             lr, x16, [SP, #0x40]
    // 0x7d9d94: ldur            x16, [fp, #-0x48]
    // 0x7d9d98: ldur            lr, [fp, #-0x50]
    // 0x7d9d9c: stp             lr, x16, [SP, #0x30]
    // 0x7d9da0: ldur            x16, [fp, #-0x58]
    // 0x7d9da4: ldur            lr, [fp, #-0x60]
    // 0x7d9da8: stp             lr, x16, [SP, #0x20]
    // 0x7d9dac: ldur            x16, [fp, #-0x68]
    // 0x7d9db0: ldur            lr, [fp, #-0x70]
    // 0x7d9db4: stp             lr, x16, [SP, #0x10]
    // 0x7d9db8: ldur            x16, [fp, #-0x28]
    // 0x7d9dbc: stp             x0, x16, [SP]
    // 0x7d9dc0: ldur            x1, [fp, #-8]
    // 0x7d9dc4: r4 = const [0, 0xd, 0xc, 0x1, initialSettings, 0x2, initialUrlRequest, 0x1, onCreateWindow, 0x8, onLoadStart, 0x4, onLoadStop, 0x5, onPermissionRequest, 0xa, onReceivedError, 0xc, onReceivedHttpError, 0x9, onReceivedServerTrustAuthRequest, 0xb, onUpdateVisitedHistory, 0x6, onWebViewCreated, 0x3, shouldOverrideUrlLoading, 0x7, null]
    //     0x7d9dc4: add             x4, PP, #0x92, lsl #12  ; [pp+0x92e68] List(29) [0, 0xd, 0xc, 0x1, "initialSettings", 0x2, "initialUrlRequest", 0x1, "onCreateWindow", 0x8, "onLoadStart", 0x4, "onLoadStop", 0x5, "onPermissionRequest", 0xa, "onReceivedError", 0xc, "onReceivedHttpError", 0x9, "onReceivedServerTrustAuthRequest", 0xb, "onUpdateVisitedHistory", 0x6, "onWebViewCreated", 0x3, "shouldOverrideUrlLoading", 0x7, Null]
    //     0x7d9dc8: ldr             x4, [x4, #0xe68]
    // 0x7d9dcc: r0 = InAppWebView()
    //     0x7d9dcc: bl              #0x7d9fd4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView
    // 0x7d9dd0: ldur            x0, [fp, #-0x20]
    // 0x7d9dd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7d9dd4: ldur            x1, [x0, #0x17]
    // 0x7d9dd8: LoadField: r0 = r1->field_47
    //     0x7d9dd8: ldur            x0, [x1, #0x47]
    // 0x7d9ddc: stur            x0, [fp, #-0x10]
    // 0x7d9de0: r0 = ErrorScreen()
    //     0x7d9de0: bl              #0x7d9fc8  ; AllocateErrorScreenStub -> ErrorScreen (size=0x18)
    // 0x7d9de4: mov             x3, x0
    // 0x7d9de8: ldur            x0, [fp, #-0x10]
    // 0x7d9dec: stur            x3, [fp, #-0x20]
    // 0x7d9df0: StoreField: r3->field_f = r0
    //     0x7d9df0: stur            x0, [x3, #0xf]
    // 0x7d9df4: r1 = Null
    //     0x7d9df4: mov             x1, NULL
    // 0x7d9df8: r2 = 4
    //     0x7d9df8: movz            x2, #0x4
    // 0x7d9dfc: r0 = AllocateArray()
    //     0x7d9dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d9e00: mov             x2, x0
    // 0x7d9e04: ldur            x0, [fp, #-8]
    // 0x7d9e08: stur            x2, [fp, #-0x10]
    // 0x7d9e0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7d9e0c: stur            x0, [x2, #0x17]
    // 0x7d9e10: ldur            x0, [fp, #-0x20]
    // 0x7d9e14: StoreField: r2->field_1f = r0
    //     0x7d9e14: stur            x0, [x2, #0x1f]
    // 0x7d9e18: r1 = <Widget>
    //     0x7d9e18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7d9e1c: r0 = AllocateGrowableArray()
    //     0x7d9e1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d9e20: mov             x1, x0
    // 0x7d9e24: ldur            x0, [fp, #-0x10]
    // 0x7d9e28: stur            x1, [fp, #-8]
    // 0x7d9e2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d9e2c: stur            x0, [x1, #0x17]
    // 0x7d9e30: r0 = 4
    //     0x7d9e30: movz            x0, #0x4
    // 0x7d9e34: StoreField: r1->field_f = r0
    //     0x7d9e34: stur            x0, [x1, #0xf]
    // 0x7d9e38: r0 = IndexedStack()
    //     0x7d9e38: bl              #0x697228  ; AllocateIndexedStackStub -> IndexedStack (size=0x40)
    // 0x7d9e3c: mov             x2, x0
    // 0x7d9e40: r0 = Instance_AlignmentDirectional
    //     0x7d9e40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x7d9e44: ldr             x0, [x0, #0x4b8]
    // 0x7d9e48: stur            x2, [fp, #-0x10]
    // 0x7d9e4c: StoreField: r2->field_f = r0
    //     0x7d9e4c: stur            x0, [x2, #0xf]
    // 0x7d9e50: r0 = Instance_Clip
    //     0x7d9e50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7d9e54: ldr             x0, [x0, #0x488]
    // 0x7d9e58: StoreField: r2->field_1f = r0
    //     0x7d9e58: stur            x0, [x2, #0x1f]
    // 0x7d9e5c: r0 = Instance_StackFit
    //     0x7d9e5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x7d9e60: ldr             x0, [x0, #0x4c0]
    // 0x7d9e64: StoreField: r2->field_27 = r0
    //     0x7d9e64: stur            x0, [x2, #0x27]
    // 0x7d9e68: ldur            x3, [fp, #-0x18]
    // 0x7d9e6c: adds            x0, x3, x3
    // 0x7d9e70: b.vc            #0x7d9e7c
    // 0x7d9e74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7d9e74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7d9e78: StoreField: r0->field_7 = r3
    //     0x7d9e78: stur            x3, [x0, #7]
    // 0x7d9e7c: StoreField: r2->field_2f = r0
    //     0x7d9e7c: stur            x0, [x2, #0x2f]
    // 0x7d9e80: ldur            x0, [fp, #-8]
    // 0x7d9e84: StoreField: r2->field_37 = r0
    //     0x7d9e84: stur            x0, [x2, #0x37]
    // 0x7d9e88: r1 = <FlexParentData>
    //     0x7d9e88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7d9e8c: ldr             x1, [x1, #0x498]
    // 0x7d9e90: r0 = Expanded()
    //     0x7d9e90: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7d9e94: mov             x3, x0
    // 0x7d9e98: r0 = 1
    //     0x7d9e98: movz            x0, #0x1
    // 0x7d9e9c: stur            x3, [fp, #-8]
    // 0x7d9ea0: StoreField: r3->field_1f = r0
    //     0x7d9ea0: stur            x0, [x3, #0x1f]
    // 0x7d9ea4: r0 = Instance_FlexFit
    //     0x7d9ea4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7d9ea8: ldr             x0, [x0, #0xe78]
    // 0x7d9eac: StoreField: r3->field_27 = r0
    //     0x7d9eac: stur            x0, [x3, #0x27]
    // 0x7d9eb0: ldur            x0, [fp, #-0x10]
    // 0x7d9eb4: StoreField: r3->field_f = r0
    //     0x7d9eb4: stur            x0, [x3, #0xf]
    // 0x7d9eb8: r1 = Null
    //     0x7d9eb8: mov             x1, NULL
    // 0x7d9ebc: r2 = 2
    //     0x7d9ebc: movz            x2, #0x2
    // 0x7d9ec0: r0 = AllocateArray()
    //     0x7d9ec0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d9ec4: mov             x2, x0
    // 0x7d9ec8: ldur            x0, [fp, #-8]
    // 0x7d9ecc: stur            x2, [fp, #-0x10]
    // 0x7d9ed0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7d9ed0: stur            x0, [x2, #0x17]
    // 0x7d9ed4: r1 = <Widget>
    //     0x7d9ed4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7d9ed8: r0 = AllocateGrowableArray()
    //     0x7d9ed8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d9edc: mov             x1, x0
    // 0x7d9ee0: ldur            x0, [fp, #-0x10]
    // 0x7d9ee4: stur            x1, [fp, #-8]
    // 0x7d9ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d9ee8: stur            x0, [x1, #0x17]
    // 0x7d9eec: r0 = 2
    //     0x7d9eec: movz            x0, #0x2
    // 0x7d9ef0: StoreField: r1->field_f = r0
    //     0x7d9ef0: stur            x0, [x1, #0xf]
    // 0x7d9ef4: r0 = Column()
    //     0x7d9ef4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7d9ef8: r1 = Instance_Axis
    //     0x7d9ef8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7d9efc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7d9efc: stur            x1, [x0, #0x17]
    // 0x7d9f00: r1 = Instance_MainAxisAlignment
    //     0x7d9f00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7d9f04: ldr             x1, [x1, #0x460]
    // 0x7d9f08: StoreField: r0->field_1f = r1
    //     0x7d9f08: stur            x1, [x0, #0x1f]
    // 0x7d9f0c: r1 = Instance_MainAxisSize
    //     0x7d9f0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7d9f10: ldr             x1, [x1, #0xa28]
    // 0x7d9f14: StoreField: r0->field_27 = r1
    //     0x7d9f14: stur            x1, [x0, #0x27]
    // 0x7d9f18: r1 = Instance_CrossAxisAlignment
    //     0x7d9f18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7d9f1c: ldr             x1, [x1, #0xa50]
    // 0x7d9f20: StoreField: r0->field_2f = r1
    //     0x7d9f20: stur            x1, [x0, #0x2f]
    // 0x7d9f24: r1 = Instance_VerticalDirection
    //     0x7d9f24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7d9f28: ldr             x1, [x1, #0x478]
    // 0x7d9f2c: StoreField: r0->field_3f = r1
    //     0x7d9f2c: stur            x1, [x0, #0x3f]
    // 0x7d9f30: r1 = Instance_Clip
    //     0x7d9f30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7d9f34: ldr             x1, [x1, #0x480]
    // 0x7d9f38: StoreField: r0->field_4f = r1
    //     0x7d9f38: stur            x1, [x0, #0x4f]
    // 0x7d9f3c: StoreField: r0->field_57 = rZR
    //     0x7d9f3c: stur            xzr, [x0, #0x57]
    // 0x7d9f40: ldur            x1, [fp, #-8]
    // 0x7d9f44: StoreField: r0->field_f = r1
    //     0x7d9f44: stur            x1, [x0, #0xf]
    // 0x7d9f48: LeaveFrame
    //     0x7d9f48: mov             SP, fp
    //     0x7d9f4c: ldp             fp, lr, [SP], #0x10
    // 0x7d9f50: ret
    //     0x7d9f50: ret             
    // 0x7d9f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9f58: b               #0x7d9b3c
    // 0x7d9f5c: r9 = _initializationProperties
    //     0x7d9f5c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7d9f60: ldr             x9, [x9, #0xdd0]
    // 0x7d9f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d9f64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7d9f68: r9 = _inAppBrowserBloc
    //     0x7d9f68: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7d9f6c: ldr             x9, [x9, #0xe70]
    // 0x7d9f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d9f70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7d9f74: r9 = _inAppBrowserBloc
    //     0x7d9f74: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7d9f78: ldr             x9, [x9, #0xe70]
    // 0x7d9f7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d9f7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isAndroidApiLevel12Onward(/* No info */) {
    // ** addr: 0x7db490, size: 0x2c
    // 0x7db490: LoadField: r2 = r1->field_2f
    //     0x7db490: ldur            x2, [x1, #0x2f]
    // 0x7db494: r16 = Sentinel
    //     0x7db494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7db498: cmp             x2, x16
    // 0x7db49c: b.eq            #0x7db4a8
    // 0x7db4a0: r0 = false
    //     0x7db4a0: add             x0, NULL, #0x30  ; false
    // 0x7db4a4: ret
    //     0x7db4a4: ret             
    // 0x7db4a8: EnterFrame
    //     0x7db4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7db4ac: mov             fp, SP
    // 0x7db4b0: r9 = _initializationProperties
    //     0x7db4b0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7db4b4: ldr             x9, [x9, #0xdd0]
    // 0x7db4b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7db4b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, InAppWebViewController, WebResourceRequest, WebResourceError) async {
    // ** addr: 0x7db4bc, size: 0x2d0
    // 0x7db4bc: EnterFrame
    //     0x7db4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7db4c0: mov             fp, SP
    // 0x7db4c4: AllocStack(0x50)
    //     0x7db4c4: sub             SP, SP, #0x50
    // 0x7db4c8: stur            NULL, [fp, #-8]
    // 0x7db4cc: r0 = 0
    //     0x7db4cc: movz            x0, #0
    // 0x7db4d0: add             x1, fp, x0, lsl #2
    // 0x7db4d4: ldr             x1, [x1, #0x28]
    // 0x7db4d8: add             x2, fp, x0, lsl #2
    // 0x7db4dc: ldr             x2, [x2, #0x20]
    // 0x7db4e0: stur            x2, [fp, #-0x28]
    // 0x7db4e4: add             x3, fp, x0, lsl #2
    // 0x7db4e8: ldr             x3, [x3, #0x18]
    // 0x7db4ec: stur            x3, [fp, #-0x20]
    // 0x7db4f0: add             x4, fp, x0, lsl #2
    // 0x7db4f4: ldr             x4, [x4, #0x10]
    // 0x7db4f8: stur            x4, [fp, #-0x18]
    // 0x7db4fc: LoadField: r5 = r1->field_27
    //     0x7db4fc: ldur            x5, [x1, #0x27]
    // 0x7db500: stur            x5, [fp, #-0x10]
    // 0x7db504: CheckStackOverflow
    //     0x7db504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db508: cmp             SP, x16
    //     0x7db50c: b.ls            #0x7db760
    // 0x7db510: InitAsync() -> Future<void?>
    //     0x7db510: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7db514: bl              #0x1d29c  ; InitAsyncStub
    // 0x7db518: ldur            x0, [fp, #-0x20]
    // 0x7db51c: LoadField: r3 = r0->field_2f
    //     0x7db51c: ldur            x3, [x0, #0x2f]
    // 0x7db520: ldur            x4, [fp, #-0x18]
    // 0x7db524: stur            x3, [fp, #-0x40]
    // 0x7db528: LoadField: r5 = r4->field_f
    //     0x7db528: ldur            x5, [x4, #0xf]
    // 0x7db52c: stur            x5, [fp, #-0x38]
    // 0x7db530: LoadField: r6 = r4->field_7
    //     0x7db530: ldur            x6, [x4, #7]
    // 0x7db534: stur            x6, [fp, #-0x30]
    // 0x7db538: r1 = Null
    //     0x7db538: mov             x1, NULL
    // 0x7db53c: r2 = 4
    //     0x7db53c: movz            x2, #0x4
    // 0x7db540: r0 = AllocateArray()
    //     0x7db540: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7db544: r16 = "--- load error --- "
    //     0x7db544: add             x16, PP, #0x92, lsl #12  ; [pp+0x92e78] "--- load error --- "
    //     0x7db548: ldr             x16, [x16, #0xe78]
    // 0x7db54c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7db54c: stur            x16, [x0, #0x17]
    // 0x7db550: ldur            x1, [fp, #-0x40]
    // 0x7db554: StoreField: r0->field_1f = r1
    //     0x7db554: stur            x1, [x0, #0x1f]
    // 0x7db558: str             x0, [SP]
    // 0x7db55c: r0 = _interpolate()
    //     0x7db55c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7db560: mov             x1, x0
    // 0x7db564: r0 = info()
    //     0x7db564: bl              #0x229138  ; [package:in_app_browser/src/utils/logger.dart] Log::info
    // 0x7db568: r1 = Null
    //     0x7db568: mov             x1, NULL
    // 0x7db56c: r2 = 8
    //     0x7db56c: movz            x2, #0x8
    // 0x7db570: r0 = AllocateArray()
    //     0x7db570: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7db574: r16 = "Error type: "
    //     0x7db574: add             x16, PP, #0x92, lsl #12  ; [pp+0x92e80] "Error type: "
    //     0x7db578: ldr             x16, [x16, #0xe80]
    // 0x7db57c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7db57c: stur            x16, [x0, #0x17]
    // 0x7db580: ldur            x1, [fp, #-0x38]
    // 0x7db584: StoreField: r0->field_1f = r1
    //     0x7db584: stur            x1, [x0, #0x1f]
    // 0x7db588: r16 = ", message: "
    //     0x7db588: add             x16, PP, #0x41, lsl #12  ; [pp+0x41208] ", message: "
    //     0x7db58c: ldr             x16, [x16, #0x208]
    // 0x7db590: StoreField: r0->field_27 = r16
    //     0x7db590: stur            x16, [x0, #0x27]
    // 0x7db594: ldur            x1, [fp, #-0x30]
    // 0x7db598: StoreField: r0->field_2f = r1
    //     0x7db598: stur            x1, [x0, #0x2f]
    // 0x7db59c: str             x0, [SP]
    // 0x7db5a0: r0 = _interpolate()
    //     0x7db5a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7db5a4: mov             x1, x0
    // 0x7db5a8: r0 = info()
    //     0x7db5a8: bl              #0x229138  ; [package:in_app_browser/src/utils/logger.dart] Log::info
    // 0x7db5ac: ldur            x2, [fp, #-0x10]
    // 0x7db5b0: LoadField: r0 = r2->field_f
    //     0x7db5b0: ldur            x0, [x2, #0xf]
    // 0x7db5b4: LoadField: r1 = r0->field_f
    //     0x7db5b4: ldur            x1, [x0, #0xf]
    // 0x7db5b8: stur            x1, [fp, #-0x38]
    // 0x7db5bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7db5bc: ldur            x0, [x1, #0x17]
    // 0x7db5c0: stur            x0, [fp, #-0x30]
    // 0x7db5c4: ldur            x16, [fp, #-0x40]
    // 0x7db5c8: str             x16, [SP]
    // 0x7db5cc: r0 = toString()
    //     0x7db5cc: bl              #0xf07a40  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0x7db5d0: ldur            x1, [fp, #-0x30]
    // 0x7db5d4: stur            x0, [x1, #0x47]
    // 0x7db5d8: ldurb           w16, [x1, #-1]
    // 0x7db5dc: ldurb           w17, [x0, #-1]
    // 0x7db5e0: and             x16, x17, x16, lsr #2
    // 0x7db5e4: tst             x16, HEAP, lsr #32
    // 0x7db5e8: b.eq            #0x7db5f0
    // 0x7db5ec: r0 = WriteBarrierWrappers()
    //     0x7db5ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7db5f0: ldur            x0, [fp, #-0x38]
    // 0x7db5f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7db5f4: ldur            x1, [x0, #0x17]
    // 0x7db5f8: LoadField: r2 = r1->field_1f
    //     0x7db5f8: ldur            x2, [x1, #0x1f]
    // 0x7db5fc: r16 = Sentinel
    //     0x7db5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7db600: cmp             x2, x16
    // 0x7db604: b.eq            #0x7db768
    // 0x7db608: stur            x2, [fp, #-0x30]
    // 0x7db60c: r0 = LoadingCompletedEvent()
    //     0x7db60c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x7db610: ldur            x1, [fp, #-0x30]
    // 0x7db614: mov             x2, x0
    // 0x7db618: r0 = add()
    //     0x7db618: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7db61c: ldur            x0, [fp, #-0x18]
    // 0x7db620: LoadField: r1 = r0->field_f
    //     0x7db620: ldur            x1, [x0, #0xf]
    // 0x7db624: stur            x1, [fp, #-0x30]
    // 0x7db628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7db62c: ldr             x0, [x0, #0x15b0]
    // 0x7db630: r16 = Sentinel
    //     0x7db630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7db634: cmp             x0, x16
    // 0x7db638: b.ne            #0x7db648
    // 0x7db63c: r2 = CANCELLED
    //     0x7db63c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e378] Field <WebResourceErrorType.CANCELLED>: static late final (offset: 0x15b0)
    //     0x7db640: ldr             x2, [x2, #0x378]
    // 0x7db644: r0 = InitLateFinalStaticField()
    //     0x7db644: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7db648: ldur            x16, [fp, #-0x30]
    // 0x7db64c: stp             x0, x16, [SP]
    // 0x7db650: r0 = ==()
    //     0x7db650: bl              #0xed65e8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::==
    // 0x7db654: mov             x1, x0
    // 0x7db658: ldur            x0, [fp, #-0x20]
    // 0x7db65c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7db65c: ldur            x2, [x0, #0x17]
    // 0x7db660: tbz             w1, #4, #0x7db670
    // 0x7db664: r16 = false
    //     0x7db664: add             x16, NULL, #0x30  ; false
    // 0x7db668: cmp             x2, x16
    // 0x7db66c: b.ne            #0x7db678
    // 0x7db670: r0 = Null
    //     0x7db670: mov             x0, NULL
    // 0x7db674: r0 = ReturnAsyncNotFuture()
    //     0x7db674: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7db678: ldur            x0, [fp, #-0x38]
    // 0x7db67c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7db67c: ldur            x1, [x0, #0x17]
    // 0x7db680: LoadField: r2 = r1->field_27
    //     0x7db680: ldur            x2, [x1, #0x27]
    // 0x7db684: r16 = Sentinel
    //     0x7db684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7db688: cmp             x2, x16
    // 0x7db68c: b.eq            #0x7db774
    // 0x7db690: LoadField: r1 = r2->field_1f
    //     0x7db690: ldur            x1, [x2, #0x1f]
    // 0x7db694: LoadField: r2 = r1->field_7
    //     0x7db694: ldur            x2, [x1, #7]
    // 0x7db698: cmp             x2, NULL
    // 0x7db69c: b.ne            #0x7db6a8
    // 0x7db6a0: r1 = Null
    //     0x7db6a0: mov             x1, NULL
    // 0x7db6a4: b               #0x7db6b4
    // 0x7db6a8: mov             x1, x2
    // 0x7db6ac: r0 = toMap()
    //     0x7db6ac: bl              #0x7d84ec  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::toMap
    // 0x7db6b0: mov             x1, x0
    // 0x7db6b4: r0 = fromMap()
    //     0x7db6b4: bl              #0x7cd938  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::fromMap
    // 0x7db6b8: mov             x1, x0
    // 0x7db6bc: cmp             x1, NULL
    // 0x7db6c0: b.ne            #0x7db6cc
    // 0x7db6c4: r1 = Null
    //     0x7db6c4: mov             x1, NULL
    // 0x7db6c8: b               #0x7db6f4
    // 0x7db6cc: r2 = true
    //     0x7db6cc: add             x2, NULL, #0x20  ; true
    // 0x7db6d0: ldur            x0, [fp, #-0x28]
    // 0x7db6d4: stur            x0, [x1, #0x6f]
    // 0x7db6d8: ldurb           w16, [x1, #-1]
    // 0x7db6dc: ldurb           w17, [x0, #-1]
    // 0x7db6e0: and             x16, x17, x16, lsr #2
    // 0x7db6e4: tst             x16, HEAP, lsr #32
    // 0x7db6e8: b.eq            #0x7db6f0
    // 0x7db6ec: r0 = WriteBarrierWrappers()
    //     0x7db6ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7db6f0: StoreField: r1->field_7f = r2
    //     0x7db6f0: stur            x2, [x1, #0x7f]
    // 0x7db6f4: ldur            x0, [fp, #-0x38]
    // 0x7db6f8: stur            x1, [fp, #-0x20]
    // 0x7db6fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7db6fc: ldur            x2, [x0, #0x17]
    // 0x7db700: LoadField: r3 = r2->field_27
    //     0x7db700: ldur            x3, [x2, #0x27]
    // 0x7db704: r16 = Sentinel
    //     0x7db704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7db708: cmp             x3, x16
    // 0x7db70c: b.eq            #0x7db780
    // 0x7db710: stur            x3, [fp, #-0x18]
    // 0x7db714: r0 = UpdateInAppBrowserDataEvent()
    //     0x7db714: bl              #0x7cd92c  ; AllocateUpdateInAppBrowserDataEventStub -> UpdateInAppBrowserDataEvent (size=0x10)
    // 0x7db718: mov             x1, x0
    // 0x7db71c: ldur            x0, [fp, #-0x20]
    // 0x7db720: StoreField: r1->field_7 = r0
    //     0x7db720: stur            x0, [x1, #7]
    // 0x7db724: mov             x2, x1
    // 0x7db728: ldur            x1, [fp, #-0x18]
    // 0x7db72c: r0 = add()
    //     0x7db72c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7db730: ldur            x0, [fp, #-0x38]
    // 0x7db734: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7db734: ldur            x3, [x0, #0x17]
    // 0x7db738: ldur            x2, [fp, #-0x10]
    // 0x7db73c: stur            x3, [fp, #-0x18]
    // 0x7db740: r1 = Function '<anonymous closure>':.
    //     0x7db740: add             x1, PP, #0x92, lsl #12  ; [pp+0x92e88] AnonymousClosure: (0x7db78c), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7db744: ldr             x1, [x1, #0xe88]
    // 0x7db748: r0 = AllocateClosure()
    //     0x7db748: bl              #0x136e268  ; AllocateClosureStub
    // 0x7db74c: ldur            x1, [fp, #-0x18]
    // 0x7db750: mov             x2, x0
    // 0x7db754: r0 = setState()
    //     0x7db754: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7db758: r0 = Null
    //     0x7db758: mov             x0, NULL
    // 0x7db75c: r0 = ReturnAsyncNotFuture()
    //     0x7db75c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7db760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db764: b               #0x7db510
    // 0x7db768: r9 = _loadingBloc
    //     0x7db768: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd8] Field <_InAppBrowserBodyState@3791318649._loadingBloc@3791318649>: late (offset: 0x20)
    //     0x7db76c: ldr             x9, [x9, #0xdd8]
    // 0x7db770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7db770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7db774: r9 = _inAppBrowserBloc
    //     0x7db774: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7db778: ldr             x9, [x9, #0xe70]
    // 0x7db77c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7db77c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7db780: r9 = _inAppBrowserBloc
    //     0x7db780: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7db784: ldr             x9, [x9, #0xe70]
    // 0x7db788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7db788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7db78c, size: 0x24
    // 0x7db78c: r1 = 1
    //     0x7db78c: movz            x1, #0x1
    // 0x7db790: ldr             x2, [SP]
    // 0x7db794: LoadField: r3 = r2->field_27
    //     0x7db794: ldur            x3, [x2, #0x27]
    // 0x7db798: LoadField: r2 = r3->field_f
    //     0x7db798: ldur            x2, [x3, #0xf]
    // 0x7db79c: LoadField: r3 = r2->field_f
    //     0x7db79c: ldur            x3, [x2, #0xf]
    // 0x7db7a0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x7db7a0: ldur            x2, [x3, #0x17]
    // 0x7db7a4: StoreField: r2->field_3f = r1
    //     0x7db7a4: stur            x1, [x2, #0x3f]
    // 0x7db7a8: r0 = Null
    //     0x7db7a8: mov             x0, NULL
    // 0x7db7ac: ret
    //     0x7db7ac: ret             
  }
  [closure] Future<ServerTrustAuthResponse> <anonymous closure>(dynamic, InAppWebViewController, URLAuthenticationChallenge) async {
    // ** addr: 0x7db7b0, size: 0x58
    // 0x7db7b0: EnterFrame
    //     0x7db7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7db7b4: mov             fp, SP
    // 0x7db7b8: AllocStack(0x10)
    //     0x7db7b8: sub             SP, SP, #0x10
    // 0x7db7bc: stur            NULL, [fp, #-8]
    // 0x7db7c0: r0 = 0
    //     0x7db7c0: movz            x0, #0
    // 0x7db7c4: add             x1, fp, x0, lsl #2
    // 0x7db7c8: ldr             x1, [x1, #0x20]
    // 0x7db7cc: LoadField: r2 = r1->field_27
    //     0x7db7cc: ldur            x2, [x1, #0x27]
    // 0x7db7d0: stur            x2, [fp, #-0x10]
    // 0x7db7d4: CheckStackOverflow
    //     0x7db7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db7d8: cmp             SP, x16
    //     0x7db7dc: b.ls            #0x7db800
    // 0x7db7e0: InitAsync() -> Future<ServerTrustAuthResponse>
    //     0x7db7e0: add             x0, PP, #0x94, lsl #12  ; [pp+0x948c8] TypeArguments: <ServerTrustAuthResponse>
    //     0x7db7e4: ldr             x0, [x0, #0x8c8]
    //     0x7db7e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7db7ec: r0 = ServerTrustAuthResponse()
    //     0x7db7ec: bl              #0x7db808  ; AllocateServerTrustAuthResponseStub -> ServerTrustAuthResponse (size=0x10)
    // 0x7db7f0: r1 = Instance_ServerTrustAuthResponseAction
    //     0x7db7f0: add             x1, PP, #0x94, lsl #12  ; [pp+0x948d0] Obj!ServerTrustAuthResponseAction@1444b5a1
    //     0x7db7f4: ldr             x1, [x1, #0x8d0]
    // 0x7db7f8: StoreField: r0->field_7 = r1
    //     0x7db7f8: stur            x1, [x0, #7]
    // 0x7db7fc: r0 = ReturnAsyncNotFuture()
    //     0x7db7fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7db800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db804: b               #0x7db7e0
  }
  [closure] Future<PermissionResponse> <anonymous closure>(dynamic, InAppWebViewController, PermissionRequest) async {
    // ** addr: 0x7db814, size: 0x78
    // 0x7db814: EnterFrame
    //     0x7db814: stp             fp, lr, [SP, #-0x10]!
    //     0x7db818: mov             fp, SP
    // 0x7db81c: AllocStack(0x18)
    //     0x7db81c: sub             SP, SP, #0x18
    // 0x7db820: stur            NULL, [fp, #-8]
    // 0x7db824: r0 = 0
    //     0x7db824: movz            x0, #0
    // 0x7db828: add             x1, fp, x0, lsl #2
    // 0x7db82c: ldr             x1, [x1, #0x20]
    // 0x7db830: add             x2, fp, x0, lsl #2
    // 0x7db834: ldr             x2, [x2, #0x10]
    // 0x7db838: stur            x2, [fp, #-0x18]
    // 0x7db83c: LoadField: r3 = r1->field_27
    //     0x7db83c: ldur            x3, [x1, #0x27]
    // 0x7db840: stur            x3, [fp, #-0x10]
    // 0x7db844: CheckStackOverflow
    //     0x7db844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db848: cmp             SP, x16
    //     0x7db84c: b.ls            #0x7db884
    // 0x7db850: InitAsync() -> Future<PermissionResponse>
    //     0x7db850: add             x0, PP, #0x94, lsl #12  ; [pp+0x948d8] TypeArguments: <PermissionResponse>
    //     0x7db854: ldr             x0, [x0, #0x8d8]
    //     0x7db858: bl              #0x1d29c  ; InitAsyncStub
    // 0x7db85c: ldur            x0, [fp, #-0x18]
    // 0x7db860: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7db860: ldur            x1, [x0, #0x17]
    // 0x7db864: stur            x1, [fp, #-0x10]
    // 0x7db868: r0 = PermissionResponse()
    //     0x7db868: bl              #0x7db88c  ; AllocatePermissionResponseStub -> PermissionResponse (size=0x18)
    // 0x7db86c: r1 = Instance_PermissionResponseAction
    //     0x7db86c: add             x1, PP, #0x94, lsl #12  ; [pp+0x948e0] Obj!PermissionResponseAction@1444bae1
    //     0x7db870: ldr             x1, [x1, #0x8e0]
    // 0x7db874: StoreField: r0->field_7 = r1
    //     0x7db874: stur            x1, [x0, #7]
    // 0x7db878: ldur            x1, [fp, #-0x10]
    // 0x7db87c: StoreField: r0->field_f = r1
    //     0x7db87c: stur            x1, [x0, #0xf]
    // 0x7db880: r0 = ReturnAsyncNotFuture()
    //     0x7db880: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7db884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db888: b               #0x7db850
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, WebResourceRequest, WebResourceResponse) {
    // ** addr: 0x7db898, size: 0xd4
    // 0x7db898: EnterFrame
    //     0x7db898: stp             fp, lr, [SP, #-0x10]!
    //     0x7db89c: mov             fp, SP
    // 0x7db8a0: AllocStack(0x20)
    //     0x7db8a0: sub             SP, SP, #0x20
    // 0x7db8a4: ldr             x0, [fp, #0x28]
    // 0x7db8a8: LoadField: r3 = r0->field_27
    //     0x7db8a8: ldur            x3, [x0, #0x27]
    // 0x7db8ac: stur            x3, [fp, #-0x18]
    // 0x7db8b0: CheckStackOverflow
    //     0x7db8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db8b4: cmp             SP, x16
    //     0x7db8b8: b.ls            #0x7db958
    // 0x7db8bc: ldr             x0, [fp, #0x10]
    // 0x7db8c0: LoadField: r4 = r0->field_2f
    //     0x7db8c0: ldur            x4, [x0, #0x2f]
    // 0x7db8c4: stur            x4, [fp, #-0x10]
    // 0x7db8c8: LoadField: r5 = r0->field_27
    //     0x7db8c8: ldur            x5, [x0, #0x27]
    // 0x7db8cc: stur            x5, [fp, #-8]
    // 0x7db8d0: r1 = Null
    //     0x7db8d0: mov             x1, NULL
    // 0x7db8d4: r2 = 8
    //     0x7db8d4: movz            x2, #0x8
    // 0x7db8d8: r0 = AllocateArray()
    //     0x7db8d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7db8dc: r16 = "HTTP Error: "
    //     0x7db8dc: add             x16, PP, #0x94, lsl #12  ; [pp+0x948e8] "HTTP Error: "
    //     0x7db8e0: ldr             x16, [x16, #0x8e8]
    // 0x7db8e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7db8e4: stur            x16, [x0, #0x17]
    // 0x7db8e8: ldur            x1, [fp, #-0x10]
    // 0x7db8ec: StoreField: r0->field_1f = r1
    //     0x7db8ec: stur            x1, [x0, #0x1f]
    // 0x7db8f0: r16 = " - "
    //     0x7db8f0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x7db8f4: ldr             x16, [x16, #0x398]
    // 0x7db8f8: StoreField: r0->field_27 = r16
    //     0x7db8f8: stur            x16, [x0, #0x27]
    // 0x7db8fc: ldur            x1, [fp, #-8]
    // 0x7db900: StoreField: r0->field_2f = r1
    //     0x7db900: stur            x1, [x0, #0x2f]
    // 0x7db904: str             x0, [SP]
    // 0x7db908: r0 = _interpolate()
    //     0x7db908: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7db90c: mov             x1, x0
    // 0x7db910: r0 = info()
    //     0x7db910: bl              #0x229138  ; [package:in_app_browser/src/utils/logger.dart] Log::info
    // 0x7db914: ldur            x0, [fp, #-0x18]
    // 0x7db918: LoadField: r1 = r0->field_f
    //     0x7db918: ldur            x1, [x0, #0xf]
    // 0x7db91c: LoadField: r0 = r1->field_f
    //     0x7db91c: ldur            x0, [x1, #0xf]
    // 0x7db920: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7db920: ldur            x1, [x0, #0x17]
    // 0x7db924: LoadField: r0 = r1->field_1f
    //     0x7db924: ldur            x0, [x1, #0x1f]
    // 0x7db928: r16 = Sentinel
    //     0x7db928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7db92c: cmp             x0, x16
    // 0x7db930: b.eq            #0x7db960
    // 0x7db934: stur            x0, [fp, #-8]
    // 0x7db938: r0 = LoadingCompletedEvent()
    //     0x7db938: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x7db93c: ldur            x1, [fp, #-8]
    // 0x7db940: mov             x2, x0
    // 0x7db944: r0 = add()
    //     0x7db944: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7db948: r0 = Null
    //     0x7db948: mov             x0, NULL
    // 0x7db94c: LeaveFrame
    //     0x7db94c: mov             SP, fp
    //     0x7db950: ldp             fp, lr, [SP], #0x10
    // 0x7db954: ret
    //     0x7db954: ret             
    // 0x7db958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db95c: b               #0x7db8bc
    // 0x7db960: r9 = _loadingBloc
    //     0x7db960: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd8] Field <_InAppBrowserBodyState@3791318649._loadingBloc@3791318649>: late (offset: 0x20)
    //     0x7db964: ldr             x9, [x9, #0xdd8]
    // 0x7db968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7db968: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic, InAppWebViewController, CreateWindowAction) async {
    // ** addr: 0x7db96c, size: 0xcc
    // 0x7db96c: EnterFrame
    //     0x7db96c: stp             fp, lr, [SP, #-0x10]!
    //     0x7db970: mov             fp, SP
    // 0x7db974: AllocStack(0x20)
    //     0x7db974: sub             SP, SP, #0x20
    // 0x7db978: stur            NULL, [fp, #-8]
    // 0x7db97c: r0 = 0
    //     0x7db97c: movz            x0, #0
    // 0x7db980: add             x1, fp, x0, lsl #2
    // 0x7db984: ldr             x1, [x1, #0x20]
    // 0x7db988: add             x2, fp, x0, lsl #2
    // 0x7db98c: ldr             x2, [x2, #0x18]
    // 0x7db990: stur            x2, [fp, #-0x18]
    // 0x7db994: LoadField: r3 = r1->field_27
    //     0x7db994: ldur            x3, [x1, #0x27]
    // 0x7db998: stur            x3, [fp, #-0x10]
    // 0x7db99c: CheckStackOverflow
    //     0x7db99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db9a0: cmp             SP, x16
    //     0x7db9a4: b.ls            #0x7dba30
    // 0x7db9a8: InitAsync() -> Future<bool>
    //     0x7db9a8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x7db9ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x7db9b0: ldur            x0, [fp, #-0x10]
    // 0x7db9b4: LoadField: r1 = r0->field_f
    //     0x7db9b4: ldur            x1, [x0, #0xf]
    // 0x7db9b8: LoadField: r2 = r1->field_f
    //     0x7db9b8: ldur            x2, [x1, #0xf]
    // 0x7db9bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7db9bc: ldur            x1, [x2, #0x17]
    // 0x7db9c0: r0 = webViewController()
    //     0x7db9c0: bl              #0x7dbc9c  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::webViewController
    // 0x7db9c4: cmp             x0, NULL
    // 0x7db9c8: b.ne            #0x7db9d4
    // 0x7db9cc: r2 = Null
    //     0x7db9cc: mov             x2, NULL
    // 0x7db9d0: b               #0x7db9e0
    // 0x7db9d4: mov             x1, x0
    // 0x7db9d8: r0 = getUrl()
    //     0x7db9d8: bl              #0x7dbba8  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::getUrl
    // 0x7db9dc: mov             x2, x0
    // 0x7db9e0: mov             x0, x2
    // 0x7db9e4: stur            x2, [fp, #-0x20]
    // 0x7db9e8: r1 = <WebUri?>
    //     0x7db9e8: add             x1, PP, #0x94, lsl #12  ; [pp+0x948f0] TypeArguments: <WebUri?>
    //     0x7db9ec: ldr             x1, [x1, #0x8f0]
    // 0x7db9f0: r0 = AwaitWithTypeCheck()
    //     0x7db9f0: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7db9f4: stur            x0, [fp, #-0x20]
    // 0x7db9f8: r0 = URLRequest()
    //     0x7db9f8: bl              #0x17ad7c  ; AllocateURLRequestStub -> URLRequest (size=0xc8)
    // 0x7db9fc: mov             x1, x0
    // 0x7dba00: ldur            x2, [fp, #-0x20]
    // 0x7dba04: stur            x0, [fp, #-0x20]
    // 0x7dba08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dba08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dba0c: r0 = URLRequest()
    //     0x7dba0c: bl              #0x17a144  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::URLRequest
    // 0x7dba10: ldur            x1, [fp, #-0x18]
    // 0x7dba14: ldur            x2, [fp, #-0x20]
    // 0x7dba18: r0 = loadUrl()
    //     0x7dba18: bl              #0x7dba38  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::loadUrl
    // 0x7dba1c: mov             x1, x0
    // 0x7dba20: stur            x1, [fp, #-0x18]
    // 0x7dba24: r0 = Await()
    //     0x7dba24: bl              #0x1d044  ; AwaitStub
    // 0x7dba28: r0 = false
    //     0x7dba28: add             x0, NULL, #0x30  ; false
    // 0x7dba2c: r0 = ReturnAsyncNotFuture()
    //     0x7dba2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dba30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dba34: b               #0x7db9a8
  }
  get _ webViewController(/* No info */) {
    // ** addr: 0x7dbc9c, size: 0x48
    // 0x7dbc9c: LoadField: r2 = r1->field_27
    //     0x7dbc9c: ldur            x2, [x1, #0x27]
    // 0x7dbca0: r16 = Sentinel
    //     0x7dbca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dbca4: cmp             x2, x16
    // 0x7dbca8: b.eq            #0x7dbcd0
    // 0x7dbcac: LoadField: r1 = r2->field_1f
    //     0x7dbcac: ldur            x1, [x2, #0x1f]
    // 0x7dbcb0: LoadField: r2 = r1->field_7
    //     0x7dbcb0: ldur            x2, [x1, #7]
    // 0x7dbcb4: cmp             x2, NULL
    // 0x7dbcb8: b.ne            #0x7dbcc4
    // 0x7dbcbc: r0 = Null
    //     0x7dbcbc: mov             x0, NULL
    // 0x7dbcc0: b               #0x7dbccc
    // 0x7dbcc4: LoadField: r1 = r2->field_6f
    //     0x7dbcc4: ldur            x1, [x2, #0x6f]
    // 0x7dbcc8: mov             x0, x1
    // 0x7dbccc: ret
    //     0x7dbccc: ret             
    // 0x7dbcd0: EnterFrame
    //     0x7dbcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbcd4: mov             fp, SP
    // 0x7dbcd8: r9 = _inAppBrowserBloc
    //     0x7dbcd8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7dbcdc: ldr             x9, [x9, #0xe70]
    // 0x7dbce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dbce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<NavigationActionPolicy> <anonymous closure>(dynamic, InAppWebViewController, NavigationAction) async {
    // ** addr: 0x7dbce4, size: 0xbc
    // 0x7dbce4: EnterFrame
    //     0x7dbce4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbce8: mov             fp, SP
    // 0x7dbcec: AllocStack(0x20)
    //     0x7dbcec: sub             SP, SP, #0x20
    // 0x7dbcf0: stur            NULL, [fp, #-8]
    // 0x7dbcf4: r0 = 0
    //     0x7dbcf4: movz            x0, #0
    // 0x7dbcf8: add             x1, fp, x0, lsl #2
    // 0x7dbcfc: ldr             x1, [x1, #0x20]
    // 0x7dbd00: add             x2, fp, x0, lsl #2
    // 0x7dbd04: ldr             x2, [x2, #0x10]
    // 0x7dbd08: stur            x2, [fp, #-0x18]
    // 0x7dbd0c: LoadField: r3 = r1->field_27
    //     0x7dbd0c: ldur            x3, [x1, #0x27]
    // 0x7dbd10: stur            x3, [fp, #-0x10]
    // 0x7dbd14: CheckStackOverflow
    //     0x7dbd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbd18: cmp             SP, x16
    //     0x7dbd1c: b.ls            #0x7dbd98
    // 0x7dbd20: InitAsync() -> Future<NavigationActionPolicy>
    //     0x7dbd20: add             x0, PP, #0x94, lsl #12  ; [pp+0x94920] TypeArguments: <NavigationActionPolicy>
    //     0x7dbd24: ldr             x0, [x0, #0x920]
    //     0x7dbd28: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dbd2c: ldur            x0, [fp, #-0x18]
    // 0x7dbd30: LoadField: r1 = r0->field_4f
    //     0x7dbd30: ldur            x1, [x0, #0x4f]
    // 0x7dbd34: LoadField: r0 = r1->field_bf
    //     0x7dbd34: ldur            x0, [x1, #0xbf]
    // 0x7dbd38: r1 = LoadClassIdInstr(r0)
    //     0x7dbd38: ldur            x1, [x0, #-1]
    //     0x7dbd3c: ubfx            x1, x1, #0xc, #0x14
    // 0x7dbd40: str             x0, [SP]
    // 0x7dbd44: mov             x0, x1
    // 0x7dbd48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dbd48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dbd4c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dbd4c: movz            x17, #0xfbc9
    //     0x7dbd50: add             lr, x0, x17
    //     0x7dbd54: ldr             lr, [x21, lr, lsl #3]
    //     0x7dbd58: blr             lr
    // 0x7dbd5c: mov             x1, x0
    // 0x7dbd60: stur            x0, [fp, #-0x18]
    // 0x7dbd64: r0 = shouldLoadInExternalBrowser()
    //     0x7dbd64: bl              #0x2fc164  ; [package:in_app_browser/src/utils/util.dart] Util::shouldLoadInExternalBrowser
    // 0x7dbd68: tbnz            w0, #4, #0x7dbd8c
    // 0x7dbd6c: ldur            x1, [fp, #-0x18]
    // 0x7dbd70: r0 = launchUrl()
    //     0x7dbd70: bl              #0x2fbcfc  ; [package:in_app_browser/src/utils/util.dart] Util::launchUrl
    // 0x7dbd74: mov             x1, x0
    // 0x7dbd78: stur            x1, [fp, #-0x18]
    // 0x7dbd7c: r0 = Await()
    //     0x7dbd7c: bl              #0x1d044  ; AwaitStub
    // 0x7dbd80: r0 = Instance_NavigationActionPolicy
    //     0x7dbd80: add             x0, PP, #0x94, lsl #12  ; [pp+0x94928] Obj!NavigationActionPolicy@1444bc61
    //     0x7dbd84: ldr             x0, [x0, #0x928]
    // 0x7dbd88: r0 = ReturnAsyncNotFuture()
    //     0x7dbd88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dbd8c: r0 = Instance_NavigationActionPolicy
    //     0x7dbd8c: add             x0, PP, #0x94, lsl #12  ; [pp+0x94930] Obj!NavigationActionPolicy@1444bc41
    //     0x7dbd90: ldr             x0, [x0, #0x930]
    // 0x7dbd94: r0 = ReturnAsyncNotFuture()
    //     0x7dbd94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dbd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbd9c: b               #0x7dbd20
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, Uri?, bool?) {
    // ** addr: 0x7dbda0, size: 0x144
    // 0x7dbda0: EnterFrame
    //     0x7dbda0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbda4: mov             fp, SP
    // 0x7dbda8: AllocStack(0x18)
    //     0x7dbda8: sub             SP, SP, #0x18
    // 0x7dbdac: ldr             x0, [fp, #0x28]
    // 0x7dbdb0: LoadField: r1 = r0->field_27
    //     0x7dbdb0: ldur            x1, [x0, #0x27]
    // 0x7dbdb4: stur            x1, [fp, #-8]
    // 0x7dbdb8: CheckStackOverflow
    //     0x7dbdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbdbc: cmp             SP, x16
    //     0x7dbdc0: b.ls            #0x7dbedc
    // 0x7dbdc4: ldr             x2, [fp, #0x18]
    // 0x7dbdc8: r0 = LoadClassIdInstr(r2)
    //     0x7dbdc8: ldur            x0, [x2, #-1]
    //     0x7dbdcc: ubfx            x0, x0, #0xc, #0x14
    // 0x7dbdd0: str             x2, [SP]
    // 0x7dbdd4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dbdd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dbdd8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dbdd8: movz            x17, #0xfbc9
    //     0x7dbddc: add             lr, x0, x17
    //     0x7dbde0: ldr             lr, [x21, lr, lsl #3]
    //     0x7dbde4: blr             lr
    // 0x7dbde8: mov             x1, x0
    // 0x7dbdec: r0 = isLocalizedContent()
    //     0x7dbdec: bl              #0x7dccb0  ; [package:in_app_browser/src/utils/util.dart] Util::isLocalizedContent
    // 0x7dbdf0: tbnz            w0, #4, #0x7dbe04
    // 0x7dbdf4: r0 = Null
    //     0x7dbdf4: mov             x0, NULL
    // 0x7dbdf8: LeaveFrame
    //     0x7dbdf8: mov             SP, fp
    //     0x7dbdfc: ldp             fp, lr, [SP], #0x10
    // 0x7dbe00: ret
    //     0x7dbe00: ret             
    // 0x7dbe04: ldr             x3, [fp, #0x18]
    // 0x7dbe08: ldur            x0, [fp, #-8]
    // 0x7dbe0c: r1 = Null
    //     0x7dbe0c: mov             x1, NULL
    // 0x7dbe10: r2 = 4
    //     0x7dbe10: movz            x2, #0x4
    // 0x7dbe14: r0 = AllocateArray()
    //     0x7dbe14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7dbe18: mov             x1, x0
    // 0x7dbe1c: stur            x1, [fp, #-0x10]
    // 0x7dbe20: r16 = "--- history updated --- "
    //     0x7dbe20: add             x16, PP, #0x94, lsl #12  ; [pp+0x94938] "--- history updated --- "
    //     0x7dbe24: ldr             x16, [x16, #0x938]
    // 0x7dbe28: ArrayStore: r1[0] = r16  ; List_8
    //     0x7dbe28: stur            x16, [x1, #0x17]
    // 0x7dbe2c: ldr             x2, [fp, #0x18]
    // 0x7dbe30: r0 = LoadClassIdInstr(r2)
    //     0x7dbe30: ldur            x0, [x2, #-1]
    //     0x7dbe34: ubfx            x0, x0, #0xc, #0x14
    // 0x7dbe38: str             x2, [SP]
    // 0x7dbe3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dbe3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dbe40: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dbe40: movz            x17, #0xfbc9
    //     0x7dbe44: add             lr, x0, x17
    //     0x7dbe48: ldr             lr, [x21, lr, lsl #3]
    //     0x7dbe4c: blr             lr
    // 0x7dbe50: ldur            x1, [fp, #-0x10]
    // 0x7dbe54: add             x25, x1, #0x1f
    // 0x7dbe58: str             x0, [x25]
    // 0x7dbe5c: tbz             w0, #0, #0x7dbe78
    // 0x7dbe60: ldurb           w16, [x1, #-1]
    // 0x7dbe64: ldurb           w17, [x0, #-1]
    // 0x7dbe68: and             x16, x17, x16, lsr #2
    // 0x7dbe6c: tst             x16, HEAP, lsr #32
    // 0x7dbe70: b.eq            #0x7dbe78
    // 0x7dbe74: r0 = ArrayWriteBarrier()
    //     0x7dbe74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7dbe78: ldur            x16, [fp, #-0x10]
    // 0x7dbe7c: str             x16, [SP]
    // 0x7dbe80: r0 = _interpolate()
    //     0x7dbe80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7dbe84: mov             x1, x0
    // 0x7dbe88: r0 = info()
    //     0x7dbe88: bl              #0x229138  ; [package:in_app_browser/src/utils/logger.dart] Log::info
    // 0x7dbe8c: ldr             x0, [fp, #0x18]
    // 0x7dbe90: r1 = LoadClassIdInstr(r0)
    //     0x7dbe90: ldur            x1, [x0, #-1]
    //     0x7dbe94: ubfx            x1, x1, #0xc, #0x14
    // 0x7dbe98: str             x0, [SP]
    // 0x7dbe9c: mov             x0, x1
    // 0x7dbea0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dbea0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dbea4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dbea4: movz            x17, #0xfbc9
    //     0x7dbea8: add             lr, x0, x17
    //     0x7dbeac: ldr             lr, [x21, lr, lsl #3]
    //     0x7dbeb0: blr             lr
    // 0x7dbeb4: ldur            x0, [fp, #-8]
    // 0x7dbeb8: LoadField: r1 = r0->field_f
    //     0x7dbeb8: ldur            x1, [x0, #0xf]
    // 0x7dbebc: LoadField: r0 = r1->field_f
    //     0x7dbebc: ldur            x0, [x1, #0xf]
    // 0x7dbec0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7dbec0: ldur            x1, [x0, #0x17]
    // 0x7dbec4: ldr             x2, [fp, #0x20]
    // 0x7dbec8: r0 = _handleHistoryUpdateAction()
    //     0x7dbec8: bl              #0x7dbee4  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_handleHistoryUpdateAction
    // 0x7dbecc: r0 = Null
    //     0x7dbecc: mov             x0, NULL
    // 0x7dbed0: LeaveFrame
    //     0x7dbed0: mov             SP, fp
    //     0x7dbed4: ldp             fp, lr, [SP], #0x10
    // 0x7dbed8: ret
    //     0x7dbed8: ret             
    // 0x7dbedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbee0: b               #0x7dbdc4
  }
  _ _handleHistoryUpdateAction(/* No info */) async {
    // ** addr: 0x7dbee4, size: 0x1cc
    // 0x7dbee4: EnterFrame
    //     0x7dbee4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbee8: mov             fp, SP
    // 0x7dbeec: AllocStack(0x30)
    //     0x7dbeec: sub             SP, SP, #0x30
    // 0x7dbef0: SetupParameters(_InAppBrowserBodyState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7dbef0: stur            NULL, [fp, #-8]
    //     0x7dbef4: stur            x1, [fp, #-0x10]
    //     0x7dbef8: mov             x16, x2
    //     0x7dbefc: mov             x2, x1
    //     0x7dbf00: mov             x1, x16
    //     0x7dbf04: stur            x1, [fp, #-0x18]
    // 0x7dbf08: CheckStackOverflow
    //     0x7dbf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbf0c: cmp             SP, x16
    //     0x7dbf10: b.ls            #0x7dc09c
    // 0x7dbf14: InitAsync() -> Future
    //     0x7dbf14: mov             x0, NULL
    //     0x7dbf18: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dbf1c: ldur            x0, [fp, #-0x10]
    // 0x7dbf20: LoadField: r1 = r0->field_27
    //     0x7dbf20: ldur            x1, [x0, #0x27]
    // 0x7dbf24: r16 = Sentinel
    //     0x7dbf24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dbf28: cmp             x1, x16
    // 0x7dbf2c: b.eq            #0x7dc0a4
    // 0x7dbf30: LoadField: r2 = r1->field_1f
    //     0x7dbf30: ldur            x2, [x1, #0x1f]
    // 0x7dbf34: LoadField: r1 = r2->field_7
    //     0x7dbf34: ldur            x1, [x2, #7]
    // 0x7dbf38: cmp             x1, NULL
    // 0x7dbf3c: b.ne            #0x7dbf4c
    // 0x7dbf40: mov             x2, x0
    // 0x7dbf44: r3 = Null
    //     0x7dbf44: mov             x3, NULL
    // 0x7dbf48: b               #0x7dbf70
    // 0x7dbf4c: LoadField: r2 = r1->field_6f
    //     0x7dbf4c: ldur            x2, [x1, #0x6f]
    // 0x7dbf50: cmp             x2, NULL
    // 0x7dbf54: b.ne            #0x7dbf60
    // 0x7dbf58: r0 = Null
    //     0x7dbf58: mov             x0, NULL
    // 0x7dbf5c: b               #0x7dbf68
    // 0x7dbf60: mov             x1, x2
    // 0x7dbf64: r0 = getCopyBackForwardList()
    //     0x7dbf64: bl              #0x7dc2a4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::getCopyBackForwardList
    // 0x7dbf68: mov             x3, x0
    // 0x7dbf6c: ldur            x2, [fp, #-0x10]
    // 0x7dbf70: mov             x0, x3
    // 0x7dbf74: stur            x3, [fp, #-0x20]
    // 0x7dbf78: r1 = <WebHistory?>
    //     0x7dbf78: add             x1, PP, #0x51, lsl #12  ; [pp+0x512d8] TypeArguments: <WebHistory?>
    //     0x7dbf7c: ldr             x1, [x1, #0x2d8]
    // 0x7dbf80: r0 = AwaitWithTypeCheck()
    //     0x7dbf80: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7dbf84: mov             x2, x0
    // 0x7dbf88: ldur            x0, [fp, #-0x10]
    // 0x7dbf8c: stur            x2, [fp, #-0x20]
    // 0x7dbf90: LoadField: r1 = r0->field_27
    //     0x7dbf90: ldur            x1, [x0, #0x27]
    // 0x7dbf94: LoadField: r3 = r1->field_1f
    //     0x7dbf94: ldur            x3, [x1, #0x1f]
    // 0x7dbf98: LoadField: r1 = r3->field_7
    //     0x7dbf98: ldur            x1, [x3, #7]
    // 0x7dbf9c: cmp             x1, NULL
    // 0x7dbfa0: b.ne            #0x7dbfac
    // 0x7dbfa4: r1 = Null
    //     0x7dbfa4: mov             x1, NULL
    // 0x7dbfa8: b               #0x7dbfb4
    // 0x7dbfac: r0 = toMap()
    //     0x7dbfac: bl              #0x7d84ec  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::toMap
    // 0x7dbfb0: mov             x1, x0
    // 0x7dbfb4: r0 = fromMap()
    //     0x7dbfb4: bl              #0x7cd938  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::fromMap
    // 0x7dbfb8: mov             x1, x0
    // 0x7dbfbc: cmp             x1, NULL
    // 0x7dbfc0: b.ne            #0x7dbfcc
    // 0x7dbfc4: r0 = Null
    //     0x7dbfc4: mov             x0, NULL
    // 0x7dbfc8: b               #0x7dbff0
    // 0x7dbfcc: ldur            x0, [fp, #-0x18]
    // 0x7dbfd0: stur            x0, [x1, #0x6f]
    // 0x7dbfd4: ldurb           w16, [x1, #-1]
    // 0x7dbfd8: ldurb           w17, [x0, #-1]
    // 0x7dbfdc: and             x16, x17, x16, lsr #2
    // 0x7dbfe0: tst             x16, HEAP, lsr #32
    // 0x7dbfe4: b.eq            #0x7dbfec
    // 0x7dbfe8: r0 = WriteBarrierWrappers()
    //     0x7dbfe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dbfec: mov             x0, x1
    // 0x7dbff0: stur            x0, [fp, #-0x28]
    // 0x7dbff4: cmp             x0, NULL
    // 0x7dbff8: b.eq            #0x7dc030
    // 0x7dbffc: ldur            x1, [fp, #-0x20]
    // 0x7dc000: r0 = isErrorPageInHistory()
    //     0x7dc000: bl              #0x7dc184  ; [package:in_app_browser/src/utils/util.dart] Util::isErrorPageInHistory
    // 0x7dc004: tbnz            w0, #4, #0x7dc010
    // 0x7dc008: r1 = false
    //     0x7dc008: add             x1, NULL, #0x30  ; false
    // 0x7dc00c: b               #0x7dc028
    // 0x7dc010: ldur            x1, [fp, #-0x18]
    // 0x7dc014: r0 = canGoBack()
    //     0x7dc014: bl              #0x7d8884  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::canGoBack
    // 0x7dc018: mov             x1, x0
    // 0x7dc01c: stur            x1, [fp, #-0x30]
    // 0x7dc020: r0 = Await()
    //     0x7dc020: bl              #0x1d044  ; AwaitStub
    // 0x7dc024: mov             x1, x0
    // 0x7dc028: ldur            x0, [fp, #-0x28]
    // 0x7dc02c: StoreField: r0->field_57 = r1
    //     0x7dc02c: stur            x1, [x0, #0x57]
    // 0x7dc030: cmp             x0, NULL
    // 0x7dc034: b.eq            #0x7dc06c
    // 0x7dc038: ldur            x1, [fp, #-0x20]
    // 0x7dc03c: r0 = isErrorPageInHistory()
    //     0x7dc03c: bl              #0x7dc184  ; [package:in_app_browser/src/utils/util.dart] Util::isErrorPageInHistory
    // 0x7dc040: tbnz            w0, #4, #0x7dc04c
    // 0x7dc044: r1 = false
    //     0x7dc044: add             x1, NULL, #0x30  ; false
    // 0x7dc048: b               #0x7dc064
    // 0x7dc04c: ldur            x1, [fp, #-0x18]
    // 0x7dc050: r0 = canGoForward()
    //     0x7dc050: bl              #0x7dc0b0  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::canGoForward
    // 0x7dc054: mov             x1, x0
    // 0x7dc058: stur            x1, [fp, #-0x18]
    // 0x7dc05c: r0 = Await()
    //     0x7dc05c: bl              #0x1d044  ; AwaitStub
    // 0x7dc060: mov             x1, x0
    // 0x7dc064: ldur            x0, [fp, #-0x28]
    // 0x7dc068: StoreField: r0->field_5f = r1
    //     0x7dc068: stur            x1, [x0, #0x5f]
    // 0x7dc06c: ldur            x1, [fp, #-0x10]
    // 0x7dc070: LoadField: r2 = r1->field_27
    //     0x7dc070: ldur            x2, [x1, #0x27]
    // 0x7dc074: stur            x2, [fp, #-0x18]
    // 0x7dc078: r0 = UpdateInAppBrowserDataEvent()
    //     0x7dc078: bl              #0x7cd92c  ; AllocateUpdateInAppBrowserDataEventStub -> UpdateInAppBrowserDataEvent (size=0x10)
    // 0x7dc07c: mov             x1, x0
    // 0x7dc080: ldur            x0, [fp, #-0x28]
    // 0x7dc084: StoreField: r1->field_7 = r0
    //     0x7dc084: stur            x0, [x1, #7]
    // 0x7dc088: mov             x2, x1
    // 0x7dc08c: ldur            x1, [fp, #-0x18]
    // 0x7dc090: r0 = add()
    //     0x7dc090: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7dc094: r0 = Null
    //     0x7dc094: mov             x0, NULL
    // 0x7dc098: r0 = ReturnAsyncNotFuture()
    //     0x7dc098: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dc09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc0a0: b               #0x7dbf14
    // 0x7dc0a4: r9 = _inAppBrowserBloc
    //     0x7dc0a4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7dc0a8: ldr             x9, [x9, #0xe70]
    // 0x7dc0ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dc0ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, InAppWebViewController, Uri?) async {
    // ** addr: 0x7dcd5c, size: 0x1a8
    // 0x7dcd5c: EnterFrame
    //     0x7dcd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dcd60: mov             fp, SP
    // 0x7dcd64: AllocStack(0x30)
    //     0x7dcd64: sub             SP, SP, #0x30
    // 0x7dcd68: stur            NULL, [fp, #-8]
    // 0x7dcd6c: r0 = 0
    //     0x7dcd6c: movz            x0, #0
    // 0x7dcd70: add             x1, fp, x0, lsl #2
    // 0x7dcd74: ldr             x1, [x1, #0x20]
    // 0x7dcd78: add             x3, fp, x0, lsl #2
    // 0x7dcd7c: ldr             x3, [x3, #0x18]
    // 0x7dcd80: stur            x3, [fp, #-0x20]
    // 0x7dcd84: add             x2, fp, x0, lsl #2
    // 0x7dcd88: ldr             x2, [x2, #0x10]
    // 0x7dcd8c: stur            x2, [fp, #-0x18]
    // 0x7dcd90: LoadField: r4 = r1->field_27
    //     0x7dcd90: ldur            x4, [x1, #0x27]
    // 0x7dcd94: stur            x4, [fp, #-0x10]
    // 0x7dcd98: CheckStackOverflow
    //     0x7dcd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dcd9c: cmp             SP, x16
    //     0x7dcda0: b.ls            #0x7dcef0
    // 0x7dcda4: InitAsync() -> Future<void?>
    //     0x7dcda4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7dcda8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dcdac: ldur            x0, [fp, #-0x10]
    // 0x7dcdb0: LoadField: r1 = r0->field_f
    //     0x7dcdb0: ldur            x1, [x0, #0xf]
    // 0x7dcdb4: LoadField: r0 = r1->field_f
    //     0x7dcdb4: ldur            x0, [x1, #0xf]
    // 0x7dcdb8: stur            x0, [fp, #-0x28]
    // 0x7dcdbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7dcdbc: ldur            x1, [x0, #0x17]
    // 0x7dcdc0: LoadField: r2 = r1->field_1f
    //     0x7dcdc0: ldur            x2, [x1, #0x1f]
    // 0x7dcdc4: r16 = Sentinel
    //     0x7dcdc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dcdc8: cmp             x2, x16
    // 0x7dcdcc: b.eq            #0x7dcef8
    // 0x7dcdd0: stur            x2, [fp, #-0x10]
    // 0x7dcdd4: r0 = LoadingCompletedEvent()
    //     0x7dcdd4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x7dcdd8: ldur            x1, [fp, #-0x10]
    // 0x7dcddc: mov             x2, x0
    // 0x7dcde0: r0 = add()
    //     0x7dcde0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7dcde4: ldur            x1, [fp, #-0x18]
    // 0x7dcde8: r0 = LoadClassIdInstr(r1)
    //     0x7dcde8: ldur            x0, [x1, #-1]
    //     0x7dcdec: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcdf0: str             x1, [SP]
    // 0x7dcdf4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dcdf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dcdf8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dcdf8: movz            x17, #0xfbc9
    //     0x7dcdfc: add             lr, x0, x17
    //     0x7dce00: ldr             lr, [x21, lr, lsl #3]
    //     0x7dce04: blr             lr
    // 0x7dce08: mov             x1, x0
    // 0x7dce0c: r0 = isLocalizedContent()
    //     0x7dce0c: bl              #0x7dccb0  ; [package:in_app_browser/src/utils/util.dart] Util::isLocalizedContent
    // 0x7dce10: tbnz            w0, #4, #0x7dce1c
    // 0x7dce14: r0 = Null
    //     0x7dce14: mov             x0, NULL
    // 0x7dce18: r0 = ReturnAsyncNotFuture()
    //     0x7dce18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dce1c: ldur            x0, [fp, #-0x18]
    // 0x7dce20: ldur            x3, [fp, #-0x28]
    // 0x7dce24: r1 = Null
    //     0x7dce24: mov             x1, NULL
    // 0x7dce28: r2 = 4
    //     0x7dce28: movz            x2, #0x4
    // 0x7dce2c: r0 = AllocateArray()
    //     0x7dce2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7dce30: mov             x1, x0
    // 0x7dce34: stur            x1, [fp, #-0x10]
    // 0x7dce38: r16 = "--- load completed --- "
    //     0x7dce38: add             x16, PP, #0x94, lsl #12  ; [pp+0x94960] "--- load completed --- "
    //     0x7dce3c: ldr             x16, [x16, #0x960]
    // 0x7dce40: ArrayStore: r1[0] = r16  ; List_8
    //     0x7dce40: stur            x16, [x1, #0x17]
    // 0x7dce44: ldur            x2, [fp, #-0x18]
    // 0x7dce48: r0 = LoadClassIdInstr(r2)
    //     0x7dce48: ldur            x0, [x2, #-1]
    //     0x7dce4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7dce50: str             x2, [SP]
    // 0x7dce54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dce54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dce58: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dce58: movz            x17, #0xfbc9
    //     0x7dce5c: add             lr, x0, x17
    //     0x7dce60: ldr             lr, [x21, lr, lsl #3]
    //     0x7dce64: blr             lr
    // 0x7dce68: ldur            x1, [fp, #-0x10]
    // 0x7dce6c: add             x25, x1, #0x1f
    // 0x7dce70: str             x0, [x25]
    // 0x7dce74: tbz             w0, #0, #0x7dce90
    // 0x7dce78: ldurb           w16, [x1, #-1]
    // 0x7dce7c: ldurb           w17, [x0, #-1]
    // 0x7dce80: and             x16, x17, x16, lsr #2
    // 0x7dce84: tst             x16, HEAP, lsr #32
    // 0x7dce88: b.eq            #0x7dce90
    // 0x7dce8c: r0 = ArrayWriteBarrier()
    //     0x7dce8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7dce90: ldur            x16, [fp, #-0x10]
    // 0x7dce94: str             x16, [SP]
    // 0x7dce98: r0 = _interpolate()
    //     0x7dce98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7dce9c: mov             x1, x0
    // 0x7dcea0: r0 = info()
    //     0x7dcea0: bl              #0x229138  ; [package:in_app_browser/src/utils/logger.dart] Log::info
    // 0x7dcea4: ldur            x0, [fp, #-0x28]
    // 0x7dcea8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7dcea8: ldur            x1, [x0, #0x17]
    // 0x7dceac: ldur            x0, [fp, #-0x18]
    // 0x7dceb0: stur            x1, [fp, #-0x10]
    // 0x7dceb4: r2 = LoadClassIdInstr(r0)
    //     0x7dceb4: ldur            x2, [x0, #-1]
    //     0x7dceb8: ubfx            x2, x2, #0xc, #0x14
    // 0x7dcebc: str             x0, [SP]
    // 0x7dcec0: mov             x0, x2
    // 0x7dcec4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dcec4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dcec8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dcec8: movz            x17, #0xfbc9
    //     0x7dcecc: add             lr, x0, x17
    //     0x7dced0: ldr             lr, [x21, lr, lsl #3]
    //     0x7dced4: blr             lr
    // 0x7dced8: ldur            x1, [fp, #-0x10]
    // 0x7dcedc: mov             x2, x0
    // 0x7dcee0: ldur            x3, [fp, #-0x20]
    // 0x7dcee4: r0 = _handleLoadCompleteAction()
    //     0x7dcee4: bl              #0x7dcf04  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_handleLoadCompleteAction
    // 0x7dcee8: r0 = Null
    //     0x7dcee8: mov             x0, NULL
    // 0x7dceec: r0 = ReturnAsyncNotFuture()
    //     0x7dceec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dcef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dcef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dcef4: b               #0x7dcda4
    // 0x7dcef8: r9 = _loadingBloc
    //     0x7dcef8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd8] Field <_InAppBrowserBodyState@3791318649._loadingBloc@3791318649>: late (offset: 0x20)
    //     0x7dcefc: ldr             x9, [x9, #0xdd8]
    // 0x7dcf00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dcf00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleLoadCompleteAction(/* No info */) async {
    // ** addr: 0x7dcf04, size: 0x244
    // 0x7dcf04: EnterFrame
    //     0x7dcf04: stp             fp, lr, [SP, #-0x10]!
    //     0x7dcf08: mov             fp, SP
    // 0x7dcf0c: AllocStack(0x38)
    //     0x7dcf0c: sub             SP, SP, #0x38
    // 0x7dcf10: SetupParameters(_InAppBrowserBodyState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x7dcf10: stur            NULL, [fp, #-8]
    //     0x7dcf14: stur            x1, [fp, #-0x10]
    //     0x7dcf18: mov             x16, x3
    //     0x7dcf1c: mov             x3, x1
    //     0x7dcf20: mov             x1, x16
    //     0x7dcf24: stur            x2, [fp, #-0x18]
    //     0x7dcf28: stur            x1, [fp, #-0x20]
    // 0x7dcf2c: CheckStackOverflow
    //     0x7dcf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dcf30: cmp             SP, x16
    //     0x7dcf34: b.ls            #0x7dd11c
    // 0x7dcf38: InitAsync() -> Future<void?>
    //     0x7dcf38: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7dcf3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dcf40: ldur            x0, [fp, #-0x10]
    // 0x7dcf44: LoadField: r1 = r0->field_27
    //     0x7dcf44: ldur            x1, [x0, #0x27]
    // 0x7dcf48: r16 = Sentinel
    //     0x7dcf48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dcf4c: cmp             x1, x16
    // 0x7dcf50: b.eq            #0x7dd124
    // 0x7dcf54: LoadField: r2 = r1->field_1f
    //     0x7dcf54: ldur            x2, [x1, #0x1f]
    // 0x7dcf58: LoadField: r1 = r2->field_7
    //     0x7dcf58: ldur            x1, [x2, #7]
    // 0x7dcf5c: cmp             x1, NULL
    // 0x7dcf60: b.ne            #0x7dcf6c
    // 0x7dcf64: r1 = Null
    //     0x7dcf64: mov             x1, NULL
    // 0x7dcf68: b               #0x7dcf74
    // 0x7dcf6c: r0 = toMap()
    //     0x7dcf6c: bl              #0x7d84ec  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::toMap
    // 0x7dcf70: mov             x1, x0
    // 0x7dcf74: r0 = fromMap()
    //     0x7dcf74: bl              #0x7cd938  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::fromMap
    // 0x7dcf78: mov             x2, x0
    // 0x7dcf7c: stur            x2, [fp, #-0x28]
    // 0x7dcf80: cmp             x2, NULL
    // 0x7dcf84: b.ne            #0x7dcf90
    // 0x7dcf88: r3 = Null
    //     0x7dcf88: mov             x3, NULL
    // 0x7dcf8c: b               #0x7dd030
    // 0x7dcf90: ldur            x0, [fp, #-0x20]
    // 0x7dcf94: stur            x0, [x2, #0x6f]
    // 0x7dcf98: ldurb           w16, [x2, #-1]
    // 0x7dcf9c: ldurb           w17, [x0, #-1]
    // 0x7dcfa0: and             x16, x17, x16, lsr #2
    // 0x7dcfa4: tst             x16, HEAP, lsr #32
    // 0x7dcfa8: b.eq            #0x7dcfb0
    // 0x7dcfac: r0 = WriteBarrierWrappers()
    //     0x7dcfac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7dcfb0: ldur            x0, [fp, #-0x18]
    // 0x7dcfb4: stur            x0, [x2, #0x27]
    // 0x7dcfb8: ldurb           w16, [x2, #-1]
    // 0x7dcfbc: ldurb           w17, [x0, #-1]
    // 0x7dcfc0: and             x16, x17, x16, lsr #2
    // 0x7dcfc4: tst             x16, HEAP, lsr #32
    // 0x7dcfc8: b.eq            #0x7dcfd0
    // 0x7dcfcc: r0 = WriteBarrierWrappers()
    //     0x7dcfcc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7dcfd0: ldur            x1, [fp, #-0x18]
    // 0x7dcfd4: r0 = urlIsSecure()
    //     0x7dcfd4: bl              #0x7dd20c  ; [package:in_app_browser/src/utils/util.dart] Util::urlIsSecure
    // 0x7dcfd8: mov             x1, x0
    // 0x7dcfdc: ldur            x0, [fp, #-0x28]
    // 0x7dcfe0: StoreField: r0->field_47 = r1
    //     0x7dcfe0: stur            x1, [x0, #0x47]
    // 0x7dcfe4: ldur            x1, [fp, #-0x20]
    // 0x7dcfe8: r0 = getTitle()
    //     0x7dcfe8: bl              #0x7dd148  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::getTitle
    // 0x7dcfec: mov             x1, x0
    // 0x7dcff0: stur            x1, [fp, #-0x20]
    // 0x7dcff4: r0 = Await()
    //     0x7dcff4: bl              #0x1d044  ; AwaitStub
    // 0x7dcff8: cmp             x0, NULL
    // 0x7dcffc: b.ne            #0x7dd004
    // 0x7dd000: ldur            x0, [fp, #-0x18]
    // 0x7dd004: ldur            x1, [fp, #-0x28]
    // 0x7dd008: r2 = true
    //     0x7dd008: add             x2, NULL, #0x20  ; true
    // 0x7dd00c: stur            x0, [x1, #0x2f]
    // 0x7dd010: ldurb           w16, [x1, #-1]
    // 0x7dd014: ldurb           w17, [x0, #-1]
    // 0x7dd018: and             x16, x17, x16, lsr #2
    // 0x7dd01c: tst             x16, HEAP, lsr #32
    // 0x7dd020: b.eq            #0x7dd028
    // 0x7dd024: r0 = WriteBarrierWrappers()
    //     0x7dd024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dd028: StoreField: r1->field_3f = r2
    //     0x7dd028: stur            x2, [x1, #0x3f]
    // 0x7dd02c: mov             x3, x1
    // 0x7dd030: ldur            x0, [fp, #-0x10]
    // 0x7dd034: stur            x3, [fp, #-0x28]
    // 0x7dd038: LoadField: r1 = r0->field_2f
    //     0x7dd038: ldur            x1, [x0, #0x2f]
    // 0x7dd03c: r16 = Sentinel
    //     0x7dd03c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dd040: cmp             x1, x16
    // 0x7dd044: b.eq            #0x7dd130
    // 0x7dd048: LoadField: r4 = r1->field_3f
    //     0x7dd048: ldur            x4, [x1, #0x3f]
    // 0x7dd04c: stur            x4, [fp, #-0x20]
    // 0x7dd050: cmp             x4, NULL
    // 0x7dd054: b.ne            #0x7dd060
    // 0x7dd058: mov             x1, x3
    // 0x7dd05c: b               #0x7dd0c8
    // 0x7dd060: ldur            x5, [fp, #-0x18]
    // 0x7dd064: r1 = Null
    //     0x7dd064: mov             x1, NULL
    // 0x7dd068: r2 = 8
    //     0x7dd068: movz            x2, #0x8
    // 0x7dd06c: r0 = AllocateArray()
    //     0x7dd06c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7dd070: r16 = "url"
    //     0x7dd070: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x7dd074: ldr             x16, [x16, #0x528]
    // 0x7dd078: ArrayStore: r0[0] = r16  ; List_8
    //     0x7dd078: stur            x16, [x0, #0x17]
    // 0x7dd07c: ldur            x1, [fp, #-0x18]
    // 0x7dd080: StoreField: r0->field_1f = r1
    //     0x7dd080: stur            x1, [x0, #0x1f]
    // 0x7dd084: r16 = "action"
    //     0x7dd084: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x7dd088: StoreField: r0->field_27 = r16
    //     0x7dd088: stur            x16, [x0, #0x27]
    // 0x7dd08c: r16 = "UrlChange"
    //     0x7dd08c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94968] "UrlChange"
    //     0x7dd090: ldr             x16, [x16, #0x968]
    // 0x7dd094: StoreField: r0->field_2f = r16
    //     0x7dd094: stur            x16, [x0, #0x2f]
    // 0x7dd098: r16 = <String, dynamic>
    //     0x7dd098: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dd09c: stp             x0, x16, [SP]
    // 0x7dd0a0: r0 = Map._fromLiteral()
    //     0x7dd0a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7dd0a4: ldur            x16, [fp, #-0x20]
    // 0x7dd0a8: stp             x0, x16, [SP]
    // 0x7dd0ac: ldur            x0, [fp, #-0x20]
    // 0x7dd0b0: ClosureCall
    //     0x7dd0b0: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0x7dd0b4: ldr             x4, [x4, #0x970]
    //     0x7dd0b8: ldur            x2, [x0, #0x37]
    //     0x7dd0bc: blr             x2
    // 0x7dd0c0: ldur            x0, [fp, #-0x10]
    // 0x7dd0c4: ldur            x1, [fp, #-0x28]
    // 0x7dd0c8: LoadField: r2 = r0->field_27
    //     0x7dd0c8: ldur            x2, [x0, #0x27]
    // 0x7dd0cc: stur            x2, [fp, #-0x18]
    // 0x7dd0d0: r0 = UpdateInAppBrowserDataEvent()
    //     0x7dd0d0: bl              #0x7cd92c  ; AllocateUpdateInAppBrowserDataEventStub -> UpdateInAppBrowserDataEvent (size=0x10)
    // 0x7dd0d4: mov             x1, x0
    // 0x7dd0d8: ldur            x0, [fp, #-0x28]
    // 0x7dd0dc: StoreField: r1->field_7 = r0
    //     0x7dd0dc: stur            x0, [x1, #7]
    // 0x7dd0e0: mov             x2, x1
    // 0x7dd0e4: ldur            x1, [fp, #-0x18]
    // 0x7dd0e8: r0 = add()
    //     0x7dd0e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7dd0ec: ldur            x0, [fp, #-0x10]
    // 0x7dd0f0: LoadField: r1 = r0->field_1f
    //     0x7dd0f0: ldur            x1, [x0, #0x1f]
    // 0x7dd0f4: r16 = Sentinel
    //     0x7dd0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dd0f8: cmp             x1, x16
    // 0x7dd0fc: b.eq            #0x7dd13c
    // 0x7dd100: stur            x1, [fp, #-0x18]
    // 0x7dd104: r0 = LoadingCompletedEvent()
    //     0x7dd104: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x7dd108: ldur            x1, [fp, #-0x18]
    // 0x7dd10c: mov             x2, x0
    // 0x7dd110: r0 = add()
    //     0x7dd110: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7dd114: r0 = Null
    //     0x7dd114: mov             x0, NULL
    // 0x7dd118: r0 = ReturnAsyncNotFuture()
    //     0x7dd118: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dd11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd120: b               #0x7dcf38
    // 0x7dd124: r9 = _inAppBrowserBloc
    //     0x7dd124: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7dd128: ldr             x9, [x9, #0xe70]
    // 0x7dd12c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dd12c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7dd130: r9 = _initializationProperties
    //     0x7dd130: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7dd134: ldr             x9, [x9, #0xdd0]
    // 0x7dd138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dd138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7dd13c: r9 = _loadingBloc
    //     0x7dd13c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd8] Field <_InAppBrowserBodyState@3791318649._loadingBloc@3791318649>: late (offset: 0x20)
    //     0x7dd140: ldr             x9, [x9, #0xdd8]
    // 0x7dd144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dd144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, Uri?) {
    // ** addr: 0x7dd268, size: 0x178
    // 0x7dd268: EnterFrame
    //     0x7dd268: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd26c: mov             fp, SP
    // 0x7dd270: AllocStack(0x20)
    //     0x7dd270: sub             SP, SP, #0x20
    // 0x7dd274: ldr             x0, [fp, #0x20]
    // 0x7dd278: LoadField: r3 = r0->field_27
    //     0x7dd278: ldur            x3, [x0, #0x27]
    // 0x7dd27c: stur            x3, [fp, #-8]
    // 0x7dd280: CheckStackOverflow
    //     0x7dd280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd284: cmp             SP, x16
    //     0x7dd288: b.ls            #0x7dd3d8
    // 0x7dd28c: r1 = Null
    //     0x7dd28c: mov             x1, NULL
    // 0x7dd290: r2 = 4
    //     0x7dd290: movz            x2, #0x4
    // 0x7dd294: r0 = AllocateArray()
    //     0x7dd294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7dd298: r16 = "--- load start --- "
    //     0x7dd298: add             x16, PP, #0x94, lsl #12  ; [pp+0x94980] "--- load start --- "
    //     0x7dd29c: ldr             x16, [x16, #0x980]
    // 0x7dd2a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x7dd2a0: stur            x16, [x0, #0x17]
    // 0x7dd2a4: ldr             x1, [fp, #0x10]
    // 0x7dd2a8: StoreField: r0->field_1f = r1
    //     0x7dd2a8: stur            x1, [x0, #0x1f]
    // 0x7dd2ac: str             x0, [SP]
    // 0x7dd2b0: r0 = _interpolate()
    //     0x7dd2b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7dd2b4: mov             x1, x0
    // 0x7dd2b8: r0 = info()
    //     0x7dd2b8: bl              #0x229138  ; [package:in_app_browser/src/utils/logger.dart] Log::info
    // 0x7dd2bc: ldr             x1, [fp, #0x10]
    // 0x7dd2c0: r0 = LoadClassIdInstr(r1)
    //     0x7dd2c0: ldur            x0, [x1, #-1]
    //     0x7dd2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd2c8: str             x1, [SP]
    // 0x7dd2cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dd2cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dd2d0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dd2d0: movz            x17, #0xfbc9
    //     0x7dd2d4: add             lr, x0, x17
    //     0x7dd2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd2dc: blr             lr
    // 0x7dd2e0: r1 = LoadClassIdInstr(r0)
    //     0x7dd2e0: ldur            x1, [x0, #-1]
    //     0x7dd2e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7dd2e8: r16 = "about:blank"
    //     0x7dd2e8: add             x16, PP, #0x51, lsl #12  ; [pp+0x512e8] "about:blank"
    //     0x7dd2ec: ldr             x16, [x16, #0x2e8]
    // 0x7dd2f0: stp             x16, x0, [SP]
    // 0x7dd2f4: mov             x0, x1
    // 0x7dd2f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7dd2f8: movz            x17, #0x4c28
    //     0x7dd2fc: movk            x17, #0x1, lsl #16
    //     0x7dd300: add             lr, x0, x17
    //     0x7dd304: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd308: blr             lr
    // 0x7dd30c: tbz             w0, #4, #0x7dd380
    // 0x7dd310: ldr             x1, [fp, #0x10]
    // 0x7dd314: r0 = LoadClassIdInstr(r1)
    //     0x7dd314: ldur            x0, [x1, #-1]
    //     0x7dd318: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd31c: str             x1, [SP]
    // 0x7dd320: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dd320: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dd324: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dd324: movz            x17, #0xfbc9
    //     0x7dd328: add             lr, x0, x17
    //     0x7dd32c: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd330: blr             lr
    // 0x7dd334: mov             x1, x0
    // 0x7dd338: r2 = "data"
    //     0x7dd338: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x7dd33c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd33c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd340: r0 = startsWith()
    //     0x7dd340: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7dd344: tbz             w0, #4, #0x7dd380
    // 0x7dd348: ldur            x0, [fp, #-8]
    // 0x7dd34c: LoadField: r1 = r0->field_f
    //     0x7dd34c: ldur            x1, [x0, #0xf]
    // 0x7dd350: LoadField: r2 = r1->field_f
    //     0x7dd350: ldur            x2, [x1, #0xf]
    // 0x7dd354: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7dd354: ldur            x3, [x2, #0x17]
    // 0x7dd358: stur            x3, [fp, #-0x10]
    // 0x7dd35c: LoadField: r1 = r3->field_3f
    //     0x7dd35c: ldur            x1, [x3, #0x3f]
    // 0x7dd360: cbz             x1, #0x7dd380
    // 0x7dd364: mov             x2, x0
    // 0x7dd368: r1 = Function '<anonymous closure>':.
    //     0x7dd368: add             x1, PP, #0x94, lsl #12  ; [pp+0x94988] AnonymousClosure: (0x7dd5a0), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget (0x7d93f8)
    //     0x7dd36c: ldr             x1, [x1, #0x988]
    // 0x7dd370: r0 = AllocateClosure()
    //     0x7dd370: bl              #0x136e268  ; AllocateClosureStub
    // 0x7dd374: ldur            x1, [fp, #-0x10]
    // 0x7dd378: mov             x2, x0
    // 0x7dd37c: r0 = setState()
    //     0x7dd37c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7dd380: ldr             x1, [fp, #0x10]
    // 0x7dd384: ldur            x0, [fp, #-8]
    // 0x7dd388: LoadField: r2 = r0->field_f
    //     0x7dd388: ldur            x2, [x0, #0xf]
    // 0x7dd38c: LoadField: r0 = r2->field_f
    //     0x7dd38c: ldur            x0, [x2, #0xf]
    // 0x7dd390: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7dd390: ldur            x2, [x0, #0x17]
    // 0x7dd394: stur            x2, [fp, #-8]
    // 0x7dd398: r0 = LoadClassIdInstr(r1)
    //     0x7dd398: ldur            x0, [x1, #-1]
    //     0x7dd39c: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd3a0: str             x1, [SP]
    // 0x7dd3a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dd3a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dd3a8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dd3a8: movz            x17, #0xfbc9
    //     0x7dd3ac: add             lr, x0, x17
    //     0x7dd3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd3b4: blr             lr
    // 0x7dd3b8: ldur            x1, [fp, #-8]
    // 0x7dd3bc: mov             x2, x0
    // 0x7dd3c0: ldr             x3, [fp, #0x18]
    // 0x7dd3c4: r0 = _handleLoadStartAction()
    //     0x7dd3c4: bl              #0x7dd3e0  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_handleLoadStartAction
    // 0x7dd3c8: r0 = Null
    //     0x7dd3c8: mov             x0, NULL
    // 0x7dd3cc: LeaveFrame
    //     0x7dd3cc: mov             SP, fp
    //     0x7dd3d0: ldp             fp, lr, [SP], #0x10
    // 0x7dd3d4: ret
    //     0x7dd3d4: ret             
    // 0x7dd3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd3dc: b               #0x7dd28c
  }
  _ _handleLoadStartAction(/* No info */) {
    // ** addr: 0x7dd3e0, size: 0x1c0
    // 0x7dd3e0: EnterFrame
    //     0x7dd3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd3e4: mov             fp, SP
    // 0x7dd3e8: AllocStack(0x20)
    //     0x7dd3e8: sub             SP, SP, #0x20
    // 0x7dd3ec: SetupParameters(_InAppBrowserBodyState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7dd3ec: stur            x1, [fp, #-0x10]
    //     0x7dd3f0: mov             x16, x2
    //     0x7dd3f4: mov             x2, x1
    //     0x7dd3f8: mov             x1, x16
    //     0x7dd3fc: mov             x0, x3
    //     0x7dd400: stur            x1, [fp, #-0x18]
    //     0x7dd404: stur            x3, [fp, #-0x20]
    // 0x7dd408: CheckStackOverflow
    //     0x7dd408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd40c: cmp             SP, x16
    //     0x7dd410: b.ls            #0x7dd580
    // 0x7dd414: LoadField: r3 = r2->field_1f
    //     0x7dd414: ldur            x3, [x2, #0x1f]
    // 0x7dd418: r16 = Sentinel
    //     0x7dd418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dd41c: cmp             x3, x16
    // 0x7dd420: b.eq            #0x7dd588
    // 0x7dd424: stur            x3, [fp, #-8]
    // 0x7dd428: r0 = LoadingStartedEvent()
    //     0x7dd428: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x7dd42c: ldur            x1, [fp, #-8]
    // 0x7dd430: mov             x2, x0
    // 0x7dd434: r0 = add()
    //     0x7dd434: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7dd438: ldur            x3, [fp, #-0x18]
    // 0x7dd43c: r0 = LoadClassIdInstr(r3)
    //     0x7dd43c: ldur            x0, [x3, #-1]
    //     0x7dd440: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd444: mov             x1, x3
    // 0x7dd448: r2 = "about:blank"
    //     0x7dd448: add             x2, PP, #0x51, lsl #12  ; [pp+0x512e8] "about:blank"
    //     0x7dd44c: ldr             x2, [x2, #0x2e8]
    // 0x7dd450: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd450: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd454: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7dd454: sub             lr, x0, #0xffe
    //     0x7dd458: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd45c: blr             lr
    // 0x7dd460: tbnz            w0, #4, #0x7dd47c
    // 0x7dd464: ldur            x1, [fp, #-0x18]
    // 0x7dd468: r2 = "data:"
    //     0x7dd468: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a440] "data:"
    //     0x7dd46c: ldr             x2, [x2, #0x440]
    // 0x7dd470: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd470: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd474: r0 = startsWith()
    //     0x7dd474: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7dd478: tbz             w0, #4, #0x7dd570
    // 0x7dd47c: ldur            x0, [fp, #-0x10]
    // 0x7dd480: LoadField: r1 = r0->field_27
    //     0x7dd480: ldur            x1, [x0, #0x27]
    // 0x7dd484: r16 = Sentinel
    //     0x7dd484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dd488: cmp             x1, x16
    // 0x7dd48c: b.eq            #0x7dd594
    // 0x7dd490: LoadField: r2 = r1->field_1f
    //     0x7dd490: ldur            x2, [x1, #0x1f]
    // 0x7dd494: LoadField: r1 = r2->field_7
    //     0x7dd494: ldur            x1, [x2, #7]
    // 0x7dd498: cmp             x1, NULL
    // 0x7dd49c: b.ne            #0x7dd4a8
    // 0x7dd4a0: r1 = Null
    //     0x7dd4a0: mov             x1, NULL
    // 0x7dd4a4: b               #0x7dd4b0
    // 0x7dd4a8: r0 = toMap()
    //     0x7dd4a8: bl              #0x7d84ec  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::toMap
    // 0x7dd4ac: mov             x1, x0
    // 0x7dd4b0: r0 = fromMap()
    //     0x7dd4b0: bl              #0x7cd938  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::fromMap
    // 0x7dd4b4: mov             x2, x0
    // 0x7dd4b8: stur            x2, [fp, #-8]
    // 0x7dd4bc: cmp             x2, NULL
    // 0x7dd4c0: b.ne            #0x7dd4cc
    // 0x7dd4c4: r1 = Null
    //     0x7dd4c4: mov             x1, NULL
    // 0x7dd4c8: b               #0x7dd544
    // 0x7dd4cc: ldur            x0, [fp, #-0x20]
    // 0x7dd4d0: stur            x0, [x2, #0x6f]
    // 0x7dd4d4: ldurb           w16, [x2, #-1]
    // 0x7dd4d8: ldurb           w17, [x0, #-1]
    // 0x7dd4dc: and             x16, x17, x16, lsr #2
    // 0x7dd4e0: tst             x16, HEAP, lsr #32
    // 0x7dd4e4: b.eq            #0x7dd4ec
    // 0x7dd4e8: r0 = WriteBarrierWrappers()
    //     0x7dd4e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7dd4ec: ldur            x1, [fp, #-0x18]
    // 0x7dd4f0: r0 = urlIsSecure()
    //     0x7dd4f0: bl              #0x7dd20c  ; [package:in_app_browser/src/utils/util.dart] Util::urlIsSecure
    // 0x7dd4f4: ldur            x1, [fp, #-8]
    // 0x7dd4f8: StoreField: r1->field_47 = r0
    //     0x7dd4f8: stur            x0, [x1, #0x47]
    // 0x7dd4fc: ldur            x0, [fp, #-0x18]
    // 0x7dd500: stur            x0, [x1, #0x27]
    // 0x7dd504: ldurb           w16, [x1, #-1]
    // 0x7dd508: ldurb           w17, [x0, #-1]
    // 0x7dd50c: and             x16, x17, x16, lsr #2
    // 0x7dd510: tst             x16, HEAP, lsr #32
    // 0x7dd514: b.eq            #0x7dd51c
    // 0x7dd518: r0 = WriteBarrierWrappers()
    //     0x7dd518: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dd51c: ldur            x0, [fp, #-0x18]
    // 0x7dd520: stur            x0, [x1, #0x2f]
    // 0x7dd524: ldurb           w16, [x1, #-1]
    // 0x7dd528: ldurb           w17, [x0, #-1]
    // 0x7dd52c: and             x16, x17, x16, lsr #2
    // 0x7dd530: tst             x16, HEAP, lsr #32
    // 0x7dd534: b.eq            #0x7dd53c
    // 0x7dd538: r0 = WriteBarrierWrappers()
    //     0x7dd538: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dd53c: r0 = false
    //     0x7dd53c: add             x0, NULL, #0x30  ; false
    // 0x7dd540: StoreField: r1->field_3f = r0
    //     0x7dd540: stur            x0, [x1, #0x3f]
    // 0x7dd544: ldur            x0, [fp, #-0x10]
    // 0x7dd548: stur            x1, [fp, #-0x18]
    // 0x7dd54c: LoadField: r2 = r0->field_27
    //     0x7dd54c: ldur            x2, [x0, #0x27]
    // 0x7dd550: stur            x2, [fp, #-8]
    // 0x7dd554: r0 = UpdateInAppBrowserDataEvent()
    //     0x7dd554: bl              #0x7cd92c  ; AllocateUpdateInAppBrowserDataEventStub -> UpdateInAppBrowserDataEvent (size=0x10)
    // 0x7dd558: mov             x1, x0
    // 0x7dd55c: ldur            x0, [fp, #-0x18]
    // 0x7dd560: StoreField: r1->field_7 = r0
    //     0x7dd560: stur            x0, [x1, #7]
    // 0x7dd564: mov             x2, x1
    // 0x7dd568: ldur            x1, [fp, #-8]
    // 0x7dd56c: r0 = add()
    //     0x7dd56c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7dd570: r0 = Null
    //     0x7dd570: mov             x0, NULL
    // 0x7dd574: LeaveFrame
    //     0x7dd574: mov             SP, fp
    //     0x7dd578: ldp             fp, lr, [SP], #0x10
    // 0x7dd57c: ret
    //     0x7dd57c: ret             
    // 0x7dd580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd584: b               #0x7dd414
    // 0x7dd588: r9 = _loadingBloc
    //     0x7dd588: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd8] Field <_InAppBrowserBodyState@3791318649._loadingBloc@3791318649>: late (offset: 0x20)
    //     0x7dd58c: ldr             x9, [x9, #0xdd8]
    // 0x7dd590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dd590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7dd594: r9 = _inAppBrowserBloc
    //     0x7dd594: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7dd598: ldr             x9, [x9, #0xe70]
    // 0x7dd59c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dd59c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7dd5a0, size: 0x20
    // 0x7dd5a0: ldr             x1, [SP]
    // 0x7dd5a4: LoadField: r2 = r1->field_27
    //     0x7dd5a4: ldur            x2, [x1, #0x27]
    // 0x7dd5a8: LoadField: r1 = r2->field_f
    //     0x7dd5a8: ldur            x1, [x2, #0xf]
    // 0x7dd5ac: LoadField: r2 = r1->field_f
    //     0x7dd5ac: ldur            x2, [x1, #0xf]
    // 0x7dd5b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7dd5b0: ldur            x1, [x2, #0x17]
    // 0x7dd5b4: StoreField: r1->field_3f = rZR
    //     0x7dd5b4: stur            xzr, [x1, #0x3f]
    // 0x7dd5b8: r0 = Null
    //     0x7dd5b8: mov             x0, NULL
    // 0x7dd5bc: ret
    //     0x7dd5bc: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, InAppWebViewController) async {
    // ** addr: 0x7dd5c0, size: 0x78
    // 0x7dd5c0: EnterFrame
    //     0x7dd5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd5c4: mov             fp, SP
    // 0x7dd5c8: AllocStack(0x18)
    //     0x7dd5c8: sub             SP, SP, #0x18
    // 0x7dd5cc: stur            NULL, [fp, #-8]
    // 0x7dd5d0: r0 = 0
    //     0x7dd5d0: movz            x0, #0
    // 0x7dd5d4: add             x1, fp, x0, lsl #2
    // 0x7dd5d8: ldr             x1, [x1, #0x18]
    // 0x7dd5dc: add             x2, fp, x0, lsl #2
    // 0x7dd5e0: ldr             x2, [x2, #0x10]
    // 0x7dd5e4: stur            x2, [fp, #-0x18]
    // 0x7dd5e8: LoadField: r3 = r1->field_27
    //     0x7dd5e8: ldur            x3, [x1, #0x27]
    // 0x7dd5ec: stur            x3, [fp, #-0x10]
    // 0x7dd5f0: CheckStackOverflow
    //     0x7dd5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd5f4: cmp             SP, x16
    //     0x7dd5f8: b.ls            #0x7dd630
    // 0x7dd5fc: InitAsync() -> Future<void?>
    //     0x7dd5fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7dd600: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dd604: ldur            x0, [fp, #-0x10]
    // 0x7dd608: LoadField: r1 = r0->field_f
    //     0x7dd608: ldur            x1, [x0, #0xf]
    // 0x7dd60c: LoadField: r2 = r1->field_f
    //     0x7dd60c: ldur            x2, [x1, #0xf]
    // 0x7dd610: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7dd610: ldur            x1, [x2, #0x17]
    // 0x7dd614: ldur            x2, [fp, #-0x18]
    // 0x7dd618: r0 = _handleWebViewCreateAction()
    //     0x7dd618: bl              #0x7dd638  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_handleWebViewCreateAction
    // 0x7dd61c: mov             x1, x0
    // 0x7dd620: stur            x1, [fp, #-0x18]
    // 0x7dd624: r0 = Await()
    //     0x7dd624: bl              #0x1d044  ; AwaitStub
    // 0x7dd628: r0 = Null
    //     0x7dd628: mov             x0, NULL
    // 0x7dd62c: r0 = ReturnAsyncNotFuture()
    //     0x7dd62c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dd630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd634: b               #0x7dd5fc
  }
  _ _handleWebViewCreateAction(/* No info */) async {
    // ** addr: 0x7dd638, size: 0x180
    // 0x7dd638: EnterFrame
    //     0x7dd638: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd63c: mov             fp, SP
    // 0x7dd640: AllocStack(0x20)
    //     0x7dd640: sub             SP, SP, #0x20
    // 0x7dd644: SetupParameters(_InAppBrowserBodyState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7dd644: stur            NULL, [fp, #-8]
    //     0x7dd648: stur            x1, [fp, #-0x10]
    //     0x7dd64c: stur            x2, [fp, #-0x18]
    // 0x7dd650: CheckStackOverflow
    //     0x7dd650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd654: cmp             SP, x16
    //     0x7dd658: b.ls            #0x7dd798
    // 0x7dd65c: InitAsync() -> Future
    //     0x7dd65c: mov             x0, NULL
    //     0x7dd660: bl              #0x1d29c  ; InitAsyncStub
    // 0x7dd664: ldur            x1, [fp, #-0x10]
    // 0x7dd668: ldur            x2, [fp, #-0x18]
    // 0x7dd66c: r0 = _startListeningJavascriptBridgeCalls()
    //     0x7dd66c: bl              #0x7dd8e0  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_startListeningJavascriptBridgeCalls
    // 0x7dd670: r0 = WebViewModel()
    //     0x7dd670: bl              #0x7ce360  ; AllocateWebViewModelStub -> WebViewModel (size=0x88)
    // 0x7dd674: mov             x1, x0
    // 0x7dd678: stur            x0, [fp, #-0x20]
    // 0x7dd67c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7dd67c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7dd680: r0 = WebViewModel()
    //     0x7dd680: bl              #0x7cde70  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::WebViewModel
    // 0x7dd684: ldur            x0, [fp, #-0x18]
    // 0x7dd688: ldur            x2, [fp, #-0x20]
    // 0x7dd68c: stur            x0, [x2, #0x6f]
    // 0x7dd690: ldurb           w16, [x2, #-1]
    // 0x7dd694: ldurb           w17, [x0, #-1]
    // 0x7dd698: and             x16, x17, x16, lsr #2
    // 0x7dd69c: tst             x16, HEAP, lsr #32
    // 0x7dd6a0: b.eq            #0x7dd6a8
    // 0x7dd6a4: r0 = WriteBarrierWrappers()
    //     0x7dd6a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7dd6a8: ldur            x1, [fp, #-0x18]
    // 0x7dd6ac: r0 = getSettings()
    //     0x7dd6ac: bl              #0x7dd7b8  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::getSettings
    // 0x7dd6b0: mov             x1, x0
    // 0x7dd6b4: stur            x1, [fp, #-0x18]
    // 0x7dd6b8: r0 = Await()
    //     0x7dd6b8: bl              #0x1d044  ; AwaitStub
    // 0x7dd6bc: ldur            x2, [fp, #-0x20]
    // 0x7dd6c0: stur            x0, [x2, #0x67]
    // 0x7dd6c4: ldurb           w16, [x2, #-1]
    // 0x7dd6c8: ldurb           w17, [x0, #-1]
    // 0x7dd6cc: and             x16, x17, x16, lsr #2
    // 0x7dd6d0: tst             x16, HEAP, lsr #32
    // 0x7dd6d4: b.eq            #0x7dd6dc
    // 0x7dd6d8: r0 = WriteBarrierWrappers()
    //     0x7dd6d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7dd6dc: ldur            x3, [fp, #-0x10]
    // 0x7dd6e0: LoadField: r0 = r3->field_2f
    //     0x7dd6e0: ldur            x0, [x3, #0x2f]
    // 0x7dd6e4: r16 = Sentinel
    //     0x7dd6e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dd6e8: cmp             x0, x16
    // 0x7dd6ec: b.eq            #0x7dd7a0
    // 0x7dd6f0: LoadField: r1 = r0->field_7
    //     0x7dd6f0: ldur            x1, [x0, #7]
    // 0x7dd6f4: mov             x0, x1
    // 0x7dd6f8: stur            x0, [x2, #0x2f]
    // 0x7dd6fc: ldurb           w16, [x2, #-1]
    // 0x7dd700: ldurb           w17, [x0, #-1]
    // 0x7dd704: and             x16, x17, x16, lsr #2
    // 0x7dd708: tst             x16, HEAP, lsr #32
    // 0x7dd70c: b.eq            #0x7dd714
    // 0x7dd710: r0 = WriteBarrierWrappers()
    //     0x7dd710: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7dd714: r0 = urlIsSecure()
    //     0x7dd714: bl              #0x7dd20c  ; [package:in_app_browser/src/utils/util.dart] Util::urlIsSecure
    // 0x7dd718: ldur            x1, [fp, #-0x20]
    // 0x7dd71c: StoreField: r1->field_47 = r0
    //     0x7dd71c: stur            x0, [x1, #0x47]
    // 0x7dd720: ldur            x2, [fp, #-0x10]
    // 0x7dd724: LoadField: r0 = r2->field_2f
    //     0x7dd724: ldur            x0, [x2, #0x2f]
    // 0x7dd728: LoadField: r3 = r0->field_f
    //     0x7dd728: ldur            x3, [x0, #0xf]
    // 0x7dd72c: cmp             x3, NULL
    // 0x7dd730: b.ne            #0x7dd740
    // 0x7dd734: r0 = "bn"
    //     0x7dd734: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x7dd738: ldr             x0, [x0, #0x670]
    // 0x7dd73c: b               #0x7dd744
    // 0x7dd740: mov             x0, x3
    // 0x7dd744: stur            x0, [x1, #0x77]
    // 0x7dd748: ldurb           w16, [x1, #-1]
    // 0x7dd74c: ldurb           w17, [x0, #-1]
    // 0x7dd750: and             x16, x17, x16, lsr #2
    // 0x7dd754: tst             x16, HEAP, lsr #32
    // 0x7dd758: b.eq            #0x7dd760
    // 0x7dd75c: r0 = WriteBarrierWrappers()
    //     0x7dd75c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dd760: LoadField: r0 = r2->field_27
    //     0x7dd760: ldur            x0, [x2, #0x27]
    // 0x7dd764: r16 = Sentinel
    //     0x7dd764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dd768: cmp             x0, x16
    // 0x7dd76c: b.eq            #0x7dd7ac
    // 0x7dd770: stur            x0, [fp, #-0x18]
    // 0x7dd774: r0 = UpdateInAppBrowserDataEvent()
    //     0x7dd774: bl              #0x7cd92c  ; AllocateUpdateInAppBrowserDataEventStub -> UpdateInAppBrowserDataEvent (size=0x10)
    // 0x7dd778: mov             x1, x0
    // 0x7dd77c: ldur            x0, [fp, #-0x20]
    // 0x7dd780: StoreField: r1->field_7 = r0
    //     0x7dd780: stur            x0, [x1, #7]
    // 0x7dd784: mov             x2, x1
    // 0x7dd788: ldur            x1, [fp, #-0x18]
    // 0x7dd78c: r0 = add()
    //     0x7dd78c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7dd790: r0 = Null
    //     0x7dd790: mov             x0, NULL
    // 0x7dd794: r0 = ReturnAsyncNotFuture()
    //     0x7dd794: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7dd798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd79c: b               #0x7dd65c
    // 0x7dd7a0: r9 = _initializationProperties
    //     0x7dd7a0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7dd7a4: ldr             x9, [x9, #0xdd0]
    // 0x7dd7a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dd7a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7dd7ac: r9 = _inAppBrowserBloc
    //     0x7dd7ac: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7dd7b0: ldr             x9, [x9, #0xe70]
    // 0x7dd7b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dd7b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningJavascriptBridgeCalls(/* No info */) {
    // ** addr: 0x7dd8e0, size: 0xf8
    // 0x7dd8e0: EnterFrame
    //     0x7dd8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd8e4: mov             fp, SP
    // 0x7dd8e8: AllocStack(0x18)
    //     0x7dd8e8: sub             SP, SP, #0x18
    // 0x7dd8ec: SetupParameters(_InAppBrowserBodyState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7dd8ec: stur            x1, [fp, #-8]
    //     0x7dd8f0: stur            x2, [fp, #-0x10]
    // 0x7dd8f4: CheckStackOverflow
    //     0x7dd8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd8f8: cmp             SP, x16
    //     0x7dd8fc: b.ls            #0x7dd9c4
    // 0x7dd900: r1 = 2
    //     0x7dd900: movz            x1, #0x2
    // 0x7dd904: r0 = AllocateContext()
    //     0x7dd904: bl              #0x136de9c  ; AllocateContextStub
    // 0x7dd908: mov             x2, x0
    // 0x7dd90c: ldur            x0, [fp, #-8]
    // 0x7dd910: stur            x2, [fp, #-0x18]
    // 0x7dd914: ArrayStore: r2[0] = r0  ; List_8
    //     0x7dd914: stur            x0, [x2, #0x17]
    // 0x7dd918: ldur            x1, [fp, #-0x10]
    // 0x7dd91c: StoreField: r2->field_1f = r1
    //     0x7dd91c: stur            x1, [x2, #0x1f]
    // 0x7dd920: mov             x1, x0
    // 0x7dd924: r0 = _removeJavascriptBridgeListeners()
    //     0x7dd924: bl              #0x7dd9d8  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_removeJavascriptBridgeListeners
    // 0x7dd928: ldur            x0, [fp, #-0x18]
    // 0x7dd92c: LoadField: r3 = r0->field_1f
    //     0x7dd92c: ldur            x3, [x0, #0x1f]
    // 0x7dd930: mov             x2, x0
    // 0x7dd934: stur            x3, [fp, #-0x10]
    // 0x7dd938: r1 = Function '<anonymous closure>':.
    //     0x7dd938: add             x1, PP, #0x94, lsl #12  ; [pp+0x949b0] AnonymousClosure: (0x7dddac), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_startListeningJavascriptBridgeCalls (0x7dd8e0)
    //     0x7dd93c: ldr             x1, [x1, #0x9b0]
    // 0x7dd940: r0 = AllocateClosure()
    //     0x7dd940: bl              #0x136e268  ; AllocateClosureStub
    // 0x7dd944: ldur            x1, [fp, #-0x10]
    // 0x7dd948: mov             x2, x0
    // 0x7dd94c: r3 = "getAccessToken"
    //     0x7dd94c: add             x3, PP, #0x94, lsl #12  ; [pp+0x949b8] "getAccessToken"
    //     0x7dd950: ldr             x3, [x3, #0x9b8]
    // 0x7dd954: r0 = addJavaScriptHandler()
    //     0x7dd954: bl              #0x1909b4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::addJavaScriptHandler
    // 0x7dd958: ldur            x0, [fp, #-8]
    // 0x7dd95c: LoadField: r1 = r0->field_2f
    //     0x7dd95c: ldur            x1, [x0, #0x2f]
    // 0x7dd960: r16 = Sentinel
    //     0x7dd960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dd964: cmp             x1, x16
    // 0x7dd968: b.eq            #0x7dd9cc
    // 0x7dd96c: LoadField: r0 = r1->field_2f
    //     0x7dd96c: ldur            x0, [x1, #0x2f]
    // 0x7dd970: stur            x0, [fp, #-8]
    // 0x7dd974: cmp             x0, NULL
    // 0x7dd978: b.eq            #0x7dd9b4
    // 0x7dd97c: r1 = <MapEntry<String, Function>, String, Function>
    //     0x7dd97c: add             x1, PP, #0x94, lsl #12  ; [pp+0x949c0] TypeArguments: <MapEntry<String, Function>, String, Function>
    //     0x7dd980: ldr             x1, [x1, #0x9c0]
    // 0x7dd984: r0 = _CompactEntriesIterable()
    //     0x7dd984: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x7dd988: mov             x3, x0
    // 0x7dd98c: ldur            x0, [fp, #-8]
    // 0x7dd990: stur            x3, [fp, #-0x10]
    // 0x7dd994: StoreField: r3->field_f = r0
    //     0x7dd994: stur            x0, [x3, #0xf]
    // 0x7dd998: ldur            x2, [fp, #-0x18]
    // 0x7dd99c: r1 = Function '<anonymous closure>':.
    //     0x7dd99c: add             x1, PP, #0x94, lsl #12  ; [pp+0x949c8] AnonymousClosure: (0x7ddcbc), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_startListeningJavascriptBridgeCalls (0x7dd8e0)
    //     0x7dd9a0: ldr             x1, [x1, #0x9c8]
    // 0x7dd9a4: r0 = AllocateClosure()
    //     0x7dd9a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7dd9a8: ldur            x1, [fp, #-0x10]
    // 0x7dd9ac: mov             x2, x0
    // 0x7dd9b0: r0 = forEach()
    //     0x7dd9b0: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x7dd9b4: r0 = Null
    //     0x7dd9b4: mov             x0, NULL
    // 0x7dd9b8: LeaveFrame
    //     0x7dd9b8: mov             SP, fp
    //     0x7dd9bc: ldp             fp, lr, [SP], #0x10
    // 0x7dd9c0: ret
    //     0x7dd9c0: ret             
    // 0x7dd9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd9c8: b               #0x7dd900
    // 0x7dd9cc: r9 = _initializationProperties
    //     0x7dd9cc: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7dd9d0: ldr             x9, [x9, #0xdd0]
    // 0x7dd9d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dd9d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _removeJavascriptBridgeListeners(/* No info */) {
    // ** addr: 0x7dd9d8, size: 0x104
    // 0x7dd9d8: EnterFrame
    //     0x7dd9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd9dc: mov             fp, SP
    // 0x7dd9e0: AllocStack(0x18)
    //     0x7dd9e0: sub             SP, SP, #0x18
    // 0x7dd9e4: SetupParameters(_InAppBrowserBodyState this /* r1 => r1, fp-0x8 */)
    //     0x7dd9e4: stur            x1, [fp, #-8]
    // 0x7dd9e8: CheckStackOverflow
    //     0x7dd9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd9ec: cmp             SP, x16
    //     0x7dd9f0: b.ls            #0x7ddabc
    // 0x7dd9f4: r1 = 1
    //     0x7dd9f4: movz            x1, #0x1
    // 0x7dd9f8: r0 = AllocateContext()
    //     0x7dd9f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7dd9fc: mov             x3, x0
    // 0x7dda00: ldur            x0, [fp, #-8]
    // 0x7dda04: stur            x3, [fp, #-0x10]
    // 0x7dda08: ArrayStore: r3[0] = r0  ; List_8
    //     0x7dda08: stur            x0, [x3, #0x17]
    // 0x7dda0c: LoadField: r1 = r0->field_27
    //     0x7dda0c: ldur            x1, [x0, #0x27]
    // 0x7dda10: r16 = Sentinel
    //     0x7dda10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dda14: cmp             x1, x16
    // 0x7dda18: b.eq            #0x7ddac4
    // 0x7dda1c: LoadField: r2 = r1->field_1f
    //     0x7dda1c: ldur            x2, [x1, #0x1f]
    // 0x7dda20: LoadField: r1 = r2->field_7
    //     0x7dda20: ldur            x1, [x2, #7]
    // 0x7dda24: cmp             x1, NULL
    // 0x7dda28: b.ne            #0x7dda34
    // 0x7dda2c: r1 = Null
    //     0x7dda2c: mov             x1, NULL
    // 0x7dda30: b               #0x7dda3c
    // 0x7dda34: LoadField: r2 = r1->field_6f
    //     0x7dda34: ldur            x2, [x1, #0x6f]
    // 0x7dda38: mov             x1, x2
    // 0x7dda3c: cmp             x1, NULL
    // 0x7dda40: b.eq            #0x7dda54
    // 0x7dda44: r2 = "getAccessToken"
    //     0x7dda44: add             x2, PP, #0x94, lsl #12  ; [pp+0x949b8] "getAccessToken"
    //     0x7dda48: ldr             x2, [x2, #0x9b8]
    // 0x7dda4c: r0 = removeJavaScriptHandler()
    //     0x7dda4c: bl              #0x7ddadc  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::removeJavaScriptHandler
    // 0x7dda50: ldur            x0, [fp, #-8]
    // 0x7dda54: LoadField: r1 = r0->field_2f
    //     0x7dda54: ldur            x1, [x0, #0x2f]
    // 0x7dda58: r16 = Sentinel
    //     0x7dda58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dda5c: cmp             x1, x16
    // 0x7dda60: b.eq            #0x7ddad0
    // 0x7dda64: LoadField: r0 = r1->field_2f
    //     0x7dda64: ldur            x0, [x1, #0x2f]
    // 0x7dda68: stur            x0, [fp, #-8]
    // 0x7dda6c: cmp             x0, NULL
    // 0x7dda70: b.eq            #0x7ddaac
    // 0x7dda74: r1 = <MapEntry<String, Function>, String, Function>
    //     0x7dda74: add             x1, PP, #0x94, lsl #12  ; [pp+0x949c0] TypeArguments: <MapEntry<String, Function>, String, Function>
    //     0x7dda78: ldr             x1, [x1, #0x9c0]
    // 0x7dda7c: r0 = _CompactEntriesIterable()
    //     0x7dda7c: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x7dda80: mov             x3, x0
    // 0x7dda84: ldur            x0, [fp, #-8]
    // 0x7dda88: stur            x3, [fp, #-0x18]
    // 0x7dda8c: StoreField: r3->field_f = r0
    //     0x7dda8c: stur            x0, [x3, #0xf]
    // 0x7dda90: ldur            x2, [fp, #-0x10]
    // 0x7dda94: r1 = Function '<anonymous closure>':.
    //     0x7dda94: add             x1, PP, #0x94, lsl #12  ; [pp+0x949f8] AnonymousClosure: (0x7ddb44), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_removeJavascriptBridgeListeners (0x7dd9d8)
    //     0x7dda98: ldr             x1, [x1, #0x9f8]
    // 0x7dda9c: r0 = AllocateClosure()
    //     0x7dda9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ddaa0: ldur            x1, [fp, #-0x18]
    // 0x7ddaa4: mov             x2, x0
    // 0x7ddaa8: r0 = forEach()
    //     0x7ddaa8: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x7ddaac: r0 = Null
    //     0x7ddaac: mov             x0, NULL
    // 0x7ddab0: LeaveFrame
    //     0x7ddab0: mov             SP, fp
    //     0x7ddab4: ldp             fp, lr, [SP], #0x10
    // 0x7ddab8: ret
    //     0x7ddab8: ret             
    // 0x7ddabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddac0: b               #0x7dd9f4
    // 0x7ddac4: r9 = _inAppBrowserBloc
    //     0x7ddac4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7ddac8: ldr             x9, [x9, #0xe70]
    // 0x7ddacc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ddacc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ddad0: r9 = _initializationProperties
    //     0x7ddad0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7ddad4: ldr             x9, [x9, #0xdd0]
    // 0x7ddad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ddad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MapEntry<String, Function>) {
    // ** addr: 0x7ddb44, size: 0x88
    // 0x7ddb44: EnterFrame
    //     0x7ddb44: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddb48: mov             fp, SP
    // 0x7ddb4c: ldr             x0, [fp, #0x18]
    // 0x7ddb50: LoadField: r1 = r0->field_27
    //     0x7ddb50: ldur            x1, [x0, #0x27]
    // 0x7ddb54: CheckStackOverflow
    //     0x7ddb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddb58: cmp             SP, x16
    //     0x7ddb5c: b.ls            #0x7ddbb8
    // 0x7ddb60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ddb60: ldur            x0, [x1, #0x17]
    // 0x7ddb64: LoadField: r1 = r0->field_27
    //     0x7ddb64: ldur            x1, [x0, #0x27]
    // 0x7ddb68: r16 = Sentinel
    //     0x7ddb68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ddb6c: cmp             x1, x16
    // 0x7ddb70: b.eq            #0x7ddbc0
    // 0x7ddb74: LoadField: r0 = r1->field_1f
    //     0x7ddb74: ldur            x0, [x1, #0x1f]
    // 0x7ddb78: LoadField: r1 = r0->field_7
    //     0x7ddb78: ldur            x1, [x0, #7]
    // 0x7ddb7c: cmp             x1, NULL
    // 0x7ddb80: b.ne            #0x7ddb8c
    // 0x7ddb84: r1 = Null
    //     0x7ddb84: mov             x1, NULL
    // 0x7ddb88: b               #0x7ddb94
    // 0x7ddb8c: LoadField: r0 = r1->field_6f
    //     0x7ddb8c: ldur            x0, [x1, #0x6f]
    // 0x7ddb90: mov             x1, x0
    // 0x7ddb94: cmp             x1, NULL
    // 0x7ddb98: b.eq            #0x7ddba8
    // 0x7ddb9c: ldr             x0, [fp, #0x10]
    // 0x7ddba0: LoadField: r2 = r0->field_f
    //     0x7ddba0: ldur            x2, [x0, #0xf]
    // 0x7ddba4: r0 = removeJavaScriptHandler()
    //     0x7ddba4: bl              #0x7ddadc  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::removeJavaScriptHandler
    // 0x7ddba8: r0 = Null
    //     0x7ddba8: mov             x0, NULL
    // 0x7ddbac: LeaveFrame
    //     0x7ddbac: mov             SP, fp
    //     0x7ddbb0: ldp             fp, lr, [SP], #0x10
    // 0x7ddbb4: ret
    //     0x7ddbb4: ret             
    // 0x7ddbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddbbc: b               #0x7ddb60
    // 0x7ddbc0: r9 = _inAppBrowserBloc
    //     0x7ddbc0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0x7ddbc4: ldr             x9, [x9, #0xe70]
    // 0x7ddbc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ddbc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MapEntry<String, Function>) {
    // ** addr: 0x7ddcbc, size: 0x88
    // 0x7ddcbc: EnterFrame
    //     0x7ddcbc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddcc0: mov             fp, SP
    // 0x7ddcc4: AllocStack(0x10)
    //     0x7ddcc4: sub             SP, SP, #0x10
    // 0x7ddcc8: ldr             x0, [fp, #0x18]
    // 0x7ddccc: LoadField: r1 = r0->field_27
    //     0x7ddccc: ldur            x1, [x0, #0x27]
    // 0x7ddcd0: stur            x1, [fp, #-8]
    // 0x7ddcd4: CheckStackOverflow
    //     0x7ddcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddcd8: cmp             SP, x16
    //     0x7ddcdc: b.ls            #0x7ddd3c
    // 0x7ddce0: r1 = 1
    //     0x7ddce0: movz            x1, #0x1
    // 0x7ddce4: r0 = AllocateContext()
    //     0x7ddce4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ddce8: mov             x1, x0
    // 0x7ddcec: ldur            x0, [fp, #-8]
    // 0x7ddcf0: StoreField: r1->field_f = r0
    //     0x7ddcf0: stur            x0, [x1, #0xf]
    // 0x7ddcf4: ldr             x2, [fp, #0x10]
    // 0x7ddcf8: ArrayStore: r1[0] = r2  ; List_8
    //     0x7ddcf8: stur            x2, [x1, #0x17]
    // 0x7ddcfc: LoadField: r3 = r0->field_1f
    //     0x7ddcfc: ldur            x3, [x0, #0x1f]
    // 0x7ddd00: stur            x3, [fp, #-0x10]
    // 0x7ddd04: LoadField: r0 = r2->field_f
    //     0x7ddd04: ldur            x0, [x2, #0xf]
    // 0x7ddd08: mov             x2, x1
    // 0x7ddd0c: stur            x0, [fp, #-8]
    // 0x7ddd10: r1 = Function '<anonymous closure>':.
    //     0x7ddd10: add             x1, PP, #0x94, lsl #12  ; [pp+0x949d0] AnonymousClosure: (0x7ddd44), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_startListeningJavascriptBridgeCalls (0x7dd8e0)
    //     0x7ddd14: ldr             x1, [x1, #0x9d0]
    // 0x7ddd18: r0 = AllocateClosure()
    //     0x7ddd18: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ddd1c: ldur            x1, [fp, #-0x10]
    // 0x7ddd20: mov             x2, x0
    // 0x7ddd24: ldur            x3, [fp, #-8]
    // 0x7ddd28: r0 = addJavaScriptHandler()
    //     0x7ddd28: bl              #0x1909b4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::addJavaScriptHandler
    // 0x7ddd2c: r0 = Null
    //     0x7ddd2c: mov             x0, NULL
    // 0x7ddd30: LeaveFrame
    //     0x7ddd30: mov             SP, fp
    //     0x7ddd34: ldp             fp, lr, [SP], #0x10
    // 0x7ddd38: ret
    //     0x7ddd38: ret             
    // 0x7ddd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddd40: b               #0x7ddce0
  }
  [closure] dynamic <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x7ddd44, size: 0x68
    // 0x7ddd44: EnterFrame
    //     0x7ddd44: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddd48: mov             fp, SP
    // 0x7ddd4c: AllocStack(0x10)
    //     0x7ddd4c: sub             SP, SP, #0x10
    // 0x7ddd50: ldr             x0, [fp, #0x18]
    // 0x7ddd54: LoadField: r1 = r0->field_27
    //     0x7ddd54: ldur            x1, [x0, #0x27]
    // 0x7ddd58: CheckStackOverflow
    //     0x7ddd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddd5c: cmp             SP, x16
    //     0x7ddd60: b.ls            #0x7ddda4
    // 0x7ddd64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ddd64: ldur            x0, [x1, #0x17]
    // 0x7ddd68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ddd68: ldur            x1, [x0, #0x17]
    // 0x7ddd6c: ldr             x16, [fp, #0x10]
    // 0x7ddd70: stp             x16, x1, [SP]
    // 0x7ddd74: r4 = 0
    //     0x7ddd74: movz            x4, #0
    // 0x7ddd78: ldr             x0, [SP, #8]
    // 0x7ddd7c: r16 = 2461257873860
    //     0x7ddd7c: add             x16, PP, #0x94, lsl #12  ; [pp+0x949d8] IMM: 0x23d0e66b9c4
    //     0x7ddd80: add             x16, x16, #0x9d8
    // 0x7ddd84: ldp             lr, x5, [x16]
    // 0x7ddd88: blr             lr
    // 0x7ddd8c: cmp             x0, NULL
    // 0x7ddd90: b.ne            #0x7ddd98
    // 0x7ddd94: r0 = ""
    //     0x7ddd94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7ddd98: LeaveFrame
    //     0x7ddd98: mov             SP, fp
    //     0x7ddd9c: ldp             fp, lr, [SP], #0x10
    // 0x7ddda0: ret
    //     0x7ddda0: ret             
    // 0x7ddda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddda8: b               #0x7ddd64
  }
  [closure] dynamic <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x7dddac, size: 0x9c
    // 0x7dddac: EnterFrame
    //     0x7dddac: stp             fp, lr, [SP, #-0x10]!
    //     0x7dddb0: mov             fp, SP
    // 0x7dddb4: AllocStack(0x8)
    //     0x7dddb4: sub             SP, SP, #8
    // 0x7dddb8: ldr             x0, [fp, #0x18]
    // 0x7dddbc: LoadField: r1 = r0->field_27
    //     0x7dddbc: ldur            x1, [x0, #0x27]
    // 0x7dddc0: CheckStackOverflow
    //     0x7dddc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dddc4: cmp             SP, x16
    //     0x7dddc8: b.ls            #0x7dde34
    // 0x7dddcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7dddcc: ldur            x0, [x1, #0x17]
    // 0x7dddd0: LoadField: r1 = r0->field_2f
    //     0x7dddd0: ldur            x1, [x0, #0x2f]
    // 0x7dddd4: r16 = Sentinel
    //     0x7dddd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dddd8: cmp             x1, x16
    // 0x7ddddc: b.eq            #0x7dde3c
    // 0x7ddde0: LoadField: r0 = r1->field_27
    //     0x7ddde0: ldur            x0, [x1, #0x27]
    // 0x7ddde4: cmp             x0, NULL
    // 0x7ddde8: b.ne            #0x7dddf4
    // 0x7dddec: r1 = Null
    //     0x7dddec: mov             x1, NULL
    // 0x7dddf0: b               #0x7dde14
    // 0x7dddf4: str             x0, [SP]
    // 0x7dddf8: r4 = 0
    //     0x7dddf8: movz            x4, #0
    // 0x7dddfc: ldr             x0, [SP]
    // 0x7dde00: r16 = 2461257873860
    //     0x7dde00: add             x16, PP, #0x94, lsl #12  ; [pp+0x949e8] IMM: 0x23d0e66b9c4
    //     0x7dde04: add             x16, x16, #0x9e8
    // 0x7dde08: ldp             lr, x5, [x16]
    // 0x7dde0c: blr             lr
    // 0x7dde10: mov             x1, x0
    // 0x7dde14: cmp             x1, NULL
    // 0x7dde18: b.ne            #0x7dde24
    // 0x7dde1c: r0 = ""
    //     0x7dde1c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7dde20: b               #0x7dde28
    // 0x7dde24: mov             x0, x1
    // 0x7dde28: LeaveFrame
    //     0x7dde28: mov             SP, fp
    //     0x7dde2c: ldp             fp, lr, [SP], #0x10
    // 0x7dde30: ret
    //     0x7dde30: ret             
    // 0x7dde34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dde34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dde38: b               #0x7dddcc
    // 0x7dde3c: r9 = _initializationProperties
    //     0x7dde3c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7dde40: ldr             x9, [x9, #0xdd0]
    // 0x7dde44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dde44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<SharedPreferences>) {
    // ** addr: 0x7dde48, size: 0xd8
    // 0x7dde48: EnterFrame
    //     0x7dde48: stp             fp, lr, [SP, #-0x10]!
    //     0x7dde4c: mov             fp, SP
    // 0x7dde50: AllocStack(0x18)
    //     0x7dde50: sub             SP, SP, #0x18
    // 0x7dde54: ldr             x0, [fp, #0x20]
    // 0x7dde58: LoadField: r1 = r0->field_27
    //     0x7dde58: ldur            x1, [x0, #0x27]
    // 0x7dde5c: stur            x1, [fp, #-8]
    // 0x7dde60: CheckStackOverflow
    //     0x7dde60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dde64: cmp             SP, x16
    //     0x7dde68: b.ls            #0x7ddf18
    // 0x7dde6c: r1 = 1
    //     0x7dde6c: movz            x1, #0x1
    // 0x7dde70: r0 = AllocateContext()
    //     0x7dde70: bl              #0x136de9c  ; AllocateContextStub
    // 0x7dde74: mov             x3, x0
    // 0x7dde78: ldur            x0, [fp, #-8]
    // 0x7dde7c: stur            x3, [fp, #-0x18]
    // 0x7dde80: StoreField: r3->field_f = r0
    //     0x7dde80: stur            x0, [x3, #0xf]
    // 0x7dde84: ldr             x1, [fp, #0x10]
    // 0x7dde88: ArrayStore: r3[0] = r1  ; List_8
    //     0x7dde88: stur            x1, [x3, #0x17]
    // 0x7dde8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7dde8c: ldur            x2, [x1, #0x17]
    // 0x7dde90: cmp             x2, NULL
    // 0x7dde94: b.ne            #0x7ddebc
    // 0x7dde98: r0 = Container()
    //     0x7dde98: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7dde9c: mov             x1, x0
    // 0x7ddea0: stur            x0, [fp, #-0x10]
    // 0x7ddea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ddea4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ddea8: r0 = Container()
    //     0x7ddea8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7ddeac: ldur            x0, [fp, #-0x10]
    // 0x7ddeb0: LeaveFrame
    //     0x7ddeb0: mov             SP, fp
    //     0x7ddeb4: ldp             fp, lr, [SP], #0x10
    // 0x7ddeb8: ret
    //     0x7ddeb8: ret             
    // 0x7ddebc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ddebc: ldur            x1, [x0, #0x17]
    // 0x7ddec0: ldr             x2, [fp, #0x18]
    // 0x7ddec4: r0 = _createBrowserWidget()
    //     0x7ddec4: bl              #0x7d93f8  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget
    // 0x7ddec8: r1 = <InAppBrowserBloc>
    //     0x7ddec8: add             x1, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7ddecc: ldr             x1, [x1, #0x1f8]
    // 0x7dded0: stur            x0, [fp, #-8]
    // 0x7dded4: r0 = BlocProvider()
    //     0x7dded4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x7dded8: mov             x3, x0
    // 0x7ddedc: r0 = true
    //     0x7ddedc: add             x0, NULL, #0x20  ; true
    // 0x7ddee0: stur            x3, [fp, #-0x10]
    // 0x7ddee4: StoreField: r3->field_1f = r0
    //     0x7ddee4: stur            x0, [x3, #0x1f]
    // 0x7ddee8: ldur            x2, [fp, #-0x18]
    // 0x7ddeec: r1 = Function '<anonymous closure>':.
    //     0x7ddeec: add             x1, PP, #0x92, lsl #12  ; [pp+0x92db0] AnonymousClosure: (0x7ddf20), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::build (0x7d92ec)
    //     0x7ddef0: ldr             x1, [x1, #0xdb0]
    // 0x7ddef4: r0 = AllocateClosure()
    //     0x7ddef4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ddef8: mov             x1, x0
    // 0x7ddefc: ldur            x0, [fp, #-0x10]
    // 0x7ddf00: StoreField: r0->field_27 = r1
    //     0x7ddf00: stur            x1, [x0, #0x27]
    // 0x7ddf04: ldur            x1, [fp, #-8]
    // 0x7ddf08: StoreField: r0->field_f = r1
    //     0x7ddf08: stur            x1, [x0, #0xf]
    // 0x7ddf0c: LeaveFrame
    //     0x7ddf0c: mov             SP, fp
    //     0x7ddf10: ldp             fp, lr, [SP], #0x10
    // 0x7ddf14: ret
    //     0x7ddf14: ret             
    // 0x7ddf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddf18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddf1c: b               #0x7dde6c
  }
  [closure] InAppBrowserBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7ddf20, size: 0xc0
    // 0x7ddf20: EnterFrame
    //     0x7ddf20: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddf24: mov             fp, SP
    // 0x7ddf28: AllocStack(0x10)
    //     0x7ddf28: sub             SP, SP, #0x10
    // 0x7ddf2c: ldr             x0, [fp, #0x18]
    // 0x7ddf30: LoadField: r1 = r0->field_27
    //     0x7ddf30: ldur            x1, [x0, #0x27]
    // 0x7ddf34: CheckStackOverflow
    //     0x7ddf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddf38: cmp             SP, x16
    //     0x7ddf3c: b.ls            #0x7ddfd8
    // 0x7ddf40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ddf40: ldur            x0, [x1, #0x17]
    // 0x7ddf44: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ddf44: ldur            x3, [x0, #0x17]
    // 0x7ddf48: stur            x3, [fp, #-8]
    // 0x7ddf4c: cmp             x3, NULL
    // 0x7ddf50: b.ne            #0x7ddf8c
    // 0x7ddf54: mov             x0, x3
    // 0x7ddf58: r2 = Null
    //     0x7ddf58: mov             x2, NULL
    // 0x7ddf5c: r1 = Null
    //     0x7ddf5c: mov             x1, NULL
    // 0x7ddf60: r4 = 60
    //     0x7ddf60: movz            x4, #0x3c
    // 0x7ddf64: tbz             w0, #0, #0x7ddf70
    // 0x7ddf68: r4 = LoadClassIdInstr(r0)
    //     0x7ddf68: ldur            x4, [x0, #-1]
    //     0x7ddf6c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ddf70: cmp             x4, #0x23b
    // 0x7ddf74: b.eq            #0x7ddf8c
    // 0x7ddf78: r8 = SharedPreferences
    //     0x7ddf78: add             x8, PP, #0x51, lsl #12  ; [pp+0x51218] Type: SharedPreferences
    //     0x7ddf7c: ldr             x8, [x8, #0x218]
    // 0x7ddf80: r3 = Null
    //     0x7ddf80: add             x3, PP, #0x92, lsl #12  ; [pp+0x92db8] Null
    //     0x7ddf84: ldr             x3, [x3, #0xdb8]
    // 0x7ddf88: r0 = SharedPreferences()
    //     0x7ddf88: bl              #0x13ff64  ; IsType_SharedPreferences_Stub
    // 0x7ddf8c: ldur            x0, [fp, #-8]
    // 0x7ddf90: r0 = InAppBrowserInitialState()
    //     0x7ddf90: bl              #0x7de0e4  ; AllocateInAppBrowserInitialStateStub -> InAppBrowserInitialState (size=0x18)
    // 0x7ddf94: mov             x2, x0
    // 0x7ddf98: ldur            x0, [fp, #-8]
    // 0x7ddf9c: stur            x2, [fp, #-0x10]
    // 0x7ddfa0: StoreField: r2->field_f = r0
    //     0x7ddfa0: stur            x0, [x2, #0xf]
    // 0x7ddfa4: r1 = <InAppBrowserState, InAppBrowserEvent, InAppBrowserState>
    //     0x7ddfa4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51230] TypeArguments: <InAppBrowserState, InAppBrowserEvent, InAppBrowserState>
    //     0x7ddfa8: ldr             x1, [x1, #0x230]
    // 0x7ddfac: r0 = InAppBrowserBloc()
    //     0x7ddfac: bl              #0x7de0d8  ; AllocateInAppBrowserBlocStub -> InAppBrowserBloc (size=0x50)
    // 0x7ddfb0: mov             x1, x0
    // 0x7ddfb4: ldur            x2, [fp, #-0x10]
    // 0x7ddfb8: stur            x0, [fp, #-8]
    // 0x7ddfbc: r0 = Bloc()
    //     0x7ddfbc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x7ddfc0: ldur            x1, [fp, #-8]
    // 0x7ddfc4: r0 = _registerEvents()
    //     0x7ddfc4: bl              #0x7ddfe0  ; [package:in_app_browser/src/ui/bloc/in_app_browser_bloc.dart] InAppBrowserBloc::_registerEvents
    // 0x7ddfc8: ldur            x0, [fp, #-8]
    // 0x7ddfcc: LeaveFrame
    //     0x7ddfcc: mov             SP, fp
    //     0x7ddfd0: ldp             fp, lr, [SP], #0x10
    // 0x7ddfd4: ret
    //     0x7ddfd4: ret             
    // 0x7ddfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddfdc: b               #0x7ddf40
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<SharedPreferences>) {
    // ** addr: 0x7de0f0, size: 0x14c
    // 0x7de0f0: EnterFrame
    //     0x7de0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7de0f4: mov             fp, SP
    // 0x7de0f8: AllocStack(0x20)
    //     0x7de0f8: sub             SP, SP, #0x20
    // 0x7de0fc: ldr             x0, [fp, #0x20]
    // 0x7de100: LoadField: r1 = r0->field_27
    //     0x7de100: ldur            x1, [x0, #0x27]
    // 0x7de104: stur            x1, [fp, #-8]
    // 0x7de108: CheckStackOverflow
    //     0x7de108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de10c: cmp             SP, x16
    //     0x7de110: b.ls            #0x7de21c
    // 0x7de114: r1 = 1
    //     0x7de114: movz            x1, #0x1
    // 0x7de118: r0 = AllocateContext()
    //     0x7de118: bl              #0x136de9c  ; AllocateContextStub
    // 0x7de11c: mov             x3, x0
    // 0x7de120: ldur            x0, [fp, #-8]
    // 0x7de124: stur            x3, [fp, #-0x18]
    // 0x7de128: StoreField: r3->field_f = r0
    //     0x7de128: stur            x0, [x3, #0xf]
    // 0x7de12c: ldr             x1, [fp, #0x10]
    // 0x7de130: ArrayStore: r3[0] = r1  ; List_8
    //     0x7de130: stur            x1, [x3, #0x17]
    // 0x7de134: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7de134: ldur            x2, [x1, #0x17]
    // 0x7de138: cmp             x2, NULL
    // 0x7de13c: b.ne            #0x7de164
    // 0x7de140: r0 = Container()
    //     0x7de140: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7de144: mov             x1, x0
    // 0x7de148: stur            x0, [fp, #-0x10]
    // 0x7de14c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7de14c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7de150: r0 = Container()
    //     0x7de150: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7de154: ldur            x0, [fp, #-0x10]
    // 0x7de158: LeaveFrame
    //     0x7de158: mov             SP, fp
    //     0x7de15c: ldp             fp, lr, [SP], #0x10
    // 0x7de160: ret
    //     0x7de160: ret             
    // 0x7de164: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7de164: ldur            x1, [x0, #0x17]
    // 0x7de168: LoadField: r0 = r1->field_2f
    //     0x7de168: ldur            x0, [x1, #0x2f]
    // 0x7de16c: r16 = Sentinel
    //     0x7de16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7de170: cmp             x0, x16
    // 0x7de174: b.eq            #0x7de224
    // 0x7de178: LoadField: r0 = r1->field_1f
    //     0x7de178: ldur            x0, [x1, #0x1f]
    // 0x7de17c: r16 = Sentinel
    //     0x7de17c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7de180: cmp             x0, x16
    // 0x7de184: b.eq            #0x7de230
    // 0x7de188: ldr             x2, [fp, #0x18]
    // 0x7de18c: stur            x0, [fp, #-8]
    // 0x7de190: r0 = _createBrowserWidget()
    //     0x7de190: bl              #0x7d93f8  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_createBrowserWidget
    // 0x7de194: stur            x0, [fp, #-0x10]
    // 0x7de198: r0 = SimpleLoadingHud()
    //     0x7de198: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x7de19c: mov             x2, x0
    // 0x7de1a0: ldur            x0, [fp, #-8]
    // 0x7de1a4: stur            x2, [fp, #-0x20]
    // 0x7de1a8: StoreField: r2->field_f = r0
    //     0x7de1a8: stur            x0, [x2, #0xf]
    // 0x7de1ac: d0 = 0.700000
    //     0x7de1ac: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x7de1b0: ldr             d0, [x17, #0xbd8]
    // 0x7de1b4: ArrayStore: r2[0] = d0  ; List_8
    //     0x7de1b4: stur            d0, [x2, #0x17]
    // 0x7de1b8: r0 = Instance_Color
    //     0x7de1b8: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x7de1bc: StoreField: r2->field_1f = r0
    //     0x7de1bc: stur            x0, [x2, #0x1f]
    // 0x7de1c0: r0 = true
    //     0x7de1c0: add             x0, NULL, #0x20  ; true
    // 0x7de1c4: StoreField: r2->field_37 = r0
    //     0x7de1c4: stur            x0, [x2, #0x37]
    // 0x7de1c8: ldur            x1, [fp, #-0x10]
    // 0x7de1cc: StoreField: r2->field_3f = r1
    //     0x7de1cc: stur            x1, [x2, #0x3f]
    // 0x7de1d0: r1 = <InAppBrowserBloc>
    //     0x7de1d0: add             x1, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7de1d4: ldr             x1, [x1, #0x1f8]
    // 0x7de1d8: r0 = BlocProvider()
    //     0x7de1d8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x7de1dc: mov             x3, x0
    // 0x7de1e0: r0 = true
    //     0x7de1e0: add             x0, NULL, #0x20  ; true
    // 0x7de1e4: stur            x3, [fp, #-8]
    // 0x7de1e8: StoreField: r3->field_1f = r0
    //     0x7de1e8: stur            x0, [x3, #0x1f]
    // 0x7de1ec: ldur            x2, [fp, #-0x18]
    // 0x7de1f0: r1 = Function '<anonymous closure>':.
    //     0x7de1f0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92dc8] AnonymousClosure: (0x7de23c), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::build (0x7d92ec)
    //     0x7de1f4: ldr             x1, [x1, #0xdc8]
    // 0x7de1f8: r0 = AllocateClosure()
    //     0x7de1f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7de1fc: mov             x1, x0
    // 0x7de200: ldur            x0, [fp, #-8]
    // 0x7de204: StoreField: r0->field_27 = r1
    //     0x7de204: stur            x1, [x0, #0x27]
    // 0x7de208: ldur            x1, [fp, #-0x20]
    // 0x7de20c: StoreField: r0->field_f = r1
    //     0x7de20c: stur            x1, [x0, #0xf]
    // 0x7de210: LeaveFrame
    //     0x7de210: mov             SP, fp
    //     0x7de214: ldp             fp, lr, [SP], #0x10
    // 0x7de218: ret
    //     0x7de218: ret             
    // 0x7de21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de220: b               #0x7de114
    // 0x7de224: r9 = _initializationProperties
    //     0x7de224: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0x7de228: ldr             x9, [x9, #0xdd0]
    // 0x7de22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7de22c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7de230: r9 = _loadingBloc
    //     0x7de230: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd8] Field <_InAppBrowserBodyState@3791318649._loadingBloc@3791318649>: late (offset: 0x20)
    //     0x7de234: ldr             x9, [x9, #0xdd8]
    // 0x7de238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7de238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InAppBrowserBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7de23c, size: 0xc0
    // 0x7de23c: EnterFrame
    //     0x7de23c: stp             fp, lr, [SP, #-0x10]!
    //     0x7de240: mov             fp, SP
    // 0x7de244: AllocStack(0x10)
    //     0x7de244: sub             SP, SP, #0x10
    // 0x7de248: ldr             x0, [fp, #0x18]
    // 0x7de24c: LoadField: r1 = r0->field_27
    //     0x7de24c: ldur            x1, [x0, #0x27]
    // 0x7de250: CheckStackOverflow
    //     0x7de250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de254: cmp             SP, x16
    //     0x7de258: b.ls            #0x7de2f4
    // 0x7de25c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7de25c: ldur            x0, [x1, #0x17]
    // 0x7de260: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7de260: ldur            x3, [x0, #0x17]
    // 0x7de264: stur            x3, [fp, #-8]
    // 0x7de268: cmp             x3, NULL
    // 0x7de26c: b.ne            #0x7de2a8
    // 0x7de270: mov             x0, x3
    // 0x7de274: r2 = Null
    //     0x7de274: mov             x2, NULL
    // 0x7de278: r1 = Null
    //     0x7de278: mov             x1, NULL
    // 0x7de27c: r4 = 60
    //     0x7de27c: movz            x4, #0x3c
    // 0x7de280: tbz             w0, #0, #0x7de28c
    // 0x7de284: r4 = LoadClassIdInstr(r0)
    //     0x7de284: ldur            x4, [x0, #-1]
    //     0x7de288: ubfx            x4, x4, #0xc, #0x14
    // 0x7de28c: cmp             x4, #0x23b
    // 0x7de290: b.eq            #0x7de2a8
    // 0x7de294: r8 = SharedPreferences
    //     0x7de294: add             x8, PP, #0x51, lsl #12  ; [pp+0x51218] Type: SharedPreferences
    //     0x7de298: ldr             x8, [x8, #0x218]
    // 0x7de29c: r3 = Null
    //     0x7de29c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92de0] Null
    //     0x7de2a0: ldr             x3, [x3, #0xde0]
    // 0x7de2a4: r0 = SharedPreferences()
    //     0x7de2a4: bl              #0x13ff64  ; IsType_SharedPreferences_Stub
    // 0x7de2a8: ldur            x0, [fp, #-8]
    // 0x7de2ac: r0 = InAppBrowserInitialState()
    //     0x7de2ac: bl              #0x7de0e4  ; AllocateInAppBrowserInitialStateStub -> InAppBrowserInitialState (size=0x18)
    // 0x7de2b0: mov             x2, x0
    // 0x7de2b4: ldur            x0, [fp, #-8]
    // 0x7de2b8: stur            x2, [fp, #-0x10]
    // 0x7de2bc: StoreField: r2->field_f = r0
    //     0x7de2bc: stur            x0, [x2, #0xf]
    // 0x7de2c0: r1 = <InAppBrowserState, InAppBrowserEvent, InAppBrowserState>
    //     0x7de2c0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51230] TypeArguments: <InAppBrowserState, InAppBrowserEvent, InAppBrowserState>
    //     0x7de2c4: ldr             x1, [x1, #0x230]
    // 0x7de2c8: r0 = InAppBrowserBloc()
    //     0x7de2c8: bl              #0x7de0d8  ; AllocateInAppBrowserBlocStub -> InAppBrowserBloc (size=0x50)
    // 0x7de2cc: mov             x1, x0
    // 0x7de2d0: ldur            x2, [fp, #-0x10]
    // 0x7de2d4: stur            x0, [fp, #-8]
    // 0x7de2d8: r0 = Bloc()
    //     0x7de2d8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x7de2dc: ldur            x1, [fp, #-8]
    // 0x7de2e0: r0 = _registerEvents()
    //     0x7de2e0: bl              #0x7ddfe0  ; [package:in_app_browser/src/ui/bloc/in_app_browser_bloc.dart] InAppBrowserBloc::_registerEvents
    // 0x7de2e4: ldur            x0, [fp, #-8]
    // 0x7de2e8: LeaveFrame
    //     0x7de2e8: mov             SP, fp
    //     0x7de2ec: ldp             fp, lr, [SP], #0x10
    // 0x7de2f0: ret
    //     0x7de2f0: ret             
    // 0x7de2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de2f8: b               #0x7de25c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3d7dc, size: 0x1a8
    // 0xb3d7dc: EnterFrame
    //     0xb3d7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d7e0: mov             fp, SP
    // 0xb3d7e4: AllocStack(0x28)
    //     0xb3d7e4: sub             SP, SP, #0x28
    // 0xb3d7e8: SetupParameters(_InAppBrowserBodyState this /* r1 => r0, fp-0x8 */)
    //     0xb3d7e8: mov             x0, x1
    //     0xb3d7ec: stur            x1, [fp, #-8]
    // 0xb3d7f0: CheckStackOverflow
    //     0xb3d7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d7f4: cmp             SP, x16
    //     0xb3d7f8: b.ls            #0xb3d970
    // 0xb3d7fc: r0 = ensureInitialized()
    //     0xb3d7fc: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xb3d800: r17 = 439
    //     0xb3d800: movz            x17, #0x1b7
    // 0xb3d804: ldr             x2, [x0, x17]
    // 0xb3d808: stur            x2, [fp, #-0x18]
    // 0xb3d80c: LoadField: r0 = r2->field_f
    //     0xb3d80c: ldur            x0, [x2, #0xf]
    // 0xb3d810: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb3d810: ldur            x1, [x2, #0x17]
    // 0xb3d814: LoadField: r3 = r1->field_f
    //     0xb3d814: ldur            x3, [x1, #0xf]
    // 0xb3d818: asr             x4, x0, #1
    // 0xb3d81c: stur            x4, [fp, #-0x10]
    // 0xb3d820: asr             x0, x3, #1
    // 0xb3d824: cmp             x4, x0
    // 0xb3d828: b.ne            #0xb3d834
    // 0xb3d82c: mov             x1, x2
    // 0xb3d830: r0 = _growToNextCapacity()
    //     0xb3d830: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3d834: ldur            x3, [fp, #-8]
    // 0xb3d838: ldur            x0, [fp, #-0x18]
    // 0xb3d83c: ldur            x2, [fp, #-0x10]
    // 0xb3d840: add             x1, x2, #1
    // 0xb3d844: lsl             x4, x1, #1
    // 0xb3d848: StoreField: r0->field_f = r4
    //     0xb3d848: stur            x4, [x0, #0xf]
    // 0xb3d84c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3d84c: ldur            x1, [x0, #0x17]
    // 0xb3d850: mov             x0, x3
    // 0xb3d854: add             x25, x1, x2, lsl #3
    // 0xb3d858: add             x25, x25, #0x17
    // 0xb3d85c: str             x0, [x25]
    // 0xb3d860: tbz             w0, #0, #0xb3d87c
    // 0xb3d864: ldurb           w16, [x1, #-1]
    // 0xb3d868: ldurb           w17, [x0, #-1]
    // 0xb3d86c: and             x16, x17, x16, lsr #2
    // 0xb3d870: tst             x16, HEAP, lsr #32
    // 0xb3d874: b.eq            #0xb3d87c
    // 0xb3d878: r0 = ArrayWriteBarrier()
    //     0xb3d878: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb3d87c: LoadField: r0 = r3->field_f
    //     0xb3d87c: ldur            x0, [x3, #0xf]
    // 0xb3d880: cmp             x0, NULL
    // 0xb3d884: b.eq            #0xb3d978
    // 0xb3d888: LoadField: r1 = r0->field_f
    //     0xb3d888: ldur            x1, [x0, #0xf]
    // 0xb3d88c: cmp             x1, NULL
    // 0xb3d890: b.ne            #0xb3d8b4
    // 0xb3d894: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xb3d894: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xb3d898: ldr             x1, [x1, #0xfc0]
    // 0xb3d89c: r0 = LoadingBloc()
    //     0xb3d89c: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xb3d8a0: mov             x1, x0
    // 0xb3d8a4: stur            x0, [fp, #-0x18]
    // 0xb3d8a8: r0 = LoadingBloc()
    //     0xb3d8a8: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xb3d8ac: ldur            x0, [fp, #-0x18]
    // 0xb3d8b0: b               #0xb3d8b8
    // 0xb3d8b4: mov             x0, x1
    // 0xb3d8b8: ldur            x1, [fp, #-8]
    // 0xb3d8bc: stur            x0, [x1, #0x1f]
    // 0xb3d8c0: ldurb           w16, [x1, #-1]
    // 0xb3d8c4: ldurb           w17, [x0, #-1]
    // 0xb3d8c8: and             x16, x17, x16, lsr #2
    // 0xb3d8cc: tst             x16, HEAP, lsr #32
    // 0xb3d8d0: b.eq            #0xb3d8d8
    // 0xb3d8d4: r0 = WriteBarrierWrappers()
    //     0xb3d8d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d8d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3d8d8: ldur            x0, [x1, #0x17]
    // 0xb3d8dc: cmp             x0, NULL
    // 0xb3d8e0: b.eq            #0xb3d97c
    // 0xb3d8e4: r16 = <InAppBrowserInitializationProperties>
    //     0xb3d8e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <InAppBrowserInitializationProperties>
    //     0xb3d8e8: ldr             x16, [x16, #0x208]
    // 0xb3d8ec: stp             x0, x16, [SP]
    // 0xb3d8f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3d8f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3d8f4: r0 = ReadContext.read()
    //     0xb3d8f4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb3d8f8: mov             x2, x0
    // 0xb3d8fc: ldur            x1, [fp, #-8]
    // 0xb3d900: stur            x0, [x1, #0x2f]
    // 0xb3d904: ldurb           w16, [x1, #-1]
    // 0xb3d908: ldurb           w17, [x0, #-1]
    // 0xb3d90c: and             x16, x17, x16, lsr #2
    // 0xb3d910: tst             x16, HEAP, lsr #32
    // 0xb3d914: b.eq            #0xb3d91c
    // 0xb3d918: r0 = WriteBarrierWrappers()
    //     0xb3d918: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d91c: LoadField: r0 = r1->field_f
    //     0xb3d91c: ldur            x0, [x1, #0xf]
    // 0xb3d920: cmp             x0, NULL
    // 0xb3d924: b.eq            #0xb3d980
    // 0xb3d928: LoadField: r3 = r0->field_f
    //     0xb3d928: ldur            x3, [x0, #0xf]
    // 0xb3d92c: cmp             x3, NULL
    // 0xb3d930: r16 = true
    //     0xb3d930: add             x16, NULL, #0x20  ; true
    // 0xb3d934: r17 = false
    //     0xb3d934: add             x17, NULL, #0x30  ; false
    // 0xb3d938: csel            x0, x16, x17, eq
    // 0xb3d93c: StoreField: r1->field_37 = r0
    //     0xb3d93c: stur            x0, [x1, #0x37]
    // 0xb3d940: LoadField: r0 = r2->field_f
    //     0xb3d940: ldur            x0, [x2, #0xf]
    // 0xb3d944: cmp             x0, NULL
    // 0xb3d948: b.ne            #0xb3d954
    // 0xb3d94c: r0 = "en"
    //     0xb3d94c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb3d950: ldr             x0, [x0, #0x660]
    // 0xb3d954: StoreStaticField(0x2848, r0)
    //     0xb3d954: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xb3d958: str             x0, [x2, #0x5090]
    // 0xb3d95c: r0 = _listenUpdateUrlStream()
    //     0xb3d95c: bl              #0xb3d984  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_listenUpdateUrlStream
    // 0xb3d960: r0 = Null
    //     0xb3d960: mov             x0, NULL
    // 0xb3d964: LeaveFrame
    //     0xb3d964: mov             SP, fp
    //     0xb3d968: ldp             fp, lr, [SP], #0x10
    // 0xb3d96c: ret
    //     0xb3d96c: ret             
    // 0xb3d970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d974: b               #0xb3d7fc
    // 0xb3d978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3d97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d97c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3d980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenUpdateUrlStream(/* No info */) {
    // ** addr: 0xb3d984, size: 0xdc
    // 0xb3d984: EnterFrame
    //     0xb3d984: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d988: mov             fp, SP
    // 0xb3d98c: AllocStack(0x20)
    //     0xb3d98c: sub             SP, SP, #0x20
    // 0xb3d990: SetupParameters(_InAppBrowserBodyState this /* r1 => r1, fp-0x8 */)
    //     0xb3d990: stur            x1, [fp, #-8]
    // 0xb3d994: CheckStackOverflow
    //     0xb3d994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d998: cmp             SP, x16
    //     0xb3d99c: b.ls            #0xb3da4c
    // 0xb3d9a0: r1 = 1
    //     0xb3d9a0: movz            x1, #0x1
    // 0xb3d9a4: r0 = AllocateContext()
    //     0xb3d9a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3d9a8: mov             x2, x0
    // 0xb3d9ac: ldur            x0, [fp, #-8]
    // 0xb3d9b0: stur            x2, [fp, #-0x18]
    // 0xb3d9b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb3d9b4: stur            x0, [x2, #0x17]
    // 0xb3d9b8: LoadField: r1 = r0->field_2f
    //     0xb3d9b8: ldur            x1, [x0, #0x2f]
    // 0xb3d9bc: r16 = Sentinel
    //     0xb3d9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3d9c0: cmp             x1, x16
    // 0xb3d9c4: b.eq            #0xb3da54
    // 0xb3d9c8: LoadField: r3 = r1->field_57
    //     0xb3d9c8: ldur            x3, [x1, #0x57]
    // 0xb3d9cc: stur            x3, [fp, #-0x10]
    // 0xb3d9d0: cmp             x3, NULL
    // 0xb3d9d4: b.ne            #0xb3d9e4
    // 0xb3d9d8: mov             x1, x0
    // 0xb3d9dc: r0 = Null
    //     0xb3d9dc: mov             x0, NULL
    // 0xb3d9e0: b               #0xb3da20
    // 0xb3d9e4: r1 = <String>
    //     0xb3d9e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb3d9e8: r0 = _BroadcastStream()
    //     0xb3d9e8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb3d9ec: mov             x3, x0
    // 0xb3d9f0: ldur            x0, [fp, #-0x10]
    // 0xb3d9f4: stur            x3, [fp, #-0x20]
    // 0xb3d9f8: StoreField: r3->field_f = r0
    //     0xb3d9f8: stur            x0, [x3, #0xf]
    // 0xb3d9fc: ldur            x2, [fp, #-0x18]
    // 0xb3da00: r1 = Function '<anonymous closure>':.
    //     0xb3da00: add             x1, PP, #0x94, lsl #12  ; [pp+0x94bf8] AnonymousClosure: (0xb3da60), in [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_listenUpdateUrlStream (0xb3d984)
    //     0xb3da04: ldr             x1, [x1, #0xbf8]
    // 0xb3da08: r0 = AllocateClosure()
    //     0xb3da08: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3da0c: ldur            x1, [fp, #-0x20]
    // 0xb3da10: mov             x2, x0
    // 0xb3da14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3da14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3da18: r0 = listen()
    //     0xb3da18: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb3da1c: ldur            x1, [fp, #-8]
    // 0xb3da20: stur            x0, [x1, #0x4f]
    // 0xb3da24: ldurb           w16, [x1, #-1]
    // 0xb3da28: ldurb           w17, [x0, #-1]
    // 0xb3da2c: and             x16, x17, x16, lsr #2
    // 0xb3da30: tst             x16, HEAP, lsr #32
    // 0xb3da34: b.eq            #0xb3da3c
    // 0xb3da38: r0 = WriteBarrierWrappers()
    //     0xb3da38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3da3c: r0 = Null
    //     0xb3da3c: mov             x0, NULL
    // 0xb3da40: LeaveFrame
    //     0xb3da40: mov             SP, fp
    //     0xb3da44: ldp             fp, lr, [SP], #0x10
    // 0xb3da48: ret
    //     0xb3da48: ret             
    // 0xb3da4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3da4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3da50: b               #0xb3d9a0
    // 0xb3da54: r9 = _initializationProperties
    //     0xb3da54: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd0] Field <_InAppBrowserBodyState@3791318649._initializationProperties@3791318649>: late (offset: 0x30)
    //     0xb3da58: ldr             x9, [x9, #0xdd0]
    // 0xb3da5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3da5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb3da60, size: 0x10c
    // 0xb3da60: EnterFrame
    //     0xb3da60: stp             fp, lr, [SP, #-0x10]!
    //     0xb3da64: mov             fp, SP
    // 0xb3da68: AllocStack(0x10)
    //     0xb3da68: sub             SP, SP, #0x10
    // 0xb3da6c: ldr             x0, [fp, #0x18]
    // 0xb3da70: LoadField: r3 = r0->field_27
    //     0xb3da70: ldur            x3, [x0, #0x27]
    // 0xb3da74: stur            x3, [fp, #-8]
    // 0xb3da78: CheckStackOverflow
    //     0xb3da78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3da7c: cmp             SP, x16
    //     0xb3da80: b.ls            #0xb3db48
    // 0xb3da84: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb3da84: ldur            x1, [x3, #0x17]
    // 0xb3da88: LoadField: r0 = r1->field_27
    //     0xb3da88: ldur            x0, [x1, #0x27]
    // 0xb3da8c: r16 = Sentinel
    //     0xb3da8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3da90: cmp             x0, x16
    // 0xb3da94: b.eq            #0xb3db50
    // 0xb3da98: LoadField: r2 = r0->field_1f
    //     0xb3da98: ldur            x2, [x0, #0x1f]
    // 0xb3da9c: LoadField: r0 = r2->field_7
    //     0xb3da9c: ldur            x0, [x2, #7]
    // 0xb3daa0: cmp             x0, NULL
    // 0xb3daa4: b.ne            #0xb3dab0
    // 0xb3daa8: r2 = Null
    //     0xb3daa8: mov             x2, NULL
    // 0xb3daac: b               #0xb3dab4
    // 0xb3dab0: LoadField: r2 = r0->field_6f
    //     0xb3dab0: ldur            x2, [x0, #0x6f]
    // 0xb3dab4: cmp             x2, NULL
    // 0xb3dab8: b.eq            #0xb3db5c
    // 0xb3dabc: r0 = _startListeningJavascriptBridgeCalls()
    //     0xb3dabc: bl              #0x7dd8e0  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_startListeningJavascriptBridgeCalls
    // 0xb3dac0: ldur            x0, [fp, #-8]
    // 0xb3dac4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3dac4: ldur            x1, [x0, #0x17]
    // 0xb3dac8: LoadField: r0 = r1->field_27
    //     0xb3dac8: ldur            x0, [x1, #0x27]
    // 0xb3dacc: r16 = Sentinel
    //     0xb3dacc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3dad0: cmp             x0, x16
    // 0xb3dad4: b.eq            #0xb3db60
    // 0xb3dad8: LoadField: r1 = r0->field_1f
    //     0xb3dad8: ldur            x1, [x0, #0x1f]
    // 0xb3dadc: LoadField: r0 = r1->field_7
    //     0xb3dadc: ldur            x0, [x1, #7]
    // 0xb3dae0: cmp             x0, NULL
    // 0xb3dae4: b.ne            #0xb3daf0
    // 0xb3dae8: r1 = Null
    //     0xb3dae8: mov             x1, NULL
    // 0xb3daec: b               #0xb3daf4
    // 0xb3daf0: LoadField: r1 = r0->field_6f
    //     0xb3daf0: ldur            x1, [x0, #0x6f]
    // 0xb3daf4: stur            x1, [fp, #-8]
    // 0xb3daf8: cmp             x1, NULL
    // 0xb3dafc: b.eq            #0xb3db38
    // 0xb3db00: r0 = WebUri()
    //     0xb3db00: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0xb3db04: mov             x1, x0
    // 0xb3db08: ldr             x2, [fp, #0x10]
    // 0xb3db0c: stur            x0, [fp, #-0x10]
    // 0xb3db10: r0 = WebUri()
    //     0xb3db10: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0xb3db14: r0 = URLRequest()
    //     0xb3db14: bl              #0x17ad7c  ; AllocateURLRequestStub -> URLRequest (size=0xc8)
    // 0xb3db18: mov             x1, x0
    // 0xb3db1c: ldur            x2, [fp, #-0x10]
    // 0xb3db20: stur            x0, [fp, #-0x10]
    // 0xb3db24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3db24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3db28: r0 = URLRequest()
    //     0xb3db28: bl              #0x17a144  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::URLRequest
    // 0xb3db2c: ldur            x1, [fp, #-8]
    // 0xb3db30: ldur            x2, [fp, #-0x10]
    // 0xb3db34: r0 = loadUrl()
    //     0xb3db34: bl              #0x7dba38  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::loadUrl
    // 0xb3db38: r0 = Null
    //     0xb3db38: mov             x0, NULL
    // 0xb3db3c: LeaveFrame
    //     0xb3db3c: mov             SP, fp
    //     0xb3db40: ldp             fp, lr, [SP], #0x10
    // 0xb3db44: ret
    //     0xb3db44: ret             
    // 0xb3db48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3db48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3db4c: b               #0xb3da84
    // 0xb3db50: r9 = _inAppBrowserBloc
    //     0xb3db50: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0xb3db54: ldr             x9, [x9, #0xe70]
    // 0xb3db58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3db58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3db5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3db5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3db60: r9 = _inAppBrowserBloc
    //     0xb3db60: add             x9, PP, #0x92, lsl #12  ; [pp+0x92e70] Field <_InAppBrowserBodyState@3791318649._inAppBrowserBloc@3791318649>: late (offset: 0x28)
    //     0xb3db64: ldr             x9, [x9, #0xe70]
    // 0xb3db68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3db68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca24e8, size: 0xa0
    // 0xca24e8: EnterFrame
    //     0xca24e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca24ec: mov             fp, SP
    // 0xca24f0: AllocStack(0x8)
    //     0xca24f0: sub             SP, SP, #8
    // 0xca24f4: SetupParameters(_InAppBrowserBodyState this /* r1 => r2, fp-0x8 */)
    //     0xca24f4: mov             x2, x1
    //     0xca24f8: stur            x1, [fp, #-8]
    // 0xca24fc: CheckStackOverflow
    //     0xca24fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2500: cmp             SP, x16
    //     0xca2504: b.ls            #0xca2574
    // 0xca2508: LoadField: r0 = r2->field_37
    //     0xca2508: ldur            x0, [x2, #0x37]
    // 0xca250c: tbnz            w0, #4, #0xca2524
    // 0xca2510: LoadField: r1 = r2->field_1f
    //     0xca2510: ldur            x1, [x2, #0x1f]
    // 0xca2514: r16 = Sentinel
    //     0xca2514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2518: cmp             x1, x16
    // 0xca251c: b.eq            #0xca257c
    // 0xca2520: r0 = close()
    //     0xca2520: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca2524: ldur            x2, [fp, #-8]
    // 0xca2528: r0 = ensureInitialized()
    //     0xca2528: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xca252c: mov             x1, x0
    // 0xca2530: ldur            x2, [fp, #-8]
    // 0xca2534: r0 = removeObserver()
    //     0xca2534: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xca2538: ldur            x2, [fp, #-8]
    // 0xca253c: LoadField: r1 = r2->field_4f
    //     0xca253c: ldur            x1, [x2, #0x4f]
    // 0xca2540: cmp             x1, NULL
    // 0xca2544: b.eq            #0xca255c
    // 0xca2548: r0 = LoadClassIdInstr(r1)
    //     0xca2548: ldur            x0, [x1, #-1]
    //     0xca254c: ubfx            x0, x0, #0xc, #0x14
    // 0xca2550: mov             lr, x0
    // 0xca2554: ldr             lr, [x21, lr, lsl #3]
    // 0xca2558: blr             lr
    // 0xca255c: ldur            x1, [fp, #-8]
    // 0xca2560: r0 = _removeJavascriptBridgeListeners()
    //     0xca2560: bl              #0x7dd9d8  ; [package:in_app_browser/src/ui/in_app_browser_body.dart] _InAppBrowserBodyState::_removeJavascriptBridgeListeners
    // 0xca2564: r0 = Null
    //     0xca2564: mov             x0, NULL
    // 0xca2568: LeaveFrame
    //     0xca2568: mov             SP, fp
    //     0xca256c: ldp             fp, lr, [SP], #0x10
    // 0xca2570: ret
    //     0xca2570: ret             
    // 0xca2574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2578: b               #0xca2508
    // 0xca257c: r9 = _loadingBloc
    //     0xca257c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92dd8] Field <_InAppBrowserBodyState@3791318649._loadingBloc@3791318649>: late (offset: 0x20)
    //     0xca2580: ldr             x9, [x9, #0xdd8]
    // 0xca2584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8824, size: 0x20, field offset: 0x10
//   const constructor, 
class InAppBrowserBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0bfb8, size: 0x48
    // 0xc0bfb8: EnterFrame
    //     0xc0bfb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bfbc: mov             fp, SP
    // 0xc0bfc0: mov             x0, x1
    // 0xc0bfc4: r1 = <InAppBrowserBody>
    //     0xc0bfc4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df98] TypeArguments: <InAppBrowserBody>
    //     0xc0bfc8: ldr             x1, [x1, #0xf98]
    // 0xc0bfcc: r0 = _InAppBrowserBodyState()
    //     0xc0bfcc: bl              #0xc0c000  ; Allocate_InAppBrowserBodyStateStub -> _InAppBrowserBodyState (size=0x58)
    // 0xc0bfd0: r1 = Sentinel
    //     0xc0bfd0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0bfd4: StoreField: r0->field_1f = r1
    //     0xc0bfd4: stur            x1, [x0, #0x1f]
    // 0xc0bfd8: StoreField: r0->field_27 = r1
    //     0xc0bfd8: stur            x1, [x0, #0x27]
    // 0xc0bfdc: StoreField: r0->field_2f = r1
    //     0xc0bfdc: stur            x1, [x0, #0x2f]
    // 0xc0bfe0: r1 = false
    //     0xc0bfe0: add             x1, NULL, #0x30  ; false
    // 0xc0bfe4: StoreField: r0->field_37 = r1
    //     0xc0bfe4: stur            x1, [x0, #0x37]
    // 0xc0bfe8: StoreField: r0->field_3f = rZR
    //     0xc0bfe8: stur            xzr, [x0, #0x3f]
    // 0xc0bfec: r1 = ""
    //     0xc0bfec: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc0bff0: StoreField: r0->field_47 = r1
    //     0xc0bff0: stur            x1, [x0, #0x47]
    // 0xc0bff4: LeaveFrame
    //     0xc0bff4: mov             SP, fp
    //     0xc0bff8: ldp             fp, lr, [SP], #0x10
    // 0xc0bffc: ret
    //     0xc0bffc: ret             
  }
}
