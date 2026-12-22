// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart

// class id: 1050469, size: 0x8
class :: {
}

// class id: 6481, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __MobileRechargeCampaignViewState&State&UiDataManagementMixin extends State<dynamic>
     with UiDataManagementMixin<X0 bound StatefulWidget> {

  late AppStateBloc appStateBloc; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xa1f7c8, size: 0xb0
    // 0xa1f7c8: EnterFrame
    //     0xa1f7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f7cc: mov             fp, SP
    // 0xa1f7d0: AllocStack(0x20)
    //     0xa1f7d0: sub             SP, SP, #0x20
    // 0xa1f7d4: SetupParameters(__MobileRechargeCampaignViewState&State&UiDataManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0xa1f7d4: stur            x1, [fp, #-8]
    // 0xa1f7d8: CheckStackOverflow
    //     0xa1f7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f7dc: cmp             SP, x16
    //     0xa1f7e0: b.ls            #0xa1f86c
    // 0xa1f7e4: r1 = 1
    //     0xa1f7e4: movz            x1, #0x1
    // 0xa1f7e8: r0 = AllocateContext()
    //     0xa1f7e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa1f7ec: ldur            x1, [fp, #-8]
    // 0xa1f7f0: stur            x0, [fp, #-0x10]
    // 0xa1f7f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa1f7f4: stur            x1, [x0, #0x17]
    // 0xa1f7f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa1f7f8: ldur            x2, [x1, #0x17]
    // 0xa1f7fc: cmp             x2, NULL
    // 0xa1f800: b.eq            #0xa1f874
    // 0xa1f804: r16 = <AppStateBloc>
    //     0xa1f804: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1f808: ldr             x16, [x16, #0xa60]
    // 0xa1f80c: stp             x2, x16, [SP]
    // 0xa1f810: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1f810: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1f814: r0 = of()
    //     0xa1f814: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa1f818: ldur            x3, [fp, #-8]
    // 0xa1f81c: stur            x0, [x3, #0x1f]
    // 0xa1f820: ldurb           w16, [x3, #-1]
    // 0xa1f824: ldurb           w17, [x0, #-1]
    // 0xa1f828: and             x16, x17, x16, lsr #2
    // 0xa1f82c: tst             x16, HEAP, lsr #32
    // 0xa1f830: b.eq            #0xa1f838
    // 0xa1f834: r0 = WriteBarrierWrappers()
    //     0xa1f834: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1f838: ldur            x2, [fp, #-0x10]
    // 0xa1f83c: r1 = Function '<anonymous closure>':.
    //     0xa1f83c: add             x1, PP, #0x67, lsl #12  ; [pp+0x677e0] AnonymousClosure: (0x9b21c8), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin::initState (0x9b2200)
    //     0xa1f840: ldr             x1, [x1, #0x7e0]
    // 0xa1f844: r0 = AllocateClosure()
    //     0xa1f844: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1f848: ldur            x1, [fp, #-8]
    // 0xa1f84c: mov             x3, x0
    // 0xa1f850: r2 = "CLEAR_UI_DATA"
    //     0xa1f850: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0xa1f854: ldr             x2, [x2, #0x78]
    // 0xa1f858: r0 = addObserver()
    //     0xa1f858: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0xa1f85c: r0 = Null
    //     0xa1f85c: mov             x0, NULL
    // 0xa1f860: LeaveFrame
    //     0xa1f860: mov             SP, fp
    //     0xa1f864: ldp             fp, lr, [SP], #0x10
    // 0xa1f868: ret
    //     0xa1f868: ret             
    // 0xa1f86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f870: b               #0xa1f7e4
    // 0xa1f874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1f874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b2c4, size: 0x54
    // 0xc8b2c4: EnterFrame
    //     0xc8b2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b2c8: mov             fp, SP
    // 0xc8b2cc: AllocStack(0x8)
    //     0xc8b2cc: sub             SP, SP, #8
    // 0xc8b2d0: SetupParameters(__MobileRechargeCampaignViewState&State&UiDataManagementMixin this /* r1 => r0, fp-0x8 */)
    //     0xc8b2d0: mov             x0, x1
    //     0xc8b2d4: stur            x1, [fp, #-8]
    // 0xc8b2d8: CheckStackOverflow
    //     0xc8b2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b2dc: cmp             SP, x16
    //     0xc8b2e0: b.ls            #0xc8b310
    // 0xc8b2e4: LoadField: r1 = r0->field_27
    //     0xc8b2e4: ldur            x1, [x0, #0x27]
    // 0xc8b2e8: tbnz            w1, #4, #0xc8b2f4
    // 0xc8b2ec: mov             x1, x0
    // 0xc8b2f0: r0 = _clearSavedUserUIData()
    //     0xc8b2f0: bl              #0xc8b318  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] __MobileRechargeCampaignViewState&State&UiDataManagementMixin::_clearSavedUserUIData
    // 0xc8b2f4: ldur            x1, [fp, #-8]
    // 0xc8b2f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8b2f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8b2fc: r0 = removeObserver()
    //     0xc8b2fc: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc8b300: r0 = Null
    //     0xc8b300: mov             x0, NULL
    // 0xc8b304: LeaveFrame
    //     0xc8b304: mov             SP, fp
    //     0xc8b308: ldp             fp, lr, [SP], #0x10
    // 0xc8b30c: ret
    //     0xc8b30c: ret             
    // 0xc8b310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b314: b               #0xc8b2e4
  }
  _ _clearSavedUserUIData(/* No info */) {
    // ** addr: 0xc8b318, size: 0x50
    // 0xc8b318: EnterFrame
    //     0xc8b318: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b31c: mov             fp, SP
    // 0xc8b320: CheckStackOverflow
    //     0xc8b320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b324: cmp             SP, x16
    //     0xc8b328: b.ls            #0xc8b354
    // 0xc8b32c: LoadField: r0 = r1->field_1f
    //     0xc8b32c: ldur            x0, [x1, #0x1f]
    // 0xc8b330: r16 = Sentinel
    //     0xc8b330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b334: cmp             x0, x16
    // 0xc8b338: b.eq            #0xc8b35c
    // 0xc8b33c: LoadField: r1 = r0->field_bf
    //     0xc8b33c: ldur            x1, [x0, #0xbf]
    // 0xc8b340: r0 = resetSavedUIData()
    //     0xc8b340: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0xc8b344: r0 = Null
    //     0xc8b344: mov             x0, NULL
    // 0xc8b348: LeaveFrame
    //     0xc8b348: mov             SP, fp
    //     0xc8b34c: ldp             fp, lr, [SP], #0x10
    // 0xc8b350: ret
    //     0xc8b350: ret             
    // 0xc8b354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b358: b               #0xc8b32c
    // 0xc8b35c: r9 = appStateBloc
    //     0xc8b35c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e940] Field <__MobileRechargeCampaignViewState&State&UiDataManagementMixin@3042218592.appStateBloc>: late (offset: 0x20)
    //     0xc8b360: ldr             x9, [x9, #0x940]
    // 0xc8b364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b364: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6482, size: 0x78, field offset: 0x30
class _MobileRechargeCampaignViewState extends __MobileRechargeCampaignViewState&State&UiDataManagementMixin {

  late MobileRechargeBloc _mobileRechargeBloc; // offset: 0x40
  late AvailableBalanceBloc _availableBalanceBloc; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x5b7e20, size: 0x250
    // 0x5b7e20: EnterFrame
    //     0x5b7e20: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7e24: mov             fp, SP
    // 0x5b7e28: AllocStack(0x40)
    //     0x5b7e28: sub             SP, SP, #0x40
    // 0x5b7e2c: SetupParameters(_MobileRechargeCampaignViewState this /* r1 => r1, fp-0x8 */)
    //     0x5b7e2c: stur            x1, [fp, #-8]
    // 0x5b7e30: CheckStackOverflow
    //     0x5b7e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7e34: cmp             SP, x16
    //     0x5b7e38: b.ls            #0x5b8058
    // 0x5b7e3c: r1 = 1
    //     0x5b7e3c: movz            x1, #0x1
    // 0x5b7e40: r0 = AllocateContext()
    //     0x5b7e40: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b7e44: mov             x2, x0
    // 0x5b7e48: ldur            x0, [fp, #-8]
    // 0x5b7e4c: stur            x2, [fp, #-0x10]
    // 0x5b7e50: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b7e50: stur            x0, [x2, #0x17]
    // 0x5b7e54: mov             x1, x0
    // 0x5b7e58: r0 = _prefetchData()
    //     0x5b7e58: bl              #0x5b8070  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_prefetchData
    // 0x5b7e5c: ldur            x2, [fp, #-8]
    // 0x5b7e60: LoadField: r0 = r2->field_37
    //     0x5b7e60: ldur            x0, [x2, #0x37]
    // 0x5b7e64: stur            x0, [fp, #-0x18]
    // 0x5b7e68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b7e6c: ldr             x0, [x0, #0x2ed8]
    // 0x5b7e70: r16 = Sentinel
    //     0x5b7e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b7e74: cmp             x0, x16
    // 0x5b7e78: b.ne            #0x5b7e88
    // 0x5b7e7c: r2 = allTranslations
    //     0x5b7e7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5b7e80: ldr             x2, [x2, #0x5f0]
    // 0x5b7e84: r0 = InitLateStaticField()
    //     0x5b7e84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b7e88: mov             x1, x0
    // 0x5b7e8c: r2 = "airtime.mobileRecharge"
    //     0x5b7e8c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67138] "airtime.mobileRecharge"
    //     0x5b7e90: ldr             x2, [x2, #0x138]
    // 0x5b7e94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b7e94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b7e98: r0 = text()
    //     0x5b7e98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b7e9c: ldur            x2, [fp, #-8]
    // 0x5b7ea0: stur            x0, [fp, #-0x28]
    // 0x5b7ea4: LoadField: r3 = r2->field_3f
    //     0x5b7ea4: ldur            x3, [x2, #0x3f]
    // 0x5b7ea8: r16 = Sentinel
    //     0x5b7ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b7eac: cmp             x3, x16
    // 0x5b7eb0: b.eq            #0x5b8060
    // 0x5b7eb4: stur            x3, [fp, #-0x20]
    // 0x5b7eb8: r1 = <MobileRechargeBloc>
    //     0x5b7eb8: add             x1, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x5b7ebc: ldr             x1, [x1, #0xa70]
    // 0x5b7ec0: r0 = BlocProvider()
    //     0x5b7ec0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5b7ec4: mov             x2, x0
    // 0x5b7ec8: ldur            x0, [fp, #-0x20]
    // 0x5b7ecc: stur            x2, [fp, #-0x38]
    // 0x5b7ed0: StoreField: r2->field_2f = r0
    //     0x5b7ed0: stur            x0, [x2, #0x2f]
    // 0x5b7ed4: r3 = true
    //     0x5b7ed4: add             x3, NULL, #0x20  ; true
    // 0x5b7ed8: StoreField: r2->field_1f = r3
    //     0x5b7ed8: stur            x3, [x2, #0x1f]
    // 0x5b7edc: ldur            x4, [fp, #-8]
    // 0x5b7ee0: LoadField: r5 = r4->field_37
    //     0x5b7ee0: ldur            x5, [x4, #0x37]
    // 0x5b7ee4: stur            x5, [fp, #-0x30]
    // 0x5b7ee8: cmp             x5, NULL
    // 0x5b7eec: b.eq            #0x5b806c
    // 0x5b7ef0: r1 = <MobileOperatorManagementBloc>
    //     0x5b7ef0: add             x1, PP, #0x67, lsl #12  ; [pp+0x677e8] TypeArguments: <MobileOperatorManagementBloc>
    //     0x5b7ef4: ldr             x1, [x1, #0x7e8]
    // 0x5b7ef8: r0 = BlocProvider()
    //     0x5b7ef8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5b7efc: mov             x3, x0
    // 0x5b7f00: ldur            x0, [fp, #-0x30]
    // 0x5b7f04: stur            x3, [fp, #-0x40]
    // 0x5b7f08: StoreField: r3->field_2f = r0
    //     0x5b7f08: stur            x0, [x3, #0x2f]
    // 0x5b7f0c: r0 = true
    //     0x5b7f0c: add             x0, NULL, #0x20  ; true
    // 0x5b7f10: StoreField: r3->field_1f = r0
    //     0x5b7f10: stur            x0, [x3, #0x1f]
    // 0x5b7f14: r1 = Null
    //     0x5b7f14: mov             x1, NULL
    // 0x5b7f18: r2 = 4
    //     0x5b7f18: movz            x2, #0x4
    // 0x5b7f1c: r0 = AllocateArray()
    //     0x5b7f1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b7f20: mov             x2, x0
    // 0x5b7f24: ldur            x0, [fp, #-0x38]
    // 0x5b7f28: stur            x2, [fp, #-0x30]
    // 0x5b7f2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b7f2c: stur            x0, [x2, #0x17]
    // 0x5b7f30: ldur            x0, [fp, #-0x40]
    // 0x5b7f34: StoreField: r2->field_1f = r0
    //     0x5b7f34: stur            x0, [x2, #0x1f]
    // 0x5b7f38: r1 = <SingleChildWidget>
    //     0x5b7f38: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x5b7f3c: ldr             x1, [x1, #0x438]
    // 0x5b7f40: r0 = AllocateGrowableArray()
    //     0x5b7f40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5b7f44: mov             x3, x0
    // 0x5b7f48: ldur            x0, [fp, #-0x30]
    // 0x5b7f4c: stur            x3, [fp, #-0x38]
    // 0x5b7f50: ArrayStore: r3[0] = r0  ; List_8
    //     0x5b7f50: stur            x0, [x3, #0x17]
    // 0x5b7f54: r0 = 4
    //     0x5b7f54: movz            x0, #0x4
    // 0x5b7f58: StoreField: r3->field_f = r0
    //     0x5b7f58: stur            x0, [x3, #0xf]
    // 0x5b7f5c: ldur            x2, [fp, #-0x10]
    // 0x5b7f60: r1 = Function '<anonymous closure>':.
    //     0x5b7f60: add             x1, PP, #0x67, lsl #12  ; [pp+0x677f0] AnonymousClosure: (0x5bc73c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::build (0x5b7e20)
    //     0x5b7f64: ldr             x1, [x1, #0x7f0]
    // 0x5b7f68: r0 = AllocateClosure()
    //     0x5b7f68: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b7f6c: r1 = <MobileRechargeBloc, MobileRechargeState>
    //     0x5b7f6c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f08] TypeArguments: <MobileRechargeBloc, MobileRechargeState>
    //     0x5b7f70: ldr             x1, [x1, #0xf08]
    // 0x5b7f74: stur            x0, [fp, #-0x30]
    // 0x5b7f78: r0 = BlocBuilder()
    //     0x5b7f78: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5b7f7c: mov             x2, x0
    // 0x5b7f80: ldur            x0, [fp, #-0x30]
    // 0x5b7f84: stur            x2, [fp, #-0x40]
    // 0x5b7f88: StoreField: r2->field_27 = r0
    //     0x5b7f88: stur            x0, [x2, #0x27]
    // 0x5b7f8c: ldur            x0, [fp, #-0x20]
    // 0x5b7f90: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b7f90: stur            x0, [x2, #0x17]
    // 0x5b7f94: ldur            x1, [fp, #-0x38]
    // 0x5b7f98: r0 = _collapseProviders()
    //     0x5b7f98: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x5b7f9c: stur            x0, [fp, #-0x20]
    // 0x5b7fa0: r0 = MultiBlocProvider()
    //     0x5b7fa0: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x5b7fa4: mov             x1, x0
    // 0x5b7fa8: ldur            x0, [fp, #-0x20]
    // 0x5b7fac: stur            x1, [fp, #-0x30]
    // 0x5b7fb0: StoreField: r1->field_f = r0
    //     0x5b7fb0: stur            x0, [x1, #0xf]
    // 0x5b7fb4: ldur            x0, [fp, #-0x40]
    // 0x5b7fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b7fb8: stur            x0, [x1, #0x17]
    // 0x5b7fbc: r0 = PageLayout()
    //     0x5b7fbc: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5b7fc0: mov             x3, x0
    // 0x5b7fc4: ldur            x0, [fp, #-0x30]
    // 0x5b7fc8: stur            x3, [fp, #-0x20]
    // 0x5b7fcc: ArrayStore: r3[0] = r0  ; List_8
    //     0x5b7fcc: stur            x0, [x3, #0x17]
    // 0x5b7fd0: ldur            x0, [fp, #-0x28]
    // 0x5b7fd4: StoreField: r3->field_f = r0
    //     0x5b7fd4: stur            x0, [x3, #0xf]
    // 0x5b7fd8: r0 = true
    //     0x5b7fd8: add             x0, NULL, #0x20  ; true
    // 0x5b7fdc: StoreField: r3->field_27 = r0
    //     0x5b7fdc: stur            x0, [x3, #0x27]
    // 0x5b7fe0: r1 = Instance_Color
    //     0x5b7fe0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5b7fe4: StoreField: r3->field_3f = r1
    //     0x5b7fe4: stur            x1, [x3, #0x3f]
    // 0x5b7fe8: ldur            x2, [fp, #-8]
    // 0x5b7fec: r1 = Function 'dispatchOperatorNotSelectedState':.
    //     0x5b7fec: add             x1, PP, #0x67, lsl #12  ; [pp+0x677f8] AnonymousClosure: (0x5bc674), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::dispatchOperatorNotSelectedState (0x5bc6a8)
    //     0x5b7ff0: ldr             x1, [x1, #0x7f8]
    // 0x5b7ff4: r0 = AllocateClosure()
    //     0x5b7ff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b7ff8: mov             x1, x0
    // 0x5b7ffc: ldur            x0, [fp, #-0x20]
    // 0x5b8000: StoreField: r0->field_47 = r1
    //     0x5b8000: stur            x1, [x0, #0x47]
    // 0x5b8004: r1 = true
    //     0x5b8004: add             x1, NULL, #0x20  ; true
    // 0x5b8008: StoreField: r0->field_4f = r1
    //     0x5b8008: stur            x1, [x0, #0x4f]
    // 0x5b800c: r1 = false
    //     0x5b800c: add             x1, NULL, #0x30  ; false
    // 0x5b8010: StoreField: r0->field_5f = r1
    //     0x5b8010: stur            x1, [x0, #0x5f]
    // 0x5b8014: ldur            x2, [fp, #-0x10]
    // 0x5b8018: r1 = Function '<anonymous closure>':.
    //     0x5b8018: add             x1, PP, #0x67, lsl #12  ; [pp+0x67800] AnonymousClosure: (0x5bc22c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::build (0x5b7e20)
    //     0x5b801c: ldr             x1, [x1, #0x800]
    // 0x5b8020: r0 = AllocateClosure()
    //     0x5b8020: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b8024: r1 = <MobileOperatorManagementBloc, MobileOperatorManagementState>
    //     0x5b8024: add             x1, PP, #0x67, lsl #12  ; [pp+0x67808] TypeArguments: <MobileOperatorManagementBloc, MobileOperatorManagementState>
    //     0x5b8028: ldr             x1, [x1, #0x808]
    // 0x5b802c: stur            x0, [fp, #-8]
    // 0x5b8030: r0 = BlocListener()
    //     0x5b8030: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5b8034: ldur            x1, [fp, #-8]
    // 0x5b8038: StoreField: r0->field_27 = r1
    //     0x5b8038: stur            x1, [x0, #0x27]
    // 0x5b803c: ldur            x1, [fp, #-0x18]
    // 0x5b8040: StoreField: r0->field_1f = r1
    //     0x5b8040: stur            x1, [x0, #0x1f]
    // 0x5b8044: ldur            x1, [fp, #-0x20]
    // 0x5b8048: StoreField: r0->field_f = r1
    //     0x5b8048: stur            x1, [x0, #0xf]
    // 0x5b804c: LeaveFrame
    //     0x5b804c: mov             SP, fp
    //     0x5b8050: ldp             fp, lr, [SP], #0x10
    // 0x5b8054: ret
    //     0x5b8054: ret             
    // 0x5b8058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b805c: b               #0x5b7e3c
    // 0x5b8060: r9 = _mobileRechargeBloc
    //     0x5b8060: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e948] Field <_MobileRechargeCampaignViewState@3042218592._mobileRechargeBloc@3042218592>: late (offset: 0x40)
    //     0x5b8064: ldr             x9, [x9, #0x948]
    // 0x5b8068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b8068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b806c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b806c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prefetchData(/* No info */) {
    // ** addr: 0x5b8070, size: 0x2f4
    // 0x5b8070: EnterFrame
    //     0x5b8070: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8074: mov             fp, SP
    // 0x5b8078: AllocStack(0x30)
    //     0x5b8078: sub             SP, SP, #0x30
    // 0x5b807c: SetupParameters(_MobileRechargeCampaignViewState this /* r1 => r1, fp-0x8 */)
    //     0x5b807c: stur            x1, [fp, #-8]
    // 0x5b8080: CheckStackOverflow
    //     0x5b8080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8084: cmp             SP, x16
    //     0x5b8088: b.ls            #0x5b8354
    // 0x5b808c: r1 = 1
    //     0x5b808c: movz            x1, #0x1
    // 0x5b8090: r0 = AllocateContext()
    //     0x5b8090: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b8094: ldur            x1, [fp, #-8]
    // 0x5b8098: stur            x0, [fp, #-0x10]
    // 0x5b809c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b809c: stur            x1, [x0, #0x17]
    // 0x5b80a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b80a4: ldr             x0, [x0, #0x2a98]
    // 0x5b80a8: r16 = Sentinel
    //     0x5b80a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b80ac: cmp             x0, x16
    // 0x5b80b0: b.ne            #0x5b80c0
    // 0x5b80b4: r2 = sl
    //     0x5b80b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b80b8: ldr             x2, [x2, #0x478]
    // 0x5b80bc: r0 = InitLateStaticField()
    //     0x5b80bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b80c0: r16 = <AppStateBloc>
    //     0x5b80c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b80c4: ldr             x16, [x16, #0xa60]
    // 0x5b80c8: stp             x0, x16, [SP]
    // 0x5b80cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b80cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b80d0: r0 = call()
    //     0x5b80d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b80d4: LoadField: r1 = r0->field_87
    //     0x5b80d4: ldur            x1, [x0, #0x87]
    // 0x5b80d8: stur            x1, [fp, #-0x18]
    // 0x5b80dc: cmp             x1, NULL
    // 0x5b80e0: b.eq            #0x5b80f4
    // 0x5b80e4: r0 = LoadingStartedEvent()
    //     0x5b80e4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x5b80e8: ldur            x1, [fp, #-0x18]
    // 0x5b80ec: mov             x2, x0
    // 0x5b80f0: r0 = add()
    //     0x5b80f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b80f4: ldur            x1, [fp, #-8]
    // 0x5b80f8: r0 = _shouldPrefetchData()
    //     0x5b80f8: bl              #0x5b8534  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_shouldPrefetchData
    // 0x5b80fc: tbnz            w0, #4, #0x5b8224
    // 0x5b8100: ldur            x0, [fp, #-8]
    // 0x5b8104: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b8104: ldur            x1, [x0, #0x17]
    // 0x5b8108: cmp             x1, NULL
    // 0x5b810c: b.eq            #0x5b835c
    // 0x5b8110: r0 = settingsOf()
    //     0x5b8110: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5b8114: cmp             x0, NULL
    // 0x5b8118: b.ne            #0x5b8124
    // 0x5b811c: r3 = Null
    //     0x5b811c: mov             x3, NULL
    // 0x5b8120: b               #0x5b812c
    // 0x5b8124: LoadField: r1 = r0->field_f
    //     0x5b8124: ldur            x1, [x0, #0xf]
    // 0x5b8128: mov             x3, x1
    // 0x5b812c: stur            x3, [fp, #-0x18]
    // 0x5b8130: r0 = 60
    //     0x5b8130: movz            x0, #0x3c
    // 0x5b8134: tbz             w3, #0, #0x5b8140
    // 0x5b8138: r0 = LoadClassIdInstr(r3)
    //     0x5b8138: ldur            x0, [x3, #-1]
    //     0x5b813c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8140: sub             x16, x0, #0x5e
    // 0x5b8144: cmp             x16, #1
    // 0x5b8148: b.hi            #0x5b81e4
    // 0x5b814c: ldur            x4, [fp, #-8]
    // 0x5b8150: r0 = LoadClassIdInstr(r3)
    //     0x5b8150: ldur            x0, [x3, #-1]
    //     0x5b8154: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8158: mov             x1, x3
    // 0x5b815c: r2 = "/"
    //     0x5b815c: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5b8160: mov             lr, x0
    // 0x5b8164: ldr             lr, [x21, lr, lsl #3]
    // 0x5b8168: blr             lr
    // 0x5b816c: mov             x1, x0
    // 0x5b8170: r0 = first()
    //     0x5b8170: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5b8174: ldur            x3, [fp, #-8]
    // 0x5b8178: stur            x0, [x3, #0x4f]
    // 0x5b817c: tbz             w0, #0, #0x5b8198
    // 0x5b8180: ldurb           w16, [x3, #-1]
    // 0x5b8184: ldurb           w17, [x0, #-1]
    // 0x5b8188: and             x16, x17, x16, lsr #2
    // 0x5b818c: tst             x16, HEAP, lsr #32
    // 0x5b8190: b.eq            #0x5b8198
    // 0x5b8194: r0 = WriteBarrierWrappers()
    //     0x5b8194: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5b8198: ldur            x1, [fp, #-0x18]
    // 0x5b819c: r0 = LoadClassIdInstr(r1)
    //     0x5b819c: ldur            x0, [x1, #-1]
    //     0x5b81a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5b81a4: r2 = "/"
    //     0x5b81a4: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5b81a8: mov             lr, x0
    // 0x5b81ac: ldr             lr, [x21, lr, lsl #3]
    // 0x5b81b0: blr             lr
    // 0x5b81b4: mov             x1, x0
    // 0x5b81b8: r0 = last()
    //     0x5b81b8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x5b81bc: ldur            x2, [fp, #-8]
    // 0x5b81c0: stur            x0, [x2, #0x47]
    // 0x5b81c4: tbz             w0, #0, #0x5b81e0
    // 0x5b81c8: ldurb           w16, [x2, #-1]
    // 0x5b81cc: ldurb           w17, [x0, #-1]
    // 0x5b81d0: and             x16, x17, x16, lsr #2
    // 0x5b81d4: tst             x16, HEAP, lsr #32
    // 0x5b81d8: b.eq            #0x5b81e0
    // 0x5b81dc: r0 = WriteBarrierWrappers()
    //     0x5b81dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b81e0: b               #0x5b81e8
    // 0x5b81e4: ldur            x2, [fp, #-8]
    // 0x5b81e8: mov             x1, x2
    // 0x5b81ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b81ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b81f0: r0 = _createCouponArgsStorage()
    //     0x5b81f0: bl              #0x5b8364  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_createCouponArgsStorage
    // 0x5b81f4: ldur            x2, [fp, #-8]
    // 0x5b81f8: r1 = Function '_fetchMRRequiredData@3042218592':.
    //     0x5b81f8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67838] AnonymousClosure: (0x5b8644), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_fetchMRRequiredData (0x5b867c)
    //     0x5b81fc: ldr             x1, [x1, #0x838]
    // 0x5b8200: stur            x0, [fp, #-0x18]
    // 0x5b8204: r0 = AllocateClosure()
    //     0x5b8204: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b8208: r16 = <void?>
    //     0x5b8208: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5b820c: ldur            lr, [fp, #-0x18]
    // 0x5b8210: stp             lr, x16, [SP, #8]
    // 0x5b8214: str             x0, [SP]
    // 0x5b8218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b8218: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b821c: r0 = then()
    //     0x5b821c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5b8220: b               #0x5b8344
    // 0x5b8224: ldur            x1, [fp, #-8]
    // 0x5b8228: LoadField: r0 = r1->field_57
    //     0x5b8228: ldur            x0, [x1, #0x57]
    // 0x5b822c: LoadField: r2 = r0->field_f
    //     0x5b822c: ldur            x2, [x0, #0xf]
    // 0x5b8230: LoadField: r0 = r2->field_f
    //     0x5b8230: ldur            x0, [x2, #0xf]
    // 0x5b8234: tst             x0, #0x1e
    // 0x5b8238: b.ne            #0x5b8308
    // 0x5b823c: r0 = LoadStaticField(0x154c)
    //     0x5b823c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b8240: ldr             x0, [x0, #0x2a98]
    //     0x5b8244: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b8248: ldr             x16, [x16, #0xa60]
    // 0x5b824c: stp             x0, x16, [SP]
    // 0x5b8250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b8250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b8254: r0 = call()
    //     0x5b8254: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b8258: LoadField: r1 = r0->field_87
    //     0x5b8258: ldur            x1, [x0, #0x87]
    // 0x5b825c: stur            x1, [fp, #-0x18]
    // 0x5b8260: cmp             x1, NULL
    // 0x5b8264: b.eq            #0x5b8278
    // 0x5b8268: r0 = LoadingCompletedEvent()
    //     0x5b8268: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x5b826c: ldur            x1, [fp, #-0x18]
    // 0x5b8270: mov             x2, x0
    // 0x5b8274: r0 = add()
    //     0x5b8274: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b8278: ldur            x0, [fp, #-8]
    // 0x5b827c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b827c: ldur            x1, [x0, #0x17]
    // 0x5b8280: cmp             x1, NULL
    // 0x5b8284: b.eq            #0x5b8360
    // 0x5b8288: r0 = settingsOf()
    //     0x5b8288: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5b828c: cmp             x0, NULL
    // 0x5b8290: b.ne            #0x5b829c
    // 0x5b8294: r0 = Null
    //     0x5b8294: mov             x0, NULL
    // 0x5b8298: b               #0x5b82a4
    // 0x5b829c: LoadField: r1 = r0->field_f
    //     0x5b829c: ldur            x1, [x0, #0xf]
    // 0x5b82a0: mov             x0, x1
    // 0x5b82a4: r1 = 60
    //     0x5b82a4: movz            x1, #0x3c
    // 0x5b82a8: tbz             w0, #0, #0x5b82b4
    // 0x5b82ac: r1 = LoadClassIdInstr(r0)
    //     0x5b82ac: ldur            x1, [x0, #-1]
    //     0x5b82b0: ubfx            x1, x1, #0xc, #0x14
    // 0x5b82b4: r17 = 12165
    //     0x5b82b4: movz            x17, #0x2f85
    // 0x5b82b8: cmp             x1, x17
    // 0x5b82bc: b.eq            #0x5b82c4
    // 0x5b82c0: r0 = Null
    //     0x5b82c0: mov             x0, NULL
    // 0x5b82c4: str             x0, [SP]
    // 0x5b82c8: ldur            x1, [fp, #-8]
    // 0x5b82cc: r4 = const [0, 0x2, 0x1, 0x1, args, 0x1, null]
    //     0x5b82cc: add             x4, PP, #0x67, lsl #12  ; [pp+0x67840] List(7) [0, 0x2, 0x1, 0x1, "args", 0x1, Null]
    //     0x5b82d0: ldr             x4, [x4, #0x840]
    // 0x5b82d4: r0 = _createCouponArgsStorage()
    //     0x5b82d4: bl              #0x5b8364  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_createCouponArgsStorage
    // 0x5b82d8: ldur            x2, [fp, #-0x10]
    // 0x5b82dc: r1 = Function '<anonymous closure>':.
    //     0x5b82dc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67848] AnonymousClosure: (0x5b85f4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_prefetchData (0x5b8070)
    //     0x5b82e0: ldr             x1, [x1, #0x848]
    // 0x5b82e4: stur            x0, [fp, #-8]
    // 0x5b82e8: r0 = AllocateClosure()
    //     0x5b82e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b82ec: r16 = <void?>
    //     0x5b82ec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5b82f0: ldur            lr, [fp, #-8]
    // 0x5b82f4: stp             lr, x16, [SP, #8]
    // 0x5b82f8: str             x0, [SP]
    // 0x5b82fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b82fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b8300: r0 = then()
    //     0x5b8300: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5b8304: b               #0x5b8344
    // 0x5b8308: r0 = LoadStaticField(0x154c)
    //     0x5b8308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b830c: ldr             x0, [x0, #0x2a98]
    //     0x5b8310: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b8314: ldr             x16, [x16, #0xa60]
    // 0x5b8318: stp             x0, x16, [SP]
    // 0x5b831c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b831c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b8320: r0 = call()
    //     0x5b8320: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b8324: LoadField: r1 = r0->field_87
    //     0x5b8324: ldur            x1, [x0, #0x87]
    // 0x5b8328: stur            x1, [fp, #-8]
    // 0x5b832c: cmp             x1, NULL
    // 0x5b8330: b.eq            #0x5b8344
    // 0x5b8334: r0 = LoadingCompletedEvent()
    //     0x5b8334: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x5b8338: ldur            x1, [fp, #-8]
    // 0x5b833c: mov             x2, x0
    // 0x5b8340: r0 = add()
    //     0x5b8340: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b8344: r0 = Null
    //     0x5b8344: mov             x0, NULL
    // 0x5b8348: LeaveFrame
    //     0x5b8348: mov             SP, fp
    //     0x5b834c: ldp             fp, lr, [SP], #0x10
    // 0x5b8350: ret
    //     0x5b8350: ret             
    // 0x5b8354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8358: b               #0x5b808c
    // 0x5b835c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b835c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b8360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b8360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createCouponArgsStorage(/* No info */) async {
    // ** addr: 0x5b8364, size: 0x1c4
    // 0x5b8364: EnterFrame
    //     0x5b8364: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8368: mov             fp, SP
    // 0x5b836c: AllocStack(0x30)
    //     0x5b836c: sub             SP, SP, #0x30
    // 0x5b8370: stur            NULL, [fp, #-8]
    // 0x5b8374: stur            x1, [fp, #-0x18]
    // 0x5b8378: LoadField: r0 = r4->field_1f
    //     0x5b8378: ldur            x0, [x4, #0x1f]
    // 0x5b837c: LoadField: r2 = r4->field_37
    //     0x5b837c: ldur            x2, [x4, #0x37]
    // 0x5b8380: r16 = "args"
    //     0x5b8380: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x5b8384: ldr             x16, [x16, #0xcb0]
    // 0x5b8388: cmp             x2, x16
    // 0x5b838c: b.ne            #0x5b83a8
    // 0x5b8390: LoadField: r2 = r4->field_3f
    //     0x5b8390: ldur            x2, [x4, #0x3f]
    // 0x5b8394: sub             x3, x0, x2
    // 0x5b8398: add             x0, fp, x3, lsl #2
    // 0x5b839c: ldr             x0, [x0, #8]
    // 0x5b83a0: mov             x2, x0
    // 0x5b83a4: b               #0x5b83ac
    // 0x5b83a8: r2 = Null
    //     0x5b83a8: mov             x2, NULL
    // 0x5b83ac: stur            x2, [fp, #-0x10]
    // 0x5b83b0: CheckStackOverflow
    //     0x5b83b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b83b4: cmp             SP, x16
    //     0x5b83b8: b.ls            #0x5b8520
    // 0x5b83bc: InitAsync() -> Future<void?>
    //     0x5b83bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b83c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b83c4: ldur            x0, [fp, #-0x10]
    // 0x5b83c8: cmp             x0, NULL
    // 0x5b83cc: b.ne            #0x5b84f8
    // 0x5b83d0: ldur            x0, [fp, #-0x18]
    // 0x5b83d4: r0 = CouponAirTimePageArgs()
    //     0x5b83d4: bl              #0x5b8528  ; AllocateCouponAirTimePageArgsStub -> CouponAirTimePageArgs (size=0x30)
    // 0x5b83d8: mov             x1, x0
    // 0x5b83dc: r0 = Instance_CouponAirtimeOfferType
    //     0x5b83dc: add             x0, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0x5b83e0: ldr             x0, [x0, #0x1c0]
    // 0x5b83e4: StoreField: r1->field_27 = r0
    //     0x5b83e4: stur            x0, [x1, #0x27]
    // 0x5b83e8: mov             x0, x1
    // 0x5b83ec: ldur            x2, [fp, #-0x18]
    // 0x5b83f0: stur            x0, [x2, #0x2f]
    // 0x5b83f4: ldurb           w16, [x2, #-1]
    // 0x5b83f8: ldurb           w17, [x0, #-1]
    // 0x5b83fc: and             x16, x17, x16, lsr #2
    // 0x5b8400: tst             x16, HEAP, lsr #32
    // 0x5b8404: b.eq            #0x5b840c
    // 0x5b8408: r0 = WriteBarrierWrappers()
    //     0x5b8408: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b840c: r0 = "/mobile_recharge"
    //     0x5b840c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x5b8410: ldr             x0, [x0, #0xdf0]
    // 0x5b8414: StoreField: r1->field_1f = r0
    //     0x5b8414: stur            x0, [x1, #0x1f]
    // 0x5b8418: r0 = true
    //     0x5b8418: add             x0, NULL, #0x20  ; true
    // 0x5b841c: StoreField: r1->field_f = r0
    //     0x5b841c: stur            x0, [x1, #0xf]
    // 0x5b8420: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b8420: stur            x0, [x1, #0x17]
    // 0x5b8424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b8428: ldr             x0, [x0, #0x2a98]
    // 0x5b842c: r16 = Sentinel
    //     0x5b842c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b8430: cmp             x0, x16
    // 0x5b8434: b.ne            #0x5b8444
    // 0x5b8438: r2 = sl
    //     0x5b8438: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b843c: ldr             x2, [x2, #0x478]
    // 0x5b8440: r0 = InitLateStaticField()
    //     0x5b8440: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b8444: r16 = <AppStateBloc>
    //     0x5b8444: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b8448: ldr             x16, [x16, #0xa60]
    // 0x5b844c: stp             x0, x16, [SP]
    // 0x5b8450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b8450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b8454: r0 = get()
    //     0x5b8454: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5b8458: mov             x1, x0
    // 0x5b845c: ldur            x0, [fp, #-0x18]
    // 0x5b8460: LoadField: r2 = r0->field_6f
    //     0x5b8460: ldur            x2, [x0, #0x6f]
    // 0x5b8464: LoadField: r3 = r0->field_67
    //     0x5b8464: ldur            x3, [x0, #0x67]
    // 0x5b8468: mov             x16, x3
    // 0x5b846c: mov             x3, x2
    // 0x5b8470: mov             x2, x16
    // 0x5b8474: mov             x16, x1
    // 0x5b8478: mov             x1, x3
    // 0x5b847c: mov             x3, x16
    // 0x5b8480: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5b8480: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5b8484: r0 = createCouponStorage()
    //     0x5b8484: bl              #0x490f18  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::createCouponStorage
    // 0x5b8488: ldur            x1, [fp, #-0x18]
    // 0x5b848c: LoadField: r2 = r1->field_2f
    //     0x5b848c: ldur            x2, [x1, #0x2f]
    // 0x5b8490: cmp             x2, NULL
    // 0x5b8494: b.eq            #0x5b84b4
    // 0x5b8498: stur            x0, [x2, #7]
    // 0x5b849c: ldurb           w16, [x2, #-1]
    // 0x5b84a0: ldurb           w17, [x0, #-1]
    // 0x5b84a4: and             x16, x17, x16, lsr #2
    // 0x5b84a8: tst             x16, HEAP, lsr #32
    // 0x5b84ac: b.eq            #0x5b84b4
    // 0x5b84b0: r0 = WriteBarrierWrappers()
    //     0x5b84b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b84b4: cmp             x2, NULL
    // 0x5b84b8: b.ne            #0x5b84c4
    // 0x5b84bc: r2 = Null
    //     0x5b84bc: mov             x2, NULL
    // 0x5b84c0: b               #0x5b84e0
    // 0x5b84c4: LoadField: r1 = r2->field_7
    //     0x5b84c4: ldur            x1, [x2, #7]
    // 0x5b84c8: cmp             x1, NULL
    // 0x5b84cc: b.ne            #0x5b84d8
    // 0x5b84d0: r0 = Null
    //     0x5b84d0: mov             x0, NULL
    // 0x5b84d4: b               #0x5b84dc
    // 0x5b84d8: r0 = initServiceLocator()
    //     0x5b84d8: bl              #0x454840  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::initServiceLocator
    // 0x5b84dc: mov             x2, x0
    // 0x5b84e0: mov             x0, x2
    // 0x5b84e4: stur            x2, [fp, #-0x20]
    // 0x5b84e8: r1 = <CouponSettingsEntity?>
    //     0x5b84e8: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x5b84ec: ldr             x1, [x1, #0x1c0]
    // 0x5b84f0: r0 = AwaitWithTypeCheck()
    //     0x5b84f0: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x5b84f4: b               #0x5b8518
    // 0x5b84f8: ldur            x1, [fp, #-0x18]
    // 0x5b84fc: stur            x0, [x1, #0x2f]
    // 0x5b8500: ldurb           w16, [x1, #-1]
    // 0x5b8504: ldurb           w17, [x0, #-1]
    // 0x5b8508: and             x16, x17, x16, lsr #2
    // 0x5b850c: tst             x16, HEAP, lsr #32
    // 0x5b8510: b.eq            #0x5b8518
    // 0x5b8514: r0 = WriteBarrierWrappers()
    //     0x5b8514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b8518: r0 = Null
    //     0x5b8518: mov             x0, NULL
    // 0x5b851c: r0 = ReturnAsyncNotFuture()
    //     0x5b851c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b8520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8524: b               #0x5b83bc
  }
  get _ _shouldPrefetchData(/* No info */) {
    // ** addr: 0x5b8534, size: 0xc0
    // 0x5b8534: EnterFrame
    //     0x5b8534: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8538: mov             fp, SP
    // 0x5b853c: AllocStack(0x8)
    //     0x5b853c: sub             SP, SP, #8
    // 0x5b8540: SetupParameters(_MobileRechargeCampaignViewState this /* r1 => r0, fp-0x8 */)
    //     0x5b8540: mov             x0, x1
    //     0x5b8544: stur            x1, [fp, #-8]
    // 0x5b8548: CheckStackOverflow
    //     0x5b8548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b854c: cmp             SP, x16
    //     0x5b8550: b.ls            #0x5b85e8
    // 0x5b8554: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b8554: ldur            x1, [x0, #0x17]
    // 0x5b8558: cmp             x1, NULL
    // 0x5b855c: b.eq            #0x5b85f0
    // 0x5b8560: r0 = settingsOf()
    //     0x5b8560: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5b8564: cmp             x0, NULL
    // 0x5b8568: b.ne            #0x5b8574
    // 0x5b856c: r1 = Null
    //     0x5b856c: mov             x1, NULL
    // 0x5b8570: b               #0x5b8578
    // 0x5b8574: LoadField: r1 = r0->field_f
    //     0x5b8574: ldur            x1, [x0, #0xf]
    // 0x5b8578: r0 = 60
    //     0x5b8578: movz            x0, #0x3c
    // 0x5b857c: tbz             w1, #0, #0x5b8588
    // 0x5b8580: r0 = LoadClassIdInstr(r1)
    //     0x5b8580: ldur            x0, [x1, #-1]
    //     0x5b8584: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8588: sub             x16, x0, #0x5e
    // 0x5b858c: cmp             x16, #1
    // 0x5b8590: b.hi            #0x5b85d8
    // 0x5b8594: r0 = LoadClassIdInstr(r1)
    //     0x5b8594: ldur            x0, [x1, #-1]
    //     0x5b8598: ubfx            x0, x0, #0xc, #0x14
    // 0x5b859c: r2 = "/"
    //     0x5b859c: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5b85a0: mov             lr, x0
    // 0x5b85a4: ldr             lr, [x21, lr, lsl #3]
    // 0x5b85a8: blr             lr
    // 0x5b85ac: LoadField: r1 = r0->field_f
    //     0x5b85ac: ldur            x1, [x0, #0xf]
    // 0x5b85b0: cmp             x1, #4
    // 0x5b85b4: b.ne            #0x5b85d8
    // 0x5b85b8: ldur            x1, [fp, #-8]
    // 0x5b85bc: LoadField: r2 = r1->field_4f
    //     0x5b85bc: ldur            x2, [x1, #0x4f]
    // 0x5b85c0: cmp             x2, NULL
    // 0x5b85c4: r16 = true
    //     0x5b85c4: add             x16, NULL, #0x20  ; true
    // 0x5b85c8: r17 = false
    //     0x5b85c8: add             x17, NULL, #0x30  ; false
    // 0x5b85cc: csel            x1, x16, x17, eq
    // 0x5b85d0: mov             x0, x1
    // 0x5b85d4: b               #0x5b85dc
    // 0x5b85d8: r0 = false
    //     0x5b85d8: add             x0, NULL, #0x30  ; false
    // 0x5b85dc: LeaveFrame
    //     0x5b85dc: mov             SP, fp
    //     0x5b85e0: ldp             fp, lr, [SP], #0x10
    // 0x5b85e4: ret
    //     0x5b85e4: ret             
    // 0x5b85e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b85e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b85ec: b               #0x5b8554
    // 0x5b85f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b85f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x5b85f4, size: 0x50
    // 0x5b85f4: EnterFrame
    //     0x5b85f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b85f8: mov             fp, SP
    // 0x5b85fc: AllocStack(0x8)
    //     0x5b85fc: sub             SP, SP, #8
    // 0x5b8600: ldr             x0, [fp, #0x18]
    // 0x5b8604: LoadField: r1 = r0->field_27
    //     0x5b8604: ldur            x1, [x0, #0x27]
    // 0x5b8608: CheckStackOverflow
    //     0x5b8608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b860c: cmp             SP, x16
    //     0x5b8610: b.ls            #0x5b863c
    // 0x5b8614: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b8614: ldur            x0, [x1, #0x17]
    // 0x5b8618: LoadField: r1 = r0->field_57
    //     0x5b8618: ldur            x1, [x0, #0x57]
    // 0x5b861c: r16 = true
    //     0x5b861c: add             x16, NULL, #0x20  ; true
    // 0x5b8620: str             x16, [SP]
    // 0x5b8624: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5b8624: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5b8628: r0 = complete()
    //     0x5b8628: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x5b862c: r0 = Null
    //     0x5b862c: mov             x0, NULL
    // 0x5b8630: LeaveFrame
    //     0x5b8630: mov             SP, fp
    //     0x5b8634: ldp             fp, lr, [SP], #0x10
    // 0x5b8638: ret
    //     0x5b8638: ret             
    // 0x5b863c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b863c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8640: b               #0x5b8614
  }
  [closure] void _fetchMRRequiredData(dynamic, dynamic) {
    // ** addr: 0x5b8644, size: 0x38
    // 0x5b8644: EnterFrame
    //     0x5b8644: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8648: mov             fp, SP
    // 0x5b864c: ldr             x0, [fp, #0x18]
    // 0x5b8650: LoadField: r1 = r0->field_27
    //     0x5b8650: ldur            x1, [x0, #0x27]
    // 0x5b8654: CheckStackOverflow
    //     0x5b8654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8658: cmp             SP, x16
    //     0x5b865c: b.ls            #0x5b8674
    // 0x5b8660: ldr             x2, [fp, #0x10]
    // 0x5b8664: r0 = _fetchMRRequiredData()
    //     0x5b8664: bl              #0x5b867c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_fetchMRRequiredData
    // 0x5b8668: LeaveFrame
    //     0x5b8668: mov             SP, fp
    //     0x5b866c: ldp             fp, lr, [SP], #0x10
    // 0x5b8670: ret
    //     0x5b8670: ret             
    // 0x5b8674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8678: b               #0x5b8660
  }
  _ _fetchMRRequiredData(/* No info */) {
    // ** addr: 0x5b867c, size: 0x40
    // 0x5b867c: EnterFrame
    //     0x5b867c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8680: mov             fp, SP
    // 0x5b8684: CheckStackOverflow
    //     0x5b8684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8688: cmp             SP, x16
    //     0x5b868c: b.ls            #0x5b86b0
    // 0x5b8690: LoadField: r2 = r1->field_4f
    //     0x5b8690: ldur            x2, [x1, #0x4f]
    // 0x5b8694: cmp             x2, NULL
    // 0x5b8698: b.eq            #0x5b86b8
    // 0x5b869c: r0 = _loadPrerequisiteData()
    //     0x5b869c: bl              #0x5b86bc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_loadPrerequisiteData
    // 0x5b86a0: r0 = Null
    //     0x5b86a0: mov             x0, NULL
    // 0x5b86a4: LeaveFrame
    //     0x5b86a4: mov             SP, fp
    //     0x5b86a8: ldp             fp, lr, [SP], #0x10
    // 0x5b86ac: ret
    //     0x5b86ac: ret             
    // 0x5b86b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b86b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b86b4: b               #0x5b8690
    // 0x5b86b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b86b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadPrerequisiteData(/* No info */) async {
    // ** addr: 0x5b86bc, size: 0x11c
    // 0x5b86bc: EnterFrame
    //     0x5b86bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b86c0: mov             fp, SP
    // 0x5b86c4: AllocStack(0x38)
    //     0x5b86c4: sub             SP, SP, #0x38
    // 0x5b86c8: SetupParameters(_MobileRechargeCampaignViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5b86c8: stur            NULL, [fp, #-8]
    //     0x5b86cc: stur            x1, [fp, #-0x10]
    //     0x5b86d0: stur            x2, [fp, #-0x18]
    // 0x5b86d4: CheckStackOverflow
    //     0x5b86d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b86d8: cmp             SP, x16
    //     0x5b86dc: b.ls            #0x5b87c4
    // 0x5b86e0: InitAsync() -> Future<void?>
    //     0x5b86e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b86e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b86e8: ldur            x0, [fp, #-0x10]
    // 0x5b86ec: LoadField: r3 = r0->field_5f
    //     0x5b86ec: ldur            x3, [x0, #0x5f]
    // 0x5b86f0: r16 = Sentinel
    //     0x5b86f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b86f4: cmp             x3, x16
    // 0x5b86f8: b.eq            #0x5b87cc
    // 0x5b86fc: stur            x3, [fp, #-0x28]
    // 0x5b8700: LoadField: r5 = r0->field_2f
    //     0x5b8700: ldur            x5, [x0, #0x2f]
    // 0x5b8704: stur            x5, [fp, #-0x20]
    // 0x5b8708: r0 = MrDataPrefetchHandler()
    //     0x5b8708: bl              #0x5bc220  ; AllocateMrDataPrefetchHandlerStub -> MrDataPrefetchHandler (size=0x60)
    // 0x5b870c: mov             x1, x0
    // 0x5b8710: ldur            x2, [fp, #-0x18]
    // 0x5b8714: ldur            x3, [fp, #-0x28]
    // 0x5b8718: ldur            x5, [fp, #-0x20]
    // 0x5b871c: stur            x0, [fp, #-0x18]
    // 0x5b8720: r0 = MrDataPrefetchHandler()
    //     0x5b8720: bl              #0x5b94bc  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::MrDataPrefetchHandler
    // 0x5b8724: ldur            x1, [fp, #-0x18]
    // 0x5b8728: r0 = fetch()
    //     0x5b8728: bl              #0x5b888c  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::fetch
    // 0x5b872c: mov             x1, x0
    // 0x5b8730: stur            x1, [fp, #-0x20]
    // 0x5b8734: r0 = Await()
    //     0x5b8734: bl              #0x1d044  ; AwaitStub
    // 0x5b8738: ldur            x1, [fp, #-0x18]
    // 0x5b873c: r0 = dispose()
    //     0x5b873c: bl              #0x5b87d8  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::dispose
    // 0x5b8740: ldur            x0, [fp, #-0x10]
    // 0x5b8744: LoadField: r1 = r0->field_57
    //     0x5b8744: ldur            x1, [x0, #0x57]
    // 0x5b8748: LoadField: r0 = r1->field_f
    //     0x5b8748: ldur            x0, [x1, #0xf]
    // 0x5b874c: LoadField: r2 = r0->field_f
    //     0x5b874c: ldur            x2, [x0, #0xf]
    // 0x5b8750: tst             x2, #0x1e
    // 0x5b8754: b.ne            #0x5b87bc
    // 0x5b8758: r16 = true
    //     0x5b8758: add             x16, NULL, #0x20  ; true
    // 0x5b875c: str             x16, [SP]
    // 0x5b8760: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5b8760: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5b8764: r0 = complete()
    //     0x5b8764: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x5b8768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b876c: ldr             x0, [x0, #0x2a98]
    // 0x5b8770: r16 = Sentinel
    //     0x5b8770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b8774: cmp             x0, x16
    // 0x5b8778: b.ne            #0x5b8788
    // 0x5b877c: r2 = sl
    //     0x5b877c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b8780: ldr             x2, [x2, #0x478]
    // 0x5b8784: r0 = InitLateStaticField()
    //     0x5b8784: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b8788: r16 = <AppStateBloc>
    //     0x5b8788: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b878c: ldr             x16, [x16, #0xa60]
    // 0x5b8790: stp             x0, x16, [SP]
    // 0x5b8794: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b8794: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b8798: r0 = call()
    //     0x5b8798: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b879c: LoadField: r1 = r0->field_87
    //     0x5b879c: ldur            x1, [x0, #0x87]
    // 0x5b87a0: stur            x1, [fp, #-0x10]
    // 0x5b87a4: cmp             x1, NULL
    // 0x5b87a8: b.eq            #0x5b87bc
    // 0x5b87ac: r0 = LoadingCompletedEvent()
    //     0x5b87ac: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x5b87b0: ldur            x1, [fp, #-0x10]
    // 0x5b87b4: mov             x2, x0
    // 0x5b87b8: r0 = add()
    //     0x5b87b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b87bc: r0 = Null
    //     0x5b87bc: mov             x0, NULL
    // 0x5b87c0: r0 = ReturnAsyncNotFuture()
    //     0x5b87c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b87c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b87c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b87c8: b               #0x5b86e0
    // 0x5b87cc: r9 = _availableBalanceBloc
    //     0x5b87cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e950] Field <_MobileRechargeCampaignViewState@3042218592._availableBalanceBloc@3042218592>: late (offset: 0x60)
    //     0x5b87d0: ldr             x9, [x9, #0x950]
    // 0x5b87d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b87d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, MobileOperatorManagementState) {
    // ** addr: 0x5bc22c, size: 0x58
    // 0x5bc22c: EnterFrame
    //     0x5bc22c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc230: mov             fp, SP
    // 0x5bc234: ldr             x0, [fp, #0x20]
    // 0x5bc238: LoadField: r1 = r0->field_27
    //     0x5bc238: ldur            x1, [x0, #0x27]
    // 0x5bc23c: CheckStackOverflow
    //     0x5bc23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc240: cmp             SP, x16
    //     0x5bc244: b.ls            #0x5bc27c
    // 0x5bc248: ldr             x0, [fp, #0x10]
    // 0x5bc24c: r2 = LoadClassIdInstr(r0)
    //     0x5bc24c: ldur            x2, [x0, #-1]
    //     0x5bc250: ubfx            x2, x2, #0xc, #0x14
    // 0x5bc254: r17 = 16158
    //     0x5bc254: movz            x17, #0x3f1e
    // 0x5bc258: cmp             x2, x17
    // 0x5bc25c: b.ne            #0x5bc26c
    // 0x5bc260: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5bc260: ldur            x0, [x1, #0x17]
    // 0x5bc264: mov             x1, x0
    // 0x5bc268: r0 = _reloadCampaignView()
    //     0x5bc268: bl              #0x5bc284  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_reloadCampaignView
    // 0x5bc26c: r0 = Null
    //     0x5bc26c: mov             x0, NULL
    // 0x5bc270: LeaveFrame
    //     0x5bc270: mov             SP, fp
    //     0x5bc274: ldp             fp, lr, [SP], #0x10
    // 0x5bc278: ret
    //     0x5bc278: ret             
    // 0x5bc27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc280: b               #0x5bc248
  }
  _ _reloadCampaignView(/* No info */) {
    // ** addr: 0x5bc284, size: 0xd4
    // 0x5bc284: EnterFrame
    //     0x5bc284: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc288: mov             fp, SP
    // 0x5bc28c: AllocStack(0x38)
    //     0x5bc28c: sub             SP, SP, #0x38
    // 0x5bc290: SetupParameters(_MobileRechargeCampaignViewState this /* r1 => r0, fp-0x8 */)
    //     0x5bc290: mov             x0, x1
    //     0x5bc294: stur            x1, [fp, #-8]
    // 0x5bc298: CheckStackOverflow
    //     0x5bc298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc29c: cmp             SP, x16
    //     0x5bc2a0: b.ls            #0x5bc34c
    // 0x5bc2a4: r1 = "CLEAR_UI_DATA"
    //     0x5bc2a4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0x5bc2a8: ldr             x1, [x1, #0x78]
    // 0x5bc2ac: r2 = false
    //     0x5bc2ac: add             x2, NULL, #0x30  ; false
    // 0x5bc2b0: r0 = post()
    //     0x5bc2b0: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x5bc2b4: ldur            x0, [fp, #-8]
    // 0x5bc2b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5bc2b8: ldur            x3, [x0, #0x17]
    // 0x5bc2bc: stur            x3, [fp, #-0x10]
    // 0x5bc2c0: cmp             x3, NULL
    // 0x5bc2c4: b.eq            #0x5bc354
    // 0x5bc2c8: r1 = Function '<anonymous closure>':.
    //     0x5bc2c8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67810] AnonymousClosure: (0x5bc668), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_reloadCampaignView (0x5bc284)
    //     0x5bc2cc: ldr             x1, [x1, #0x810]
    // 0x5bc2d0: r2 = Null
    //     0x5bc2d0: mov             x2, NULL
    // 0x5bc2d4: r0 = AllocateClosure()
    //     0x5bc2d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bc2d8: r1 = Function '<anonymous closure>':.
    //     0x5bc2d8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67818] AnonymousClosure: (0x5bc618), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_reloadCampaignView (0x5bc284)
    //     0x5bc2dc: ldr             x1, [x1, #0x818]
    // 0x5bc2e0: r2 = Null
    //     0x5bc2e0: mov             x2, NULL
    // 0x5bc2e4: stur            x0, [fp, #-8]
    // 0x5bc2e8: r0 = AllocateClosure()
    //     0x5bc2e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bc2ec: r1 = Null
    //     0x5bc2ec: mov             x1, NULL
    // 0x5bc2f0: stur            x0, [fp, #-0x18]
    // 0x5bc2f4: r0 = PageRouteBuilder()
    //     0x5bc2f4: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0x5bc2f8: stur            x0, [fp, #-0x20]
    // 0x5bc2fc: ldur            x16, [fp, #-0x18]
    // 0x5bc300: r30 = Instance_Duration
    //     0x5bc300: ldr             lr, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x5bc304: stp             lr, x16, [SP]
    // 0x5bc308: mov             x1, x0
    // 0x5bc30c: ldur            x2, [fp, #-8]
    // 0x5bc310: r4 = const [0, 0x4, 0x2, 0x2, transitionDuration, 0x3, transitionsBuilder, 0x2, null]
    //     0x5bc310: add             x4, PP, #0x67, lsl #12  ; [pp+0x67820] List(9) [0, 0x4, 0x2, 0x2, "transitionDuration", 0x3, "transitionsBuilder", 0x2, Null]
    //     0x5bc314: ldr             x4, [x4, #0x820]
    // 0x5bc318: r0 = PageRouteBuilder()
    //     0x5bc318: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x5bc31c: r16 = <dynamic, Object?>
    //     0x5bc31c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a760] TypeArguments: <dynamic, Object?>
    //     0x5bc320: ldr             x16, [x16, #0x760]
    // 0x5bc324: ldur            lr, [fp, #-0x10]
    // 0x5bc328: stp             lr, x16, [SP, #8]
    // 0x5bc32c: ldur            x16, [fp, #-0x20]
    // 0x5bc330: str             x16, [SP]
    // 0x5bc334: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x5bc334: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x5bc338: r0 = pushReplacement()
    //     0x5bc338: bl              #0x5bc358  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacement
    // 0x5bc33c: r0 = Null
    //     0x5bc33c: mov             x0, NULL
    // 0x5bc340: LeaveFrame
    //     0x5bc340: mov             SP, fp
    //     0x5bc344: ldp             fp, lr, [SP], #0x10
    // 0x5bc348: ret
    //     0x5bc348: ret             
    // 0x5bc34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc350: b               #0x5bc2a4
    // 0x5bc354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bc354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x5bc618, size: 0x50
    // 0x5bc618: EnterFrame
    //     0x5bc618: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc61c: mov             fp, SP
    // 0x5bc620: AllocStack(0x10)
    //     0x5bc620: sub             SP, SP, #0x10
    // 0x5bc624: CheckStackOverflow
    //     0x5bc624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc628: cmp             SP, x16
    //     0x5bc62c: b.ls            #0x5bc660
    // 0x5bc630: r0 = Container()
    //     0x5bc630: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5bc634: stur            x0, [fp, #-8]
    // 0x5bc638: ldr             x16, [fp, #0x10]
    // 0x5bc63c: str             x16, [SP]
    // 0x5bc640: mov             x1, x0
    // 0x5bc644: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x5bc644: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x5bc648: ldr             x4, [x4, #0xc58]
    // 0x5bc64c: r0 = Container()
    //     0x5bc64c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5bc650: ldur            x0, [fp, #-8]
    // 0x5bc654: LeaveFrame
    //     0x5bc654: mov             SP, fp
    //     0x5bc658: ldp             fp, lr, [SP], #0x10
    // 0x5bc65c: ret
    //     0x5bc65c: ret             
    // 0x5bc660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc664: b               #0x5bc630
  }
  [closure] MobileRechargeCampaignView <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x5bc668, size: 0xc
    // 0x5bc668: r0 = Instance_MobileRechargeCampaignView
    //     0x5bc668: add             x0, PP, #0x67, lsl #12  ; [pp+0x67828] Obj!MobileRechargeCampaignView@1447afa1
    //     0x5bc66c: ldr             x0, [x0, #0x828]
    // 0x5bc670: ret
    //     0x5bc670: ret             
  }
  [closure] Future<bool> dispatchOperatorNotSelectedState(dynamic) {
    // ** addr: 0x5bc674, size: 0x34
    // 0x5bc674: EnterFrame
    //     0x5bc674: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc678: mov             fp, SP
    // 0x5bc67c: ldr             x0, [fp, #0x10]
    // 0x5bc680: LoadField: r1 = r0->field_27
    //     0x5bc680: ldur            x1, [x0, #0x27]
    // 0x5bc684: CheckStackOverflow
    //     0x5bc684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc688: cmp             SP, x16
    //     0x5bc68c: b.ls            #0x5bc6a0
    // 0x5bc690: r0 = dispatchOperatorNotSelectedState()
    //     0x5bc690: bl              #0x5bc6a8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::dispatchOperatorNotSelectedState
    // 0x5bc694: LeaveFrame
    //     0x5bc694: mov             SP, fp
    //     0x5bc698: ldp             fp, lr, [SP], #0x10
    // 0x5bc69c: ret
    //     0x5bc69c: ret             
    // 0x5bc6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc6a4: b               #0x5bc690
  }
  _ dispatchOperatorNotSelectedState(/* No info */) async {
    // ** addr: 0x5bc6a8, size: 0x88
    // 0x5bc6a8: EnterFrame
    //     0x5bc6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc6ac: mov             fp, SP
    // 0x5bc6b0: AllocStack(0x18)
    //     0x5bc6b0: sub             SP, SP, #0x18
    // 0x5bc6b4: SetupParameters(_MobileRechargeCampaignViewState this /* r1 => r1, fp-0x10 */)
    //     0x5bc6b4: stur            NULL, [fp, #-8]
    //     0x5bc6b8: stur            x1, [fp, #-0x10]
    // 0x5bc6bc: CheckStackOverflow
    //     0x5bc6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc6c0: cmp             SP, x16
    //     0x5bc6c4: b.ls            #0x5bc71c
    // 0x5bc6c8: InitAsync() -> Future<bool>
    //     0x5bc6c8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5bc6cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5bc6d0: ldur            x0, [fp, #-0x10]
    // 0x5bc6d4: LoadField: r1 = r0->field_3f
    //     0x5bc6d4: ldur            x1, [x0, #0x3f]
    // 0x5bc6d8: r16 = Sentinel
    //     0x5bc6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bc6dc: cmp             x1, x16
    // 0x5bc6e0: b.eq            #0x5bc724
    // 0x5bc6e4: stur            x1, [fp, #-0x18]
    // 0x5bc6e8: r0 = OperatorNotSelectedFromMNOSelection()
    //     0x5bc6e8: bl              #0x5bc730  ; AllocateOperatorNotSelectedFromMNOSelectionStub -> OperatorNotSelectedFromMNOSelection (size=0x18)
    // 0x5bc6ec: mov             x1, x0
    // 0x5bc6f0: r0 = "/mobile_recharge/amount_view"
    //     0x5bc6f0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0x5bc6f4: ldr             x0, [x0, #0xe00]
    // 0x5bc6f8: StoreField: r1->field_f = r0
    //     0x5bc6f8: stur            x0, [x1, #0xf]
    // 0x5bc6fc: r0 = const []
    //     0x5bc6fc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5bc700: ldr             x0, [x0, #0xf90]
    // 0x5bc704: StoreField: r1->field_7 = r0
    //     0x5bc704: stur            x0, [x1, #7]
    // 0x5bc708: mov             x2, x1
    // 0x5bc70c: ldur            x1, [fp, #-0x18]
    // 0x5bc710: r0 = add()
    //     0x5bc710: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5bc714: r0 = true
    //     0x5bc714: add             x0, NULL, #0x20  ; true
    // 0x5bc718: r0 = ReturnAsyncNotFuture()
    //     0x5bc718: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bc71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc720: b               #0x5bc6c8
    // 0x5bc724: r9 = _mobileRechargeBloc
    //     0x5bc724: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e948] Field <_MobileRechargeCampaignViewState@3042218592._mobileRechargeBloc@3042218592>: late (offset: 0x40)
    //     0x5bc728: ldr             x9, [x9, #0x948]
    // 0x5bc72c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bc72c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FutureBuilder<bool> <anonymous closure>(dynamic, BuildContext, MobileRechargeState) {
    // ** addr: 0x5bc73c, size: 0x68
    // 0x5bc73c: EnterFrame
    //     0x5bc73c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc740: mov             fp, SP
    // 0x5bc744: AllocStack(0x18)
    //     0x5bc744: sub             SP, SP, #0x18
    // 0x5bc748: ldr             x0, [fp, #0x20]
    // 0x5bc74c: LoadField: r2 = r0->field_27
    //     0x5bc74c: ldur            x2, [x0, #0x27]
    // 0x5bc750: stur            x2, [fp, #-0x10]
    // 0x5bc754: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5bc754: ldur            x0, [x2, #0x17]
    // 0x5bc758: LoadField: r1 = r0->field_57
    //     0x5bc758: ldur            x1, [x0, #0x57]
    // 0x5bc75c: LoadField: r0 = r1->field_f
    //     0x5bc75c: ldur            x0, [x1, #0xf]
    // 0x5bc760: stur            x0, [fp, #-8]
    // 0x5bc764: r1 = <bool>
    //     0x5bc764: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5bc768: r0 = FutureBuilder()
    //     0x5bc768: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x5bc76c: mov             x3, x0
    // 0x5bc770: ldur            x0, [fp, #-8]
    // 0x5bc774: stur            x3, [fp, #-0x18]
    // 0x5bc778: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bc778: stur            x0, [x3, #0x17]
    // 0x5bc77c: ldur            x2, [fp, #-0x10]
    // 0x5bc780: r1 = Function '<anonymous closure>':.
    //     0x5bc780: add             x1, PP, #0x67, lsl #12  ; [pp+0x67830] AnonymousClosure: (0x5bc7a4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::build (0x5b7e20)
    //     0x5bc784: ldr             x1, [x1, #0x830]
    // 0x5bc788: r0 = AllocateClosure()
    //     0x5bc788: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bc78c: mov             x1, x0
    // 0x5bc790: ldur            x0, [fp, #-0x18]
    // 0x5bc794: StoreField: r0->field_1f = r1
    //     0x5bc794: stur            x1, [x0, #0x1f]
    // 0x5bc798: LeaveFrame
    //     0x5bc798: mov             SP, fp
    //     0x5bc79c: ldp             fp, lr, [SP], #0x10
    // 0x5bc7a0: ret
    //     0x5bc7a0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x5bc7a4, size: 0xe4
    // 0x5bc7a4: EnterFrame
    //     0x5bc7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc7a8: mov             fp, SP
    // 0x5bc7ac: AllocStack(0x20)
    //     0x5bc7ac: sub             SP, SP, #0x20
    // 0x5bc7b0: ldr             x0, [fp, #0x20]
    // 0x5bc7b4: LoadField: r2 = r0->field_27
    //     0x5bc7b4: ldur            x2, [x0, #0x27]
    // 0x5bc7b8: stur            x2, [fp, #-8]
    // 0x5bc7bc: CheckStackOverflow
    //     0x5bc7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc7c0: cmp             SP, x16
    //     0x5bc7c4: b.ls            #0x5bc874
    // 0x5bc7c8: ldr             x0, [fp, #0x10]
    // 0x5bc7cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bc7cc: ldur            x1, [x0, #0x17]
    // 0x5bc7d0: cmp             x1, NULL
    // 0x5bc7d4: b.eq            #0x5bc864
    // 0x5bc7d8: r16 = true
    //     0x5bc7d8: add             x16, NULL, #0x20  ; true
    // 0x5bc7dc: cmp             x1, x16
    // 0x5bc7e0: b.ne            #0x5bc864
    // 0x5bc7e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5bc7e4: ldur            x1, [x2, #0x17]
    // 0x5bc7e8: r0 = _setAirtimeCoupon()
    //     0x5bc7e8: bl              #0x5bc894  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_setAirtimeCoupon
    // 0x5bc7ec: ldur            x0, [fp, #-8]
    // 0x5bc7f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bc7f0: ldur            x1, [x0, #0x17]
    // 0x5bc7f4: LoadField: r0 = r1->field_5f
    //     0x5bc7f4: ldur            x0, [x1, #0x5f]
    // 0x5bc7f8: r16 = Sentinel
    //     0x5bc7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bc7fc: cmp             x0, x16
    // 0x5bc800: b.eq            #0x5bc87c
    // 0x5bc804: stur            x0, [fp, #-0x18]
    // 0x5bc808: LoadField: r2 = r1->field_47
    //     0x5bc808: ldur            x2, [x1, #0x47]
    // 0x5bc80c: stur            x2, [fp, #-0x10]
    // 0x5bc810: LoadField: r3 = r1->field_2f
    //     0x5bc810: ldur            x3, [x1, #0x2f]
    // 0x5bc814: stur            x3, [fp, #-8]
    // 0x5bc818: r0 = MobileRechargeTabView()
    //     0x5bc818: bl              #0x5bc888  ; AllocateMobileRechargeTabViewStub -> MobileRechargeTabView (size=0x20)
    // 0x5bc81c: mov             x2, x0
    // 0x5bc820: ldur            x0, [fp, #-0x10]
    // 0x5bc824: stur            x2, [fp, #-0x20]
    // 0x5bc828: StoreField: r2->field_f = r0
    //     0x5bc828: stur            x0, [x2, #0xf]
    // 0x5bc82c: ldur            x0, [fp, #-8]
    // 0x5bc830: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bc830: stur            x0, [x2, #0x17]
    // 0x5bc834: r1 = <AvailableBalanceBloc>
    //     0x5bc834: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x5bc838: ldr             x1, [x1, #0x430]
    // 0x5bc83c: r0 = BlocProvider()
    //     0x5bc83c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5bc840: ldur            x1, [fp, #-0x18]
    // 0x5bc844: StoreField: r0->field_2f = r1
    //     0x5bc844: stur            x1, [x0, #0x2f]
    // 0x5bc848: r1 = true
    //     0x5bc848: add             x1, NULL, #0x20  ; true
    // 0x5bc84c: StoreField: r0->field_1f = r1
    //     0x5bc84c: stur            x1, [x0, #0x1f]
    // 0x5bc850: ldur            x1, [fp, #-0x20]
    // 0x5bc854: StoreField: r0->field_f = r1
    //     0x5bc854: stur            x1, [x0, #0xf]
    // 0x5bc858: LeaveFrame
    //     0x5bc858: mov             SP, fp
    //     0x5bc85c: ldp             fp, lr, [SP], #0x10
    // 0x5bc860: ret
    //     0x5bc860: ret             
    // 0x5bc864: r0 = Instance_SizedBox
    //     0x5bc864: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5bc868: LeaveFrame
    //     0x5bc868: mov             SP, fp
    //     0x5bc86c: ldp             fp, lr, [SP], #0x10
    // 0x5bc870: ret
    //     0x5bc870: ret             
    // 0x5bc874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc878: b               #0x5bc7c8
    // 0x5bc87c: r9 = _availableBalanceBloc
    //     0x5bc87c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e950] Field <_MobileRechargeCampaignViewState@3042218592._availableBalanceBloc@3042218592>: late (offset: 0x60)
    //     0x5bc880: ldr             x9, [x9, #0x950]
    // 0x5bc884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bc884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setAirtimeCoupon(/* No info */) {
    // ** addr: 0x5bc894, size: 0x90
    // 0x5bc894: EnterFrame
    //     0x5bc894: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc898: mov             fp, SP
    // 0x5bc89c: CheckStackOverflow
    //     0x5bc89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc8a0: cmp             SP, x16
    //     0x5bc8a4: b.ls            #0x5bc91c
    // 0x5bc8a8: LoadField: r2 = r1->field_2f
    //     0x5bc8a8: ldur            x2, [x1, #0x2f]
    // 0x5bc8ac: cmp             x2, NULL
    // 0x5bc8b0: b.eq            #0x5bc8ec
    // 0x5bc8b4: LoadField: r3 = r2->field_7
    //     0x5bc8b4: ldur            x3, [x2, #7]
    // 0x5bc8b8: cmp             x3, NULL
    // 0x5bc8bc: b.eq            #0x5bc8ec
    // 0x5bc8c0: LoadField: r0 = r1->field_4f
    //     0x5bc8c0: ldur            x0, [x1, #0x4f]
    // 0x5bc8c4: cmp             x0, NULL
    // 0x5bc8c8: b.ne            #0x5bc8d0
    // 0x5bc8cc: r0 = ""
    //     0x5bc8cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5bc8d0: stur            x0, [x3, #0x3f]
    // 0x5bc8d4: ldurb           w16, [x3, #-1]
    // 0x5bc8d8: ldurb           w17, [x0, #-1]
    // 0x5bc8dc: and             x16, x17, x16, lsr #2
    // 0x5bc8e0: tst             x16, HEAP, lsr #32
    // 0x5bc8e4: b.eq            #0x5bc8ec
    // 0x5bc8e8: r0 = WriteBarrierWrappers()
    //     0x5bc8e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5bc8ec: cmp             x2, NULL
    // 0x5bc8f0: b.eq            #0x5bc90c
    // 0x5bc8f4: LoadField: r1 = r2->field_7
    //     0x5bc8f4: ldur            x1, [x2, #7]
    // 0x5bc8f8: cmp             x1, NULL
    // 0x5bc8fc: b.eq            #0x5bc90c
    // 0x5bc900: r2 = "AIRTIME"
    //     0x5bc900: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5bc904: ldr             x2, [x2, #0x378]
    // 0x5bc908: r0 = setFeatureType()
    //     0x5bc908: bl              #0x5bc924  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setFeatureType
    // 0x5bc90c: r0 = Null
    //     0x5bc90c: mov             x0, NULL
    // 0x5bc910: LeaveFrame
    //     0x5bc910: mov             SP, fp
    //     0x5bc914: ldp             fp, lr, [SP], #0x10
    // 0x5bc918: ret
    //     0x5bc918: ret             
    // 0x5bc91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc920: b               #0x5bc8a8
  }
  _ initState(/* No info */) {
    // ** addr: 0xa1f6a0, size: 0x128
    // 0xa1f6a0: EnterFrame
    //     0xa1f6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f6a4: mov             fp, SP
    // 0xa1f6a8: AllocStack(0x20)
    //     0xa1f6a8: sub             SP, SP, #0x20
    // 0xa1f6ac: SetupParameters(_MobileRechargeCampaignViewState this /* r1 => r0, fp-0x8 */)
    //     0xa1f6ac: mov             x0, x1
    //     0xa1f6b0: stur            x1, [fp, #-8]
    // 0xa1f6b4: CheckStackOverflow
    //     0xa1f6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f6b8: cmp             SP, x16
    //     0xa1f6bc: b.ls            #0xa1f7c0
    // 0xa1f6c0: mov             x1, x0
    // 0xa1f6c4: r0 = initState()
    //     0xa1f6c4: bl              #0xa1f7c8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] __MobileRechargeCampaignViewState&State&UiDataManagementMixin::initState
    // 0xa1f6c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1f6cc: ldr             x0, [x0, #0x2a98]
    // 0xa1f6d0: r16 = Sentinel
    //     0xa1f6d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1f6d4: cmp             x0, x16
    // 0xa1f6d8: b.ne            #0xa1f6e8
    // 0xa1f6dc: r2 = sl
    //     0xa1f6dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1f6e0: ldr             x2, [x2, #0x478]
    // 0xa1f6e4: r0 = InitLateStaticField()
    //     0xa1f6e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1f6e8: r16 = <MobileRechargeBloc>
    //     0xa1f6e8: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa1f6ec: ldr             x16, [x16, #0xa70]
    // 0xa1f6f0: stp             x0, x16, [SP]
    // 0xa1f6f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1f6f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1f6f8: r0 = call()
    //     0xa1f6f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1f6fc: ldur            x2, [fp, #-8]
    // 0xa1f700: stur            x0, [x2, #0x3f]
    // 0xa1f704: ldurb           w16, [x2, #-1]
    // 0xa1f708: ldurb           w17, [x0, #-1]
    // 0xa1f70c: and             x16, x17, x16, lsr #2
    // 0xa1f710: tst             x16, HEAP, lsr #32
    // 0xa1f714: b.eq            #0xa1f71c
    // 0xa1f718: r0 = WriteBarrierWrappers()
    //     0xa1f718: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1f71c: r1 = <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa1f71c: add             x1, PP, #0x53, lsl #12  ; [pp+0x539e0] TypeArguments: <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa1f720: ldr             x1, [x1, #0x9e0]
    // 0xa1f724: r0 = MobileOperatorManagementBloc()
    //     0xa1f724: bl              #0x64fafc  ; AllocateMobileOperatorManagementBlocStub -> MobileOperatorManagementBloc (size=0x68)
    // 0xa1f728: mov             x1, x0
    // 0xa1f72c: stur            x0, [fp, #-0x10]
    // 0xa1f730: r0 = MobileOperatorManagementBloc()
    //     0xa1f730: bl              #0x64ee3c  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::MobileOperatorManagementBloc
    // 0xa1f734: ldur            x0, [fp, #-0x10]
    // 0xa1f738: ldur            x2, [fp, #-8]
    // 0xa1f73c: stur            x0, [x2, #0x37]
    // 0xa1f740: ldurb           w16, [x2, #-1]
    // 0xa1f744: ldurb           w17, [x0, #-1]
    // 0xa1f748: and             x16, x17, x16, lsr #2
    // 0xa1f74c: tst             x16, HEAP, lsr #32
    // 0xa1f750: b.eq            #0xa1f758
    // 0xa1f754: r0 = WriteBarrierWrappers()
    //     0xa1f754: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1f758: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xa1f758: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ba8] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xa1f75c: ldr             x1, [x1, #0xba8]
    // 0xa1f760: r0 = CheckBalanceApi()
    //     0xa1f760: bl              #0x4f2ef8  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x28)
    // 0xa1f764: mov             x1, x0
    // 0xa1f768: stur            x0, [fp, #-0x10]
    // 0xa1f76c: r0 = CheckBalanceApi()
    //     0xa1f76c: bl              #0x4f2e18  ; [package:bkash_next/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0xa1f770: r1 = <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xa1f770: add             x1, PP, #0x54, lsl #12  ; [pp+0x54488] TypeArguments: <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xa1f774: ldr             x1, [x1, #0x488]
    // 0xa1f778: r0 = AvailableBalanceBloc()
    //     0xa1f778: bl              #0x9b210c  ; AllocateAvailableBalanceBlocStub -> AvailableBalanceBloc (size=0x68)
    // 0xa1f77c: mov             x1, x0
    // 0xa1f780: ldur            x2, [fp, #-0x10]
    // 0xa1f784: stur            x0, [fp, #-0x10]
    // 0xa1f788: r0 = AvailableBalanceBloc()
    //     0xa1f788: bl              #0x9b1b8c  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::AvailableBalanceBloc
    // 0xa1f78c: ldur            x0, [fp, #-0x10]
    // 0xa1f790: ldur            x1, [fp, #-8]
    // 0xa1f794: stur            x0, [x1, #0x5f]
    // 0xa1f798: ldurb           w16, [x1, #-1]
    // 0xa1f79c: ldurb           w17, [x0, #-1]
    // 0xa1f7a0: and             x16, x17, x16, lsr #2
    // 0xa1f7a4: tst             x16, HEAP, lsr #32
    // 0xa1f7a8: b.eq            #0xa1f7b0
    // 0xa1f7ac: r0 = WriteBarrierWrappers()
    //     0xa1f7ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1f7b0: r0 = Null
    //     0xa1f7b0: mov             x0, NULL
    // 0xa1f7b4: LeaveFrame
    //     0xa1f7b4: mov             SP, fp
    //     0xa1f7b8: ldp             fp, lr, [SP], #0x10
    // 0xa1f7bc: ret
    //     0xa1f7bc: ret             
    // 0xa1f7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f7c4: b               #0xa1f6c0
  }
  _ _MobileRechargeCampaignViewState(/* No info */) {
    // ** addr: 0xbf8acc, size: 0x120
    // 0xbf8acc: EnterFrame
    //     0xbf8acc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8ad0: mov             fp, SP
    // 0xbf8ad4: AllocStack(0x10)
    //     0xbf8ad4: sub             SP, SP, #0x10
    // 0xbf8ad8: r0 = Sentinel
    //     0xbf8ad8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8adc: mov             x2, x1
    // 0xbf8ae0: stur            x1, [fp, #-8]
    // 0xbf8ae4: CheckStackOverflow
    //     0xbf8ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8ae8: cmp             SP, x16
    //     0xbf8aec: b.ls            #0xbf8be4
    // 0xbf8af0: StoreField: r2->field_3f = r0
    //     0xbf8af0: stur            x0, [x2, #0x3f]
    // 0xbf8af4: StoreField: r2->field_5f = r0
    //     0xbf8af4: stur            x0, [x2, #0x5f]
    // 0xbf8af8: r1 = <bool>
    //     0xbf8af8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbf8afc: r0 = _Future()
    //     0xbf8afc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbf8b00: stur            x0, [fp, #-0x10]
    // 0xbf8b04: StoreField: r0->field_f = rZR
    //     0xbf8b04: stur            xzr, [x0, #0xf]
    // 0xbf8b08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf8b0c: ldr             x0, [x0, #0x760]
    // 0xbf8b10: r16 = Sentinel
    //     0xbf8b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8b14: cmp             x0, x16
    // 0xbf8b18: b.ne            #0xbf8b24
    // 0xbf8b1c: r2 = _current
    //     0xbf8b1c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbf8b20: r0 = InitLateStaticField()
    //     0xbf8b20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf8b24: mov             x1, x0
    // 0xbf8b28: ldur            x0, [fp, #-0x10]
    // 0xbf8b2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf8b2c: stur            x1, [x0, #0x17]
    // 0xbf8b30: r1 = <bool>
    //     0xbf8b30: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbf8b34: r0 = _AsyncCompleter()
    //     0xbf8b34: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xbf8b38: mov             x1, x0
    // 0xbf8b3c: ldur            x0, [fp, #-0x10]
    // 0xbf8b40: StoreField: r1->field_f = r0
    //     0xbf8b40: stur            x0, [x1, #0xf]
    // 0xbf8b44: mov             x0, x1
    // 0xbf8b48: ldur            x2, [fp, #-8]
    // 0xbf8b4c: stur            x0, [x2, #0x57]
    // 0xbf8b50: ldurb           w16, [x2, #-1]
    // 0xbf8b54: ldurb           w17, [x0, #-1]
    // 0xbf8b58: and             x16, x17, x16, lsr #2
    // 0xbf8b5c: tst             x16, HEAP, lsr #32
    // 0xbf8b60: b.eq            #0xbf8b68
    // 0xbf8b64: r0 = WriteBarrierWrappers()
    //     0xbf8b64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf8b68: r1 = <String>
    //     0xbf8b68: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf8b6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf8b6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf8b70: r0 = StreamController.broadcast()
    //     0xbf8b70: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf8b74: ldur            x2, [fp, #-8]
    // 0xbf8b78: stur            x0, [x2, #0x67]
    // 0xbf8b7c: ldurb           w16, [x2, #-1]
    // 0xbf8b80: ldurb           w17, [x0, #-1]
    // 0xbf8b84: and             x16, x17, x16, lsr #2
    // 0xbf8b88: tst             x16, HEAP, lsr #32
    // 0xbf8b8c: b.eq            #0xbf8b94
    // 0xbf8b90: r0 = WriteBarrierWrappers()
    //     0xbf8b90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf8b94: r1 = <DataNotification>
    //     0xbf8b94: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xbf8b98: ldr             x1, [x1, #0xe60]
    // 0xbf8b9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf8b9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf8ba0: r0 = StreamController.broadcast()
    //     0xbf8ba0: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf8ba4: ldur            x1, [fp, #-8]
    // 0xbf8ba8: stur            x0, [x1, #0x6f]
    // 0xbf8bac: ldurb           w16, [x1, #-1]
    // 0xbf8bb0: ldurb           w17, [x0, #-1]
    // 0xbf8bb4: and             x16, x17, x16, lsr #2
    // 0xbf8bb8: tst             x16, HEAP, lsr #32
    // 0xbf8bbc: b.eq            #0xbf8bc4
    // 0xbf8bc0: r0 = WriteBarrierWrappers()
    //     0xbf8bc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf8bc4: r2 = Sentinel
    //     0xbf8bc4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8bc8: StoreField: r1->field_1f = r2
    //     0xbf8bc8: stur            x2, [x1, #0x1f]
    // 0xbf8bcc: r2 = true
    //     0xbf8bcc: add             x2, NULL, #0x20  ; true
    // 0xbf8bd0: StoreField: r1->field_27 = r2
    //     0xbf8bd0: stur            x2, [x1, #0x27]
    // 0xbf8bd4: r0 = Null
    //     0xbf8bd4: mov             x0, NULL
    // 0xbf8bd8: LeaveFrame
    //     0xbf8bd8: mov             SP, fp
    //     0xbf8bdc: ldp             fp, lr, [SP], #0x10
    // 0xbf8be0: ret
    //     0xbf8be0: ret             
    // 0xbf8be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8be8: b               #0xbf8af0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b20c, size: 0xb8
    // 0xc8b20c: EnterFrame
    //     0xc8b20c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b210: mov             fp, SP
    // 0xc8b214: AllocStack(0x10)
    //     0xc8b214: sub             SP, SP, #0x10
    // 0xc8b218: SetupParameters(_MobileRechargeCampaignViewState this /* r1 => r1, fp-0x10 */)
    //     0xc8b218: stur            x1, [fp, #-0x10]
    // 0xc8b21c: CheckStackOverflow
    //     0xc8b21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b220: cmp             SP, x16
    //     0xc8b224: b.ls            #0xc8b2a0
    // 0xc8b228: LoadField: r0 = r1->field_3f
    //     0xc8b228: ldur            x0, [x1, #0x3f]
    // 0xc8b22c: r16 = Sentinel
    //     0xc8b22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b230: cmp             x0, x16
    // 0xc8b234: b.eq            #0xc8b2a8
    // 0xc8b238: stur            x0, [fp, #-8]
    // 0xc8b23c: r0 = ResetMobileRechargeBlocEvent()
    //     0xc8b23c: bl              #0x596260  ; AllocateResetMobileRechargeBlocEventStub -> ResetMobileRechargeBlocEvent (size=0x18)
    // 0xc8b240: mov             x1, x0
    // 0xc8b244: r0 = const []
    //     0xc8b244: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc8b248: ldr             x0, [x0, #0xf90]
    // 0xc8b24c: StoreField: r1->field_7 = r0
    //     0xc8b24c: stur            x0, [x1, #7]
    // 0xc8b250: mov             x2, x1
    // 0xc8b254: ldur            x1, [fp, #-8]
    // 0xc8b258: r0 = add()
    //     0xc8b258: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xc8b25c: ldur            x0, [fp, #-0x10]
    // 0xc8b260: LoadField: r1 = r0->field_37
    //     0xc8b260: ldur            x1, [x0, #0x37]
    // 0xc8b264: cmp             x1, NULL
    // 0xc8b268: b.eq            #0xc8b2b4
    // 0xc8b26c: r0 = close()
    //     0xc8b26c: bl              #0xf35888  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::close
    // 0xc8b270: ldur            x0, [fp, #-0x10]
    // 0xc8b274: LoadField: r1 = r0->field_5f
    //     0xc8b274: ldur            x1, [x0, #0x5f]
    // 0xc8b278: r16 = Sentinel
    //     0xc8b278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b27c: cmp             x1, x16
    // 0xc8b280: b.eq            #0xc8b2b8
    // 0xc8b284: r0 = close()
    //     0xc8b284: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8b288: ldur            x1, [fp, #-0x10]
    // 0xc8b28c: r0 = dispose()
    //     0xc8b28c: bl              #0xc8b2c4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] __MobileRechargeCampaignViewState&State&UiDataManagementMixin::dispose
    // 0xc8b290: r0 = Null
    //     0xc8b290: mov             x0, NULL
    // 0xc8b294: LeaveFrame
    //     0xc8b294: mov             SP, fp
    //     0xc8b298: ldp             fp, lr, [SP], #0x10
    // 0xc8b29c: ret
    //     0xc8b29c: ret             
    // 0xc8b2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b2a4: b               #0xc8b228
    // 0xc8b2a8: r9 = _mobileRechargeBloc
    //     0xc8b2a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e948] Field <_MobileRechargeCampaignViewState@3042218592._mobileRechargeBloc@3042218592>: late (offset: 0x40)
    //     0xc8b2ac: ldr             x9, [x9, #0x948]
    // 0xc8b2b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b2b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8b2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8b2b8: r9 = _availableBalanceBloc
    //     0xc8b2b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e950] Field <_MobileRechargeCampaignViewState@3042218592._availableBalanceBloc@3042218592>: late (offset: 0x60)
    //     0xc8b2bc: ldr             x9, [x9, #0x950]
    // 0xc8b2c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b2c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9465, size: 0x10, field offset: 0x10
//   const constructor, 
class MobileRechargeCampaignView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8a84, size: 0x48
    // 0xbf8a84: EnterFrame
    //     0xbf8a84: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8a88: mov             fp, SP
    // 0xbf8a8c: AllocStack(0x8)
    //     0xbf8a8c: sub             SP, SP, #8
    // 0xbf8a90: CheckStackOverflow
    //     0xbf8a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8a94: cmp             SP, x16
    //     0xbf8a98: b.ls            #0xbf8ac4
    // 0xbf8a9c: r1 = <MobileRechargeCampaignView>
    //     0xbf8a9c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fb8] TypeArguments: <MobileRechargeCampaignView>
    //     0xbf8aa0: ldr             x1, [x1, #0xfb8]
    // 0xbf8aa4: r0 = _MobileRechargeCampaignViewState()
    //     0xbf8aa4: bl              #0xbf8bec  ; Allocate_MobileRechargeCampaignViewStateStub -> _MobileRechargeCampaignViewState (size=0x78)
    // 0xbf8aa8: mov             x1, x0
    // 0xbf8aac: stur            x0, [fp, #-8]
    // 0xbf8ab0: r0 = _MobileRechargeCampaignViewState()
    //     0xbf8ab0: bl              #0xbf8acc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_campaign_view.dart] _MobileRechargeCampaignViewState::_MobileRechargeCampaignViewState
    // 0xbf8ab4: ldur            x0, [fp, #-8]
    // 0xbf8ab8: LeaveFrame
    //     0xbf8ab8: mov             SP, fp
    //     0xbf8abc: ldp             fp, lr, [SP], #0x10
    // 0xbf8ac0: ret
    //     0xbf8ac0: ret             
    // 0xbf8ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8ac8: b               #0xbf8a9c
  }
}
