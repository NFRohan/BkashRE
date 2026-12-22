// lib: , url: package:external_services_explorer/ui/external_service_list.dart

// class id: 1052507, size: 0x8
class :: {
}

// class id: 5944, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __ExternalServiceListState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5945, size: 0x50, field offset: 0x20
class _ExternalServiceListState extends __ExternalServiceListState&State&WidgetsBindingObserver {

  late ExternalServicesBloc externalServicesBloc; // offset: 0x20
  late ExternalServicesRequiredProps _props; // offset: 0x28
  late WebviewNavigator _webViewNavigator; // offset: 0x30
  late ExternalServicesNavigationInfo _navigationInfo; // offset: 0x48

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x2283e8, size: 0x84
    // 0x2283e8: EnterFrame
    //     0x2283e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2283ec: mov             fp, SP
    // 0x2283f0: CheckStackOverflow
    //     0x2283f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2283f4: cmp             SP, x16
    //     0x2283f8: b.ls            #0x22844c
    // 0x2283fc: r16 = Instance_AppLifecycleState
    //     0x2283fc: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x228400: cmp             x2, x16
    // 0x228404: b.eq            #0x228424
    // 0x228408: LoadField: r0 = r1->field_2f
    //     0x228408: ldur            x0, [x1, #0x2f]
    // 0x22840c: r16 = Sentinel
    //     0x22840c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x228410: cmp             x0, x16
    // 0x228414: b.eq            #0x228454
    // 0x228418: mov             x1, x0
    // 0x22841c: r0 = dispose()
    //     0x22841c: bl              #0xcadb0c  ; [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] _SimpleLoadingHudState::dispose
    // 0x228420: b               #0x22843c
    // 0x228424: LoadField: r0 = r1->field_2f
    //     0x228424: ldur            x0, [x1, #0x2f]
    // 0x228428: r16 = Sentinel
    //     0x228428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22842c: cmp             x0, x16
    // 0x228430: b.eq            #0x228460
    // 0x228434: mov             x1, x0
    // 0x228438: r0 = initializeTimerForLongSession()
    //     0x228438: bl              #0x228490  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::initializeTimerForLongSession
    // 0x22843c: r0 = Null
    //     0x22843c: mov             x0, NULL
    // 0x228440: LeaveFrame
    //     0x228440: mov             SP, fp
    //     0x228444: ldp             fp, lr, [SP], #0x10
    // 0x228448: ret
    //     0x228448: ret             
    // 0x22844c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22844c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228450: b               #0x2283fc
    // 0x228454: r9 = _webViewNavigator
    //     0x228454: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a28] Field <_ExternalServiceListState@5895484615._webViewNavigator@5895484615>: late (offset: 0x30)
    //     0x228458: ldr             x9, [x9, #0xa28]
    // 0x22845c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x22845c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x228460: r9 = _webViewNavigator
    //     0x228460: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a28] Field <_ExternalServiceListState@5895484615._webViewNavigator@5895484615>: late (offset: 0x30)
    //     0x228464: ldr             x9, [x9, #0xa28]
    // 0x228468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x228468: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7340ec, size: 0x11c
    // 0x7340ec: EnterFrame
    //     0x7340ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7340f0: mov             fp, SP
    // 0x7340f4: AllocStack(0x20)
    //     0x7340f4: sub             SP, SP, #0x20
    // 0x7340f8: SetupParameters(_ExternalServiceListState this /* r1 => r1, fp-0x8 */)
    //     0x7340f8: stur            x1, [fp, #-8]
    // 0x7340fc: CheckStackOverflow
    //     0x7340fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734100: cmp             SP, x16
    //     0x734104: b.ls            #0x7341f0
    // 0x734108: r1 = 1
    //     0x734108: movz            x1, #0x1
    // 0x73410c: r0 = AllocateContext()
    //     0x73410c: bl              #0x136de9c  ; AllocateContextStub
    // 0x734110: mov             x3, x0
    // 0x734114: ldur            x0, [fp, #-8]
    // 0x734118: stur            x3, [fp, #-0x18]
    // 0x73411c: ArrayStore: r3[0] = r0  ; List_8
    //     0x73411c: stur            x0, [x3, #0x17]
    // 0x734120: LoadField: r4 = r0->field_1f
    //     0x734120: ldur            x4, [x0, #0x1f]
    // 0x734124: r16 = Sentinel
    //     0x734124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x734128: cmp             x4, x16
    // 0x73412c: b.eq            #0x7341f8
    // 0x734130: stur            x4, [fp, #-0x10]
    // 0x734134: LoadField: r1 = r0->field_f
    //     0x734134: ldur            x1, [x0, #0xf]
    // 0x734138: cmp             x1, NULL
    // 0x73413c: b.eq            #0x734204
    // 0x734140: LoadField: r0 = r1->field_f
    //     0x734140: ldur            x0, [x1, #0xf]
    // 0x734144: LoadField: r5 = r0->field_f
    //     0x734144: ldur            x5, [x0, #0xf]
    // 0x734148: mov             x2, x3
    // 0x73414c: stur            x5, [fp, #-8]
    // 0x734150: r1 = Function '<anonymous closure>':.
    //     0x734150: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7a08] AnonymousClosure: (0x7343bc), in [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::build (0x7340ec)
    //     0x734154: ldr             x1, [x1, #0xa08]
    // 0x734158: r0 = AllocateClosure()
    //     0x734158: bl              #0x136e268  ; AllocateClosureStub
    // 0x73415c: stur            x0, [fp, #-0x20]
    // 0x734160: r0 = ListView()
    //     0x734160: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x734164: mov             x1, x0
    // 0x734168: ldur            x2, [fp, #-0x20]
    // 0x73416c: ldur            x3, [fp, #-8]
    // 0x734170: stur            x0, [fp, #-8]
    // 0x734174: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x734174: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x734178: r0 = ListView.builder()
    //     0x734178: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x73417c: r1 = <FlexParentData>
    //     0x73417c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x734180: ldr             x1, [x1, #0x498]
    // 0x734184: r0 = Expanded()
    //     0x734184: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x734188: mov             x3, x0
    // 0x73418c: r0 = 1
    //     0x73418c: movz            x0, #0x1
    // 0x734190: stur            x3, [fp, #-0x20]
    // 0x734194: StoreField: r3->field_1f = r0
    //     0x734194: stur            x0, [x3, #0x1f]
    // 0x734198: r0 = Instance_FlexFit
    //     0x734198: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x73419c: ldr             x0, [x0, #0xe78]
    // 0x7341a0: StoreField: r3->field_27 = r0
    //     0x7341a0: stur            x0, [x3, #0x27]
    // 0x7341a4: ldur            x0, [fp, #-8]
    // 0x7341a8: StoreField: r3->field_f = r0
    //     0x7341a8: stur            x0, [x3, #0xf]
    // 0x7341ac: ldur            x2, [fp, #-0x18]
    // 0x7341b0: r1 = Function '<anonymous closure>':.
    //     0x7341b0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7a10] AnonymousClosure: (0x734208), in [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::build (0x7340ec)
    //     0x7341b4: ldr             x1, [x1, #0xa10]
    // 0x7341b8: r0 = AllocateClosure()
    //     0x7341b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7341bc: r1 = <ExternalServicesBloc, ExternalServicesState>
    //     0x7341bc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3c70] TypeArguments: <ExternalServicesBloc, ExternalServicesState>
    //     0x7341c0: ldr             x1, [x1, #0xc70]
    // 0x7341c4: stur            x0, [fp, #-8]
    // 0x7341c8: r0 = BlocListener()
    //     0x7341c8: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x7341cc: ldur            x1, [fp, #-8]
    // 0x7341d0: StoreField: r0->field_27 = r1
    //     0x7341d0: stur            x1, [x0, #0x27]
    // 0x7341d4: ldur            x1, [fp, #-0x10]
    // 0x7341d8: StoreField: r0->field_1f = r1
    //     0x7341d8: stur            x1, [x0, #0x1f]
    // 0x7341dc: ldur            x1, [fp, #-0x20]
    // 0x7341e0: StoreField: r0->field_f = r1
    //     0x7341e0: stur            x1, [x0, #0xf]
    // 0x7341e4: LeaveFrame
    //     0x7341e4: mov             SP, fp
    //     0x7341e8: ldp             fp, lr, [SP], #0x10
    // 0x7341ec: ret
    //     0x7341ec: ret             
    // 0x7341f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7341f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7341f4: b               #0x734108
    // 0x7341f8: r9 = externalServicesBloc
    //     0x7341f8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a18] Field <_ExternalServiceListState@5895484615.externalServicesBloc>: late (offset: 0x20)
    //     0x7341fc: ldr             x9, [x9, #0xa18]
    // 0x734200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x734200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x734204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x734204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ExternalServicesState) {
    // ** addr: 0x734208, size: 0x1b4
    // 0x734208: EnterFrame
    //     0x734208: stp             fp, lr, [SP, #-0x10]!
    //     0x73420c: mov             fp, SP
    // 0x734210: AllocStack(0x20)
    //     0x734210: sub             SP, SP, #0x20
    // 0x734214: ldr             x0, [fp, #0x20]
    // 0x734218: LoadField: r2 = r0->field_27
    //     0x734218: ldur            x2, [x0, #0x27]
    // 0x73421c: stur            x2, [fp, #-0x10]
    // 0x734220: CheckStackOverflow
    //     0x734220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734224: cmp             SP, x16
    //     0x734228: b.ls            #0x73437c
    // 0x73422c: ldr             x0, [fp, #0x10]
    // 0x734230: r1 = LoadClassIdInstr(r0)
    //     0x734230: ldur            x1, [x0, #-1]
    //     0x734234: ubfx            x1, x1, #0xc, #0x14
    // 0x734238: r17 = 15004
    //     0x734238: movz            x17, #0x3a9c
    // 0x73423c: cmp             x1, x17
    // 0x734240: b.ne            #0x73436c
    // 0x734244: LoadField: r3 = r0->field_f
    //     0x734244: ldur            x3, [x0, #0xf]
    // 0x734248: stur            x3, [fp, #-8]
    // 0x73424c: LoadField: r0 = r3->field_27
    //     0x73424c: ldur            x0, [x3, #0x27]
    // 0x734250: cmp             x0, NULL
    // 0x734254: b.eq            #0x734384
    // 0x734258: tbz             w0, #4, #0x7342b0
    // 0x73425c: r16 = true
    //     0x73425c: add             x16, NULL, #0x20  ; true
    // 0x734260: str             x16, [SP]
    // 0x734264: ldr             x1, [fp, #0x18]
    // 0x734268: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x734268: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x73426c: ldr             x4, [x4, #0x548]
    // 0x734270: r0 = of()
    //     0x734270: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x734274: ldur            x2, [fp, #-8]
    // 0x734278: LoadField: r1 = r2->field_f
    //     0x734278: ldur            x1, [x2, #0xf]
    // 0x73427c: ldur            x3, [fp, #-0x10]
    // 0x734280: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x734280: ldur            x2, [x3, #0x17]
    // 0x734284: LoadField: r3 = r2->field_27
    //     0x734284: ldur            x3, [x2, #0x27]
    // 0x734288: r16 = Sentinel
    //     0x734288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73428c: cmp             x3, x16
    // 0x734290: b.eq            #0x734388
    // 0x734294: mov             x2, x1
    // 0x734298: mov             x1, x0
    // 0x73429c: r0 = launch()
    //     0x73429c: bl              #0x733c00  ; [package:external_services_explorer/utils/launcher.dart] Launcher::launch
    // 0x7342a0: r0 = Null
    //     0x7342a0: mov             x0, NULL
    // 0x7342a4: LeaveFrame
    //     0x7342a4: mov             SP, fp
    //     0x7342a8: ldp             fp, lr, [SP], #0x10
    // 0x7342ac: ret
    //     0x7342ac: ret             
    // 0x7342b0: mov             x16, x3
    // 0x7342b4: mov             x3, x2
    // 0x7342b8: mov             x2, x16
    // 0x7342bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7342bc: ldur            x0, [x3, #0x17]
    // 0x7342c0: LoadField: r1 = r0->field_27
    //     0x7342c0: ldur            x1, [x0, #0x27]
    // 0x7342c4: r16 = Sentinel
    //     0x7342c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7342c8: cmp             x1, x16
    // 0x7342cc: b.eq            #0x734394
    // 0x7342d0: LoadField: r0 = r1->field_4f
    //     0x7342d0: ldur            x0, [x1, #0x4f]
    // 0x7342d4: str             x0, [SP]
    // 0x7342d8: ClosureCall
    //     0x7342d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7342dc: ldur            x2, [x0, #0x37]
    //     0x7342e0: blr             x2
    // 0x7342e4: r16 = true
    //     0x7342e4: add             x16, NULL, #0x20  ; true
    // 0x7342e8: cmp             x0, x16
    // 0x7342ec: b.eq            #0x734348
    // 0x7342f0: ldur            x0, [fp, #-0x10]
    // 0x7342f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7342f4: ldur            x1, [x0, #0x17]
    // 0x7342f8: LoadField: r0 = r1->field_27
    //     0x7342f8: ldur            x0, [x1, #0x27]
    // 0x7342fc: r16 = Sentinel
    //     0x7342fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x734300: cmp             x0, x16
    // 0x734304: b.eq            #0x7343a0
    // 0x734308: LoadField: r2 = r0->field_87
    //     0x734308: ldur            x2, [x0, #0x87]
    // 0x73430c: cmp             x2, NULL
    // 0x734310: b.eq            #0x734338
    // 0x734314: LoadField: r0 = r1->field_f
    //     0x734314: ldur            x0, [x1, #0xf]
    // 0x734318: cmp             x0, NULL
    // 0x73431c: b.eq            #0x7343ac
    // 0x734320: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x734320: ldur            x1, [x0, #0x17]
    // 0x734324: stp             x1, x2, [SP]
    // 0x734328: mov             x0, x2
    // 0x73432c: ClosureCall
    //     0x73432c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x734330: ldur            x2, [x0, #0x37]
    //     0x734334: blr             x2
    // 0x734338: r0 = Null
    //     0x734338: mov             x0, NULL
    // 0x73433c: LeaveFrame
    //     0x73433c: mov             SP, fp
    //     0x734340: ldp             fp, lr, [SP], #0x10
    // 0x734344: ret
    //     0x734344: ret             
    // 0x734348: ldur            x0, [fp, #-0x10]
    // 0x73434c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73434c: ldur            x1, [x0, #0x17]
    // 0x734350: LoadField: r0 = r1->field_2f
    //     0x734350: ldur            x0, [x1, #0x2f]
    // 0x734354: r16 = Sentinel
    //     0x734354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x734358: cmp             x0, x16
    // 0x73435c: b.eq            #0x7343b0
    // 0x734360: mov             x1, x0
    // 0x734364: ldur            x2, [fp, #-8]
    // 0x734368: r0 = loadWebView()
    //     0x734368: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0x73436c: r0 = Null
    //     0x73436c: mov             x0, NULL
    // 0x734370: LeaveFrame
    //     0x734370: mov             SP, fp
    //     0x734374: ldp             fp, lr, [SP], #0x10
    // 0x734378: ret
    //     0x734378: ret             
    // 0x73437c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73437c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734380: b               #0x73422c
    // 0x734384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x734384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x734388: r9 = _props
    //     0x734388: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a20] Field <_ExternalServiceListState@5895484615._props@5895484615>: late (offset: 0x28)
    //     0x73438c: ldr             x9, [x9, #0xa20]
    // 0x734390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x734390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x734394: r9 = _props
    //     0x734394: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a20] Field <_ExternalServiceListState@5895484615._props@5895484615>: late (offset: 0x28)
    //     0x734398: ldr             x9, [x9, #0xa20]
    // 0x73439c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73439c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7343a0: r9 = _props
    //     0x7343a0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a20] Field <_ExternalServiceListState@5895484615._props@5895484615>: late (offset: 0x28)
    //     0x7343a4: ldr             x9, [x9, #0xa20]
    // 0x7343a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7343a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7343ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7343ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7343b0: r9 = _webViewNavigator
    //     0x7343b0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a28] Field <_ExternalServiceListState@5895484615._webViewNavigator@5895484615>: late (offset: 0x30)
    //     0x7343b4: ldr             x9, [x9, #0xa28]
    // 0x7343b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7343b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7343bc, size: 0x13c
    // 0x7343bc: EnterFrame
    //     0x7343bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7343c0: mov             fp, SP
    // 0x7343c4: AllocStack(0x18)
    //     0x7343c4: sub             SP, SP, #0x18
    // 0x7343c8: ldr             x0, [fp, #0x20]
    // 0x7343cc: LoadField: r1 = r0->field_27
    //     0x7343cc: ldur            x1, [x0, #0x27]
    // 0x7343d0: stur            x1, [fp, #-8]
    // 0x7343d4: CheckStackOverflow
    //     0x7343d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7343d8: cmp             SP, x16
    //     0x7343dc: b.ls            #0x7344e4
    // 0x7343e0: r1 = 1
    //     0x7343e0: movz            x1, #0x1
    // 0x7343e4: r0 = AllocateContext()
    //     0x7343e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7343e8: mov             x3, x0
    // 0x7343ec: ldur            x0, [fp, #-8]
    // 0x7343f0: stur            x3, [fp, #-0x10]
    // 0x7343f4: StoreField: r3->field_f = r0
    //     0x7343f4: stur            x0, [x3, #0xf]
    // 0x7343f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7343f8: ldur            x2, [x0, #0x17]
    // 0x7343fc: LoadField: r0 = r2->field_f
    //     0x7343fc: ldur            x0, [x2, #0xf]
    // 0x734400: cmp             x0, NULL
    // 0x734404: b.eq            #0x7344ec
    // 0x734408: LoadField: r4 = r0->field_f
    //     0x734408: ldur            x4, [x0, #0xf]
    // 0x73440c: LoadField: r0 = r4->field_f
    //     0x73440c: ldur            x0, [x4, #0xf]
    // 0x734410: ldr             x1, [fp, #0x10]
    // 0x734414: asr             x5, x1, #1
    // 0x734418: tbz             w1, #0, #0x734420
    // 0x73441c: LoadField: r5 = r1->field_7
    //     0x73441c: ldur            x5, [x1, #7]
    // 0x734420: asr             x1, x0, #1
    // 0x734424: mov             x0, x1
    // 0x734428: mov             x1, x5
    // 0x73442c: cmp             x1, x0
    // 0x734430: b.hs            #0x7344f0
    // 0x734434: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x734434: ldur            x0, [x4, #0x17]
    // 0x734438: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x734438: add             x16, x0, x5, lsl #3
    //     0x73443c: ldur            x1, [x16, #0x17]
    // 0x734440: ArrayStore: r3[0] = r1  ; List_8
    //     0x734440: stur            x1, [x3, #0x17]
    // 0x734444: LoadField: r0 = r1->field_3f
    //     0x734444: ldur            x0, [x1, #0x3f]
    // 0x734448: cmp             x0, NULL
    // 0x73444c: b.eq            #0x7344f4
    // 0x734450: tbnz            w0, #4, #0x7344c8
    // 0x734454: mov             x16, x1
    // 0x734458: mov             x1, x2
    // 0x73445c: mov             x2, x16
    // 0x734460: r0 = _getListTile()
    //     0x734460: bl              #0x7344f8  ; [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_getListTile
    // 0x734464: stur            x0, [fp, #-8]
    // 0x734468: r0 = InkWell()
    //     0x734468: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x73446c: mov             x3, x0
    // 0x734470: ldur            x0, [fp, #-8]
    // 0x734474: stur            x3, [fp, #-0x18]
    // 0x734478: StoreField: r3->field_f = r0
    //     0x734478: stur            x0, [x3, #0xf]
    // 0x73447c: ldur            x2, [fp, #-0x10]
    // 0x734480: r1 = Function '<anonymous closure>':.
    //     0x734480: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7a30] AnonymousClosure: (0x734cd8), in [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::build (0x7340ec)
    //     0x734484: ldr             x1, [x1, #0xa30]
    // 0x734488: r0 = AllocateClosure()
    //     0x734488: bl              #0x136e268  ; AllocateClosureStub
    // 0x73448c: mov             x1, x0
    // 0x734490: ldur            x0, [fp, #-0x18]
    // 0x734494: ArrayStore: r0[0] = r1  ; List_8
    //     0x734494: stur            x1, [x0, #0x17]
    // 0x734498: r1 = true
    //     0x734498: add             x1, NULL, #0x20  ; true
    // 0x73449c: StoreField: r0->field_87 = r1
    //     0x73449c: stur            x1, [x0, #0x87]
    // 0x7344a0: r2 = Instance_BoxShape
    //     0x7344a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7344a4: ldr             x2, [x2, #0xe08]
    // 0x7344a8: StoreField: r0->field_8f = r2
    //     0x7344a8: stur            x2, [x0, #0x8f]
    // 0x7344ac: StoreField: r0->field_df = r1
    //     0x7344ac: stur            x1, [x0, #0xdf]
    // 0x7344b0: r2 = false
    //     0x7344b0: add             x2, NULL, #0x30  ; false
    // 0x7344b4: StoreField: r0->field_e7 = r2
    //     0x7344b4: stur            x2, [x0, #0xe7]
    // 0x7344b8: r17 = 263
    //     0x7344b8: movz            x17, #0x107
    // 0x7344bc: str             x1, [x0, x17]
    // 0x7344c0: StoreField: r0->field_f7 = r2
    //     0x7344c0: stur            x2, [x0, #0xf7]
    // 0x7344c4: b               #0x7344d8
    // 0x7344c8: mov             x16, x1
    // 0x7344cc: mov             x1, x2
    // 0x7344d0: mov             x2, x16
    // 0x7344d4: r0 = _getListTile()
    //     0x7344d4: bl              #0x7344f8  ; [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_getListTile
    // 0x7344d8: LeaveFrame
    //     0x7344d8: mov             SP, fp
    //     0x7344dc: ldp             fp, lr, [SP], #0x10
    // 0x7344e0: ret
    //     0x7344e0: ret             
    // 0x7344e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7344e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7344e8: b               #0x7343e0
    // 0x7344ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7344ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7344f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7344f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7344f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7344f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getListTile(/* No info */) {
    // ** addr: 0x7344f8, size: 0x2c4
    // 0x7344f8: EnterFrame
    //     0x7344f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7344fc: mov             fp, SP
    // 0x734500: AllocStack(0x28)
    //     0x734500: sub             SP, SP, #0x28
    // 0x734504: SetupParameters(_ExternalServiceListState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x734504: mov             x3, x1
    //     0x734508: mov             x0, x2
    //     0x73450c: stur            x1, [fp, #-8]
    //     0x734510: stur            x2, [fp, #-0x10]
    // 0x734514: CheckStackOverflow
    //     0x734514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734518: cmp             SP, x16
    //     0x73451c: b.ls            #0x7347b4
    // 0x734520: mov             x1, x3
    // 0x734524: mov             x2, x0
    // 0x734528: r0 = _getLeadingWidget()
    //     0x734528: bl              #0x734c48  ; [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_getLeadingWidget
    // 0x73452c: ldur            x1, [fp, #-8]
    // 0x734530: ldur            x2, [fp, #-0x10]
    // 0x734534: stur            x0, [fp, #-0x18]
    // 0x734538: r0 = _getTitleWidget()
    //     0x734538: bl              #0x734950  ; [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_getTitleWidget
    // 0x73453c: r1 = Null
    //     0x73453c: mov             x1, NULL
    // 0x734540: r2 = 2
    //     0x734540: movz            x2, #0x2
    // 0x734544: stur            x0, [fp, #-0x20]
    // 0x734548: r0 = AllocateArray()
    //     0x734548: bl              #0x136ef84  ; AllocateArrayStub
    // 0x73454c: mov             x2, x0
    // 0x734550: ldur            x0, [fp, #-0x20]
    // 0x734554: stur            x2, [fp, #-0x28]
    // 0x734558: ArrayStore: r2[0] = r0  ; List_8
    //     0x734558: stur            x0, [x2, #0x17]
    // 0x73455c: r1 = <Widget>
    //     0x73455c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x734560: r0 = AllocateGrowableArray()
    //     0x734560: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x734564: mov             x3, x0
    // 0x734568: ldur            x0, [fp, #-0x28]
    // 0x73456c: stur            x3, [fp, #-0x20]
    // 0x734570: ArrayStore: r3[0] = r0  ; List_8
    //     0x734570: stur            x0, [x3, #0x17]
    // 0x734574: r0 = 2
    //     0x734574: movz            x0, #0x2
    // 0x734578: StoreField: r3->field_f = r0
    //     0x734578: stur            x0, [x3, #0xf]
    // 0x73457c: ldur            x1, [fp, #-8]
    // 0x734580: ldur            x2, [fp, #-0x10]
    // 0x734584: r0 = _getSubtitleWidget()
    //     0x734584: bl              #0x734820  ; [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_getSubtitleWidget
    // 0x734588: ldur            x1, [fp, #-0x20]
    // 0x73458c: mov             x2, x0
    // 0x734590: r0 = addAll()
    //     0x734590: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x734594: r0 = Column()
    //     0x734594: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x734598: mov             x2, x0
    // 0x73459c: r0 = Instance_Axis
    //     0x73459c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7345a0: stur            x2, [fp, #-0x10]
    // 0x7345a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7345a4: stur            x0, [x2, #0x17]
    // 0x7345a8: r3 = Instance_MainAxisAlignment
    //     0x7345a8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7345ac: ldr             x3, [x3, #0x460]
    // 0x7345b0: StoreField: r2->field_1f = r3
    //     0x7345b0: stur            x3, [x2, #0x1f]
    // 0x7345b4: r4 = Instance_MainAxisSize
    //     0x7345b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7345b8: ldr             x4, [x4, #0x468]
    // 0x7345bc: StoreField: r2->field_27 = r4
    //     0x7345bc: stur            x4, [x2, #0x27]
    // 0x7345c0: r1 = Instance_CrossAxisAlignment
    //     0x7345c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7345c4: ldr             x1, [x1, #0x470]
    // 0x7345c8: StoreField: r2->field_2f = r1
    //     0x7345c8: stur            x1, [x2, #0x2f]
    // 0x7345cc: r5 = Instance_VerticalDirection
    //     0x7345cc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7345d0: ldr             x5, [x5, #0x478]
    // 0x7345d4: StoreField: r2->field_3f = r5
    //     0x7345d4: stur            x5, [x2, #0x3f]
    // 0x7345d8: r6 = Instance_Clip
    //     0x7345d8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7345dc: ldr             x6, [x6, #0x480]
    // 0x7345e0: StoreField: r2->field_4f = r6
    //     0x7345e0: stur            x6, [x2, #0x4f]
    // 0x7345e4: StoreField: r2->field_57 = rZR
    //     0x7345e4: stur            xzr, [x2, #0x57]
    // 0x7345e8: ldur            x1, [fp, #-0x20]
    // 0x7345ec: StoreField: r2->field_f = r1
    //     0x7345ec: stur            x1, [x2, #0xf]
    // 0x7345f0: r1 = <FlexParentData>
    //     0x7345f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7345f4: ldr             x1, [x1, #0x498]
    // 0x7345f8: r0 = Expanded()
    //     0x7345f8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7345fc: mov             x2, x0
    // 0x734600: r0 = 1
    //     0x734600: movz            x0, #0x1
    // 0x734604: stur            x2, [fp, #-0x20]
    // 0x734608: StoreField: r2->field_1f = r0
    //     0x734608: stur            x0, [x2, #0x1f]
    // 0x73460c: r0 = Instance_FlexFit
    //     0x73460c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x734610: ldr             x0, [x0, #0xe78]
    // 0x734614: StoreField: r2->field_27 = r0
    //     0x734614: stur            x0, [x2, #0x27]
    // 0x734618: ldur            x0, [fp, #-0x10]
    // 0x73461c: StoreField: r2->field_f = r0
    //     0x73461c: stur            x0, [x2, #0xf]
    // 0x734620: ldur            x1, [fp, #-8]
    // 0x734624: r0 = _trailingWidget()
    //     0x734624: bl              #0x7347bc  ; [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_trailingWidget
    // 0x734628: r1 = Null
    //     0x734628: mov             x1, NULL
    // 0x73462c: r2 = 10
    //     0x73462c: movz            x2, #0xa
    // 0x734630: stur            x0, [fp, #-8]
    // 0x734634: r0 = AllocateArray()
    //     0x734634: bl              #0x136ef84  ; AllocateArrayStub
    // 0x734638: mov             x2, x0
    // 0x73463c: ldur            x0, [fp, #-0x18]
    // 0x734640: stur            x2, [fp, #-0x10]
    // 0x734644: ArrayStore: r2[0] = r0  ; List_8
    //     0x734644: stur            x0, [x2, #0x17]
    // 0x734648: r16 = Instance_SizedBox
    //     0x734648: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x73464c: ldr             x16, [x16, #0x7d8]
    // 0x734650: StoreField: r2->field_1f = r16
    //     0x734650: stur            x16, [x2, #0x1f]
    // 0x734654: ldur            x0, [fp, #-0x20]
    // 0x734658: StoreField: r2->field_27 = r0
    //     0x734658: stur            x0, [x2, #0x27]
    // 0x73465c: r16 = Instance_SizedBox
    //     0x73465c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x734660: ldr             x16, [x16, #0x7d8]
    // 0x734664: StoreField: r2->field_2f = r16
    //     0x734664: stur            x16, [x2, #0x2f]
    // 0x734668: ldur            x0, [fp, #-8]
    // 0x73466c: StoreField: r2->field_37 = r0
    //     0x73466c: stur            x0, [x2, #0x37]
    // 0x734670: r1 = <Widget>
    //     0x734670: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x734674: r0 = AllocateGrowableArray()
    //     0x734674: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x734678: mov             x1, x0
    // 0x73467c: ldur            x0, [fp, #-0x10]
    // 0x734680: stur            x1, [fp, #-8]
    // 0x734684: ArrayStore: r1[0] = r0  ; List_8
    //     0x734684: stur            x0, [x1, #0x17]
    // 0x734688: r0 = 10
    //     0x734688: movz            x0, #0xa
    // 0x73468c: StoreField: r1->field_f = r0
    //     0x73468c: stur            x0, [x1, #0xf]
    // 0x734690: r0 = Row()
    //     0x734690: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x734694: mov             x1, x0
    // 0x734698: r0 = Instance_Axis
    //     0x734698: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x73469c: stur            x1, [fp, #-0x10]
    // 0x7346a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7346a0: stur            x0, [x1, #0x17]
    // 0x7346a4: r0 = Instance_MainAxisAlignment
    //     0x7346a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7346a8: ldr             x0, [x0, #0x460]
    // 0x7346ac: StoreField: r1->field_1f = r0
    //     0x7346ac: stur            x0, [x1, #0x1f]
    // 0x7346b0: r2 = Instance_MainAxisSize
    //     0x7346b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7346b4: ldr             x2, [x2, #0xa28]
    // 0x7346b8: StoreField: r1->field_27 = r2
    //     0x7346b8: stur            x2, [x1, #0x27]
    // 0x7346bc: r2 = Instance_CrossAxisAlignment
    //     0x7346bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7346c0: ldr             x2, [x2, #0xa50]
    // 0x7346c4: StoreField: r1->field_2f = r2
    //     0x7346c4: stur            x2, [x1, #0x2f]
    // 0x7346c8: r3 = Instance_VerticalDirection
    //     0x7346c8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7346cc: ldr             x3, [x3, #0x478]
    // 0x7346d0: StoreField: r1->field_3f = r3
    //     0x7346d0: stur            x3, [x1, #0x3f]
    // 0x7346d4: r4 = Instance_Clip
    //     0x7346d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7346d8: ldr             x4, [x4, #0x480]
    // 0x7346dc: StoreField: r1->field_4f = r4
    //     0x7346dc: stur            x4, [x1, #0x4f]
    // 0x7346e0: StoreField: r1->field_57 = rZR
    //     0x7346e0: stur            xzr, [x1, #0x57]
    // 0x7346e4: ldur            x5, [fp, #-8]
    // 0x7346e8: StoreField: r1->field_f = r5
    //     0x7346e8: stur            x5, [x1, #0xf]
    // 0x7346ec: r0 = Padding()
    //     0x7346ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7346f0: mov             x3, x0
    // 0x7346f4: r0 = Instance_EdgeInsets
    //     0x7346f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7346f8: ldr             x0, [x0, #0x940]
    // 0x7346fc: stur            x3, [fp, #-8]
    // 0x734700: ArrayStore: r3[0] = r0  ; List_8
    //     0x734700: stur            x0, [x3, #0x17]
    // 0x734704: ldur            x0, [fp, #-0x10]
    // 0x734708: StoreField: r3->field_f = r0
    //     0x734708: stur            x0, [x3, #0xf]
    // 0x73470c: r1 = Null
    //     0x73470c: mov             x1, NULL
    // 0x734710: r2 = 4
    //     0x734710: movz            x2, #0x4
    // 0x734714: r0 = AllocateArray()
    //     0x734714: bl              #0x136ef84  ; AllocateArrayStub
    // 0x734718: mov             x2, x0
    // 0x73471c: ldur            x0, [fp, #-8]
    // 0x734720: stur            x2, [fp, #-0x10]
    // 0x734724: ArrayStore: r2[0] = r0  ; List_8
    //     0x734724: stur            x0, [x2, #0x17]
    // 0x734728: r16 = Instance_CustomDividerView
    //     0x734728: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x73472c: ldr             x16, [x16, #0xdd0]
    // 0x734730: StoreField: r2->field_1f = r16
    //     0x734730: stur            x16, [x2, #0x1f]
    // 0x734734: r1 = <Widget>
    //     0x734734: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x734738: r0 = AllocateGrowableArray()
    //     0x734738: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x73473c: mov             x1, x0
    // 0x734740: ldur            x0, [fp, #-0x10]
    // 0x734744: stur            x1, [fp, #-8]
    // 0x734748: ArrayStore: r1[0] = r0  ; List_8
    //     0x734748: stur            x0, [x1, #0x17]
    // 0x73474c: r0 = 4
    //     0x73474c: movz            x0, #0x4
    // 0x734750: StoreField: r1->field_f = r0
    //     0x734750: stur            x0, [x1, #0xf]
    // 0x734754: r0 = Column()
    //     0x734754: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x734758: r1 = Instance_Axis
    //     0x734758: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x73475c: ArrayStore: r0[0] = r1  ; List_8
    //     0x73475c: stur            x1, [x0, #0x17]
    // 0x734760: r1 = Instance_MainAxisAlignment
    //     0x734760: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x734764: ldr             x1, [x1, #0x460]
    // 0x734768: StoreField: r0->field_1f = r1
    //     0x734768: stur            x1, [x0, #0x1f]
    // 0x73476c: r1 = Instance_MainAxisSize
    //     0x73476c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x734770: ldr             x1, [x1, #0x468]
    // 0x734774: StoreField: r0->field_27 = r1
    //     0x734774: stur            x1, [x0, #0x27]
    // 0x734778: r1 = Instance_CrossAxisAlignment
    //     0x734778: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x73477c: ldr             x1, [x1, #0xa50]
    // 0x734780: StoreField: r0->field_2f = r1
    //     0x734780: stur            x1, [x0, #0x2f]
    // 0x734784: r1 = Instance_VerticalDirection
    //     0x734784: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x734788: ldr             x1, [x1, #0x478]
    // 0x73478c: StoreField: r0->field_3f = r1
    //     0x73478c: stur            x1, [x0, #0x3f]
    // 0x734790: r1 = Instance_Clip
    //     0x734790: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x734794: ldr             x1, [x1, #0x480]
    // 0x734798: StoreField: r0->field_4f = r1
    //     0x734798: stur            x1, [x0, #0x4f]
    // 0x73479c: StoreField: r0->field_57 = rZR
    //     0x73479c: stur            xzr, [x0, #0x57]
    // 0x7347a0: ldur            x1, [fp, #-8]
    // 0x7347a4: StoreField: r0->field_f = r1
    //     0x7347a4: stur            x1, [x0, #0xf]
    // 0x7347a8: LeaveFrame
    //     0x7347a8: mov             SP, fp
    //     0x7347ac: ldp             fp, lr, [SP], #0x10
    // 0x7347b0: ret
    //     0x7347b0: ret             
    // 0x7347b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7347b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7347b8: b               #0x734520
  }
  get _ _trailingWidget(/* No info */) {
    // ** addr: 0x7347bc, size: 0x64
    // 0x7347bc: EnterFrame
    //     0x7347bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7347c0: mov             fp, SP
    // 0x7347c4: AllocStack(0x18)
    //     0x7347c4: sub             SP, SP, #0x18
    // 0x7347c8: CheckStackOverflow
    //     0x7347c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7347cc: cmp             SP, x16
    //     0x7347d0: b.ls            #0x734818
    // 0x7347d4: r0 = SvgPicture()
    //     0x7347d4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x7347d8: stur            x0, [fp, #-8]
    // 0x7347dc: r16 = 24.000000
    //     0x7347dc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x7347e0: ldr             x16, [x16, #0x110]
    // 0x7347e4: r30 = 24.000000
    //     0x7347e4: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x7347e8: ldr             lr, [lr, #0x110]
    // 0x7347ec: stp             lr, x16, [SP]
    // 0x7347f0: mov             x1, x0
    // 0x7347f4: r2 = "packages/external_services_explorer/assets/chevron_right.svg"
    //     0x7347f4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7a60] "packages/external_services_explorer/assets/chevron_right.svg"
    //     0x7347f8: ldr             x2, [x2, #0xa60]
    // 0x7347fc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x7347fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x734800: ldr             x4, [x4, #0x4d0]
    // 0x734804: r0 = SvgPicture.asset()
    //     0x734804: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x734808: ldur            x0, [fp, #-8]
    // 0x73480c: LeaveFrame
    //     0x73480c: mov             SP, fp
    //     0x734810: ldp             fp, lr, [SP], #0x10
    // 0x734814: ret
    //     0x734814: ret             
    // 0x734818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73481c: b               #0x7347d4
  }
  _ _getSubtitleWidget(/* No info */) {
    // ** addr: 0x734820, size: 0x130
    // 0x734820: EnterFrame
    //     0x734820: stp             fp, lr, [SP, #-0x10]!
    //     0x734824: mov             fp, SP
    // 0x734828: AllocStack(0x20)
    //     0x734828: sub             SP, SP, #0x20
    // 0x73482c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x73482c: stur            x2, [fp, #-8]
    // 0x734830: CheckStackOverflow
    //     0x734830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734834: cmp             SP, x16
    //     0x734838: b.ls            #0x734948
    // 0x73483c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x73483c: ldur            x1, [x2, #0x17]
    // 0x734840: r0 = fetchLocalizedText()
    //     0x734840: bl              #0x2b27fc  ; [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x734844: LoadField: r1 = r0->field_7
    //     0x734844: ldur            x1, [x0, #7]
    // 0x734848: cbz             x1, #0x734908
    // 0x73484c: ldur            x0, [fp, #-8]
    // 0x734850: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x734850: ldur            x1, [x0, #0x17]
    // 0x734854: r0 = fetchLocalizedText()
    //     0x734854: bl              #0x2b27fc  ; [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x734858: stur            x0, [fp, #-8]
    // 0x73485c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x734860: ldr             x0, [x0, #0x2170]
    // 0x734864: r16 = Sentinel
    //     0x734864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x734868: cmp             x0, x16
    // 0x73486c: b.ne            #0x73487c
    // 0x734870: r2 = regular14brownishGrey
    //     0x734870: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x734874: ldr             x2, [x2, #0xd8]
    // 0x734878: r0 = InitLateFinalStaticField()
    //     0x734878: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x73487c: r16 = 1.500000
    //     0x73487c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x734880: ldr             x16, [x16, #0xb30]
    // 0x734884: str             x16, [SP]
    // 0x734888: mov             x1, x0
    // 0x73488c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x73488c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x734890: ldr             x4, [x4, #0xb48]
    // 0x734894: r0 = copyWith()
    //     0x734894: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x734898: stur            x0, [fp, #-0x10]
    // 0x73489c: r0 = Text()
    //     0x73489c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7348a0: mov             x3, x0
    // 0x7348a4: ldur            x0, [fp, #-8]
    // 0x7348a8: stur            x3, [fp, #-0x18]
    // 0x7348ac: StoreField: r3->field_f = r0
    //     0x7348ac: stur            x0, [x3, #0xf]
    // 0x7348b0: ldur            x0, [fp, #-0x10]
    // 0x7348b4: StoreField: r3->field_1f = r0
    //     0x7348b4: stur            x0, [x3, #0x1f]
    // 0x7348b8: r1 = Null
    //     0x7348b8: mov             x1, NULL
    // 0x7348bc: r2 = 4
    //     0x7348bc: movz            x2, #0x4
    // 0x7348c0: r0 = AllocateArray()
    //     0x7348c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7348c4: stur            x0, [fp, #-8]
    // 0x7348c8: r16 = Instance_SizedBox
    //     0x7348c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x7348cc: ldr             x16, [x16, #0xad8]
    // 0x7348d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x7348d0: stur            x16, [x0, #0x17]
    // 0x7348d4: ldur            x1, [fp, #-0x18]
    // 0x7348d8: StoreField: r0->field_1f = r1
    //     0x7348d8: stur            x1, [x0, #0x1f]
    // 0x7348dc: r1 = <Widget>
    //     0x7348dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7348e0: r0 = AllocateGrowableArray()
    //     0x7348e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7348e4: mov             x1, x0
    // 0x7348e8: ldur            x0, [fp, #-8]
    // 0x7348ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x7348ec: stur            x0, [x1, #0x17]
    // 0x7348f0: r0 = 4
    //     0x7348f0: movz            x0, #0x4
    // 0x7348f4: StoreField: r1->field_f = r0
    //     0x7348f4: stur            x0, [x1, #0xf]
    // 0x7348f8: mov             x0, x1
    // 0x7348fc: LeaveFrame
    //     0x7348fc: mov             SP, fp
    //     0x734900: ldp             fp, lr, [SP], #0x10
    // 0x734904: ret
    //     0x734904: ret             
    // 0x734908: r0 = 2
    //     0x734908: movz            x0, #0x2
    // 0x73490c: mov             x2, x0
    // 0x734910: r1 = Null
    //     0x734910: mov             x1, NULL
    // 0x734914: r0 = AllocateArray()
    //     0x734914: bl              #0x136ef84  ; AllocateArrayStub
    // 0x734918: stur            x0, [fp, #-8]
    // 0x73491c: r16 = Instance_SizedBox
    //     0x73491c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x734920: ArrayStore: r0[0] = r16  ; List_8
    //     0x734920: stur            x16, [x0, #0x17]
    // 0x734924: r1 = <Widget>
    //     0x734924: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x734928: r0 = AllocateGrowableArray()
    //     0x734928: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x73492c: ldur            x1, [fp, #-8]
    // 0x734930: ArrayStore: r0[0] = r1  ; List_8
    //     0x734930: stur            x1, [x0, #0x17]
    // 0x734934: r1 = 2
    //     0x734934: movz            x1, #0x2
    // 0x734938: StoreField: r0->field_f = r1
    //     0x734938: stur            x1, [x0, #0xf]
    // 0x73493c: LeaveFrame
    //     0x73493c: mov             SP, fp
    //     0x734940: ldp             fp, lr, [SP], #0x10
    // 0x734944: ret
    //     0x734944: ret             
    // 0x734948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73494c: b               #0x73483c
  }
  _ _getTitleWidget(/* No info */) {
    // ** addr: 0x734950, size: 0x254
    // 0x734950: EnterFrame
    //     0x734950: stp             fp, lr, [SP, #-0x10]!
    //     0x734954: mov             fp, SP
    // 0x734958: AllocStack(0x30)
    //     0x734958: sub             SP, SP, #0x30
    // 0x73495c: SetupParameters(_ExternalServiceListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73495c: stur            x1, [fp, #-8]
    //     0x734960: stur            x2, [fp, #-0x10]
    // 0x734964: CheckStackOverflow
    //     0x734964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734968: cmp             SP, x16
    //     0x73496c: b.ls            #0x734b90
    // 0x734970: r1 = 2
    //     0x734970: movz            x1, #0x2
    // 0x734974: r0 = AllocateContext()
    //     0x734974: bl              #0x136de9c  ; AllocateContextStub
    // 0x734978: mov             x2, x0
    // 0x73497c: ldur            x0, [fp, #-8]
    // 0x734980: stur            x2, [fp, #-0x18]
    // 0x734984: ArrayStore: r2[0] = r0  ; List_8
    //     0x734984: stur            x0, [x2, #0x17]
    // 0x734988: ldur            x1, [fp, #-0x10]
    // 0x73498c: StoreField: r2->field_1f = r1
    //     0x73498c: stur            x1, [x2, #0x1f]
    // 0x734990: LoadField: r3 = r1->field_f
    //     0x734990: ldur            x3, [x1, #0xf]
    // 0x734994: mov             x1, x3
    // 0x734998: r0 = fetchLocalizedText()
    //     0x734998: bl              #0x2b27fc  ; [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x73499c: stur            x0, [fp, #-0x10]
    // 0x7349a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7349a4: ldr             x0, [x0, #0x20e0]
    // 0x7349a8: r16 = Sentinel
    //     0x7349a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7349ac: cmp             x0, x16
    // 0x7349b0: b.ne            #0x7349c0
    // 0x7349b4: r2 = medium14
    //     0x7349b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x7349b8: ldr             x2, [x2, #0x9e8]
    // 0x7349bc: r0 = InitLateFinalStaticField()
    //     0x7349bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7349c0: ldur            x2, [fp, #-0x18]
    // 0x7349c4: LoadField: r1 = r2->field_1f
    //     0x7349c4: ldur            x1, [x2, #0x1f]
    // 0x7349c8: LoadField: r3 = r1->field_3f
    //     0x7349c8: ldur            x3, [x1, #0x3f]
    // 0x7349cc: cmp             x3, NULL
    // 0x7349d0: b.eq            #0x7349e4
    // 0x7349d4: tbnz            w3, #4, #0x7349e4
    // 0x7349d8: r1 = Instance_Color
    //     0x7349d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x7349dc: ldr             x1, [x1, #0xd60]
    // 0x7349e0: b               #0x7349ec
    // 0x7349e4: r1 = Instance_Color
    //     0x7349e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x7349e8: ldr             x1, [x1, #0xf48]
    // 0x7349ec: ldur            x4, [fp, #-8]
    // 0x7349f0: ldur            x3, [fp, #-0x10]
    // 0x7349f4: str             x1, [SP]
    // 0x7349f8: mov             x1, x0
    // 0x7349fc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7349fc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x734a00: ldr             x4, [x4, #0xac8]
    // 0x734a04: r0 = copyWith()
    //     0x734a04: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x734a08: stur            x0, [fp, #-0x20]
    // 0x734a0c: r0 = Text()
    //     0x734a0c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x734a10: mov             x2, x0
    // 0x734a14: ldur            x0, [fp, #-0x10]
    // 0x734a18: stur            x2, [fp, #-0x28]
    // 0x734a1c: StoreField: r2->field_f = r0
    //     0x734a1c: stur            x0, [x2, #0xf]
    // 0x734a20: ldur            x0, [fp, #-0x20]
    // 0x734a24: StoreField: r2->field_1f = r0
    //     0x734a24: stur            x0, [x2, #0x1f]
    // 0x734a28: r1 = <FlexParentData>
    //     0x734a28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x734a2c: ldr             x1, [x1, #0x498]
    // 0x734a30: r0 = Flexible()
    //     0x734a30: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x734a34: mov             x3, x0
    // 0x734a38: r0 = 1
    //     0x734a38: movz            x0, #0x1
    // 0x734a3c: stur            x3, [fp, #-0x10]
    // 0x734a40: StoreField: r3->field_1f = r0
    //     0x734a40: stur            x0, [x3, #0x1f]
    // 0x734a44: r0 = Instance_FlexFit
    //     0x734a44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x734a48: ldr             x0, [x0, #0x4a0]
    // 0x734a4c: StoreField: r3->field_27 = r0
    //     0x734a4c: stur            x0, [x3, #0x27]
    // 0x734a50: ldur            x0, [fp, #-0x28]
    // 0x734a54: StoreField: r3->field_f = r0
    //     0x734a54: stur            x0, [x3, #0xf]
    // 0x734a58: ldur            x0, [fp, #-8]
    // 0x734a5c: LoadField: r1 = r0->field_27
    //     0x734a5c: ldur            x1, [x0, #0x27]
    // 0x734a60: r16 = Sentinel
    //     0x734a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x734a64: cmp             x1, x16
    // 0x734a68: b.eq            #0x734b98
    // 0x734a6c: LoadField: r0 = r1->field_9f
    //     0x734a6c: ldur            x0, [x1, #0x9f]
    // 0x734a70: ldur            x2, [fp, #-0x18]
    // 0x734a74: stur            x0, [fp, #-8]
    // 0x734a78: r1 = Function '<anonymous closure>':.
    //     0x734a78: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7a68] AnonymousClosure: (0x734bb0), in [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_getTitleWidget (0x734950)
    //     0x734a7c: ldr             x1, [x1, #0xa68]
    // 0x734a80: r0 = AllocateClosure()
    //     0x734a80: bl              #0x136e268  ; AllocateClosureStub
    // 0x734a84: stur            x0, [fp, #-0x18]
    // 0x734a88: r0 = NotificationDotBuilder()
    //     0x734a88: bl              #0x48db34  ; AllocateNotificationDotBuilderStub -> NotificationDotBuilder (size=0x40)
    // 0x734a8c: mov             x3, x0
    // 0x734a90: ldur            x0, [fp, #-0x18]
    // 0x734a94: stur            x3, [fp, #-0x20]
    // 0x734a98: StoreField: r3->field_f = r0
    //     0x734a98: stur            x0, [x3, #0xf]
    // 0x734a9c: r0 = Instance_BadgePosition
    //     0x734a9c: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7a70] Obj!BadgePosition@1447bb01
    //     0x734aa0: ldr             x0, [x0, #0xa70]
    // 0x734aa4: ArrayStore: r3[0] = r0  ; List_8
    //     0x734aa4: stur            x0, [x3, #0x17]
    // 0x734aa8: r1 = Function '<anonymous closure>':.
    //     0x734aa8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7a78] AnonymousClosure: (0x734ba4), in [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_getTitleWidget (0x734950)
    //     0x734aac: ldr             x1, [x1, #0xa78]
    // 0x734ab0: r2 = Null
    //     0x734ab0: mov             x2, NULL
    // 0x734ab4: r0 = AllocateClosure()
    //     0x734ab4: bl              #0x136e268  ; AllocateClosureStub
    // 0x734ab8: mov             x1, x0
    // 0x734abc: ldur            x0, [fp, #-0x20]
    // 0x734ac0: StoreField: r0->field_1f = r1
    //     0x734ac0: stur            x1, [x0, #0x1f]
    // 0x734ac4: ldur            x1, [fp, #-8]
    // 0x734ac8: StoreField: r0->field_27 = r1
    //     0x734ac8: stur            x1, [x0, #0x27]
    // 0x734acc: r1 = Instance_NotificationDotType
    //     0x734acc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7a80] Obj!NotificationDotType@14515ad1
    //     0x734ad0: ldr             x1, [x1, #0xa80]
    // 0x734ad4: StoreField: r0->field_2f = r1
    //     0x734ad4: stur            x1, [x0, #0x2f]
    // 0x734ad8: r1 = true
    //     0x734ad8: add             x1, NULL, #0x20  ; true
    // 0x734adc: StoreField: r0->field_37 = r1
    //     0x734adc: stur            x1, [x0, #0x37]
    // 0x734ae0: r1 = Null
    //     0x734ae0: mov             x1, NULL
    // 0x734ae4: r2 = 6
    //     0x734ae4: movz            x2, #0x6
    // 0x734ae8: r0 = AllocateArray()
    //     0x734ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x734aec: mov             x2, x0
    // 0x734af0: ldur            x0, [fp, #-0x10]
    // 0x734af4: stur            x2, [fp, #-8]
    // 0x734af8: ArrayStore: r2[0] = r0  ; List_8
    //     0x734af8: stur            x0, [x2, #0x17]
    // 0x734afc: r16 = Instance_SizedBox
    //     0x734afc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x734b00: ldr             x16, [x16, #0xd68]
    // 0x734b04: StoreField: r2->field_1f = r16
    //     0x734b04: stur            x16, [x2, #0x1f]
    // 0x734b08: ldur            x0, [fp, #-0x20]
    // 0x734b0c: StoreField: r2->field_27 = r0
    //     0x734b0c: stur            x0, [x2, #0x27]
    // 0x734b10: r1 = <Widget>
    //     0x734b10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x734b14: r0 = AllocateGrowableArray()
    //     0x734b14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x734b18: mov             x1, x0
    // 0x734b1c: ldur            x0, [fp, #-8]
    // 0x734b20: stur            x1, [fp, #-0x10]
    // 0x734b24: ArrayStore: r1[0] = r0  ; List_8
    //     0x734b24: stur            x0, [x1, #0x17]
    // 0x734b28: r0 = 6
    //     0x734b28: movz            x0, #0x6
    // 0x734b2c: StoreField: r1->field_f = r0
    //     0x734b2c: stur            x0, [x1, #0xf]
    // 0x734b30: r0 = Row()
    //     0x734b30: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x734b34: r1 = Instance_Axis
    //     0x734b34: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x734b38: ArrayStore: r0[0] = r1  ; List_8
    //     0x734b38: stur            x1, [x0, #0x17]
    // 0x734b3c: r1 = Instance_MainAxisAlignment
    //     0x734b3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x734b40: ldr             x1, [x1, #0x460]
    // 0x734b44: StoreField: r0->field_1f = r1
    //     0x734b44: stur            x1, [x0, #0x1f]
    // 0x734b48: r1 = Instance_MainAxisSize
    //     0x734b48: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x734b4c: ldr             x1, [x1, #0xa28]
    // 0x734b50: StoreField: r0->field_27 = r1
    //     0x734b50: stur            x1, [x0, #0x27]
    // 0x734b54: r1 = Instance_CrossAxisAlignment
    //     0x734b54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x734b58: ldr             x1, [x1, #0xa50]
    // 0x734b5c: StoreField: r0->field_2f = r1
    //     0x734b5c: stur            x1, [x0, #0x2f]
    // 0x734b60: r1 = Instance_VerticalDirection
    //     0x734b60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x734b64: ldr             x1, [x1, #0x478]
    // 0x734b68: StoreField: r0->field_3f = r1
    //     0x734b68: stur            x1, [x0, #0x3f]
    // 0x734b6c: r1 = Instance_Clip
    //     0x734b6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x734b70: ldr             x1, [x1, #0x480]
    // 0x734b74: StoreField: r0->field_4f = r1
    //     0x734b74: stur            x1, [x0, #0x4f]
    // 0x734b78: StoreField: r0->field_57 = rZR
    //     0x734b78: stur            xzr, [x0, #0x57]
    // 0x734b7c: ldur            x1, [fp, #-0x10]
    // 0x734b80: StoreField: r0->field_f = r1
    //     0x734b80: stur            x1, [x0, #0xf]
    // 0x734b84: LeaveFrame
    //     0x734b84: mov             SP, fp
    //     0x734b88: ldp             fp, lr, [SP], #0x10
    // 0x734b8c: ret
    //     0x734b8c: ret             
    // 0x734b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734b94: b               #0x734970
    // 0x734b98: r9 = _props
    //     0x734b98: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a20] Field <_ExternalServiceListState@5895484615._props@5895484615>: late (offset: 0x28)
    //     0x734b9c: ldr             x9, [x9, #0xa20]
    // 0x734ba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x734ba0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x734ba4, size: 0xc
    // 0x734ba4: r0 = Instance_SizedBox
    //     0x734ba4: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7a88] Obj!SizedBox@144767e1
    //     0x734ba8: ldr             x0, [x0, #0xa88]
    // 0x734bac: ret
    //     0x734bac: ret             
  }
  [closure] bool <anonymous closure>(dynamic, BuildContext, NotificationDotUpdateState) {
    // ** addr: 0x734bb0, size: 0x98
    // 0x734bb0: EnterFrame
    //     0x734bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x734bb4: mov             fp, SP
    // 0x734bb8: AllocStack(0x10)
    //     0x734bb8: sub             SP, SP, #0x10
    // 0x734bbc: ldr             x0, [fp, #0x20]
    // 0x734bc0: LoadField: r1 = r0->field_27
    //     0x734bc0: ldur            x1, [x0, #0x27]
    // 0x734bc4: CheckStackOverflow
    //     0x734bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734bc8: cmp             SP, x16
    //     0x734bcc: b.ls            #0x734c34
    // 0x734bd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x734bd0: ldur            x0, [x1, #0x17]
    // 0x734bd4: LoadField: r2 = r0->field_27
    //     0x734bd4: ldur            x2, [x0, #0x27]
    // 0x734bd8: r16 = Sentinel
    //     0x734bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x734bdc: cmp             x2, x16
    // 0x734be0: b.eq            #0x734c3c
    // 0x734be4: LoadField: r0 = r2->field_97
    //     0x734be4: ldur            x0, [x2, #0x97]
    // 0x734be8: cmp             x0, NULL
    // 0x734bec: b.ne            #0x734bf8
    // 0x734bf0: r1 = Null
    //     0x734bf0: mov             x1, NULL
    // 0x734bf4: b               #0x734c14
    // 0x734bf8: LoadField: r2 = r1->field_1f
    //     0x734bf8: ldur            x2, [x1, #0x1f]
    // 0x734bfc: LoadField: r1 = r2->field_7
    //     0x734bfc: ldur            x1, [x2, #7]
    // 0x734c00: stp             x1, x0, [SP]
    // 0x734c04: ClosureCall
    //     0x734c04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x734c08: ldur            x2, [x0, #0x37]
    //     0x734c0c: blr             x2
    // 0x734c10: mov             x1, x0
    // 0x734c14: cmp             x1, NULL
    // 0x734c18: b.ne            #0x734c24
    // 0x734c1c: r0 = false
    //     0x734c1c: add             x0, NULL, #0x30  ; false
    // 0x734c20: b               #0x734c28
    // 0x734c24: mov             x0, x1
    // 0x734c28: LeaveFrame
    //     0x734c28: mov             SP, fp
    //     0x734c2c: ldp             fp, lr, [SP], #0x10
    // 0x734c30: ret
    //     0x734c30: ret             
    // 0x734c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734c38: b               #0x734bd0
    // 0x734c3c: r9 = _props
    //     0x734c3c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a20] Field <_ExternalServiceListState@5895484615._props@5895484615>: late (offset: 0x28)
    //     0x734c40: ldr             x9, [x9, #0xa20]
    // 0x734c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x734c44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getLeadingWidget(/* No info */) {
    // ** addr: 0x734c48, size: 0x90
    // 0x734c48: EnterFrame
    //     0x734c48: stp             fp, lr, [SP, #-0x10]!
    //     0x734c4c: mov             fp, SP
    // 0x734c50: AllocStack(0x10)
    //     0x734c50: sub             SP, SP, #0x10
    // 0x734c54: CheckStackOverflow
    //     0x734c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734c58: cmp             SP, x16
    //     0x734c5c: b.ls            #0x734cd0
    // 0x734c60: LoadField: r0 = r2->field_37
    //     0x734c60: ldur            x0, [x2, #0x37]
    // 0x734c64: cmp             x0, NULL
    // 0x734c68: b.ne            #0x734c70
    // 0x734c6c: r0 = ""
    //     0x734c6c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x734c70: stur            x0, [fp, #-8]
    // 0x734c74: r1 = Null
    //     0x734c74: mov             x1, NULL
    // 0x734c78: r0 = LongLivedImageCacheManager()
    //     0x734c78: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0x734c7c: stur            x0, [fp, #-0x10]
    // 0x734c80: r0 = CachedNetworkImageWidget()
    //     0x734c80: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x734c84: ldur            x1, [fp, #-8]
    // 0x734c88: StoreField: r0->field_1f = r1
    //     0x734c88: stur            x1, [x0, #0x1f]
    // 0x734c8c: r1 = 44.000000
    //     0x734c8c: add             x1, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x734c90: ldr             x1, [x1, #0x6e8]
    // 0x734c94: StoreField: r0->field_f = r1
    //     0x734c94: stur            x1, [x0, #0xf]
    // 0x734c98: ArrayStore: r0[0] = r1  ; List_8
    //     0x734c98: stur            x1, [x0, #0x17]
    // 0x734c9c: r1 = "assets/fallback_menu_image.png"
    //     0x734c9c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7ba70] "assets/fallback_menu_image.png"
    //     0x734ca0: ldr             x1, [x1, #0xa70]
    // 0x734ca4: StoreField: r0->field_27 = r1
    //     0x734ca4: stur            x1, [x0, #0x27]
    // 0x734ca8: r1 = true
    //     0x734ca8: add             x1, NULL, #0x20  ; true
    // 0x734cac: StoreField: r0->field_37 = r1
    //     0x734cac: stur            x1, [x0, #0x37]
    // 0x734cb0: r1 = Instance_BoxFit
    //     0x734cb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x734cb4: ldr             x1, [x1, #0x6f0]
    // 0x734cb8: StoreField: r0->field_3f = r1
    //     0x734cb8: stur            x1, [x0, #0x3f]
    // 0x734cbc: ldur            x1, [fp, #-0x10]
    // 0x734cc0: StoreField: r0->field_47 = r1
    //     0x734cc0: stur            x1, [x0, #0x47]
    // 0x734cc4: LeaveFrame
    //     0x734cc4: mov             SP, fp
    //     0x734cc8: ldp             fp, lr, [SP], #0x10
    // 0x734ccc: ret
    //     0x734ccc: ret             
    // 0x734cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734cd4: b               #0x734c60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x734cd8, size: 0xb8
    // 0x734cd8: EnterFrame
    //     0x734cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x734cdc: mov             fp, SP
    // 0x734ce0: AllocStack(0x10)
    //     0x734ce0: sub             SP, SP, #0x10
    // 0x734ce4: ldr             x0, [fp, #0x10]
    // 0x734ce8: LoadField: r1 = r0->field_27
    //     0x734ce8: ldur            x1, [x0, #0x27]
    // 0x734cec: CheckStackOverflow
    //     0x734cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734cf0: cmp             SP, x16
    //     0x734cf4: b.ls            #0x734d78
    // 0x734cf8: LoadField: r0 = r1->field_f
    //     0x734cf8: ldur            x0, [x1, #0xf]
    // 0x734cfc: stur            x0, [fp, #-0x10]
    // 0x734d00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x734d00: ldur            x2, [x0, #0x17]
    // 0x734d04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x734d04: ldur            x3, [x1, #0x17]
    // 0x734d08: mov             x1, x2
    // 0x734d0c: mov             x2, x3
    // 0x734d10: stur            x3, [fp, #-8]
    // 0x734d14: r0 = _sendServiceOnTapEventStream()
    //     0x734d14: bl              #0x7356a8  ; [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_sendServiceOnTapEventStream
    // 0x734d18: ldur            x0, [fp, #-0x10]
    // 0x734d1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x734d1c: ldur            x1, [x0, #0x17]
    // 0x734d20: ldur            x2, [fp, #-8]
    // 0x734d24: r0 = _updateNotificationDot()
    //     0x734d24: bl              #0x735628  ; [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_updateNotificationDot
    // 0x734d28: ldur            x0, [fp, #-0x10]
    // 0x734d2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x734d2c: ldur            x1, [x0, #0x17]
    // 0x734d30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x734d30: ldur            x0, [x1, #0x17]
    // 0x734d34: stur            x0, [fp, #-0x10]
    // 0x734d38: cmp             x0, NULL
    // 0x734d3c: b.eq            #0x734d80
    // 0x734d40: LoadField: r2 = r1->field_47
    //     0x734d40: ldur            x2, [x1, #0x47]
    // 0x734d44: r16 = Sentinel
    //     0x734d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x734d48: cmp             x2, x16
    // 0x734d4c: b.eq            #0x734d84
    // 0x734d50: mov             x1, x2
    // 0x734d54: ldur            x2, [fp, #-8]
    // 0x734d58: r0 = copyWith()
    //     0x734d58: bl              #0x7355bc  ; [package:external_services_explorer/ui/navigation_helper.dart] ExternalServicesNavigationInfo::copyWith
    // 0x734d5c: ldur            x1, [fp, #-0x10]
    // 0x734d60: mov             x2, x0
    // 0x734d64: r0 = navigateToNextService()
    //     0x734d64: bl              #0x734d90  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::navigateToNextService
    // 0x734d68: r0 = Null
    //     0x734d68: mov             x0, NULL
    // 0x734d6c: LeaveFrame
    //     0x734d6c: mov             SP, fp
    //     0x734d70: ldp             fp, lr, [SP], #0x10
    // 0x734d74: ret
    //     0x734d74: ret             
    // 0x734d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734d7c: b               #0x734cf8
    // 0x734d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x734d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x734d84: r9 = _navigationInfo
    //     0x734d84: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a38] Field <_ExternalServiceListState@5895484615._navigationInfo@5895484615>: late (offset: 0x48)
    //     0x734d88: ldr             x9, [x9, #0xa38]
    // 0x734d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x734d8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateNotificationDot(/* No info */) async {
    // ** addr: 0x735628, size: 0x80
    // 0x735628: EnterFrame
    //     0x735628: stp             fp, lr, [SP, #-0x10]!
    //     0x73562c: mov             fp, SP
    // 0x735630: AllocStack(0x28)
    //     0x735630: sub             SP, SP, #0x28
    // 0x735634: SetupParameters(_ExternalServiceListState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x735634: stur            NULL, [fp, #-8]
    //     0x735638: stur            x1, [fp, #-0x10]
    //     0x73563c: stur            x2, [fp, #-0x18]
    // 0x735640: CheckStackOverflow
    //     0x735640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735644: cmp             SP, x16
    //     0x735648: b.ls            #0x735694
    // 0x73564c: InitAsync() -> Future<void?>
    //     0x73564c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x735650: bl              #0x1d29c  ; InitAsyncStub
    // 0x735654: ldur            x0, [fp, #-0x10]
    // 0x735658: LoadField: r1 = r0->field_27
    //     0x735658: ldur            x1, [x0, #0x27]
    // 0x73565c: r16 = Sentinel
    //     0x73565c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x735660: cmp             x1, x16
    // 0x735664: b.eq            #0x73569c
    // 0x735668: LoadField: r0 = r1->field_8f
    //     0x735668: ldur            x0, [x1, #0x8f]
    // 0x73566c: cmp             x0, NULL
    // 0x735670: b.eq            #0x73568c
    // 0x735674: ldur            x1, [fp, #-0x18]
    // 0x735678: LoadField: r2 = r1->field_7
    //     0x735678: ldur            x2, [x1, #7]
    // 0x73567c: stp             x2, x0, [SP]
    // 0x735680: ClosureCall
    //     0x735680: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x735684: ldur            x2, [x0, #0x37]
    //     0x735688: blr             x2
    // 0x73568c: r0 = Null
    //     0x73568c: mov             x0, NULL
    // 0x735690: r0 = ReturnAsyncNotFuture()
    //     0x735690: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x735694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735698: b               #0x73564c
    // 0x73569c: r9 = _props
    //     0x73569c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a20] Field <_ExternalServiceListState@5895484615._props@5895484615>: late (offset: 0x28)
    //     0x7356a0: ldr             x9, [x9, #0xa20]
    // 0x7356a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7356a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendServiceOnTapEventStream(/* No info */) {
    // ** addr: 0x7356a8, size: 0x160
    // 0x7356a8: EnterFrame
    //     0x7356a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7356ac: mov             fp, SP
    // 0x7356b0: AllocStack(0x30)
    //     0x7356b0: sub             SP, SP, #0x30
    // 0x7356b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7356b4: mov             x0, x2
    //     0x7356b8: stur            x2, [fp, #-0x10]
    // 0x7356bc: CheckStackOverflow
    //     0x7356bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7356c0: cmp             SP, x16
    //     0x7356c4: b.ls            #0x7357f4
    // 0x7356c8: LoadField: r2 = r1->field_27
    //     0x7356c8: ldur            x2, [x1, #0x27]
    // 0x7356cc: r16 = Sentinel
    //     0x7356cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7356d0: cmp             x2, x16
    // 0x7356d4: b.eq            #0x7357fc
    // 0x7356d8: LoadField: r3 = r2->field_77
    //     0x7356d8: ldur            x3, [x2, #0x77]
    // 0x7356dc: stur            x3, [fp, #-8]
    // 0x7356e0: cmp             x3, NULL
    // 0x7356e4: b.eq            #0x7357e4
    // 0x7356e8: r1 = _ConstMap len:3
    //     0x7356e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25128] Map<ExtSvcEventTypes, dynamic>(3)
    //     0x7356ec: ldr             x1, [x1, #0x128]
    // 0x7356f0: r2 = Instance_ExtSvcEventTypes
    //     0x7356f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25130] Obj!ExtSvcEventTypes@145143f1
    //     0x7356f4: ldr             x2, [x2, #0x130]
    // 0x7356f8: r0 = []()
    //     0x7356f8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7356fc: mov             x3, x0
    // 0x735700: r2 = Null
    //     0x735700: mov             x2, NULL
    // 0x735704: r1 = Null
    //     0x735704: mov             x1, NULL
    // 0x735708: stur            x3, [fp, #-0x18]
    // 0x73570c: r4 = 60
    //     0x73570c: movz            x4, #0x3c
    // 0x735710: tbz             w0, #0, #0x73571c
    // 0x735714: r4 = LoadClassIdInstr(r0)
    //     0x735714: ldur            x4, [x0, #-1]
    //     0x735718: ubfx            x4, x4, #0xc, #0x14
    // 0x73571c: sub             x4, x4, #0x5e
    // 0x735720: cmp             x4, #1
    // 0x735724: b.ls            #0x735738
    // 0x735728: r8 = String
    //     0x735728: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x73572c: r3 = Null
    //     0x73572c: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7a40] Null
    //     0x735730: ldr             x3, [x3, #0xa40]
    // 0x735734: r0 = String()
    //     0x735734: bl              #0x1376c68  ; IsType_String_Stub
    // 0x735738: r1 = Null
    //     0x735738: mov             x1, NULL
    // 0x73573c: r2 = 4
    //     0x73573c: movz            x2, #0x4
    // 0x735740: r0 = AllocateArray()
    //     0x735740: bl              #0x136ef84  ; AllocateArrayStub
    // 0x735744: stur            x0, [fp, #-0x20]
    // 0x735748: r16 = "action"
    //     0x735748: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x73574c: ArrayStore: r0[0] = r16  ; List_8
    //     0x73574c: stur            x16, [x0, #0x17]
    // 0x735750: r1 = Null
    //     0x735750: mov             x1, NULL
    // 0x735754: r2 = 6
    //     0x735754: movz            x2, #0x6
    // 0x735758: r0 = AllocateArray()
    //     0x735758: bl              #0x136ef84  ; AllocateArrayStub
    // 0x73575c: r16 = "Tap on "
    //     0x73575c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7a50] "Tap on "
    //     0x735760: ldr             x16, [x16, #0xa50]
    // 0x735764: ArrayStore: r0[0] = r16  ; List_8
    //     0x735764: stur            x16, [x0, #0x17]
    // 0x735768: ldur            x1, [fp, #-0x10]
    // 0x73576c: LoadField: r2 = r1->field_7
    //     0x73576c: ldur            x2, [x1, #7]
    // 0x735770: StoreField: r0->field_1f = r2
    //     0x735770: stur            x2, [x0, #0x1f]
    // 0x735774: r16 = " Icon"
    //     0x735774: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7a58] " Icon"
    //     0x735778: ldr             x16, [x16, #0xa58]
    // 0x73577c: StoreField: r0->field_27 = r16
    //     0x73577c: stur            x16, [x0, #0x27]
    // 0x735780: str             x0, [SP]
    // 0x735784: r0 = _interpolate()
    //     0x735784: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x735788: ldur            x1, [fp, #-0x20]
    // 0x73578c: add             x25, x1, #0x1f
    // 0x735790: str             x0, [x25]
    // 0x735794: tbz             w0, #0, #0x7357b0
    // 0x735798: ldurb           w16, [x1, #-1]
    // 0x73579c: ldurb           w17, [x0, #-1]
    // 0x7357a0: and             x16, x17, x16, lsr #2
    // 0x7357a4: tst             x16, HEAP, lsr #32
    // 0x7357a8: b.eq            #0x7357b0
    // 0x7357ac: r0 = ArrayWriteBarrier()
    //     0x7357ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7357b0: r16 = <String, dynamic>
    //     0x7357b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7357b4: ldur            lr, [fp, #-0x20]
    // 0x7357b8: stp             lr, x16, [SP]
    // 0x7357bc: r0 = Map._fromLiteral()
    //     0x7357bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7357c0: mov             x1, x0
    // 0x7357c4: ldur            x0, [fp, #-8]
    // 0x7357c8: LoadField: r2 = r0->field_27
    //     0x7357c8: ldur            x2, [x0, #0x27]
    // 0x7357cc: str             x1, [SP]
    // 0x7357d0: mov             x1, x2
    // 0x7357d4: ldur            x2, [fp, #-0x18]
    // 0x7357d8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x7357d8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x7357dc: ldr             x4, [x4, #0xd18]
    // 0x7357e0: r0 = trackEventWithStringEventType()
    //     0x7357e0: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0x7357e4: r0 = Null
    //     0x7357e4: mov             x0, NULL
    // 0x7357e8: LeaveFrame
    //     0x7357e8: mov             SP, fp
    //     0x7357ec: ldp             fp, lr, [SP], #0x10
    // 0x7357f0: ret
    //     0x7357f0: ret             
    // 0x7357f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7357f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7357f8: b               #0x7356c8
    // 0x7357fc: r9 = _props
    //     0x7357fc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a20] Field <_ExternalServiceListState@5895484615._props@5895484615>: late (offset: 0x28)
    //     0x735800: ldr             x9, [x9, #0xa20]
    // 0x735804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x735804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2e1d4, size: 0x1dc
    // 0xb2e1d4: EnterFrame
    //     0xb2e1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e1d8: mov             fp, SP
    // 0xb2e1dc: AllocStack(0x30)
    //     0xb2e1dc: sub             SP, SP, #0x30
    // 0xb2e1e0: SetupParameters(_ExternalServiceListState this /* r1 => r2, fp-0x8 */)
    //     0xb2e1e0: mov             x2, x1
    //     0xb2e1e4: stur            x1, [fp, #-8]
    // 0xb2e1e8: CheckStackOverflow
    //     0xb2e1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e1ec: cmp             SP, x16
    //     0xb2e1f0: b.ls            #0xb2e398
    // 0xb2e1f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb2e1f4: ldur            x0, [x2, #0x17]
    // 0xb2e1f8: cmp             x0, NULL
    // 0xb2e1fc: b.eq            #0xb2e3a0
    // 0xb2e200: r16 = <ExternalServicesDataContainer>
    //     0xb2e200: add             x16, PP, #0x91, lsl #12  ; [pp+0x91410] TypeArguments: <ExternalServicesDataContainer>
    //     0xb2e204: ldr             x16, [x16, #0x410]
    // 0xb2e208: stp             x0, x16, [SP]
    // 0xb2e20c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2e20c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2e210: r0 = ReadContext.read()
    //     0xb2e210: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2e214: LoadField: r1 = r0->field_7
    //     0xb2e214: ldur            x1, [x0, #7]
    // 0xb2e218: mov             x0, x1
    // 0xb2e21c: ldur            x2, [fp, #-8]
    // 0xb2e220: stur            x0, [x2, #0x27]
    // 0xb2e224: ldurb           w16, [x2, #-1]
    // 0xb2e228: ldurb           w17, [x0, #-1]
    // 0xb2e22c: and             x16, x17, x16, lsr #2
    // 0xb2e230: tst             x16, HEAP, lsr #32
    // 0xb2e234: b.eq            #0xb2e23c
    // 0xb2e238: r0 = WriteBarrierWrappers()
    //     0xb2e238: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2e23c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb2e23c: ldur            x0, [x2, #0x17]
    // 0xb2e240: cmp             x0, NULL
    // 0xb2e244: b.eq            #0xb2e3a4
    // 0xb2e248: r16 = <ExternalServicesDataContainer>
    //     0xb2e248: add             x16, PP, #0x91, lsl #12  ; [pp+0x91410] TypeArguments: <ExternalServicesDataContainer>
    //     0xb2e24c: ldr             x16, [x16, #0x410]
    // 0xb2e250: stp             x0, x16, [SP]
    // 0xb2e254: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2e254: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2e258: r0 = ReadContext.read()
    //     0xb2e258: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2e25c: LoadField: r1 = r0->field_f
    //     0xb2e25c: ldur            x1, [x0, #0xf]
    // 0xb2e260: mov             x0, x1
    // 0xb2e264: ldur            x2, [fp, #-8]
    // 0xb2e268: stur            x0, [x2, #0x2f]
    // 0xb2e26c: ldurb           w16, [x2, #-1]
    // 0xb2e270: ldurb           w17, [x0, #-1]
    // 0xb2e274: and             x16, x17, x16, lsr #2
    // 0xb2e278: tst             x16, HEAP, lsr #32
    // 0xb2e27c: b.eq            #0xb2e284
    // 0xb2e280: r0 = WriteBarrierWrappers()
    //     0xb2e280: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2e284: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb2e284: ldur            x0, [x2, #0x17]
    // 0xb2e288: cmp             x0, NULL
    // 0xb2e28c: b.eq            #0xb2e3a8
    // 0xb2e290: r16 = <ExternalServicesBloc>
    //     0xb2e290: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] TypeArguments: <ExternalServicesBloc>
    //     0xb2e294: ldr             x16, [x16, #0x9b0]
    // 0xb2e298: stp             x0, x16, [SP]
    // 0xb2e29c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2e29c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2e2a0: r0 = of()
    //     0xb2e2a0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb2e2a4: mov             x1, x0
    // 0xb2e2a8: ldur            x2, [fp, #-8]
    // 0xb2e2ac: stur            x0, [x2, #0x1f]
    // 0xb2e2b0: ldurb           w16, [x2, #-1]
    // 0xb2e2b4: ldurb           w17, [x0, #-1]
    // 0xb2e2b8: and             x16, x17, x16, lsr #2
    // 0xb2e2bc: tst             x16, HEAP, lsr #32
    // 0xb2e2c0: b.eq            #0xb2e2c8
    // 0xb2e2c4: r0 = WriteBarrierWrappers()
    //     0xb2e2c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2e2c8: r16 = <ExternalServicesEvent, ExternalServicesState>
    //     0xb2e2c8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f50] TypeArguments: <ExternalServicesEvent, ExternalServicesState>
    //     0xb2e2cc: ldr             x16, [x16, #0xf50]
    // 0xb2e2d0: stp             x1, x16, [SP]
    // 0xb2e2d4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb2e2d4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb2e2d8: r0 = BlocExtensions.behaviorStream()
    //     0xb2e2d8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb2e2dc: ldur            x2, [fp, #-8]
    // 0xb2e2e0: r1 = Function '_externalServiceBlocListener@5895484615':.
    //     0xb2e2e0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7a90] AnonymousClosure: (0xb2e3b0), in [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_externalServiceBlocListener (0xb2e3e8)
    //     0xb2e2e4: ldr             x1, [x1, #0xa90]
    // 0xb2e2e8: stur            x0, [fp, #-0x10]
    // 0xb2e2ec: r0 = AllocateClosure()
    //     0xb2e2ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2e2f0: ldur            x1, [fp, #-0x10]
    // 0xb2e2f4: mov             x2, x0
    // 0xb2e2f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2e2f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2e2fc: r0 = listen()
    //     0xb2e2fc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb2e300: ldur            x1, [fp, #-8]
    // 0xb2e304: stur            x0, [x1, #0x3f]
    // 0xb2e308: ldurb           w16, [x1, #-1]
    // 0xb2e30c: ldurb           w17, [x0, #-1]
    // 0xb2e310: and             x16, x17, x16, lsr #2
    // 0xb2e314: tst             x16, HEAP, lsr #32
    // 0xb2e318: b.eq            #0xb2e320
    // 0xb2e31c: r0 = WriteBarrierWrappers()
    //     0xb2e31c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e320: LoadField: r0 = r1->field_1f
    //     0xb2e320: ldur            x0, [x1, #0x1f]
    // 0xb2e324: stur            x0, [fp, #-0x20]
    // 0xb2e328: LoadField: r2 = r1->field_f
    //     0xb2e328: ldur            x2, [x1, #0xf]
    // 0xb2e32c: cmp             x2, NULL
    // 0xb2e330: b.eq            #0xb2e3ac
    // 0xb2e334: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb2e334: ldur            x3, [x2, #0x17]
    // 0xb2e338: stur            x3, [fp, #-0x18]
    // 0xb2e33c: LoadField: r2 = r1->field_27
    //     0xb2e33c: ldur            x2, [x1, #0x27]
    // 0xb2e340: stur            x2, [fp, #-0x10]
    // 0xb2e344: r0 = ExternalServicesNavigationInfo()
    //     0xb2e344: bl              #0x73561c  ; AllocateExternalServicesNavigationInfoStub -> ExternalServicesNavigationInfo (size=0x38)
    // 0xb2e348: ldur            x1, [fp, #-0x20]
    // 0xb2e34c: StoreField: r0->field_7 = r1
    //     0xb2e34c: stur            x1, [x0, #7]
    // 0xb2e350: ldur            x1, [fp, #-0x18]
    // 0xb2e354: ArrayStore: r0[0] = r1  ; List_8
    //     0xb2e354: stur            x1, [x0, #0x17]
    // 0xb2e358: ldur            x1, [fp, #-0x10]
    // 0xb2e35c: StoreField: r0->field_f = r1
    //     0xb2e35c: stur            x1, [x0, #0xf]
    // 0xb2e360: r1 = false
    //     0xb2e360: add             x1, NULL, #0x30  ; false
    // 0xb2e364: StoreField: r0->field_27 = r1
    //     0xb2e364: stur            x1, [x0, #0x27]
    // 0xb2e368: ldur            x1, [fp, #-8]
    // 0xb2e36c: stur            x0, [x1, #0x47]
    // 0xb2e370: ldurb           w16, [x1, #-1]
    // 0xb2e374: ldurb           w17, [x0, #-1]
    // 0xb2e378: and             x16, x17, x16, lsr #2
    // 0xb2e37c: tst             x16, HEAP, lsr #32
    // 0xb2e380: b.eq            #0xb2e388
    // 0xb2e384: r0 = WriteBarrierWrappers()
    //     0xb2e384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e388: r0 = Null
    //     0xb2e388: mov             x0, NULL
    // 0xb2e38c: LeaveFrame
    //     0xb2e38c: mov             SP, fp
    //     0xb2e390: ldp             fp, lr, [SP], #0x10
    // 0xb2e394: ret
    //     0xb2e394: ret             
    // 0xb2e398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e39c: b               #0xb2e1f4
    // 0xb2e3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e3a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e3a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e3a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e3ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e3ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _externalServiceBlocListener(dynamic, dynamic) {
    // ** addr: 0xb2e3b0, size: 0x38
    // 0xb2e3b0: EnterFrame
    //     0xb2e3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e3b4: mov             fp, SP
    // 0xb2e3b8: ldr             x0, [fp, #0x18]
    // 0xb2e3bc: LoadField: r1 = r0->field_27
    //     0xb2e3bc: ldur            x1, [x0, #0x27]
    // 0xb2e3c0: CheckStackOverflow
    //     0xb2e3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e3c4: cmp             SP, x16
    //     0xb2e3c8: b.ls            #0xb2e3e0
    // 0xb2e3cc: ldr             x2, [fp, #0x10]
    // 0xb2e3d0: r0 = _externalServiceBlocListener()
    //     0xb2e3d0: bl              #0xb2e3e8  ; [package:external_services_explorer/ui/external_service_list.dart] _ExternalServiceListState::_externalServiceBlocListener
    // 0xb2e3d4: LeaveFrame
    //     0xb2e3d4: mov             SP, fp
    //     0xb2e3d8: ldp             fp, lr, [SP], #0x10
    // 0xb2e3dc: ret
    //     0xb2e3dc: ret             
    // 0xb2e3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e3e4: b               #0xb2e3cc
  }
  _ _externalServiceBlocListener(/* No info */) {
    // ** addr: 0xb2e3e8, size: 0x44
    // 0xb2e3e8: r3 = 60
    //     0xb2e3e8: movz            x3, #0x3c
    // 0xb2e3ec: tbz             w2, #0, #0xb2e3f8
    // 0xb2e3f0: r3 = LoadClassIdInstr(r2)
    //     0xb2e3f0: ldur            x3, [x2, #-1]
    //     0xb2e3f4: ubfx            x3, x3, #0xc, #0x14
    // 0xb2e3f8: r17 = 15005
    //     0xb2e3f8: movz            x17, #0x3a9d
    // 0xb2e3fc: cmp             x3, x17
    // 0xb2e400: b.eq            #0xb2e40c
    // 0xb2e404: r0 = Null
    //     0xb2e404: mov             x0, NULL
    // 0xb2e408: ret
    //     0xb2e408: ret             
    // 0xb2e40c: LoadField: r2 = r1->field_f
    //     0xb2e40c: ldur            x2, [x1, #0xf]
    // 0xb2e410: cmp             x2, NULL
    // 0xb2e414: b.eq            #0xb2e420
    // 0xb2e418: r0 = Null
    //     0xb2e418: mov             x0, NULL
    // 0xb2e41c: ret
    //     0xb2e41c: ret             
    // 0xb2e420: EnterFrame
    //     0xb2e420: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e424: mov             fp, SP
    // 0xb2e428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99a68, size: 0x58
    // 0xc99a68: EnterFrame
    //     0xc99a68: stp             fp, lr, [SP, #-0x10]!
    //     0xc99a6c: mov             fp, SP
    // 0xc99a70: CheckStackOverflow
    //     0xc99a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99a74: cmp             SP, x16
    //     0xc99a78: b.ls            #0xc99ab8
    // 0xc99a7c: LoadField: r0 = r1->field_3f
    //     0xc99a7c: ldur            x0, [x1, #0x3f]
    // 0xc99a80: cmp             x0, NULL
    // 0xc99a84: b.eq            #0xc99aa8
    // 0xc99a88: r1 = LoadClassIdInstr(r0)
    //     0xc99a88: ldur            x1, [x0, #-1]
    //     0xc99a8c: ubfx            x1, x1, #0xc, #0x14
    // 0xc99a90: mov             x16, x0
    // 0xc99a94: mov             x0, x1
    // 0xc99a98: mov             x1, x16
    // 0xc99a9c: mov             lr, x0
    // 0xc99aa0: ldr             lr, [x21, lr, lsl #3]
    // 0xc99aa4: blr             lr
    // 0xc99aa8: r0 = Null
    //     0xc99aa8: mov             x0, NULL
    // 0xc99aac: LeaveFrame
    //     0xc99aac: mov             SP, fp
    //     0xc99ab0: ldp             fp, lr, [SP], #0x10
    // 0xc99ab4: ret
    //     0xc99ab4: ret             
    // 0xc99ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99abc: b               #0xc99a7c
  }
}

