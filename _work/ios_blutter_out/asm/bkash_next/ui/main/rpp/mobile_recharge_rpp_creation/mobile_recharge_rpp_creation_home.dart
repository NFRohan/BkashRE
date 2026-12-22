// lib: , url: package:bkash_next/ui/main/rpp/mobile_recharge_rpp_creation/mobile_recharge_rpp_creation_home.dart

// class id: 1051023, size: 0x8
class :: {
}

// class id: 6278, size: 0x30, field offset: 0x20
class _MobileRechargeRPPCreationHomeState extends State<dynamic> {

  late StreamController<String> _continueAfterRppCheckController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x64e7f0, size: 0x114
    // 0x64e7f0: EnterFrame
    //     0x64e7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x64e7f4: mov             fp, SP
    // 0x64e7f8: AllocStack(0x20)
    //     0x64e7f8: sub             SP, SP, #0x20
    // 0x64e7fc: SetupParameters(_MobileRechargeRPPCreationHomeState this /* r1 => r0, fp-0x8 */)
    //     0x64e7fc: mov             x0, x1
    //     0x64e800: stur            x1, [fp, #-8]
    // 0x64e804: CheckStackOverflow
    //     0x64e804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e808: cmp             SP, x16
    //     0x64e80c: b.ls            #0x64e8f0
    // 0x64e810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64e814: ldr             x0, [x0, #0x2ed8]
    // 0x64e818: r16 = Sentinel
    //     0x64e818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e81c: cmp             x0, x16
    // 0x64e820: b.ne            #0x64e830
    // 0x64e824: r2 = allTranslations
    //     0x64e824: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64e828: ldr             x2, [x2, #0x5f0]
    // 0x64e82c: r0 = InitLateStaticField()
    //     0x64e82c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64e830: mov             x1, x0
    // 0x64e834: r2 = "rpp.autoPayMobileRechargeTitle"
    //     0x64e834: add             x2, PP, #0x53, lsl #12  ; [pp+0x53080] "rpp.autoPayMobileRechargeTitle"
    //     0x64e838: ldr             x2, [x2, #0x80]
    // 0x64e83c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64e83c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64e840: r0 = text()
    //     0x64e840: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64e844: mov             x3, x0
    // 0x64e848: ldur            x0, [fp, #-8]
    // 0x64e84c: stur            x3, [fp, #-0x18]
    // 0x64e850: LoadField: r4 = r0->field_1f
    //     0x64e850: ldur            x4, [x0, #0x1f]
    // 0x64e854: r16 = Sentinel
    //     0x64e854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e858: cmp             x4, x16
    // 0x64e85c: b.eq            #0x64e8f8
    // 0x64e860: mov             x2, x0
    // 0x64e864: stur            x4, [fp, #-0x10]
    // 0x64e868: r1 = Function '_checkForAutoPaymentSubscription@3135104358':.
    //     0x64e868: add             x1, PP, #0x53, lsl #12  ; [pp+0x539b8] AnonymousClosure: (0x64e9b8), in [package:bkash_next/ui/main/rpp/mobile_recharge_rpp_creation/mobile_recharge_rpp_creation_home.dart] _MobileRechargeRPPCreationHomeState::_checkForAutoPaymentSubscription (0x64e9f0)
    //     0x64e86c: ldr             x1, [x1, #0x9b8]
    // 0x64e870: r0 = AllocateClosure()
    //     0x64e870: bl              #0x136e268  ; AllocateClosureStub
    // 0x64e874: ldur            x2, [fp, #-8]
    // 0x64e878: r1 = Function '_onOperatorSelection@3135104358':.
    //     0x64e878: add             x1, PP, #0x53, lsl #12  ; [pp+0x539c0] AnonymousClosure: (0x64e904), in [package:bkash_next/ui/main/rpp/mobile_recharge_rpp_creation/mobile_recharge_rpp_creation_home.dart] _MobileRechargeRPPCreationHomeState::_onOperatorSelection (0x64e93c)
    //     0x64e87c: ldr             x1, [x1, #0x9c0]
    // 0x64e880: stur            x0, [fp, #-8]
    // 0x64e884: r0 = AllocateClosure()
    //     0x64e884: bl              #0x136e268  ; AllocateClosureStub
    // 0x64e888: stur            x0, [fp, #-0x20]
    // 0x64e88c: r0 = AirtimeContactListView()
    //     0x64e88c: bl              #0x5c1438  ; AllocateAirtimeContactListViewStub -> AirtimeContactListView (size=0x88)
    // 0x64e890: mov             x1, x0
    // 0x64e894: ldur            x2, [fp, #-0x10]
    // 0x64e898: ldur            x3, [fp, #-8]
    // 0x64e89c: ldur            x5, [fp, #-0x20]
    // 0x64e8a0: r6 = "/mobileRechargeRPPCreationHome"
    //     0x64e8a0: add             x6, PP, #0x2b, lsl #12  ; [pp+0x2b2c0] "/mobileRechargeRPPCreationHome"
    //     0x64e8a4: ldr             x6, [x6, #0x2c0]
    // 0x64e8a8: stur            x0, [fp, #-8]
    // 0x64e8ac: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x64e8ac: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x64e8b0: r0 = AirtimeContactListView()
    //     0x64e8b0: bl              #0x5c10e4  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] AirtimeContactListView::AirtimeContactListView
    // 0x64e8b4: r0 = PageLayout()
    //     0x64e8b4: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x64e8b8: ldur            x1, [fp, #-8]
    // 0x64e8bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x64e8bc: stur            x1, [x0, #0x17]
    // 0x64e8c0: ldur            x1, [fp, #-0x18]
    // 0x64e8c4: StoreField: r0->field_f = r1
    //     0x64e8c4: stur            x1, [x0, #0xf]
    // 0x64e8c8: r1 = true
    //     0x64e8c8: add             x1, NULL, #0x20  ; true
    // 0x64e8cc: StoreField: r0->field_27 = r1
    //     0x64e8cc: stur            x1, [x0, #0x27]
    // 0x64e8d0: r2 = Instance_Color
    //     0x64e8d0: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x64e8d4: StoreField: r0->field_3f = r2
    //     0x64e8d4: stur            x2, [x0, #0x3f]
    // 0x64e8d8: StoreField: r0->field_4f = r1
    //     0x64e8d8: stur            x1, [x0, #0x4f]
    // 0x64e8dc: r1 = false
    //     0x64e8dc: add             x1, NULL, #0x30  ; false
    // 0x64e8e0: StoreField: r0->field_5f = r1
    //     0x64e8e0: stur            x1, [x0, #0x5f]
    // 0x64e8e4: LeaveFrame
    //     0x64e8e4: mov             SP, fp
    //     0x64e8e8: ldp             fp, lr, [SP], #0x10
    // 0x64e8ec: ret
    //     0x64e8ec: ret             
    // 0x64e8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e8f4: b               #0x64e810
    // 0x64e8f8: r9 = _continueAfterRppCheckController
    //     0x64e8f8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da50] Field <_MobileRechargeRPPCreationHomeState@3135104358._continueAfterRppCheckController@3135104358>: late (offset: 0x20)
    //     0x64e8fc: ldr             x9, [x9, #0xa50]
    // 0x64e900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64e900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onOperatorSelection(dynamic, dynamic) {
    // ** addr: 0x64e904, size: 0x38
    // 0x64e904: EnterFrame
    //     0x64e904: stp             fp, lr, [SP, #-0x10]!
    //     0x64e908: mov             fp, SP
    // 0x64e90c: ldr             x0, [fp, #0x18]
    // 0x64e910: LoadField: r1 = r0->field_27
    //     0x64e910: ldur            x1, [x0, #0x27]
    // 0x64e914: CheckStackOverflow
    //     0x64e914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e918: cmp             SP, x16
    //     0x64e91c: b.ls            #0x64e934
    // 0x64e920: ldr             x2, [fp, #0x10]
    // 0x64e924: r0 = _onOperatorSelection()
    //     0x64e924: bl              #0x64e93c  ; [package:bkash_next/ui/main/rpp/mobile_recharge_rpp_creation/mobile_recharge_rpp_creation_home.dart] _MobileRechargeRPPCreationHomeState::_onOperatorSelection
    // 0x64e928: LeaveFrame
    //     0x64e928: mov             SP, fp
    //     0x64e92c: ldp             fp, lr, [SP], #0x10
    // 0x64e930: ret
    //     0x64e930: ret             
    // 0x64e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e938: b               #0x64e920
  }
  _ _onOperatorSelection(/* No info */) {
    // ** addr: 0x64e93c, size: 0x7c
    // 0x64e93c: EnterFrame
    //     0x64e93c: stp             fp, lr, [SP, #-0x10]!
    //     0x64e940: mov             fp, SP
    // 0x64e944: AllocStack(0x28)
    //     0x64e944: sub             SP, SP, #0x28
    // 0x64e948: SetupParameters(_MobileRechargeRPPCreationHomeState this /* r1 => r0, fp-0x8 */)
    //     0x64e948: mov             x0, x1
    //     0x64e94c: stur            x1, [fp, #-8]
    // 0x64e950: CheckStackOverflow
    //     0x64e950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e954: cmp             SP, x16
    //     0x64e958: b.ls            #0x64e9ac
    // 0x64e95c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64e95c: ldur            x1, [x0, #0x17]
    // 0x64e960: cmp             x1, NULL
    // 0x64e964: b.eq            #0x64e9b4
    // 0x64e968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64e968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64e96c: r0 = of()
    //     0x64e96c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x64e970: mov             x1, x0
    // 0x64e974: ldur            x0, [fp, #-8]
    // 0x64e978: LoadField: r2 = r0->field_27
    //     0x64e978: ldur            x2, [x0, #0x27]
    // 0x64e97c: r16 = <Object?>
    //     0x64e97c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x64e980: stp             x1, x16, [SP, #0x10]
    // 0x64e984: r16 = "/auto-payments/create"
    //     0x64e984: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba40] "/auto-payments/create"
    //     0x64e988: ldr             x16, [x16, #0xa40]
    // 0x64e98c: stp             x2, x16, [SP]
    // 0x64e990: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x64e990: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x64e994: ldr             x4, [x4, #0xf58]
    // 0x64e998: r0 = pushNamed()
    //     0x64e998: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x64e99c: r0 = Null
    //     0x64e99c: mov             x0, NULL
    // 0x64e9a0: LeaveFrame
    //     0x64e9a0: mov             SP, fp
    //     0x64e9a4: ldp             fp, lr, [SP], #0x10
    // 0x64e9a8: ret
    //     0x64e9a8: ret             
    // 0x64e9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e9b0: b               #0x64e95c
    // 0x64e9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e9b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _checkForAutoPaymentSubscription(dynamic, NavigationArguments) {
    // ** addr: 0x64e9b8, size: 0x38
    // 0x64e9b8: EnterFrame
    //     0x64e9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x64e9bc: mov             fp, SP
    // 0x64e9c0: ldr             x0, [fp, #0x18]
    // 0x64e9c4: LoadField: r1 = r0->field_27
    //     0x64e9c4: ldur            x1, [x0, #0x27]
    // 0x64e9c8: CheckStackOverflow
    //     0x64e9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e9cc: cmp             SP, x16
    //     0x64e9d0: b.ls            #0x64e9e8
    // 0x64e9d4: ldr             x2, [fp, #0x10]
    // 0x64e9d8: r0 = _checkForAutoPaymentSubscription()
    //     0x64e9d8: bl              #0x64e9f0  ; [package:bkash_next/ui/main/rpp/mobile_recharge_rpp_creation/mobile_recharge_rpp_creation_home.dart] _MobileRechargeRPPCreationHomeState::_checkForAutoPaymentSubscription
    // 0x64e9dc: LeaveFrame
    //     0x64e9dc: mov             SP, fp
    //     0x64e9e0: ldp             fp, lr, [SP], #0x10
    // 0x64e9e4: ret
    //     0x64e9e4: ret             
    // 0x64e9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e9ec: b               #0x64e9d4
  }
  _ _checkForAutoPaymentSubscription(/* No info */) {
    // ** addr: 0x64e9f0, size: 0x3e4
    // 0x64e9f0: EnterFrame
    //     0x64e9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x64e9f4: mov             fp, SP
    // 0x64e9f8: AllocStack(0x60)
    //     0x64e9f8: sub             SP, SP, #0x60
    // 0x64e9fc: SetupParameters(_MobileRechargeRPPCreationHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64e9fc: stur            x1, [fp, #-8]
    //     0x64ea00: stur            x2, [fp, #-0x10]
    // 0x64ea04: CheckStackOverflow
    //     0x64ea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ea08: cmp             SP, x16
    //     0x64ea0c: b.ls            #0x64edcc
    // 0x64ea10: r1 = 1
    //     0x64ea10: movz            x1, #0x1
    // 0x64ea14: r0 = AllocateContext()
    //     0x64ea14: bl              #0x136de9c  ; AllocateContextStub
    // 0x64ea18: mov             x3, x0
    // 0x64ea1c: ldur            x0, [fp, #-0x10]
    // 0x64ea20: stur            x3, [fp, #-0x18]
    // 0x64ea24: ArrayStore: r3[0] = r0  ; List_8
    //     0x64ea24: stur            x0, [x3, #0x17]
    // 0x64ea28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64ea28: ldur            x1, [x0, #0x17]
    // 0x64ea2c: cmp             x1, NULL
    // 0x64ea30: b.ne            #0x64ea3c
    // 0x64ea34: r2 = ""
    //     0x64ea34: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64ea38: b               #0x64ea40
    // 0x64ea3c: mov             x2, x1
    // 0x64ea40: r1 = "AIRTIME"
    //     0x64ea40: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x64ea44: ldr             x1, [x1, #0x378]
    // 0x64ea48: r0 = sendIndividualContactTapEvent()
    //     0x64ea48: bl              #0x64fb08  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendIndividualContactTapEvent
    // 0x64ea4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64ea50: ldr             x0, [x0, #0x2a98]
    // 0x64ea54: r16 = Sentinel
    //     0x64ea54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64ea58: cmp             x0, x16
    // 0x64ea5c: b.ne            #0x64ea6c
    // 0x64ea60: r2 = sl
    //     0x64ea60: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64ea64: ldr             x2, [x2, #0x478]
    // 0x64ea68: r0 = InitLateStaticField()
    //     0x64ea68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64ea6c: r16 = <GlobalStorage>
    //     0x64ea6c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x64ea70: ldr             x16, [x16, #0xa20]
    // 0x64ea74: stp             x0, x16, [SP]
    // 0x64ea78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64ea78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64ea7c: r0 = call()
    //     0x64ea7c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64ea80: mov             x1, x0
    // 0x64ea84: r2 = "AIRTIME"
    //     0x64ea84: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x64ea88: ldr             x2, [x2, #0x378]
    // 0x64ea8c: r0 = getFnfAndRppList()
    //     0x64ea8c: bl              #0x56b264  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfAndRppList
    // 0x64ea90: cmp             x0, NULL
    // 0x64ea94: b.eq            #0x64eb64
    // 0x64ea98: LoadField: r3 = r0->field_f
    //     0x64ea98: ldur            x3, [x0, #0xf]
    // 0x64ea9c: ldur            x2, [fp, #-0x18]
    // 0x64eaa0: stur            x3, [fp, #-0x10]
    // 0x64eaa4: r1 = Function '<anonymous closure>':.
    //     0x64eaa4: add             x1, PP, #0x53, lsl #12  ; [pp+0x539c8] AnonymousClosure: (0x64fba8), in [package:bkash_next/ui/main/rpp/mobile_recharge_rpp_creation/mobile_recharge_rpp_creation_home.dart] _MobileRechargeRPPCreationHomeState::_checkForAutoPaymentSubscription (0x64e9f0)
    //     0x64eaa8: ldr             x1, [x1, #0x9c8]
    // 0x64eaac: r0 = AllocateClosure()
    //     0x64eaac: bl              #0x136e268  ; AllocateClosureStub
    // 0x64eab0: r16 = <SubscriptionItemV2>
    //     0x64eab0: add             x16, PP, #0x53, lsl #12  ; [pp+0x539d0] TypeArguments: <SubscriptionItemV2>
    //     0x64eab4: ldr             x16, [x16, #0x9d0]
    // 0x64eab8: ldur            lr, [fp, #-0x10]
    // 0x64eabc: stp             lr, x16, [SP, #8]
    // 0x64eac0: str             x0, [SP]
    // 0x64eac4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64eac4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64eac8: r0 = IterableExtension.firstWhereOrNull()
    //     0x64eac8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x64eacc: cmp             x0, NULL
    // 0x64ead0: b.eq            #0x64eb64
    // 0x64ead4: r0 = LoadStaticField(0x154c)
    //     0x64ead4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x64ead8: ldr             x0, [x0, #0x2a98]
    //     0x64eadc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64eae0: ldr             x16, [x16, #0xa60]
    // 0x64eae4: stp             x0, x16, [SP]
    // 0x64eae8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64eae8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64eaec: r0 = call()
    //     0x64eaec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64eaf0: LoadField: r1 = r0->field_87
    //     0x64eaf0: ldur            x1, [x0, #0x87]
    // 0x64eaf4: stur            x1, [fp, #-0x10]
    // 0x64eaf8: cmp             x1, NULL
    // 0x64eafc: b.eq            #0x64eb54
    // 0x64eb00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64eb04: ldr             x0, [x0, #0x2ed8]
    // 0x64eb08: r16 = Sentinel
    //     0x64eb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64eb0c: cmp             x0, x16
    // 0x64eb10: b.ne            #0x64eb20
    // 0x64eb14: r2 = allTranslations
    //     0x64eb14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64eb18: ldr             x2, [x2, #0x5f0]
    // 0x64eb1c: r0 = InitLateStaticField()
    //     0x64eb1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64eb20: mov             x1, x0
    // 0x64eb24: r2 = "rpp.mobileRechargeRppEnabledErrorBanner"
    //     0x64eb24: add             x2, PP, #0x53, lsl #12  ; [pp+0x539d8] "rpp.mobileRechargeRppEnabledErrorBanner"
    //     0x64eb28: ldr             x2, [x2, #0x9d8]
    // 0x64eb2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64eb2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64eb30: r0 = text()
    //     0x64eb30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64eb34: stur            x0, [fp, #-0x20]
    // 0x64eb38: r0 = LoadingFailedEvent()
    //     0x64eb38: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x64eb3c: mov             x1, x0
    // 0x64eb40: ldur            x0, [fp, #-0x20]
    // 0x64eb44: StoreField: r1->field_7 = r0
    //     0x64eb44: stur            x0, [x1, #7]
    // 0x64eb48: mov             x2, x1
    // 0x64eb4c: ldur            x1, [fp, #-0x10]
    // 0x64eb50: r0 = add()
    //     0x64eb50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x64eb54: r0 = Null
    //     0x64eb54: mov             x0, NULL
    // 0x64eb58: LeaveFrame
    //     0x64eb58: mov             SP, fp
    //     0x64eb5c: ldp             fp, lr, [SP], #0x10
    // 0x64eb60: ret
    //     0x64eb60: ret             
    // 0x64eb64: ldur            x0, [fp, #-0x18]
    // 0x64eb68: r1 = LoadStaticField(0x154c)
    //     0x64eb68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64eb6c: ldr             x1, [x1, #0x2a98]
    //     0x64eb70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64eb74: ldr             x16, [x16, #0xa60]
    // 0x64eb78: stp             x1, x16, [SP]
    // 0x64eb7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64eb7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64eb80: r0 = call()
    //     0x64eb80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64eb84: LoadField: r2 = r0->field_bf
    //     0x64eb84: ldur            x2, [x0, #0xbf]
    // 0x64eb88: ldur            x3, [fp, #-0x18]
    // 0x64eb8c: stur            x2, [fp, #-0x10]
    // 0x64eb90: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x64eb90: ldur            x0, [x3, #0x17]
    // 0x64eb94: LoadField: r1 = r0->field_87
    //     0x64eb94: ldur            x1, [x0, #0x87]
    // 0x64eb98: cmp             x1, NULL
    // 0x64eb9c: b.ne            #0x64ebac
    // 0x64eba0: mov             x0, x3
    // 0x64eba4: r3 = Null
    //     0x64eba4: mov             x3, NULL
    // 0x64eba8: b               #0x64ebc8
    // 0x64ebac: r0 = LoadClassIdInstr(r1)
    //     0x64ebac: ldur            x0, [x1, #-1]
    //     0x64ebb0: ubfx            x0, x0, #0xc, #0x14
    // 0x64ebb4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x64ebb4: sub             lr, x0, #0xff7
    //     0x64ebb8: ldr             lr, [x21, lr, lsl #3]
    //     0x64ebbc: blr             lr
    // 0x64ebc0: mov             x3, x0
    // 0x64ebc4: ldur            x0, [fp, #-0x18]
    // 0x64ebc8: ldur            x1, [fp, #-0x10]
    // 0x64ebcc: r2 = Instance_UserUIInfo
    //     0x64ebcc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x64ebd0: ldr             x2, [x2, #0x40]
    // 0x64ebd4: r0 = updateSavedUIData()
    //     0x64ebd4: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x64ebd8: r1 = Null
    //     0x64ebd8: mov             x1, NULL
    // 0x64ebdc: r2 = 4
    //     0x64ebdc: movz            x2, #0x4
    // 0x64ebe0: r0 = AllocateArray()
    //     0x64ebe0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64ebe4: r16 = "receiverIdentifier"
    //     0x64ebe4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x64ebe8: ldr             x16, [x16, #0xa70]
    // 0x64ebec: ArrayStore: r0[0] = r16  ; List_8
    //     0x64ebec: stur            x16, [x0, #0x17]
    // 0x64ebf0: ldur            x1, [fp, #-0x18]
    // 0x64ebf4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x64ebf4: ldur            x2, [x1, #0x17]
    // 0x64ebf8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x64ebf8: ldur            x3, [x2, #0x17]
    // 0x64ebfc: cmp             x3, NULL
    // 0x64ec00: b.ne            #0x64ec0c
    // 0x64ec04: r2 = ""
    //     0x64ec04: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64ec08: b               #0x64ec10
    // 0x64ec0c: mov             x2, x3
    // 0x64ec10: StoreField: r0->field_1f = r2
    //     0x64ec10: stur            x2, [x0, #0x1f]
    // 0x64ec14: r16 = <String, String>
    //     0x64ec14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x64ec18: ldr             x16, [x16, #0xba8]
    // 0x64ec1c: stp             x0, x16, [SP]
    // 0x64ec20: r0 = Map._fromLiteral()
    //     0x64ec20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x64ec24: mov             x3, x0
    // 0x64ec28: ldur            x0, [fp, #-0x18]
    // 0x64ec2c: stur            x3, [fp, #-0x38]
    // 0x64ec30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64ec30: ldur            x1, [x0, #0x17]
    // 0x64ec34: LoadField: r2 = r1->field_f
    //     0x64ec34: ldur            x2, [x1, #0xf]
    // 0x64ec38: cmp             x2, NULL
    // 0x64ec3c: b.ne            #0x64ec48
    // 0x64ec40: r4 = ""
    //     0x64ec40: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64ec44: b               #0x64ec4c
    // 0x64ec48: mov             x4, x2
    // 0x64ec4c: stur            x4, [fp, #-0x30]
    // 0x64ec50: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x64ec50: ldur            x5, [x1, #0x17]
    // 0x64ec54: cmp             x5, NULL
    // 0x64ec58: b.ne            #0x64ec64
    // 0x64ec5c: r6 = ""
    //     0x64ec5c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64ec60: b               #0x64ec68
    // 0x64ec64: mov             x6, x5
    // 0x64ec68: stur            x6, [fp, #-0x28]
    // 0x64ec6c: cmp             x2, NULL
    // 0x64ec70: b.ne            #0x64ec7c
    // 0x64ec74: mov             x1, x5
    // 0x64ec78: b               #0x64ec80
    // 0x64ec7c: mov             x1, x2
    // 0x64ec80: cmp             x1, NULL
    // 0x64ec84: b.ne            #0x64ec90
    // 0x64ec88: r7 = ""
    //     0x64ec88: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64ec8c: b               #0x64ec94
    // 0x64ec90: mov             x7, x1
    // 0x64ec94: stur            x7, [fp, #-0x20]
    // 0x64ec98: cmp             x5, NULL
    // 0x64ec9c: b.ne            #0x64eca8
    // 0x64eca0: r10 = ""
    //     0x64eca0: ldr             x10, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64eca4: b               #0x64ecac
    // 0x64eca8: mov             x10, x5
    // 0x64ecac: ldur            x5, [fp, #-8]
    // 0x64ecb0: r9 = "AIRTIME"
    //     0x64ecb0: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x64ecb4: ldr             x9, [x9, #0x378]
    // 0x64ecb8: r8 = false
    //     0x64ecb8: add             x8, NULL, #0x30  ; false
    // 0x64ecbc: mov             x1, x8
    // 0x64ecc0: mov             x2, x9
    // 0x64ecc4: stur            x10, [fp, #-0x10]
    // 0x64ecc8: r0 = getMoneyInputFormatListForTransaction()
    //     0x64ecc8: bl              #0x477c60  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForTransaction
    // 0x64eccc: r1 = <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0x64eccc: add             x1, PP, #0x53, lsl #12  ; [pp+0x539e0] TypeArguments: <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0x64ecd0: ldr             x1, [x1, #0x9e0]
    // 0x64ecd4: r0 = MobileOperatorManagementBloc()
    //     0x64ecd4: bl              #0x64fafc  ; AllocateMobileOperatorManagementBlocStub -> MobileOperatorManagementBloc (size=0x68)
    // 0x64ecd8: mov             x1, x0
    // 0x64ecdc: stur            x0, [fp, #-0x40]
    // 0x64ece0: r0 = MobileOperatorManagementBloc()
    //     0x64ece0: bl              #0x64ee3c  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::MobileOperatorManagementBloc
    // 0x64ece4: r0 = ChangeOperatorCta()
    //     0x64ece4: bl              #0x59829c  ; AllocateChangeOperatorCtaStub -> ChangeOperatorCta (size=0x28)
    // 0x64ece8: mov             x1, x0
    // 0x64ecec: r0 = true
    //     0x64ecec: add             x0, NULL, #0x20  ; true
    // 0x64ecf0: stur            x1, [fp, #-0x48]
    // 0x64ecf4: StoreField: r1->field_f = r0
    //     0x64ecf4: stur            x0, [x1, #0xf]
    // 0x64ecf8: ldur            x0, [fp, #-0x40]
    // 0x64ecfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x64ecfc: stur            x0, [x1, #0x17]
    // 0x64ed00: r0 = false
    //     0x64ed00: add             x0, NULL, #0x30  ; false
    // 0x64ed04: StoreField: r1->field_1f = r0
    //     0x64ed04: stur            x0, [x1, #0x1f]
    // 0x64ed08: r0 = Padding()
    //     0x64ed08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x64ed0c: mov             x1, x0
    // 0x64ed10: r0 = Instance_EdgeInsets
    //     0x64ed10: add             x0, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!EdgeInsets@1444f9e1
    //     0x64ed14: ldr             x0, [x0, #0x20]
    // 0x64ed18: stur            x1, [fp, #-0x40]
    // 0x64ed1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64ed1c: stur            x0, [x1, #0x17]
    // 0x64ed20: ldur            x0, [fp, #-0x48]
    // 0x64ed24: StoreField: r1->field_f = r0
    //     0x64ed24: stur            x0, [x1, #0xf]
    // 0x64ed28: r0 = SubscriptionUiData()
    //     0x64ed28: bl              #0x47774c  ; AllocateSubscriptionUiDataStub -> SubscriptionUiData (size=0x80)
    // 0x64ed2c: mov             x1, x0
    // 0x64ed30: r0 = "AIRTIME"
    //     0x64ed30: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x64ed34: ldr             x0, [x0, #0x378]
    // 0x64ed38: StoreField: r1->field_7 = r0
    //     0x64ed38: stur            x0, [x1, #7]
    // 0x64ed3c: ldur            x0, [fp, #-0x30]
    // 0x64ed40: StoreField: r1->field_f = r0
    //     0x64ed40: stur            x0, [x1, #0xf]
    // 0x64ed44: ldur            x0, [fp, #-0x28]
    // 0x64ed48: ArrayStore: r1[0] = r0  ; List_8
    //     0x64ed48: stur            x0, [x1, #0x17]
    // 0x64ed4c: r0 = "assets/global_avatar.png"
    //     0x64ed4c: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x64ed50: ldr             x0, [x0, #0x9e8]
    // 0x64ed54: StoreField: r1->field_1f = r0
    //     0x64ed54: stur            x0, [x1, #0x1f]
    // 0x64ed58: ldur            x0, [fp, #-0x20]
    // 0x64ed5c: StoreField: r1->field_27 = r0
    //     0x64ed5c: stur            x0, [x1, #0x27]
    // 0x64ed60: ldur            x0, [fp, #-0x10]
    // 0x64ed64: StoreField: r1->field_2f = r0
    //     0x64ed64: stur            x0, [x1, #0x2f]
    // 0x64ed68: r0 = "0"
    //     0x64ed68: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x64ed6c: StoreField: r1->field_37 = r0
    //     0x64ed6c: stur            x0, [x1, #0x37]
    // 0x64ed70: ldur            x0, [fp, #-0x38]
    // 0x64ed74: StoreField: r1->field_57 = r0
    //     0x64ed74: stur            x0, [x1, #0x57]
    // 0x64ed78: r0 = Instance_SubscriptionFlow
    //     0x64ed78: add             x0, PP, #0x53, lsl #12  ; [pp+0x539f0] Obj!SubscriptionFlow@145199d1
    //     0x64ed7c: ldr             x0, [x0, #0x9f0]
    // 0x64ed80: StoreField: r1->field_5f = r0
    //     0x64ed80: stur            x0, [x1, #0x5f]
    // 0x64ed84: ldur            x0, [fp, #-0x40]
    // 0x64ed88: StoreField: r1->field_6f = r0
    //     0x64ed88: stur            x0, [x1, #0x6f]
    // 0x64ed8c: mov             x0, x1
    // 0x64ed90: ldur            x1, [fp, #-8]
    // 0x64ed94: stur            x0, [x1, #0x27]
    // 0x64ed98: ldurb           w16, [x1, #-1]
    // 0x64ed9c: ldurb           w17, [x0, #-1]
    // 0x64eda0: and             x16, x17, x16, lsr #2
    // 0x64eda4: tst             x16, HEAP, lsr #32
    // 0x64eda8: b.eq            #0x64edb0
    // 0x64edac: r0 = WriteBarrierWrappers()
    //     0x64edac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64edb0: ldur            x0, [fp, #-0x18]
    // 0x64edb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64edb4: ldur            x2, [x0, #0x17]
    // 0x64edb8: r0 = _continueAfterRppCheck()
    //     0x64edb8: bl              #0x64edd4  ; [package:bkash_next/ui/main/rpp/mobile_recharge_rpp_creation/mobile_recharge_rpp_creation_home.dart] _MobileRechargeRPPCreationHomeState::_continueAfterRppCheck
    // 0x64edbc: r0 = Null
    //     0x64edbc: mov             x0, NULL
    // 0x64edc0: LeaveFrame
    //     0x64edc0: mov             SP, fp
    //     0x64edc4: ldp             fp, lr, [SP], #0x10
    // 0x64edc8: ret
    //     0x64edc8: ret             
    // 0x64edcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64edcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64edd0: b               #0x64ea10
  }
  _ _continueAfterRppCheck(/* No info */) {
    // ** addr: 0x64edd4, size: 0x68
    // 0x64edd4: EnterFrame
    //     0x64edd4: stp             fp, lr, [SP, #-0x10]!
    //     0x64edd8: mov             fp, SP
    // 0x64eddc: CheckStackOverflow
    //     0x64eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ede0: cmp             SP, x16
    //     0x64ede4: b.ls            #0x64ee28
    // 0x64ede8: LoadField: r0 = r1->field_1f
    //     0x64ede8: ldur            x0, [x1, #0x1f]
    // 0x64edec: r16 = Sentinel
    //     0x64edec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64edf0: cmp             x0, x16
    // 0x64edf4: b.eq            #0x64ee30
    // 0x64edf8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x64edf8: ldur            x1, [x2, #0x17]
    // 0x64edfc: cmp             x1, NULL
    // 0x64ee00: b.ne            #0x64ee0c
    // 0x64ee04: r2 = ""
    //     0x64ee04: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64ee08: b               #0x64ee10
    // 0x64ee0c: mov             x2, x1
    // 0x64ee10: mov             x1, x0
    // 0x64ee14: r0 = add()
    //     0x64ee14: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x64ee18: r0 = Null
    //     0x64ee18: mov             x0, NULL
    // 0x64ee1c: LeaveFrame
    //     0x64ee1c: mov             SP, fp
    //     0x64ee20: ldp             fp, lr, [SP], #0x10
    // 0x64ee24: ret
    //     0x64ee24: ret             
    // 0x64ee28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ee28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ee2c: b               #0x64ede8
    // 0x64ee30: r9 = _continueAfterRppCheckController
    //     0x64ee30: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da50] Field <_MobileRechargeRPPCreationHomeState@3135104358._continueAfterRppCheckController@3135104358>: late (offset: 0x20)
    //     0x64ee34: ldr             x9, [x9, #0xa50]
    // 0x64ee38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64ee38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItemV2) {
    // ** addr: 0x64fba8, size: 0x64
    // 0x64fba8: EnterFrame
    //     0x64fba8: stp             fp, lr, [SP, #-0x10]!
    //     0x64fbac: mov             fp, SP
    // 0x64fbb0: AllocStack(0x10)
    //     0x64fbb0: sub             SP, SP, #0x10
    // 0x64fbb4: ldr             x0, [fp, #0x18]
    // 0x64fbb8: LoadField: r1 = r0->field_27
    //     0x64fbb8: ldur            x1, [x0, #0x27]
    // 0x64fbbc: CheckStackOverflow
    //     0x64fbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64fbc0: cmp             SP, x16
    //     0x64fbc4: b.ls            #0x64fc04
    // 0x64fbc8: ldr             x0, [fp, #0x10]
    // 0x64fbcc: LoadField: r2 = r0->field_7
    //     0x64fbcc: ldur            x2, [x0, #7]
    // 0x64fbd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64fbd0: ldur            x0, [x1, #0x17]
    // 0x64fbd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64fbd4: ldur            x1, [x0, #0x17]
    // 0x64fbd8: r0 = LoadClassIdInstr(r2)
    //     0x64fbd8: ldur            x0, [x2, #-1]
    //     0x64fbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x64fbe0: stp             x1, x2, [SP]
    // 0x64fbe4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x64fbe4: movz            x17, #0x4c28
    //     0x64fbe8: movk            x17, #0x1, lsl #16
    //     0x64fbec: add             lr, x0, x17
    //     0x64fbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x64fbf4: blr             lr
    // 0x64fbf8: LeaveFrame
    //     0x64fbf8: mov             SP, fp
    //     0x64fbfc: ldp             fp, lr, [SP], #0x10
    // 0x64fc00: ret
    //     0x64fc00: ret             
    // 0x64fc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64fc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64fc08: b               #0x64fbc8
  }
  _ initState(/* No info */) {
    // ** addr: 0xab6c28, size: 0x64
    // 0xab6c28: EnterFrame
    //     0xab6c28: stp             fp, lr, [SP, #-0x10]!
    //     0xab6c2c: mov             fp, SP
    // 0xab6c30: AllocStack(0x8)
    //     0xab6c30: sub             SP, SP, #8
    // 0xab6c34: SetupParameters(_MobileRechargeRPPCreationHomeState this /* r1 => r0, fp-0x8 */)
    //     0xab6c34: mov             x0, x1
    //     0xab6c38: stur            x1, [fp, #-8]
    // 0xab6c3c: CheckStackOverflow
    //     0xab6c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6c40: cmp             SP, x16
    //     0xab6c44: b.ls            #0xab6c84
    // 0xab6c48: r1 = <String>
    //     0xab6c48: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xab6c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab6c4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab6c50: r0 = StreamController()
    //     0xab6c50: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xab6c54: ldur            x1, [fp, #-8]
    // 0xab6c58: stur            x0, [x1, #0x1f]
    // 0xab6c5c: ldurb           w16, [x1, #-1]
    // 0xab6c60: ldurb           w17, [x0, #-1]
    // 0xab6c64: and             x16, x17, x16, lsr #2
    // 0xab6c68: tst             x16, HEAP, lsr #32
    // 0xab6c6c: b.eq            #0xab6c74
    // 0xab6c70: r0 = WriteBarrierWrappers()
    //     0xab6c70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab6c74: r0 = Null
    //     0xab6c74: mov             x0, NULL
    // 0xab6c78: LeaveFrame
    //     0xab6c78: mov             SP, fp
    //     0xab6c7c: ldp             fp, lr, [SP], #0x10
    // 0xab6c80: ret
    //     0xab6c80: ret             
    // 0xab6c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6c88: b               #0xab6c48
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91540, size: 0x50
    // 0xc91540: EnterFrame
    //     0xc91540: stp             fp, lr, [SP, #-0x10]!
    //     0xc91544: mov             fp, SP
    // 0xc91548: CheckStackOverflow
    //     0xc91548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9154c: cmp             SP, x16
    //     0xc91550: b.ls            #0xc9157c
    // 0xc91554: LoadField: r0 = r1->field_1f
    //     0xc91554: ldur            x0, [x1, #0x1f]
    // 0xc91558: r16 = Sentinel
    //     0xc91558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9155c: cmp             x0, x16
    // 0xc91560: b.eq            #0xc91584
    // 0xc91564: mov             x1, x0
    // 0xc91568: r0 = close()
    //     0xc91568: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc9156c: r0 = Null
    //     0xc9156c: mov             x0, NULL
    // 0xc91570: LeaveFrame
    //     0xc91570: mov             SP, fp
    //     0xc91574: ldp             fp, lr, [SP], #0x10
    // 0xc91578: ret
    //     0xc91578: ret             
    // 0xc9157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9157c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91580: b               #0xc91554
    // 0xc91584: r9 = _continueAfterRppCheckController
    //     0xc91584: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da50] Field <_MobileRechargeRPPCreationHomeState@3135104358._continueAfterRppCheckController@3135104358>: late (offset: 0x20)
    //     0xc91588: ldr             x9, [x9, #0xa50]
    // 0xc9158c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9158c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9328, size: 0x10, field offset: 0x10
class MobileRechargeRPPCreationHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfcb9c, size: 0x2c
    // 0xbfcb9c: EnterFrame
    //     0xbfcb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcba0: mov             fp, SP
    // 0xbfcba4: mov             x0, x1
    // 0xbfcba8: r1 = <MobileRechargeRPPCreationHome>
    //     0xbfcba8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b68] TypeArguments: <MobileRechargeRPPCreationHome>
    //     0xbfcbac: ldr             x1, [x1, #0xb68]
    // 0xbfcbb0: r0 = _MobileRechargeRPPCreationHomeState()
    //     0xbfcbb0: bl              #0xbfcbc8  ; Allocate_MobileRechargeRPPCreationHomeStateStub -> _MobileRechargeRPPCreationHomeState (size=0x30)
    // 0xbfcbb4: r1 = Sentinel
    //     0xbfcbb4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfcbb8: StoreField: r0->field_1f = r1
    //     0xbfcbb8: stur            x1, [x0, #0x1f]
    // 0xbfcbbc: LeaveFrame
    //     0xbfcbbc: mov             SP, fp
    //     0xbfcbc0: ldp             fp, lr, [SP], #0x10
    // 0xbfcbc4: ret
    //     0xbfcbc4: ret             
  }
}
