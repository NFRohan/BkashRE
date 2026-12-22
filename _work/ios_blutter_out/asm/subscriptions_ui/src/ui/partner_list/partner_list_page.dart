// lib: , url: package:subscriptions_ui/src/ui/partner_list/partner_list_page.dart

// class id: 1056511, size: 0x8
class :: {
}

// class id: 5221, size: 0x40, field offset: 0x20
//   transformed mixin,
abstract class __PartnerListPageState&State&ExternalServiceMixin extends State<dynamic>
     with ExternalServiceMixin<X0 bound StatefulWidget> {

  late final DiscreteExternalServiceHandler discreteExternalServiceHandler; // offset: 0x20
  late final WebviewNavigator webViewNavigator; // offset: 0x30
  late final ExternalServicesDataContainer _extServiceDataContainer; // offset: 0x38
  late final ExternalServicesRequiredProps externalServiceProps; // offset: 0x28

  _ showExtServiceConfirmationModal(/* No info */) {
    // ** addr: 0x933820, size: 0x88
    // 0x933820: EnterFrame
    //     0x933820: stp             fp, lr, [SP, #-0x10]!
    //     0x933824: mov             fp, SP
    // 0x933828: AllocStack(0x38)
    //     0x933828: sub             SP, SP, #0x38
    // 0x93382c: SetupParameters(__PartnerListPageState&State&ExternalServiceMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x93382c: stur            x1, [fp, #-8]
    //     0x933830: stur            x2, [fp, #-0x10]
    //     0x933834: stur            x3, [fp, #-0x18]
    // 0x933838: CheckStackOverflow
    //     0x933838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93383c: cmp             SP, x16
    //     0x933840: b.ls            #0x9338a0
    // 0x933844: r1 = 2
    //     0x933844: movz            x1, #0x2
    // 0x933848: r0 = AllocateContext()
    //     0x933848: bl              #0x136de9c  ; AllocateContextStub
    // 0x93384c: mov             x1, x0
    // 0x933850: ldur            x0, [fp, #-8]
    // 0x933854: ArrayStore: r1[0] = r0  ; List_8
    //     0x933854: stur            x0, [x1, #0x17]
    // 0x933858: ldur            x0, [fp, #-0x18]
    // 0x93385c: StoreField: r1->field_1f = r0
    //     0x93385c: stur            x0, [x1, #0x1f]
    // 0x933860: mov             x2, x1
    // 0x933864: r1 = Function '<anonymous closure>':.
    //     0x933864: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5fd0] AnonymousClosure: (0x9338a8), in [package:subscriptions_ui/src/ui/partner_list/partner_list_page.dart] __PartnerListPageState&State&ExternalServiceMixin::showExtServiceConfirmationModal (0x933820)
    //     0x933868: ldr             x1, [x1, #0xfd0]
    // 0x93386c: r0 = AllocateClosure()
    //     0x93386c: bl              #0x136e268  ; AllocateClosureStub
    // 0x933870: r16 = <void?>
    //     0x933870: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x933874: stp             x0, x16, [SP, #0x10]
    // 0x933878: ldur            x16, [fp, #-0x10]
    // 0x93387c: r30 = true
    //     0x93387c: add             lr, NULL, #0x20  ; true
    // 0x933880: stp             lr, x16, [SP]
    // 0x933884: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x933884: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x933888: ldr             x4, [x4, #0xcf0]
    // 0x93388c: r0 = showSafeModalBottomSheet()
    //     0x93388c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x933890: r0 = Null
    //     0x933890: mov             x0, NULL
    // 0x933894: LeaveFrame
    //     0x933894: mov             SP, fp
    //     0x933898: ldp             fp, lr, [SP], #0x10
    // 0x93389c: ret
    //     0x93389c: ret             
    // 0x9338a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9338a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9338a4: b               #0x933844
  }
  [closure] BlocProvider<ExternalServicesBloc> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9338a8, size: 0xc8
    // 0x9338a8: EnterFrame
    //     0x9338a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9338ac: mov             fp, SP
    // 0x9338b0: AllocStack(0x20)
    //     0x9338b0: sub             SP, SP, #0x20
    // 0x9338b4: ldr             x0, [fp, #0x18]
    // 0x9338b8: LoadField: r1 = r0->field_27
    //     0x9338b8: ldur            x1, [x0, #0x27]
    // 0x9338bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9338bc: ldur            x0, [x1, #0x17]
    // 0x9338c0: LoadField: r2 = r0->field_1f
    //     0x9338c0: ldur            x2, [x0, #0x1f]
    // 0x9338c4: r16 = Sentinel
    //     0x9338c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9338c8: cmp             x2, x16
    // 0x9338cc: b.eq            #0x93394c
    // 0x9338d0: LoadField: r3 = r2->field_7
    //     0x9338d0: ldur            x3, [x2, #7]
    // 0x9338d4: r16 = Sentinel
    //     0x9338d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9338d8: cmp             x3, x16
    // 0x9338dc: b.eq            #0x933958
    // 0x9338e0: stur            x3, [fp, #-0x18]
    // 0x9338e4: LoadField: r2 = r1->field_1f
    //     0x9338e4: ldur            x2, [x1, #0x1f]
    // 0x9338e8: stur            x2, [fp, #-0x10]
    // 0x9338ec: LoadField: r1 = r0->field_37
    //     0x9338ec: ldur            x1, [x0, #0x37]
    // 0x9338f0: r16 = Sentinel
    //     0x9338f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9338f4: cmp             x1, x16
    // 0x9338f8: b.eq            #0x933964
    // 0x9338fc: stur            x1, [fp, #-8]
    // 0x933900: r0 = ExternalSvcConfirmationWidget()
    //     0x933900: bl              #0x30c3c4  ; AllocateExternalSvcConfirmationWidgetStub -> ExternalSvcConfirmationWidget (size=0x20)
    // 0x933904: mov             x2, x0
    // 0x933908: ldur            x0, [fp, #-0x10]
    // 0x93390c: stur            x2, [fp, #-0x20]
    // 0x933910: StoreField: r2->field_f = r0
    //     0x933910: stur            x0, [x2, #0xf]
    // 0x933914: ldur            x0, [fp, #-8]
    // 0x933918: ArrayStore: r2[0] = r0  ; List_8
    //     0x933918: stur            x0, [x2, #0x17]
    // 0x93391c: r1 = <ExternalServicesBloc>
    //     0x93391c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] TypeArguments: <ExternalServicesBloc>
    //     0x933920: ldr             x1, [x1, #0x9b0]
    // 0x933924: r0 = BlocProvider()
    //     0x933924: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x933928: ldur            x1, [fp, #-0x18]
    // 0x93392c: StoreField: r0->field_2f = r1
    //     0x93392c: stur            x1, [x0, #0x2f]
    // 0x933930: r1 = true
    //     0x933930: add             x1, NULL, #0x20  ; true
    // 0x933934: StoreField: r0->field_1f = r1
    //     0x933934: stur            x1, [x0, #0x1f]
    // 0x933938: ldur            x1, [fp, #-0x20]
    // 0x93393c: StoreField: r0->field_f = r1
    //     0x93393c: stur            x1, [x0, #0xf]
    // 0x933940: LeaveFrame
    //     0x933940: mov             SP, fp
    //     0x933944: ldp             fp, lr, [SP], #0x10
    // 0x933948: ret
    //     0x933948: ret             
    // 0x93394c: r9 = discreteExternalServiceHandler
    //     0x93394c: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5fb8] Field <__PartnerListPageState&State&ExternalServiceMixin@8111043092.discreteExternalServiceHandler>: late final (offset: 0x20)
    //     0x933950: ldr             x9, [x9, #0xfb8]
    // 0x933954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933958: r9 = _externalServicesBloc
    //     0x933958: add             x9, PP, #0x91, lsl #12  ; [pp+0x913f8] Field <DiscreteExternalServiceHandler._externalServicesBloc@4020445369>: late (offset: 0x8)
    //     0x93395c: ldr             x9, [x9, #0x3f8]
    // 0x933960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933964: r9 = _extServiceDataContainer
    //     0x933964: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5fd8] Field <__PartnerListPageState&State&ExternalServiceMixin@8111043092._extServiceDataContainer@8109394744>: late final (offset: 0x38)
    //     0x933968: ldr             x9, [x9, #0xfd8]
    // 0x93396c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93396c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initDiscreteExternalServiceHandler(/* No info */) async {
    // ** addr: 0xbc6d68, size: 0x218
    // 0xbc6d68: EnterFrame
    //     0xbc6d68: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6d6c: mov             fp, SP
    // 0xbc6d70: AllocStack(0x30)
    //     0xbc6d70: sub             SP, SP, #0x30
    // 0xbc6d74: SetupParameters(__PartnerListPageState&State&ExternalServiceMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc6d74: stur            NULL, [fp, #-8]
    //     0xbc6d78: stur            x1, [fp, #-0x10]
    //     0xbc6d7c: stur            x2, [fp, #-0x18]
    // 0xbc6d80: CheckStackOverflow
    //     0xbc6d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6d84: cmp             SP, x16
    //     0xbc6d88: b.ls            #0xbc6f78
    // 0xbc6d8c: InitAsync() -> Future<void?>
    //     0xbc6d8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc6d90: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc6d94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc6d98: ldr             x0, [x0, #0x5bf0]
    // 0xbc6d9c: r16 = Sentinel
    //     0xbc6d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6da0: cmp             x0, x16
    // 0xbc6da4: b.ne            #0xbc6db4
    // 0xbc6da8: r2 = sl
    //     0xbc6da8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc6dac: ldr             x2, [x2, #0x9b0]
    // 0xbc6db0: r0 = InitLateFinalStaticField()
    //     0xbc6db0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc6db4: r16 = <ExternalServicesRequiredProps>
    //     0xbc6db4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0xbc6db8: ldr             x16, [x16, #0x358]
    // 0xbc6dbc: stp             x0, x16, [SP]
    // 0xbc6dc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc6dc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc6dc4: r0 = call()
    //     0xbc6dc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc6dc8: ldur            x3, [fp, #-0x10]
    // 0xbc6dcc: LoadField: r1 = r3->field_27
    //     0xbc6dcc: ldur            x1, [x3, #0x27]
    // 0xbc6dd0: r16 = Sentinel
    //     0xbc6dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6dd4: cmp             x1, x16
    // 0xbc6dd8: b.ne            #0xbc6f64
    // 0xbc6ddc: stur            x0, [x3, #0x27]
    // 0xbc6de0: ldurb           w16, [x3, #-1]
    // 0xbc6de4: ldurb           w17, [x0, #-1]
    // 0xbc6de8: and             x16, x17, x16, lsr #2
    // 0xbc6dec: tst             x16, HEAP, lsr #32
    // 0xbc6df0: b.eq            #0xbc6df8
    // 0xbc6df4: r0 = WriteBarrierWrappers()
    //     0xbc6df4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbc6df8: mov             x1, x3
    // 0xbc6dfc: ldur            x2, [fp, #-0x18]
    // 0xbc6e00: r0 = _getAppCallbacks()
    //     0xbc6e00: bl              #0xbc6f80  ; [package:subscriptions_ui/src/ui/partner_list/partner_list_page.dart] __PartnerListPageState&State&ExternalServiceMixin::_getAppCallbacks
    // 0xbc6e04: stur            x0, [fp, #-0x18]
    // 0xbc6e08: r0 = WebviewNavigator()
    //     0xbc6e08: bl              #0x305868  ; AllocateWebviewNavigatorStub -> WebviewNavigator (size=0x48)
    // 0xbc6e0c: mov             x1, x0
    // 0xbc6e10: ldur            x2, [fp, #-0x18]
    // 0xbc6e14: stur            x0, [fp, #-0x18]
    // 0xbc6e18: r0 = WebviewNavigator()
    //     0xbc6e18: bl              #0x30559c  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::WebviewNavigator
    // 0xbc6e1c: ldur            x1, [fp, #-0x10]
    // 0xbc6e20: LoadField: r0 = r1->field_2f
    //     0xbc6e20: ldur            x0, [x1, #0x2f]
    // 0xbc6e24: r16 = Sentinel
    //     0xbc6e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6e28: cmp             x0, x16
    // 0xbc6e2c: b.ne            #0xbc6f50
    // 0xbc6e30: ldur            x2, [fp, #-0x18]
    // 0xbc6e34: mov             x0, x2
    // 0xbc6e38: stur            x0, [x1, #0x2f]
    // 0xbc6e3c: ldurb           w16, [x1, #-1]
    // 0xbc6e40: ldurb           w17, [x0, #-1]
    // 0xbc6e44: and             x16, x17, x16, lsr #2
    // 0xbc6e48: tst             x16, HEAP, lsr #32
    // 0xbc6e4c: b.eq            #0xbc6e54
    // 0xbc6e50: r0 = WriteBarrierWrappers()
    //     0xbc6e50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc6e54: LoadField: r0 = r1->field_27
    //     0xbc6e54: ldur            x0, [x1, #0x27]
    // 0xbc6e58: stur            x0, [fp, #-0x20]
    // 0xbc6e5c: r0 = ExternalServicesDataContainer()
    //     0xbc6e5c: bl              #0x30b5b4  ; AllocateExternalServicesDataContainerStub -> ExternalServicesDataContainer (size=0x18)
    // 0xbc6e60: ldur            x2, [fp, #-0x20]
    // 0xbc6e64: StoreField: r0->field_7 = r2
    //     0xbc6e64: stur            x2, [x0, #7]
    // 0xbc6e68: ldur            x1, [fp, #-0x18]
    // 0xbc6e6c: StoreField: r0->field_f = r1
    //     0xbc6e6c: stur            x1, [x0, #0xf]
    // 0xbc6e70: ldur            x3, [fp, #-0x10]
    // 0xbc6e74: LoadField: r1 = r3->field_37
    //     0xbc6e74: ldur            x1, [x3, #0x37]
    // 0xbc6e78: r16 = Sentinel
    //     0xbc6e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6e7c: cmp             x1, x16
    // 0xbc6e80: b.ne            #0xbc6f3c
    // 0xbc6e84: stur            x0, [x3, #0x37]
    // 0xbc6e88: ldurb           w16, [x3, #-1]
    // 0xbc6e8c: ldurb           w17, [x0, #-1]
    // 0xbc6e90: and             x16, x17, x16, lsr #2
    // 0xbc6e94: tst             x16, HEAP, lsr #32
    // 0xbc6e98: b.eq            #0xbc6ea0
    // 0xbc6e9c: r0 = WriteBarrierWrappers()
    //     0xbc6e9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbc6ea0: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xbc6ea0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xbc6ea4: ldr             x1, [x1, #0xfc0]
    // 0xbc6ea8: r0 = LoadingBloc()
    //     0xbc6ea8: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xbc6eac: mov             x1, x0
    // 0xbc6eb0: stur            x0, [fp, #-0x18]
    // 0xbc6eb4: r0 = LoadingBloc()
    //     0xbc6eb4: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xbc6eb8: r0 = DiscreteExternalServiceHandler()
    //     0xbc6eb8: bl              #0x9e1518  ; AllocateDiscreteExternalServiceHandlerStub -> DiscreteExternalServiceHandler (size=0x28)
    // 0xbc6ebc: mov             x1, x0
    // 0xbc6ec0: r0 = Sentinel
    //     0xbc6ec0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6ec4: StoreField: r1->field_7 = r0
    //     0xbc6ec4: stur            x0, [x1, #7]
    // 0xbc6ec8: StoreField: r1->field_f = r0
    //     0xbc6ec8: stur            x0, [x1, #0xf]
    // 0xbc6ecc: ldur            x0, [fp, #-0x20]
    // 0xbc6ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc6ed0: stur            x0, [x1, #0x17]
    // 0xbc6ed4: ldur            x0, [fp, #-0x18]
    // 0xbc6ed8: StoreField: r1->field_1f = r0
    //     0xbc6ed8: stur            x0, [x1, #0x1f]
    // 0xbc6edc: ldur            x2, [fp, #-0x10]
    // 0xbc6ee0: LoadField: r0 = r2->field_1f
    //     0xbc6ee0: ldur            x0, [x2, #0x1f]
    // 0xbc6ee4: r16 = Sentinel
    //     0xbc6ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6ee8: cmp             x0, x16
    // 0xbc6eec: b.ne            #0xbc6f28
    // 0xbc6ef0: mov             x0, x1
    // 0xbc6ef4: stur            x0, [x2, #0x1f]
    // 0xbc6ef8: ldurb           w16, [x2, #-1]
    // 0xbc6efc: ldurb           w17, [x0, #-1]
    // 0xbc6f00: and             x16, x17, x16, lsr #2
    // 0xbc6f04: tst             x16, HEAP, lsr #32
    // 0xbc6f08: b.eq            #0xbc6f10
    // 0xbc6f0c: r0 = WriteBarrierWrappers()
    //     0xbc6f0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc6f10: r0 = init()
    //     0xbc6f10: bl              #0x9e1390  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::init
    // 0xbc6f14: mov             x1, x0
    // 0xbc6f18: stur            x1, [fp, #-0x10]
    // 0xbc6f1c: r0 = Await()
    //     0xbc6f1c: bl              #0x1d044  ; AwaitStub
    // 0xbc6f20: r0 = Null
    //     0xbc6f20: mov             x0, NULL
    // 0xbc6f24: r0 = ReturnAsyncNotFuture()
    //     0xbc6f24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc6f28: r16 = "discreteExternalServiceHandler"
    //     0xbc6f28: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5fe0] "discreteExternalServiceHandler"
    //     0xbc6f2c: ldr             x16, [x16, #0xfe0]
    // 0xbc6f30: str             x16, [SP]
    // 0xbc6f34: r0 = _throwFieldAlreadyInitialized()
    //     0xbc6f34: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc6f38: brk             #0
    // 0xbc6f3c: r16 = "_extServiceDataContainer@8109394744"
    //     0xbc6f3c: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5fe8] "_extServiceDataContainer@8109394744"
    //     0xbc6f40: ldr             x16, [x16, #0xfe8]
    // 0xbc6f44: str             x16, [SP]
    // 0xbc6f48: r0 = _throwFieldAlreadyInitialized()
    //     0xbc6f48: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc6f4c: brk             #0
    // 0xbc6f50: r16 = "webViewNavigator"
    //     0xbc6f50: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5ff0] "webViewNavigator"
    //     0xbc6f54: ldr             x16, [x16, #0xff0]
    // 0xbc6f58: str             x16, [SP]
    // 0xbc6f5c: r0 = _throwFieldAlreadyInitialized()
    //     0xbc6f5c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc6f60: brk             #0
    // 0xbc6f64: r16 = "externalServiceProps"
    //     0xbc6f64: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5ff8] "externalServiceProps"
    //     0xbc6f68: ldr             x16, [x16, #0xff8]
    // 0xbc6f6c: str             x16, [SP]
    // 0xbc6f70: r0 = _throwFieldAlreadyInitialized()
    //     0xbc6f70: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc6f74: brk             #0
    // 0xbc6f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6f7c: b               #0xbc6d8c
  }
  _ _getAppCallbacks(/* No info */) {
    // ** addr: 0xbc6f80, size: 0x1d8
    // 0xbc6f80: EnterFrame
    //     0xbc6f80: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6f84: mov             fp, SP
    // 0xbc6f88: AllocStack(0x60)
    //     0xbc6f88: sub             SP, SP, #0x60
    // 0xbc6f8c: SetupParameters(__PartnerListPageState&State&ExternalServiceMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbc6f8c: mov             x0, x1
    //     0xbc6f90: stur            x1, [fp, #-8]
    //     0xbc6f94: mov             x1, x2
    //     0xbc6f98: stur            x2, [fp, #-0x10]
    // 0xbc6f9c: CheckStackOverflow
    //     0xbc6f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6fa0: cmp             SP, x16
    //     0xbc6fa4: b.ls            #0xbc7138
    // 0xbc6fa8: r1 = 1
    //     0xbc6fa8: movz            x1, #0x1
    // 0xbc6fac: r0 = AllocateContext()
    //     0xbc6fac: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc6fb0: mov             x2, x0
    // 0xbc6fb4: ldur            x0, [fp, #-8]
    // 0xbc6fb8: stur            x2, [fp, #-0x28]
    // 0xbc6fbc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbc6fbc: stur            x0, [x2, #0x17]
    // 0xbc6fc0: LoadField: r1 = r0->field_27
    //     0xbc6fc0: ldur            x1, [x0, #0x27]
    // 0xbc6fc4: r16 = Sentinel
    //     0xbc6fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6fc8: cmp             x1, x16
    // 0xbc6fcc: b.eq            #0xbc7140
    // 0xbc6fd0: LoadField: r3 = r1->field_bf
    //     0xbc6fd0: ldur            x3, [x1, #0xbf]
    // 0xbc6fd4: stur            x3, [fp, #-0x20]
    // 0xbc6fd8: LoadField: r4 = r1->field_4f
    //     0xbc6fd8: ldur            x4, [x1, #0x4f]
    // 0xbc6fdc: ldur            x1, [fp, #-0x10]
    // 0xbc6fe0: stur            x4, [fp, #-0x18]
    // 0xbc6fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc6fe4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc6fe8: r0 = of()
    //     0xbc6fe8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbc6fec: mov             x4, x0
    // 0xbc6ff0: ldur            x3, [fp, #-8]
    // 0xbc6ff4: stur            x4, [fp, #-0x40]
    // 0xbc6ff8: LoadField: r0 = r3->field_27
    //     0xbc6ff8: ldur            x0, [x3, #0x27]
    // 0xbc6ffc: LoadField: r5 = r0->field_27
    //     0xbc6ffc: ldur            x5, [x0, #0x27]
    // 0xbc7000: stur            x5, [fp, #-0x38]
    // 0xbc7004: LoadField: r6 = r0->field_2f
    //     0xbc7004: ldur            x6, [x0, #0x2f]
    // 0xbc7008: stur            x6, [fp, #-0x30]
    // 0xbc700c: r0 = LoadStaticField(0x2e04)
    //     0xbc700c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbc7010: ldr             x0, [x0, #0x5c08]
    //     0xbc7014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7018: cmp             x0, x16
    // 0xbc701c: b.eq            #0xbc714c
    // 0xbc7020: LoadField: r1 = r0->field_7
    //     0xbc7020: ldur            x1, [x0, #7]
    // 0xbc7024: cmp             x1, NULL
    // 0xbc7028: b.ne            #0xbc7044
    // 0xbc702c: mov             x0, x3
    // 0xbc7030: mov             x1, x4
    // 0xbc7034: mov             x2, x5
    // 0xbc7038: mov             x3, x6
    // 0xbc703c: r6 = ""
    //     0xbc703c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc7040: b               #0xbc7078
    // 0xbc7044: LoadField: r0 = r1->field_7
    //     0xbc7044: ldur            x0, [x1, #7]
    // 0xbc7048: mov             x2, x0
    // 0xbc704c: stur            x0, [fp, #-0x10]
    // 0xbc7050: r1 = _ConstMap len:78
    //     0xbc7050: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbc7054: r0 = []()
    //     0xbc7054: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbc7058: cmp             x0, NULL
    // 0xbc705c: b.ne            #0xbc7064
    // 0xbc7060: ldur            x0, [fp, #-0x10]
    // 0xbc7064: mov             x6, x0
    // 0xbc7068: ldur            x0, [fp, #-8]
    // 0xbc706c: ldur            x1, [fp, #-0x40]
    // 0xbc7070: ldur            x2, [fp, #-0x38]
    // 0xbc7074: ldur            x3, [fp, #-0x30]
    // 0xbc7078: ldur            x4, [fp, #-0x20]
    // 0xbc707c: ldur            x5, [fp, #-0x18]
    // 0xbc7080: stur            x6, [fp, #-0x58]
    // 0xbc7084: LoadField: r7 = r0->field_27
    //     0xbc7084: ldur            x7, [x0, #0x27]
    // 0xbc7088: LoadField: r0 = r7->field_57
    //     0xbc7088: ldur            x0, [x7, #0x57]
    // 0xbc708c: stur            x0, [fp, #-0x50]
    // 0xbc7090: LoadField: r8 = r7->field_6f
    //     0xbc7090: ldur            x8, [x7, #0x6f]
    // 0xbc7094: stur            x8, [fp, #-0x48]
    // 0xbc7098: LoadField: r9 = r7->field_87
    //     0xbc7098: ldur            x9, [x7, #0x87]
    // 0xbc709c: stur            x9, [fp, #-0x10]
    // 0xbc70a0: LoadField: r10 = r7->field_67
    //     0xbc70a0: ldur            x10, [x7, #0x67]
    // 0xbc70a4: stur            x10, [fp, #-8]
    // 0xbc70a8: r0 = AppCallbacks()
    //     0xbc70a8: bl              #0x304204  ; AllocateAppCallbacksStub -> AppCallbacks (size=0x90)
    // 0xbc70ac: mov             x3, x0
    // 0xbc70b0: ldur            x0, [fp, #-0x20]
    // 0xbc70b4: stur            x3, [fp, #-0x60]
    // 0xbc70b8: StoreField: r3->field_7 = r0
    //     0xbc70b8: stur            x0, [x3, #7]
    // 0xbc70bc: ldur            x0, [fp, #-0x48]
    // 0xbc70c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc70c0: stur            x0, [x3, #0x17]
    // 0xbc70c4: ldur            x0, [fp, #-0x38]
    // 0xbc70c8: StoreField: r3->field_27 = r0
    //     0xbc70c8: stur            x0, [x3, #0x27]
    // 0xbc70cc: ldur            x0, [fp, #-0x30]
    // 0xbc70d0: StoreField: r3->field_2f = r0
    //     0xbc70d0: stur            x0, [x3, #0x2f]
    // 0xbc70d4: ldur            x0, [fp, #-0x58]
    // 0xbc70d8: StoreField: r3->field_37 = r0
    //     0xbc70d8: stur            x0, [x3, #0x37]
    // 0xbc70dc: ldur            x0, [fp, #-0x50]
    // 0xbc70e0: StoreField: r3->field_4f = r0
    //     0xbc70e0: stur            x0, [x3, #0x4f]
    // 0xbc70e4: r0 = Closure: () => void from Function 'setUserAsActive': static.
    //     0xbc70e4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0xbc70e8: ldr             x0, [x0, #0xf18]
    // 0xbc70ec: StoreField: r3->field_57 = r0
    //     0xbc70ec: stur            x0, [x3, #0x57]
    // 0xbc70f0: ldur            x2, [fp, #-0x28]
    // 0xbc70f4: r1 = Function '<anonymous closure>':.
    //     0xbc70f4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6000] AnonymousClosure: (0xbc7158), in [package:subscriptions_ui/src/ui/partner_list/partner_list_page.dart] __PartnerListPageState&State&ExternalServiceMixin::_getAppCallbacks (0xbc6f80)
    //     0xbc70f8: ldr             x1, [x1]
    // 0xbc70fc: r0 = AllocateClosure()
    //     0xbc70fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc7100: mov             x1, x0
    // 0xbc7104: ldur            x0, [fp, #-0x60]
    // 0xbc7108: StoreField: r0->field_67 = r1
    //     0xbc7108: stur            x1, [x0, #0x67]
    // 0xbc710c: ldur            x1, [fp, #-0x18]
    // 0xbc7110: StoreField: r0->field_5f = r1
    //     0xbc7110: stur            x1, [x0, #0x5f]
    // 0xbc7114: ldur            x1, [fp, #-0x40]
    // 0xbc7118: StoreField: r0->field_1f = r1
    //     0xbc7118: stur            x1, [x0, #0x1f]
    // 0xbc711c: ldur            x1, [fp, #-0x10]
    // 0xbc7120: StoreField: r0->field_6f = r1
    //     0xbc7120: stur            x1, [x0, #0x6f]
    // 0xbc7124: ldur            x1, [fp, #-8]
    // 0xbc7128: StoreField: r0->field_77 = r1
    //     0xbc7128: stur            x1, [x0, #0x77]
    // 0xbc712c: LeaveFrame
    //     0xbc712c: mov             SP, fp
    //     0xbc7130: ldp             fp, lr, [SP], #0x10
    // 0xbc7134: ret
    //     0xbc7134: ret             
    // 0xbc7138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc713c: b               #0xbc6fa8
    // 0xbc7140: r9 = externalServiceProps
    //     0xbc7140: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6008] Field <__PartnerListPageState&State&ExternalServiceMixin@8111043092.externalServiceProps>: late final (offset: 0x28)
    //     0xbc7144: ldr             x9, [x9, #8]
    // 0xbc7148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc7148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc714c: r9 = subscriptionsTranslations
    //     0xbc714c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xbc7150: ldr             x9, [x9, #0x9b8]
    // 0xbc7154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc7154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0xbc7158, size: 0x118
    // 0xbc7158: EnterFrame
    //     0xbc7158: stp             fp, lr, [SP, #-0x10]!
    //     0xbc715c: mov             fp, SP
    // 0xbc7160: AllocStack(0x20)
    //     0xbc7160: sub             SP, SP, #0x20
    // 0xbc7164: LoadField: r0 = r4->field_1f
    //     0xbc7164: ldur            x0, [x4, #0x1f]
    // 0xbc7168: sub             x1, x0, #2
    // 0xbc716c: add             x2, fp, x1, lsl #2
    // 0xbc7170: ldr             x2, [x2, #0x10]
    // 0xbc7174: LoadField: r1 = r4->field_37
    //     0xbc7174: ldur            x1, [x4, #0x37]
    // 0xbc7178: r16 = "eventData"
    //     0xbc7178: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xbc717c: ldr             x16, [x16, #0x468]
    // 0xbc7180: cmp             x1, x16
    // 0xbc7184: b.ne            #0xbc719c
    // 0xbc7188: LoadField: r1 = r4->field_3f
    //     0xbc7188: ldur            x1, [x4, #0x3f]
    // 0xbc718c: sub             x3, x0, x1
    // 0xbc7190: add             x0, fp, x3, lsl #2
    // 0xbc7194: ldr             x0, [x0, #8]
    // 0xbc7198: b               #0xbc71a4
    // 0xbc719c: r0 = _ConstMap len:0
    //     0xbc719c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0xbc71a0: ldr             x0, [x0, #0x470]
    // 0xbc71a4: stur            x0, [fp, #-0x10]
    // 0xbc71a8: LoadField: r1 = r2->field_27
    //     0xbc71a8: ldur            x1, [x2, #0x27]
    // 0xbc71ac: CheckStackOverflow
    //     0xbc71ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc71b0: cmp             SP, x16
    //     0xbc71b4: b.ls            #0xbc725c
    // 0xbc71b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbc71b8: ldur            x2, [x1, #0x17]
    // 0xbc71bc: LoadField: r1 = r2->field_27
    //     0xbc71bc: ldur            x1, [x2, #0x27]
    // 0xbc71c0: r16 = Sentinel
    //     0xbc71c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc71c4: cmp             x1, x16
    // 0xbc71c8: b.eq            #0xbc7264
    // 0xbc71cc: LoadField: r3 = r1->field_77
    //     0xbc71cc: ldur            x3, [x1, #0x77]
    // 0xbc71d0: stur            x3, [fp, #-8]
    // 0xbc71d4: cmp             x3, NULL
    // 0xbc71d8: b.eq            #0xbc724c
    // 0xbc71dc: r1 = _ConstMap len:3
    //     0xbc71dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25128] Map<ExtSvcEventTypes, dynamic>(3)
    //     0xbc71e0: ldr             x1, [x1, #0x128]
    // 0xbc71e4: r2 = Instance_ExtSvcEventTypes
    //     0xbc71e4: add             x2, PP, #0x25, lsl #12  ; [pp+0x252c8] Obj!ExtSvcEventTypes@14514411
    //     0xbc71e8: ldr             x2, [x2, #0x2c8]
    // 0xbc71ec: r0 = []()
    //     0xbc71ec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbc71f0: mov             x3, x0
    // 0xbc71f4: r2 = Null
    //     0xbc71f4: mov             x2, NULL
    // 0xbc71f8: r1 = Null
    //     0xbc71f8: mov             x1, NULL
    // 0xbc71fc: stur            x3, [fp, #-0x18]
    // 0xbc7200: r4 = 60
    //     0xbc7200: movz            x4, #0x3c
    // 0xbc7204: tbz             w0, #0, #0xbc7210
    // 0xbc7208: r4 = LoadClassIdInstr(r0)
    //     0xbc7208: ldur            x4, [x0, #-1]
    //     0xbc720c: ubfx            x4, x4, #0xc, #0x14
    // 0xbc7210: sub             x4, x4, #0x5e
    // 0xbc7214: cmp             x4, #1
    // 0xbc7218: b.ls            #0xbc722c
    // 0xbc721c: r8 = String
    //     0xbc721c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xbc7220: r3 = Null
    //     0xbc7220: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6010] Null
    //     0xbc7224: ldr             x3, [x3, #0x10]
    // 0xbc7228: r0 = String()
    //     0xbc7228: bl              #0x1376c68  ; IsType_String_Stub
    // 0xbc722c: ldur            x0, [fp, #-8]
    // 0xbc7230: LoadField: r1 = r0->field_27
    //     0xbc7230: ldur            x1, [x0, #0x27]
    // 0xbc7234: ldur            x16, [fp, #-0x10]
    // 0xbc7238: str             x16, [SP]
    // 0xbc723c: ldur            x2, [fp, #-0x18]
    // 0xbc7240: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xbc7240: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xbc7244: ldr             x4, [x4, #0xd18]
    // 0xbc7248: r0 = trackEventWithStringEventType()
    //     0xbc7248: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0xbc724c: r0 = Null
    //     0xbc724c: mov             x0, NULL
    // 0xbc7250: LeaveFrame
    //     0xbc7250: mov             SP, fp
    //     0xbc7254: ldp             fp, lr, [SP], #0x10
    // 0xbc7258: ret
    //     0xbc7258: ret             
    // 0xbc725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc725c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7260: b               #0xbc71b8
    // 0xbc7264: r9 = externalServiceProps
    //     0xbc7264: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6008] Field <__PartnerListPageState&State&ExternalServiceMixin@8111043092.externalServiceProps>: late final (offset: 0x28)
    //     0xbc7268: ldr             x9, [x9, #8]
    // 0xbc726c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc726c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad800, size: 0x50
    // 0xcad800: EnterFrame
    //     0xcad800: stp             fp, lr, [SP, #-0x10]!
    //     0xcad804: mov             fp, SP
    // 0xcad808: CheckStackOverflow
    //     0xcad808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad80c: cmp             SP, x16
    //     0xcad810: b.ls            #0xcad83c
    // 0xcad814: LoadField: r0 = r1->field_1f
    //     0xcad814: ldur            x0, [x1, #0x1f]
    // 0xcad818: r16 = Sentinel
    //     0xcad818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad81c: cmp             x0, x16
    // 0xcad820: b.eq            #0xcad844
    // 0xcad824: mov             x1, x0
    // 0xcad828: r0 = dispose()
    //     0xcad828: bl              #0xc891b0  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::dispose
    // 0xcad82c: r0 = Null
    //     0xcad82c: mov             x0, NULL
    // 0xcad830: LeaveFrame
    //     0xcad830: mov             SP, fp
    //     0xcad834: ldp             fp, lr, [SP], #0x10
    // 0xcad838: ret
    //     0xcad838: ret             
    // 0xcad83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad840: b               #0xcad814
    // 0xcad844: r9 = discreteExternalServiceHandler
    //     0xcad844: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5fb8] Field <__PartnerListPageState&State&ExternalServiceMixin@8111043092.discreteExternalServiceHandler>: late final (offset: 0x20)
    //     0xcad848: ldr             x9, [x9, #0xfb8]
    // 0xcad84c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad84c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5222, size: 0x40, field offset: 0x40
class _PartnerListPageState extends __PartnerListPageState&State&ExternalServiceMixin {

  _ build(/* No info */) {
    // ** addr: 0x933250, size: 0x330
    // 0x933250: EnterFrame
    //     0x933250: stp             fp, lr, [SP, #-0x10]!
    //     0x933254: mov             fp, SP
    // 0x933258: AllocStack(0x48)
    //     0x933258: sub             SP, SP, #0x48
    // 0x93325c: SetupParameters(_PartnerListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x93325c: stur            x1, [fp, #-8]
    //     0x933260: stur            x2, [fp, #-0x10]
    // 0x933264: CheckStackOverflow
    //     0x933264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933268: cmp             SP, x16
    //     0x93326c: b.ls            #0x933548
    // 0x933270: r1 = 3
    //     0x933270: movz            x1, #0x3
    // 0x933274: r0 = AllocateContext()
    //     0x933274: bl              #0x136de9c  ; AllocateContextStub
    // 0x933278: mov             x1, x0
    // 0x93327c: ldur            x0, [fp, #-8]
    // 0x933280: stur            x1, [fp, #-0x18]
    // 0x933284: ArrayStore: r1[0] = r0  ; List_8
    //     0x933284: stur            x0, [x1, #0x17]
    // 0x933288: ldur            x2, [fp, #-0x10]
    // 0x93328c: StoreField: r1->field_1f = r2
    //     0x93328c: stur            x2, [x1, #0x1f]
    // 0x933290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x933294: ldr             x0, [x0, #0x5bf0]
    // 0x933298: r16 = Sentinel
    //     0x933298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93329c: cmp             x0, x16
    // 0x9332a0: b.ne            #0x9332b0
    // 0x9332a4: r2 = sl
    //     0x9332a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x9332a8: ldr             x2, [x2, #0x9b0]
    // 0x9332ac: r0 = InitLateFinalStaticField()
    //     0x9332ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9332b0: r16 = <SubscriptionsDataContainer>
    //     0x9332b0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0x9332b4: ldr             x16, [x16, #0x638]
    // 0x9332b8: stp             x0, x16, [SP]
    // 0x9332bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9332bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9332c0: r0 = call()
    //     0x9332c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9332c4: LoadField: r3 = r0->field_1f
    //     0x9332c4: ldur            x3, [x0, #0x1f]
    // 0x9332c8: r16 = Sentinel
    //     0x9332c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9332cc: cmp             x3, x16
    // 0x9332d0: b.eq            #0x933550
    // 0x9332d4: mov             x0, x3
    // 0x9332d8: ldur            x4, [fp, #-0x18]
    // 0x9332dc: stur            x3, [fp, #-0x10]
    // 0x9332e0: stur            x0, [x4, #0x27]
    // 0x9332e4: ldurb           w16, [x4, #-1]
    // 0x9332e8: ldurb           w17, [x0, #-1]
    // 0x9332ec: and             x16, x17, x16, lsr #2
    // 0x9332f0: tst             x16, HEAP, lsr #32
    // 0x9332f4: b.eq            #0x9332fc
    // 0x9332f8: r0 = WriteBarrierWrappers()
    //     0x9332f8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9332fc: r0 = LoadStaticField(0x2e04)
    //     0x9332fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x933300: ldr             x0, [x0, #0x5c08]
    //     0x933304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933308: cmp             x0, x16
    // 0x93330c: b.eq            #0x93355c
    // 0x933310: mov             x1, x0
    // 0x933314: r2 = "subscriptions.partnerList.youMayLike"
    //     0x933314: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5f80] "subscriptions.partnerList.youMayLike"
    //     0x933318: ldr             x2, [x2, #0xf80]
    // 0x93331c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93331c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x933320: r0 = text()
    //     0x933320: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x933324: stur            x0, [fp, #-0x20]
    // 0x933328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93332c: ldr             x0, [x0, #0x21f8]
    // 0x933330: r16 = Sentinel
    //     0x933330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933334: cmp             x0, x16
    // 0x933338: b.ne            #0x933348
    // 0x93333c: r2 = medium12brownishGrey
    //     0x93333c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x933340: ldr             x2, [x2, #0xe28]
    // 0x933344: r0 = InitLateFinalStaticField()
    //     0x933344: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x933348: stur            x0, [fp, #-0x28]
    // 0x93334c: r0 = Medium12BrownishGrey()
    //     0x93334c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x933350: mov             x1, x0
    // 0x933354: ldur            x0, [fp, #-0x20]
    // 0x933358: stur            x1, [fp, #-0x30]
    // 0x93335c: StoreField: r1->field_f = r0
    //     0x93335c: stur            x0, [x1, #0xf]
    // 0x933360: ldur            x0, [fp, #-0x28]
    // 0x933364: StoreField: r1->field_1f = r0
    //     0x933364: stur            x0, [x1, #0x1f]
    // 0x933368: r0 = Padding()
    //     0x933368: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x93336c: mov             x3, x0
    // 0x933370: r0 = Instance_EdgeInsets
    //     0x933370: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x933374: ldr             x0, [x0, #0xdd0]
    // 0x933378: stur            x3, [fp, #-0x20]
    // 0x93337c: ArrayStore: r3[0] = r0  ; List_8
    //     0x93337c: stur            x0, [x3, #0x17]
    // 0x933380: ldur            x0, [fp, #-0x30]
    // 0x933384: StoreField: r3->field_f = r0
    //     0x933384: stur            x0, [x3, #0xf]
    // 0x933388: ldur            x0, [fp, #-8]
    // 0x93338c: LoadField: r1 = r0->field_1f
    //     0x93338c: ldur            x1, [x0, #0x1f]
    // 0x933390: r16 = Sentinel
    //     0x933390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933394: cmp             x1, x16
    // 0x933398: b.eq            #0x933568
    // 0x93339c: LoadField: r0 = r1->field_7
    //     0x93339c: ldur            x0, [x1, #7]
    // 0x9333a0: r16 = Sentinel
    //     0x9333a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9333a4: cmp             x0, x16
    // 0x9333a8: b.eq            #0x933574
    // 0x9333ac: ldur            x1, [fp, #-0x10]
    // 0x9333b0: stur            x0, [fp, #-8]
    // 0x9333b4: LoadField: r2 = r1->field_f
    //     0x9333b4: ldur            x2, [x1, #0xf]
    // 0x9333b8: asr             x5, x2, #1
    // 0x9333bc: ldur            x2, [fp, #-0x18]
    // 0x9333c0: stur            x5, [fp, #-0x38]
    // 0x9333c4: r1 = Function '<anonymous closure>':.
    //     0x9333c4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5f88] AnonymousClosure: (0x933620), in [package:subscriptions_ui/src/ui/partner_list/partner_list_page.dart] _PartnerListPageState::build (0x933250)
    //     0x9333c8: ldr             x1, [x1, #0xf88]
    // 0x9333cc: r0 = AllocateClosure()
    //     0x9333cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9333d0: stur            x0, [fp, #-0x10]
    // 0x9333d4: r0 = GridView()
    //     0x9333d4: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0x9333d8: stur            x0, [fp, #-0x28]
    // 0x9333dc: r16 = Instance_EdgeInsets
    //     0x9333dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x9333e0: ldr             x16, [x16, #0x4e8]
    // 0x9333e4: r30 = true
    //     0x9333e4: add             lr, NULL, #0x20  ; true
    // 0x9333e8: stp             lr, x16, [SP]
    // 0x9333ec: mov             x1, x0
    // 0x9333f0: ldur            x3, [fp, #-0x10]
    // 0x9333f4: ldur            x5, [fp, #-0x38]
    // 0x9333f8: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x9333f8: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5f90] Obj!SliverGridDelegateWithFixedCrossAxisCount@14455f71
    //     0x9333fc: ldr             x2, [x2, #0xf90]
    // 0x933400: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x4, shrinkWrap, 0x5, null]
    //     0x933400: add             x4, PP, #0xb5, lsl #12  ; [pp+0xb5f98] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x4, "shrinkWrap", 0x5, Null]
    //     0x933404: ldr             x4, [x4, #0xf98]
    // 0x933408: r0 = GridView.builder()
    //     0x933408: bl              #0x5e3f24  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x93340c: ldur            x2, [fp, #-0x18]
    // 0x933410: r1 = Function '<anonymous closure>':.
    //     0x933410: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5fa0] AnonymousClosure: (0x9335a4), in [package:subscriptions_ui/src/ui/partner_list/partner_list_page.dart] _PartnerListPageState::build (0x933250)
    //     0x933414: ldr             x1, [x1, #0xfa0]
    // 0x933418: r0 = AllocateClosure()
    //     0x933418: bl              #0x136e268  ; AllocateClosureStub
    // 0x93341c: r1 = <ExternalServicesBloc, Object?>
    //     0x93341c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5fa8] TypeArguments: <ExternalServicesBloc, Object?>
    //     0x933420: ldr             x1, [x1, #0xfa8]
    // 0x933424: stur            x0, [fp, #-0x10]
    // 0x933428: r0 = BlocListener()
    //     0x933428: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x93342c: mov             x2, x0
    // 0x933430: ldur            x0, [fp, #-0x10]
    // 0x933434: stur            x2, [fp, #-0x18]
    // 0x933438: StoreField: r2->field_27 = r0
    //     0x933438: stur            x0, [x2, #0x27]
    // 0x93343c: ldur            x0, [fp, #-8]
    // 0x933440: StoreField: r2->field_1f = r0
    //     0x933440: stur            x0, [x2, #0x1f]
    // 0x933444: ldur            x0, [fp, #-0x28]
    // 0x933448: StoreField: r2->field_f = r0
    //     0x933448: stur            x0, [x2, #0xf]
    // 0x93344c: r1 = <FlexParentData>
    //     0x93344c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x933450: ldr             x1, [x1, #0x498]
    // 0x933454: r0 = Expanded()
    //     0x933454: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x933458: mov             x3, x0
    // 0x93345c: r0 = 1
    //     0x93345c: movz            x0, #0x1
    // 0x933460: stur            x3, [fp, #-8]
    // 0x933464: StoreField: r3->field_1f = r0
    //     0x933464: stur            x0, [x3, #0x1f]
    // 0x933468: r0 = Instance_FlexFit
    //     0x933468: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x93346c: ldr             x0, [x0, #0xe78]
    // 0x933470: StoreField: r3->field_27 = r0
    //     0x933470: stur            x0, [x3, #0x27]
    // 0x933474: ldur            x0, [fp, #-0x18]
    // 0x933478: StoreField: r3->field_f = r0
    //     0x933478: stur            x0, [x3, #0xf]
    // 0x93347c: r1 = Null
    //     0x93347c: mov             x1, NULL
    // 0x933480: r2 = 6
    //     0x933480: movz            x2, #0x6
    // 0x933484: r0 = AllocateArray()
    //     0x933484: bl              #0x136ef84  ; AllocateArrayStub
    // 0x933488: mov             x2, x0
    // 0x93348c: ldur            x0, [fp, #-0x20]
    // 0x933490: stur            x2, [fp, #-0x10]
    // 0x933494: ArrayStore: r2[0] = r0  ; List_8
    //     0x933494: stur            x0, [x2, #0x17]
    // 0x933498: r16 = Instance_CustomDividerView
    //     0x933498: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x93349c: ldr             x16, [x16, #0xd08]
    // 0x9334a0: StoreField: r2->field_1f = r16
    //     0x9334a0: stur            x16, [x2, #0x1f]
    // 0x9334a4: ldur            x0, [fp, #-8]
    // 0x9334a8: StoreField: r2->field_27 = r0
    //     0x9334a8: stur            x0, [x2, #0x27]
    // 0x9334ac: r1 = <Widget>
    //     0x9334ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9334b0: r0 = AllocateGrowableArray()
    //     0x9334b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9334b4: mov             x1, x0
    // 0x9334b8: ldur            x0, [fp, #-0x10]
    // 0x9334bc: stur            x1, [fp, #-8]
    // 0x9334c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9334c0: stur            x0, [x1, #0x17]
    // 0x9334c4: r0 = 6
    //     0x9334c4: movz            x0, #0x6
    // 0x9334c8: StoreField: r1->field_f = r0
    //     0x9334c8: stur            x0, [x1, #0xf]
    // 0x9334cc: r0 = Column()
    //     0x9334cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9334d0: mov             x1, x0
    // 0x9334d4: r0 = Instance_Axis
    //     0x9334d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9334d8: stur            x1, [fp, #-0x10]
    // 0x9334dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9334dc: stur            x0, [x1, #0x17]
    // 0x9334e0: r0 = Instance_MainAxisAlignment
    //     0x9334e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9334e4: ldr             x0, [x0, #0x460]
    // 0x9334e8: StoreField: r1->field_1f = r0
    //     0x9334e8: stur            x0, [x1, #0x1f]
    // 0x9334ec: r0 = Instance_MainAxisSize
    //     0x9334ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9334f0: ldr             x0, [x0, #0xa28]
    // 0x9334f4: StoreField: r1->field_27 = r0
    //     0x9334f4: stur            x0, [x1, #0x27]
    // 0x9334f8: r0 = Instance_CrossAxisAlignment
    //     0x9334f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9334fc: ldr             x0, [x0, #0x470]
    // 0x933500: StoreField: r1->field_2f = r0
    //     0x933500: stur            x0, [x1, #0x2f]
    // 0x933504: r0 = Instance_VerticalDirection
    //     0x933504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x933508: ldr             x0, [x0, #0x478]
    // 0x93350c: StoreField: r1->field_3f = r0
    //     0x93350c: stur            x0, [x1, #0x3f]
    // 0x933510: r0 = Instance_Clip
    //     0x933510: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x933514: ldr             x0, [x0, #0x480]
    // 0x933518: StoreField: r1->field_4f = r0
    //     0x933518: stur            x0, [x1, #0x4f]
    // 0x93351c: StoreField: r1->field_57 = rZR
    //     0x93351c: stur            xzr, [x1, #0x57]
    // 0x933520: ldur            x0, [fp, #-8]
    // 0x933524: StoreField: r1->field_f = r0
    //     0x933524: stur            x0, [x1, #0xf]
    // 0x933528: r0 = ColoredBox()
    //     0x933528: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x93352c: r1 = Instance_Color
    //     0x93352c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x933530: ArrayStore: r0[0] = r1  ; List_8
    //     0x933530: stur            x1, [x0, #0x17]
    // 0x933534: ldur            x1, [fp, #-0x10]
    // 0x933538: StoreField: r0->field_f = r1
    //     0x933538: stur            x1, [x0, #0xf]
    // 0x93353c: LeaveFrame
    //     0x93353c: mov             SP, fp
    //     0x933540: ldp             fp, lr, [SP], #0x10
    // 0x933544: ret
    //     0x933544: ret             
    // 0x933548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93354c: b               #0x933270
    // 0x933550: r9 = partnerList
    //     0x933550: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5fb0] Field <SubscriptionsDataContainer.partnerList>: late (offset: 0x20)
    //     0x933554: ldr             x9, [x9, #0xfb0]
    // 0x933558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93355c: r9 = subscriptionsTranslations
    //     0x93355c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x933560: ldr             x9, [x9, #0x9b8]
    // 0x933564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933568: r9 = discreteExternalServiceHandler
    //     0x933568: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5fb8] Field <__PartnerListPageState&State&ExternalServiceMixin@8111043092.discreteExternalServiceHandler>: late final (offset: 0x20)
    //     0x93356c: ldr             x9, [x9, #0xfb8]
    // 0x933570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933574: r9 = _externalServicesBloc
    //     0x933574: add             x9, PP, #0x91, lsl #12  ; [pp+0x913f8] Field <DiscreteExternalServiceHandler._externalServicesBloc@4020445369>: late (offset: 0x8)
    //     0x933578: ldr             x9, [x9, #0x3f8]
    // 0x93357c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93357c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x9335a4, size: 0x7c
    // 0x9335a4: EnterFrame
    //     0x9335a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9335a8: mov             fp, SP
    // 0x9335ac: ldr             x0, [fp, #0x20]
    // 0x9335b0: LoadField: r1 = r0->field_27
    //     0x9335b0: ldur            x1, [x0, #0x27]
    // 0x9335b4: CheckStackOverflow
    //     0x9335b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9335b8: cmp             SP, x16
    //     0x9335bc: b.ls            #0x93360c
    // 0x9335c0: ldr             x0, [fp, #0x10]
    // 0x9335c4: r2 = 60
    //     0x9335c4: movz            x2, #0x3c
    // 0x9335c8: tbz             w0, #0, #0x9335d4
    // 0x9335cc: r2 = LoadClassIdInstr(r0)
    //     0x9335cc: ldur            x2, [x0, #-1]
    //     0x9335d0: ubfx            x2, x2, #0xc, #0x14
    // 0x9335d4: r17 = 15004
    //     0x9335d4: movz            x17, #0x3a9c
    // 0x9335d8: cmp             x2, x17
    // 0x9335dc: b.ne            #0x9335fc
    // 0x9335e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9335e0: ldur            x2, [x1, #0x17]
    // 0x9335e4: LoadField: r1 = r2->field_2f
    //     0x9335e4: ldur            x1, [x2, #0x2f]
    // 0x9335e8: r16 = Sentinel
    //     0x9335e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9335ec: cmp             x1, x16
    // 0x9335f0: b.eq            #0x933614
    // 0x9335f4: LoadField: r2 = r0->field_f
    //     0x9335f4: ldur            x2, [x0, #0xf]
    // 0x9335f8: r0 = loadWebView()
    //     0x9335f8: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0x9335fc: r0 = Null
    //     0x9335fc: mov             x0, NULL
    // 0x933600: LeaveFrame
    //     0x933600: mov             SP, fp
    //     0x933604: ldp             fp, lr, [SP], #0x10
    // 0x933608: ret
    //     0x933608: ret             
    // 0x93360c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93360c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933610: b               #0x9335c0
    // 0x933614: r9 = webViewNavigator
    //     0x933614: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5fc0] Field <__PartnerListPageState&State&ExternalServiceMixin@8111043092.webViewNavigator>: late final (offset: 0x30)
    //     0x933618: ldr             x9, [x9, #0xfc0]
    // 0x93361c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93361c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x933620, size: 0x84
    // 0x933620: EnterFrame
    //     0x933620: stp             fp, lr, [SP, #-0x10]!
    //     0x933624: mov             fp, SP
    // 0x933628: ldr             x0, [fp, #0x20]
    // 0x93362c: LoadField: r2 = r0->field_27
    //     0x93362c: ldur            x2, [x0, #0x27]
    // 0x933630: CheckStackOverflow
    //     0x933630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933634: cmp             SP, x16
    //     0x933638: b.ls            #0x933698
    // 0x93363c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x93363c: ldur            x3, [x2, #0x17]
    // 0x933640: LoadField: r4 = r2->field_27
    //     0x933640: ldur            x4, [x2, #0x27]
    // 0x933644: LoadField: r0 = r4->field_f
    //     0x933644: ldur            x0, [x4, #0xf]
    // 0x933648: ldr             x1, [fp, #0x10]
    // 0x93364c: asr             x5, x1, #1
    // 0x933650: tbz             w1, #0, #0x933658
    // 0x933654: LoadField: r5 = r1->field_7
    //     0x933654: ldur            x5, [x1, #7]
    // 0x933658: asr             x1, x0, #1
    // 0x93365c: mov             x0, x1
    // 0x933660: mov             x1, x5
    // 0x933664: cmp             x1, x0
    // 0x933668: b.hs            #0x9336a0
    // 0x93366c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x93366c: ldur            x0, [x4, #0x17]
    // 0x933670: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x933670: add             x16, x0, x5, lsl #3
    //     0x933674: ldur            x1, [x16, #0x17]
    // 0x933678: LoadField: r0 = r2->field_1f
    //     0x933678: ldur            x0, [x2, #0x1f]
    // 0x93367c: mov             x2, x1
    // 0x933680: mov             x1, x3
    // 0x933684: mov             x3, x0
    // 0x933688: r0 = _buildParternerCardItem()
    //     0x933688: bl              #0x9336a4  ; [package:subscriptions_ui/src/ui/partner_list/partner_list_page.dart] _PartnerListPageState::_buildParternerCardItem
    // 0x93368c: LeaveFrame
    //     0x93368c: mov             SP, fp
    //     0x933690: ldp             fp, lr, [SP], #0x10
    // 0x933694: ret
    //     0x933694: ret             
    // 0x933698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93369c: b               #0x93363c
    // 0x9336a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9336a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildParternerCardItem(/* No info */) {
    // ** addr: 0x9336a4, size: 0x7c
    // 0x9336a4: EnterFrame
    //     0x9336a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9336a8: mov             fp, SP
    // 0x9336ac: AllocStack(0x20)
    //     0x9336ac: sub             SP, SP, #0x20
    // 0x9336b0: SetupParameters(_PartnerListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9336b0: stur            x1, [fp, #-8]
    //     0x9336b4: stur            x2, [fp, #-0x10]
    //     0x9336b8: stur            x3, [fp, #-0x18]
    // 0x9336bc: r1 = 3
    //     0x9336bc: movz            x1, #0x3
    // 0x9336c0: r0 = AllocateContext()
    //     0x9336c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9336c4: mov             x1, x0
    // 0x9336c8: ldur            x0, [fp, #-8]
    // 0x9336cc: stur            x1, [fp, #-0x20]
    // 0x9336d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9336d0: stur            x0, [x1, #0x17]
    // 0x9336d4: ldur            x0, [fp, #-0x10]
    // 0x9336d8: StoreField: r1->field_1f = r0
    //     0x9336d8: stur            x0, [x1, #0x1f]
    // 0x9336dc: ldur            x2, [fp, #-0x18]
    // 0x9336e0: StoreField: r1->field_27 = r2
    //     0x9336e0: stur            x2, [x1, #0x27]
    // 0x9336e4: r0 = PartnerListItemView()
    //     0x9336e4: bl              #0x933720  ; AllocatePartnerListItemViewStub -> PartnerListItemView (size=0x20)
    // 0x9336e8: mov             x3, x0
    // 0x9336ec: ldur            x0, [fp, #-0x10]
    // 0x9336f0: stur            x3, [fp, #-8]
    // 0x9336f4: StoreField: r3->field_f = r0
    //     0x9336f4: stur            x0, [x3, #0xf]
    // 0x9336f8: ldur            x2, [fp, #-0x20]
    // 0x9336fc: r1 = Function '<anonymous closure>':.
    //     0x9336fc: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5fc8] AnonymousClosure: (0x93372c), in [package:subscriptions_ui/src/ui/partner_list/partner_list_page.dart] _PartnerListPageState::_buildParternerCardItem (0x9336a4)
    //     0x933700: ldr             x1, [x1, #0xfc8]
    // 0x933704: r0 = AllocateClosure()
    //     0x933704: bl              #0x136e268  ; AllocateClosureStub
    // 0x933708: mov             x1, x0
    // 0x93370c: ldur            x0, [fp, #-8]
    // 0x933710: ArrayStore: r0[0] = r1  ; List_8
    //     0x933710: stur            x1, [x0, #0x17]
    // 0x933714: LeaveFrame
    //     0x933714: mov             SP, fp
    //     0x933718: ldp             fp, lr, [SP], #0x10
    // 0x93371c: ret
    //     0x93371c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93372c, size: 0x88
    // 0x93372c: EnterFrame
    //     0x93372c: stp             fp, lr, [SP, #-0x10]!
    //     0x933730: mov             fp, SP
    // 0x933734: ldr             x0, [fp, #0x10]
    // 0x933738: LoadField: r1 = r0->field_27
    //     0x933738: ldur            x1, [x0, #0x27]
    // 0x93373c: CheckStackOverflow
    //     0x93373c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933740: cmp             SP, x16
    //     0x933744: b.ls            #0x9337a0
    // 0x933748: LoadField: r3 = r1->field_1f
    //     0x933748: ldur            x3, [x1, #0x1f]
    // 0x93374c: LoadField: r0 = r3->field_77
    //     0x93374c: ldur            x0, [x3, #0x77]
    // 0x933750: cmp             x0, NULL
    // 0x933754: b.eq            #0x93376c
    // 0x933758: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x933758: ldur            x0, [x1, #0x17]
    // 0x93375c: LoadField: r2 = r1->field_27
    //     0x93375c: ldur            x2, [x1, #0x27]
    // 0x933760: mov             x1, x0
    // 0x933764: r0 = showExtServiceConfirmationModal()
    //     0x933764: bl              #0x933820  ; [package:subscriptions_ui/src/ui/partner_list/partner_list_page.dart] __PartnerListPageState&State&ExternalServiceMixin::showExtServiceConfirmationModal
    // 0x933768: b               #0x933790
    // 0x93376c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x93376c: ldur            x0, [x1, #0x17]
    // 0x933770: LoadField: r2 = r0->field_1f
    //     0x933770: ldur            x2, [x0, #0x1f]
    // 0x933774: r16 = Sentinel
    //     0x933774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933778: cmp             x2, x16
    // 0x93377c: b.eq            #0x9337a8
    // 0x933780: LoadField: r0 = r1->field_27
    //     0x933780: ldur            x0, [x1, #0x27]
    // 0x933784: mov             x1, x2
    // 0x933788: mov             x2, x0
    // 0x93378c: r0 = navigateToExternalService()
    //     0x93378c: bl              #0x9337b4  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::navigateToExternalService
    // 0x933790: r0 = Null
    //     0x933790: mov             x0, NULL
    // 0x933794: LeaveFrame
    //     0x933794: mov             SP, fp
    //     0x933798: ldp             fp, lr, [SP], #0x10
    // 0x93379c: ret
    //     0x93379c: ret             
    // 0x9337a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9337a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9337a4: b               #0x933748
    // 0x9337a8: r9 = discreteExternalServiceHandler
    //     0x9337a8: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5fb8] Field <__PartnerListPageState&State&ExternalServiceMixin@8111043092.discreteExternalServiceHandler>: late final (offset: 0x20)
    //     0x9337ac: ldr             x9, [x9, #0xfb8]
    // 0x9337b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9337b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc6d28, size: 0x40
    // 0xbc6d28: EnterFrame
    //     0xbc6d28: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6d2c: mov             fp, SP
    // 0xbc6d30: CheckStackOverflow
    //     0xbc6d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6d34: cmp             SP, x16
    //     0xbc6d38: b.ls            #0xbc6d5c
    // 0xbc6d3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbc6d3c: ldur            x2, [x1, #0x17]
    // 0xbc6d40: cmp             x2, NULL
    // 0xbc6d44: b.eq            #0xbc6d64
    // 0xbc6d48: r0 = initDiscreteExternalServiceHandler()
    //     0xbc6d48: bl              #0xbc6d68  ; [package:subscriptions_ui/src/ui/partner_list/partner_list_page.dart] __PartnerListPageState&State&ExternalServiceMixin::initDiscreteExternalServiceHandler
    // 0xbc6d4c: r0 = Null
    //     0xbc6d4c: mov             x0, NULL
    // 0xbc6d50: LeaveFrame
    //     0xbc6d50: mov             SP, fp
    //     0xbc6d54: ldp             fp, lr, [SP], #0x10
    // 0xbc6d58: ret
    //     0xbc6d58: ret             
    // 0xbc6d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6d60: b               #0xbc6d3c
    // 0xbc6d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc6d64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8472, size: 0x10, field offset: 0x10
//   const constructor, 
class PartnerListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14d34, size: 0x38
    // 0xc14d34: EnterFrame
    //     0xc14d34: stp             fp, lr, [SP, #-0x10]!
    //     0xc14d38: mov             fp, SP
    // 0xc14d3c: mov             x0, x1
    // 0xc14d40: r1 = <PartnerListPage>
    //     0xc14d40: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e698] TypeArguments: <PartnerListPage>
    //     0xc14d44: ldr             x1, [x1, #0x698]
    // 0xc14d48: r0 = _PartnerListPageState()
    //     0xc14d48: bl              #0xc14d6c  ; Allocate_PartnerListPageStateStub -> _PartnerListPageState (size=0x40)
    // 0xc14d4c: r1 = Sentinel
    //     0xc14d4c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14d50: StoreField: r0->field_1f = r1
    //     0xc14d50: stur            x1, [x0, #0x1f]
    // 0xc14d54: StoreField: r0->field_27 = r1
    //     0xc14d54: stur            x1, [x0, #0x27]
    // 0xc14d58: StoreField: r0->field_2f = r1
    //     0xc14d58: stur            x1, [x0, #0x2f]
    // 0xc14d5c: StoreField: r0->field_37 = r1
    //     0xc14d5c: stur            x1, [x0, #0x37]
    // 0xc14d60: LeaveFrame
    //     0xc14d60: mov             SP, fp
    //     0xc14d64: ldp             fp, lr, [SP], #0x10
    // 0xc14d68: ret
    //     0xc14d68: ret             
  }
}