// class id: 9056, size: 0x28, field offset: 0x10
//   const constructor, 
class ExternalServiceList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0572c, size: 0x40
    // 0xc0572c: EnterFrame
    //     0xc0572c: stp             fp, lr, [SP, #-0x10]!
    //     0xc05730: mov             fp, SP
    // 0xc05734: mov             x0, x1
    // 0xc05738: r1 = <ExternalServiceList>
    //     0xc05738: add             x1, PP, #0xce, lsl #12  ; [pp+0xce8c8] TypeArguments: <ExternalServiceList>
    //     0xc0573c: ldr             x1, [x1, #0x8c8]
    // 0xc05740: r0 = _ExternalServiceListState()
    //     0xc05740: bl              #0xc0576c  ; Allocate_ExternalServiceListStateStub -> _ExternalServiceListState (size=0x50)
    // 0xc05744: r1 = Sentinel
    //     0xc05744: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05748: StoreField: r0->field_1f = r1
    //     0xc05748: stur            x1, [x0, #0x1f]
    // 0xc0574c: StoreField: r0->field_27 = r1
    //     0xc0574c: stur            x1, [x0, #0x27]
    // 0xc05750: StoreField: r0->field_2f = r1
    //     0xc05750: stur            x1, [x0, #0x2f]
    // 0xc05754: r2 = false
    //     0xc05754: add             x2, NULL, #0x30  ; false
    // 0xc05758: StoreField: r0->field_37 = r2
    //     0xc05758: stur            x2, [x0, #0x37]
    // 0xc0575c: StoreField: r0->field_47 = r1
    //     0xc0575c: stur            x1, [x0, #0x47]
    // 0xc05760: LeaveFrame
    //     0xc05760: mov             SP, fp
    //     0xc05764: ldp             fp, lr, [SP], #0x10
    // 0xc05768: ret
    //     0xc05768: ret             
  }
}
