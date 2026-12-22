// lib: , url: package:subscriptions_ui/src/ui/partner_list/partner_list_section.dart

// class id: 1056512, size: 0x8
class :: {
}

// class id: 5219, size: 0x40, field offset: 0x20
//   transformed mixin,
abstract class __PartnerListViewState&State&ExternalServiceMixin extends State<dynamic>
     with ExternalServiceMixin<X0 bound StatefulWidget> {

  late final DiscreteExternalServiceHandler discreteExternalServiceHandler; // offset: 0x20
  late final WebviewNavigator webViewNavigator; // offset: 0x30
  late final ExternalServicesDataContainer _extServiceDataContainer; // offset: 0x38
  late final ExternalServicesRequiredProps externalServiceProps; // offset: 0x28

  _ showExtServiceConfirmationModal(/* No info */) {
    // ** addr: 0x933cf0, size: 0x88
    // 0x933cf0: EnterFrame
    //     0x933cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x933cf4: mov             fp, SP
    // 0x933cf8: AllocStack(0x38)
    //     0x933cf8: sub             SP, SP, #0x38
    // 0x933cfc: SetupParameters(__PartnerListViewState&State&ExternalServiceMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x933cfc: stur            x1, [fp, #-8]
    //     0x933d00: stur            x2, [fp, #-0x10]
    //     0x933d04: stur            x3, [fp, #-0x18]
    // 0x933d08: CheckStackOverflow
    //     0x933d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933d0c: cmp             SP, x16
    //     0x933d10: b.ls            #0x933d70
    // 0x933d14: r1 = 2
    //     0x933d14: movz            x1, #0x2
    // 0x933d18: r0 = AllocateContext()
    //     0x933d18: bl              #0x136de9c  ; AllocateContextStub
    // 0x933d1c: mov             x1, x0
    // 0x933d20: ldur            x0, [fp, #-8]
    // 0x933d24: ArrayStore: r1[0] = r0  ; List_8
    //     0x933d24: stur            x0, [x1, #0x17]
    // 0x933d28: ldur            x0, [fp, #-0x18]
    // 0x933d2c: StoreField: r1->field_1f = r0
    //     0x933d2c: stur            x0, [x1, #0x1f]
    // 0x933d30: mov             x2, x1
    // 0x933d34: r1 = Function '<anonymous closure>':.
    //     0x933d34: add             x1, PP, #0xde, lsl #12  ; [pp+0xde768] AnonymousClosure: (0x933d78), in [package:subscriptions_ui/src/ui/partner_list/partner_list_section.dart] __PartnerListViewState&State&ExternalServiceMixin::showExtServiceConfirmationModal (0x933cf0)
    //     0x933d38: ldr             x1, [x1, #0x768]
    // 0x933d3c: r0 = AllocateClosure()
    //     0x933d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x933d40: r16 = <void?>
    //     0x933d40: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x933d44: stp             x0, x16, [SP, #0x10]
    // 0x933d48: ldur            x16, [fp, #-0x10]
    // 0x933d4c: r30 = true
    //     0x933d4c: add             lr, NULL, #0x20  ; true
    // 0x933d50: stp             lr, x16, [SP]
    // 0x933d54: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x933d54: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x933d58: ldr             x4, [x4, #0xcf0]
    // 0x933d5c: r0 = showSafeModalBottomSheet()
    //     0x933d5c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x933d60: r0 = Null
    //     0x933d60: mov             x0, NULL
    // 0x933d64: LeaveFrame
    //     0x933d64: mov             SP, fp
    //     0x933d68: ldp             fp, lr, [SP], #0x10
    // 0x933d6c: ret
    //     0x933d6c: ret             
    // 0x933d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933d74: b               #0x933d14
  }
  [closure] BlocProvider<ExternalServicesBloc> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x933d78, size: 0xc8
    // 0x933d78: EnterFrame
    //     0x933d78: stp             fp, lr, [SP, #-0x10]!
    //     0x933d7c: mov             fp, SP
    // 0x933d80: AllocStack(0x20)
    //     0x933d80: sub             SP, SP, #0x20
    // 0x933d84: ldr             x0, [fp, #0x18]
    // 0x933d88: LoadField: r1 = r0->field_27
    //     0x933d88: ldur            x1, [x0, #0x27]
    // 0x933d8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x933d8c: ldur            x0, [x1, #0x17]
    // 0x933d90: LoadField: r2 = r0->field_1f
    //     0x933d90: ldur            x2, [x0, #0x1f]
    // 0x933d94: r16 = Sentinel
    //     0x933d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933d98: cmp             x2, x16
    // 0x933d9c: b.eq            #0x933e1c
    // 0x933da0: LoadField: r3 = r2->field_7
    //     0x933da0: ldur            x3, [x2, #7]
    // 0x933da4: r16 = Sentinel
    //     0x933da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933da8: cmp             x3, x16
    // 0x933dac: b.eq            #0x933e28
    // 0x933db0: stur            x3, [fp, #-0x18]
    // 0x933db4: LoadField: r2 = r1->field_1f
    //     0x933db4: ldur            x2, [x1, #0x1f]
    // 0x933db8: stur            x2, [fp, #-0x10]
    // 0x933dbc: LoadField: r1 = r0->field_37
    //     0x933dbc: ldur            x1, [x0, #0x37]
    // 0x933dc0: r16 = Sentinel
    //     0x933dc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933dc4: cmp             x1, x16
    // 0x933dc8: b.eq            #0x933e34
    // 0x933dcc: stur            x1, [fp, #-8]
    // 0x933dd0: r0 = ExternalSvcConfirmationWidget()
    //     0x933dd0: bl              #0x30c3c4  ; AllocateExternalSvcConfirmationWidgetStub -> ExternalSvcConfirmationWidget (size=0x20)
    // 0x933dd4: mov             x2, x0
    // 0x933dd8: ldur            x0, [fp, #-0x10]
    // 0x933ddc: stur            x2, [fp, #-0x20]
    // 0x933de0: StoreField: r2->field_f = r0
    //     0x933de0: stur            x0, [x2, #0xf]
    // 0x933de4: ldur            x0, [fp, #-8]
    // 0x933de8: ArrayStore: r2[0] = r0  ; List_8
    //     0x933de8: stur            x0, [x2, #0x17]
    // 0x933dec: r1 = <ExternalServicesBloc>
    //     0x933dec: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] TypeArguments: <ExternalServicesBloc>
    //     0x933df0: ldr             x1, [x1, #0x9b0]
    // 0x933df4: r0 = BlocProvider()
    //     0x933df4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x933df8: ldur            x1, [fp, #-0x18]
    // 0x933dfc: StoreField: r0->field_2f = r1
    //     0x933dfc: stur            x1, [x0, #0x2f]
    // 0x933e00: r1 = true
    //     0x933e00: add             x1, NULL, #0x20  ; true
    // 0x933e04: StoreField: r0->field_1f = r1
    //     0x933e04: stur            x1, [x0, #0x1f]
    // 0x933e08: ldur            x1, [fp, #-0x20]
    // 0x933e0c: StoreField: r0->field_f = r1
    //     0x933e0c: stur            x1, [x0, #0xf]
    // 0x933e10: LeaveFrame
    //     0x933e10: mov             SP, fp
    //     0x933e14: ldp             fp, lr, [SP], #0x10
    // 0x933e18: ret
    //     0x933e18: ret             
    // 0x933e1c: r9 = discreteExternalServiceHandler
    //     0x933e1c: add             x9, PP, #0xde, lsl #12  ; [pp+0xde740] Field <__PartnerListViewState&State&ExternalServiceMixin@8106163404.discreteExternalServiceHandler>: late final (offset: 0x20)
    //     0x933e20: ldr             x9, [x9, #0x740]
    // 0x933e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933e24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933e28: r9 = _externalServicesBloc
    //     0x933e28: add             x9, PP, #0x91, lsl #12  ; [pp+0x913f8] Field <DiscreteExternalServiceHandler._externalServicesBloc@4020445369>: late (offset: 0x8)
    //     0x933e2c: ldr             x9, [x9, #0x3f8]
    // 0x933e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933e30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933e34: r9 = _extServiceDataContainer
    //     0x933e34: add             x9, PP, #0xde, lsl #12  ; [pp+0xde770] Field <__PartnerListViewState&State&ExternalServiceMixin@8106163404._extServiceDataContainer@8109394744>: late final (offset: 0x38)
    //     0x933e38: ldr             x9, [x9, #0x770]
    // 0x933e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initDiscreteExternalServiceHandler(/* No info */) async {
    // ** addr: 0xbc72b0, size: 0x218
    // 0xbc72b0: EnterFrame
    //     0xbc72b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc72b4: mov             fp, SP
    // 0xbc72b8: AllocStack(0x30)
    //     0xbc72b8: sub             SP, SP, #0x30
    // 0xbc72bc: SetupParameters(__PartnerListViewState&State&ExternalServiceMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc72bc: stur            NULL, [fp, #-8]
    //     0xbc72c0: stur            x1, [fp, #-0x10]
    //     0xbc72c4: stur            x2, [fp, #-0x18]
    // 0xbc72c8: CheckStackOverflow
    //     0xbc72c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc72cc: cmp             SP, x16
    //     0xbc72d0: b.ls            #0xbc74c0
    // 0xbc72d4: InitAsync() -> Future<void?>
    //     0xbc72d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc72d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc72dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc72e0: ldr             x0, [x0, #0x5bf0]
    // 0xbc72e4: r16 = Sentinel
    //     0xbc72e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc72e8: cmp             x0, x16
    // 0xbc72ec: b.ne            #0xbc72fc
    // 0xbc72f0: r2 = sl
    //     0xbc72f0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc72f4: ldr             x2, [x2, #0x9b0]
    // 0xbc72f8: r0 = InitLateFinalStaticField()
    //     0xbc72f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc72fc: r16 = <ExternalServicesRequiredProps>
    //     0xbc72fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0xbc7300: ldr             x16, [x16, #0x358]
    // 0xbc7304: stp             x0, x16, [SP]
    // 0xbc7308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc7308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc730c: r0 = call()
    //     0xbc730c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc7310: ldur            x3, [fp, #-0x10]
    // 0xbc7314: LoadField: r1 = r3->field_27
    //     0xbc7314: ldur            x1, [x3, #0x27]
    // 0xbc7318: r16 = Sentinel
    //     0xbc7318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc731c: cmp             x1, x16
    // 0xbc7320: b.ne            #0xbc74ac
    // 0xbc7324: stur            x0, [x3, #0x27]
    // 0xbc7328: ldurb           w16, [x3, #-1]
    // 0xbc732c: ldurb           w17, [x0, #-1]
    // 0xbc7330: and             x16, x17, x16, lsr #2
    // 0xbc7334: tst             x16, HEAP, lsr #32
    // 0xbc7338: b.eq            #0xbc7340
    // 0xbc733c: r0 = WriteBarrierWrappers()
    //     0xbc733c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbc7340: mov             x1, x3
    // 0xbc7344: ldur            x2, [fp, #-0x18]
    // 0xbc7348: r0 = _getAppCallbacks()
    //     0xbc7348: bl              #0xbc74c8  ; [package:subscriptions_ui/src/ui/partner_list/partner_list_section.dart] __PartnerListViewState&State&ExternalServiceMixin::_getAppCallbacks
    // 0xbc734c: stur            x0, [fp, #-0x18]
    // 0xbc7350: r0 = WebviewNavigator()
    //     0xbc7350: bl              #0x305868  ; AllocateWebviewNavigatorStub -> WebviewNavigator (size=0x48)
    // 0xbc7354: mov             x1, x0
    // 0xbc7358: ldur            x2, [fp, #-0x18]
    // 0xbc735c: stur            x0, [fp, #-0x18]
    // 0xbc7360: r0 = WebviewNavigator()
    //     0xbc7360: bl              #0x30559c  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::WebviewNavigator
    // 0xbc7364: ldur            x1, [fp, #-0x10]
    // 0xbc7368: LoadField: r0 = r1->field_2f
    //     0xbc7368: ldur            x0, [x1, #0x2f]
    // 0xbc736c: r16 = Sentinel
    //     0xbc736c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7370: cmp             x0, x16
    // 0xbc7374: b.ne            #0xbc7498
    // 0xbc7378: ldur            x2, [fp, #-0x18]
    // 0xbc737c: mov             x0, x2
    // 0xbc7380: stur            x0, [x1, #0x2f]
    // 0xbc7384: ldurb           w16, [x1, #-1]
    // 0xbc7388: ldurb           w17, [x0, #-1]
    // 0xbc738c: and             x16, x17, x16, lsr #2
    // 0xbc7390: tst             x16, HEAP, lsr #32
    // 0xbc7394: b.eq            #0xbc739c
    // 0xbc7398: r0 = WriteBarrierWrappers()
    //     0xbc7398: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc739c: LoadField: r0 = r1->field_27
    //     0xbc739c: ldur            x0, [x1, #0x27]
    // 0xbc73a0: stur            x0, [fp, #-0x20]
    // 0xbc73a4: r0 = ExternalServicesDataContainer()
    //     0xbc73a4: bl              #0x30b5b4  ; AllocateExternalServicesDataContainerStub -> ExternalServicesDataContainer (size=0x18)
    // 0xbc73a8: ldur            x2, [fp, #-0x20]
    // 0xbc73ac: StoreField: r0->field_7 = r2
    //     0xbc73ac: stur            x2, [x0, #7]
    // 0xbc73b0: ldur            x1, [fp, #-0x18]
    // 0xbc73b4: StoreField: r0->field_f = r1
    //     0xbc73b4: stur            x1, [x0, #0xf]
    // 0xbc73b8: ldur            x3, [fp, #-0x10]
    // 0xbc73bc: LoadField: r1 = r3->field_37
    //     0xbc73bc: ldur            x1, [x3, #0x37]
    // 0xbc73c0: r16 = Sentinel
    //     0xbc73c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc73c4: cmp             x1, x16
    // 0xbc73c8: b.ne            #0xbc7484
    // 0xbc73cc: stur            x0, [x3, #0x37]
    // 0xbc73d0: ldurb           w16, [x3, #-1]
    // 0xbc73d4: ldurb           w17, [x0, #-1]
    // 0xbc73d8: and             x16, x17, x16, lsr #2
    // 0xbc73dc: tst             x16, HEAP, lsr #32
    // 0xbc73e0: b.eq            #0xbc73e8
    // 0xbc73e4: r0 = WriteBarrierWrappers()
    //     0xbc73e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbc73e8: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xbc73e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xbc73ec: ldr             x1, [x1, #0xfc0]
    // 0xbc73f0: r0 = LoadingBloc()
    //     0xbc73f0: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xbc73f4: mov             x1, x0
    // 0xbc73f8: stur            x0, [fp, #-0x18]
    // 0xbc73fc: r0 = LoadingBloc()
    //     0xbc73fc: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xbc7400: r0 = DiscreteExternalServiceHandler()
    //     0xbc7400: bl              #0x9e1518  ; AllocateDiscreteExternalServiceHandlerStub -> DiscreteExternalServiceHandler (size=0x28)
    // 0xbc7404: mov             x1, x0
    // 0xbc7408: r0 = Sentinel
    //     0xbc7408: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc740c: StoreField: r1->field_7 = r0
    //     0xbc740c: stur            x0, [x1, #7]
    // 0xbc7410: StoreField: r1->field_f = r0
    //     0xbc7410: stur            x0, [x1, #0xf]
    // 0xbc7414: ldur            x0, [fp, #-0x20]
    // 0xbc7418: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc7418: stur            x0, [x1, #0x17]
    // 0xbc741c: ldur            x0, [fp, #-0x18]
    // 0xbc7420: StoreField: r1->field_1f = r0
    //     0xbc7420: stur            x0, [x1, #0x1f]
    // 0xbc7424: ldur            x2, [fp, #-0x10]
    // 0xbc7428: LoadField: r0 = r2->field_1f
    //     0xbc7428: ldur            x0, [x2, #0x1f]
    // 0xbc742c: r16 = Sentinel
    //     0xbc742c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7430: cmp             x0, x16
    // 0xbc7434: b.ne            #0xbc7470
    // 0xbc7438: mov             x0, x1
    // 0xbc743c: stur            x0, [x2, #0x1f]
    // 0xbc7440: ldurb           w16, [x2, #-1]
    // 0xbc7444: ldurb           w17, [x0, #-1]
    // 0xbc7448: and             x16, x17, x16, lsr #2
    // 0xbc744c: tst             x16, HEAP, lsr #32
    // 0xbc7450: b.eq            #0xbc7458
    // 0xbc7454: r0 = WriteBarrierWrappers()
    //     0xbc7454: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc7458: r0 = init()
    //     0xbc7458: bl              #0x9e1390  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::init
    // 0xbc745c: mov             x1, x0
    // 0xbc7460: stur            x1, [fp, #-0x10]
    // 0xbc7464: r0 = Await()
    //     0xbc7464: bl              #0x1d044  ; AwaitStub
    // 0xbc7468: r0 = Null
    //     0xbc7468: mov             x0, NULL
    // 0xbc746c: r0 = ReturnAsyncNotFuture()
    //     0xbc746c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc7470: r16 = "discreteExternalServiceHandler"
    //     0xbc7470: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5fe0] "discreteExternalServiceHandler"
    //     0xbc7474: ldr             x16, [x16, #0xfe0]
    // 0xbc7478: str             x16, [SP]
    // 0xbc747c: r0 = _throwFieldAlreadyInitialized()
    //     0xbc747c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc7480: brk             #0
    // 0xbc7484: r16 = "_extServiceDataContainer@8109394744"
    //     0xbc7484: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5fe8] "_extServiceDataContainer@8109394744"
    //     0xbc7488: ldr             x16, [x16, #0xfe8]
    // 0xbc748c: str             x16, [SP]
    // 0xbc7490: r0 = _throwFieldAlreadyInitialized()
    //     0xbc7490: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc7494: brk             #0
    // 0xbc7498: r16 = "webViewNavigator"
    //     0xbc7498: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5ff0] "webViewNavigator"
    //     0xbc749c: ldr             x16, [x16, #0xff0]
    // 0xbc74a0: str             x16, [SP]
    // 0xbc74a4: r0 = _throwFieldAlreadyInitialized()
    //     0xbc74a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc74a8: brk             #0
    // 0xbc74ac: r16 = "externalServiceProps"
    //     0xbc74ac: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5ff8] "externalServiceProps"
    //     0xbc74b0: ldr             x16, [x16, #0xff8]
    // 0xbc74b4: str             x16, [SP]
    // 0xbc74b8: r0 = _throwFieldAlreadyInitialized()
    //     0xbc74b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc74bc: brk             #0
    // 0xbc74c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc74c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc74c4: b               #0xbc72d4
  }
  _ _getAppCallbacks(/* No info */) {
    // ** addr: 0xbc74c8, size: 0x1d8
    // 0xbc74c8: EnterFrame
    //     0xbc74c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc74cc: mov             fp, SP
    // 0xbc74d0: AllocStack(0x60)
    //     0xbc74d0: sub             SP, SP, #0x60
    // 0xbc74d4: SetupParameters(__PartnerListViewState&State&ExternalServiceMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbc74d4: mov             x0, x1
    //     0xbc74d8: stur            x1, [fp, #-8]
    //     0xbc74dc: mov             x1, x2
    //     0xbc74e0: stur            x2, [fp, #-0x10]
    // 0xbc74e4: CheckStackOverflow
    //     0xbc74e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc74e8: cmp             SP, x16
    //     0xbc74ec: b.ls            #0xbc7680
    // 0xbc74f0: r1 = 1
    //     0xbc74f0: movz            x1, #0x1
    // 0xbc74f4: r0 = AllocateContext()
    //     0xbc74f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc74f8: mov             x2, x0
    // 0xbc74fc: ldur            x0, [fp, #-8]
    // 0xbc7500: stur            x2, [fp, #-0x28]
    // 0xbc7504: ArrayStore: r2[0] = r0  ; List_8
    //     0xbc7504: stur            x0, [x2, #0x17]
    // 0xbc7508: LoadField: r1 = r0->field_27
    //     0xbc7508: ldur            x1, [x0, #0x27]
    // 0xbc750c: r16 = Sentinel
    //     0xbc750c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7510: cmp             x1, x16
    // 0xbc7514: b.eq            #0xbc7688
    // 0xbc7518: LoadField: r3 = r1->field_bf
    //     0xbc7518: ldur            x3, [x1, #0xbf]
    // 0xbc751c: stur            x3, [fp, #-0x20]
    // 0xbc7520: LoadField: r4 = r1->field_4f
    //     0xbc7520: ldur            x4, [x1, #0x4f]
    // 0xbc7524: ldur            x1, [fp, #-0x10]
    // 0xbc7528: stur            x4, [fp, #-0x18]
    // 0xbc752c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc752c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc7530: r0 = of()
    //     0xbc7530: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbc7534: mov             x4, x0
    // 0xbc7538: ldur            x3, [fp, #-8]
    // 0xbc753c: stur            x4, [fp, #-0x40]
    // 0xbc7540: LoadField: r0 = r3->field_27
    //     0xbc7540: ldur            x0, [x3, #0x27]
    // 0xbc7544: LoadField: r5 = r0->field_27
    //     0xbc7544: ldur            x5, [x0, #0x27]
    // 0xbc7548: stur            x5, [fp, #-0x38]
    // 0xbc754c: LoadField: r6 = r0->field_2f
    //     0xbc754c: ldur            x6, [x0, #0x2f]
    // 0xbc7550: stur            x6, [fp, #-0x30]
    // 0xbc7554: r0 = LoadStaticField(0x2e04)
    //     0xbc7554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbc7558: ldr             x0, [x0, #0x5c08]
    //     0xbc755c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7560: cmp             x0, x16
    // 0xbc7564: b.eq            #0xbc7694
    // 0xbc7568: LoadField: r1 = r0->field_7
    //     0xbc7568: ldur            x1, [x0, #7]
    // 0xbc756c: cmp             x1, NULL
    // 0xbc7570: b.ne            #0xbc758c
    // 0xbc7574: mov             x0, x3
    // 0xbc7578: mov             x1, x4
    // 0xbc757c: mov             x2, x5
    // 0xbc7580: mov             x3, x6
    // 0xbc7584: r6 = ""
    //     0xbc7584: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc7588: b               #0xbc75c0
    // 0xbc758c: LoadField: r0 = r1->field_7
    //     0xbc758c: ldur            x0, [x1, #7]
    // 0xbc7590: mov             x2, x0
    // 0xbc7594: stur            x0, [fp, #-0x10]
    // 0xbc7598: r1 = _ConstMap len:78
    //     0xbc7598: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbc759c: r0 = []()
    //     0xbc759c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbc75a0: cmp             x0, NULL
    // 0xbc75a4: b.ne            #0xbc75ac
    // 0xbc75a8: ldur            x0, [fp, #-0x10]
    // 0xbc75ac: mov             x6, x0
    // 0xbc75b0: ldur            x0, [fp, #-8]
    // 0xbc75b4: ldur            x1, [fp, #-0x40]
    // 0xbc75b8: ldur            x2, [fp, #-0x38]
    // 0xbc75bc: ldur            x3, [fp, #-0x30]
    // 0xbc75c0: ldur            x4, [fp, #-0x20]
    // 0xbc75c4: ldur            x5, [fp, #-0x18]
    // 0xbc75c8: stur            x6, [fp, #-0x58]
    // 0xbc75cc: LoadField: r7 = r0->field_27
    //     0xbc75cc: ldur            x7, [x0, #0x27]
    // 0xbc75d0: LoadField: r0 = r7->field_57
    //     0xbc75d0: ldur            x0, [x7, #0x57]
    // 0xbc75d4: stur            x0, [fp, #-0x50]
    // 0xbc75d8: LoadField: r8 = r7->field_6f
    //     0xbc75d8: ldur            x8, [x7, #0x6f]
    // 0xbc75dc: stur            x8, [fp, #-0x48]
    // 0xbc75e0: LoadField: r9 = r7->field_87
    //     0xbc75e0: ldur            x9, [x7, #0x87]
    // 0xbc75e4: stur            x9, [fp, #-0x10]
    // 0xbc75e8: LoadField: r10 = r7->field_67
    //     0xbc75e8: ldur            x10, [x7, #0x67]
    // 0xbc75ec: stur            x10, [fp, #-8]
    // 0xbc75f0: r0 = AppCallbacks()
    //     0xbc75f0: bl              #0x304204  ; AllocateAppCallbacksStub -> AppCallbacks (size=0x90)
    // 0xbc75f4: mov             x3, x0
    // 0xbc75f8: ldur            x0, [fp, #-0x20]
    // 0xbc75fc: stur            x3, [fp, #-0x60]
    // 0xbc7600: StoreField: r3->field_7 = r0
    //     0xbc7600: stur            x0, [x3, #7]
    // 0xbc7604: ldur            x0, [fp, #-0x48]
    // 0xbc7608: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc7608: stur            x0, [x3, #0x17]
    // 0xbc760c: ldur            x0, [fp, #-0x38]
    // 0xbc7610: StoreField: r3->field_27 = r0
    //     0xbc7610: stur            x0, [x3, #0x27]
    // 0xbc7614: ldur            x0, [fp, #-0x30]
    // 0xbc7618: StoreField: r3->field_2f = r0
    //     0xbc7618: stur            x0, [x3, #0x2f]
    // 0xbc761c: ldur            x0, [fp, #-0x58]
    // 0xbc7620: StoreField: r3->field_37 = r0
    //     0xbc7620: stur            x0, [x3, #0x37]
    // 0xbc7624: ldur            x0, [fp, #-0x50]
    // 0xbc7628: StoreField: r3->field_4f = r0
    //     0xbc7628: stur            x0, [x3, #0x4f]
    // 0xbc762c: r0 = Closure: () => void from Function 'setUserAsActive': static.
    //     0xbc762c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0xbc7630: ldr             x0, [x0, #0xf18]
    // 0xbc7634: StoreField: r3->field_57 = r0
    //     0xbc7634: stur            x0, [x3, #0x57]
    // 0xbc7638: ldur            x2, [fp, #-0x28]
    // 0xbc763c: r1 = Function '<anonymous closure>':.
    //     0xbc763c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde778] AnonymousClosure: (0xbc76a0), in [package:subscriptions_ui/src/ui/partner_list/partner_list_section.dart] __PartnerListViewState&State&ExternalServiceMixin::_getAppCallbacks (0xbc74c8)
    //     0xbc7640: ldr             x1, [x1, #0x778]
    // 0xbc7644: r0 = AllocateClosure()
    //     0xbc7644: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc7648: mov             x1, x0
    // 0xbc764c: ldur            x0, [fp, #-0x60]
    // 0xbc7650: StoreField: r0->field_67 = r1
    //     0xbc7650: stur            x1, [x0, #0x67]
    // 0xbc7654: ldur            x1, [fp, #-0x18]
    // 0xbc7658: StoreField: r0->field_5f = r1
    //     0xbc7658: stur            x1, [x0, #0x5f]
    // 0xbc765c: ldur            x1, [fp, #-0x40]
    // 0xbc7660: StoreField: r0->field_1f = r1
    //     0xbc7660: stur            x1, [x0, #0x1f]
    // 0xbc7664: ldur            x1, [fp, #-0x10]
    // 0xbc7668: StoreField: r0->field_6f = r1
    //     0xbc7668: stur            x1, [x0, #0x6f]
    // 0xbc766c: ldur            x1, [fp, #-8]
    // 0xbc7670: StoreField: r0->field_77 = r1
    //     0xbc7670: stur            x1, [x0, #0x77]
    // 0xbc7674: LeaveFrame
    //     0xbc7674: mov             SP, fp
    //     0xbc7678: ldp             fp, lr, [SP], #0x10
    // 0xbc767c: ret
    //     0xbc767c: ret             
    // 0xbc7680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7684: b               #0xbc74f0
    // 0xbc7688: r9 = externalServiceProps
    //     0xbc7688: add             x9, PP, #0xde, lsl #12  ; [pp+0xde780] Field <__PartnerListViewState&State&ExternalServiceMixin@8106163404.externalServiceProps>: late final (offset: 0x28)
    //     0xbc768c: ldr             x9, [x9, #0x780]
    // 0xbc7690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc7690: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc7694: r9 = subscriptionsTranslations
    //     0xbc7694: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xbc7698: ldr             x9, [x9, #0x9b8]
    // 0xbc769c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc769c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0xbc76a0, size: 0x118
    // 0xbc76a0: EnterFrame
    //     0xbc76a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc76a4: mov             fp, SP
    // 0xbc76a8: AllocStack(0x20)
    //     0xbc76a8: sub             SP, SP, #0x20
    // 0xbc76ac: LoadField: r0 = r4->field_1f
    //     0xbc76ac: ldur            x0, [x4, #0x1f]
    // 0xbc76b0: sub             x1, x0, #2
    // 0xbc76b4: add             x2, fp, x1, lsl #2
    // 0xbc76b8: ldr             x2, [x2, #0x10]
    // 0xbc76bc: LoadField: r1 = r4->field_37
    //     0xbc76bc: ldur            x1, [x4, #0x37]
    // 0xbc76c0: r16 = "eventData"
    //     0xbc76c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0xbc76c4: ldr             x16, [x16, #0x468]
    // 0xbc76c8: cmp             x1, x16
    // 0xbc76cc: b.ne            #0xbc76e4
    // 0xbc76d0: LoadField: r1 = r4->field_3f
    //     0xbc76d0: ldur            x1, [x4, #0x3f]
    // 0xbc76d4: sub             x3, x0, x1
    // 0xbc76d8: add             x0, fp, x3, lsl #2
    // 0xbc76dc: ldr             x0, [x0, #8]
    // 0xbc76e0: b               #0xbc76ec
    // 0xbc76e4: r0 = _ConstMap len:0
    //     0xbc76e4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0xbc76e8: ldr             x0, [x0, #0x470]
    // 0xbc76ec: stur            x0, [fp, #-0x10]
    // 0xbc76f0: LoadField: r1 = r2->field_27
    //     0xbc76f0: ldur            x1, [x2, #0x27]
    // 0xbc76f4: CheckStackOverflow
    //     0xbc76f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc76f8: cmp             SP, x16
    //     0xbc76fc: b.ls            #0xbc77a4
    // 0xbc7700: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbc7700: ldur            x2, [x1, #0x17]
    // 0xbc7704: LoadField: r1 = r2->field_27
    //     0xbc7704: ldur            x1, [x2, #0x27]
    // 0xbc7708: r16 = Sentinel
    //     0xbc7708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc770c: cmp             x1, x16
    // 0xbc7710: b.eq            #0xbc77ac
    // 0xbc7714: LoadField: r3 = r1->field_77
    //     0xbc7714: ldur            x3, [x1, #0x77]
    // 0xbc7718: stur            x3, [fp, #-8]
    // 0xbc771c: cmp             x3, NULL
    // 0xbc7720: b.eq            #0xbc7794
    // 0xbc7724: r1 = _ConstMap len:3
    //     0xbc7724: add             x1, PP, #0x25, lsl #12  ; [pp+0x25128] Map<ExtSvcEventTypes, dynamic>(3)
    //     0xbc7728: ldr             x1, [x1, #0x128]
    // 0xbc772c: r2 = Instance_ExtSvcEventTypes
    //     0xbc772c: add             x2, PP, #0x25, lsl #12  ; [pp+0x252c8] Obj!ExtSvcEventTypes@14514411
    //     0xbc7730: ldr             x2, [x2, #0x2c8]
    // 0xbc7734: r0 = []()
    //     0xbc7734: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbc7738: mov             x3, x0
    // 0xbc773c: r2 = Null
    //     0xbc773c: mov             x2, NULL
    // 0xbc7740: r1 = Null
    //     0xbc7740: mov             x1, NULL
    // 0xbc7744: stur            x3, [fp, #-0x18]
    // 0xbc7748: r4 = 60
    //     0xbc7748: movz            x4, #0x3c
    // 0xbc774c: tbz             w0, #0, #0xbc7758
    // 0xbc7750: r4 = LoadClassIdInstr(r0)
    //     0xbc7750: ldur            x4, [x0, #-1]
    //     0xbc7754: ubfx            x4, x4, #0xc, #0x14
    // 0xbc7758: sub             x4, x4, #0x5e
    // 0xbc775c: cmp             x4, #1
    // 0xbc7760: b.ls            #0xbc7774
    // 0xbc7764: r8 = String
    //     0xbc7764: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xbc7768: r3 = Null
    //     0xbc7768: add             x3, PP, #0xde, lsl #12  ; [pp+0xde788] Null
    //     0xbc776c: ldr             x3, [x3, #0x788]
    // 0xbc7770: r0 = String()
    //     0xbc7770: bl              #0x1376c68  ; IsType_String_Stub
    // 0xbc7774: ldur            x0, [fp, #-8]
    // 0xbc7778: LoadField: r1 = r0->field_27
    //     0xbc7778: ldur            x1, [x0, #0x27]
    // 0xbc777c: ldur            x16, [fp, #-0x10]
    // 0xbc7780: str             x16, [SP]
    // 0xbc7784: ldur            x2, [fp, #-0x18]
    // 0xbc7788: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xbc7788: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xbc778c: ldr             x4, [x4, #0xd18]
    // 0xbc7790: r0 = trackEventWithStringEventType()
    //     0xbc7790: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0xbc7794: r0 = Null
    //     0xbc7794: mov             x0, NULL
    // 0xbc7798: LeaveFrame
    //     0xbc7798: mov             SP, fp
    //     0xbc779c: ldp             fp, lr, [SP], #0x10
    // 0xbc77a0: ret
    //     0xbc77a0: ret             
    // 0xbc77a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc77a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc77a8: b               #0xbc7700
    // 0xbc77ac: r9 = externalServiceProps
    //     0xbc77ac: add             x9, PP, #0xde, lsl #12  ; [pp+0xde780] Field <__PartnerListViewState&State&ExternalServiceMixin@8106163404.externalServiceProps>: late final (offset: 0x28)
    //     0xbc77b0: ldr             x9, [x9, #0x780]
    // 0xbc77b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc77b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad850, size: 0x50
    // 0xcad850: EnterFrame
    //     0xcad850: stp             fp, lr, [SP, #-0x10]!
    //     0xcad854: mov             fp, SP
    // 0xcad858: CheckStackOverflow
    //     0xcad858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad85c: cmp             SP, x16
    //     0xcad860: b.ls            #0xcad88c
    // 0xcad864: LoadField: r0 = r1->field_1f
    //     0xcad864: ldur            x0, [x1, #0x1f]
    // 0xcad868: r16 = Sentinel
    //     0xcad868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad86c: cmp             x0, x16
    // 0xcad870: b.eq            #0xcad894
    // 0xcad874: mov             x1, x0
    // 0xcad878: r0 = dispose()
    //     0xcad878: bl              #0xc891b0  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::dispose
    // 0xcad87c: r0 = Null
    //     0xcad87c: mov             x0, NULL
    // 0xcad880: LeaveFrame
    //     0xcad880: mov             SP, fp
    //     0xcad884: ldp             fp, lr, [SP], #0x10
    // 0xcad888: ret
    //     0xcad888: ret             
    // 0xcad88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad890: b               #0xcad864
    // 0xcad894: r9 = discreteExternalServiceHandler
    //     0xcad894: add             x9, PP, #0xde, lsl #12  ; [pp+0xde740] Field <__PartnerListViewState&State&ExternalServiceMixin@8106163404.discreteExternalServiceHandler>: late final (offset: 0x20)
    //     0xcad898: ldr             x9, [x9, #0x740]
    // 0xcad89c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad89c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5220, size: 0x40, field offset: 0x40
class _PartnerListViewState extends __PartnerListViewState&State&ExternalServiceMixin {

  _ build(/* No info */) {
    // ** addr: 0x933970, size: 0x160
    // 0x933970: EnterFrame
    //     0x933970: stp             fp, lr, [SP, #-0x10]!
    //     0x933974: mov             fp, SP
    // 0x933978: AllocStack(0x40)
    //     0x933978: sub             SP, SP, #0x40
    // 0x93397c: SetupParameters(_PartnerListViewState this /* r1 => r1, fp-0x8 */)
    //     0x93397c: stur            x1, [fp, #-8]
    // 0x933980: CheckStackOverflow
    //     0x933980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933984: cmp             SP, x16
    //     0x933988: b.ls            #0x933aac
    // 0x93398c: r1 = 1
    //     0x93398c: movz            x1, #0x1
    // 0x933990: r0 = AllocateContext()
    //     0x933990: bl              #0x136de9c  ; AllocateContextStub
    // 0x933994: mov             x3, x0
    // 0x933998: ldur            x0, [fp, #-8]
    // 0x93399c: stur            x3, [fp, #-0x20]
    // 0x9339a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9339a0: stur            x0, [x3, #0x17]
    // 0x9339a4: LoadField: r1 = r0->field_1f
    //     0x9339a4: ldur            x1, [x0, #0x1f]
    // 0x9339a8: r16 = Sentinel
    //     0x9339a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9339ac: cmp             x1, x16
    // 0x9339b0: b.eq            #0x933ab4
    // 0x9339b4: LoadField: r4 = r1->field_7
    //     0x9339b4: ldur            x4, [x1, #7]
    // 0x9339b8: r16 = Sentinel
    //     0x9339b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9339bc: cmp             x4, x16
    // 0x9339c0: b.eq            #0x933ac0
    // 0x9339c4: stur            x4, [fp, #-0x18]
    // 0x9339c8: LoadField: r1 = r0->field_f
    //     0x9339c8: ldur            x1, [x0, #0xf]
    // 0x9339cc: cmp             x1, NULL
    // 0x9339d0: b.eq            #0x933acc
    // 0x9339d4: LoadField: r0 = r1->field_f
    //     0x9339d4: ldur            x0, [x1, #0xf]
    // 0x9339d8: LoadField: r1 = r0->field_f
    //     0x9339d8: ldur            x1, [x0, #0xf]
    // 0x9339dc: asr             x0, x1, #1
    // 0x9339e0: r1 = 4
    //     0x9339e0: movz            x1, #0x4
    // 0x9339e4: cmp             x0, x1
    // 0x9339e8: csel            x5, x1, x0, gt
    // 0x9339ec: mov             x2, x3
    // 0x9339f0: stur            x5, [fp, #-0x10]
    // 0x9339f4: r1 = Function '<anonymous closure>':.
    //     0x9339f4: add             x1, PP, #0xde, lsl #12  ; [pp+0xde720] AnonymousClosure: (0x933b70), in [package:subscriptions_ui/src/ui/partner_list/partner_list_section.dart] _PartnerListViewState::build (0x933970)
    //     0x9339f8: ldr             x1, [x1, #0x720]
    // 0x9339fc: r0 = AllocateClosure()
    //     0x9339fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x933a00: r1 = Function '<anonymous closure>':.
    //     0x933a00: add             x1, PP, #0xde, lsl #12  ; [pp+0xde728] AnonymousClosure: (0x872494), in [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_loanTermSection (0x871c78)
    //     0x933a04: ldr             x1, [x1, #0x728]
    // 0x933a08: r2 = Null
    //     0x933a08: mov             x2, NULL
    // 0x933a0c: stur            x0, [fp, #-8]
    // 0x933a10: r0 = AllocateClosure()
    //     0x933a10: bl              #0x136e268  ; AllocateClosureStub
    // 0x933a14: stur            x0, [fp, #-0x28]
    // 0x933a18: r0 = ListView()
    //     0x933a18: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x933a1c: stur            x0, [fp, #-0x30]
    // 0x933a20: r16 = Instance_EdgeInsets
    //     0x933a20: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x933a24: ldr             x16, [x16, #0xb80]
    // 0x933a28: r30 = Instance_Axis
    //     0x933a28: ldr             lr, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x933a2c: stp             lr, x16, [SP]
    // 0x933a30: mov             x1, x0
    // 0x933a34: ldur            x2, [fp, #-8]
    // 0x933a38: ldur            x3, [fp, #-0x10]
    // 0x933a3c: ldur            x5, [fp, #-0x28]
    // 0x933a40: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x4, scrollDirection, 0x5, null]
    //     0x933a40: add             x4, PP, #0xde, lsl #12  ; [pp+0xde730] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x4, "scrollDirection", 0x5, Null]
    //     0x933a44: ldr             x4, [x4, #0x730]
    // 0x933a48: r0 = ListView.separated()
    //     0x933a48: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x933a4c: r0 = ColoredBox()
    //     0x933a4c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x933a50: mov             x3, x0
    // 0x933a54: r0 = Instance_Color
    //     0x933a54: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x933a58: stur            x3, [fp, #-8]
    // 0x933a5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x933a5c: stur            x0, [x3, #0x17]
    // 0x933a60: ldur            x0, [fp, #-0x30]
    // 0x933a64: StoreField: r3->field_f = r0
    //     0x933a64: stur            x0, [x3, #0xf]
    // 0x933a68: ldur            x2, [fp, #-0x20]
    // 0x933a6c: r1 = Function '<anonymous closure>':.
    //     0x933a6c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde738] AnonymousClosure: (0x933af4), in [package:subscriptions_ui/src/ui/partner_list/partner_list_section.dart] _PartnerListViewState::build (0x933970)
    //     0x933a70: ldr             x1, [x1, #0x738]
    // 0x933a74: r0 = AllocateClosure()
    //     0x933a74: bl              #0x136e268  ; AllocateClosureStub
    // 0x933a78: r1 = <ExternalServicesBloc, Object?>
    //     0x933a78: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5fa8] TypeArguments: <ExternalServicesBloc, Object?>
    //     0x933a7c: ldr             x1, [x1, #0xfa8]
    // 0x933a80: stur            x0, [fp, #-0x20]
    // 0x933a84: r0 = BlocListener()
    //     0x933a84: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x933a88: ldur            x1, [fp, #-0x20]
    // 0x933a8c: StoreField: r0->field_27 = r1
    //     0x933a8c: stur            x1, [x0, #0x27]
    // 0x933a90: ldur            x1, [fp, #-0x18]
    // 0x933a94: StoreField: r0->field_1f = r1
    //     0x933a94: stur            x1, [x0, #0x1f]
    // 0x933a98: ldur            x1, [fp, #-8]
    // 0x933a9c: StoreField: r0->field_f = r1
    //     0x933a9c: stur            x1, [x0, #0xf]
    // 0x933aa0: LeaveFrame
    //     0x933aa0: mov             SP, fp
    //     0x933aa4: ldp             fp, lr, [SP], #0x10
    // 0x933aa8: ret
    //     0x933aa8: ret             
    // 0x933aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933ab0: b               #0x93398c
    // 0x933ab4: r9 = discreteExternalServiceHandler
    //     0x933ab4: add             x9, PP, #0xde, lsl #12  ; [pp+0xde740] Field <__PartnerListViewState&State&ExternalServiceMixin@8106163404.discreteExternalServiceHandler>: late final (offset: 0x20)
    //     0x933ab8: ldr             x9, [x9, #0x740]
    // 0x933abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933ac0: r9 = _externalServicesBloc
    //     0x933ac0: add             x9, PP, #0x91, lsl #12  ; [pp+0x913f8] Field <DiscreteExternalServiceHandler._externalServicesBloc@4020445369>: late (offset: 0x8)
    //     0x933ac4: ldr             x9, [x9, #0x3f8]
    // 0x933ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x933acc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x933af4, size: 0x7c
    // 0x933af4: EnterFrame
    //     0x933af4: stp             fp, lr, [SP, #-0x10]!
    //     0x933af8: mov             fp, SP
    // 0x933afc: ldr             x0, [fp, #0x20]
    // 0x933b00: LoadField: r1 = r0->field_27
    //     0x933b00: ldur            x1, [x0, #0x27]
    // 0x933b04: CheckStackOverflow
    //     0x933b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933b08: cmp             SP, x16
    //     0x933b0c: b.ls            #0x933b5c
    // 0x933b10: ldr             x0, [fp, #0x10]
    // 0x933b14: r2 = 60
    //     0x933b14: movz            x2, #0x3c
    // 0x933b18: tbz             w0, #0, #0x933b24
    // 0x933b1c: r2 = LoadClassIdInstr(r0)
    //     0x933b1c: ldur            x2, [x0, #-1]
    //     0x933b20: ubfx            x2, x2, #0xc, #0x14
    // 0x933b24: r17 = 15004
    //     0x933b24: movz            x17, #0x3a9c
    // 0x933b28: cmp             x2, x17
    // 0x933b2c: b.ne            #0x933b4c
    // 0x933b30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x933b30: ldur            x2, [x1, #0x17]
    // 0x933b34: LoadField: r1 = r2->field_2f
    //     0x933b34: ldur            x1, [x2, #0x2f]
    // 0x933b38: r16 = Sentinel
    //     0x933b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933b3c: cmp             x1, x16
    // 0x933b40: b.eq            #0x933b64
    // 0x933b44: LoadField: r2 = r0->field_f
    //     0x933b44: ldur            x2, [x0, #0xf]
    // 0x933b48: r0 = loadWebView()
    //     0x933b48: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0x933b4c: r0 = Null
    //     0x933b4c: mov             x0, NULL
    // 0x933b50: LeaveFrame
    //     0x933b50: mov             SP, fp
    //     0x933b54: ldp             fp, lr, [SP], #0x10
    // 0x933b58: ret
    //     0x933b58: ret             
    // 0x933b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933b60: b               #0x933b10
    // 0x933b64: r9 = webViewNavigator
    //     0x933b64: add             x9, PP, #0xde, lsl #12  ; [pp+0xde748] Field <__PartnerListViewState&State&ExternalServiceMixin@8106163404.webViewNavigator>: late final (offset: 0x30)
    //     0x933b68: ldr             x9, [x9, #0x748]
    // 0x933b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933b6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x933b70, size: 0xf0
    // 0x933b70: EnterFrame
    //     0x933b70: stp             fp, lr, [SP, #-0x10]!
    //     0x933b74: mov             fp, SP
    // 0x933b78: AllocStack(0x18)
    //     0x933b78: sub             SP, SP, #0x18
    // 0x933b7c: ldr             x0, [fp, #0x20]
    // 0x933b80: LoadField: r1 = r0->field_27
    //     0x933b80: ldur            x1, [x0, #0x27]
    // 0x933b84: stur            x1, [fp, #-8]
    // 0x933b88: r1 = 2
    //     0x933b88: movz            x1, #0x2
    // 0x933b8c: r0 = AllocateContext()
    //     0x933b8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x933b90: mov             x2, x0
    // 0x933b94: ldur            x0, [fp, #-8]
    // 0x933b98: stur            x2, [fp, #-0x10]
    // 0x933b9c: StoreField: r2->field_f = r0
    //     0x933b9c: stur            x0, [x2, #0xf]
    // 0x933ba0: ldr             x1, [fp, #0x18]
    // 0x933ba4: ArrayStore: r2[0] = r1  ; List_8
    //     0x933ba4: stur            x1, [x2, #0x17]
    // 0x933ba8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x933ba8: ldur            x1, [x0, #0x17]
    // 0x933bac: LoadField: r0 = r1->field_f
    //     0x933bac: ldur            x0, [x1, #0xf]
    // 0x933bb0: cmp             x0, NULL
    // 0x933bb4: b.eq            #0x933c58
    // 0x933bb8: LoadField: r3 = r0->field_f
    //     0x933bb8: ldur            x3, [x0, #0xf]
    // 0x933bbc: LoadField: r0 = r3->field_f
    //     0x933bbc: ldur            x0, [x3, #0xf]
    // 0x933bc0: ldr             x1, [fp, #0x10]
    // 0x933bc4: asr             x4, x1, #1
    // 0x933bc8: tbz             w1, #0, #0x933bd0
    // 0x933bcc: LoadField: r4 = r1->field_7
    //     0x933bcc: ldur            x4, [x1, #7]
    // 0x933bd0: asr             x1, x0, #1
    // 0x933bd4: mov             x0, x1
    // 0x933bd8: mov             x1, x4
    // 0x933bdc: cmp             x1, x0
    // 0x933be0: b.hs            #0x933c5c
    // 0x933be4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x933be4: ldur            x0, [x3, #0x17]
    // 0x933be8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x933be8: add             x16, x0, x4, lsl #3
    //     0x933bec: ldur            x1, [x16, #0x17]
    // 0x933bf0: stur            x1, [fp, #-8]
    // 0x933bf4: StoreField: r2->field_1f = r1
    //     0x933bf4: stur            x1, [x2, #0x1f]
    // 0x933bf8: r0 = PartnerListItemView()
    //     0x933bf8: bl              #0x933720  ; AllocatePartnerListItemViewStub -> PartnerListItemView (size=0x20)
    // 0x933bfc: mov             x3, x0
    // 0x933c00: ldur            x0, [fp, #-8]
    // 0x933c04: stur            x3, [fp, #-0x18]
    // 0x933c08: StoreField: r3->field_f = r0
    //     0x933c08: stur            x0, [x3, #0xf]
    // 0x933c0c: ldur            x2, [fp, #-0x10]
    // 0x933c10: r1 = Function '<anonymous closure>':.
    //     0x933c10: add             x1, PP, #0xde, lsl #12  ; [pp+0xde750] AnonymousClosure: (0x933c60), in [package:subscriptions_ui/src/ui/partner_list/partner_list_section.dart] _PartnerListViewState::build (0x933970)
    //     0x933c14: ldr             x1, [x1, #0x750]
    // 0x933c18: r0 = AllocateClosure()
    //     0x933c18: bl              #0x136e268  ; AllocateClosureStub
    // 0x933c1c: mov             x1, x0
    // 0x933c20: ldur            x0, [fp, #-0x18]
    // 0x933c24: ArrayStore: r0[0] = r1  ; List_8
    //     0x933c24: stur            x1, [x0, #0x17]
    // 0x933c28: r0 = SizedBox()
    //     0x933c28: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x933c2c: r1 = 134.000000
    //     0x933c2c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde758] 134
    //     0x933c30: ldr             x1, [x1, #0x758]
    // 0x933c34: ArrayStore: r0[0] = r1  ; List_8
    //     0x933c34: stur            x1, [x0, #0x17]
    // 0x933c38: r1 = 196.000000
    //     0x933c38: add             x1, PP, #0xde, lsl #12  ; [pp+0xde760] 196
    //     0x933c3c: ldr             x1, [x1, #0x760]
    // 0x933c40: StoreField: r0->field_1f = r1
    //     0x933c40: stur            x1, [x0, #0x1f]
    // 0x933c44: ldur            x1, [fp, #-0x18]
    // 0x933c48: StoreField: r0->field_f = r1
    //     0x933c48: stur            x1, [x0, #0xf]
    // 0x933c4c: LeaveFrame
    //     0x933c4c: mov             SP, fp
    //     0x933c50: ldp             fp, lr, [SP], #0x10
    // 0x933c54: ret
    //     0x933c54: ret             
    // 0x933c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x933c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x933c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x933c5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x933c60, size: 0x90
    // 0x933c60: EnterFrame
    //     0x933c60: stp             fp, lr, [SP, #-0x10]!
    //     0x933c64: mov             fp, SP
    // 0x933c68: ldr             x0, [fp, #0x10]
    // 0x933c6c: LoadField: r1 = r0->field_27
    //     0x933c6c: ldur            x1, [x0, #0x27]
    // 0x933c70: CheckStackOverflow
    //     0x933c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933c74: cmp             SP, x16
    //     0x933c78: b.ls            #0x933cdc
    // 0x933c7c: LoadField: r3 = r1->field_1f
    //     0x933c7c: ldur            x3, [x1, #0x1f]
    // 0x933c80: LoadField: r0 = r3->field_77
    //     0x933c80: ldur            x0, [x3, #0x77]
    // 0x933c84: cmp             x0, NULL
    // 0x933c88: b.eq            #0x933ca8
    // 0x933c8c: LoadField: r0 = r1->field_f
    //     0x933c8c: ldur            x0, [x1, #0xf]
    // 0x933c90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x933c90: ldur            x2, [x0, #0x17]
    // 0x933c94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x933c94: ldur            x0, [x1, #0x17]
    // 0x933c98: mov             x1, x2
    // 0x933c9c: mov             x2, x0
    // 0x933ca0: r0 = showExtServiceConfirmationModal()
    //     0x933ca0: bl              #0x933cf0  ; [package:subscriptions_ui/src/ui/partner_list/partner_list_section.dart] __PartnerListViewState&State&ExternalServiceMixin::showExtServiceConfirmationModal
    // 0x933ca4: b               #0x933ccc
    // 0x933ca8: LoadField: r0 = r1->field_f
    //     0x933ca8: ldur            x0, [x1, #0xf]
    // 0x933cac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x933cac: ldur            x2, [x0, #0x17]
    // 0x933cb0: LoadField: r0 = r2->field_1f
    //     0x933cb0: ldur            x0, [x2, #0x1f]
    // 0x933cb4: r16 = Sentinel
    //     0x933cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933cb8: cmp             x0, x16
    // 0x933cbc: b.eq            #0x933ce4
    // 0x933cc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x933cc0: ldur            x2, [x1, #0x17]
    // 0x933cc4: mov             x1, x0
    // 0x933cc8: r0 = navigateToExternalService()
    //     0x933cc8: bl              #0x9337b4  ; [package:external_services_explorer/ui/discrete_external_service_handler.dart] DiscreteExternalServiceHandler::navigateToExternalService
    // 0x933ccc: r0 = Null
    //     0x933ccc: mov             x0, NULL
    // 0x933cd0: LeaveFrame
    //     0x933cd0: mov             SP, fp
    //     0x933cd4: ldp             fp, lr, [SP], #0x10
    // 0x933cd8: ret
    //     0x933cd8: ret             
    // 0x933cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933ce0: b               #0x933c7c
    // 0x933ce4: r9 = discreteExternalServiceHandler
    //     0x933ce4: add             x9, PP, #0xde, lsl #12  ; [pp+0xde740] Field <__PartnerListViewState&State&ExternalServiceMixin@8106163404.discreteExternalServiceHandler>: late final (offset: 0x20)
    //     0x933ce8: ldr             x9, [x9, #0x740]
    // 0x933cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933cec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc7270, size: 0x40
    // 0xbc7270: EnterFrame
    //     0xbc7270: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7274: mov             fp, SP
    // 0xbc7278: CheckStackOverflow
    //     0xbc7278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc727c: cmp             SP, x16
    //     0xbc7280: b.ls            #0xbc72a4
    // 0xbc7284: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbc7284: ldur            x2, [x1, #0x17]
    // 0xbc7288: cmp             x2, NULL
    // 0xbc728c: b.eq            #0xbc72ac
    // 0xbc7290: r0 = initDiscreteExternalServiceHandler()
    //     0xbc7290: bl              #0xbc72b0  ; [package:subscriptions_ui/src/ui/partner_list/partner_list_section.dart] __PartnerListViewState&State&ExternalServiceMixin::initDiscreteExternalServiceHandler
    // 0xbc7294: r0 = Null
    //     0xbc7294: mov             x0, NULL
    // 0xbc7298: LeaveFrame
    //     0xbc7298: mov             SP, fp
    //     0xbc729c: ldp             fp, lr, [SP], #0x10
    // 0xbc72a0: ret
    //     0xbc72a0: ret             
    // 0xbc72a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc72a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc72a8: b               #0xbc7284
    // 0xbc72ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc72ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7111, size: 0x18, field offset: 0x10
//   const constructor, 
class PartnerListSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5dfd4, size: 0x364
    // 0xe5dfd4: EnterFrame
    //     0xe5dfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5dfd8: mov             fp, SP
    // 0xe5dfdc: AllocStack(0x40)
    //     0xe5dfdc: sub             SP, SP, #0x40
    // 0xe5dfe0: SetupParameters(PartnerListSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5dfe0: stur            x1, [fp, #-8]
    //     0xe5dfe4: stur            x2, [fp, #-0x10]
    // 0xe5dfe8: CheckStackOverflow
    //     0xe5dfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5dfec: cmp             SP, x16
    //     0xe5dff0: b.ls            #0xe5e324
    // 0xe5dff4: r1 = 1
    //     0xe5dff4: movz            x1, #0x1
    // 0xe5dff8: r0 = AllocateContext()
    //     0xe5dff8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe5dffc: mov             x3, x0
    // 0xe5e000: ldur            x0, [fp, #-0x10]
    // 0xe5e004: stur            x3, [fp, #-0x18]
    // 0xe5e008: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5e008: stur            x0, [x3, #0x17]
    // 0xe5e00c: ldur            x0, [fp, #-8]
    // 0xe5e010: LoadField: r4 = r0->field_f
    //     0xe5e010: ldur            x4, [x0, #0xf]
    // 0xe5e014: stur            x4, [fp, #-0x10]
    // 0xe5e018: LoadField: r0 = r4->field_f
    //     0xe5e018: ldur            x0, [x4, #0xf]
    // 0xe5e01c: cbz             x0, #0xe5e314
    // 0xe5e020: r0 = LoadStaticField(0x2e04)
    //     0xe5e020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5e024: ldr             x0, [x0, #0x5c08]
    //     0xe5e028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5e02c: cmp             x0, x16
    // 0xe5e030: b.eq            #0xe5e32c
    // 0xe5e034: mov             x1, x0
    // 0xe5e038: r2 = "subscriptions.partnerList.youMayLike"
    //     0xe5e038: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5f80] "subscriptions.partnerList.youMayLike"
    //     0xe5e03c: ldr             x2, [x2, #0xf80]
    // 0xe5e040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5e040: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5e044: r0 = text()
    //     0xe5e044: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5e048: stur            x0, [fp, #-8]
    // 0xe5e04c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5e050: ldr             x0, [x0, #0x21f8]
    // 0xe5e054: r16 = Sentinel
    //     0xe5e054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5e058: cmp             x0, x16
    // 0xe5e05c: b.ne            #0xe5e06c
    // 0xe5e060: r2 = medium12brownishGrey
    //     0xe5e060: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe5e064: ldr             x2, [x2, #0xe28]
    // 0xe5e068: r0 = InitLateFinalStaticField()
    //     0xe5e068: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5e06c: stur            x0, [fp, #-0x20]
    // 0xe5e070: r0 = Medium12BrownishGrey()
    //     0xe5e070: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe5e074: mov             x1, x0
    // 0xe5e078: ldur            x0, [fp, #-8]
    // 0xe5e07c: stur            x1, [fp, #-0x28]
    // 0xe5e080: StoreField: r1->field_f = r0
    //     0xe5e080: stur            x0, [x1, #0xf]
    // 0xe5e084: ldur            x0, [fp, #-0x20]
    // 0xe5e088: StoreField: r1->field_1f = r0
    //     0xe5e088: stur            x0, [x1, #0x1f]
    // 0xe5e08c: r0 = Padding()
    //     0xe5e08c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5e090: mov             x3, x0
    // 0xe5e094: r0 = Instance_EdgeInsets
    //     0xe5e094: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe5e098: ldr             x0, [x0, #0x940]
    // 0xe5e09c: stur            x3, [fp, #-0x20]
    // 0xe5e0a0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5e0a0: stur            x0, [x3, #0x17]
    // 0xe5e0a4: ldur            x1, [fp, #-0x28]
    // 0xe5e0a8: StoreField: r3->field_f = r1
    //     0xe5e0a8: stur            x1, [x3, #0xf]
    // 0xe5e0ac: ldur            x4, [fp, #-0x10]
    // 0xe5e0b0: LoadField: r1 = r4->field_f
    //     0xe5e0b0: ldur            x1, [x4, #0xf]
    // 0xe5e0b4: asr             x2, x1, #1
    // 0xe5e0b8: cmp             x2, #4
    // 0xe5e0bc: r16 = true
    //     0xe5e0bc: add             x16, NULL, #0x20  ; true
    // 0xe5e0c0: r17 = false
    //     0xe5e0c0: add             x17, NULL, #0x30  ; false
    // 0xe5e0c4: csel            x5, x16, x17, gt
    // 0xe5e0c8: stur            x5, [fp, #-8]
    // 0xe5e0cc: r1 = LoadStaticField(0x2e04)
    //     0xe5e0cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe5e0d0: ldr             x1, [x1, #0x5c08]
    //     0xe5e0d4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbce0] "subscriptions.partnerList.seeAll"
    //     0xe5e0d8: ldr             x2, [x2, #0xce0]
    // 0xe5e0dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5e0dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5e0e0: r0 = text()
    //     0xe5e0e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5e0e4: stur            x0, [fp, #-0x28]
    // 0xe5e0e8: r0 = Medium12Cerise()
    //     0xe5e0e8: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe5e0ec: mov             x1, x0
    // 0xe5e0f0: ldur            x2, [fp, #-0x28]
    // 0xe5e0f4: stur            x0, [fp, #-0x28]
    // 0xe5e0f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5e0f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5e0fc: r0 = Medium12Cerise()
    //     0xe5e0fc: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe5e100: r0 = Padding()
    //     0xe5e100: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5e104: mov             x1, x0
    // 0xe5e108: r0 = Instance_EdgeInsets
    //     0xe5e108: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe5e10c: ldr             x0, [x0, #0x940]
    // 0xe5e110: stur            x1, [fp, #-0x30]
    // 0xe5e114: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e114: stur            x0, [x1, #0x17]
    // 0xe5e118: ldur            x0, [fp, #-0x28]
    // 0xe5e11c: StoreField: r1->field_f = r0
    //     0xe5e11c: stur            x0, [x1, #0xf]
    // 0xe5e120: r0 = GestureDetector()
    //     0xe5e120: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe5e124: ldur            x2, [fp, #-0x18]
    // 0xe5e128: r1 = Function '<anonymous closure>':.
    //     0xe5e128: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbce8] AnonymousClosure: (0xe5e344), in [package:subscriptions_ui/src/ui/partner_list/partner_list_section.dart] PartnerListSection::build (0xe5dfd4)
    //     0xe5e12c: ldr             x1, [x1, #0xce8]
    // 0xe5e130: stur            x0, [fp, #-0x18]
    // 0xe5e134: r0 = AllocateClosure()
    //     0xe5e134: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5e138: ldur            x16, [fp, #-0x30]
    // 0xe5e13c: stp             x16, x0, [SP]
    // 0xe5e140: ldur            x1, [fp, #-0x18]
    // 0xe5e144: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe5e144: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe5e148: ldr             x4, [x4, #0x4e0]
    // 0xe5e14c: r0 = GestureDetector()
    //     0xe5e14c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe5e150: r0 = Visibility()
    //     0xe5e150: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xe5e154: mov             x3, x0
    // 0xe5e158: ldur            x0, [fp, #-0x18]
    // 0xe5e15c: stur            x3, [fp, #-0x28]
    // 0xe5e160: StoreField: r3->field_f = r0
    //     0xe5e160: stur            x0, [x3, #0xf]
    // 0xe5e164: r0 = Instance_SizedBox
    //     0xe5e164: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe5e168: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5e168: stur            x0, [x3, #0x17]
    // 0xe5e16c: ldur            x0, [fp, #-8]
    // 0xe5e170: StoreField: r3->field_1f = r0
    //     0xe5e170: stur            x0, [x3, #0x1f]
    // 0xe5e174: r0 = false
    //     0xe5e174: add             x0, NULL, #0x30  ; false
    // 0xe5e178: StoreField: r3->field_27 = r0
    //     0xe5e178: stur            x0, [x3, #0x27]
    // 0xe5e17c: StoreField: r3->field_2f = r0
    //     0xe5e17c: stur            x0, [x3, #0x2f]
    // 0xe5e180: StoreField: r3->field_37 = r0
    //     0xe5e180: stur            x0, [x3, #0x37]
    // 0xe5e184: StoreField: r3->field_3f = r0
    //     0xe5e184: stur            x0, [x3, #0x3f]
    // 0xe5e188: StoreField: r3->field_47 = r0
    //     0xe5e188: stur            x0, [x3, #0x47]
    // 0xe5e18c: StoreField: r3->field_4f = r0
    //     0xe5e18c: stur            x0, [x3, #0x4f]
    // 0xe5e190: r1 = Null
    //     0xe5e190: mov             x1, NULL
    // 0xe5e194: r2 = 4
    //     0xe5e194: movz            x2, #0x4
    // 0xe5e198: r0 = AllocateArray()
    //     0xe5e198: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5e19c: mov             x2, x0
    // 0xe5e1a0: ldur            x0, [fp, #-0x20]
    // 0xe5e1a4: stur            x2, [fp, #-8]
    // 0xe5e1a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5e1a8: stur            x0, [x2, #0x17]
    // 0xe5e1ac: ldur            x0, [fp, #-0x28]
    // 0xe5e1b0: StoreField: r2->field_1f = r0
    //     0xe5e1b0: stur            x0, [x2, #0x1f]
    // 0xe5e1b4: r1 = <Widget>
    //     0xe5e1b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5e1b8: r0 = AllocateGrowableArray()
    //     0xe5e1b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5e1bc: mov             x1, x0
    // 0xe5e1c0: ldur            x0, [fp, #-8]
    // 0xe5e1c4: stur            x1, [fp, #-0x18]
    // 0xe5e1c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e1c8: stur            x0, [x1, #0x17]
    // 0xe5e1cc: r0 = 4
    //     0xe5e1cc: movz            x0, #0x4
    // 0xe5e1d0: StoreField: r1->field_f = r0
    //     0xe5e1d0: stur            x0, [x1, #0xf]
    // 0xe5e1d4: r0 = Row()
    //     0xe5e1d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5e1d8: mov             x1, x0
    // 0xe5e1dc: r0 = Instance_Axis
    //     0xe5e1dc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5e1e0: stur            x1, [fp, #-8]
    // 0xe5e1e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e1e4: stur            x0, [x1, #0x17]
    // 0xe5e1e8: r0 = Instance_MainAxisAlignment
    //     0xe5e1e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe5e1ec: ldr             x0, [x0, #0xd88]
    // 0xe5e1f0: StoreField: r1->field_1f = r0
    //     0xe5e1f0: stur            x0, [x1, #0x1f]
    // 0xe5e1f4: r0 = Instance_MainAxisSize
    //     0xe5e1f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5e1f8: ldr             x0, [x0, #0xa28]
    // 0xe5e1fc: StoreField: r1->field_27 = r0
    //     0xe5e1fc: stur            x0, [x1, #0x27]
    // 0xe5e200: r2 = Instance_CrossAxisAlignment
    //     0xe5e200: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5e204: ldr             x2, [x2, #0xa50]
    // 0xe5e208: StoreField: r1->field_2f = r2
    //     0xe5e208: stur            x2, [x1, #0x2f]
    // 0xe5e20c: r3 = Instance_VerticalDirection
    //     0xe5e20c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5e210: ldr             x3, [x3, #0x478]
    // 0xe5e214: StoreField: r1->field_3f = r3
    //     0xe5e214: stur            x3, [x1, #0x3f]
    // 0xe5e218: r4 = Instance_Clip
    //     0xe5e218: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5e21c: ldr             x4, [x4, #0x480]
    // 0xe5e220: StoreField: r1->field_4f = r4
    //     0xe5e220: stur            x4, [x1, #0x4f]
    // 0xe5e224: StoreField: r1->field_57 = rZR
    //     0xe5e224: stur            xzr, [x1, #0x57]
    // 0xe5e228: ldur            x5, [fp, #-0x18]
    // 0xe5e22c: StoreField: r1->field_f = r5
    //     0xe5e22c: stur            x5, [x1, #0xf]
    // 0xe5e230: r0 = PartnerListView()
    //     0xe5e230: bl              #0xe5e338  ; AllocatePartnerListViewStub -> PartnerListView (size=0x18)
    // 0xe5e234: mov             x1, x0
    // 0xe5e238: ldur            x0, [fp, #-0x10]
    // 0xe5e23c: stur            x1, [fp, #-0x18]
    // 0xe5e240: StoreField: r1->field_f = r0
    //     0xe5e240: stur            x0, [x1, #0xf]
    // 0xe5e244: r0 = SizedBox()
    //     0xe5e244: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe5e248: mov             x3, x0
    // 0xe5e24c: r0 = 192.000000
    //     0xe5e24c: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcbcf0] 192
    //     0xe5e250: ldr             x0, [x0, #0xcf0]
    // 0xe5e254: stur            x3, [fp, #-0x10]
    // 0xe5e258: StoreField: r3->field_1f = r0
    //     0xe5e258: stur            x0, [x3, #0x1f]
    // 0xe5e25c: ldur            x0, [fp, #-0x18]
    // 0xe5e260: StoreField: r3->field_f = r0
    //     0xe5e260: stur            x0, [x3, #0xf]
    // 0xe5e264: r1 = Null
    //     0xe5e264: mov             x1, NULL
    // 0xe5e268: r2 = 8
    //     0xe5e268: movz            x2, #0x8
    // 0xe5e26c: r0 = AllocateArray()
    //     0xe5e26c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5e270: stur            x0, [fp, #-0x18]
    // 0xe5e274: r16 = Instance_CustomDividerView
    //     0xe5e274: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0xe5e278: ldr             x16, [x16, #0xa58]
    // 0xe5e27c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5e27c: stur            x16, [x0, #0x17]
    // 0xe5e280: ldur            x1, [fp, #-8]
    // 0xe5e284: StoreField: r0->field_1f = r1
    //     0xe5e284: stur            x1, [x0, #0x1f]
    // 0xe5e288: r16 = Instance_SizedBox
    //     0xe5e288: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe5e28c: ldr             x16, [x16, #0xad8]
    // 0xe5e290: StoreField: r0->field_27 = r16
    //     0xe5e290: stur            x16, [x0, #0x27]
    // 0xe5e294: ldur            x1, [fp, #-0x10]
    // 0xe5e298: StoreField: r0->field_2f = r1
    //     0xe5e298: stur            x1, [x0, #0x2f]
    // 0xe5e29c: r1 = <Widget>
    //     0xe5e29c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5e2a0: r0 = AllocateGrowableArray()
    //     0xe5e2a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5e2a4: mov             x1, x0
    // 0xe5e2a8: ldur            x0, [fp, #-0x18]
    // 0xe5e2ac: stur            x1, [fp, #-8]
    // 0xe5e2b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5e2b0: stur            x0, [x1, #0x17]
    // 0xe5e2b4: r0 = 8
    //     0xe5e2b4: movz            x0, #0x8
    // 0xe5e2b8: StoreField: r1->field_f = r0
    //     0xe5e2b8: stur            x0, [x1, #0xf]
    // 0xe5e2bc: r0 = Column()
    //     0xe5e2bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5e2c0: r1 = Instance_Axis
    //     0xe5e2c0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5e2c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5e2c4: stur            x1, [x0, #0x17]
    // 0xe5e2c8: r1 = Instance_MainAxisAlignment
    //     0xe5e2c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5e2cc: ldr             x1, [x1, #0x460]
    // 0xe5e2d0: StoreField: r0->field_1f = r1
    //     0xe5e2d0: stur            x1, [x0, #0x1f]
    // 0xe5e2d4: r1 = Instance_MainAxisSize
    //     0xe5e2d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5e2d8: ldr             x1, [x1, #0xa28]
    // 0xe5e2dc: StoreField: r0->field_27 = r1
    //     0xe5e2dc: stur            x1, [x0, #0x27]
    // 0xe5e2e0: r1 = Instance_CrossAxisAlignment
    //     0xe5e2e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5e2e4: ldr             x1, [x1, #0xa50]
    // 0xe5e2e8: StoreField: r0->field_2f = r1
    //     0xe5e2e8: stur            x1, [x0, #0x2f]
    // 0xe5e2ec: r1 = Instance_VerticalDirection
    //     0xe5e2ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5e2f0: ldr             x1, [x1, #0x478]
    // 0xe5e2f4: StoreField: r0->field_3f = r1
    //     0xe5e2f4: stur            x1, [x0, #0x3f]
    // 0xe5e2f8: r1 = Instance_Clip
    //     0xe5e2f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5e2fc: ldr             x1, [x1, #0x480]
    // 0xe5e300: StoreField: r0->field_4f = r1
    //     0xe5e300: stur            x1, [x0, #0x4f]
    // 0xe5e304: StoreField: r0->field_57 = rZR
    //     0xe5e304: stur            xzr, [x0, #0x57]
    // 0xe5e308: ldur            x1, [fp, #-8]
    // 0xe5e30c: StoreField: r0->field_f = r1
    //     0xe5e30c: stur            x1, [x0, #0xf]
    // 0xe5e310: b               #0xe5e318
    // 0xe5e314: r0 = Instance_SizedBox
    //     0xe5e314: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe5e318: LeaveFrame
    //     0xe5e318: mov             SP, fp
    //     0xe5e31c: ldp             fp, lr, [SP], #0x10
    // 0xe5e320: ret
    //     0xe5e320: ret             
    // 0xe5e324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e328: b               #0xe5dff4
    // 0xe5e32c: r9 = subscriptionsTranslations
    //     0xe5e32c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xe5e330: ldr             x9, [x9, #0x9b8]
    // 0xe5e334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5e334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe5e344, size: 0x58
    // 0xe5e344: EnterFrame
    //     0xe5e344: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e348: mov             fp, SP
    // 0xe5e34c: AllocStack(0x18)
    //     0xe5e34c: sub             SP, SP, #0x18
    // 0xe5e350: ldr             x0, [fp, #0x10]
    // 0xe5e354: LoadField: r1 = r0->field_27
    //     0xe5e354: ldur            x1, [x0, #0x27]
    // 0xe5e358: CheckStackOverflow
    //     0xe5e358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e35c: cmp             SP, x16
    //     0xe5e360: b.ls            #0xe5e394
    // 0xe5e364: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5e364: ldur            x0, [x1, #0x17]
    // 0xe5e368: r16 = <Object?>
    //     0xe5e368: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe5e36c: stp             x0, x16, [SP, #8]
    // 0xe5e370: r16 = "partner-list"
    //     0xe5e370: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c170] "partner-list"
    //     0xe5e374: ldr             x16, [x16, #0x170]
    // 0xe5e378: str             x16, [SP]
    // 0xe5e37c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5e37c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5e380: r0 = pushNamed()
    //     0xe5e380: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xe5e384: r0 = Null
    //     0xe5e384: mov             x0, NULL
    // 0xe5e388: LeaveFrame
    //     0xe5e388: mov             SP, fp
    //     0xe5e38c: ldp             fp, lr, [SP], #0x10
    // 0xe5e390: ret
    //     0xe5e390: ret             
    // 0xe5e394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e398: b               #0xe5e364
  }
}

// class id: 8471, size: 0x18, field offset: 0x10
//   const constructor, 
class PartnerListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14d78, size: 0x38
    // 0xc14d78: EnterFrame
    //     0xc14d78: stp             fp, lr, [SP, #-0x10]!
    //     0xc14d7c: mov             fp, SP
    // 0xc14d80: mov             x0, x1
    // 0xc14d84: r1 = <PartnerListView>
    //     0xc14d84: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd42d0] TypeArguments: <PartnerListView>
    //     0xc14d88: ldr             x1, [x1, #0x2d0]
    // 0xc14d8c: r0 = _PartnerListViewState()
    //     0xc14d8c: bl              #0xc14db0  ; Allocate_PartnerListViewStateStub -> _PartnerListViewState (size=0x40)
    // 0xc14d90: r1 = Sentinel
    //     0xc14d90: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14d94: StoreField: r0->field_1f = r1
    //     0xc14d94: stur            x1, [x0, #0x1f]
    // 0xc14d98: StoreField: r0->field_27 = r1
    //     0xc14d98: stur            x1, [x0, #0x27]
    // 0xc14d9c: StoreField: r0->field_2f = r1
    //     0xc14d9c: stur            x1, [x0, #0x2f]
    // 0xc14da0: StoreField: r0->field_37 = r1
    //     0xc14da0: stur            x1, [x0, #0x37]
    // 0xc14da4: LeaveFrame
    //     0xc14da4: mov             SP, fp
    //     0xc14da8: ldp             fp, lr, [SP], #0x10
    // 0xc14dac: ret
    //     0xc14dac: ret             
  }
}
