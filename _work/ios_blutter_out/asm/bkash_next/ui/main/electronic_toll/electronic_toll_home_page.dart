// lib: , url: package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart

// class id: 1050304, size: 0x8
class :: {
}

// class id: 6545, size: 0x28, field offset: 0x20
class _ElectronicTollHomePageState extends State<dynamic>
    implements TollInterface {

  late final LoadingBloc? _loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x568894, size: 0xb4
    // 0x568894: EnterFrame
    //     0x568894: stp             fp, lr, [SP, #-0x10]!
    //     0x568898: mov             fp, SP
    // 0x56889c: AllocStack(0x18)
    //     0x56889c: sub             SP, SP, #0x18
    // 0x5688a0: SetupParameters(_ElectronicTollHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5688a0: stur            x1, [fp, #-8]
    // 0x5688a4: CheckStackOverflow
    //     0x5688a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5688a8: cmp             SP, x16
    //     0x5688ac: b.ls            #0x568940
    // 0x5688b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5688b4: ldr             x0, [x0, #0x2ed8]
    // 0x5688b8: r16 = Sentinel
    //     0x5688b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5688bc: cmp             x0, x16
    // 0x5688c0: b.ne            #0x5688d0
    // 0x5688c4: r2 = allTranslations
    //     0x5688c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5688c8: ldr             x2, [x2, #0x5f0]
    // 0x5688cc: r0 = InitLateStaticField()
    //     0x5688cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5688d0: mov             x1, x0
    // 0x5688d4: r2 = "toll.tollTitle"
    //     0x5688d4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69f18] "toll.tollTitle"
    //     0x5688d8: ldr             x2, [x2, #0xf18]
    // 0x5688dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5688dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5688e0: r0 = text()
    //     0x5688e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5688e4: stur            x0, [fp, #-0x10]
    // 0x5688e8: r0 = TollNavigatorHookWidget()
    //     0x5688e8: bl              #0x568948  ; AllocateTollNavigatorHookWidgetStub -> TollNavigatorHookWidget (size=0x18)
    // 0x5688ec: mov             x1, x0
    // 0x5688f0: ldur            x0, [fp, #-8]
    // 0x5688f4: stur            x1, [fp, #-0x18]
    // 0x5688f8: StoreField: r1->field_f = r0
    //     0x5688f8: stur            x0, [x1, #0xf]
    // 0x5688fc: r0 = BaseFeatureLayout()
    //     0x5688fc: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x568900: ldur            x1, [fp, #-0x18]
    // 0x568904: ArrayStore: r0[0] = r1  ; List_8
    //     0x568904: stur            x1, [x0, #0x17]
    // 0x568908: ldur            x1, [fp, #-0x10]
    // 0x56890c: StoreField: r0->field_f = r1
    //     0x56890c: stur            x1, [x0, #0xf]
    // 0x568910: r1 = false
    //     0x568910: add             x1, NULL, #0x30  ; false
    // 0x568914: StoreField: r0->field_27 = r1
    //     0x568914: stur            x1, [x0, #0x27]
    // 0x568918: StoreField: r0->field_2f = r1
    //     0x568918: stur            x1, [x0, #0x2f]
    // 0x56891c: r2 = true
    //     0x56891c: add             x2, NULL, #0x20  ; true
    // 0x568920: StoreField: r0->field_37 = r2
    //     0x568920: stur            x2, [x0, #0x37]
    // 0x568924: StoreField: r0->field_3f = r1
    //     0x568924: stur            x1, [x0, #0x3f]
    // 0x568928: r1 = Instance_Color
    //     0x568928: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x56892c: ldr             x1, [x1, #0xa70]
    // 0x568930: StoreField: r0->field_5f = r1
    //     0x568930: stur            x1, [x0, #0x5f]
    // 0x568934: LeaveFrame
    //     0x568934: mov             SP, fp
    //     0x568938: ldp             fp, lr, [SP], #0x10
    // 0x56893c: ret
    //     0x56893c: ret             
    // 0x568940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568944: b               #0x5688b0
  }
  _ showWebView(/* No info */) {
    // ** addr: 0x5c890c, size: 0x84
    // 0x5c890c: EnterFrame
    //     0x5c890c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8910: mov             fp, SP
    // 0x5c8914: AllocStack(0x10)
    //     0x5c8914: sub             SP, SP, #0x10
    // 0x5c8918: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5c8918: stur            x2, [fp, #-8]
    // 0x5c891c: CheckStackOverflow
    //     0x5c891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8920: cmp             SP, x16
    //     0x5c8924: b.ls            #0x5c8984
    // 0x5c8928: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c8928: ldur            x0, [x1, #0x17]
    // 0x5c892c: cmp             x0, NULL
    // 0x5c8930: b.eq            #0x5c898c
    // 0x5c8934: mov             x1, x0
    // 0x5c8938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c8938: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c893c: r0 = of()
    //     0x5c893c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5c8940: stur            x0, [fp, #-0x10]
    // 0x5c8944: r0 = InAppBrowserInitializationProperties()
    //     0x5c8944: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x5c8948: mov             x1, x0
    // 0x5c894c: ldur            x0, [fp, #-8]
    // 0x5c8950: StoreField: r1->field_7 = r0
    //     0x5c8950: stur            x0, [x1, #7]
    // 0x5c8954: r0 = Instance_EnvironmentType
    //     0x5c8954: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x5c8958: ldr             x0, [x0, #0x318]
    // 0x5c895c: StoreField: r1->field_37 = r0
    //     0x5c895c: stur            x0, [x1, #0x37]
    // 0x5c8960: r0 = true
    //     0x5c8960: add             x0, NULL, #0x20  ; true
    // 0x5c8964: StoreField: r1->field_47 = r0
    //     0x5c8964: stur            x0, [x1, #0x47]
    // 0x5c8968: mov             x2, x1
    // 0x5c896c: ldur            x1, [fp, #-0x10]
    // 0x5c8970: r0 = launch()
    //     0x5c8970: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x5c8974: r0 = Null
    //     0x5c8974: mov             x0, NULL
    // 0x5c8978: LeaveFrame
    //     0x5c8978: mov             SP, fp
    //     0x5c897c: ldp             fp, lr, [SP], #0x10
    // 0x5c8980: ret
    //     0x5c8980: ret             
    // 0x5c8984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8988: b               #0x5c8928
    // 0x5c898c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c898c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ trackTollEvent(/* No info */) {
    // ** addr: 0x723d88, size: 0x7c
    // 0x723d88: EnterFrame
    //     0x723d88: stp             fp, lr, [SP, #-0x10]!
    //     0x723d8c: mov             fp, SP
    // 0x723d90: AllocStack(0x18)
    //     0x723d90: sub             SP, SP, #0x18
    // 0x723d94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x723d94: stur            x2, [fp, #-8]
    // 0x723d98: CheckStackOverflow
    //     0x723d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723d9c: cmp             SP, x16
    //     0x723da0: b.ls            #0x723dfc
    // 0x723da4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x723da8: ldr             x0, [x0, #0x2a98]
    // 0x723dac: r16 = Sentinel
    //     0x723dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x723db0: cmp             x0, x16
    // 0x723db4: b.ne            #0x723dc4
    // 0x723db8: r2 = sl
    //     0x723db8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x723dbc: ldr             x2, [x2, #0x478]
    // 0x723dc0: r0 = InitLateStaticField()
    //     0x723dc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x723dc4: r16 = <AppStateBloc>
    //     0x723dc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x723dc8: ldr             x16, [x16, #0xa60]
    // 0x723dcc: stp             x0, x16, [SP]
    // 0x723dd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x723dd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x723dd4: r0 = call()
    //     0x723dd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x723dd8: LoadField: r1 = r0->field_97
    //     0x723dd8: ldur            x1, [x0, #0x97]
    // 0x723ddc: cmp             x1, NULL
    // 0x723de0: b.eq            #0x723dec
    // 0x723de4: ldur            x2, [fp, #-8]
    // 0x723de8: r0 = trackTollEvents()
    //     0x723de8: bl              #0x723e04  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackTollEvents
    // 0x723dec: r0 = Null
    //     0x723dec: mov             x0, NULL
    // 0x723df0: LeaveFrame
    //     0x723df0: mov             SP, fp
    //     0x723df4: ldp             fp, lr, [SP], #0x10
    // 0x723df8: ret
    //     0x723df8: ret             
    // 0x723dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723e00: b               #0x723da4
  }
  _ onBannerMessage(/* No info */) {
    // ** addr: 0x72b2a0, size: 0x140
    // 0x72b2a0: EnterFrame
    //     0x72b2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x72b2a4: mov             fp, SP
    // 0x72b2a8: AllocStack(0x10)
    //     0x72b2a8: sub             SP, SP, #0x10
    // 0x72b2ac: LoadField: r0 = r4->field_1f
    //     0x72b2ac: ldur            x0, [x4, #0x1f]
    // 0x72b2b0: LoadField: r2 = r4->field_37
    //     0x72b2b0: ldur            x2, [x4, #0x37]
    // 0x72b2b4: r16 = "isError"
    //     0x72b2b4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f310] "isError"
    //     0x72b2b8: ldr             x16, [x16, #0x310]
    // 0x72b2bc: cmp             x2, x16
    // 0x72b2c0: b.ne            #0x72b2e0
    // 0x72b2c4: LoadField: r2 = r4->field_3f
    //     0x72b2c4: ldur            x2, [x4, #0x3f]
    // 0x72b2c8: sub             x3, x0, x2
    // 0x72b2cc: add             x2, fp, x3, lsl #2
    // 0x72b2d0: ldr             x2, [x2, #8]
    // 0x72b2d4: mov             x3, x2
    // 0x72b2d8: r2 = 1
    //     0x72b2d8: movz            x2, #0x1
    // 0x72b2dc: b               #0x72b2e8
    // 0x72b2e0: r3 = true
    //     0x72b2e0: add             x3, NULL, #0x20  ; true
    // 0x72b2e4: r2 = 0
    //     0x72b2e4: movz            x2, #0
    // 0x72b2e8: lsl             x5, x2, #1
    // 0x72b2ec: lsl             x2, x5, #1
    // 0x72b2f0: add             x5, x2, #8
    // 0x72b2f4: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x72b2f4: add             x16, x4, x5, lsl #2
    //     0x72b2f8: ldur            x6, [x16, #0x17]
    // 0x72b2fc: r16 = "message"
    //     0x72b2fc: ldr             x16, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x72b300: cmp             x6, x16
    // 0x72b304: b.ne            #0x72b324
    // 0x72b308: add             x5, x2, #0xa
    // 0x72b30c: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x72b30c: add             x16, x4, x5, lsl #2
    //     0x72b310: ldur            x2, [x16, #0x17]
    // 0x72b314: sub             x4, x0, x2
    // 0x72b318: add             x0, fp, x4, lsl #2
    // 0x72b31c: ldr             x0, [x0, #8]
    // 0x72b320: b               #0x72b328
    // 0x72b324: r0 = ""
    //     0x72b324: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x72b328: stur            x0, [fp, #-0x10]
    // 0x72b32c: CheckStackOverflow
    //     0x72b32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b330: cmp             SP, x16
    //     0x72b334: b.ls            #0x72b3c0
    // 0x72b338: tbnz            w3, #4, #0x72b378
    // 0x72b33c: LoadField: r2 = r1->field_1f
    //     0x72b33c: ldur            x2, [x1, #0x1f]
    // 0x72b340: r16 = Sentinel
    //     0x72b340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72b344: cmp             x2, x16
    // 0x72b348: b.eq            #0x72b3c8
    // 0x72b34c: stur            x2, [fp, #-8]
    // 0x72b350: cmp             x2, NULL
    // 0x72b354: b.eq            #0x72b3b0
    // 0x72b358: r0 = LoadingFailedEvent()
    //     0x72b358: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x72b35c: mov             x1, x0
    // 0x72b360: ldur            x0, [fp, #-0x10]
    // 0x72b364: StoreField: r1->field_7 = r0
    //     0x72b364: stur            x0, [x1, #7]
    // 0x72b368: mov             x2, x1
    // 0x72b36c: ldur            x1, [fp, #-8]
    // 0x72b370: r0 = add()
    //     0x72b370: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x72b374: b               #0x72b3b0
    // 0x72b378: LoadField: r2 = r1->field_1f
    //     0x72b378: ldur            x2, [x1, #0x1f]
    // 0x72b37c: r16 = Sentinel
    //     0x72b37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72b380: cmp             x2, x16
    // 0x72b384: b.eq            #0x72b3d4
    // 0x72b388: stur            x2, [fp, #-8]
    // 0x72b38c: cmp             x2, NULL
    // 0x72b390: b.eq            #0x72b3b0
    // 0x72b394: r0 = LoadingSuccessEvent()
    //     0x72b394: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x72b398: mov             x1, x0
    // 0x72b39c: ldur            x0, [fp, #-0x10]
    // 0x72b3a0: StoreField: r1->field_7 = r0
    //     0x72b3a0: stur            x0, [x1, #7]
    // 0x72b3a4: mov             x2, x1
    // 0x72b3a8: ldur            x1, [fp, #-8]
    // 0x72b3ac: r0 = add()
    //     0x72b3ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x72b3b0: r0 = Null
    //     0x72b3b0: mov             x0, NULL
    // 0x72b3b4: LeaveFrame
    //     0x72b3b4: mov             SP, fp
    //     0x72b3b8: ldp             fp, lr, [SP], #0x10
    // 0x72b3bc: ret
    //     0x72b3bc: ret             
    // 0x72b3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b3c4: b               #0x72b338
    // 0x72b3c8: r9 = _loadingBloc
    //     0x72b3c8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe45f0] Field <_ElectronicTollHomePageState@3024401358._loadingBloc@3024401358>: late final (offset: 0x20)
    //     0x72b3cc: ldr             x9, [x9, #0x5f0]
    // 0x72b3d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72b3d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72b3d4: r9 = _loadingBloc
    //     0x72b3d4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe45f0] Field <_ElectronicTollHomePageState@3024401358._loadingBloc@3024401358>: late final (offset: 0x20)
    //     0x72b3d8: ldr             x9, [x9, #0x5f0]
    // 0x72b3dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72b3dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onStopLoading(/* No info */) {
    // ** addr: 0x72b580, size: 0x68
    // 0x72b580: EnterFrame
    //     0x72b580: stp             fp, lr, [SP, #-0x10]!
    //     0x72b584: mov             fp, SP
    // 0x72b588: AllocStack(0x8)
    //     0x72b588: sub             SP, SP, #8
    // 0x72b58c: CheckStackOverflow
    //     0x72b58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b590: cmp             SP, x16
    //     0x72b594: b.ls            #0x72b5d4
    // 0x72b598: LoadField: r0 = r1->field_1f
    //     0x72b598: ldur            x0, [x1, #0x1f]
    // 0x72b59c: r16 = Sentinel
    //     0x72b59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72b5a0: cmp             x0, x16
    // 0x72b5a4: b.eq            #0x72b5dc
    // 0x72b5a8: stur            x0, [fp, #-8]
    // 0x72b5ac: cmp             x0, NULL
    // 0x72b5b0: b.eq            #0x72b5c4
    // 0x72b5b4: r0 = LoadingCompletedEvent()
    //     0x72b5b4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x72b5b8: ldur            x1, [fp, #-8]
    // 0x72b5bc: mov             x2, x0
    // 0x72b5c0: r0 = add()
    //     0x72b5c0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x72b5c4: r0 = Null
    //     0x72b5c4: mov             x0, NULL
    // 0x72b5c8: LeaveFrame
    //     0x72b5c8: mov             SP, fp
    //     0x72b5cc: ldp             fp, lr, [SP], #0x10
    // 0x72b5d0: ret
    //     0x72b5d0: ret             
    // 0x72b5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b5d8: b               #0x72b598
    // 0x72b5dc: r9 = _loadingBloc
    //     0x72b5dc: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe45f0] Field <_ElectronicTollHomePageState@3024401358._loadingBloc@3024401358>: late final (offset: 0x20)
    //     0x72b5e0: ldr             x9, [x9, #0x5f0]
    // 0x72b5e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72b5e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onStartLoading(/* No info */) {
    // ** addr: 0x72bff8, size: 0x68
    // 0x72bff8: EnterFrame
    //     0x72bff8: stp             fp, lr, [SP, #-0x10]!
    //     0x72bffc: mov             fp, SP
    // 0x72c000: AllocStack(0x8)
    //     0x72c000: sub             SP, SP, #8
    // 0x72c004: CheckStackOverflow
    //     0x72c004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c008: cmp             SP, x16
    //     0x72c00c: b.ls            #0x72c04c
    // 0x72c010: LoadField: r0 = r1->field_1f
    //     0x72c010: ldur            x0, [x1, #0x1f]
    // 0x72c014: r16 = Sentinel
    //     0x72c014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72c018: cmp             x0, x16
    // 0x72c01c: b.eq            #0x72c054
    // 0x72c020: stur            x0, [fp, #-8]
    // 0x72c024: cmp             x0, NULL
    // 0x72c028: b.eq            #0x72c03c
    // 0x72c02c: r0 = LoadingStartedEvent()
    //     0x72c02c: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x72c030: ldur            x1, [fp, #-8]
    // 0x72c034: mov             x2, x0
    // 0x72c038: r0 = add()
    //     0x72c038: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x72c03c: r0 = Null
    //     0x72c03c: mov             x0, NULL
    // 0x72c040: LeaveFrame
    //     0x72c040: mov             SP, fp
    //     0x72c044: ldp             fp, lr, [SP], #0x10
    // 0x72c048: ret
    //     0x72c048: ret             
    // 0x72c04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c050: b               #0x72c010
    // 0x72c054: r9 = _loadingBloc
    //     0x72c054: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe45f0] Field <_ElectronicTollHomePageState@3024401358._loadingBloc@3024401358>: late final (offset: 0x20)
    //     0x72c058: ldr             x9, [x9, #0x5f0]
    // 0x72c05c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72c05c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dfb54, size: 0xb4
    // 0x9dfb54: EnterFrame
    //     0x9dfb54: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfb58: mov             fp, SP
    // 0x9dfb5c: AllocStack(0x18)
    //     0x9dfb5c: sub             SP, SP, #0x18
    // 0x9dfb60: SetupParameters(_ElectronicTollHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9dfb60: stur            x1, [fp, #-8]
    // 0x9dfb64: CheckStackOverflow
    //     0x9dfb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfb68: cmp             SP, x16
    //     0x9dfb6c: b.ls            #0x9dfc00
    // 0x9dfb70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9dfb74: ldr             x0, [x0, #0x2a98]
    // 0x9dfb78: r16 = Sentinel
    //     0x9dfb78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dfb7c: cmp             x0, x16
    // 0x9dfb80: b.ne            #0x9dfb90
    // 0x9dfb84: r2 = sl
    //     0x9dfb84: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9dfb88: ldr             x2, [x2, #0x478]
    // 0x9dfb8c: r0 = InitLateStaticField()
    //     0x9dfb8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9dfb90: r16 = <AppStateBloc>
    //     0x9dfb90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9dfb94: ldr             x16, [x16, #0xa60]
    // 0x9dfb98: stp             x0, x16, [SP]
    // 0x9dfb9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dfb9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dfba0: r0 = get()
    //     0x9dfba0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9dfba4: LoadField: r1 = r0->field_87
    //     0x9dfba4: ldur            x1, [x0, #0x87]
    // 0x9dfba8: ldur            x2, [fp, #-8]
    // 0x9dfbac: LoadField: r0 = r2->field_1f
    //     0x9dfbac: ldur            x0, [x2, #0x1f]
    // 0x9dfbb0: r16 = Sentinel
    //     0x9dfbb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dfbb4: cmp             x0, x16
    // 0x9dfbb8: b.ne            #0x9dfbec
    // 0x9dfbbc: mov             x0, x1
    // 0x9dfbc0: stur            x0, [x2, #0x1f]
    // 0x9dfbc4: ldurb           w16, [x2, #-1]
    // 0x9dfbc8: ldurb           w17, [x0, #-1]
    // 0x9dfbcc: and             x16, x17, x16, lsr #2
    // 0x9dfbd0: tst             x16, HEAP, lsr #32
    // 0x9dfbd4: b.eq            #0x9dfbdc
    // 0x9dfbd8: r0 = WriteBarrierWrappers()
    //     0x9dfbd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9dfbdc: r0 = Null
    //     0x9dfbdc: mov             x0, NULL
    // 0x9dfbe0: LeaveFrame
    //     0x9dfbe0: mov             SP, fp
    //     0x9dfbe4: ldp             fp, lr, [SP], #0x10
    // 0x9dfbe8: ret
    //     0x9dfbe8: ret             
    // 0x9dfbec: r16 = "_loadingBloc@3024401358"
    //     0x9dfbec: add             x16, PP, #0x69, lsl #12  ; [pp+0x69f20] "_loadingBloc@3024401358"
    //     0x9dfbf0: ldr             x16, [x16, #0xf20]
    // 0x9dfbf4: str             x16, [SP]
    // 0x9dfbf8: r0 = _throwFieldAlreadyInitialized()
    //     0x9dfbf8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9dfbfc: brk             #0
    // 0x9dfc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfc04: b               #0x9dfb70
  }
  _ getExtServiceReqProps(/* No info */) {
    // ** addr: 0xb2b178, size: 0x58
    // 0xb2b178: EnterFrame
    //     0xb2b178: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b17c: mov             fp, SP
    // 0xb2b180: AllocStack(0x10)
    //     0xb2b180: sub             SP, SP, #0x10
    // 0xb2b184: CheckStackOverflow
    //     0xb2b184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b188: cmp             SP, x16
    //     0xb2b18c: b.ls            #0xb2b1c4
    // 0xb2b190: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2b190: ldur            x0, [x1, #0x17]
    // 0xb2b194: cmp             x0, NULL
    // 0xb2b198: b.eq            #0xb2b1cc
    // 0xb2b19c: r16 = <GlobalStorage>
    //     0xb2b19c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xb2b1a0: ldr             x16, [x16, #0xa20]
    // 0xb2b1a4: stp             x0, x16, [SP]
    // 0xb2b1a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2b1a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2b1ac: r0 = ReadContext.read()
    //     0xb2b1ac: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2b1b0: mov             x1, x0
    // 0xb2b1b4: r0 = externalServicesRequiredProps()
    //     0xb2b1b4: bl              #0x30c23c  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::externalServicesRequiredProps
    // 0xb2b1b8: LeaveFrame
    //     0xb2b1b8: mov             SP, fp
    //     0xb2b1bc: ldp             fp, lr, [SP], #0x10
    // 0xb2b1c0: ret
    //     0xb2b1c0: ret             
    // 0xb2b1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b1c8: b               #0xb2b190
    // 0xb2b1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2b1cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> openStoreForUpdate(dynamic) {
    // ** addr: 0xb2bc18, size: 0x34
    // 0xb2bc18: EnterFrame
    //     0xb2bc18: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bc1c: mov             fp, SP
    // 0xb2bc20: ldr             x0, [fp, #0x10]
    // 0xb2bc24: LoadField: r1 = r0->field_27
    //     0xb2bc24: ldur            x1, [x0, #0x27]
    // 0xb2bc28: CheckStackOverflow
    //     0xb2bc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bc2c: cmp             SP, x16
    //     0xb2bc30: b.ls            #0xb2bc44
    // 0xb2bc34: r0 = openStoreForUpdate()
    //     0xb2bc34: bl              #0xb2bc4c  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::openStoreForUpdate
    // 0xb2bc38: LeaveFrame
    //     0xb2bc38: mov             SP, fp
    //     0xb2bc3c: ldp             fp, lr, [SP], #0x10
    // 0xb2bc40: ret
    //     0xb2bc40: ret             
    // 0xb2bc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bc48: b               #0xb2bc34
  }
  _ openStoreForUpdate(/* No info */) async {
    // ** addr: 0xb2bc4c, size: 0x7c
    // 0xb2bc4c: EnterFrame
    //     0xb2bc4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bc50: mov             fp, SP
    // 0xb2bc54: AllocStack(0x18)
    //     0xb2bc54: sub             SP, SP, #0x18
    // 0xb2bc58: SetupParameters(_ElectronicTollHomePageState this /* r1 => r1, fp-0x10 */)
    //     0xb2bc58: stur            NULL, [fp, #-8]
    //     0xb2bc5c: stur            x1, [fp, #-0x10]
    // 0xb2bc60: CheckStackOverflow
    //     0xb2bc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bc64: cmp             SP, x16
    //     0xb2bc68: b.ls            #0xb2bcb4
    // 0xb2bc6c: InitAsync() -> Future<void?>
    //     0xb2bc6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb2bc70: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2bc74: r0 = fromPlatform()
    //     0xb2bc74: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0xb2bc78: mov             x1, x0
    // 0xb2bc7c: stur            x1, [fp, #-0x18]
    // 0xb2bc80: r0 = Await()
    //     0xb2bc80: bl              #0x1d044  ; AwaitStub
    // 0xb2bc84: LoadField: r1 = r0->field_f
    //     0xb2bc84: ldur            x1, [x0, #0xf]
    // 0xb2bc88: r0 = LoadStaticField(0x1548)
    //     0xb2bc88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb2bc8c: ldr             x0, [x0, #0x2a90]
    //     0xb2bc90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2bc94: cmp             x0, x16
    // 0xb2bc98: b.eq            #0xb2bcbc
    // 0xb2bc9c: r0 = redirect()
    //     0xb2bc9c: bl              #0x6e4b78  ; [package:store_redirect/store_redirect.dart] StoreRedirect::redirect
    // 0xb2bca0: mov             x1, x0
    // 0xb2bca4: stur            x1, [fp, #-0x18]
    // 0xb2bca8: r0 = Await()
    //     0xb2bca8: bl              #0x1d044  ; AwaitStub
    // 0xb2bcac: r0 = Null
    //     0xb2bcac: mov             x0, NULL
    // 0xb2bcb0: r0 = ReturnAsyncNotFuture()
    //     0xb2bcb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb2bcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bcb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bcb8: b               #0xb2bc6c
    // 0xb2bcbc: r9 = value
    //     0xb2bcbc: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xb2bcc0: ldr             x9, [x9, #0xc38]
    // 0xb2bcc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2bcc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9512, size: 0x10, field offset: 0x10
//   const constructor, 
class ElectronicTollHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf77e8, size: 0x2c
    // 0xbf77e8: EnterFrame
    //     0xbf77e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf77ec: mov             fp, SP
    // 0xbf77f0: mov             x0, x1
    // 0xbf77f4: r1 = <ElectronicTollHomePage>
    //     0xbf77f4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48048] TypeArguments: <ElectronicTollHomePage>
    //     0xbf77f8: ldr             x1, [x1, #0x48]
    // 0xbf77fc: r0 = _ElectronicTollHomePageState()
    //     0xbf77fc: bl              #0xbf7814  ; Allocate_ElectronicTollHomePageStateStub -> _ElectronicTollHomePageState (size=0x28)
    // 0xbf7800: r1 = Sentinel
    //     0xbf7800: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7804: StoreField: r0->field_1f = r1
    //     0xbf7804: stur            x1, [x0, #0x1f]
    // 0xbf7808: LeaveFrame
    //     0xbf7808: mov             SP, fp
    //     0xbf780c: ldp             fp, lr, [SP], #0x10
    // 0xbf7810: ret
    //     0xbf7810: ret             
  }
}
