// lib: , url: package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart

// class id: 1050821, size: 0x8
class :: {

  static _ _sendRbrBottomSheetLoadingEvent(/* No info */) {
    // ** addr: 0xa8d9b4, size: 0x150
    // 0xa8d9b4: EnterFrame
    //     0xa8d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d9b8: mov             fp, SP
    // 0xa8d9bc: AllocStack(0x38)
    //     0xa8d9bc: sub             SP, SP, #0x38
    // 0xa8d9c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa8d9c0: mov             x3, x1
    //     0xa8d9c4: mov             x0, x2
    //     0xa8d9c8: stur            x1, [fp, #-8]
    //     0xa8d9cc: stur            x2, [fp, #-0x10]
    // 0xa8d9d0: CheckStackOverflow
    //     0xa8d9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d9d4: cmp             SP, x16
    //     0xa8d9d8: b.ls            #0xa8dafc
    // 0xa8d9dc: cmp             x3, NULL
    // 0xa8d9e0: b.eq            #0xa8daec
    // 0xa8d9e4: r1 = _ConstMap len:8
    //     0xa8d9e4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0xa8d9e8: ldr             x1, [x1, #0x2f0]
    // 0xa8d9ec: r2 = Instance_MakePaymentScreen
    //     0xa8d9ec: add             x2, PP, #0x63, lsl #12  ; [pp+0x63348] Obj!MakePaymentScreen@14517571
    //     0xa8d9f0: ldr             x2, [x2, #0x348]
    // 0xa8d9f4: r0 = []()
    //     0xa8d9f4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa8d9f8: cmp             x0, NULL
    // 0xa8d9fc: b.ne            #0xa8da08
    // 0xa8da00: r4 = ""
    //     0xa8da00: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8da04: b               #0xa8da0c
    // 0xa8da08: mov             x4, x0
    // 0xa8da0c: ldur            x3, [fp, #-0x10]
    // 0xa8da10: mov             x0, x4
    // 0xa8da14: stur            x4, [fp, #-0x18]
    // 0xa8da18: r2 = Null
    //     0xa8da18: mov             x2, NULL
    // 0xa8da1c: r1 = Null
    //     0xa8da1c: mov             x1, NULL
    // 0xa8da20: r4 = 60
    //     0xa8da20: movz            x4, #0x3c
    // 0xa8da24: tbz             w0, #0, #0xa8da30
    // 0xa8da28: r4 = LoadClassIdInstr(r0)
    //     0xa8da28: ldur            x4, [x0, #-1]
    //     0xa8da2c: ubfx            x4, x4, #0xc, #0x14
    // 0xa8da30: sub             x4, x4, #0x5e
    // 0xa8da34: cmp             x4, #1
    // 0xa8da38: b.ls            #0xa8da4c
    // 0xa8da3c: r8 = String
    //     0xa8da3c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa8da40: r3 = Null
    //     0xa8da40: add             x3, PP, #0x63, lsl #12  ; [pp+0x63350] Null
    //     0xa8da44: ldr             x3, [x3, #0x350]
    // 0xa8da48: r0 = String()
    //     0xa8da48: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa8da4c: ldur            x1, [fp, #-0x10]
    // 0xa8da50: r0 = RbrBlocStateExtensionForEventStream.recommendedServiceNames()
    //     0xa8da50: bl              #0x626234  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] ::RbrBlocStateExtensionForEventStream.recommendedServiceNames
    // 0xa8da54: mov             x1, x0
    // 0xa8da58: ldur            x0, [fp, #-0x10]
    // 0xa8da5c: stur            x1, [fp, #-0x28]
    // 0xa8da60: LoadField: r5 = r0->field_1f
    //     0xa8da60: ldur            x5, [x0, #0x1f]
    // 0xa8da64: stur            x5, [fp, #-0x20]
    // 0xa8da68: LoadField: r2 = r0->field_f
    //     0xa8da68: ldur            x2, [x0, #0xf]
    // 0xa8da6c: r0 = LoadClassIdInstr(r2)
    //     0xa8da6c: ldur            x0, [x2, #-1]
    //     0xa8da70: ubfx            x0, x0, #0xc, #0x14
    // 0xa8da74: str             x2, [SP]
    // 0xa8da78: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa8da78: sub             lr, x0, #0x8af
    //     0xa8da7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa8da80: blr             lr
    // 0xa8da84: asr             x1, x0, #1
    // 0xa8da88: tbz             w0, #0, #0xa8da90
    // 0xa8da8c: LoadField: r1 = r0->field_7
    //     0xa8da8c: ldur            x1, [x0, #7]
    // 0xa8da90: cmp             x1, #1
    // 0xa8da94: r16 = true
    //     0xa8da94: add             x16, NULL, #0x20  ; true
    // 0xa8da98: r17 = false
    //     0xa8da98: add             x17, NULL, #0x30  ; false
    // 0xa8da9c: csel            x3, x16, x17, gt
    // 0xa8daa0: stur            x3, [fp, #-0x10]
    // 0xa8daa4: r0 = RbrUiEventInfo()
    //     0xa8daa4: bl              #0xa8db04  ; AllocateRbrUiEventInfoStub -> RbrUiEventInfo (size=0x20)
    // 0xa8daa8: stur            x0, [fp, #-0x30]
    // 0xa8daac: r16 = Instance_RbrScreenName
    //     0xa8daac: add             x16, PP, #0x63, lsl #12  ; [pp+0x63360] Obj!RbrScreenName@14516531
    //     0xa8dab0: ldr             x16, [x16, #0x360]
    // 0xa8dab4: str             x16, [SP]
    // 0xa8dab8: mov             x1, x0
    // 0xa8dabc: ldur            x3, [fp, #-0x10]
    // 0xa8dac0: ldur            x5, [fp, #-0x20]
    // 0xa8dac4: ldur            x6, [fp, #-0x18]
    // 0xa8dac8: ldur            x7, [fp, #-0x28]
    // 0xa8dacc: r2 = Instance_PaymentRbrAction
    //     0xa8dacc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63368] Obj!PaymentRbrAction@14518c91
    //     0xa8dad0: ldr             x2, [x2, #0x368]
    // 0xa8dad4: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xa8dad4: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xa8dad8: ldr             x4, [x4, #0x700]
    // 0xa8dadc: r0 = RbrUiEventInfo()
    //     0xa8dadc: bl              #0x6205f0  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrUiEventInfo::RbrUiEventInfo
    // 0xa8dae0: ldur            x1, [fp, #-8]
    // 0xa8dae4: ldur            x2, [fp, #-0x30]
    // 0xa8dae8: r0 = trackRuleBasedRecommendationEvents()
    //     0xa8dae8: bl              #0x620178  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRuleBasedRecommendationEvents
    // 0xa8daec: r0 = Null
    //     0xa8daec: mov             x0, NULL
    // 0xa8daf0: LeaveFrame
    //     0xa8daf0: mov             SP, fp
    //     0xa8daf4: ldp             fp, lr, [SP], #0x10
    // 0xa8daf8: ret
    //     0xa8daf8: ret             
    // 0xa8dafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8dafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8db00: b               #0xa8d9dc
  }
}

// class id: 6344, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __PaymentAmountInputPageState&State&UiDataManagementMixin extends State<dynamic>
     with UiDataManagementMixin<X0 bound StatefulWidget> {

  late AppStateBloc appStateBloc; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xa91cd8, size: 0xb0
    // 0xa91cd8: EnterFrame
    //     0xa91cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa91cdc: mov             fp, SP
    // 0xa91ce0: AllocStack(0x20)
    //     0xa91ce0: sub             SP, SP, #0x20
    // 0xa91ce4: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0xa91ce4: stur            x1, [fp, #-8]
    // 0xa91ce8: CheckStackOverflow
    //     0xa91ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa91cec: cmp             SP, x16
    //     0xa91cf0: b.ls            #0xa91d7c
    // 0xa91cf4: r1 = 1
    //     0xa91cf4: movz            x1, #0x1
    // 0xa91cf8: r0 = AllocateContext()
    //     0xa91cf8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa91cfc: ldur            x1, [fp, #-8]
    // 0xa91d00: stur            x0, [fp, #-0x10]
    // 0xa91d04: ArrayStore: r0[0] = r1  ; List_8
    //     0xa91d04: stur            x1, [x0, #0x17]
    // 0xa91d08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa91d08: ldur            x2, [x1, #0x17]
    // 0xa91d0c: cmp             x2, NULL
    // 0xa91d10: b.eq            #0xa91d84
    // 0xa91d14: r16 = <AppStateBloc>
    //     0xa91d14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa91d18: ldr             x16, [x16, #0xa60]
    // 0xa91d1c: stp             x2, x16, [SP]
    // 0xa91d20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa91d20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa91d24: r0 = of()
    //     0xa91d24: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa91d28: ldur            x3, [fp, #-8]
    // 0xa91d2c: stur            x0, [x3, #0x1f]
    // 0xa91d30: ldurb           w16, [x3, #-1]
    // 0xa91d34: ldurb           w17, [x0, #-1]
    // 0xa91d38: and             x16, x17, x16, lsr #2
    // 0xa91d3c: tst             x16, HEAP, lsr #32
    // 0xa91d40: b.eq            #0xa91d48
    // 0xa91d44: r0 = WriteBarrierWrappers()
    //     0xa91d44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa91d48: ldur            x2, [fp, #-0x10]
    // 0xa91d4c: r1 = Function '<anonymous closure>':.
    //     0xa91d4c: add             x1, PP, #0x63, lsl #12  ; [pp+0x636c8] AnonymousClosure: (0x9b21c8), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin::initState (0x9b2200)
    //     0xa91d50: ldr             x1, [x1, #0x6c8]
    // 0xa91d54: r0 = AllocateClosure()
    //     0xa91d54: bl              #0x136e268  ; AllocateClosureStub
    // 0xa91d58: ldur            x1, [fp, #-8]
    // 0xa91d5c: mov             x3, x0
    // 0xa91d60: r2 = "CLEAR_UI_DATA"
    //     0xa91d60: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0xa91d64: ldr             x2, [x2, #0x78]
    // 0xa91d68: r0 = addObserver()
    //     0xa91d68: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0xa91d6c: r0 = Null
    //     0xa91d6c: mov             x0, NULL
    // 0xa91d70: LeaveFrame
    //     0xa91d70: mov             SP, fp
    //     0xa91d74: ldp             fp, lr, [SP], #0x10
    // 0xa91d78: ret
    //     0xa91d78: ret             
    // 0xa91d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa91d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa91d80: b               #0xa91cf4
    // 0xa91d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa91d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f308, size: 0x54
    // 0xc8f308: EnterFrame
    //     0xc8f308: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f30c: mov             fp, SP
    // 0xc8f310: AllocStack(0x8)
    //     0xc8f310: sub             SP, SP, #8
    // 0xc8f314: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin this /* r1 => r0, fp-0x8 */)
    //     0xc8f314: mov             x0, x1
    //     0xc8f318: stur            x1, [fp, #-8]
    // 0xc8f31c: CheckStackOverflow
    //     0xc8f31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f320: cmp             SP, x16
    //     0xc8f324: b.ls            #0xc8f354
    // 0xc8f328: LoadField: r1 = r0->field_27
    //     0xc8f328: ldur            x1, [x0, #0x27]
    // 0xc8f32c: tbnz            w1, #4, #0xc8f338
    // 0xc8f330: mov             x1, x0
    // 0xc8f334: r0 = _clearSavedUserUIData()
    //     0xc8f334: bl              #0xc8f35c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin::_clearSavedUserUIData
    // 0xc8f338: ldur            x1, [fp, #-8]
    // 0xc8f33c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8f33c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8f340: r0 = removeObserver()
    //     0xc8f340: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc8f344: r0 = Null
    //     0xc8f344: mov             x0, NULL
    // 0xc8f348: LeaveFrame
    //     0xc8f348: mov             SP, fp
    //     0xc8f34c: ldp             fp, lr, [SP], #0x10
    // 0xc8f350: ret
    //     0xc8f350: ret             
    // 0xc8f354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f358: b               #0xc8f328
  }
  _ _clearSavedUserUIData(/* No info */) {
    // ** addr: 0xc8f35c, size: 0x50
    // 0xc8f35c: EnterFrame
    //     0xc8f35c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f360: mov             fp, SP
    // 0xc8f364: CheckStackOverflow
    //     0xc8f364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f368: cmp             SP, x16
    //     0xc8f36c: b.ls            #0xc8f398
    // 0xc8f370: LoadField: r0 = r1->field_1f
    //     0xc8f370: ldur            x0, [x1, #0x1f]
    // 0xc8f374: r16 = Sentinel
    //     0xc8f374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f378: cmp             x0, x16
    // 0xc8f37c: b.eq            #0xc8f3a0
    // 0xc8f380: LoadField: r1 = r0->field_bf
    //     0xc8f380: ldur            x1, [x0, #0xbf]
    // 0xc8f384: r0 = resetSavedUIData()
    //     0xc8f384: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0xc8f388: r0 = Null
    //     0xc8f388: mov             x0, NULL
    // 0xc8f38c: LeaveFrame
    //     0xc8f38c: mov             SP, fp
    //     0xc8f390: ldp             fp, lr, [SP], #0x10
    // 0xc8f394: ret
    //     0xc8f394: ret             
    // 0xc8f398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f39c: b               #0xc8f370
    // 0xc8f3a0: r9 = appStateBloc
    //     0xc8f3a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xc8f3a4: ldr             x9, [x9, #0x3d8]
    // 0xc8f3a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f3a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6345, size: 0x70, field offset: 0x30
//   transformed mixin,
abstract class __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin extends __PaymentAmountInputPageState&State&UiDataManagementMixin
     with FundSourceMixin<X0 bound StatefulWidget> {

  late final FundSourceCubit _fundSourceCubit; // offset: 0x30
  late final BehaviorSubject<SavedCard?> _selectedCardSubject; // offset: 0x40
  late BehaviorSubject<FundSourceProceedModel> _proceedWithFundSourceBS; // offset: 0x38
  late final ValueNotifier<FundSourceType> fundSourceNotifier; // offset: 0x48
  late FundSourceArgument _fundSourceArgument; // offset: 0x68

  get _ _isFundSourceEnabled(/* No info */) {
    // ** addr: 0x59b59c, size: 0x98
    // 0x59b59c: EnterFrame
    //     0x59b59c: stp             fp, lr, [SP, #-0x10]!
    //     0x59b5a0: mov             fp, SP
    // 0x59b5a4: AllocStack(0x10)
    //     0x59b5a4: sub             SP, SP, #0x10
    // 0x59b5a8: CheckStackOverflow
    //     0x59b5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b5ac: cmp             SP, x16
    //     0x59b5b0: b.ls            #0x59b62c
    // 0x59b5b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59b5b8: ldr             x0, [x0, #0x2a98]
    // 0x59b5bc: r16 = Sentinel
    //     0x59b5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59b5c0: cmp             x0, x16
    // 0x59b5c4: b.ne            #0x59b5d4
    // 0x59b5c8: r2 = sl
    //     0x59b5c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59b5cc: ldr             x2, [x2, #0x478]
    // 0x59b5d0: r0 = InitLateStaticField()
    //     0x59b5d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59b5d4: r16 = <AppStateBloc>
    //     0x59b5d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x59b5d8: ldr             x16, [x16, #0xa60]
    // 0x59b5dc: stp             x0, x16, [SP]
    // 0x59b5e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59b5e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59b5e4: r0 = call()
    //     0x59b5e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59b5e8: LoadField: r1 = r0->field_4f
    //     0x59b5e8: ldur            x1, [x0, #0x4f]
    // 0x59b5ec: cmp             x1, NULL
    // 0x59b5f0: b.ne            #0x59b5f8
    // 0x59b5f4: LoadField: r1 = r0->field_1f
    //     0x59b5f4: ldur            x1, [x0, #0x1f]
    // 0x59b5f8: r0 = LoadClassIdInstr(r1)
    //     0x59b5f8: ldur            x0, [x1, #-1]
    //     0x59b5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x59b600: mov             lr, x0
    // 0x59b604: ldr             lr, [x21, lr, lsl #3]
    // 0x59b608: blr             lr
    // 0x59b60c: LoadField: r1 = r0->field_1f
    //     0x59b60c: ldur            x1, [x0, #0x1f]
    // 0x59b610: tbnz            w1, #4, #0x59b61c
    // 0x59b614: r0 = isFundSourceConfigEnabled()
    //     0x59b614: bl              #0x59b634  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFundSourceConfigEnabled
    // 0x59b618: b               #0x59b620
    // 0x59b61c: r0 = false
    //     0x59b61c: add             x0, NULL, #0x30  ; false
    // 0x59b620: LeaveFrame
    //     0x59b620: mov             SP, fp
    //     0x59b624: ldp             fp, lr, [SP], #0x10
    // 0x59b628: ret
    //     0x59b628: ret             
    // 0x59b62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b630: b               #0x59b5b4
  }
  get _ passThroughWidget(/* No info */) {
    // ** addr: 0x61c424, size: 0x1a4
    // 0x61c424: EnterFrame
    //     0x61c424: stp             fp, lr, [SP, #-0x10]!
    //     0x61c428: mov             fp, SP
    // 0x61c42c: AllocStack(0x38)
    //     0x61c42c: sub             SP, SP, #0x38
    // 0x61c430: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin this /* r1 => r0, fp-0x10 */)
    //     0x61c430: mov             x0, x1
    //     0x61c434: stur            x1, [fp, #-0x10]
    // 0x61c438: CheckStackOverflow
    //     0x61c438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c43c: cmp             SP, x16
    //     0x61c440: b.ls            #0x61c5b4
    // 0x61c444: LoadField: r1 = r0->field_57
    //     0x61c444: ldur            x1, [x0, #0x57]
    // 0x61c448: cmp             x1, NULL
    // 0x61c44c: b.ne            #0x61c460
    // 0x61c450: r0 = Instance_SizedBox
    //     0x61c450: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x61c454: LeaveFrame
    //     0x61c454: mov             SP, fp
    //     0x61c458: ldp             fp, lr, [SP], #0x10
    // 0x61c45c: ret
    //     0x61c45c: ret             
    // 0x61c460: LoadField: r3 = r1->field_7
    //     0x61c460: ldur            x3, [x1, #7]
    // 0x61c464: stur            x3, [fp, #-8]
    // 0x61c468: r1 = Function '<anonymous closure>':.
    //     0x61c468: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e80] AnonymousClosure: (0x61c6b4), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::passThroughWidget (0x61c424)
    //     0x61c46c: ldr             x1, [x1, #0xe80]
    // 0x61c470: r2 = Null
    //     0x61c470: mov             x2, NULL
    // 0x61c474: r0 = AllocateClosure()
    //     0x61c474: bl              #0x136e268  ; AllocateClosureStub
    // 0x61c478: r16 = <FundSource>
    //     0x61c478: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e88] TypeArguments: <FundSource>
    //     0x61c47c: ldr             x16, [x16, #0xe88]
    // 0x61c480: ldur            lr, [fp, #-8]
    // 0x61c484: stp             lr, x16, [SP, #8]
    // 0x61c488: str             x0, [SP]
    // 0x61c48c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x61c48c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x61c490: r0 = IterableExtension.firstWhereOrNull()
    //     0x61c490: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x61c494: ldur            x1, [fp, #-0x10]
    // 0x61c498: stur            x0, [fp, #-0x18]
    // 0x61c49c: LoadField: r2 = r1->field_3f
    //     0x61c49c: ldur            x2, [x1, #0x3f]
    // 0x61c4a0: r16 = Sentinel
    //     0x61c4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61c4a4: cmp             x2, x16
    // 0x61c4a8: b.eq            #0x61c5bc
    // 0x61c4ac: stur            x2, [fp, #-8]
    // 0x61c4b0: r0 = PassthroughDisclaimerWidget()
    //     0x61c4b0: bl              #0x61c6a8  ; AllocatePassthroughDisclaimerWidgetStub -> PassthroughDisclaimerWidget (size=0x18)
    // 0x61c4b4: mov             x2, x0
    // 0x61c4b8: ldur            x0, [fp, #-8]
    // 0x61c4bc: stur            x2, [fp, #-0x20]
    // 0x61c4c0: StoreField: r2->field_f = r0
    //     0x61c4c0: stur            x0, [x2, #0xf]
    // 0x61c4c4: ldur            x0, [fp, #-0x18]
    // 0x61c4c8: cmp             x0, NULL
    // 0x61c4cc: b.ne            #0x61c4d8
    // 0x61c4d0: r1 = Null
    //     0x61c4d0: mov             x1, NULL
    // 0x61c4d4: b               #0x61c4dc
    // 0x61c4d8: LoadField: r1 = r0->field_27
    //     0x61c4d8: ldur            x1, [x0, #0x27]
    // 0x61c4dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61c4dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61c4e0: r0 = fetchLocalizedText()
    //     0x61c4e0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x61c4e4: stur            x0, [fp, #-8]
    // 0x61c4e8: r0 = FundSourceTermsAndCondition()
    //     0x61c4e8: bl              #0x61c69c  ; AllocateFundSourceTermsAndConditionStub -> FundSourceTermsAndCondition (size=0x18)
    // 0x61c4ec: mov             x2, x0
    // 0x61c4f0: ldur            x0, [fp, #-8]
    // 0x61c4f4: stur            x2, [fp, #-0x18]
    // 0x61c4f8: StoreField: r2->field_f = r0
    //     0x61c4f8: stur            x0, [x2, #0xf]
    // 0x61c4fc: ldur            x1, [fp, #-0x10]
    // 0x61c500: r0 = _getCouponAmountWidget()
    //     0x61c500: bl              #0x61c5c8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::_getCouponAmountWidget
    // 0x61c504: r1 = Null
    //     0x61c504: mov             x1, NULL
    // 0x61c508: r2 = 6
    //     0x61c508: movz            x2, #0x6
    // 0x61c50c: stur            x0, [fp, #-8]
    // 0x61c510: r0 = AllocateArray()
    //     0x61c510: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61c514: mov             x2, x0
    // 0x61c518: ldur            x0, [fp, #-0x20]
    // 0x61c51c: stur            x2, [fp, #-0x10]
    // 0x61c520: ArrayStore: r2[0] = r0  ; List_8
    //     0x61c520: stur            x0, [x2, #0x17]
    // 0x61c524: ldur            x0, [fp, #-0x18]
    // 0x61c528: StoreField: r2->field_1f = r0
    //     0x61c528: stur            x0, [x2, #0x1f]
    // 0x61c52c: ldur            x0, [fp, #-8]
    // 0x61c530: StoreField: r2->field_27 = r0
    //     0x61c530: stur            x0, [x2, #0x27]
    // 0x61c534: r1 = <Widget>
    //     0x61c534: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61c538: r0 = AllocateGrowableArray()
    //     0x61c538: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61c53c: mov             x1, x0
    // 0x61c540: ldur            x0, [fp, #-0x10]
    // 0x61c544: stur            x1, [fp, #-8]
    // 0x61c548: ArrayStore: r1[0] = r0  ; List_8
    //     0x61c548: stur            x0, [x1, #0x17]
    // 0x61c54c: r0 = 6
    //     0x61c54c: movz            x0, #0x6
    // 0x61c550: StoreField: r1->field_f = r0
    //     0x61c550: stur            x0, [x1, #0xf]
    // 0x61c554: r0 = Column()
    //     0x61c554: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61c558: r1 = Instance_Axis
    //     0x61c558: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61c55c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61c55c: stur            x1, [x0, #0x17]
    // 0x61c560: r1 = Instance_MainAxisAlignment
    //     0x61c560: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x61c564: ldr             x1, [x1, #0x460]
    // 0x61c568: StoreField: r0->field_1f = r1
    //     0x61c568: stur            x1, [x0, #0x1f]
    // 0x61c56c: r1 = Instance_MainAxisSize
    //     0x61c56c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x61c570: ldr             x1, [x1, #0xa28]
    // 0x61c574: StoreField: r0->field_27 = r1
    //     0x61c574: stur            x1, [x0, #0x27]
    // 0x61c578: r1 = Instance_CrossAxisAlignment
    //     0x61c578: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x61c57c: ldr             x1, [x1, #0xa50]
    // 0x61c580: StoreField: r0->field_2f = r1
    //     0x61c580: stur            x1, [x0, #0x2f]
    // 0x61c584: r1 = Instance_VerticalDirection
    //     0x61c584: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61c588: ldr             x1, [x1, #0x478]
    // 0x61c58c: StoreField: r0->field_3f = r1
    //     0x61c58c: stur            x1, [x0, #0x3f]
    // 0x61c590: r1 = Instance_Clip
    //     0x61c590: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61c594: ldr             x1, [x1, #0x480]
    // 0x61c598: StoreField: r0->field_4f = r1
    //     0x61c598: stur            x1, [x0, #0x4f]
    // 0x61c59c: StoreField: r0->field_57 = rZR
    //     0x61c59c: stur            xzr, [x0, #0x57]
    // 0x61c5a0: ldur            x1, [fp, #-8]
    // 0x61c5a4: StoreField: r0->field_f = r1
    //     0x61c5a4: stur            x1, [x0, #0xf]
    // 0x61c5a8: LeaveFrame
    //     0x61c5a8: mov             SP, fp
    //     0x61c5ac: ldp             fp, lr, [SP], #0x10
    // 0x61c5b0: ret
    //     0x61c5b0: ret             
    // 0x61c5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c5b8: b               #0x61c444
    // 0x61c5bc: r9 = _selectedCardSubject
    //     0x61c5bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3a8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._selectedCardSubject@4225170443>: late final (offset: 0x40)
    //     0x61c5c0: ldr             x9, [x9, #0x3a8]
    // 0x61c5c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61c5c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCouponAmountWidget(/* No info */) {
    // ** addr: 0x61c5c8, size: 0x64
    // 0x61c5c8: EnterFrame
    //     0x61c5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x61c5cc: mov             fp, SP
    // 0x61c5d0: CheckStackOverflow
    //     0x61c5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c5d4: cmp             SP, x16
    //     0x61c5d8: b.ls            #0x61c624
    // 0x61c5dc: LoadField: r0 = r1->field_5f
    //     0x61c5dc: ldur            x0, [x1, #0x5f]
    // 0x61c5e0: cmp             x0, NULL
    // 0x61c5e4: b.eq            #0x61c614
    // 0x61c5e8: r16 = Instance_FundSourceType
    //     0x61c5e8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x61c5ec: ldr             x16, [x16, #0x408]
    // 0x61c5f0: cmp             x0, x16
    // 0x61c5f4: b.ne            #0x61c614
    // 0x61c5f8: r0 = getCouponAmountWidget()
    //     0x61c5f8: bl              #0x61c62c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::getCouponAmountWidget
    // 0x61c5fc: cmp             x0, NULL
    // 0x61c600: b.ne            #0x61c608
    // 0x61c604: r0 = Instance_SizedBox
    //     0x61c604: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x61c608: LeaveFrame
    //     0x61c608: mov             SP, fp
    //     0x61c60c: ldp             fp, lr, [SP], #0x10
    // 0x61c610: ret
    //     0x61c610: ret             
    // 0x61c614: r0 = Instance_SizedBox
    //     0x61c614: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x61c618: LeaveFrame
    //     0x61c618: mov             SP, fp
    //     0x61c61c: ldp             fp, lr, [SP], #0x10
    // 0x61c620: ret
    //     0x61c620: ret             
    // 0x61c624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c628: b               #0x61c5dc
  }
  [closure] bool <anonymous closure>(dynamic, FundSource) {
    // ** addr: 0x61c6b4, size: 0x24
    // 0x61c6b4: ldr             x1, [SP]
    // 0x61c6b8: LoadField: r2 = r1->field_7
    //     0x61c6b8: ldur            x2, [x1, #7]
    // 0x61c6bc: r16 = Instance_FundSourceType
    //     0x61c6bc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x61c6c0: ldr             x16, [x16, #0x408]
    // 0x61c6c4: cmp             x2, x16
    // 0x61c6c8: r16 = true
    //     0x61c6c8: add             x16, NULL, #0x20  ; true
    // 0x61c6cc: r17 = false
    //     0x61c6cc: add             x17, NULL, #0x30  ; false
    // 0x61c6d0: csel            x0, x16, x17, eq
    // 0x61c6d4: ret
    //     0x61c6d4: ret             
  }
  _ fundSourceWidget(/* No info */) {
    // ** addr: 0x61ccf8, size: 0xd0
    // 0x61ccf8: EnterFrame
    //     0x61ccf8: stp             fp, lr, [SP, #-0x10]!
    //     0x61ccfc: mov             fp, SP
    // 0x61cd00: AllocStack(0x20)
    //     0x61cd00: sub             SP, SP, #0x20
    // 0x61cd04: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin this /* r1 => r1, fp-0x8 */)
    //     0x61cd04: stur            x1, [fp, #-8]
    // 0x61cd08: r1 = 1
    //     0x61cd08: movz            x1, #0x1
    // 0x61cd0c: r0 = AllocateContext()
    //     0x61cd0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x61cd10: mov             x2, x0
    // 0x61cd14: ldur            x0, [fp, #-8]
    // 0x61cd18: stur            x2, [fp, #-0x20]
    // 0x61cd1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x61cd1c: stur            x0, [x2, #0x17]
    // 0x61cd20: LoadField: r3 = r0->field_2f
    //     0x61cd20: ldur            x3, [x0, #0x2f]
    // 0x61cd24: r16 = Sentinel
    //     0x61cd24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61cd28: cmp             x3, x16
    // 0x61cd2c: b.eq            #0x61cdb0
    // 0x61cd30: stur            x3, [fp, #-0x18]
    // 0x61cd34: LoadField: r4 = r0->field_47
    //     0x61cd34: ldur            x4, [x0, #0x47]
    // 0x61cd38: r16 = Sentinel
    //     0x61cd38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61cd3c: cmp             x4, x16
    // 0x61cd40: b.eq            #0x61cdbc
    // 0x61cd44: stur            x4, [fp, #-0x10]
    // 0x61cd48: r1 = <FundSourceType>
    //     0x61cd48: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0x61cd4c: ldr             x1, [x1, #0xe68]
    // 0x61cd50: r0 = ValueListenableBuilder()
    //     0x61cd50: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x61cd54: mov             x3, x0
    // 0x61cd58: ldur            x0, [fp, #-0x10]
    // 0x61cd5c: stur            x3, [fp, #-8]
    // 0x61cd60: ArrayStore: r3[0] = r0  ; List_8
    //     0x61cd60: stur            x0, [x3, #0x17]
    // 0x61cd64: ldur            x2, [fp, #-0x20]
    // 0x61cd68: r1 = Function '<anonymous closure>':.
    //     0x61cd68: add             x1, PP, #0x62, lsl #12  ; [pp+0x62eb8] AnonymousClosure: (0x61cdc8), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::fundSourceWidget (0x61ccf8)
    //     0x61cd6c: ldr             x1, [x1, #0xeb8]
    // 0x61cd70: r0 = AllocateClosure()
    //     0x61cd70: bl              #0x136e268  ; AllocateClosureStub
    // 0x61cd74: mov             x1, x0
    // 0x61cd78: ldur            x0, [fp, #-8]
    // 0x61cd7c: StoreField: r0->field_1f = r1
    //     0x61cd7c: stur            x1, [x0, #0x1f]
    // 0x61cd80: r1 = <FundSourceCubit>
    //     0x61cd80: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ec0] TypeArguments: <FundSourceCubit>
    //     0x61cd84: ldr             x1, [x1, #0xec0]
    // 0x61cd88: r0 = BlocProvider()
    //     0x61cd88: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61cd8c: ldur            x1, [fp, #-0x18]
    // 0x61cd90: StoreField: r0->field_2f = r1
    //     0x61cd90: stur            x1, [x0, #0x2f]
    // 0x61cd94: r1 = true
    //     0x61cd94: add             x1, NULL, #0x20  ; true
    // 0x61cd98: StoreField: r0->field_1f = r1
    //     0x61cd98: stur            x1, [x0, #0x1f]
    // 0x61cd9c: ldur            x1, [fp, #-8]
    // 0x61cda0: StoreField: r0->field_f = r1
    //     0x61cda0: stur            x1, [x0, #0xf]
    // 0x61cda4: LeaveFrame
    //     0x61cda4: mov             SP, fp
    //     0x61cda8: ldp             fp, lr, [SP], #0x10
    // 0x61cdac: ret
    //     0x61cdac: ret             
    // 0x61cdb0: r9 = _fundSourceCubit
    //     0x61cdb0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3a0] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._fundSourceCubit@4225170443>: late final (offset: 0x30)
    //     0x61cdb4: ldr             x9, [x9, #0x3a0]
    // 0x61cdb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61cdb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61cdbc: r9 = fundSourceNotifier
    //     0x61cdbc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915.fundSourceNotifier>: late final (offset: 0x48)
    //     0x61cdc0: ldr             x9, [x9, #0x3b8]
    // 0x61cdc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61cdc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, FundSourceType, Widget?) {
    // ** addr: 0x61cdc8, size: 0x218
    // 0x61cdc8: EnterFrame
    //     0x61cdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x61cdcc: mov             fp, SP
    // 0x61cdd0: AllocStack(0x78)
    //     0x61cdd0: sub             SP, SP, #0x78
    // 0x61cdd4: ldr             x0, [fp, #0x28]
    // 0x61cdd8: LoadField: r3 = r0->field_27
    //     0x61cdd8: ldur            x3, [x0, #0x27]
    // 0x61cddc: stur            x3, [fp, #-8]
    // 0x61cde0: CheckStackOverflow
    //     0x61cde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61cde4: cmp             SP, x16
    //     0x61cde8: b.ls            #0x61cfb4
    // 0x61cdec: r1 = <Widget>
    //     0x61cdec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61cdf0: r2 = 0
    //     0x61cdf0: movz            x2, #0
    // 0x61cdf4: r0 = _GrowableList()
    //     0x61cdf4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x61cdf8: ldur            x2, [fp, #-8]
    // 0x61cdfc: stur            x0, [fp, #-0x10]
    // 0x61ce00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61ce00: ldur            x1, [x2, #0x17]
    // 0x61ce04: r0 = _isFundSourceEnabled()
    //     0x61ce04: bl              #0x59b59c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::_isFundSourceEnabled
    // 0x61ce08: tbnz            w0, #4, #0x61cf50
    // 0x61ce0c: ldur            x2, [fp, #-8]
    // 0x61ce10: ldur            x0, [fp, #-0x10]
    // 0x61ce14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61ce14: ldur            x1, [x2, #0x17]
    // 0x61ce18: r17 = 287
    //     0x61ce18: movz            x17, #0x11f
    // 0x61ce1c: ldr             x3, [x1, x17]
    // 0x61ce20: r16 = Sentinel
    //     0x61ce20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61ce24: cmp             x3, x16
    // 0x61ce28: b.eq            #0x61cfbc
    // 0x61ce2c: stur            x3, [fp, #-0x30]
    // 0x61ce30: LoadField: r4 = r1->field_37
    //     0x61ce30: ldur            x4, [x1, #0x37]
    // 0x61ce34: r16 = Sentinel
    //     0x61ce34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61ce38: cmp             x4, x16
    // 0x61ce3c: b.eq            #0x61cfc8
    // 0x61ce40: stur            x4, [fp, #-0x28]
    // 0x61ce44: LoadField: r5 = r1->field_3f
    //     0x61ce44: ldur            x5, [x1, #0x3f]
    // 0x61ce48: r16 = Sentinel
    //     0x61ce48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61ce4c: cmp             x5, x16
    // 0x61ce50: b.eq            #0x61cfd4
    // 0x61ce54: stur            x5, [fp, #-0x20]
    // 0x61ce58: LoadField: r6 = r1->field_5f
    //     0x61ce58: ldur            x6, [x1, #0x5f]
    // 0x61ce5c: stur            x6, [fp, #-0x18]
    // 0x61ce60: r0 = fundSourceInfo()
    //     0x61ce60: bl              #0x61cfe0  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::fundSourceInfo
    // 0x61ce64: ldur            x2, [fp, #-8]
    // 0x61ce68: r1 = Function '<anonymous closure>':.
    //     0x61ce68: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ec8] AnonymousClosure: (0x61d118), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::fundSourceWidget (0x61ccf8)
    //     0x61ce6c: ldr             x1, [x1, #0xec8]
    // 0x61ce70: stur            x0, [fp, #-0x38]
    // 0x61ce74: r0 = AllocateClosure()
    //     0x61ce74: bl              #0x136e268  ; AllocateClosureStub
    // 0x61ce78: ldur            x2, [fp, #-8]
    // 0x61ce7c: r1 = Function '<anonymous closure>':.
    //     0x61ce7c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ed0] AnonymousClosure: (0x61d0dc), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::fundSourceWidget (0x61ccf8)
    //     0x61ce80: ldr             x1, [x1, #0xed0]
    // 0x61ce84: stur            x0, [fp, #-8]
    // 0x61ce88: r0 = AllocateClosure()
    //     0x61ce88: bl              #0x136e268  ; AllocateClosureStub
    // 0x61ce8c: stur            x0, [fp, #-0x40]
    // 0x61ce90: r0 = _FundSourceWidget()
    //     0x61ce90: bl              #0x59b42c  ; Allocate_FundSourceWidgetStub -> _FundSourceWidget (size=0x60)
    // 0x61ce94: stur            x0, [fp, #-0x48]
    // 0x61ce98: ldur            x16, [fp, #-8]
    // 0x61ce9c: ldur            lr, [fp, #-0x28]
    // 0x61cea0: stp             lr, x16, [SP, #0x18]
    // 0x61cea4: ldur            x16, [fp, #-0x20]
    // 0x61cea8: r30 = true
    //     0x61cea8: add             lr, NULL, #0x20  ; true
    // 0x61ceac: stp             lr, x16, [SP, #8]
    // 0x61ceb0: r16 = "/payment/amount_view"
    //     0x61ceb0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x61ceb4: ldr             x16, [x16, #0xe60]
    // 0x61ceb8: str             x16, [SP]
    // 0x61cebc: mov             x1, x0
    // 0x61cec0: ldur            x2, [fp, #-0x30]
    // 0x61cec4: ldur            x5, [fp, #-0x38]
    // 0x61cec8: ldur            x6, [fp, #-0x18]
    // 0x61cecc: ldur            x7, [fp, #-0x40]
    // 0x61ced0: r3 = "PAY_MERCHANT"
    //     0x61ced0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x61ced4: ldr             x3, [x3, #0xcd0]
    // 0x61ced8: r0 = _FundSourceWidget()
    //     0x61ced8: bl              #0x59b2a4  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidget::_FundSourceWidget
    // 0x61cedc: ldur            x0, [fp, #-0x10]
    // 0x61cee0: LoadField: r1 = r0->field_f
    //     0x61cee0: ldur            x1, [x0, #0xf]
    // 0x61cee4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61cee4: ldur            x2, [x0, #0x17]
    // 0x61cee8: LoadField: r3 = r2->field_f
    //     0x61cee8: ldur            x3, [x2, #0xf]
    // 0x61ceec: asr             x2, x1, #1
    // 0x61cef0: stur            x2, [fp, #-0x50]
    // 0x61cef4: asr             x1, x3, #1
    // 0x61cef8: cmp             x2, x1
    // 0x61cefc: b.ne            #0x61cf08
    // 0x61cf00: mov             x1, x0
    // 0x61cf04: r0 = _growToNextCapacity()
    //     0x61cf04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61cf08: ldur            x2, [fp, #-0x10]
    // 0x61cf0c: ldur            x3, [fp, #-0x50]
    // 0x61cf10: add             x0, x3, #1
    // 0x61cf14: lsl             x1, x0, #1
    // 0x61cf18: StoreField: r2->field_f = r1
    //     0x61cf18: stur            x1, [x2, #0xf]
    // 0x61cf1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61cf1c: ldur            x1, [x2, #0x17]
    // 0x61cf20: ldur            x0, [fp, #-0x48]
    // 0x61cf24: add             x25, x1, x3, lsl #3
    // 0x61cf28: add             x25, x25, #0x17
    // 0x61cf2c: str             x0, [x25]
    // 0x61cf30: tbz             w0, #0, #0x61cf4c
    // 0x61cf34: ldurb           w16, [x1, #-1]
    // 0x61cf38: ldurb           w17, [x0, #-1]
    // 0x61cf3c: and             x16, x17, x16, lsr #2
    // 0x61cf40: tst             x16, HEAP, lsr #32
    // 0x61cf44: b.eq            #0x61cf4c
    // 0x61cf48: r0 = ArrayWriteBarrier()
    //     0x61cf48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61cf4c: b               #0x61cf54
    // 0x61cf50: ldur            x2, [fp, #-0x10]
    // 0x61cf54: r0 = Column()
    //     0x61cf54: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61cf58: r1 = Instance_Axis
    //     0x61cf58: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61cf5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61cf5c: stur            x1, [x0, #0x17]
    // 0x61cf60: r1 = Instance_MainAxisAlignment
    //     0x61cf60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x61cf64: ldr             x1, [x1, #0x460]
    // 0x61cf68: StoreField: r0->field_1f = r1
    //     0x61cf68: stur            x1, [x0, #0x1f]
    // 0x61cf6c: r1 = Instance_MainAxisSize
    //     0x61cf6c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x61cf70: ldr             x1, [x1, #0xa28]
    // 0x61cf74: StoreField: r0->field_27 = r1
    //     0x61cf74: stur            x1, [x0, #0x27]
    // 0x61cf78: r1 = Instance_CrossAxisAlignment
    //     0x61cf78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x61cf7c: ldr             x1, [x1, #0xa50]
    // 0x61cf80: StoreField: r0->field_2f = r1
    //     0x61cf80: stur            x1, [x0, #0x2f]
    // 0x61cf84: r1 = Instance_VerticalDirection
    //     0x61cf84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61cf88: ldr             x1, [x1, #0x478]
    // 0x61cf8c: StoreField: r0->field_3f = r1
    //     0x61cf8c: stur            x1, [x0, #0x3f]
    // 0x61cf90: r1 = Instance_Clip
    //     0x61cf90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61cf94: ldr             x1, [x1, #0x480]
    // 0x61cf98: StoreField: r0->field_4f = r1
    //     0x61cf98: stur            x1, [x0, #0x4f]
    // 0x61cf9c: StoreField: r0->field_57 = rZR
    //     0x61cf9c: stur            xzr, [x0, #0x57]
    // 0x61cfa0: ldur            x1, [fp, #-0x10]
    // 0x61cfa4: StoreField: r0->field_f = r1
    //     0x61cfa4: stur            x1, [x0, #0xf]
    // 0x61cfa8: LeaveFrame
    //     0x61cfa8: mov             SP, fp
    //     0x61cfac: ldp             fp, lr, [SP], #0x10
    // 0x61cfb0: ret
    //     0x61cfb0: ret             
    // 0x61cfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61cfb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61cfb8: b               #0x61cdec
    // 0x61cfbc: r9 = _availableBalanceBehaviourSubject
    //     0x61cfbc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e398] Field <_PaymentAmountInputPageState@3066396915._availableBalanceBehaviourSubject@3066396915>: late final (offset: 0x120)
    //     0x61cfc0: ldr             x9, [x9, #0x398]
    // 0x61cfc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61cfc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61cfc8: r9 = _proceedWithFundSourceBS
    //     0x61cfc8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b0] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._proceedWithFundSourceBS@4225170443>: late (offset: 0x38)
    //     0x61cfcc: ldr             x9, [x9, #0x3b0]
    // 0x61cfd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61cfd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61cfd4: r9 = _selectedCardSubject
    //     0x61cfd4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3a8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._selectedCardSubject@4225170443>: late final (offset: 0x40)
    //     0x61cfd8: ldr             x9, [x9, #0x3a8]
    // 0x61cfdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61cfdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FundSourceConfig) {
    // ** addr: 0x61d0dc, size: 0x3c
    // 0x61d0dc: ldr             x1, [SP, #8]
    // 0x61d0e0: LoadField: r2 = r1->field_27
    //     0x61d0e0: ldur            x2, [x1, #0x27]
    // 0x61d0e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61d0e4: ldur            x1, [x2, #0x17]
    // 0x61d0e8: ldr             x0, [SP]
    // 0x61d0ec: stur            x0, [x1, #0x57]
    // 0x61d0f0: ldurb           w16, [x1, #-1]
    // 0x61d0f4: ldurb           w17, [x0, #-1]
    // 0x61d0f8: and             x16, x17, x16, lsr #2
    // 0x61d0fc: tst             x16, HEAP, lsr #32
    // 0x61d100: b.eq            #0x61d110
    // 0x61d104: SaveReg r30
    //     0x61d104: str             lr, [SP, #-8]!
    // 0x61d108: r0 = WriteBarrierWrappers()
    //     0x61d108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61d10c: RestoreReg r30
    //     0x61d10c: ldr             lr, [SP], #8
    // 0x61d110: ldr             x0, [SP]
    // 0x61d114: ret
    //     0x61d114: ret             
  }
  [closure] void <anonymous closure>(dynamic, FundSourceType) {
    // ** addr: 0x61d118, size: 0xcc
    // 0x61d118: EnterFrame
    //     0x61d118: stp             fp, lr, [SP, #-0x10]!
    //     0x61d11c: mov             fp, SP
    // 0x61d120: AllocStack(0x20)
    //     0x61d120: sub             SP, SP, #0x20
    // 0x61d124: ldr             x0, [fp, #0x18]
    // 0x61d128: LoadField: r3 = r0->field_27
    //     0x61d128: ldur            x3, [x0, #0x27]
    // 0x61d12c: stur            x3, [fp, #-8]
    // 0x61d130: CheckStackOverflow
    //     0x61d130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d134: cmp             SP, x16
    //     0x61d138: b.ls            #0x61d1d0
    // 0x61d13c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x61d13c: ldur            x1, [x3, #0x17]
    // 0x61d140: ldr             x0, [fp, #0x10]
    // 0x61d144: stur            x0, [x1, #0x5f]
    // 0x61d148: ldurb           w16, [x1, #-1]
    // 0x61d14c: ldurb           w17, [x0, #-1]
    // 0x61d150: and             x16, x17, x16, lsr #2
    // 0x61d154: tst             x16, HEAP, lsr #32
    // 0x61d158: b.eq            #0x61d160
    // 0x61d15c: r0 = WriteBarrierWrappers()
    //     0x61d15c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61d160: LoadField: r0 = r1->field_47
    //     0x61d160: ldur            x0, [x1, #0x47]
    // 0x61d164: r16 = Sentinel
    //     0x61d164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61d168: cmp             x0, x16
    // 0x61d16c: b.eq            #0x61d1d8
    // 0x61d170: mov             x1, x0
    // 0x61d174: ldr             x2, [fp, #0x10]
    // 0x61d178: r0 = value=()
    //     0x61d178: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x61d17c: ldur            x0, [fp, #-8]
    // 0x61d180: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61d180: ldur            x1, [x0, #0x17]
    // 0x61d184: stur            x1, [fp, #-0x10]
    // 0x61d188: r1 = 1
    //     0x61d188: movz            x1, #0x1
    // 0x61d18c: r0 = AllocateContext()
    //     0x61d18c: bl              #0x136de9c  ; AllocateContextStub
    // 0x61d190: mov             x1, x0
    // 0x61d194: ldur            x0, [fp, #-0x10]
    // 0x61d198: ArrayStore: r1[0] = r0  ; List_8
    //     0x61d198: stur            x0, [x1, #0x17]
    // 0x61d19c: mov             x2, x1
    // 0x61d1a0: r1 = Function '<anonymous closure>':.
    //     0x61d1a0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ed8] AnonymousClosure: (0x61d1e4), of [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState
    //     0x61d1a4: ldr             x1, [x1, #0xed8]
    // 0x61d1a8: r0 = AllocateClosure()
    //     0x61d1a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x61d1ac: ldr             x16, [fp, #0x10]
    // 0x61d1b0: stp             x16, x0, [SP]
    // 0x61d1b4: ClosureCall
    //     0x61d1b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x61d1b8: ldur            x2, [x0, #0x37]
    //     0x61d1bc: blr             x2
    // 0x61d1c0: r0 = Null
    //     0x61d1c0: mov             x0, NULL
    // 0x61d1c4: LeaveFrame
    //     0x61d1c4: mov             SP, fp
    //     0x61d1c8: ldp             fp, lr, [SP], #0x10
    // 0x61d1cc: ret
    //     0x61d1cc: ret             
    // 0x61d1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d1d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d1d4: b               #0x61d13c
    // 0x61d1d8: r9 = fundSourceNotifier
    //     0x61d1d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915.fundSourceNotifier>: late final (offset: 0x48)
    //     0x61d1dc: ldr             x9, [x9, #0x3b8]
    // 0x61d1e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61d1e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBalanceView(/* No info */) {
    // ** addr: 0x61da30, size: 0x8c
    // 0x61da30: EnterFrame
    //     0x61da30: stp             fp, lr, [SP, #-0x10]!
    //     0x61da34: mov             fp, SP
    // 0x61da38: AllocStack(0x18)
    //     0x61da38: sub             SP, SP, #0x18
    // 0x61da3c: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin this /* r1 => r1, fp-0x8 */)
    //     0x61da3c: stur            x1, [fp, #-8]
    // 0x61da40: r1 = 1
    //     0x61da40: movz            x1, #0x1
    // 0x61da44: r0 = AllocateContext()
    //     0x61da44: bl              #0x136de9c  ; AllocateContextStub
    // 0x61da48: mov             x2, x0
    // 0x61da4c: ldur            x0, [fp, #-8]
    // 0x61da50: stur            x2, [fp, #-0x18]
    // 0x61da54: ArrayStore: r2[0] = r0  ; List_8
    //     0x61da54: stur            x0, [x2, #0x17]
    // 0x61da58: LoadField: r3 = r0->field_47
    //     0x61da58: ldur            x3, [x0, #0x47]
    // 0x61da5c: r16 = Sentinel
    //     0x61da5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61da60: cmp             x3, x16
    // 0x61da64: b.eq            #0x61dab0
    // 0x61da68: stur            x3, [fp, #-0x10]
    // 0x61da6c: r1 = <FundSourceType>
    //     0x61da6c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0x61da70: ldr             x1, [x1, #0xe68]
    // 0x61da74: r0 = ValueListenableBuilder()
    //     0x61da74: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x61da78: mov             x3, x0
    // 0x61da7c: ldur            x0, [fp, #-0x10]
    // 0x61da80: stur            x3, [fp, #-8]
    // 0x61da84: ArrayStore: r3[0] = r0  ; List_8
    //     0x61da84: stur            x0, [x3, #0x17]
    // 0x61da88: ldur            x2, [fp, #-0x18]
    // 0x61da8c: r1 = Function '<anonymous closure>':.
    //     0x61da8c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62f30] AnonymousClosure: (0x61dabc), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::getBalanceView (0x61da30)
    //     0x61da90: ldr             x1, [x1, #0xf30]
    // 0x61da94: r0 = AllocateClosure()
    //     0x61da94: bl              #0x136e268  ; AllocateClosureStub
    // 0x61da98: mov             x1, x0
    // 0x61da9c: ldur            x0, [fp, #-8]
    // 0x61daa0: StoreField: r0->field_1f = r1
    //     0x61daa0: stur            x1, [x0, #0x1f]
    // 0x61daa4: LeaveFrame
    //     0x61daa4: mov             SP, fp
    //     0x61daa8: ldp             fp, lr, [SP], #0x10
    // 0x61daac: ret
    //     0x61daac: ret             
    // 0x61dab0: r9 = fundSourceNotifier
    //     0x61dab0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915.fundSourceNotifier>: late final (offset: 0x48)
    //     0x61dab4: ldr             x9, [x9, #0x3b8]
    // 0x61dab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61dab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, FundSourceType, Widget?) {
    // ** addr: 0x61dabc, size: 0xac
    // 0x61dabc: EnterFrame
    //     0x61dabc: stp             fp, lr, [SP, #-0x10]!
    //     0x61dac0: mov             fp, SP
    // 0x61dac4: AllocStack(0x10)
    //     0x61dac4: sub             SP, SP, #0x10
    // 0x61dac8: ldr             x0, [fp, #0x28]
    // 0x61dacc: LoadField: r1 = r0->field_27
    //     0x61dacc: ldur            x1, [x0, #0x27]
    // 0x61dad0: CheckStackOverflow
    //     0x61dad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61dad4: cmp             SP, x16
    //     0x61dad8: b.ls            #0x61db50
    // 0x61dadc: ldr             x0, [fp, #0x18]
    // 0x61dae0: r16 = Instance_FundSourceType
    //     0x61dae0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x61dae4: ldr             x16, [x16, #0x408]
    // 0x61dae8: cmp             x0, x16
    // 0x61daec: b.ne            #0x61db38
    // 0x61daf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x61daf0: ldur            x0, [x1, #0x17]
    // 0x61daf4: LoadField: r1 = r0->field_2f
    //     0x61daf4: ldur            x1, [x0, #0x2f]
    // 0x61daf8: r16 = Sentinel
    //     0x61daf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61dafc: cmp             x1, x16
    // 0x61db00: b.eq            #0x61db58
    // 0x61db04: stur            x1, [fp, #-0x10]
    // 0x61db08: LoadField: r2 = r0->field_5f
    //     0x61db08: ldur            x2, [x0, #0x5f]
    // 0x61db0c: stur            x2, [fp, #-8]
    // 0x61db10: cmp             x2, NULL
    // 0x61db14: b.eq            #0x61db64
    // 0x61db18: r0 = MinimumAmountView()
    //     0x61db18: bl              #0x61dc0c  ; AllocateMinimumAmountViewStub -> MinimumAmountView (size=0x20)
    // 0x61db1c: mov             x1, x0
    // 0x61db20: ldur            x0, [fp, #-0x10]
    // 0x61db24: StoreField: r1->field_f = r0
    //     0x61db24: stur            x0, [x1, #0xf]
    // 0x61db28: ldur            x0, [fp, #-8]
    // 0x61db2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x61db2c: stur            x0, [x1, #0x17]
    // 0x61db30: mov             x0, x1
    // 0x61db34: b               #0x61db44
    // 0x61db38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x61db38: ldur            x0, [x1, #0x17]
    // 0x61db3c: mov             x1, x0
    // 0x61db40: r0 = defaultBalanceView()
    //     0x61db40: bl              #0x61db68  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::defaultBalanceView
    // 0x61db44: LeaveFrame
    //     0x61db44: mov             SP, fp
    //     0x61db48: ldp             fp, lr, [SP], #0x10
    // 0x61db4c: ret
    //     0x61db4c: ret             
    // 0x61db50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61db50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61db54: b               #0x61dadc
    // 0x61db58: r9 = _fundSourceCubit
    //     0x61db58: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3a0] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._fundSourceCubit@4225170443>: late final (offset: 0x30)
    //     0x61db5c: ldr             x9, [x9, #0x3a0]
    // 0x61db60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61db60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61db64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61db64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initPayLaterFeature(/* No info */) async {
    // ** addr: 0xa8bacc, size: 0x10c
    // 0xa8bacc: EnterFrame
    //     0xa8bacc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bad0: mov             fp, SP
    // 0xa8bad4: AllocStack(0x28)
    //     0xa8bad4: sub             SP, SP, #0x28
    // 0xa8bad8: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa8bad8: stur            NULL, [fp, #-8]
    //     0xa8badc: stur            x1, [fp, #-0x10]
    //     0xa8bae0: mov             x16, x3
    //     0xa8bae4: mov             x3, x1
    //     0xa8bae8: mov             x1, x16
    //     0xa8baec: stur            x2, [fp, #-0x18]
    //     0xa8baf0: stur            x1, [fp, #-0x20]
    // 0xa8baf4: CheckStackOverflow
    //     0xa8baf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8baf8: cmp             SP, x16
    //     0xa8bafc: b.ls            #0xa8bbd0
    // 0xa8bb00: InitAsync() -> Future<PayLaterInitiator?>
    //     0xa8bb00: add             x0, PP, #0x63, lsl #12  ; [pp+0x63380] TypeArguments: <PayLaterInitiator?>
    //     0xa8bb04: ldr             x0, [x0, #0x380]
    //     0xa8bb08: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8bb0c: ldur            x0, [fp, #-0x20]
    // 0xa8bb10: ldur            x3, [fp, #-0x10]
    // 0xa8bb14: stur            x0, [x3, #0x67]
    // 0xa8bb18: ldurb           w16, [x3, #-1]
    // 0xa8bb1c: ldurb           w17, [x0, #-1]
    // 0xa8bb20: and             x16, x17, x16, lsr #2
    // 0xa8bb24: tst             x16, HEAP, lsr #32
    // 0xa8bb28: b.eq            #0xa8bb30
    // 0xa8bb2c: r0 = WriteBarrierWrappers()
    //     0xa8bb2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa8bb30: LoadField: r0 = r3->field_4f
    //     0xa8bb30: ldur            x0, [x3, #0x4f]
    // 0xa8bb34: cmp             x0, NULL
    // 0xa8bb38: b.ne            #0xa8bb9c
    // 0xa8bb3c: r1 = Function '<anonymous closure>':.
    //     0xa8bb3c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63388] AnonymousClosure: (0x117d444), of [dart:ui] PointerData
    //     0xa8bb40: ldr             x1, [x1, #0x388]
    // 0xa8bb44: r2 = Null
    //     0xa8bb44: mov             x2, NULL
    // 0xa8bb48: r0 = AllocateClosure()
    //     0xa8bb48: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8bb4c: stur            x0, [fp, #-0x20]
    // 0xa8bb50: r0 = PayLaterInitiator()
    //     0xa8bb50: bl              #0x5b3104  ; AllocatePayLaterInitiatorStub -> PayLaterInitiator (size=0x48)
    // 0xa8bb54: mov             x1, x0
    // 0xa8bb58: ldur            x3, [fp, #-0x20]
    // 0xa8bb5c: r2 = Instance_LoanFeatureType
    //     0xa8bb5c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a30] Obj!LoanFeatureType@1450c9b1
    //     0xa8bb60: ldr             x2, [x2, #0xa30]
    // 0xa8bb64: stur            x0, [fp, #-0x20]
    // 0xa8bb68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa8bb68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa8bb6c: r0 = PayLaterInitiator()
    //     0xa8bb6c: bl              #0x5b2ec0  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::PayLaterInitiator
    // 0xa8bb70: ldur            x0, [fp, #-0x20]
    // 0xa8bb74: ldur            x3, [fp, #-0x10]
    // 0xa8bb78: stur            x0, [x3, #0x4f]
    // 0xa8bb7c: ldurb           w16, [x3, #-1]
    // 0xa8bb80: ldurb           w17, [x0, #-1]
    // 0xa8bb84: and             x16, x17, x16, lsr #2
    // 0xa8bb88: tst             x16, HEAP, lsr #32
    // 0xa8bb8c: b.eq            #0xa8bb94
    // 0xa8bb90: r0 = WriteBarrierWrappers()
    //     0xa8bb90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa8bb94: ldur            x1, [fp, #-0x20]
    // 0xa8bb98: b               #0xa8bba0
    // 0xa8bb9c: mov             x1, x0
    // 0xa8bba0: r16 = false
    //     0xa8bba0: add             x16, NULL, #0x30  ; false
    // 0xa8bba4: str             x16, [SP]
    // 0xa8bba8: ldur            x2, [fp, #-0x18]
    // 0xa8bbac: r4 = const [0, 0x3, 0x1, 0x2, showLoader, 0x2, null]
    //     0xa8bbac: add             x4, PP, #0x63, lsl #12  ; [pp+0x63390] List(7) [0, 0x3, 0x1, 0x2, "showLoader", 0x2, Null]
    //     0xa8bbb0: ldr             x4, [x4, #0x390]
    // 0xa8bbb4: r0 = initLoan()
    //     0xa8bbb4: bl              #0x59e0dc  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::initLoan
    // 0xa8bbb8: mov             x1, x0
    // 0xa8bbbc: stur            x1, [fp, #-0x18]
    // 0xa8bbc0: r0 = Await()
    //     0xa8bbc0: bl              #0x1d044  ; AwaitStub
    // 0xa8bbc4: ldur            x1, [fp, #-0x10]
    // 0xa8bbc8: LoadField: r0 = r1->field_4f
    //     0xa8bbc8: ldur            x0, [x1, #0x4f]
    // 0xa8bbcc: r0 = ReturnAsyncNotFuture()
    //     0xa8bbcc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8bbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bbd4: b               #0xa8bb00
  }
  _ proceedWithNonDefaultFundSource(/* No info */) {
    // ** addr: 0xa8c1f0, size: 0xa0
    // 0xa8c1f0: EnterFrame
    //     0xa8c1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c1f4: mov             fp, SP
    // 0xa8c1f8: AllocStack(0x10)
    //     0xa8c1f8: sub             SP, SP, #0x10
    // 0xa8c1fc: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa8c1fc: mov             x0, x1
    //     0xa8c200: mov             x3, x2
    //     0xa8c204: stur            x1, [fp, #-8]
    //     0xa8c208: stur            x2, [fp, #-0x10]
    // 0xa8c20c: CheckStackOverflow
    //     0xa8c20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c210: cmp             SP, x16
    //     0xa8c214: b.ls            #0xa8c284
    // 0xa8c218: LoadField: r1 = r0->field_5f
    //     0xa8c218: ldur            x1, [x0, #0x5f]
    // 0xa8c21c: r16 = Instance_FundSourceType
    //     0xa8c21c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34410] Obj!FundSourceType@1451c131
    //     0xa8c220: ldr             x16, [x16, #0x410]
    // 0xa8c224: cmp             x1, x16
    // 0xa8c228: b.ne            #0xa8c258
    // 0xa8c22c: r1 = "PAY_MERCHANT"
    //     0xa8c22c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa8c230: ldr             x1, [x1, #0xcd0]
    // 0xa8c234: r0 = tapOnPayLaterAndProceed()
    //     0xa8c234: bl              #0x5b4194  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnPayLaterAndProceed
    // 0xa8c238: ldur            x0, [fp, #-8]
    // 0xa8c23c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8c23c: ldur            x2, [x0, #0x17]
    // 0xa8c240: cmp             x2, NULL
    // 0xa8c244: b.eq            #0xa8c28c
    // 0xa8c248: mov             x1, x0
    // 0xa8c24c: ldur            x3, [fp, #-0x10]
    // 0xa8c250: r0 = _fetchPayLaterProductListWidget()
    //     0xa8c250: bl              #0xa8cfbc  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::_fetchPayLaterProductListWidget
    // 0xa8c254: b               #0xa8c274
    // 0xa8c258: r16 = Instance_FundSourceType
    //     0xa8c258: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0xa8c25c: ldr             x16, [x16, #0x408]
    // 0xa8c260: cmp             x1, x16
    // 0xa8c264: b.ne            #0xa8c274
    // 0xa8c268: mov             x1, x0
    // 0xa8c26c: ldur            x2, [fp, #-0x10]
    // 0xa8c270: r0 = startPassThrough()
    //     0xa8c270: bl              #0xa8c290  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::startPassThrough
    // 0xa8c274: r0 = Null
    //     0xa8c274: mov             x0, NULL
    // 0xa8c278: LeaveFrame
    //     0xa8c278: mov             SP, fp
    //     0xa8c27c: ldp             fp, lr, [SP], #0x10
    // 0xa8c280: ret
    //     0xa8c280: ret             
    // 0xa8c284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c288: b               #0xa8c218
    // 0xa8c28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8c28c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startPassThrough(/* No info */) {
    // ** addr: 0xa8c344, size: 0x160
    // 0xa8c344: EnterFrame
    //     0xa8c344: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c348: mov             fp, SP
    // 0xa8c34c: AllocStack(0x38)
    //     0xa8c34c: sub             SP, SP, #0x38
    // 0xa8c350: CheckStackOverflow
    //     0xa8c350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c354: cmp             SP, x16
    //     0xa8c358: b.ls            #0xa8c48c
    // 0xa8c35c: LoadField: r0 = r2->field_f
    //     0xa8c35c: ldur            x0, [x2, #0xf]
    // 0xa8c360: stur            x0, [fp, #-0x20]
    // 0xa8c364: LoadField: r3 = r1->field_37
    //     0xa8c364: ldur            x3, [x1, #0x37]
    // 0xa8c368: r16 = Sentinel
    //     0xa8c368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8c36c: cmp             x3, x16
    // 0xa8c370: b.eq            #0xa8c494
    // 0xa8c374: stur            x3, [fp, #-0x18]
    // 0xa8c378: LoadField: r4 = r1->field_5f
    //     0xa8c378: ldur            x4, [x1, #0x5f]
    // 0xa8c37c: stur            x4, [fp, #-0x10]
    // 0xa8c380: cmp             x4, NULL
    // 0xa8c384: b.eq            #0xa8c4a0
    // 0xa8c388: LoadField: r1 = r2->field_7
    //     0xa8c388: ldur            x1, [x2, #7]
    // 0xa8c38c: stur            x1, [fp, #-8]
    // 0xa8c390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8c394: ldr             x0, [x0, #0x2a98]
    // 0xa8c398: r16 = Sentinel
    //     0xa8c398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8c39c: cmp             x0, x16
    // 0xa8c3a0: b.ne            #0xa8c3b0
    // 0xa8c3a4: r2 = sl
    //     0xa8c3a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8c3a8: ldr             x2, [x2, #0x478]
    // 0xa8c3ac: r0 = InitLateStaticField()
    //     0xa8c3ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8c3b0: r16 = <AppStateBloc>
    //     0xa8c3b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8c3b4: ldr             x16, [x16, #0xa60]
    // 0xa8c3b8: stp             x0, x16, [SP]
    // 0xa8c3bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8c3bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8c3c0: r0 = call()
    //     0xa8c3c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8c3c4: LoadField: r1 = r0->field_bf
    //     0xa8c3c4: ldur            x1, [x0, #0xbf]
    // 0xa8c3c8: LoadField: r0 = r1->field_7
    //     0xa8c3c8: ldur            x0, [x1, #7]
    // 0xa8c3cc: mov             x1, x0
    // 0xa8c3d0: stur            x0, [fp, #-0x28]
    // 0xa8c3d4: r2 = Instance_UserUIInfo
    //     0xa8c3d4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xa8c3d8: ldr             x2, [x2, #0x38]
    // 0xa8c3dc: r0 = _getValueOrData()
    //     0xa8c3dc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8c3e0: mov             x1, x0
    // 0xa8c3e4: ldur            x0, [fp, #-0x28]
    // 0xa8c3e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8c3e8: ldur            x2, [x0, #0x17]
    // 0xa8c3ec: cmp             x2, x1
    // 0xa8c3f0: b.ne            #0xa8c3fc
    // 0xa8c3f4: r6 = Null
    //     0xa8c3f4: mov             x6, NULL
    // 0xa8c3f8: b               #0xa8c400
    // 0xa8c3fc: mov             x6, x1
    // 0xa8c400: ldur            x3, [fp, #-0x20]
    // 0xa8c404: ldur            x4, [fp, #-0x10]
    // 0xa8c408: ldur            x5, [fp, #-8]
    // 0xa8c40c: mov             x0, x6
    // 0xa8c410: stur            x6, [fp, #-0x28]
    // 0xa8c414: r2 = Null
    //     0xa8c414: mov             x2, NULL
    // 0xa8c418: r1 = Null
    //     0xa8c418: mov             x1, NULL
    // 0xa8c41c: r4 = 60
    //     0xa8c41c: movz            x4, #0x3c
    // 0xa8c420: tbz             w0, #0, #0xa8c42c
    // 0xa8c424: r4 = LoadClassIdInstr(r0)
    //     0xa8c424: ldur            x4, [x0, #-1]
    //     0xa8c428: ubfx            x4, x4, #0xc, #0x14
    // 0xa8c42c: sub             x4, x4, #0x5e
    // 0xa8c430: cmp             x4, #1
    // 0xa8c434: b.ls            #0xa8c448
    // 0xa8c438: r8 = String?
    //     0xa8c438: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8c43c: r3 = Null
    //     0xa8c43c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63108] Null
    //     0xa8c440: ldr             x3, [x3, #0x108]
    // 0xa8c444: r0 = String?()
    //     0xa8c444: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8c448: r0 = FundSourceProceedModel()
    //     0xa8c448: bl              #0x59df84  ; AllocateFundSourceProceedModelStub -> FundSourceProceedModel (size=0x28)
    // 0xa8c44c: mov             x1, x0
    // 0xa8c450: ldur            x0, [fp, #-0x10]
    // 0xa8c454: StoreField: r1->field_f = r0
    //     0xa8c454: stur            x0, [x1, #0xf]
    // 0xa8c458: ldur            x0, [fp, #-8]
    // 0xa8c45c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8c45c: stur            x0, [x1, #0x17]
    // 0xa8c460: ldur            x0, [fp, #-0x20]
    // 0xa8c464: StoreField: r1->field_7 = r0
    //     0xa8c464: stur            x0, [x1, #7]
    // 0xa8c468: ldur            x0, [fp, #-0x28]
    // 0xa8c46c: StoreField: r1->field_1f = r0
    //     0xa8c46c: stur            x0, [x1, #0x1f]
    // 0xa8c470: mov             x2, x1
    // 0xa8c474: ldur            x1, [fp, #-0x18]
    // 0xa8c478: r0 = add()
    //     0xa8c478: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa8c47c: r0 = Null
    //     0xa8c47c: mov             x0, NULL
    // 0xa8c480: LeaveFrame
    //     0xa8c480: mov             SP, fp
    //     0xa8c484: ldp             fp, lr, [SP], #0x10
    // 0xa8c488: ret
    //     0xa8c488: ret             
    // 0xa8c48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c490: b               #0xa8c35c
    // 0xa8c494: r9 = _proceedWithFundSourceBS
    //     0xa8c494: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b0] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._proceedWithFundSourceBS@4225170443>: late (offset: 0x38)
    //     0xa8c498: ldr             x9, [x9, #0x3b0]
    // 0xa8c49c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8c49c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8c4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8c4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchPayLaterProductListWidget(/* No info */) {
    // ** addr: 0xa8cfbc, size: 0x17c
    // 0xa8cfbc: EnterFrame
    //     0xa8cfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8cfc0: mov             fp, SP
    // 0xa8cfc4: AllocStack(0x48)
    //     0xa8cfc4: sub             SP, SP, #0x48
    // 0xa8cfc8: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa8cfc8: mov             x0, x3
    //     0xa8cfcc: stur            x1, [fp, #-8]
    //     0xa8cfd0: stur            x2, [fp, #-0x10]
    //     0xa8cfd4: stur            x3, [fp, #-0x18]
    // 0xa8cfd8: CheckStackOverflow
    //     0xa8cfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8cfdc: cmp             SP, x16
    //     0xa8cfe0: b.ls            #0xa8d130
    // 0xa8cfe4: r1 = 2
    //     0xa8cfe4: movz            x1, #0x2
    // 0xa8cfe8: r0 = AllocateContext()
    //     0xa8cfe8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8cfec: mov             x1, x0
    // 0xa8cff0: ldur            x2, [fp, #-8]
    // 0xa8cff4: stur            x1, [fp, #-0x20]
    // 0xa8cff8: ArrayStore: r1[0] = r2  ; List_8
    //     0xa8cff8: stur            x2, [x1, #0x17]
    // 0xa8cffc: ldur            x0, [fp, #-0x10]
    // 0xa8d000: StoreField: r1->field_1f = r0
    //     0xa8d000: stur            x0, [x1, #0x1f]
    // 0xa8d004: ldur            x0, [fp, #-0x18]
    // 0xa8d008: stur            x0, [x2, #0x67]
    // 0xa8d00c: ldurb           w16, [x2, #-1]
    // 0xa8d010: ldurb           w17, [x0, #-1]
    // 0xa8d014: and             x16, x17, x16, lsr #2
    // 0xa8d018: tst             x16, HEAP, lsr #32
    // 0xa8d01c: b.eq            #0xa8d024
    // 0xa8d020: r0 = WriteBarrierWrappers()
    //     0xa8d020: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa8d024: LoadField: r0 = r2->field_4f
    //     0xa8d024: ldur            x0, [x2, #0x4f]
    // 0xa8d028: cmp             x0, NULL
    // 0xa8d02c: b.ne            #0xa8d0e0
    // 0xa8d030: r1 = 1
    //     0xa8d030: movz            x1, #0x1
    // 0xa8d034: r0 = AllocateContext()
    //     0xa8d034: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8d038: mov             x3, x0
    // 0xa8d03c: ldur            x0, [fp, #-8]
    // 0xa8d040: stur            x3, [fp, #-0x10]
    // 0xa8d044: ArrayStore: r3[0] = r0  ; List_8
    //     0xa8d044: stur            x0, [x3, #0x17]
    // 0xa8d048: mov             x2, x0
    // 0xa8d04c: r1 = Function '_navigateToNextPage@3066396915':.
    //     0xa8d04c: add             x1, PP, #0x63, lsl #12  ; [pp+0x631a0] AnonymousClosure: (0xa8d56c), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_navigateToNextPage (0xa8db44)
    //     0xa8d050: ldr             x1, [x1, #0x1a0]
    // 0xa8d054: r0 = AllocateClosure()
    //     0xa8d054: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8d058: ldur            x2, [fp, #-0x10]
    // 0xa8d05c: r1 = Function '<anonymous closure>':.
    //     0xa8d05c: add             x1, PP, #0x63, lsl #12  ; [pp+0x631a8] AnonymousClosure: (0xa8d500), of [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState
    //     0xa8d060: ldr             x1, [x1, #0x1a8]
    // 0xa8d064: stur            x0, [fp, #-0x10]
    // 0xa8d068: r0 = AllocateClosure()
    //     0xa8d068: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8d06c: ldur            x2, [fp, #-8]
    // 0xa8d070: r1 = Function '_onRepaymentPlanSelection@4225170443':.
    //     0xa8d070: add             x1, PP, #0x63, lsl #12  ; [pp+0x631b0] AnonymousClosure: (0xa8d1bc), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::_onRepaymentPlanSelection (0xa8d1f4)
    //     0xa8d074: ldr             x1, [x1, #0x1b0]
    // 0xa8d078: stur            x0, [fp, #-0x18]
    // 0xa8d07c: r0 = AllocateClosure()
    //     0xa8d07c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8d080: stur            x0, [fp, #-0x28]
    // 0xa8d084: r0 = PayLaterInitiator()
    //     0xa8d084: bl              #0x5b3104  ; AllocatePayLaterInitiatorStub -> PayLaterInitiator (size=0x48)
    // 0xa8d088: stur            x0, [fp, #-0x30]
    // 0xa8d08c: ldur            x16, [fp, #-0x18]
    // 0xa8d090: ldur            lr, [fp, #-0x28]
    // 0xa8d094: stp             lr, x16, [SP]
    // 0xa8d098: mov             x1, x0
    // 0xa8d09c: ldur            x3, [fp, #-0x10]
    // 0xa8d0a0: r2 = Instance_LoanFeatureType
    //     0xa8d0a0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a30] Obj!LoanFeatureType@1450c9b1
    //     0xa8d0a4: ldr             x2, [x2, #0xa30]
    // 0xa8d0a8: r4 = const [0, 0x5, 0x2, 0x3, onFetchComplete, 0x3, onRepaymentPlanSelection, 0x4, null]
    //     0xa8d0a8: add             x4, PP, #0x63, lsl #12  ; [pp+0x631b8] List(9) [0, 0x5, 0x2, 0x3, "onFetchComplete", 0x3, "onRepaymentPlanSelection", 0x4, Null]
    //     0xa8d0ac: ldr             x4, [x4, #0x1b8]
    // 0xa8d0b0: r0 = PayLaterInitiator()
    //     0xa8d0b0: bl              #0x5b2ec0  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::PayLaterInitiator
    // 0xa8d0b4: ldur            x0, [fp, #-0x30]
    // 0xa8d0b8: ldur            x1, [fp, #-8]
    // 0xa8d0bc: stur            x0, [x1, #0x4f]
    // 0xa8d0c0: ldurb           w16, [x1, #-1]
    // 0xa8d0c4: ldurb           w17, [x0, #-1]
    // 0xa8d0c8: and             x16, x17, x16, lsr #2
    // 0xa8d0cc: tst             x16, HEAP, lsr #32
    // 0xa8d0d0: b.eq            #0xa8d0d8
    // 0xa8d0d4: r0 = WriteBarrierWrappers()
    //     0xa8d0d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8d0d8: ldur            x1, [fp, #-0x30]
    // 0xa8d0dc: b               #0xa8d0e4
    // 0xa8d0e0: mov             x1, x0
    // 0xa8d0e4: ldur            x0, [fp, #-0x20]
    // 0xa8d0e8: LoadField: r2 = r0->field_1f
    //     0xa8d0e8: ldur            x2, [x0, #0x1f]
    // 0xa8d0ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8d0ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8d0f0: r0 = initLoan()
    //     0xa8d0f0: bl              #0x59e0dc  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::initLoan
    // 0xa8d0f4: ldur            x2, [fp, #-0x20]
    // 0xa8d0f8: r1 = Function '<anonymous closure>':.
    //     0xa8d0f8: add             x1, PP, #0x63, lsl #12  ; [pp+0x631c0] AnonymousClosure: (0xa8d138), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::_fetchPayLaterProductListWidget (0xa8cfbc)
    //     0xa8d0fc: ldr             x1, [x1, #0x1c0]
    // 0xa8d100: stur            x0, [fp, #-8]
    // 0xa8d104: r0 = AllocateClosure()
    //     0xa8d104: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8d108: r16 = <void?>
    //     0xa8d108: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa8d10c: ldur            lr, [fp, #-8]
    // 0xa8d110: stp             lr, x16, [SP, #8]
    // 0xa8d114: str             x0, [SP]
    // 0xa8d118: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8d118: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8d11c: r0 = then()
    //     0xa8d11c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xa8d120: r0 = Null
    //     0xa8d120: mov             x0, NULL
    // 0xa8d124: LeaveFrame
    //     0xa8d124: mov             SP, fp
    //     0xa8d128: ldp             fp, lr, [SP], #0x10
    // 0xa8d12c: ret
    //     0xa8d12c: ret             
    // 0xa8d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d134: b               #0xa8cfe4
  }
  [closure] Future<void>? <anonymous closure>(dynamic, void) {
    // ** addr: 0xa8d138, size: 0x84
    // 0xa8d138: EnterFrame
    //     0xa8d138: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d13c: mov             fp, SP
    // 0xa8d140: ldr             x0, [fp, #0x18]
    // 0xa8d144: LoadField: r1 = r0->field_27
    //     0xa8d144: ldur            x1, [x0, #0x27]
    // 0xa8d148: CheckStackOverflow
    //     0xa8d148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d14c: cmp             SP, x16
    //     0xa8d150: b.ls            #0xa8d1a8
    // 0xa8d154: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8d154: ldur            x0, [x1, #0x17]
    // 0xa8d158: LoadField: r2 = r0->field_4f
    //     0xa8d158: ldur            x2, [x0, #0x4f]
    // 0xa8d15c: cmp             x2, NULL
    // 0xa8d160: b.ne            #0xa8d16c
    // 0xa8d164: r0 = Null
    //     0xa8d164: mov             x0, NULL
    // 0xa8d168: b               #0xa8d19c
    // 0xa8d16c: LoadField: r3 = r1->field_1f
    //     0xa8d16c: ldur            x3, [x1, #0x1f]
    // 0xa8d170: LoadField: r1 = r0->field_67
    //     0xa8d170: ldur            x1, [x0, #0x67]
    // 0xa8d174: r16 = Sentinel
    //     0xa8d174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8d178: cmp             x1, x16
    // 0xa8d17c: b.eq            #0xa8d1b0
    // 0xa8d180: mov             x16, x3
    // 0xa8d184: mov             x3, x2
    // 0xa8d188: mov             x2, x16
    // 0xa8d18c: mov             x16, x1
    // 0xa8d190: mov             x1, x3
    // 0xa8d194: mov             x3, x16
    // 0xa8d198: r0 = fetchProductListWidget()
    //     0xa8d198: bl              #0x5b3194  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::fetchProductListWidget
    // 0xa8d19c: LeaveFrame
    //     0xa8d19c: mov             SP, fp
    //     0xa8d1a0: ldp             fp, lr, [SP], #0x10
    // 0xa8d1a4: ret
    //     0xa8d1a4: ret             
    // 0xa8d1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d1ac: b               #0xa8d154
    // 0xa8d1b0: r9 = _fundSourceArgument
    //     0xa8d1b0: add             x9, PP, #0x63, lsl #12  ; [pp+0x631c8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._fundSourceArgument@4225170443>: late (offset: 0x68)
    //     0xa8d1b4: ldr             x9, [x9, #0x1c8]
    // 0xa8d1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8d1b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRepaymentPlanSelection(dynamic, RepaymentPlan) {
    // ** addr: 0xa8d1bc, size: 0x38
    // 0xa8d1bc: EnterFrame
    //     0xa8d1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d1c0: mov             fp, SP
    // 0xa8d1c4: ldr             x0, [fp, #0x18]
    // 0xa8d1c8: LoadField: r1 = r0->field_27
    //     0xa8d1c8: ldur            x1, [x0, #0x27]
    // 0xa8d1cc: CheckStackOverflow
    //     0xa8d1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d1d0: cmp             SP, x16
    //     0xa8d1d4: b.ls            #0xa8d1ec
    // 0xa8d1d8: ldr             x2, [fp, #0x10]
    // 0xa8d1dc: r0 = _onRepaymentPlanSelection()
    //     0xa8d1dc: bl              #0xa8d1f4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::_onRepaymentPlanSelection
    // 0xa8d1e0: LeaveFrame
    //     0xa8d1e0: mov             SP, fp
    //     0xa8d1e4: ldp             fp, lr, [SP], #0x10
    // 0xa8d1e8: ret
    //     0xa8d1e8: ret             
    // 0xa8d1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d1f0: b               #0xa8d1d8
  }
  _ _onRepaymentPlanSelection(/* No info */) {
    // ** addr: 0xa8d1f4, size: 0xf4
    // 0xa8d1f4: EnterFrame
    //     0xa8d1f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d1f8: mov             fp, SP
    // 0xa8d1fc: AllocStack(0x48)
    //     0xa8d1fc: sub             SP, SP, #0x48
    // 0xa8d200: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa8d200: mov             x0, x1
    //     0xa8d204: stur            x1, [fp, #-8]
    //     0xa8d208: stur            x2, [fp, #-0x10]
    // 0xa8d20c: CheckStackOverflow
    //     0xa8d20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d210: cmp             SP, x16
    //     0xa8d214: b.ls            #0xa8d2d0
    // 0xa8d218: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8d218: ldur            x1, [x0, #0x17]
    // 0xa8d21c: cmp             x1, NULL
    // 0xa8d220: b.eq            #0xa8d2d8
    // 0xa8d224: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8d224: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8d228: r0 = of()
    //     0xa8d228: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa8d22c: ldur            x1, [fp, #-8]
    // 0xa8d230: stur            x0, [fp, #-0x18]
    // 0xa8d234: r0 = _loanHomePageInitialRoute()
    //     0xa8d234: bl              #0xa8d414  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::_loanHomePageInitialRoute
    // 0xa8d238: mov             x4, x0
    // 0xa8d23c: ldur            x0, [fp, #-0x10]
    // 0xa8d240: stur            x4, [fp, #-0x28]
    // 0xa8d244: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xa8d244: ldur            x5, [x0, #0x17]
    // 0xa8d248: ldur            x1, [fp, #-8]
    // 0xa8d24c: stur            x5, [fp, #-0x20]
    // 0xa8d250: LoadField: r2 = r1->field_67
    //     0xa8d250: ldur            x2, [x1, #0x67]
    // 0xa8d254: r16 = Sentinel
    //     0xa8d254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8d258: cmp             x2, x16
    // 0xa8d25c: b.eq            #0xa8d2dc
    // 0xa8d260: mov             x3, x5
    // 0xa8d264: r0 = _getPayLaterDetailsArgument()
    //     0xa8d264: bl              #0xa8d2e8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::_getPayLaterDetailsArgument
    // 0xa8d268: stur            x0, [fp, #-8]
    // 0xa8d26c: r0 = LoanPageNavigationArgument()
    //     0xa8d26c: bl              #0x5b3f80  ; AllocateLoanPageNavigationArgumentStub -> LoanPageNavigationArgument (size=0x20)
    // 0xa8d270: mov             x1, x0
    // 0xa8d274: ldur            x0, [fp, #-0x28]
    // 0xa8d278: StoreField: r1->field_7 = r0
    //     0xa8d278: stur            x0, [x1, #7]
    // 0xa8d27c: ldur            x0, [fp, #-8]
    // 0xa8d280: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8d280: stur            x0, [x1, #0x17]
    // 0xa8d284: r16 = <Object?>
    //     0xa8d284: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa8d288: ldur            lr, [fp, #-0x18]
    // 0xa8d28c: stp             lr, x16, [SP, #0x10]
    // 0xa8d290: r16 = "loan-plan-details-page"
    //     0xa8d290: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b020] "loan-plan-details-page"
    //     0xa8d294: ldr             x16, [x16, #0x20]
    // 0xa8d298: stp             x1, x16, [SP]
    // 0xa8d29c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xa8d29c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xa8d2a0: ldr             x4, [x4, #0xf58]
    // 0xa8d2a4: r0 = pushNamed()
    //     0xa8d2a4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xa8d2a8: ldur            x2, [fp, #-0x20]
    // 0xa8d2ac: r1 = "PAY_MERCHANT"
    //     0xa8d2ac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa8d2b0: ldr             x1, [x1, #0xcd0]
    // 0xa8d2b4: r3 = "/payment/amount_view"
    //     0xa8d2b4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0xa8d2b8: ldr             x3, [x3, #0xe60]
    // 0xa8d2bc: r0 = tapOnPayLaterPlanSelectionEvent()
    //     0xa8d2bc: bl              #0x5b3ef0  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnPayLaterPlanSelectionEvent
    // 0xa8d2c0: r0 = Null
    //     0xa8d2c0: mov             x0, NULL
    // 0xa8d2c4: LeaveFrame
    //     0xa8d2c4: mov             SP, fp
    //     0xa8d2c8: ldp             fp, lr, [SP], #0x10
    // 0xa8d2cc: ret
    //     0xa8d2cc: ret             
    // 0xa8d2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d2d4: b               #0xa8d218
    // 0xa8d2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8d2d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8d2dc: r9 = _fundSourceArgument
    //     0xa8d2dc: add             x9, PP, #0x63, lsl #12  ; [pp+0x631c8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._fundSourceArgument@4225170443>: late (offset: 0x68)
    //     0xa8d2e0: ldr             x9, [x9, #0x1c8]
    // 0xa8d2e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8d2e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPayLaterDetailsArgument(/* No info */) {
    // ** addr: 0xa8d2e8, size: 0x120
    // 0xa8d2e8: EnterFrame
    //     0xa8d2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d2ec: mov             fp, SP
    // 0xa8d2f0: AllocStack(0x28)
    //     0xa8d2f0: sub             SP, SP, #0x28
    // 0xa8d2f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa8d2f4: stur            x2, [fp, #-8]
    //     0xa8d2f8: stur            x3, [fp, #-0x10]
    // 0xa8d2fc: CheckStackOverflow
    //     0xa8d2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d300: cmp             SP, x16
    //     0xa8d304: b.ls            #0xa8d400
    // 0xa8d308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8d30c: ldr             x0, [x0, #0x2a98]
    // 0xa8d310: r16 = Sentinel
    //     0xa8d310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8d314: cmp             x0, x16
    // 0xa8d318: b.ne            #0xa8d328
    // 0xa8d31c: r2 = sl
    //     0xa8d31c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8d320: ldr             x2, [x2, #0x478]
    // 0xa8d324: r0 = InitLateStaticField()
    //     0xa8d324: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8d328: r16 = <AppStateBloc>
    //     0xa8d328: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8d32c: ldr             x16, [x16, #0xa60]
    // 0xa8d330: stp             x0, x16, [SP]
    // 0xa8d334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8d334: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8d338: r0 = call()
    //     0xa8d338: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8d33c: mov             x1, x0
    // 0xa8d340: ldur            x0, [fp, #-8]
    // 0xa8d344: LoadField: r3 = r0->field_7
    //     0xa8d344: ldur            x3, [x0, #7]
    // 0xa8d348: stur            x3, [fp, #-0x18]
    // 0xa8d34c: LoadField: r0 = r1->field_bf
    //     0xa8d34c: ldur            x0, [x1, #0xbf]
    // 0xa8d350: LoadField: r4 = r0->field_7
    //     0xa8d350: ldur            x4, [x0, #7]
    // 0xa8d354: mov             x1, x4
    // 0xa8d358: stur            x4, [fp, #-8]
    // 0xa8d35c: r2 = Instance_UserUIInfo
    //     0xa8d35c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xa8d360: ldr             x2, [x2, #0x38]
    // 0xa8d364: r0 = _getValueOrData()
    //     0xa8d364: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8d368: mov             x1, x0
    // 0xa8d36c: ldur            x0, [fp, #-8]
    // 0xa8d370: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8d370: ldur            x2, [x0, #0x17]
    // 0xa8d374: cmp             x2, x1
    // 0xa8d378: b.ne            #0xa8d384
    // 0xa8d37c: r5 = Null
    //     0xa8d37c: mov             x5, NULL
    // 0xa8d380: b               #0xa8d388
    // 0xa8d384: mov             x5, x1
    // 0xa8d388: ldur            x4, [fp, #-0x10]
    // 0xa8d38c: ldur            x3, [fp, #-0x18]
    // 0xa8d390: mov             x0, x5
    // 0xa8d394: stur            x5, [fp, #-8]
    // 0xa8d398: r2 = Null
    //     0xa8d398: mov             x2, NULL
    // 0xa8d39c: r1 = Null
    //     0xa8d39c: mov             x1, NULL
    // 0xa8d3a0: r4 = 60
    //     0xa8d3a0: movz            x4, #0x3c
    // 0xa8d3a4: tbz             w0, #0, #0xa8d3b0
    // 0xa8d3a8: r4 = LoadClassIdInstr(r0)
    //     0xa8d3a8: ldur            x4, [x0, #-1]
    //     0xa8d3ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa8d3b0: sub             x4, x4, #0x5e
    // 0xa8d3b4: cmp             x4, #1
    // 0xa8d3b8: b.ls            #0xa8d3cc
    // 0xa8d3bc: r8 = String
    //     0xa8d3bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa8d3c0: r3 = Null
    //     0xa8d3c0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63268] Null
    //     0xa8d3c4: ldr             x3, [x3, #0x268]
    // 0xa8d3c8: r0 = String()
    //     0xa8d3c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa8d3cc: r0 = PayLaterPayMerchantDetailsArgument()
    //     0xa8d3cc: bl              #0xa8d408  ; AllocatePayLaterPayMerchantDetailsArgumentStub -> PayLaterPayMerchantDetailsArgument (size=0x28)
    // 0xa8d3d0: ldur            x1, [fp, #-8]
    // 0xa8d3d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa8d3d4: stur            x1, [x0, #0x17]
    // 0xa8d3d8: ldur            x1, [fp, #-0x18]
    // 0xa8d3dc: StoreField: r0->field_1f = r1
    //     0xa8d3dc: stur            x1, [x0, #0x1f]
    // 0xa8d3e0: ldur            x1, [fp, #-0x10]
    // 0xa8d3e4: StoreField: r0->field_7 = r1
    //     0xa8d3e4: stur            x1, [x0, #7]
    // 0xa8d3e8: r1 = Instance_LoanFeatureType
    //     0xa8d3e8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a30] Obj!LoanFeatureType@1450c9b1
    //     0xa8d3ec: ldr             x1, [x1, #0xa30]
    // 0xa8d3f0: StoreField: r0->field_f = r1
    //     0xa8d3f0: stur            x1, [x0, #0xf]
    // 0xa8d3f4: LeaveFrame
    //     0xa8d3f4: mov             SP, fp
    //     0xa8d3f8: ldp             fp, lr, [SP], #0x10
    // 0xa8d3fc: ret
    //     0xa8d3fc: ret             
    // 0xa8d400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d404: b               #0xa8d308
  }
  get _ _loanHomePageInitialRoute(/* No info */) {
    // ** addr: 0xa8d414, size: 0x7c
    // 0xa8d414: EnterFrame
    //     0xa8d414: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d418: mov             fp, SP
    // 0xa8d41c: AllocStack(0x10)
    //     0xa8d41c: sub             SP, SP, #0x10
    // 0xa8d420: CheckStackOverflow
    //     0xa8d420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d424: cmp             SP, x16
    //     0xa8d428: b.ls            #0xa8d488
    // 0xa8d42c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8d430: ldr             x0, [x0, #0x2a98]
    // 0xa8d434: r16 = Sentinel
    //     0xa8d434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8d438: cmp             x0, x16
    // 0xa8d43c: b.ne            #0xa8d44c
    // 0xa8d440: r2 = sl
    //     0xa8d440: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8d444: ldr             x2, [x2, #0x478]
    // 0xa8d448: r0 = InitLateStaticField()
    //     0xa8d448: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8d44c: r16 = <GlobalStorage>
    //     0xa8d44c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa8d450: ldr             x16, [x16, #0xa20]
    // 0xa8d454: stp             x0, x16, [SP]
    // 0xa8d458: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8d458: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8d45c: r0 = call()
    //     0xa8d45c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8d460: r17 = 383
    //     0xa8d460: movz            x17, #0x17f
    // 0xa8d464: ldr             x1, [x0, x17]
    // 0xa8d468: cmp             x1, NULL
    // 0xa8d46c: b.ne            #0xa8d478
    // 0xa8d470: r0 = Null
    //     0xa8d470: mov             x0, NULL
    // 0xa8d474: b               #0xa8d47c
    // 0xa8d478: r0 = payLaterPayMerchantPlanDetailsScreenPath()
    //     0xa8d478: bl              #0xa8d490  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::payLaterPayMerchantPlanDetailsScreenPath
    // 0xa8d47c: LeaveFrame
    //     0xa8d47c: mov             SP, fp
    //     0xa8d480: ldp             fp, lr, [SP], #0x10
    // 0xa8d484: ret
    //     0xa8d484: ret             
    // 0xa8d488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d48c: b               #0xa8d42c
  }
  _ updateFundSourceSelection(/* No info */) {
    // ** addr: 0xa8d6c8, size: 0x58
    // 0xa8d6c8: EnterFrame
    //     0xa8d6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d6cc: mov             fp, SP
    // 0xa8d6d0: CheckStackOverflow
    //     0xa8d6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d6d4: cmp             SP, x16
    //     0xa8d6d8: b.ls            #0xa8d70c
    // 0xa8d6dc: LoadField: r0 = r1->field_47
    //     0xa8d6dc: ldur            x0, [x1, #0x47]
    // 0xa8d6e0: r16 = Sentinel
    //     0xa8d6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8d6e4: cmp             x0, x16
    // 0xa8d6e8: b.eq            #0xa8d714
    // 0xa8d6ec: mov             x1, x0
    // 0xa8d6f0: r2 = Instance_FundSourceType
    //     0xa8d6f0: add             x2, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0xa8d6f4: ldr             x2, [x2, #0x408]
    // 0xa8d6f8: r0 = value=()
    //     0xa8d6f8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa8d6fc: r0 = Null
    //     0xa8d6fc: mov             x0, NULL
    // 0xa8d700: LeaveFrame
    //     0xa8d700: mov             SP, fp
    //     0xa8d704: ldp             fp, lr, [SP], #0x10
    // 0xa8d708: ret
    //     0xa8d708: ret             
    // 0xa8d70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d710: b               #0xa8d6dc
    // 0xa8d714: r9 = fundSourceNotifier
    //     0xa8d714: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915.fundSourceNotifier>: late final (offset: 0x48)
    //     0xa8d718: ldr             x9, [x9, #0x3b8]
    // 0xa8d71c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8d71c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateSelectedPassthroughCard(/* No info */) {
    // ** addr: 0xa8d720, size: 0x5c
    // 0xa8d720: EnterFrame
    //     0xa8d720: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d724: mov             fp, SP
    // 0xa8d728: r0 = Instance_FundSourceType
    //     0xa8d728: add             x0, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0xa8d72c: ldr             x0, [x0, #0x408]
    // 0xa8d730: CheckStackOverflow
    //     0xa8d730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d734: cmp             SP, x16
    //     0xa8d738: b.ls            #0xa8d768
    // 0xa8d73c: StoreField: r1->field_5f = r0
    //     0xa8d73c: stur            x0, [x1, #0x5f]
    // 0xa8d740: LoadField: r0 = r1->field_3f
    //     0xa8d740: ldur            x0, [x1, #0x3f]
    // 0xa8d744: r16 = Sentinel
    //     0xa8d744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8d748: cmp             x0, x16
    // 0xa8d74c: b.eq            #0xa8d770
    // 0xa8d750: mov             x1, x0
    // 0xa8d754: r0 = add()
    //     0xa8d754: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa8d758: r0 = Null
    //     0xa8d758: mov             x0, NULL
    // 0xa8d75c: LeaveFrame
    //     0xa8d75c: mov             SP, fp
    //     0xa8d760: ldp             fp, lr, [SP], #0x10
    // 0xa8d764: ret
    //     0xa8d764: ret             
    // 0xa8d768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d76c: b               #0xa8d73c
    // 0xa8d770: r9 = _selectedCardSubject
    //     0xa8d770: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3a8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._selectedCardSubject@4225170443>: late final (offset: 0x40)
    //     0xa8d774: ldr             x9, [x9, #0x3a8]
    // 0xa8d778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8d778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa91afc, size: 0x1dc
    // 0xa91afc: EnterFrame
    //     0xa91afc: stp             fp, lr, [SP, #-0x10]!
    //     0xa91b00: mov             fp, SP
    // 0xa91b04: AllocStack(0x18)
    //     0xa91b04: sub             SP, SP, #0x18
    // 0xa91b08: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin this /* r1 => r0, fp-0x8 */)
    //     0xa91b08: mov             x0, x1
    //     0xa91b0c: stur            x1, [fp, #-8]
    // 0xa91b10: CheckStackOverflow
    //     0xa91b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa91b14: cmp             SP, x16
    //     0xa91b18: b.ls            #0xa91cd0
    // 0xa91b1c: mov             x1, x0
    // 0xa91b20: r0 = initState()
    //     0xa91b20: bl              #0xa91cd8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin::initState
    // 0xa91b24: ldur            x2, [fp, #-8]
    // 0xa91b28: r0 = Instance_FundSourceType
    //     0xa91b28: add             x0, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0xa91b2c: ldr             x0, [x0, #0xe78]
    // 0xa91b30: StoreField: r2->field_5f = r0
    //     0xa91b30: stur            x0, [x2, #0x5f]
    // 0xa91b34: r1 = <FundSourceState>
    //     0xa91b34: add             x1, PP, #0x63, lsl #12  ; [pp+0x63698] TypeArguments: <FundSourceState>
    //     0xa91b38: ldr             x1, [x1, #0x698]
    // 0xa91b3c: r0 = FundSourceCubit()
    //     0xa91b3c: bl              #0xa2301c  ; AllocateFundSourceCubitStub -> FundSourceCubit (size=0x38)
    // 0xa91b40: mov             x1, x0
    // 0xa91b44: r0 = "PAY_MERCHANT"
    //     0xa91b44: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa91b48: ldr             x0, [x0, #0xcd0]
    // 0xa91b4c: stur            x1, [fp, #-0x10]
    // 0xa91b50: StoreField: r1->field_2f = r0
    //     0xa91b50: stur            x0, [x1, #0x2f]
    // 0xa91b54: r0 = FundSourceInitialState()
    //     0xa91b54: bl              #0xa23010  ; AllocateFundSourceInitialStateStub -> FundSourceInitialState (size=0x8)
    // 0xa91b58: ldur            x1, [fp, #-0x10]
    // 0xa91b5c: mov             x2, x0
    // 0xa91b60: r0 = BlocBase()
    //     0xa91b60: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa91b64: ldur            x2, [fp, #-8]
    // 0xa91b68: LoadField: r0 = r2->field_2f
    //     0xa91b68: ldur            x0, [x2, #0x2f]
    // 0xa91b6c: r16 = Sentinel
    //     0xa91b6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa91b70: cmp             x0, x16
    // 0xa91b74: b.ne            #0xa91cbc
    // 0xa91b78: ldur            x0, [fp, #-0x10]
    // 0xa91b7c: stur            x0, [x2, #0x2f]
    // 0xa91b80: ldurb           w16, [x2, #-1]
    // 0xa91b84: ldurb           w17, [x0, #-1]
    // 0xa91b88: and             x16, x17, x16, lsr #2
    // 0xa91b8c: tst             x16, HEAP, lsr #32
    // 0xa91b90: b.eq            #0xa91b98
    // 0xa91b94: r0 = WriteBarrierWrappers()
    //     0xa91b94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa91b98: r1 = <FundSourceProceedModel>
    //     0xa91b98: add             x1, PP, #0x63, lsl #12  ; [pp+0x636a0] TypeArguments: <FundSourceProceedModel>
    //     0xa91b9c: ldr             x1, [x1, #0x6a0]
    // 0xa91ba0: r0 = BehaviorSubject()
    //     0xa91ba0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa91ba4: ldur            x2, [fp, #-8]
    // 0xa91ba8: stur            x0, [x2, #0x37]
    // 0xa91bac: ldurb           w16, [x2, #-1]
    // 0xa91bb0: ldurb           w17, [x0, #-1]
    // 0xa91bb4: and             x16, x17, x16, lsr #2
    // 0xa91bb8: tst             x16, HEAP, lsr #32
    // 0xa91bbc: b.eq            #0xa91bc4
    // 0xa91bc0: r0 = WriteBarrierWrappers()
    //     0xa91bc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa91bc4: r1 = <SavedCard?>
    //     0xa91bc4: add             x1, PP, #0x63, lsl #12  ; [pp+0x636a8] TypeArguments: <SavedCard?>
    //     0xa91bc8: ldr             x1, [x1, #0x6a8]
    // 0xa91bcc: r0 = BehaviorSubject()
    //     0xa91bcc: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa91bd0: ldur            x2, [fp, #-8]
    // 0xa91bd4: LoadField: r1 = r2->field_3f
    //     0xa91bd4: ldur            x1, [x2, #0x3f]
    // 0xa91bd8: r16 = Sentinel
    //     0xa91bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa91bdc: cmp             x1, x16
    // 0xa91be0: b.ne            #0xa91ca8
    // 0xa91be4: stur            x0, [x2, #0x3f]
    // 0xa91be8: ldurb           w16, [x2, #-1]
    // 0xa91bec: ldurb           w17, [x0, #-1]
    // 0xa91bf0: and             x16, x17, x16, lsr #2
    // 0xa91bf4: tst             x16, HEAP, lsr #32
    // 0xa91bf8: b.eq            #0xa91c00
    // 0xa91bfc: r0 = WriteBarrierWrappers()
    //     0xa91bfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa91c00: r1 = <FundSourceType>
    //     0xa91c00: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0xa91c04: ldr             x1, [x1, #0xe68]
    // 0xa91c08: r0 = ValueNotifier()
    //     0xa91c08: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa91c0c: mov             x1, x0
    // 0xa91c10: r0 = Instance_FundSourceType
    //     0xa91c10: add             x0, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0xa91c14: ldr             x0, [x0, #0xe78]
    // 0xa91c18: stur            x1, [fp, #-0x10]
    // 0xa91c1c: StoreField: r1->field_2f = r0
    //     0xa91c1c: stur            x0, [x1, #0x2f]
    // 0xa91c20: StoreField: r1->field_7 = rZR
    //     0xa91c20: stur            xzr, [x1, #7]
    // 0xa91c24: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa91c24: stur            xzr, [x1, #0x17]
    // 0xa91c28: StoreField: r1->field_1f = rZR
    //     0xa91c28: stur            xzr, [x1, #0x1f]
    // 0xa91c2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa91c30: ldr             x0, [x0, #0xc60]
    // 0xa91c34: r16 = Sentinel
    //     0xa91c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa91c38: cmp             x0, x16
    // 0xa91c3c: b.ne            #0xa91c48
    // 0xa91c40: r2 = _emptyListeners
    //     0xa91c40: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa91c44: r0 = InitLateFinalStaticField()
    //     0xa91c44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa91c48: mov             x1, x0
    // 0xa91c4c: ldur            x0, [fp, #-0x10]
    // 0xa91c50: StoreField: r0->field_f = r1
    //     0xa91c50: stur            x1, [x0, #0xf]
    // 0xa91c54: ldur            x1, [fp, #-8]
    // 0xa91c58: LoadField: r2 = r1->field_47
    //     0xa91c58: ldur            x2, [x1, #0x47]
    // 0xa91c5c: r16 = Sentinel
    //     0xa91c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa91c60: cmp             x2, x16
    // 0xa91c64: b.ne            #0xa91c94
    // 0xa91c68: stur            x0, [x1, #0x47]
    // 0xa91c6c: ldurb           w16, [x1, #-1]
    // 0xa91c70: ldurb           w17, [x0, #-1]
    // 0xa91c74: and             x16, x17, x16, lsr #2
    // 0xa91c78: tst             x16, HEAP, lsr #32
    // 0xa91c7c: b.eq            #0xa91c84
    // 0xa91c80: r0 = WriteBarrierWrappers()
    //     0xa91c80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa91c84: r0 = Null
    //     0xa91c84: mov             x0, NULL
    // 0xa91c88: LeaveFrame
    //     0xa91c88: mov             SP, fp
    //     0xa91c8c: ldp             fp, lr, [SP], #0x10
    // 0xa91c90: ret
    //     0xa91c90: ret             
    // 0xa91c94: r16 = "fundSourceNotifier"
    //     0xa91c94: add             x16, PP, #0x63, lsl #12  ; [pp+0x636b0] "fundSourceNotifier"
    //     0xa91c98: ldr             x16, [x16, #0x6b0]
    // 0xa91c9c: str             x16, [SP]
    // 0xa91ca0: r0 = _throwFieldAlreadyInitialized()
    //     0xa91ca0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa91ca4: brk             #0
    // 0xa91ca8: r16 = "_selectedCardSubject@4225170443"
    //     0xa91ca8: add             x16, PP, #0x63, lsl #12  ; [pp+0x636b8] "_selectedCardSubject@4225170443"
    //     0xa91cac: ldr             x16, [x16, #0x6b8]
    // 0xa91cb0: str             x16, [SP]
    // 0xa91cb4: r0 = _throwFieldAlreadyInitialized()
    //     0xa91cb4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa91cb8: brk             #0
    // 0xa91cbc: r16 = "_fundSourceCubit@4225170443"
    //     0xa91cbc: add             x16, PP, #0x63, lsl #12  ; [pp+0x636c0] "_fundSourceCubit@4225170443"
    //     0xa91cc0: ldr             x16, [x16, #0x6c0]
    // 0xa91cc4: str             x16, [SP]
    // 0xa91cc8: r0 = _throwFieldAlreadyInitialized()
    //     0xa91cc8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa91ccc: brk             #0
    // 0xa91cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa91cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa91cd4: b               #0xa91b1c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f228, size: 0xe0
    // 0xc8f228: EnterFrame
    //     0xc8f228: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f22c: mov             fp, SP
    // 0xc8f230: AllocStack(0x8)
    //     0xc8f230: sub             SP, SP, #8
    // 0xc8f234: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin this /* r1 => r0, fp-0x8 */)
    //     0xc8f234: mov             x0, x1
    //     0xc8f238: stur            x1, [fp, #-8]
    // 0xc8f23c: CheckStackOverflow
    //     0xc8f23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f240: cmp             SP, x16
    //     0xc8f244: b.ls            #0xc8f2d0
    // 0xc8f248: LoadField: r1 = r0->field_2f
    //     0xc8f248: ldur            x1, [x0, #0x2f]
    // 0xc8f24c: r16 = Sentinel
    //     0xc8f24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f250: cmp             x1, x16
    // 0xc8f254: b.eq            #0xc8f2d8
    // 0xc8f258: r0 = close()
    //     0xc8f258: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8f25c: ldur            x0, [fp, #-8]
    // 0xc8f260: LoadField: r1 = r0->field_3f
    //     0xc8f260: ldur            x1, [x0, #0x3f]
    // 0xc8f264: r16 = Sentinel
    //     0xc8f264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f268: cmp             x1, x16
    // 0xc8f26c: b.eq            #0xc8f2e4
    // 0xc8f270: r0 = close()
    //     0xc8f270: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8f274: ldur            x0, [fp, #-8]
    // 0xc8f278: LoadField: r1 = r0->field_37
    //     0xc8f278: ldur            x1, [x0, #0x37]
    // 0xc8f27c: r16 = Sentinel
    //     0xc8f27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f280: cmp             x1, x16
    // 0xc8f284: b.eq            #0xc8f2f0
    // 0xc8f288: r0 = close()
    //     0xc8f288: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8f28c: ldur            x0, [fp, #-8]
    // 0xc8f290: LoadField: r1 = r0->field_4f
    //     0xc8f290: ldur            x1, [x0, #0x4f]
    // 0xc8f294: cmp             x1, NULL
    // 0xc8f298: b.eq            #0xc8f2a4
    // 0xc8f29c: r0 = dispose()
    //     0xc8f29c: bl              #0xc8b7e4  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::dispose
    // 0xc8f2a0: ldur            x0, [fp, #-8]
    // 0xc8f2a4: LoadField: r1 = r0->field_47
    //     0xc8f2a4: ldur            x1, [x0, #0x47]
    // 0xc8f2a8: r16 = Sentinel
    //     0xc8f2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f2ac: cmp             x1, x16
    // 0xc8f2b0: b.eq            #0xc8f2fc
    // 0xc8f2b4: r0 = dispose()
    //     0xc8f2b4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8f2b8: ldur            x1, [fp, #-8]
    // 0xc8f2bc: r0 = dispose()
    //     0xc8f2bc: bl              #0xc8f308  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin::dispose
    // 0xc8f2c0: r0 = Null
    //     0xc8f2c0: mov             x0, NULL
    // 0xc8f2c4: LeaveFrame
    //     0xc8f2c4: mov             SP, fp
    //     0xc8f2c8: ldp             fp, lr, [SP], #0x10
    // 0xc8f2cc: ret
    //     0xc8f2cc: ret             
    // 0xc8f2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f2d4: b               #0xc8f248
    // 0xc8f2d8: r9 = _fundSourceCubit
    //     0xc8f2d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3a0] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._fundSourceCubit@4225170443>: late final (offset: 0x30)
    //     0xc8f2dc: ldr             x9, [x9, #0x3a0]
    // 0xc8f2e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f2e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f2e4: r9 = _selectedCardSubject
    //     0xc8f2e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3a8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._selectedCardSubject@4225170443>: late final (offset: 0x40)
    //     0xc8f2e8: ldr             x9, [x9, #0x3a8]
    // 0xc8f2ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f2ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f2f0: r9 = _proceedWithFundSourceBS
    //     0xc8f2f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b0] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915._proceedWithFundSourceBS@4225170443>: late (offset: 0x38)
    //     0xc8f2f4: ldr             x9, [x9, #0x3b0]
    // 0xc8f2f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f2f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f2fc: r9 = fundSourceNotifier
    //     0xc8f2fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915.fundSourceNotifier>: late final (offset: 0x48)
    //     0xc8f300: ldr             x9, [x9, #0x3b8]
    // 0xc8f304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6346, size: 0xb0, field offset: 0x70
//   transformed mixin,
abstract class __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin extends __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin
     with PinlessPaymentMixin<X0 bound StatefulWidget> {

  late final PaymentPinBloc _paymentPinBloc; // offset: 0x78
  late final StreamSubscription<PaymentPinState> _paymentPinBlocStreamSubscription; // offset: 0x80
  late final StreamSubscription<LoadingState>? _loadingBlocStreamSubscription; // offset: 0x88
  late BehaviorSubject<bool> _shareReceiptLoadingModalCompleter; // offset: 0x98
  late ByteDataController _byteDataController; // offset: 0x90
  late final AppStateBloc _appStateBloc; // offset: 0x70

  get _ _mapOfFieldNamesReceipt(/* No info */) {
    // ** addr: 0xa16a38, size: 0x20c
    // 0xa16a38: EnterFrame
    //     0xa16a38: stp             fp, lr, [SP, #-0x10]!
    //     0xa16a3c: mov             fp, SP
    // 0xa16a40: AllocStack(0x18)
    //     0xa16a40: sub             SP, SP, #0x18
    // 0xa16a44: CheckStackOverflow
    //     0xa16a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa16a48: cmp             SP, x16
    //     0xa16a4c: b.ls            #0xa16c3c
    // 0xa16a50: r1 = Null
    //     0xa16a50: mov             x1, NULL
    // 0xa16a54: r2 = 24
    //     0xa16a54: movz            x2, #0x18
    // 0xa16a58: r0 = AllocateArray()
    //     0xa16a58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa16a5c: stur            x0, [fp, #-8]
    // 0xa16a60: r16 = Instance_TableCellPosition
    //     0xa16a60: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xa16a64: ldr             x16, [x16, #0x6c0]
    // 0xa16a68: ArrayStore: r0[0] = r16  ; List_8
    //     0xa16a68: stur            x16, [x0, #0x17]
    // 0xa16a6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa16a70: ldr             x0, [x0, #0x2ed8]
    // 0xa16a74: r16 = Sentinel
    //     0xa16a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa16a78: cmp             x0, x16
    // 0xa16a7c: b.ne            #0xa16a8c
    // 0xa16a80: r2 = allTranslations
    //     0xa16a80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa16a84: ldr             x2, [x2, #0x5f0]
    // 0xa16a88: r0 = InitLateStaticField()
    //     0xa16a88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa16a8c: mov             x1, x0
    // 0xa16a90: r2 = "global.sentFrom"
    //     0xa16a90: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e700] "global.sentFrom"
    //     0xa16a94: ldr             x2, [x2, #0x700]
    // 0xa16a98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16a98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16a9c: r0 = text()
    //     0xa16a9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16aa0: ldur            x1, [fp, #-8]
    // 0xa16aa4: add             x25, x1, #0x1f
    // 0xa16aa8: str             x0, [x25]
    // 0xa16aac: tbz             w0, #0, #0xa16ac8
    // 0xa16ab0: ldurb           w16, [x1, #-1]
    // 0xa16ab4: ldurb           w17, [x0, #-1]
    // 0xa16ab8: and             x16, x17, x16, lsr #2
    // 0xa16abc: tst             x16, HEAP, lsr #32
    // 0xa16ac0: b.eq            #0xa16ac8
    // 0xa16ac4: r0 = ArrayWriteBarrier()
    //     0xa16ac4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa16ac8: ldur            x0, [fp, #-8]
    // 0xa16acc: r16 = Instance_TableCellPosition
    //     0xa16acc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xa16ad0: ldr             x16, [x16, #0x6c8]
    // 0xa16ad4: StoreField: r0->field_27 = r16
    //     0xa16ad4: stur            x16, [x0, #0x27]
    // 0xa16ad8: r1 = LoadStaticField(0x176c)
    //     0xa16ad8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa16adc: ldr             x1, [x1, #0x2ed8]
    //     0xa16ae0: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ab0] "payment.time"
    //     0xa16ae4: ldr             x2, [x2, #0xab0]
    // 0xa16ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16ae8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16aec: r0 = text()
    //     0xa16aec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16af0: ldur            x1, [fp, #-8]
    // 0xa16af4: add             x25, x1, #0x2f
    // 0xa16af8: str             x0, [x25]
    // 0xa16afc: tbz             w0, #0, #0xa16b18
    // 0xa16b00: ldurb           w16, [x1, #-1]
    // 0xa16b04: ldurb           w17, [x0, #-1]
    // 0xa16b08: and             x16, x17, x16, lsr #2
    // 0xa16b0c: tst             x16, HEAP, lsr #32
    // 0xa16b10: b.eq            #0xa16b18
    // 0xa16b14: r0 = ArrayWriteBarrier()
    //     0xa16b14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa16b18: ldur            x0, [fp, #-8]
    // 0xa16b1c: r16 = Instance_TableCellPosition
    //     0xa16b1c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xa16b20: ldr             x16, [x16, #0x6d0]
    // 0xa16b24: StoreField: r0->field_37 = r16
    //     0xa16b24: stur            x16, [x0, #0x37]
    // 0xa16b28: r1 = LoadStaticField(0x176c)
    //     0xa16b28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa16b2c: ldr             x1, [x1, #0x2ed8]
    //     0xa16b30: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ab8] "payment.transactionID"
    //     0xa16b34: ldr             x2, [x2, #0xab8]
    // 0xa16b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16b38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16b3c: r0 = text()
    //     0xa16b3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16b40: ldur            x1, [fp, #-8]
    // 0xa16b44: add             x25, x1, #0x3f
    // 0xa16b48: str             x0, [x25]
    // 0xa16b4c: tbz             w0, #0, #0xa16b68
    // 0xa16b50: ldurb           w16, [x1, #-1]
    // 0xa16b54: ldurb           w17, [x0, #-1]
    // 0xa16b58: and             x16, x17, x16, lsr #2
    // 0xa16b5c: tst             x16, HEAP, lsr #32
    // 0xa16b60: b.eq            #0xa16b68
    // 0xa16b64: r0 = ArrayWriteBarrier()
    //     0xa16b64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa16b68: ldur            x0, [fp, #-8]
    // 0xa16b6c: r16 = Instance_TableCellPosition
    //     0xa16b6c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0xa16b70: ldr             x16, [x16, #0x6d8]
    // 0xa16b74: StoreField: r0->field_47 = r16
    //     0xa16b74: stur            x16, [x0, #0x47]
    // 0xa16b78: r1 = LoadStaticField(0x176c)
    //     0xa16b78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa16b7c: ldr             x1, [x1, #0x2ed8]
    //     0xa16b80: add             x2, PP, #0x62, lsl #12  ; [pp+0x62780] "payment.total"
    //     0xa16b84: ldr             x2, [x2, #0x780]
    // 0xa16b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16b88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16b8c: r0 = text()
    //     0xa16b8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16b90: ldur            x1, [fp, #-8]
    // 0xa16b94: add             x25, x1, #0x4f
    // 0xa16b98: str             x0, [x25]
    // 0xa16b9c: tbz             w0, #0, #0xa16bb8
    // 0xa16ba0: ldurb           w16, [x1, #-1]
    // 0xa16ba4: ldurb           w17, [x0, #-1]
    // 0xa16ba8: and             x16, x17, x16, lsr #2
    // 0xa16bac: tst             x16, HEAP, lsr #32
    // 0xa16bb0: b.eq            #0xa16bb8
    // 0xa16bb4: r0 = ArrayWriteBarrier()
    //     0xa16bb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa16bb8: ldur            x0, [fp, #-8]
    // 0xa16bbc: r16 = Instance_TableCellPosition
    //     0xa16bbc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0xa16bc0: ldr             x16, [x16, #0x6e0]
    // 0xa16bc4: StoreField: r0->field_57 = r16
    //     0xa16bc4: stur            x16, [x0, #0x57]
    // 0xa16bc8: r1 = LoadStaticField(0x176c)
    //     0xa16bc8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa16bcc: ldr             x1, [x1, #0x2ed8]
    //     0xa16bd0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0xa16bd4: ldr             x2, [x2, #0x680]
    // 0xa16bd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa16bd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa16bdc: r0 = text()
    //     0xa16bdc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa16be0: ldur            x1, [fp, #-8]
    // 0xa16be4: add             x25, x1, #0x5f
    // 0xa16be8: str             x0, [x25]
    // 0xa16bec: tbz             w0, #0, #0xa16c08
    // 0xa16bf0: ldurb           w16, [x1, #-1]
    // 0xa16bf4: ldurb           w17, [x0, #-1]
    // 0xa16bf8: and             x16, x17, x16, lsr #2
    // 0xa16bfc: tst             x16, HEAP, lsr #32
    // 0xa16c00: b.eq            #0xa16c08
    // 0xa16c04: r0 = ArrayWriteBarrier()
    //     0xa16c04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa16c08: ldur            x0, [fp, #-8]
    // 0xa16c0c: r16 = Instance_TableCellPosition
    //     0xa16c0c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0xa16c10: ldr             x16, [x16, #0x6e8]
    // 0xa16c14: StoreField: r0->field_67 = r16
    //     0xa16c14: stur            x16, [x0, #0x67]
    // 0xa16c18: r16 = ""
    //     0xa16c18: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa16c1c: StoreField: r0->field_6f = r16
    //     0xa16c1c: stur            x16, [x0, #0x6f]
    // 0xa16c20: r16 = <TableCellPosition, String>
    //     0xa16c20: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0xa16c24: ldr             x16, [x16, #0x6f0]
    // 0xa16c28: stp             x0, x16, [SP]
    // 0xa16c2c: r0 = Map._fromLiteral()
    //     0xa16c2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa16c30: LeaveFrame
    //     0xa16c30: mov             SP, fp
    //     0xa16c34: ldp             fp, lr, [SP], #0x10
    // 0xa16c38: ret
    //     0xa16c38: ret             
    // 0xa16c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa16c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa16c40: b               #0xa16a50
  }
  _ handleBasedOnCouponStatus(/* No info */) {
    // ** addr: 0xa8deec, size: 0x58
    // 0xa8deec: EnterFrame
    //     0xa8deec: stp             fp, lr, [SP, #-0x10]!
    //     0xa8def0: mov             fp, SP
    // 0xa8def4: AllocStack(0x8)
    //     0xa8def4: sub             SP, SP, #8
    // 0xa8def8: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x8 */)
    //     0xa8def8: mov             x0, x1
    //     0xa8defc: stur            x1, [fp, #-8]
    // 0xa8df00: CheckStackOverflow
    //     0xa8df00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8df04: cmp             SP, x16
    //     0xa8df08: b.ls            #0xa8df3c
    // 0xa8df0c: mov             x1, x0
    // 0xa8df10: r0 = hasActiveCoupon()
    //     0xa8df10: bl              #0xa8e128  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::hasActiveCoupon
    // 0xa8df14: tbnz            w0, #4, #0xa8df24
    // 0xa8df18: ldur            x1, [fp, #-8]
    // 0xa8df1c: r0 = _showCouponBottomModal()
    //     0xa8df1c: bl              #0xa8dfc4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_showCouponBottomModal
    // 0xa8df20: b               #0xa8df2c
    // 0xa8df24: ldur            x1, [fp, #-8]
    // 0xa8df28: r0 = _proceedToTransaction()
    //     0xa8df28: bl              #0xa8df44  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_proceedToTransaction
    // 0xa8df2c: r0 = Null
    //     0xa8df2c: mov             x0, NULL
    // 0xa8df30: LeaveFrame
    //     0xa8df30: mov             SP, fp
    //     0xa8df34: ldp             fp, lr, [SP], #0x10
    // 0xa8df38: ret
    //     0xa8df38: ret             
    // 0xa8df3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8df3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8df40: b               #0xa8df0c
  }
  _ _proceedToTransaction(/* No info */) {
    // ** addr: 0xa8df44, size: 0x80
    // 0xa8df44: EnterFrame
    //     0xa8df44: stp             fp, lr, [SP, #-0x10]!
    //     0xa8df48: mov             fp, SP
    // 0xa8df4c: AllocStack(0x10)
    //     0xa8df4c: sub             SP, SP, #0x10
    // 0xa8df50: CheckStackOverflow
    //     0xa8df50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8df54: cmp             SP, x16
    //     0xa8df58: b.ls            #0xa8dfb0
    // 0xa8df5c: LoadField: r0 = r1->field_77
    //     0xa8df5c: ldur            x0, [x1, #0x77]
    // 0xa8df60: r16 = Sentinel
    //     0xa8df60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8df64: cmp             x0, x16
    // 0xa8df68: b.eq            #0xa8dfb8
    // 0xa8df6c: stur            x0, [fp, #-8]
    // 0xa8df70: r0 = _paymentData()
    //     0xa8df70: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8df74: stur            x0, [fp, #-0x10]
    // 0xa8df78: r0 = PaymentUserInputCompleted()
    //     0xa8df78: bl              #0x621770  ; AllocatePaymentUserInputCompletedStub -> PaymentUserInputCompleted (size=0x18)
    // 0xa8df7c: mov             x1, x0
    // 0xa8df80: ldur            x0, [fp, #-0x10]
    // 0xa8df84: StoreField: r1->field_f = r0
    //     0xa8df84: stur            x0, [x1, #0xf]
    // 0xa8df88: r0 = const []
    //     0xa8df88: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8df8c: ldr             x0, [x0, #0xf90]
    // 0xa8df90: StoreField: r1->field_7 = r0
    //     0xa8df90: stur            x0, [x1, #7]
    // 0xa8df94: mov             x2, x1
    // 0xa8df98: ldur            x1, [fp, #-8]
    // 0xa8df9c: r0 = add()
    //     0xa8df9c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8dfa0: r0 = Null
    //     0xa8dfa0: mov             x0, NULL
    // 0xa8dfa4: LeaveFrame
    //     0xa8dfa4: mov             SP, fp
    //     0xa8dfa8: ldp             fp, lr, [SP], #0x10
    // 0xa8dfac: ret
    //     0xa8dfac: ret             
    // 0xa8dfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8dfb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8dfb4: b               #0xa8df5c
    // 0xa8dfb8: r9 = _paymentPinBloc
    //     0xa8dfb8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e710] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._paymentPinBloc@4650016538>: late final (offset: 0x78)
    //     0xa8dfbc: ldr             x9, [x9, #0x710]
    // 0xa8dfc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8dfc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showCouponBottomModal(/* No info */) {
    // ** addr: 0xa8dfc4, size: 0x80
    // 0xa8dfc4: EnterFrame
    //     0xa8dfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8dfc8: mov             fp, SP
    // 0xa8dfcc: AllocStack(0x28)
    //     0xa8dfcc: sub             SP, SP, #0x28
    // 0xa8dfd0: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r1, fp-0x8 */)
    //     0xa8dfd0: stur            x1, [fp, #-8]
    // 0xa8dfd4: CheckStackOverflow
    //     0xa8dfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8dfd8: cmp             SP, x16
    //     0xa8dfdc: b.ls            #0xa8e038
    // 0xa8dfe0: r1 = 1
    //     0xa8dfe0: movz            x1, #0x1
    // 0xa8dfe4: r0 = AllocateContext()
    //     0xa8dfe4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8dfe8: mov             x1, x0
    // 0xa8dfec: ldur            x0, [fp, #-8]
    // 0xa8dff0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8dff0: stur            x0, [x1, #0x17]
    // 0xa8dff4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa8dff4: ldur            x3, [x0, #0x17]
    // 0xa8dff8: stur            x3, [fp, #-0x10]
    // 0xa8dffc: cmp             x3, NULL
    // 0xa8e000: b.eq            #0xa8e040
    // 0xa8e004: mov             x2, x1
    // 0xa8e008: r1 = Function '<anonymous closure>':.
    //     0xa8e008: add             x1, PP, #0x63, lsl #12  ; [pp+0x634b8] AnonymousClosure: (0xa8e044), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_showCouponBottomModal (0xa8dfc4)
    //     0xa8e00c: ldr             x1, [x1, #0x4b8]
    // 0xa8e010: r0 = AllocateClosure()
    //     0xa8e010: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8e014: stp             x0, NULL, [SP, #8]
    // 0xa8e018: ldur            x16, [fp, #-0x10]
    // 0xa8e01c: str             x16, [SP]
    // 0xa8e020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8e020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8e024: r0 = showSafeModalBottomSheet()
    //     0xa8e024: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xa8e028: r0 = Null
    //     0xa8e028: mov             x0, NULL
    // 0xa8e02c: LeaveFrame
    //     0xa8e02c: mov             SP, fp
    //     0xa8e030: ldp             fp, lr, [SP], #0x10
    // 0xa8e034: ret
    //     0xa8e034: ret             
    // 0xa8e038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e03c: b               #0xa8dfe0
    // 0xa8e040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8e040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PinlessPaymentCouponModalView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa8e044, size: 0x6c
    // 0xa8e044: EnterFrame
    //     0xa8e044: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e048: mov             fp, SP
    // 0xa8e04c: AllocStack(0x10)
    //     0xa8e04c: sub             SP, SP, #0x10
    // 0xa8e050: ldr             x0, [fp, #0x18]
    // 0xa8e054: LoadField: r2 = r0->field_27
    //     0xa8e054: ldur            x2, [x0, #0x27]
    // 0xa8e058: stur            x2, [fp, #-8]
    // 0xa8e05c: CheckStackOverflow
    //     0xa8e05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e060: cmp             SP, x16
    //     0xa8e064: b.ls            #0xa8e0a8
    // 0xa8e068: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa8e068: ldur            x1, [x2, #0x17]
    // 0xa8e06c: r0 = value()
    //     0xa8e06c: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0xa8e070: ldur            x2, [fp, #-8]
    // 0xa8e074: r1 = Function '<anonymous closure>':.
    //     0xa8e074: add             x1, PP, #0x63, lsl #12  ; [pp+0x634c0] AnonymousClosure: (0xa8e0bc), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_showCouponBottomModal (0xa8dfc4)
    //     0xa8e078: ldr             x1, [x1, #0x4c0]
    // 0xa8e07c: stur            x0, [fp, #-8]
    // 0xa8e080: r0 = AllocateClosure()
    //     0xa8e080: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8e084: stur            x0, [fp, #-0x10]
    // 0xa8e088: r0 = PinlessPaymentCouponModalView()
    //     0xa8e088: bl              #0xa8e0b0  ; AllocatePinlessPaymentCouponModalViewStub -> PinlessPaymentCouponModalView (size=0x20)
    // 0xa8e08c: ldur            x1, [fp, #-0x10]
    // 0xa8e090: StoreField: r0->field_f = r1
    //     0xa8e090: stur            x1, [x0, #0xf]
    // 0xa8e094: ldur            x1, [fp, #-8]
    // 0xa8e098: ArrayStore: r0[0] = r1  ; List_8
    //     0xa8e098: stur            x1, [x0, #0x17]
    // 0xa8e09c: LeaveFrame
    //     0xa8e09c: mov             SP, fp
    //     0xa8e0a0: ldp             fp, lr, [SP], #0x10
    // 0xa8e0a4: ret
    //     0xa8e0a4: ret             
    // 0xa8e0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e0ac: b               #0xa8e068
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa8e0bc, size: 0x6c
    // 0xa8e0bc: EnterFrame
    //     0xa8e0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e0c0: mov             fp, SP
    // 0xa8e0c4: AllocStack(0x18)
    //     0xa8e0c4: sub             SP, SP, #0x18
    // 0xa8e0c8: ldr             x0, [fp, #0x10]
    // 0xa8e0cc: LoadField: r1 = r0->field_27
    //     0xa8e0cc: ldur            x1, [x0, #0x27]
    // 0xa8e0d0: stur            x1, [fp, #-8]
    // 0xa8e0d4: CheckStackOverflow
    //     0xa8e0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e0d8: cmp             SP, x16
    //     0xa8e0dc: b.ls            #0xa8e11c
    // 0xa8e0e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8e0e0: ldur            x0, [x1, #0x17]
    // 0xa8e0e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8e0e4: ldur            x2, [x0, #0x17]
    // 0xa8e0e8: cmp             x2, NULL
    // 0xa8e0ec: b.eq            #0xa8e124
    // 0xa8e0f0: r16 = <Object?>
    //     0xa8e0f0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa8e0f4: stp             x2, x16, [SP]
    // 0xa8e0f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8e0f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8e0fc: r0 = pop()
    //     0xa8e0fc: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa8e100: ldur            x0, [fp, #-8]
    // 0xa8e104: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8e104: ldur            x1, [x0, #0x17]
    // 0xa8e108: r0 = _proceedToTransaction()
    //     0xa8e108: bl              #0xa8df44  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_proceedToTransaction
    // 0xa8e10c: r0 = Null
    //     0xa8e10c: mov             x0, NULL
    // 0xa8e110: LeaveFrame
    //     0xa8e110: mov             SP, fp
    //     0xa8e114: ldp             fp, lr, [SP], #0x10
    // 0xa8e118: ret
    //     0xa8e118: ret             
    // 0xa8e11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e120: b               #0xa8e0e0
    // 0xa8e124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8e124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasActiveCoupon(/* No info */) {
    // ** addr: 0xa8e128, size: 0x90
    // 0xa8e128: EnterFrame
    //     0xa8e128: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e12c: mov             fp, SP
    // 0xa8e130: AllocStack(0x8)
    //     0xa8e130: sub             SP, SP, #8
    // 0xa8e134: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x8 */)
    //     0xa8e134: mov             x0, x1
    //     0xa8e138: stur            x1, [fp, #-8]
    // 0xa8e13c: CheckStackOverflow
    //     0xa8e13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e140: cmp             SP, x16
    //     0xa8e144: b.ls            #0xa8e1ac
    // 0xa8e148: mov             x1, x0
    // 0xa8e14c: r0 = _paymentData()
    //     0xa8e14c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e150: LoadField: r1 = r0->field_6f
    //     0xa8e150: ldur            x1, [x0, #0x6f]
    // 0xa8e154: cmp             x1, NULL
    // 0xa8e158: b.eq            #0xa8e19c
    // 0xa8e15c: ldur            x1, [fp, #-8]
    // 0xa8e160: LoadField: r2 = r1->field_f
    //     0xa8e160: ldur            x2, [x1, #0xf]
    // 0xa8e164: cmp             x2, NULL
    // 0xa8e168: b.eq            #0xa8e1b4
    // 0xa8e16c: LoadField: r1 = r2->field_f
    //     0xa8e16c: ldur            x1, [x2, #0xf]
    // 0xa8e170: LoadField: r2 = r1->field_7
    //     0xa8e170: ldur            x2, [x1, #7]
    // 0xa8e174: cmp             x2, NULL
    // 0xa8e178: b.ne            #0xa8e184
    // 0xa8e17c: r1 = Null
    //     0xa8e17c: mov             x1, NULL
    // 0xa8e180: b               #0xa8e188
    // 0xa8e184: LoadField: r1 = r2->field_47
    //     0xa8e184: ldur            x1, [x2, #0x47]
    // 0xa8e188: cmp             x1, NULL
    // 0xa8e18c: b.ne            #0xa8e194
    // 0xa8e190: r1 = false
    //     0xa8e190: add             x1, NULL, #0x30  ; false
    // 0xa8e194: mov             x0, x1
    // 0xa8e198: b               #0xa8e1a0
    // 0xa8e19c: r0 = false
    //     0xa8e19c: add             x0, NULL, #0x30  ; false
    // 0xa8e1a0: LeaveFrame
    //     0xa8e1a0: mov             SP, fp
    //     0xa8e1a4: ldp             fp, lr, [SP], #0x10
    // 0xa8e1a8: ret
    //     0xa8e1a8: ret             
    // 0xa8e1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e1b0: b               #0xa8e148
    // 0xa8e1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8e1b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa90620, size: 0x2c8
    // 0xa90620: EnterFrame
    //     0xa90620: stp             fp, lr, [SP, #-0x10]!
    //     0xa90624: mov             fp, SP
    // 0xa90628: AllocStack(0x28)
    //     0xa90628: sub             SP, SP, #0x28
    // 0xa9062c: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x8 */)
    //     0xa9062c: mov             x0, x1
    //     0xa90630: stur            x1, [fp, #-8]
    // 0xa90634: CheckStackOverflow
    //     0xa90634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90638: cmp             SP, x16
    //     0xa9063c: b.ls            #0xa908e0
    // 0xa90640: mov             x1, x0
    // 0xa90644: r0 = initState()
    //     0xa90644: bl              #0xa91afc  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::initState
    // 0xa90648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9064c: ldr             x0, [x0, #0x2a98]
    // 0xa90650: r16 = Sentinel
    //     0xa90650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa90654: cmp             x0, x16
    // 0xa90658: b.ne            #0xa90668
    // 0xa9065c: r2 = sl
    //     0xa9065c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa90660: ldr             x2, [x2, #0x478]
    // 0xa90664: r0 = InitLateStaticField()
    //     0xa90664: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa90668: r16 = <AppStateBloc>
    //     0xa90668: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9066c: ldr             x16, [x16, #0xa60]
    // 0xa90670: stp             x0, x16, [SP]
    // 0xa90674: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa90674: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa90678: r0 = call()
    //     0xa90678: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9067c: ldur            x2, [fp, #-8]
    // 0xa90680: LoadField: r1 = r2->field_6f
    //     0xa90680: ldur            x1, [x2, #0x6f]
    // 0xa90684: r16 = Sentinel
    //     0xa90684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa90688: cmp             x1, x16
    // 0xa9068c: b.ne            #0xa908cc
    // 0xa90690: stur            x0, [x2, #0x6f]
    // 0xa90694: ldurb           w16, [x2, #-1]
    // 0xa90698: ldurb           w17, [x0, #-1]
    // 0xa9069c: and             x16, x17, x16, lsr #2
    // 0xa906a0: tst             x16, HEAP, lsr #32
    // 0xa906a4: b.eq            #0xa906ac
    // 0xa906a8: r0 = WriteBarrierWrappers()
    //     0xa906a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa906ac: r1 = <PayMerchantRequest, PayMerchantResponse, ErrorResponseBase>
    //     0xa906ac: add             x1, PP, #0x62, lsl #12  ; [pp+0x62858] TypeArguments: <PayMerchantRequest, PayMerchantResponse, ErrorResponseBase>
    //     0xa906b0: ldr             x1, [x1, #0x858]
    // 0xa906b4: r0 = PayMerchantApi()
    //     0xa906b4: bl              #0xa91af0  ; AllocatePayMerchantApiStub -> PayMerchantApi (size=0x28)
    // 0xa906b8: mov             x1, x0
    // 0xa906bc: stur            x0, [fp, #-0x10]
    // 0xa906c0: r0 = PayMerchantApi()
    //     0xa906c0: bl              #0xa91a10  ; [package:bkash_next/data/network/apis.dart] PayMerchantApi::PayMerchantApi
    // 0xa906c4: ldur            x2, [fp, #-8]
    // 0xa906c8: LoadField: r3 = r2->field_6f
    //     0xa906c8: ldur            x3, [x2, #0x6f]
    // 0xa906cc: stur            x3, [fp, #-0x18]
    // 0xa906d0: r1 = <PaymentPinState, PaymentPinEvent, PaymentPinState>
    //     0xa906d0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62860] TypeArguments: <PaymentPinState, PaymentPinEvent, PaymentPinState>
    //     0xa906d4: ldr             x1, [x1, #0x860]
    // 0xa906d8: r0 = PaymentPinBloc()
    //     0xa906d8: bl              #0xa91a04  ; AllocatePaymentPinBlocStub -> PaymentPinBloc (size=0x78)
    // 0xa906dc: mov             x1, x0
    // 0xa906e0: ldur            x2, [fp, #-0x10]
    // 0xa906e4: ldur            x3, [fp, #-0x18]
    // 0xa906e8: stur            x0, [fp, #-0x10]
    // 0xa906ec: r0 = PaymentPinBloc()
    //     0xa906ec: bl              #0xa908e8  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::PaymentPinBloc
    // 0xa906f0: ldur            x2, [fp, #-8]
    // 0xa906f4: LoadField: r0 = r2->field_77
    //     0xa906f4: ldur            x0, [x2, #0x77]
    // 0xa906f8: r16 = Sentinel
    //     0xa906f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa906fc: cmp             x0, x16
    // 0xa90700: b.ne            #0xa908b8
    // 0xa90704: ldur            x0, [fp, #-0x10]
    // 0xa90708: stur            x0, [x2, #0x77]
    // 0xa9070c: ldurb           w16, [x2, #-1]
    // 0xa90710: ldurb           w17, [x0, #-1]
    // 0xa90714: and             x16, x17, x16, lsr #2
    // 0xa90718: tst             x16, HEAP, lsr #32
    // 0xa9071c: b.eq            #0xa90724
    // 0xa90720: r0 = WriteBarrierWrappers()
    //     0xa90720: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa90724: r0 = ByteDataController()
    //     0xa90724: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0xa90728: ldur            x2, [fp, #-8]
    // 0xa9072c: stur            x0, [x2, #0x8f]
    // 0xa90730: ldurb           w16, [x2, #-1]
    // 0xa90734: ldurb           w17, [x0, #-1]
    // 0xa90738: and             x16, x17, x16, lsr #2
    // 0xa9073c: tst             x16, HEAP, lsr #32
    // 0xa90740: b.eq            #0xa90748
    // 0xa90744: r0 = WriteBarrierWrappers()
    //     0xa90744: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa90748: r1 = <bool>
    //     0xa90748: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa9074c: r0 = BehaviorSubject()
    //     0xa9074c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa90750: ldur            x2, [fp, #-8]
    // 0xa90754: stur            x0, [x2, #0x97]
    // 0xa90758: ldurb           w16, [x2, #-1]
    // 0xa9075c: ldurb           w17, [x0, #-1]
    // 0xa90760: and             x16, x17, x16, lsr #2
    // 0xa90764: tst             x16, HEAP, lsr #32
    // 0xa90768: b.eq            #0xa90770
    // 0xa9076c: r0 = WriteBarrierWrappers()
    //     0xa9076c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa90770: LoadField: r1 = r2->field_77
    //     0xa90770: ldur            x1, [x2, #0x77]
    // 0xa90774: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa90774: ldur            x0, [x1, #0x17]
    // 0xa90778: r16 = Sentinel
    //     0xa90778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9077c: cmp             x0, x16
    // 0xa90780: b.ne            #0xa90790
    // 0xa90784: r2 = _stateController
    //     0xa90784: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa90788: ldr             x2, [x2, #0xb58]
    // 0xa9078c: r0 = InitLateFinalInstanceField()
    //     0xa9078c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa90790: stur            x0, [fp, #-0x10]
    // 0xa90794: LoadField: r1 = r0->field_7
    //     0xa90794: ldur            x1, [x0, #7]
    // 0xa90798: r0 = _BroadcastStream()
    //     0xa90798: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa9079c: mov             x3, x0
    // 0xa907a0: ldur            x0, [fp, #-0x10]
    // 0xa907a4: stur            x3, [fp, #-0x18]
    // 0xa907a8: StoreField: r3->field_f = r0
    //     0xa907a8: stur            x0, [x3, #0xf]
    // 0xa907ac: ldur            x2, [fp, #-8]
    // 0xa907b0: r1 = Function '_onPaymentPinBlocStateChange@4650016538':.
    //     0xa907b0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63730] AnonymousClosure: (0xa91e44), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_onPaymentPinBlocStateChange (0xa91e7c)
    //     0xa907b4: ldr             x1, [x1, #0x730]
    // 0xa907b8: r0 = AllocateClosure()
    //     0xa907b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa907bc: ldur            x1, [fp, #-0x18]
    // 0xa907c0: mov             x2, x0
    // 0xa907c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa907c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa907c8: r0 = listen()
    //     0xa907c8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa907cc: ldur            x2, [fp, #-8]
    // 0xa907d0: LoadField: r1 = r2->field_7f
    //     0xa907d0: ldur            x1, [x2, #0x7f]
    // 0xa907d4: r16 = Sentinel
    //     0xa907d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa907d8: cmp             x1, x16
    // 0xa907dc: b.ne            #0xa908a4
    // 0xa907e0: stur            x0, [x2, #0x7f]
    // 0xa907e4: ldurb           w16, [x2, #-1]
    // 0xa907e8: ldurb           w17, [x0, #-1]
    // 0xa907ec: and             x16, x17, x16, lsr #2
    // 0xa907f0: tst             x16, HEAP, lsr #32
    // 0xa907f4: b.eq            #0xa907fc
    // 0xa907f8: r0 = WriteBarrierWrappers()
    //     0xa907f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa907fc: LoadField: r0 = r2->field_6f
    //     0xa907fc: ldur            x0, [x2, #0x6f]
    // 0xa90800: LoadField: r1 = r0->field_87
    //     0xa90800: ldur            x1, [x0, #0x87]
    // 0xa90804: cmp             x1, NULL
    // 0xa90808: b.ne            #0xa90818
    // 0xa9080c: mov             x1, x2
    // 0xa90810: r0 = Null
    //     0xa90810: mov             x0, NULL
    // 0xa90814: b               #0xa90854
    // 0xa90818: r16 = <LoadingEvent, LoadingState>
    //     0xa90818: add             x16, PP, #0x62, lsl #12  ; [pp+0x62868] TypeArguments: <LoadingEvent, LoadingState>
    //     0xa9081c: ldr             x16, [x16, #0x868]
    // 0xa90820: stp             x1, x16, [SP]
    // 0xa90824: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa90824: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa90828: r0 = BlocExtensions.behaviorStream()
    //     0xa90828: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa9082c: ldur            x2, [fp, #-8]
    // 0xa90830: r1 = Function '_onLoadingBlocStateChange@4650016538':.
    //     0xa90830: add             x1, PP, #0x63, lsl #12  ; [pp+0x63738] AnonymousClosure: (0xa91d88), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_onLoadingBlocStateChange (0xa91dc0)
    //     0xa90834: ldr             x1, [x1, #0x738]
    // 0xa90838: stur            x0, [fp, #-0x10]
    // 0xa9083c: r0 = AllocateClosure()
    //     0xa9083c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa90840: ldur            x1, [fp, #-0x10]
    // 0xa90844: mov             x2, x0
    // 0xa90848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa90848: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9084c: r0 = listen()
    //     0xa9084c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa90850: ldur            x1, [fp, #-8]
    // 0xa90854: LoadField: r2 = r1->field_87
    //     0xa90854: ldur            x2, [x1, #0x87]
    // 0xa90858: r16 = Sentinel
    //     0xa90858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9085c: cmp             x2, x16
    // 0xa90860: b.ne            #0xa90890
    // 0xa90864: stur            x0, [x1, #0x87]
    // 0xa90868: ldurb           w16, [x1, #-1]
    // 0xa9086c: ldurb           w17, [x0, #-1]
    // 0xa90870: and             x16, x17, x16, lsr #2
    // 0xa90874: tst             x16, HEAP, lsr #32
    // 0xa90878: b.eq            #0xa90880
    // 0xa9087c: r0 = WriteBarrierWrappers()
    //     0xa9087c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa90880: r0 = Null
    //     0xa90880: mov             x0, NULL
    // 0xa90884: LeaveFrame
    //     0xa90884: mov             SP, fp
    //     0xa90888: ldp             fp, lr, [SP], #0x10
    // 0xa9088c: ret
    //     0xa9088c: ret             
    // 0xa90890: r16 = "_loadingBlocStreamSubscription@4650016538"
    //     0xa90890: add             x16, PP, #0x63, lsl #12  ; [pp+0x63740] "_loadingBlocStreamSubscription@4650016538"
    //     0xa90894: ldr             x16, [x16, #0x740]
    // 0xa90898: str             x16, [SP]
    // 0xa9089c: r0 = _throwFieldAlreadyInitialized()
    //     0xa9089c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa908a0: brk             #0
    // 0xa908a4: r16 = "_paymentPinBlocStreamSubscription@4650016538"
    //     0xa908a4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63748] "_paymentPinBlocStreamSubscription@4650016538"
    //     0xa908a8: ldr             x16, [x16, #0x748]
    // 0xa908ac: str             x16, [SP]
    // 0xa908b0: r0 = _throwFieldAlreadyInitialized()
    //     0xa908b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa908b4: brk             #0
    // 0xa908b8: r16 = "_paymentPinBloc@4650016538"
    //     0xa908b8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63750] "_paymentPinBloc@4650016538"
    //     0xa908bc: ldr             x16, [x16, #0x750]
    // 0xa908c0: str             x16, [SP]
    // 0xa908c4: r0 = _throwFieldAlreadyInitialized()
    //     0xa908c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa908c8: brk             #0
    // 0xa908cc: r16 = "_appStateBloc@4650016538"
    //     0xa908cc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63758] "_appStateBloc@4650016538"
    //     0xa908d0: ldr             x16, [x16, #0x758]
    // 0xa908d4: str             x16, [SP]
    // 0xa908d8: r0 = _throwFieldAlreadyInitialized()
    //     0xa908d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa908dc: brk             #0
    // 0xa908e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa908e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa908e4: b               #0xa90640
  }
  [closure] void _onLoadingBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xa91d88, size: 0x38
    // 0xa91d88: EnterFrame
    //     0xa91d88: stp             fp, lr, [SP, #-0x10]!
    //     0xa91d8c: mov             fp, SP
    // 0xa91d90: ldr             x0, [fp, #0x18]
    // 0xa91d94: LoadField: r1 = r0->field_27
    //     0xa91d94: ldur            x1, [x0, #0x27]
    // 0xa91d98: CheckStackOverflow
    //     0xa91d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa91d9c: cmp             SP, x16
    //     0xa91da0: b.ls            #0xa91db8
    // 0xa91da4: ldr             x2, [fp, #0x10]
    // 0xa91da8: r0 = _onLoadingBlocStateChange()
    //     0xa91da8: bl              #0xa91dc0  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_onLoadingBlocStateChange
    // 0xa91dac: LeaveFrame
    //     0xa91dac: mov             SP, fp
    //     0xa91db0: ldp             fp, lr, [SP], #0x10
    // 0xa91db4: ret
    //     0xa91db4: ret             
    // 0xa91db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa91db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa91dbc: b               #0xa91da4
  }
  _ _onLoadingBlocStateChange(/* No info */) {
    // ** addr: 0xa91dc0, size: 0x84
    // 0xa91dc0: EnterFrame
    //     0xa91dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa91dc4: mov             fp, SP
    // 0xa91dc8: AllocStack(0x18)
    //     0xa91dc8: sub             SP, SP, #0x18
    // 0xa91dcc: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r1, fp-0x8 */)
    //     0xa91dcc: stur            x1, [fp, #-8]
    // 0xa91dd0: CheckStackOverflow
    //     0xa91dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa91dd4: cmp             SP, x16
    //     0xa91dd8: b.ls            #0xa91e38
    // 0xa91ddc: r0 = 60
    //     0xa91ddc: movz            x0, #0x3c
    // 0xa91de0: tbz             w2, #0, #0xa91dec
    // 0xa91de4: r0 = LoadClassIdInstr(r2)
    //     0xa91de4: ldur            x0, [x2, #-1]
    //     0xa91de8: ubfx            x0, x0, #0xc, #0x14
    // 0xa91dec: r17 = 15256
    //     0xa91dec: movz            x17, #0x3b98
    // 0xa91df0: cmp             x0, x17
    // 0xa91df4: b.ne            #0xa91e28
    // 0xa91df8: LoadField: r0 = r1->field_9f
    //     0xa91df8: ldur            x0, [x1, #0x9f]
    // 0xa91dfc: tbnz            w0, #4, #0xa91e28
    // 0xa91e00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa91e00: ldur            x0, [x1, #0x17]
    // 0xa91e04: cmp             x0, NULL
    // 0xa91e08: b.eq            #0xa91e40
    // 0xa91e0c: r16 = <Object?>
    //     0xa91e0c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa91e10: stp             x0, x16, [SP]
    // 0xa91e14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa91e14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa91e18: r0 = pop()
    //     0xa91e18: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa91e1c: ldur            x1, [fp, #-8]
    // 0xa91e20: r2 = false
    //     0xa91e20: add             x2, NULL, #0x30  ; false
    // 0xa91e24: StoreField: r1->field_9f = r2
    //     0xa91e24: stur            x2, [x1, #0x9f]
    // 0xa91e28: r0 = Null
    //     0xa91e28: mov             x0, NULL
    // 0xa91e2c: LeaveFrame
    //     0xa91e2c: mov             SP, fp
    //     0xa91e30: ldp             fp, lr, [SP], #0x10
    // 0xa91e34: ret
    //     0xa91e34: ret             
    // 0xa91e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa91e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa91e3c: b               #0xa91ddc
    // 0xa91e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa91e40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPaymentPinBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xa91e44, size: 0x38
    // 0xa91e44: EnterFrame
    //     0xa91e44: stp             fp, lr, [SP, #-0x10]!
    //     0xa91e48: mov             fp, SP
    // 0xa91e4c: ldr             x0, [fp, #0x18]
    // 0xa91e50: LoadField: r1 = r0->field_27
    //     0xa91e50: ldur            x1, [x0, #0x27]
    // 0xa91e54: CheckStackOverflow
    //     0xa91e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa91e58: cmp             SP, x16
    //     0xa91e5c: b.ls            #0xa91e74
    // 0xa91e60: ldr             x2, [fp, #0x10]
    // 0xa91e64: r0 = _onPaymentPinBlocStateChange()
    //     0xa91e64: bl              #0xa91e7c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_onPaymentPinBlocStateChange
    // 0xa91e68: LeaveFrame
    //     0xa91e68: mov             SP, fp
    //     0xa91e6c: ldp             fp, lr, [SP], #0x10
    // 0xa91e70: ret
    //     0xa91e70: ret             
    // 0xa91e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa91e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa91e78: b               #0xa91e60
  }
  _ _onPaymentPinBlocStateChange(/* No info */) {
    // ** addr: 0xa91e7c, size: 0x1c8
    // 0xa91e7c: EnterFrame
    //     0xa91e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa91e80: mov             fp, SP
    // 0xa91e84: AllocStack(0x38)
    //     0xa91e84: sub             SP, SP, #0x38
    // 0xa91e88: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r1, fp-0x18 */)
    //     0xa91e88: stur            x1, [fp, #-0x18]
    // 0xa91e8c: CheckStackOverflow
    //     0xa91e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa91e90: cmp             SP, x16
    //     0xa91e94: b.ls            #0xa92004
    // 0xa91e98: r0 = 60
    //     0xa91e98: movz            x0, #0x3c
    // 0xa91e9c: tbz             w2, #0, #0xa91ea8
    // 0xa91ea0: r0 = LoadClassIdInstr(r2)
    //     0xa91ea0: ldur            x0, [x2, #-1]
    //     0xa91ea4: ubfx            x0, x0, #0xc, #0x14
    // 0xa91ea8: r17 = 15793
    //     0xa91ea8: movz            x17, #0x3db1
    // 0xa91eac: cmp             x0, x17
    // 0xa91eb0: b.ne            #0xa91efc
    // 0xa91eb4: LoadField: r0 = r1->field_77
    //     0xa91eb4: ldur            x0, [x1, #0x77]
    // 0xa91eb8: r16 = Sentinel
    //     0xa91eb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa91ebc: cmp             x0, x16
    // 0xa91ec0: b.eq            #0xa9200c
    // 0xa91ec4: stur            x0, [fp, #-8]
    // 0xa91ec8: r0 = _contactStorageModel()
    //     0xa91ec8: bl              #0xa9363c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_contactStorageModel
    // 0xa91ecc: stur            x0, [fp, #-0x10]
    // 0xa91ed0: r0 = PaymentTransactionInitiated()
    //     0xa91ed0: bl              #0xa1763c  ; AllocatePaymentTransactionInitiatedStub -> PaymentTransactionInitiated (size=0x18)
    // 0xa91ed4: mov             x1, x0
    // 0xa91ed8: ldur            x0, [fp, #-0x10]
    // 0xa91edc: StoreField: r1->field_f = r0
    //     0xa91edc: stur            x0, [x1, #0xf]
    // 0xa91ee0: r0 = const []
    //     0xa91ee0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa91ee4: ldr             x0, [x0, #0xf90]
    // 0xa91ee8: StoreField: r1->field_7 = r0
    //     0xa91ee8: stur            x0, [x1, #7]
    // 0xa91eec: mov             x2, x1
    // 0xa91ef0: ldur            x1, [fp, #-8]
    // 0xa91ef4: r0 = add()
    //     0xa91ef4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa91ef8: b               #0xa91ff4
    // 0xa91efc: r17 = 15792
    //     0xa91efc: movz            x17, #0x3db0
    // 0xa91f00: cmp             x0, x17
    // 0xa91f04: b.ne            #0xa91f50
    // 0xa91f08: r2 = true
    //     0xa91f08: add             x2, NULL, #0x20  ; true
    // 0xa91f0c: StoreField: r1->field_9f = r2
    //     0xa91f0c: stur            x2, [x1, #0x9f]
    // 0xa91f10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa91f10: ldur            x0, [x1, #0x17]
    // 0xa91f14: stur            x0, [fp, #-8]
    // 0xa91f18: cmp             x0, NULL
    // 0xa91f1c: b.eq            #0xa92018
    // 0xa91f20: r1 = Function '<anonymous closure>':.
    //     0xa91f20: add             x1, PP, #0x63, lsl #12  ; [pp+0x63760] AnonymousClosure: (0xa13d2c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::showProcessingScreen (0xa171d8)
    //     0xa91f24: ldr             x1, [x1, #0x760]
    // 0xa91f28: r2 = Null
    //     0xa91f28: mov             x2, NULL
    // 0xa91f2c: r0 = AllocateClosure()
    //     0xa91f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa91f30: stp             x0, NULL, [SP, #0x10]
    // 0xa91f34: ldur            x16, [fp, #-8]
    // 0xa91f38: r30 = false
    //     0xa91f38: add             lr, NULL, #0x30  ; false
    // 0xa91f3c: stp             lr, x16, [SP]
    // 0xa91f40: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xa91f40: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xa91f44: ldr             x4, [x4, #0x378]
    // 0xa91f48: r0 = showDialog()
    //     0xa91f48: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa91f4c: b               #0xa91ff4
    // 0xa91f50: r2 = true
    //     0xa91f50: add             x2, NULL, #0x20  ; true
    // 0xa91f54: r17 = 15791
    //     0xa91f54: movz            x17, #0x3daf
    // 0xa91f58: cmp             x0, x17
    // 0xa91f5c: b.ne            #0xa91ff4
    // 0xa91f60: r0 = false
    //     0xa91f60: add             x0, NULL, #0x30  ; false
    // 0xa91f64: StoreField: r1->field_9f = r0
    //     0xa91f64: stur            x0, [x1, #0x9f]
    // 0xa91f68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa91f68: ldur            x0, [x1, #0x17]
    // 0xa91f6c: cmp             x0, NULL
    // 0xa91f70: b.eq            #0xa9201c
    // 0xa91f74: r16 = <Object?>
    //     0xa91f74: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa91f78: stp             x0, x16, [SP]
    // 0xa91f7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa91f7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa91f80: r0 = pop()
    //     0xa91f80: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa91f84: ldur            x0, [fp, #-0x18]
    // 0xa91f88: LoadField: r1 = r0->field_77
    //     0xa91f88: ldur            x1, [x0, #0x77]
    // 0xa91f8c: r16 = Sentinel
    //     0xa91f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa91f90: cmp             x1, x16
    // 0xa91f94: b.eq            #0xa92020
    // 0xa91f98: LoadField: r2 = r1->field_67
    //     0xa91f98: ldur            x2, [x1, #0x67]
    // 0xa91f9c: r16 = Sentinel
    //     0xa91f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa91fa0: cmp             x2, x16
    // 0xa91fa4: b.eq            #0xa9202c
    // 0xa91fa8: LoadField: r1 = r2->field_f
    //     0xa91fa8: ldur            x1, [x2, #0xf]
    // 0xa91fac: cmp             x1, NULL
    // 0xa91fb0: b.ne            #0xa91fbc
    // 0xa91fb4: r2 = ""
    //     0xa91fb4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa91fb8: b               #0xa91fc0
    // 0xa91fbc: mov             x2, x1
    // 0xa91fc0: mov             x1, x0
    // 0xa91fc4: r0 = _sendTransactionSuccessfulEvent()
    //     0xa91fc4: bl              #0xa9316c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_sendTransactionSuccessfulEvent
    // 0xa91fc8: r1 = "CLEAR_UI_DATA"
    //     0xa91fc8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0xa91fcc: ldr             x1, [x1, #0x78]
    // 0xa91fd0: r2 = true
    //     0xa91fd0: add             x2, NULL, #0x20  ; true
    // 0xa91fd4: r0 = post()
    //     0xa91fd4: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0xa91fd8: ldur            x1, [fp, #-0x18]
    // 0xa91fdc: LoadField: r0 = r1->field_77
    //     0xa91fdc: ldur            x0, [x1, #0x77]
    // 0xa91fe0: LoadField: r2 = r0->field_67
    //     0xa91fe0: ldur            x2, [x0, #0x67]
    // 0xa91fe4: r16 = Sentinel
    //     0xa91fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa91fe8: cmp             x2, x16
    // 0xa91fec: b.eq            #0xa92038
    // 0xa91ff0: r0 = _showSuccessModal()
    //     0xa91ff0: bl              #0xa92044  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_showSuccessModal
    // 0xa91ff4: r0 = Null
    //     0xa91ff4: mov             x0, NULL
    // 0xa91ff8: LeaveFrame
    //     0xa91ff8: mov             SP, fp
    //     0xa91ffc: ldp             fp, lr, [SP], #0x10
    // 0xa92000: ret
    //     0xa92000: ret             
    // 0xa92004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92008: b               #0xa91e98
    // 0xa9200c: r9 = _paymentPinBloc
    //     0xa9200c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e710] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._paymentPinBloc@4650016538>: late final (offset: 0x78)
    //     0xa92010: ldr             x9, [x9, #0x710]
    // 0xa92014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa92014: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa92018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa92018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9201c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9201c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa92020: r9 = _paymentPinBloc
    //     0xa92020: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e710] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._paymentPinBloc@4650016538>: late final (offset: 0x78)
    //     0xa92024: ldr             x9, [x9, #0x710]
    // 0xa92028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa92028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9202c: r9 = payMerchantResponse
    //     0xa9202c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62988] Field <PaymentPinBloc.payMerchantResponse>: late (offset: 0x68)
    //     0xa92030: ldr             x9, [x9, #0x988]
    // 0xa92034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa92034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa92038: r9 = payMerchantResponse
    //     0xa92038: add             x9, PP, #0x62, lsl #12  ; [pp+0x62988] Field <PaymentPinBloc.payMerchantResponse>: late (offset: 0x68)
    //     0xa9203c: ldr             x9, [x9, #0x988]
    // 0xa92040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa92040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xa92044, size: 0x7c
    // 0xa92044: EnterFrame
    //     0xa92044: stp             fp, lr, [SP, #-0x10]!
    //     0xa92048: mov             fp, SP
    // 0xa9204c: AllocStack(0x10)
    //     0xa9204c: sub             SP, SP, #0x10
    // 0xa92050: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa92050: mov             x4, x1
    //     0xa92054: mov             x3, x2
    //     0xa92058: stur            x1, [fp, #-8]
    //     0xa9205c: stur            x2, [fp, #-0x10]
    // 0xa92060: CheckStackOverflow
    //     0xa92060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92064: cmp             SP, x16
    //     0xa92068: b.ls            #0xa920b8
    // 0xa9206c: LoadField: r0 = r3->field_4f
    //     0xa9206c: ldur            x0, [x3, #0x4f]
    // 0xa92070: stur            x0, [x4, #0xa7]
    // 0xa92074: ldurb           w16, [x4, #-1]
    // 0xa92078: ldurb           w17, [x0, #-1]
    // 0xa9207c: and             x16, x17, x16, lsr #2
    // 0xa92080: tst             x16, HEAP, lsr #32
    // 0xa92084: b.eq            #0xa9208c
    // 0xa92088: r0 = WriteBarrierWrappers()
    //     0xa92088: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa9208c: mov             x1, x4
    // 0xa92090: mov             x2, x3
    // 0xa92094: r0 = _getTableData()
    //     0xa92094: bl              #0xa92c1c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_getTableData
    // 0xa92098: ldur            x1, [fp, #-8]
    // 0xa9209c: mov             x2, x0
    // 0xa920a0: ldur            x3, [fp, #-0x10]
    // 0xa920a4: r0 = _showSuccessModalForPayment()
    //     0xa920a4: bl              #0xa920c0  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_showSuccessModalForPayment
    // 0xa920a8: r0 = Null
    //     0xa920a8: mov             x0, NULL
    // 0xa920ac: LeaveFrame
    //     0xa920ac: mov             SP, fp
    //     0xa920b0: ldp             fp, lr, [SP], #0x10
    // 0xa920b4: ret
    //     0xa920b4: ret             
    // 0xa920b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa920b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa920bc: b               #0xa9206c
  }
  _ _showSuccessModalForPayment(/* No info */) {
    // ** addr: 0xa920c0, size: 0x370
    // 0xa920c0: EnterFrame
    //     0xa920c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa920c4: mov             fp, SP
    // 0xa920c8: AllocStack(0x128)
    //     0xa920c8: sub             SP, SP, #0x128
    // 0xa920cc: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa920cc: mov             x0, x2
    //     0xa920d0: stur            x2, [fp, #-0x10]
    //     0xa920d4: mov             x2, x3
    //     0xa920d8: stur            x3, [fp, #-0x18]
    //     0xa920dc: mov             x3, x1
    //     0xa920e0: stur            x1, [fp, #-8]
    // 0xa920e4: CheckStackOverflow
    //     0xa920e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa920e8: cmp             SP, x16
    //     0xa920ec: b.ls            #0xa9240c
    // 0xa920f0: mov             x1, x3
    // 0xa920f4: r0 = _paymentData()
    //     0xa920f4: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa920f8: LoadField: r1 = r0->field_7
    //     0xa920f8: ldur            x1, [x0, #7]
    // 0xa920fc: cmp             x1, NULL
    // 0xa92100: b.ne            #0xa9210c
    // 0xa92104: r2 = ""
    //     0xa92104: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa92108: b               #0xa92110
    // 0xa9210c: mov             x2, x1
    // 0xa92110: ldur            x1, [fp, #-8]
    // 0xa92114: stur            x2, [fp, #-0x20]
    // 0xa92118: r0 = _paymentData()
    //     0xa92118: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa9211c: LoadField: r1 = r0->field_1f
    //     0xa9211c: ldur            x1, [x0, #0x1f]
    // 0xa92120: cmp             x1, NULL
    // 0xa92124: b.ne            #0xa92130
    // 0xa92128: r3 = ""
    //     0xa92128: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa9212c: b               #0xa92134
    // 0xa92130: mov             x3, x1
    // 0xa92134: ldur            x1, [fp, #-8]
    // 0xa92138: stur            x3, [fp, #-0x28]
    // 0xa9213c: r0 = _paymentData()
    //     0xa9213c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa92140: LoadField: r2 = r0->field_87
    //     0xa92140: ldur            x2, [x0, #0x87]
    // 0xa92144: ldur            x1, [fp, #-8]
    // 0xa92148: stur            x2, [fp, #-0x30]
    // 0xa9214c: r0 = _paymentData()
    //     0xa9214c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa92150: LoadField: r1 = r0->field_7f
    //     0xa92150: ldur            x1, [x0, #0x7f]
    // 0xa92154: ldur            x2, [fp, #-0x30]
    // 0xa92158: ldur            x3, [fp, #-0x28]
    // 0xa9215c: r0 = formatPaymentContactNumber()
    //     0xa9215c: bl              #0x61e538  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatPaymentContactNumber
    // 0xa92160: ldur            x1, [fp, #-8]
    // 0xa92164: stur            x0, [fp, #-0x28]
    // 0xa92168: r0 = _paymentData()
    //     0xa92168: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa9216c: LoadField: r1 = r0->field_67
    //     0xa9216c: ldur            x1, [x0, #0x67]
    // 0xa92170: cmp             x1, NULL
    // 0xa92174: b.ne            #0xa92180
    // 0xa92178: r5 = ""
    //     0xa92178: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa9217c: b               #0xa92184
    // 0xa92180: mov             x5, x1
    // 0xa92184: ldur            x1, [fp, #-8]
    // 0xa92188: stur            x5, [fp, #-0x30]
    // 0xa9218c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa92190: ldr             x0, [x0, #0x2ed8]
    // 0xa92194: r16 = Sentinel
    //     0xa92194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa92198: cmp             x0, x16
    // 0xa9219c: b.ne            #0xa921ac
    // 0xa921a0: r2 = allTranslations
    //     0xa921a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa921a4: ldr             x2, [x2, #0x5f0]
    // 0xa921a8: r0 = InitLateStaticField()
    //     0xa921a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa921ac: mov             x1, x0
    // 0xa921b0: r2 = "payment.next"
    //     0xa921b0: add             x2, PP, #0x62, lsl #12  ; [pp+0x629b8] "payment.next"
    //     0xa921b4: ldr             x2, [x2, #0x9b8]
    // 0xa921b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa921b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa921bc: r0 = text()
    //     0xa921bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa921c0: stur            x0, [fp, #-0x38]
    // 0xa921c4: r1 = LoadStaticField(0x176c)
    //     0xa921c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa921c8: ldr             x1, [x1, #0x2ed8]
    //     0xa921cc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0xa921d0: ldr             x2, [x2, #0x3a8]
    // 0xa921d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa921d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa921d8: r0 = text()
    //     0xa921d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa921dc: stur            x0, [fp, #-0x40]
    // 0xa921e0: r1 = LoadStaticField(0x176c)
    //     0xa921e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa921e4: ldr             x1, [x1, #0x2ed8]
    //     0xa921e8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0xa921ec: ldr             x2, [x2, #0x3b0]
    // 0xa921f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa921f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa921f4: r0 = text()
    //     0xa921f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa921f8: stur            x0, [fp, #-0x48]
    // 0xa921fc: r1 = LoadStaticField(0x176c)
    //     0xa921fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa92200: ldr             x1, [x1, #0x2ed8]
    //     0xa92204: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0xa92208: ldr             x2, [x2, #0x3b8]
    // 0xa9220c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9220c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa92210: r0 = text()
    //     0xa92210: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa92214: ldur            x1, [fp, #-8]
    // 0xa92218: stur            x0, [fp, #-0x50]
    // 0xa9221c: r0 = _contactInitialData()
    //     0xa9221c: bl              #0xa92684  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_contactInitialData
    // 0xa92220: ldur            x1, [fp, #-8]
    // 0xa92224: stur            x0, [fp, #-0x58]
    // 0xa92228: r0 = _paymentData()
    //     0xa92228: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa9222c: LoadField: r1 = r0->field_8f
    //     0xa9222c: ldur            x1, [x0, #0x8f]
    // 0xa92230: r0 = LoadClassIdInstr(r1)
    //     0xa92230: ldur            x0, [x1, #-1]
    //     0xa92234: ubfx            x0, x0, #0xc, #0x14
    // 0xa92238: r16 = "defaultSource"
    //     0xa92238: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a98] "defaultSource"
    //     0xa9223c: ldr             x16, [x16, #0xa98]
    // 0xa92240: stp             x16, x1, [SP]
    // 0xa92244: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa92244: movz            x17, #0x4c28
    //     0xa92248: movk            x17, #0x1, lsl #16
    //     0xa9224c: add             lr, x0, x17
    //     0xa92250: ldr             lr, [x21, lr, lsl #3]
    //     0xa92254: blr             lr
    // 0xa92258: ldur            x1, [fp, #-8]
    // 0xa9225c: stur            x0, [fp, #-0x68]
    // 0xa92260: LoadField: r2 = r1->field_8f
    //     0xa92260: ldur            x2, [x1, #0x8f]
    // 0xa92264: r16 = Sentinel
    //     0xa92264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa92268: cmp             x2, x16
    // 0xa9226c: b.eq            #0xa92414
    // 0xa92270: stur            x2, [fp, #-0x60]
    // 0xa92274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa92278: ldr             x0, [x0, #0x2a98]
    // 0xa9227c: r16 = Sentinel
    //     0xa9227c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa92280: cmp             x0, x16
    // 0xa92284: b.ne            #0xa92294
    // 0xa92288: r2 = sl
    //     0xa92288: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9228c: ldr             x2, [x2, #0x478]
    // 0xa92290: r0 = InitLateStaticField()
    //     0xa92290: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa92294: r16 = <ShareableSuccessfulTransactionCubit>
    //     0xa92294: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0xa92298: ldr             x16, [x16, #0xab8]
    // 0xa9229c: stp             x0, x16, [SP]
    // 0xa922a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa922a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa922a4: r0 = call()
    //     0xa922a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa922a8: mov             x3, x0
    // 0xa922ac: ldur            x0, [fp, #-8]
    // 0xa922b0: stur            x3, [fp, #-0x78]
    // 0xa922b4: LoadField: r4 = r0->field_97
    //     0xa922b4: ldur            x4, [x0, #0x97]
    // 0xa922b8: r16 = Sentinel
    //     0xa922b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa922bc: cmp             x4, x16
    // 0xa922c0: b.eq            #0xa92420
    // 0xa922c4: stur            x4, [fp, #-0x70]
    // 0xa922c8: r1 = LoadStaticField(0x176c)
    //     0xa922c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa922cc: ldr             x1, [x1, #0x2ed8]
    //     0xa922d0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3d8] "inbox.share"
    //     0xa922d4: ldr             x2, [x2, #0x3d8]
    // 0xa922d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa922d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa922dc: r0 = text()
    //     0xa922dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa922e0: ldur            x1, [fp, #-8]
    // 0xa922e4: stur            x0, [fp, #-0x80]
    // 0xa922e8: r0 = _mapOfFieldNamesReceipt()
    //     0xa922e8: bl              #0xa16a38  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_mapOfFieldNamesReceipt
    // 0xa922ec: ldur            x1, [fp, #-8]
    // 0xa922f0: ldur            x2, [fp, #-0x18]
    // 0xa922f4: stur            x0, [fp, #-0x18]
    // 0xa922f8: r0 = _prepareMapOfValuesForReceipt()
    //     0xa922f8: bl              #0xa92430  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_prepareMapOfValuesForReceipt
    // 0xa922fc: ldur            x2, [fp, #-8]
    // 0xa92300: r1 = Function '_navigateToSavedPage@4650016538':.
    //     0xa92300: add             x1, PP, #0x63, lsl #12  ; [pp+0x63768] AnonymousClosure: (0xa929dc), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_navigateToSavedPage (0xa92a10)
    //     0xa92304: ldr             x1, [x1, #0x768]
    // 0xa92308: stur            x0, [fp, #-0x88]
    // 0xa9230c: r0 = AllocateClosure()
    //     0xa9230c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa92310: ldur            x2, [fp, #-8]
    // 0xa92314: r1 = Function '_onWillPopBack@4650016538':.
    //     0xa92314: add             x1, PP, #0x63, lsl #12  ; [pp+0x63770] AnonymousClosure: (0xa92888), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_onWillPopBack (0xa928bc)
    //     0xa92318: ldr             x1, [x1, #0x770]
    // 0xa9231c: stur            x0, [fp, #-0x90]
    // 0xa92320: r0 = AllocateClosure()
    //     0xa92320: bl              #0x136e268  ; AllocateClosureStub
    // 0xa92324: ldur            x2, [fp, #-8]
    // 0xa92328: r1 = Function '_navigateToLoyaltyHubPage@4650016538':.
    //     0xa92328: add             x1, PP, #0x63, lsl #12  ; [pp+0x63778] AnonymousClosure: (0xa92784), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_navigateToLoyaltyHubPage (0xa927b8)
    //     0xa9232c: ldr             x1, [x1, #0x778]
    // 0xa92330: stur            x0, [fp, #-0x98]
    // 0xa92334: r0 = AllocateClosure()
    //     0xa92334: bl              #0x136e268  ; AllocateClosureStub
    // 0xa92338: r1 = <void?>
    //     0xa92338: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa9233c: stur            x0, [fp, #-0xa0]
    // 0xa92340: r0 = PaymentSuccessModal()
    //     0xa92340: bl              #0xa14ca0  ; AllocatePaymentSuccessModalStub -> PaymentSuccessModal (size=0x258)
    // 0xa92344: stur            x0, [fp, #-0xa8]
    // 0xa92348: ldur            x16, [fp, #-0x58]
    // 0xa9234c: ldur            lr, [fp, #-0xa0]
    // 0xa92350: stp             lr, x16, [SP, #0x70]
    // 0xa92354: ldur            x16, [fp, #-0x40]
    // 0xa92358: ldur            lr, [fp, #-0x48]
    // 0xa9235c: stp             lr, x16, [SP, #0x60]
    // 0xa92360: ldur            x16, [fp, #-0x50]
    // 0xa92364: ldur            lr, [fp, #-0x10]
    // 0xa92368: stp             lr, x16, [SP, #0x50]
    // 0xa9236c: ldur            x16, [fp, #-0x98]
    // 0xa92370: ldur            lr, [fp, #-0x68]
    // 0xa92374: stp             lr, x16, [SP, #0x40]
    // 0xa92378: ldur            x16, [fp, #-0x60]
    // 0xa9237c: ldur            lr, [fp, #-0x78]
    // 0xa92380: stp             lr, x16, [SP, #0x30]
    // 0xa92384: r16 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0xa92384: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e410] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0ead27f8)
    //     0xa92388: ldr             x16, [x16, #0x410]
    // 0xa9238c: ldur            lr, [fp, #-0x70]
    // 0xa92390: stp             lr, x16, [SP, #0x20]
    // 0xa92394: ldur            x16, [fp, #-0x80]
    // 0xa92398: r30 = "assets/inbox/share.svg"
    //     0xa92398: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e418] "assets/inbox/share.svg"
    //     0xa9239c: ldr             lr, [lr, #0x418]
    // 0xa923a0: stp             lr, x16, [SP, #0x10]
    // 0xa923a4: ldur            x16, [fp, #-0x18]
    // 0xa923a8: ldur            lr, [fp, #-0x88]
    // 0xa923ac: stp             lr, x16, [SP]
    // 0xa923b0: mov             x1, x0
    // 0xa923b4: ldur            x2, [fp, #-0x20]
    // 0xa923b8: ldur            x3, [fp, #-0x28]
    // 0xa923bc: ldur            x5, [fp, #-0x30]
    // 0xa923c0: ldur            x6, [fp, #-0x38]
    // 0xa923c4: ldur            x7, [fp, #-0x90]
    // 0xa923c8: r4 = const [0, 0x16, 0x10, 0xd, byteDataController, 0xe, isShareable, 0xd, mapOfFieldNames, 0x14, mapOfValues, 0x15, modalCompleter, 0x11, shareButtonImageAssetPath, 0x13, shareButtonText, 0x12, shareByteData, 0x10, shareableSuccessfulTransactionCubit, 0xf, null]
    //     0xa923c8: add             x4, PP, #0x63, lsl #12  ; [pp+0x63780] List(23) [0, 0x16, 0x10, 0xd, "byteDataController", 0xe, "isShareable", 0xd, "mapOfFieldNames", 0x14, "mapOfValues", 0x15, "modalCompleter", 0x11, "shareButtonImageAssetPath", 0x13, "shareButtonText", 0x12, "shareByteData", 0x10, "shareableSuccessfulTransactionCubit", 0xf, Null]
    //     0xa923cc: ldr             x4, [x4, #0x780]
    // 0xa923d0: r0 = PaymentSuccessModal()
    //     0xa923d0: bl              #0xa147f8  ; [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_success_modal.dart] PaymentSuccessModal::PaymentSuccessModal
    // 0xa923d4: ldur            x0, [fp, #-8]
    // 0xa923d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa923d8: ldur            x1, [x0, #0x17]
    // 0xa923dc: cmp             x1, NULL
    // 0xa923e0: b.eq            #0xa9242c
    // 0xa923e4: r16 = <void?>
    //     0xa923e4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa923e8: stp             x1, x16, [SP, #8]
    // 0xa923ec: ldur            x16, [fp, #-0xa8]
    // 0xa923f0: str             x16, [SP]
    // 0xa923f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa923f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa923f8: r0 = push()
    //     0xa923f8: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xa923fc: r0 = Null
    //     0xa923fc: mov             x0, NULL
    // 0xa92400: LeaveFrame
    //     0xa92400: mov             SP, fp
    //     0xa92404: ldp             fp, lr, [SP], #0x10
    // 0xa92408: ret
    //     0xa92408: ret             
    // 0xa9240c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9240c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92410: b               #0xa920f0
    // 0xa92414: r9 = _byteDataController
    //     0xa92414: add             x9, PP, #0x63, lsl #12  ; [pp+0x63788] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._byteDataController@4650016538>: late (offset: 0x90)
    //     0xa92418: ldr             x9, [x9, #0x788]
    // 0xa9241c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9241c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa92420: r9 = _shareReceiptLoadingModalCompleter
    //     0xa92420: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e728] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._shareReceiptLoadingModalCompleter@4650016538>: late (offset: 0x98)
    //     0xa92424: ldr             x9, [x9, #0x728]
    // 0xa92428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa92428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9242c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9242c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prepareMapOfValuesForReceipt(/* No info */) {
    // ** addr: 0xa92430, size: 0x254
    // 0xa92430: EnterFrame
    //     0xa92430: stp             fp, lr, [SP, #-0x10]!
    //     0xa92434: mov             fp, SP
    // 0xa92438: AllocStack(0x30)
    //     0xa92438: sub             SP, SP, #0x30
    // 0xa9243c: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa9243c: mov             x0, x1
    //     0xa92440: stur            x1, [fp, #-8]
    //     0xa92444: stur            x2, [fp, #-0x10]
    // 0xa92448: CheckStackOverflow
    //     0xa92448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9244c: cmp             SP, x16
    //     0xa92450: b.ls            #0xa92670
    // 0xa92454: mov             x1, x0
    // 0xa92458: r0 = hasActiveCoupon()
    //     0xa92458: bl              #0xa8e128  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::hasActiveCoupon
    // 0xa9245c: tbnz            w0, #4, #0xa92498
    // 0xa92460: ldur            x1, [fp, #-8]
    // 0xa92464: r0 = _paymentData()
    //     0xa92464: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa92468: LoadField: r1 = r0->field_6f
    //     0xa92468: ldur            x1, [x0, #0x6f]
    // 0xa9246c: cmp             x1, NULL
    // 0xa92470: b.ne            #0xa9247c
    // 0xa92474: r0 = Null
    //     0xa92474: mov             x0, NULL
    // 0xa92478: b               #0xa92480
    // 0xa9247c: LoadField: r0 = r1->field_1f
    //     0xa9247c: ldur            x0, [x1, #0x1f]
    // 0xa92480: cmp             x0, NULL
    // 0xa92484: b.ne            #0xa9248c
    // 0xa92488: r0 = ""
    //     0xa92488: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa9248c: mov             x1, x0
    // 0xa92490: ldur            x0, [fp, #-0x10]
    // 0xa92494: b               #0xa924ac
    // 0xa92498: ldur            x0, [fp, #-0x10]
    // 0xa9249c: LoadField: r1 = r0->field_27
    //     0xa9249c: ldur            x1, [x0, #0x27]
    // 0xa924a0: cmp             x1, NULL
    // 0xa924a4: b.ne            #0xa924ac
    // 0xa924a8: r1 = ""
    //     0xa924a8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa924ac: ldur            x2, [fp, #-8]
    // 0xa924b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa924b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa924b4: r0 = getFormattedAmountWithFeeForCurrency()
    //     0xa924b4: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0xa924b8: r1 = Null
    //     0xa924b8: mov             x1, NULL
    // 0xa924bc: r2 = 24
    //     0xa924bc: movz            x2, #0x18
    // 0xa924c0: stur            x0, [fp, #-0x18]
    // 0xa924c4: r0 = AllocateArray()
    //     0xa924c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa924c8: stur            x0, [fp, #-0x20]
    // 0xa924cc: r16 = Instance_TableCellPosition
    //     0xa924cc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xa924d0: ldr             x16, [x16, #0x6c0]
    // 0xa924d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa924d4: stur            x16, [x0, #0x17]
    // 0xa924d8: ldur            x1, [fp, #-8]
    // 0xa924dc: LoadField: r2 = r1->field_6f
    //     0xa924dc: ldur            x2, [x1, #0x6f]
    // 0xa924e0: r16 = Sentinel
    //     0xa924e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa924e4: cmp             x2, x16
    // 0xa924e8: b.eq            #0xa92678
    // 0xa924ec: mov             x1, x2
    // 0xa924f0: r0 = walletWithoutCountryCode()
    //     0xa924f0: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0xa924f4: mov             x1, x0
    // 0xa924f8: r0 = maskWalletNumber()
    //     0xa924f8: bl              #0x474b10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::maskWalletNumber
    // 0xa924fc: ldur            x1, [fp, #-0x20]
    // 0xa92500: add             x25, x1, #0x1f
    // 0xa92504: str             x0, [x25]
    // 0xa92508: tbz             w0, #0, #0xa92524
    // 0xa9250c: ldurb           w16, [x1, #-1]
    // 0xa92510: ldurb           w17, [x0, #-1]
    // 0xa92514: and             x16, x17, x16, lsr #2
    // 0xa92518: tst             x16, HEAP, lsr #32
    // 0xa9251c: b.eq            #0xa92524
    // 0xa92520: r0 = ArrayWriteBarrier()
    //     0xa92520: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa92524: ldur            x0, [fp, #-0x20]
    // 0xa92528: r16 = Instance_TableCellPosition
    //     0xa92528: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xa9252c: ldr             x16, [x16, #0x6c8]
    // 0xa92530: StoreField: r0->field_27 = r16
    //     0xa92530: stur            x16, [x0, #0x27]
    // 0xa92534: ldur            x2, [fp, #-0x10]
    // 0xa92538: LoadField: r1 = r2->field_37
    //     0xa92538: ldur            x1, [x2, #0x37]
    // 0xa9253c: cmp             x1, NULL
    // 0xa92540: b.eq            #0xa9254c
    // 0xa92544: r0 = formatDateTime()
    //     0xa92544: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xa92548: b               #0xa92550
    // 0xa9254c: r0 = ""
    //     0xa9254c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa92550: ldur            x3, [fp, #-0x10]
    // 0xa92554: ldur            x2, [fp, #-0x20]
    // 0xa92558: mov             x1, x2
    // 0xa9255c: add             x25, x1, #0x2f
    // 0xa92560: str             x0, [x25]
    // 0xa92564: tbz             w0, #0, #0xa92580
    // 0xa92568: ldurb           w16, [x1, #-1]
    // 0xa9256c: ldurb           w17, [x0, #-1]
    // 0xa92570: and             x16, x17, x16, lsr #2
    // 0xa92574: tst             x16, HEAP, lsr #32
    // 0xa92578: b.eq            #0xa92580
    // 0xa9257c: r0 = ArrayWriteBarrier()
    //     0xa9257c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa92580: r16 = Instance_TableCellPosition
    //     0xa92580: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xa92584: ldr             x16, [x16, #0x6d0]
    // 0xa92588: StoreField: r2->field_37 = r16
    //     0xa92588: stur            x16, [x2, #0x37]
    // 0xa9258c: LoadField: r0 = r3->field_f
    //     0xa9258c: ldur            x0, [x3, #0xf]
    // 0xa92590: cmp             x0, NULL
    // 0xa92594: b.ne            #0xa9259c
    // 0xa92598: r0 = ""
    //     0xa92598: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa9259c: mov             x1, x2
    // 0xa925a0: add             x25, x1, #0x3f
    // 0xa925a4: str             x0, [x25]
    // 0xa925a8: tbz             w0, #0, #0xa925c4
    // 0xa925ac: ldurb           w16, [x1, #-1]
    // 0xa925b0: ldurb           w17, [x0, #-1]
    // 0xa925b4: and             x16, x17, x16, lsr #2
    // 0xa925b8: tst             x16, HEAP, lsr #32
    // 0xa925bc: b.eq            #0xa925c4
    // 0xa925c0: r0 = ArrayWriteBarrier()
    //     0xa925c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa925c4: r16 = Instance_TableCellPosition
    //     0xa925c4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0xa925c8: ldr             x16, [x16, #0x6d8]
    // 0xa925cc: StoreField: r2->field_47 = r16
    //     0xa925cc: stur            x16, [x2, #0x47]
    // 0xa925d0: mov             x1, x2
    // 0xa925d4: ldur            x0, [fp, #-0x18]
    // 0xa925d8: add             x25, x1, #0x4f
    // 0xa925dc: str             x0, [x25]
    // 0xa925e0: tbz             w0, #0, #0xa925fc
    // 0xa925e4: ldurb           w16, [x1, #-1]
    // 0xa925e8: ldurb           w17, [x0, #-1]
    // 0xa925ec: and             x16, x17, x16, lsr #2
    // 0xa925f0: tst             x16, HEAP, lsr #32
    // 0xa925f4: b.eq            #0xa925fc
    // 0xa925f8: r0 = ArrayWriteBarrier()
    //     0xa925f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa925fc: r16 = Instance_TableCellPosition
    //     0xa925fc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0xa92600: ldr             x16, [x16, #0x6e0]
    // 0xa92604: StoreField: r2->field_57 = r16
    //     0xa92604: stur            x16, [x2, #0x57]
    // 0xa92608: LoadField: r0 = r3->field_3f
    //     0xa92608: ldur            x0, [x3, #0x3f]
    // 0xa9260c: cmp             x0, NULL
    // 0xa92610: b.ne            #0xa92618
    // 0xa92614: r0 = ""
    //     0xa92614: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa92618: mov             x1, x2
    // 0xa9261c: add             x25, x1, #0x5f
    // 0xa92620: str             x0, [x25]
    // 0xa92624: tbz             w0, #0, #0xa92640
    // 0xa92628: ldurb           w16, [x1, #-1]
    // 0xa9262c: ldurb           w17, [x0, #-1]
    // 0xa92630: and             x16, x17, x16, lsr #2
    // 0xa92634: tst             x16, HEAP, lsr #32
    // 0xa92638: b.eq            #0xa92640
    // 0xa9263c: r0 = ArrayWriteBarrier()
    //     0xa9263c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa92640: r16 = Instance_TableCellPosition
    //     0xa92640: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0xa92644: ldr             x16, [x16, #0x6e8]
    // 0xa92648: StoreField: r2->field_67 = r16
    //     0xa92648: stur            x16, [x2, #0x67]
    // 0xa9264c: r16 = ""
    //     0xa9264c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa92650: StoreField: r2->field_6f = r16
    //     0xa92650: stur            x16, [x2, #0x6f]
    // 0xa92654: r16 = <TableCellPosition, String>
    //     0xa92654: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0xa92658: ldr             x16, [x16, #0x6f0]
    // 0xa9265c: stp             x2, x16, [SP]
    // 0xa92660: r0 = Map._fromLiteral()
    //     0xa92660: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa92664: LeaveFrame
    //     0xa92664: mov             SP, fp
    //     0xa92668: ldp             fp, lr, [SP], #0x10
    // 0xa9266c: ret
    //     0xa9266c: ret             
    // 0xa92670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92674: b               #0xa92454
    // 0xa92678: r9 = _appStateBloc
    //     0xa92678: add             x9, PP, #0x63, lsl #12  ; [pp+0x63798] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._appStateBloc@4650016538>: late final (offset: 0x70)
    //     0xa9267c: ldr             x9, [x9, #0x798]
    // 0xa92680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa92680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _contactInitialData(/* No info */) {
    // ** addr: 0xa92684, size: 0x100
    // 0xa92684: EnterFrame
    //     0xa92684: stp             fp, lr, [SP, #-0x10]!
    //     0xa92688: mov             fp, SP
    // 0xa9268c: AllocStack(0x18)
    //     0xa9268c: sub             SP, SP, #0x18
    // 0xa92690: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x10 */)
    //     0xa92690: mov             x0, x1
    //     0xa92694: stur            x1, [fp, #-0x10]
    // 0xa92698: CheckStackOverflow
    //     0xa92698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9269c: cmp             SP, x16
    //     0xa926a0: b.ls            #0xa92770
    // 0xa926a4: LoadField: r1 = r0->field_6f
    //     0xa926a4: ldur            x1, [x0, #0x6f]
    // 0xa926a8: r16 = Sentinel
    //     0xa926a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa926ac: cmp             x1, x16
    // 0xa926b0: b.eq            #0xa92778
    // 0xa926b4: LoadField: r2 = r1->field_bf
    //     0xa926b4: ldur            x2, [x1, #0xbf]
    // 0xa926b8: LoadField: r3 = r2->field_7
    //     0xa926b8: ldur            x3, [x2, #7]
    // 0xa926bc: mov             x1, x3
    // 0xa926c0: stur            x3, [fp, #-8]
    // 0xa926c4: r2 = Instance_UserUIInfo
    //     0xa926c4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xa926c8: ldr             x2, [x2, #0x40]
    // 0xa926cc: r0 = _getValueOrData()
    //     0xa926cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa926d0: mov             x1, x0
    // 0xa926d4: ldur            x0, [fp, #-8]
    // 0xa926d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa926d8: ldur            x2, [x0, #0x17]
    // 0xa926dc: cmp             x2, x1
    // 0xa926e0: b.ne            #0xa926ec
    // 0xa926e4: r3 = Null
    //     0xa926e4: mov             x3, NULL
    // 0xa926e8: b               #0xa926f0
    // 0xa926ec: mov             x3, x1
    // 0xa926f0: mov             x0, x3
    // 0xa926f4: stur            x3, [fp, #-8]
    // 0xa926f8: r2 = Null
    //     0xa926f8: mov             x2, NULL
    // 0xa926fc: r1 = Null
    //     0xa926fc: mov             x1, NULL
    // 0xa92700: r4 = 60
    //     0xa92700: movz            x4, #0x3c
    // 0xa92704: tbz             w0, #0, #0xa92710
    // 0xa92708: r4 = LoadClassIdInstr(r0)
    //     0xa92708: ldur            x4, [x0, #-1]
    //     0xa9270c: ubfx            x4, x4, #0xc, #0x14
    // 0xa92710: r17 = 10676
    //     0xa92710: movz            x17, #0x29b4
    // 0xa92714: cmp             x4, x17
    // 0xa92718: b.eq            #0xa92730
    // 0xa9271c: r8 = ContactInitialData?
    //     0xa9271c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0xa92720: ldr             x8, [x8, #0x40]
    // 0xa92724: r3 = Null
    //     0xa92724: add             x3, PP, #0x63, lsl #12  ; [pp+0x637a0] Null
    //     0xa92728: ldr             x3, [x3, #0x7a0]
    // 0xa9272c: r0 = DefaultNullableTypeTest()
    //     0xa9272c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xa92730: ldur            x0, [fp, #-8]
    // 0xa92734: cmp             x0, NULL
    // 0xa92738: b.ne            #0xa92744
    // 0xa9273c: r0 = Null
    //     0xa9273c: mov             x0, NULL
    // 0xa92740: b               #0xa92764
    // 0xa92744: ldur            x1, [fp, #-0x10]
    // 0xa92748: r0 = _paymentData()
    //     0xa92748: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa9274c: LoadField: r1 = r0->field_67
    //     0xa9274c: ldur            x1, [x0, #0x67]
    // 0xa92750: str             x1, [SP]
    // 0xa92754: ldur            x1, [fp, #-8]
    // 0xa92758: r4 = const [0, 0x2, 0x1, 0x1, logoUrl, 0x1, null]
    //     0xa92758: add             x4, PP, #0x62, lsl #12  ; [pp+0x626c0] List(7) [0, 0x2, 0x1, 0x1, "logoUrl", 0x1, Null]
    //     0xa9275c: ldr             x4, [x4, #0x6c0]
    // 0xa92760: r0 = copyWith()
    //     0xa92760: bl              #0x61e3cc  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialData::copyWith
    // 0xa92764: LeaveFrame
    //     0xa92764: mov             SP, fp
    //     0xa92768: ldp             fp, lr, [SP], #0x10
    // 0xa9276c: ret
    //     0xa9276c: ret             
    // 0xa92770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92774: b               #0xa926a4
    // 0xa92778: r9 = _appStateBloc
    //     0xa92778: add             x9, PP, #0x63, lsl #12  ; [pp+0x63798] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._appStateBloc@4650016538>: late final (offset: 0x70)
    //     0xa9277c: ldr             x9, [x9, #0x798]
    // 0xa92780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa92780: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0xa92784, size: 0x34
    // 0xa92784: EnterFrame
    //     0xa92784: stp             fp, lr, [SP, #-0x10]!
    //     0xa92788: mov             fp, SP
    // 0xa9278c: ldr             x0, [fp, #0x10]
    // 0xa92790: LoadField: r1 = r0->field_27
    //     0xa92790: ldur            x1, [x0, #0x27]
    // 0xa92794: CheckStackOverflow
    //     0xa92794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92798: cmp             SP, x16
    //     0xa9279c: b.ls            #0xa927b0
    // 0xa927a0: r0 = _navigateToLoyaltyHubPage()
    //     0xa927a0: bl              #0xa927b8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_navigateToLoyaltyHubPage
    // 0xa927a4: LeaveFrame
    //     0xa927a4: mov             SP, fp
    //     0xa927a8: ldp             fp, lr, [SP], #0x10
    // 0xa927ac: ret
    //     0xa927ac: ret             
    // 0xa927b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa927b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa927b4: b               #0xa927a0
  }
  _ _navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0xa927b8, size: 0xd0
    // 0xa927b8: EnterFrame
    //     0xa927b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa927bc: mov             fp, SP
    // 0xa927c0: AllocStack(0x28)
    //     0xa927c0: sub             SP, SP, #0x28
    // 0xa927c4: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x8 */)
    //     0xa927c4: mov             x0, x1
    //     0xa927c8: stur            x1, [fp, #-8]
    // 0xa927cc: CheckStackOverflow
    //     0xa927cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa927d0: cmp             SP, x16
    //     0xa927d4: b.ls            #0xa92878
    // 0xa927d8: r1 = "CLEAR_UI_DATA"
    //     0xa927d8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0xa927dc: ldr             x1, [x1, #0x78]
    // 0xa927e0: r2 = true
    //     0xa927e0: add             x2, NULL, #0x20  ; true
    // 0xa927e4: r0 = post()
    //     0xa927e4: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0xa927e8: ldur            x0, [fp, #-8]
    // 0xa927ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa927ec: ldur            x1, [x0, #0x17]
    // 0xa927f0: cmp             x1, NULL
    // 0xa927f4: b.eq            #0xa92880
    // 0xa927f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa927f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa927fc: r0 = of()
    //     0xa927fc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa92800: stur            x0, [fp, #-0x10]
    // 0xa92804: r1 = 1
    //     0xa92804: movz            x1, #0x1
    // 0xa92808: r0 = AllocateContext()
    //     0xa92808: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9280c: mov             x1, x0
    // 0xa92810: r0 = "/"
    //     0xa92810: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa92814: ArrayStore: r1[0] = r0  ; List_8
    //     0xa92814: stur            x0, [x1, #0x17]
    // 0xa92818: mov             x2, x1
    // 0xa9281c: r1 = Function '<anonymous closure>': static.
    //     0xa9281c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xa92820: ldr             x1, [x1, #0xf30]
    // 0xa92824: r0 = AllocateClosure()
    //     0xa92824: bl              #0x136e268  ; AllocateClosureStub
    // 0xa92828: ldur            x1, [fp, #-0x10]
    // 0xa9282c: mov             x2, x0
    // 0xa92830: r0 = popUntil()
    //     0xa92830: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xa92834: ldur            x0, [fp, #-8]
    // 0xa92838: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa92838: ldur            x1, [x0, #0x17]
    // 0xa9283c: cmp             x1, NULL
    // 0xa92840: b.eq            #0xa92884
    // 0xa92844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa92844: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa92848: r0 = of()
    //     0xa92848: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa9284c: r16 = <Object?>
    //     0xa9284c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa92850: stp             x0, x16, [SP, #8]
    // 0xa92854: r16 = "/loyalty-points-home"
    //     0xa92854: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0xa92858: ldr             x16, [x16, #0x1b0]
    // 0xa9285c: str             x16, [SP]
    // 0xa92860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa92860: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa92864: r0 = pushNamed()
    //     0xa92864: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xa92868: r0 = Null
    //     0xa92868: mov             x0, NULL
    // 0xa9286c: LeaveFrame
    //     0xa9286c: mov             SP, fp
    //     0xa92870: ldp             fp, lr, [SP], #0x10
    // 0xa92874: ret
    //     0xa92874: ret             
    // 0xa92878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9287c: b               #0xa927d8
    // 0xa92880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa92880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa92884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa92884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0xa92888, size: 0x34
    // 0xa92888: EnterFrame
    //     0xa92888: stp             fp, lr, [SP, #-0x10]!
    //     0xa9288c: mov             fp, SP
    // 0xa92890: ldr             x0, [fp, #0x10]
    // 0xa92894: LoadField: r1 = r0->field_27
    //     0xa92894: ldur            x1, [x0, #0x27]
    // 0xa92898: CheckStackOverflow
    //     0xa92898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9289c: cmp             SP, x16
    //     0xa928a0: b.ls            #0xa928b4
    // 0xa928a4: r0 = _onWillPopBack()
    //     0xa928a4: bl              #0xa928bc  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_onWillPopBack
    // 0xa928a8: LeaveFrame
    //     0xa928a8: mov             SP, fp
    //     0xa928ac: ldp             fp, lr, [SP], #0x10
    // 0xa928b0: ret
    //     0xa928b0: ret             
    // 0xa928b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa928b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa928b8: b               #0xa928a4
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0xa928bc, size: 0x84
    // 0xa928bc: EnterFrame
    //     0xa928bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa928c0: mov             fp, SP
    // 0xa928c4: AllocStack(0x10)
    //     0xa928c4: sub             SP, SP, #0x10
    // 0xa928c8: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r1, fp-0x10 */)
    //     0xa928c8: stur            NULL, [fp, #-8]
    //     0xa928cc: stur            x1, [fp, #-0x10]
    // 0xa928d0: CheckStackOverflow
    //     0xa928d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa928d4: cmp             SP, x16
    //     0xa928d8: b.ls            #0xa92938
    // 0xa928dc: InitAsync() -> Future<bool>
    //     0xa928dc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa928e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa928e4: ldur            x1, [fp, #-0x10]
    // 0xa928e8: r0 = _navigateToHomeByBackButton()
    //     0xa928e8: bl              #0xa92940  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_navigateToHomeByBackButton
    // 0xa928ec: r1 = <bool>
    //     0xa928ec: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa928f0: r0 = _Future()
    //     0xa928f0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa928f4: stur            x0, [fp, #-0x10]
    // 0xa928f8: StoreField: r0->field_f = rZR
    //     0xa928f8: stur            xzr, [x0, #0xf]
    // 0xa928fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa92900: ldr             x0, [x0, #0x760]
    // 0xa92904: r16 = Sentinel
    //     0xa92904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa92908: cmp             x0, x16
    // 0xa9290c: b.ne            #0xa92918
    // 0xa92910: r2 = _current
    //     0xa92910: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa92914: r0 = InitLateStaticField()
    //     0xa92914: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa92918: mov             x1, x0
    // 0xa9291c: ldur            x0, [fp, #-0x10]
    // 0xa92920: ArrayStore: r0[0] = r1  ; List_8
    //     0xa92920: stur            x1, [x0, #0x17]
    // 0xa92924: mov             x1, x0
    // 0xa92928: r2 = true
    //     0xa92928: add             x2, NULL, #0x20  ; true
    // 0xa9292c: r0 = _asyncComplete()
    //     0xa9292c: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xa92930: ldur            x0, [fp, #-0x10]
    // 0xa92934: r0 = ReturnAsync()
    //     0xa92934: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa92938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9293c: b               #0xa928dc
  }
  _ _navigateToHomeByBackButton(/* No info */) {
    // ** addr: 0xa92940, size: 0x9c
    // 0xa92940: EnterFrame
    //     0xa92940: stp             fp, lr, [SP, #-0x10]!
    //     0xa92944: mov             fp, SP
    // 0xa92948: AllocStack(0x8)
    //     0xa92948: sub             SP, SP, #8
    // 0xa9294c: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x8 */)
    //     0xa9294c: mov             x0, x1
    //     0xa92950: stur            x1, [fp, #-8]
    // 0xa92954: CheckStackOverflow
    //     0xa92954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92958: cmp             SP, x16
    //     0xa9295c: b.ls            #0xa929d0
    // 0xa92960: r1 = "CLEAR_UI_DATA"
    //     0xa92960: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0xa92964: ldr             x1, [x1, #0x78]
    // 0xa92968: r2 = true
    //     0xa92968: add             x2, NULL, #0x20  ; true
    // 0xa9296c: r0 = post()
    //     0xa9296c: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0xa92970: ldur            x0, [fp, #-8]
    // 0xa92974: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa92974: ldur            x1, [x0, #0x17]
    // 0xa92978: cmp             x1, NULL
    // 0xa9297c: b.eq            #0xa929d8
    // 0xa92980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa92980: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa92984: r0 = of()
    //     0xa92984: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa92988: stur            x0, [fp, #-8]
    // 0xa9298c: r1 = 1
    //     0xa9298c: movz            x1, #0x1
    // 0xa92990: r0 = AllocateContext()
    //     0xa92990: bl              #0x136de9c  ; AllocateContextStub
    // 0xa92994: mov             x1, x0
    // 0xa92998: r0 = "/payment"
    //     0xa92998: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0xa9299c: ldr             x0, [x0, #0xe50]
    // 0xa929a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa929a0: stur            x0, [x1, #0x17]
    // 0xa929a4: mov             x2, x1
    // 0xa929a8: r1 = Function '<anonymous closure>': static.
    //     0xa929a8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xa929ac: ldr             x1, [x1, #0xf30]
    // 0xa929b0: r0 = AllocateClosure()
    //     0xa929b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa929b4: ldur            x1, [fp, #-8]
    // 0xa929b8: mov             x2, x0
    // 0xa929bc: r0 = popUntil()
    //     0xa929bc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xa929c0: r0 = Null
    //     0xa929c0: mov             x0, NULL
    // 0xa929c4: LeaveFrame
    //     0xa929c4: mov             SP, fp
    //     0xa929c8: ldp             fp, lr, [SP], #0x10
    // 0xa929cc: ret
    //     0xa929cc: ret             
    // 0xa929d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa929d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa929d4: b               #0xa92960
    // 0xa929d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa929d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToSavedPage(dynamic) {
    // ** addr: 0xa929dc, size: 0x34
    // 0xa929dc: EnterFrame
    //     0xa929dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa929e0: mov             fp, SP
    // 0xa929e4: ldr             x0, [fp, #0x10]
    // 0xa929e8: LoadField: r1 = r0->field_27
    //     0xa929e8: ldur            x1, [x0, #0x27]
    // 0xa929ec: CheckStackOverflow
    //     0xa929ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa929f0: cmp             SP, x16
    //     0xa929f4: b.ls            #0xa92a08
    // 0xa929f8: r0 = _navigateToSavedPage()
    //     0xa929f8: bl              #0xa92a10  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_navigateToSavedPage
    // 0xa929fc: LeaveFrame
    //     0xa929fc: mov             SP, fp
    //     0xa92a00: ldp             fp, lr, [SP], #0x10
    // 0xa92a04: ret
    //     0xa92a04: ret             
    // 0xa92a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92a0c: b               #0xa929f8
  }
  _ _navigateToSavedPage(/* No info */) {
    // ** addr: 0xa92a10, size: 0xb8
    // 0xa92a10: EnterFrame
    //     0xa92a10: stp             fp, lr, [SP, #-0x10]!
    //     0xa92a14: mov             fp, SP
    // 0xa92a18: AllocStack(0x38)
    //     0xa92a18: sub             SP, SP, #0x38
    // 0xa92a1c: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r1, fp-0x8 */)
    //     0xa92a1c: stur            x1, [fp, #-8]
    // 0xa92a20: CheckStackOverflow
    //     0xa92a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92a24: cmp             SP, x16
    //     0xa92a28: b.ls            #0xa92ab8
    // 0xa92a2c: r1 = 1
    //     0xa92a2c: movz            x1, #0x1
    // 0xa92a30: r0 = AllocateContext()
    //     0xa92a30: bl              #0x136de9c  ; AllocateContextStub
    // 0xa92a34: mov             x2, x0
    // 0xa92a38: ldur            x0, [fp, #-8]
    // 0xa92a3c: stur            x2, [fp, #-0x10]
    // 0xa92a40: ArrayStore: r2[0] = r0  ; List_8
    //     0xa92a40: stur            x0, [x2, #0x17]
    // 0xa92a44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa92a44: ldur            x1, [x0, #0x17]
    // 0xa92a48: cmp             x1, NULL
    // 0xa92a4c: b.eq            #0xa92ac0
    // 0xa92a50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa92a50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa92a54: r0 = of()
    //     0xa92a54: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa92a58: r16 = <Object?>
    //     0xa92a58: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa92a5c: stp             x0, x16, [SP]
    // 0xa92a60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa92a60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa92a64: r0 = pop()
    //     0xa92a64: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa92a68: ldur            x0, [fp, #-8]
    // 0xa92a6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa92a6c: ldur            x3, [x0, #0x17]
    // 0xa92a70: stur            x3, [fp, #-0x18]
    // 0xa92a74: cmp             x3, NULL
    // 0xa92a78: b.eq            #0xa92ac4
    // 0xa92a7c: ldur            x2, [fp, #-0x10]
    // 0xa92a80: r1 = Function '<anonymous closure>':.
    //     0xa92a80: add             x1, PP, #0x63, lsl #12  ; [pp+0x63790] AnonymousClosure: (0xa92ac8), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_navigateToSavedPage (0xa92a10)
    //     0xa92a84: ldr             x1, [x1, #0x790]
    // 0xa92a88: r0 = AllocateClosure()
    //     0xa92a88: bl              #0x136e268  ; AllocateClosureStub
    // 0xa92a8c: stp             x0, NULL, [SP, #0x10]
    // 0xa92a90: ldur            x16, [fp, #-0x18]
    // 0xa92a94: r30 = false
    //     0xa92a94: add             lr, NULL, #0x30  ; false
    // 0xa92a98: stp             lr, x16, [SP]
    // 0xa92a9c: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xa92a9c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xa92aa0: ldr             x4, [x4, #0x378]
    // 0xa92aa4: r0 = showDialog()
    //     0xa92aa4: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa92aa8: r0 = Null
    //     0xa92aa8: mov             x0, NULL
    // 0xa92aac: LeaveFrame
    //     0xa92aac: mov             SP, fp
    //     0xa92ab0: ldp             fp, lr, [SP], #0x10
    // 0xa92ab4: ret
    //     0xa92ab4: ret             
    // 0xa92ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92abc: b               #0xa92a2c
    // 0xa92ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa92ac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa92ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa92ac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SaveTransactionModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa92ac8, size: 0x154
    // 0xa92ac8: EnterFrame
    //     0xa92ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xa92acc: mov             fp, SP
    // 0xa92ad0: AllocStack(0x28)
    //     0xa92ad0: sub             SP, SP, #0x28
    // 0xa92ad4: ldr             x0, [fp, #0x18]
    // 0xa92ad8: LoadField: r2 = r0->field_27
    //     0xa92ad8: ldur            x2, [x0, #0x27]
    // 0xa92adc: stur            x2, [fp, #-8]
    // 0xa92ae0: CheckStackOverflow
    //     0xa92ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92ae4: cmp             SP, x16
    //     0xa92ae8: b.ls            #0xa92c14
    // 0xa92aec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa92aec: ldur            x1, [x2, #0x17]
    // 0xa92af0: r0 = _paymentData()
    //     0xa92af0: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa92af4: LoadField: r1 = r0->field_7
    //     0xa92af4: ldur            x1, [x0, #7]
    // 0xa92af8: cmp             x1, NULL
    // 0xa92afc: b.ne            #0xa92b08
    // 0xa92b00: r2 = ""
    //     0xa92b00: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa92b04: b               #0xa92b0c
    // 0xa92b08: mov             x2, x1
    // 0xa92b0c: ldur            x0, [fp, #-8]
    // 0xa92b10: stur            x2, [fp, #-0x10]
    // 0xa92b14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa92b14: ldur            x1, [x0, #0x17]
    // 0xa92b18: r0 = _paymentData()
    //     0xa92b18: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa92b1c: LoadField: r1 = r0->field_1f
    //     0xa92b1c: ldur            x1, [x0, #0x1f]
    // 0xa92b20: cmp             x1, NULL
    // 0xa92b24: b.ne            #0xa92b30
    // 0xa92b28: r3 = ""
    //     0xa92b28: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa92b2c: b               #0xa92b34
    // 0xa92b30: mov             x3, x1
    // 0xa92b34: ldur            x0, [fp, #-8]
    // 0xa92b38: stur            x3, [fp, #-0x18]
    // 0xa92b3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa92b3c: ldur            x1, [x0, #0x17]
    // 0xa92b40: r0 = _paymentData()
    //     0xa92b40: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa92b44: LoadField: r2 = r0->field_87
    //     0xa92b44: ldur            x2, [x0, #0x87]
    // 0xa92b48: ldur            x0, [fp, #-8]
    // 0xa92b4c: stur            x2, [fp, #-0x20]
    // 0xa92b50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa92b50: ldur            x1, [x0, #0x17]
    // 0xa92b54: r0 = _paymentData()
    //     0xa92b54: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa92b58: LoadField: r1 = r0->field_7f
    //     0xa92b58: ldur            x1, [x0, #0x7f]
    // 0xa92b5c: ldur            x2, [fp, #-0x20]
    // 0xa92b60: ldur            x3, [fp, #-0x18]
    // 0xa92b64: r0 = formatPaymentContactNumber()
    //     0xa92b64: bl              #0x61e538  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatPaymentContactNumber
    // 0xa92b68: mov             x2, x0
    // 0xa92b6c: ldur            x0, [fp, #-8]
    // 0xa92b70: stur            x2, [fp, #-0x18]
    // 0xa92b74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa92b74: ldur            x1, [x0, #0x17]
    // 0xa92b78: r0 = _paymentData()
    //     0xa92b78: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa92b7c: LoadField: r1 = r0->field_f
    //     0xa92b7c: ldur            x1, [x0, #0xf]
    // 0xa92b80: cmp             x1, NULL
    // 0xa92b84: b.ne            #0xa92b90
    // 0xa92b88: r4 = ""
    //     0xa92b88: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa92b8c: b               #0xa92b94
    // 0xa92b90: mov             x4, x1
    // 0xa92b94: ldur            x0, [fp, #-8]
    // 0xa92b98: ldur            x3, [fp, #-0x10]
    // 0xa92b9c: ldur            x2, [fp, #-0x18]
    // 0xa92ba0: stur            x4, [fp, #-0x20]
    // 0xa92ba4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa92ba4: ldur            x1, [x0, #0x17]
    // 0xa92ba8: r0 = _paymentData()
    //     0xa92ba8: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa92bac: LoadField: r1 = r0->field_67
    //     0xa92bac: ldur            x1, [x0, #0x67]
    // 0xa92bb0: r0 = getPartnerImageProvider()
    //     0xa92bb0: bl              #0x492790  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getPartnerImageProvider
    // 0xa92bb4: ldur            x0, [fp, #-8]
    // 0xa92bb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa92bb8: ldur            x1, [x0, #0x17]
    // 0xa92bbc: LoadField: r0 = r1->field_a7
    //     0xa92bbc: ldur            x0, [x1, #0xa7]
    // 0xa92bc0: stur            x0, [fp, #-8]
    // 0xa92bc4: r0 = _contactInitialData()
    //     0xa92bc4: bl              #0xa92684  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_contactInitialData
    // 0xa92bc8: stur            x0, [fp, #-0x28]
    // 0xa92bcc: r0 = SaveTransactionModal()
    //     0xa92bcc: bl              #0xa153f4  ; AllocateSaveTransactionModalStub -> SaveTransactionModal (size=0x50)
    // 0xa92bd0: ldur            x1, [fp, #-0x10]
    // 0xa92bd4: StoreField: r0->field_f = r1
    //     0xa92bd4: stur            x1, [x0, #0xf]
    // 0xa92bd8: ldur            x1, [fp, #-0x18]
    // 0xa92bdc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa92bdc: stur            x1, [x0, #0x17]
    // 0xa92be0: ldur            x1, [fp, #-0x20]
    // 0xa92be4: StoreField: r0->field_1f = r1
    //     0xa92be4: stur            x1, [x0, #0x1f]
    // 0xa92be8: r1 = ""
    //     0xa92be8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa92bec: StoreField: r0->field_27 = r1
    //     0xa92bec: stur            x1, [x0, #0x27]
    // 0xa92bf0: ldur            x1, [fp, #-8]
    // 0xa92bf4: StoreField: r0->field_2f = r1
    //     0xa92bf4: stur            x1, [x0, #0x2f]
    // 0xa92bf8: r1 = false
    //     0xa92bf8: add             x1, NULL, #0x30  ; false
    // 0xa92bfc: StoreField: r0->field_3f = r1
    //     0xa92bfc: stur            x1, [x0, #0x3f]
    // 0xa92c00: ldur            x1, [fp, #-0x28]
    // 0xa92c04: StoreField: r0->field_47 = r1
    //     0xa92c04: stur            x1, [x0, #0x47]
    // 0xa92c08: LeaveFrame
    //     0xa92c08: mov             SP, fp
    //     0xa92c0c: ldp             fp, lr, [SP], #0x10
    // 0xa92c10: ret
    //     0xa92c10: ret             
    // 0xa92c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92c18: b               #0xa92aec
  }
  _ _getTableData(/* No info */) {
    // ** addr: 0xa92c1c, size: 0x410
    // 0xa92c1c: EnterFrame
    //     0xa92c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa92c20: mov             fp, SP
    // 0xa92c24: AllocStack(0x60)
    //     0xa92c24: sub             SP, SP, #0x60
    // 0xa92c28: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa92c28: mov             x0, x1
    //     0xa92c2c: stur            x1, [fp, #-0x10]
    //     0xa92c30: stur            x2, [fp, #-0x18]
    // 0xa92c34: CheckStackOverflow
    //     0xa92c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92c38: cmp             SP, x16
    //     0xa92c3c: b.ls            #0xa9301c
    // 0xa92c40: LoadField: r3 = r2->field_2f
    //     0xa92c40: ldur            x3, [x2, #0x2f]
    // 0xa92c44: stur            x3, [fp, #-8]
    // 0xa92c48: cmp             x3, NULL
    // 0xa92c4c: b.ne            #0xa92c58
    // 0xa92c50: r1 = "0"
    //     0xa92c50: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa92c54: b               #0xa92c5c
    // 0xa92c58: mov             x1, x3
    // 0xa92c5c: r0 = safelyParseDouble()
    //     0xa92c5c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa92c60: ldur            x0, [fp, #-8]
    // 0xa92c64: stur            d0, [fp, #-0x50]
    // 0xa92c68: cmp             x0, NULL
    // 0xa92c6c: b.ne            #0xa92c78
    // 0xa92c70: r1 = "0"
    //     0xa92c70: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa92c74: b               #0xa92c7c
    // 0xa92c78: mov             x1, x0
    // 0xa92c7c: r0 = safelyParseDouble()
    //     0xa92c7c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa92c80: mov             v1.16b, v0.16b
    // 0xa92c84: d0 = 0.000000
    //     0xa92c84: eor             v0.16b, v0.16b, v0.16b
    // 0xa92c88: fcmp            d1, d0
    // 0xa92c8c: b.ne            #0xa92cdc
    // 0xa92c90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa92c94: ldr             x0, [x0, #0x2ed8]
    // 0xa92c98: r16 = Sentinel
    //     0xa92c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa92c9c: cmp             x0, x16
    // 0xa92ca0: b.ne            #0xa92cb0
    // 0xa92ca4: r2 = allTranslations
    //     0xa92ca4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa92ca8: ldr             x2, [x2, #0x5f0]
    // 0xa92cac: r0 = InitLateStaticField()
    //     0xa92cac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa92cb0: mov             x1, x0
    // 0xa92cb4: r2 = "payment.noCharge"
    //     0xa92cb4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ac0] "payment.noCharge"
    //     0xa92cb8: ldr             x2, [x2, #0xac0]
    // 0xa92cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa92cbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa92cc0: r0 = text()
    //     0xa92cc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa92cc4: r16 = "+ "
    //     0xa92cc4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xa92cc8: ldr             x16, [x16, #0x6b8]
    // 0xa92ccc: stp             x0, x16, [SP]
    // 0xa92cd0: r0 = +()
    //     0xa92cd0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xa92cd4: mov             x3, x0
    // 0xa92cd8: b               #0xa92d68
    // 0xa92cdc: ldur            x2, [fp, #-0x18]
    // 0xa92ce0: ldur            x0, [fp, #-8]
    // 0xa92ce4: LoadField: r1 = r2->field_27
    //     0xa92ce4: ldur            x1, [x2, #0x27]
    // 0xa92ce8: r0 = getFormattedAmountForCurrency()
    //     0xa92ce8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa92cec: r1 = Null
    //     0xa92cec: mov             x1, NULL
    // 0xa92cf0: r2 = 6
    //     0xa92cf0: movz            x2, #0x6
    // 0xa92cf4: stur            x0, [fp, #-0x20]
    // 0xa92cf8: r0 = AllocateArray()
    //     0xa92cf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa92cfc: mov             x2, x0
    // 0xa92d00: ldur            x0, [fp, #-0x20]
    // 0xa92d04: stur            x2, [fp, #-0x28]
    // 0xa92d08: ArrayStore: r2[0] = r0  ; List_8
    //     0xa92d08: stur            x0, [x2, #0x17]
    // 0xa92d0c: r16 = " + "
    //     0xa92d0c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0xa92d10: ldr             x16, [x16, #0x6c0]
    // 0xa92d14: StoreField: r2->field_1f = r16
    //     0xa92d14: stur            x16, [x2, #0x1f]
    // 0xa92d18: ldur            x1, [fp, #-8]
    // 0xa92d1c: cmp             x1, NULL
    // 0xa92d20: b.eq            #0xa93024
    // 0xa92d24: r0 = removeSpecialCharacters()
    //     0xa92d24: bl              #0x4afe98  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeSpecialCharacters
    // 0xa92d28: mov             x1, x0
    // 0xa92d2c: r0 = getFormattedAmountForCurrency()
    //     0xa92d2c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa92d30: ldur            x1, [fp, #-0x28]
    // 0xa92d34: add             x25, x1, #0x27
    // 0xa92d38: str             x0, [x25]
    // 0xa92d3c: tbz             w0, #0, #0xa92d58
    // 0xa92d40: ldurb           w16, [x1, #-1]
    // 0xa92d44: ldurb           w17, [x0, #-1]
    // 0xa92d48: and             x16, x17, x16, lsr #2
    // 0xa92d4c: tst             x16, HEAP, lsr #32
    // 0xa92d50: b.eq            #0xa92d58
    // 0xa92d54: r0 = ArrayWriteBarrier()
    //     0xa92d54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa92d58: ldur            x16, [fp, #-0x28]
    // 0xa92d5c: str             x16, [SP]
    // 0xa92d60: r0 = _interpolate()
    //     0xa92d60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa92d64: mov             x3, x0
    // 0xa92d68: ldur            x0, [fp, #-0x18]
    // 0xa92d6c: stur            x3, [fp, #-8]
    // 0xa92d70: LoadField: r1 = r0->field_27
    //     0xa92d70: ldur            x1, [x0, #0x27]
    // 0xa92d74: cmp             x1, NULL
    // 0xa92d78: b.ne            #0xa92d80
    // 0xa92d7c: r1 = "0"
    //     0xa92d7c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa92d80: ldur            d0, [fp, #-0x50]
    // 0xa92d84: r0 = safelyParseDouble()
    //     0xa92d84: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa92d88: mov             v1.16b, v0.16b
    // 0xa92d8c: ldur            d0, [fp, #-0x50]
    // 0xa92d90: fadd            d2, d1, d0
    // 0xa92d94: mov             v0.16b, v2.16b
    // 0xa92d98: r0 = roundToTwoDecimalNumber()
    //     0xa92d98: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xa92d9c: stur            x0, [fp, #-0x20]
    // 0xa92da0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa92da4: ldr             x0, [x0, #0x2ed8]
    // 0xa92da8: r16 = Sentinel
    //     0xa92da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa92dac: cmp             x0, x16
    // 0xa92db0: b.ne            #0xa92dc0
    // 0xa92db4: r2 = allTranslations
    //     0xa92db4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa92db8: ldr             x2, [x2, #0x5f0]
    // 0xa92dbc: r0 = InitLateStaticField()
    //     0xa92dbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa92dc0: mov             x1, x0
    // 0xa92dc4: r2 = "payment.time"
    //     0xa92dc4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ab0] "payment.time"
    //     0xa92dc8: ldr             x2, [x2, #0xab0]
    // 0xa92dcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa92dcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa92dd0: r0 = text()
    //     0xa92dd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa92dd4: mov             x2, x0
    // 0xa92dd8: ldur            x0, [fp, #-0x18]
    // 0xa92ddc: stur            x2, [fp, #-0x28]
    // 0xa92de0: LoadField: r1 = r0->field_37
    //     0xa92de0: ldur            x1, [x0, #0x37]
    // 0xa92de4: cmp             x1, NULL
    // 0xa92de8: b.eq            #0xa93028
    // 0xa92dec: r0 = formatDateTime()
    //     0xa92dec: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xa92df0: stur            x0, [fp, #-0x30]
    // 0xa92df4: r0 = ConfirmationCell()
    //     0xa92df4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa92df8: mov             x3, x0
    // 0xa92dfc: ldur            x0, [fp, #-0x28]
    // 0xa92e00: stur            x3, [fp, #-0x38]
    // 0xa92e04: StoreField: r3->field_7 = r0
    //     0xa92e04: stur            x0, [x3, #7]
    // 0xa92e08: ldur            x0, [fp, #-0x30]
    // 0xa92e0c: StoreField: r3->field_f = r0
    //     0xa92e0c: stur            x0, [x3, #0xf]
    // 0xa92e10: r1 = LoadStaticField(0x176c)
    //     0xa92e10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa92e14: ldr             x1, [x1, #0x2ed8]
    //     0xa92e18: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ab8] "payment.transactionID"
    //     0xa92e1c: ldr             x2, [x2, #0xab8]
    // 0xa92e20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa92e20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa92e24: r0 = text()
    //     0xa92e24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa92e28: mov             x3, x0
    // 0xa92e2c: ldur            x0, [fp, #-0x18]
    // 0xa92e30: stur            x3, [fp, #-0x30]
    // 0xa92e34: LoadField: r1 = r0->field_f
    //     0xa92e34: ldur            x1, [x0, #0xf]
    // 0xa92e38: cmp             x1, NULL
    // 0xa92e3c: b.ne            #0xa92e48
    // 0xa92e40: r5 = ""
    //     0xa92e40: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa92e44: b               #0xa92e4c
    // 0xa92e48: mov             x5, x1
    // 0xa92e4c: ldur            x4, [fp, #-0x38]
    // 0xa92e50: stur            x5, [fp, #-0x28]
    // 0xa92e54: r1 = LoadStaticField(0x176c)
    //     0xa92e54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa92e58: ldr             x1, [x1, #0x2ed8]
    //     0xa92e5c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0xa92e60: ldr             x2, [x2, #0x748]
    // 0xa92e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa92e64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa92e68: r0 = text()
    //     0xa92e68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa92e6c: stur            x0, [fp, #-0x40]
    // 0xa92e70: r0 = CopyableCell()
    //     0xa92e70: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0xa92e74: mov             x3, x0
    // 0xa92e78: ldur            x0, [fp, #-0x40]
    // 0xa92e7c: stur            x3, [fp, #-0x48]
    // 0xa92e80: StoreField: r3->field_37 = r0
    //     0xa92e80: stur            x0, [x3, #0x37]
    // 0xa92e84: ldur            x0, [fp, #-0x30]
    // 0xa92e88: StoreField: r3->field_7 = r0
    //     0xa92e88: stur            x0, [x3, #7]
    // 0xa92e8c: ldur            x0, [fp, #-0x28]
    // 0xa92e90: StoreField: r3->field_f = r0
    //     0xa92e90: stur            x0, [x3, #0xf]
    // 0xa92e94: r1 = Null
    //     0xa92e94: mov             x1, NULL
    // 0xa92e98: r2 = 4
    //     0xa92e98: movz            x2, #0x4
    // 0xa92e9c: r0 = AllocateArray()
    //     0xa92e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa92ea0: mov             x2, x0
    // 0xa92ea4: ldur            x0, [fp, #-0x38]
    // 0xa92ea8: stur            x2, [fp, #-0x28]
    // 0xa92eac: ArrayStore: r2[0] = r0  ; List_8
    //     0xa92eac: stur            x0, [x2, #0x17]
    // 0xa92eb0: ldur            x0, [fp, #-0x48]
    // 0xa92eb4: StoreField: r2->field_1f = r0
    //     0xa92eb4: stur            x0, [x2, #0x1f]
    // 0xa92eb8: r1 = <ConfirmationCell>
    //     0xa92eb8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xa92ebc: ldr             x1, [x1, #0x698]
    // 0xa92ec0: r0 = AllocateGrowableArray()
    //     0xa92ec0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa92ec4: mov             x1, x0
    // 0xa92ec8: ldur            x0, [fp, #-0x28]
    // 0xa92ecc: stur            x1, [fp, #-0x30]
    // 0xa92ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa92ed0: stur            x0, [x1, #0x17]
    // 0xa92ed4: r2 = 4
    //     0xa92ed4: movz            x2, #0x4
    // 0xa92ed8: StoreField: r1->field_f = r2
    //     0xa92ed8: stur            x2, [x1, #0xf]
    // 0xa92edc: r0 = ConfirmationRow()
    //     0xa92edc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xa92ee0: mov             x4, x0
    // 0xa92ee4: ldur            x0, [fp, #-0x30]
    // 0xa92ee8: stur            x4, [fp, #-0x28]
    // 0xa92eec: StoreField: r4->field_7 = r0
    //     0xa92eec: stur            x0, [x4, #7]
    // 0xa92ef0: ldur            x1, [fp, #-0x10]
    // 0xa92ef4: ldur            x2, [fp, #-0x20]
    // 0xa92ef8: ldur            x3, [fp, #-8]
    // 0xa92efc: r0 = _getConfirmationCellForCoupon()
    //     0xa92efc: bl              #0xa9302c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_getConfirmationCellForCoupon
    // 0xa92f00: stur            x0, [fp, #-8]
    // 0xa92f04: r1 = LoadStaticField(0x176c)
    //     0xa92f04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa92f08: ldr             x1, [x1, #0x2ed8]
    //     0xa92f0c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ac8] "payment.newBalance"
    //     0xa92f10: ldr             x2, [x2, #0xac8]
    // 0xa92f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa92f14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa92f18: r0 = text()
    //     0xa92f18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa92f1c: mov             x2, x0
    // 0xa92f20: ldur            x0, [fp, #-0x18]
    // 0xa92f24: stur            x2, [fp, #-0x10]
    // 0xa92f28: LoadField: r1 = r0->field_1f
    //     0xa92f28: ldur            x1, [x0, #0x1f]
    // 0xa92f2c: r0 = getFormattedAmountForCurrency()
    //     0xa92f2c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa92f30: stur            x0, [fp, #-0x18]
    // 0xa92f34: r0 = HidableCell()
    //     0xa92f34: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0xa92f38: mov             x3, x0
    // 0xa92f3c: r0 = false
    //     0xa92f3c: add             x0, NULL, #0x30  ; false
    // 0xa92f40: stur            x3, [fp, #-0x20]
    // 0xa92f44: StoreField: r3->field_37 = r0
    //     0xa92f44: stur            x0, [x3, #0x37]
    // 0xa92f48: ldur            x0, [fp, #-0x10]
    // 0xa92f4c: StoreField: r3->field_7 = r0
    //     0xa92f4c: stur            x0, [x3, #7]
    // 0xa92f50: ldur            x0, [fp, #-0x18]
    // 0xa92f54: StoreField: r3->field_f = r0
    //     0xa92f54: stur            x0, [x3, #0xf]
    // 0xa92f58: r0 = ""
    //     0xa92f58: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa92f5c: ArrayStore: r3[0] = r0  ; List_8
    //     0xa92f5c: stur            x0, [x3, #0x17]
    // 0xa92f60: r1 = Null
    //     0xa92f60: mov             x1, NULL
    // 0xa92f64: r2 = 4
    //     0xa92f64: movz            x2, #0x4
    // 0xa92f68: r0 = AllocateArray()
    //     0xa92f68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa92f6c: mov             x2, x0
    // 0xa92f70: ldur            x0, [fp, #-8]
    // 0xa92f74: stur            x2, [fp, #-0x10]
    // 0xa92f78: ArrayStore: r2[0] = r0  ; List_8
    //     0xa92f78: stur            x0, [x2, #0x17]
    // 0xa92f7c: ldur            x0, [fp, #-0x20]
    // 0xa92f80: StoreField: r2->field_1f = r0
    //     0xa92f80: stur            x0, [x2, #0x1f]
    // 0xa92f84: r1 = <ConfirmationCell>
    //     0xa92f84: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xa92f88: ldr             x1, [x1, #0x698]
    // 0xa92f8c: r0 = AllocateGrowableArray()
    //     0xa92f8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa92f90: mov             x1, x0
    // 0xa92f94: ldur            x0, [fp, #-0x10]
    // 0xa92f98: stur            x1, [fp, #-8]
    // 0xa92f9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa92f9c: stur            x0, [x1, #0x17]
    // 0xa92fa0: r2 = 4
    //     0xa92fa0: movz            x2, #0x4
    // 0xa92fa4: StoreField: r1->field_f = r2
    //     0xa92fa4: stur            x2, [x1, #0xf]
    // 0xa92fa8: r0 = ConfirmationRow()
    //     0xa92fa8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xa92fac: mov             x3, x0
    // 0xa92fb0: ldur            x0, [fp, #-8]
    // 0xa92fb4: stur            x3, [fp, #-0x10]
    // 0xa92fb8: StoreField: r3->field_7 = r0
    //     0xa92fb8: stur            x0, [x3, #7]
    // 0xa92fbc: r1 = Null
    //     0xa92fbc: mov             x1, NULL
    // 0xa92fc0: r2 = 4
    //     0xa92fc0: movz            x2, #0x4
    // 0xa92fc4: r0 = AllocateArray()
    //     0xa92fc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa92fc8: mov             x2, x0
    // 0xa92fcc: ldur            x0, [fp, #-0x28]
    // 0xa92fd0: stur            x2, [fp, #-8]
    // 0xa92fd4: ArrayStore: r2[0] = r0  ; List_8
    //     0xa92fd4: stur            x0, [x2, #0x17]
    // 0xa92fd8: ldur            x0, [fp, #-0x10]
    // 0xa92fdc: StoreField: r2->field_1f = r0
    //     0xa92fdc: stur            x0, [x2, #0x1f]
    // 0xa92fe0: r1 = <ConfirmationRow>
    //     0xa92fe0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xa92fe4: ldr             x1, [x1, #0x168]
    // 0xa92fe8: r0 = AllocateGrowableArray()
    //     0xa92fe8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa92fec: mov             x1, x0
    // 0xa92ff0: ldur            x0, [fp, #-8]
    // 0xa92ff4: stur            x1, [fp, #-0x10]
    // 0xa92ff8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa92ff8: stur            x0, [x1, #0x17]
    // 0xa92ffc: r0 = 4
    //     0xa92ffc: movz            x0, #0x4
    // 0xa93000: StoreField: r1->field_f = r0
    //     0xa93000: stur            x0, [x1, #0xf]
    // 0xa93004: r0 = ConfirmationTableModel()
    //     0xa93004: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xa93008: ldur            x1, [fp, #-0x10]
    // 0xa9300c: StoreField: r0->field_7 = r1
    //     0xa9300c: stur            x1, [x0, #7]
    // 0xa93010: LeaveFrame
    //     0xa93010: mov             SP, fp
    //     0xa93014: ldp             fp, lr, [SP], #0x10
    // 0xa93018: ret
    //     0xa93018: ret             
    // 0xa9301c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9301c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93020: b               #0xa92c40
    // 0xa93024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa93028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getConfirmationCellForCoupon(/* No info */) {
    // ** addr: 0xa9302c, size: 0x140
    // 0xa9302c: EnterFrame
    //     0xa9302c: stp             fp, lr, [SP, #-0x10]!
    //     0xa93030: mov             fp, SP
    // 0xa93034: AllocStack(0x28)
    //     0xa93034: sub             SP, SP, #0x28
    // 0xa93038: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa93038: mov             x0, x2
    //     0xa9303c: stur            x2, [fp, #-8]
    //     0xa93040: stur            x3, [fp, #-0x10]
    // 0xa93044: CheckStackOverflow
    //     0xa93044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93048: cmp             SP, x16
    //     0xa9304c: b.ls            #0xa93164
    // 0xa93050: r0 = hasActiveCoupon()
    //     0xa93050: bl              #0xa8e128  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::hasActiveCoupon
    // 0xa93054: tbnz            w0, #4, #0xa930f4
    // 0xa93058: ldur            x0, [fp, #-0x10]
    // 0xa9305c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa93060: ldr             x0, [x0, #0x2ed8]
    // 0xa93064: r16 = Sentinel
    //     0xa93064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa93068: cmp             x0, x16
    // 0xa9306c: b.ne            #0xa9307c
    // 0xa93070: r2 = allTranslations
    //     0xa93070: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa93074: ldr             x2, [x2, #0x5f0]
    // 0xa93078: r0 = InitLateStaticField()
    //     0xa93078: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9307c: mov             x1, x0
    // 0xa93080: r2 = "payment.total"
    //     0xa93080: add             x2, PP, #0x62, lsl #12  ; [pp+0x62780] "payment.total"
    //     0xa93084: ldr             x2, [x2, #0x780]
    // 0xa93088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa93088: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9308c: r0 = text()
    //     0xa9308c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa93090: ldur            x1, [fp, #-8]
    // 0xa93094: stur            x0, [fp, #-0x18]
    // 0xa93098: r0 = getFormattedAmountForCurrency()
    //     0xa93098: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa9309c: stur            x0, [fp, #-0x20]
    // 0xa930a0: r1 = LoadStaticField(0x176c)
    //     0xa930a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa930a4: ldr             x1, [x1, #0x2ed8]
    //     0xa930a8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62788] "coupon.applied"
    //     0xa930ac: ldr             x2, [x2, #0x788]
    // 0xa930b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa930b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa930b4: r0 = text()
    //     0xa930b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa930b8: stur            x0, [fp, #-0x28]
    // 0xa930bc: r0 = ConfirmationCell()
    //     0xa930bc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa930c0: mov             x1, x0
    // 0xa930c4: ldur            x0, [fp, #-0x18]
    // 0xa930c8: StoreField: r1->field_7 = r0
    //     0xa930c8: stur            x0, [x1, #7]
    // 0xa930cc: ldur            x0, [fp, #-0x20]
    // 0xa930d0: StoreField: r1->field_f = r0
    //     0xa930d0: stur            x0, [x1, #0xf]
    // 0xa930d4: ldur            x0, [fp, #-0x10]
    // 0xa930d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa930d8: stur            x0, [x1, #0x17]
    // 0xa930dc: ldur            x0, [fp, #-0x28]
    // 0xa930e0: StoreField: r1->field_1f = r0
    //     0xa930e0: stur            x0, [x1, #0x1f]
    // 0xa930e4: mov             x0, x1
    // 0xa930e8: LeaveFrame
    //     0xa930e8: mov             SP, fp
    //     0xa930ec: ldp             fp, lr, [SP], #0x10
    // 0xa930f0: ret
    //     0xa930f0: ret             
    // 0xa930f4: ldur            x0, [fp, #-0x10]
    // 0xa930f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa930fc: ldr             x0, [x0, #0x2ed8]
    // 0xa93100: r16 = Sentinel
    //     0xa93100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa93104: cmp             x0, x16
    // 0xa93108: b.ne            #0xa93118
    // 0xa9310c: r2 = allTranslations
    //     0xa9310c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa93110: ldr             x2, [x2, #0x5f0]
    // 0xa93114: r0 = InitLateStaticField()
    //     0xa93114: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa93118: mov             x1, x0
    // 0xa9311c: r2 = "payment.total"
    //     0xa9311c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62780] "payment.total"
    //     0xa93120: ldr             x2, [x2, #0x780]
    // 0xa93124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa93124: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa93128: r0 = text()
    //     0xa93128: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa9312c: ldur            x1, [fp, #-8]
    // 0xa93130: stur            x0, [fp, #-8]
    // 0xa93134: r0 = getFormattedAmountForCurrency()
    //     0xa93134: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa93138: stur            x0, [fp, #-0x18]
    // 0xa9313c: r0 = ConfirmationCell()
    //     0xa9313c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa93140: ldur            x1, [fp, #-8]
    // 0xa93144: StoreField: r0->field_7 = r1
    //     0xa93144: stur            x1, [x0, #7]
    // 0xa93148: ldur            x1, [fp, #-0x18]
    // 0xa9314c: StoreField: r0->field_f = r1
    //     0xa9314c: stur            x1, [x0, #0xf]
    // 0xa93150: ldur            x1, [fp, #-0x10]
    // 0xa93154: ArrayStore: r0[0] = r1  ; List_8
    //     0xa93154: stur            x1, [x0, #0x17]
    // 0xa93158: LeaveFrame
    //     0xa93158: mov             SP, fp
    //     0xa9315c: ldp             fp, lr, [SP], #0x10
    // 0xa93160: ret
    //     0xa93160: ret             
    // 0xa93164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93168: b               #0xa93050
  }
  _ _sendTransactionSuccessfulEvent(/* No info */) {
    // ** addr: 0xa9316c, size: 0x48c
    // 0xa9316c: EnterFrame
    //     0xa9316c: stp             fp, lr, [SP, #-0x10]!
    //     0xa93170: mov             fp, SP
    // 0xa93174: AllocStack(0x90)
    //     0xa93174: sub             SP, SP, #0x90
    // 0xa93178: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa93178: mov             x0, x1
    //     0xa9317c: stur            x1, [fp, #-8]
    //     0xa93180: stur            x2, [fp, #-0x10]
    // 0xa93184: CheckStackOverflow
    //     0xa93184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93188: cmp             SP, x16
    //     0xa9318c: b.ls            #0xa935f0
    // 0xa93190: mov             x1, x0
    // 0xa93194: r0 = _isQrPayment()
    //     0xa93194: bl              #0xa8e488  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_isQrPayment
    // 0xa93198: tbnz            w0, #4, #0xa93388
    // 0xa9319c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa931a0: ldr             x0, [x0, #0x2a98]
    // 0xa931a4: r16 = Sentinel
    //     0xa931a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa931a8: cmp             x0, x16
    // 0xa931ac: b.ne            #0xa931bc
    // 0xa931b0: r2 = sl
    //     0xa931b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa931b4: ldr             x2, [x2, #0x478]
    // 0xa931b8: r0 = InitLateStaticField()
    //     0xa931b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa931bc: r16 = <AppStateBloc>
    //     0xa931bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa931c0: ldr             x16, [x16, #0xa60]
    // 0xa931c4: stp             x0, x16, [SP]
    // 0xa931c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa931c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa931cc: r0 = call()
    //     0xa931cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa931d0: mov             x1, x0
    // 0xa931d4: r0 = wallet()
    //     0xa931d4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa931d8: ldur            x1, [fp, #-8]
    // 0xa931dc: stur            x0, [fp, #-0x18]
    // 0xa931e0: r0 = _paymentData()
    //     0xa931e0: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa931e4: LoadField: r1 = r0->field_1f
    //     0xa931e4: ldur            x1, [x0, #0x1f]
    // 0xa931e8: cmp             x1, NULL
    // 0xa931ec: b.ne            #0xa931f8
    // 0xa931f0: r0 = ""
    //     0xa931f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa931f4: b               #0xa931fc
    // 0xa931f8: mov             x0, x1
    // 0xa931fc: ldur            x1, [fp, #-8]
    // 0xa93200: stur            x0, [fp, #-0x20]
    // 0xa93204: r0 = _paymentData()
    //     0xa93204: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa93208: LoadField: r1 = r0->field_7
    //     0xa93208: ldur            x1, [x0, #7]
    // 0xa9320c: cmp             x1, NULL
    // 0xa93210: b.ne            #0xa9321c
    // 0xa93214: r0 = ""
    //     0xa93214: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa93218: b               #0xa93220
    // 0xa9321c: mov             x0, x1
    // 0xa93220: ldur            x1, [fp, #-8]
    // 0xa93224: stur            x0, [fp, #-0x28]
    // 0xa93228: r0 = _paymentData()
    //     0xa93228: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa9322c: LoadField: r1 = r0->field_f
    //     0xa9322c: ldur            x1, [x0, #0xf]
    // 0xa93230: cmp             x1, NULL
    // 0xa93234: b.ne            #0xa93240
    // 0xa93238: r0 = ""
    //     0xa93238: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa9323c: b               #0xa93244
    // 0xa93240: mov             x0, x1
    // 0xa93244: ldur            x1, [fp, #-8]
    // 0xa93248: stur            x0, [fp, #-0x30]
    // 0xa9324c: r0 = _paymentData()
    //     0xa9324c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa93250: LoadField: r1 = r0->field_8f
    //     0xa93250: ldur            x1, [x0, #0x8f]
    // 0xa93254: cmp             x1, NULL
    // 0xa93258: b.ne            #0xa93264
    // 0xa9325c: r0 = ""
    //     0xa9325c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa93260: b               #0xa93268
    // 0xa93264: mov             x0, x1
    // 0xa93268: ldur            x1, [fp, #-8]
    // 0xa9326c: stur            x0, [fp, #-0x38]
    // 0xa93270: r0 = _paymentData()
    //     0xa93270: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa93274: LoadField: r5 = r0->field_27
    //     0xa93274: ldur            x5, [x0, #0x27]
    // 0xa93278: ldur            x1, [fp, #-8]
    // 0xa9327c: stur            x5, [fp, #-0x40]
    // 0xa93280: r0 = _paymentData()
    //     0xa93280: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa93284: LoadField: r1 = r0->field_7f
    //     0xa93284: ldur            x1, [x0, #0x7f]
    // 0xa93288: cmp             x1, NULL
    // 0xa9328c: b.ne            #0xa93298
    // 0xa93290: r0 = Null
    //     0xa93290: mov             x0, NULL
    // 0xa93294: b               #0xa9329c
    // 0xa93298: LoadField: r0 = r1->field_f
    //     0xa93298: ldur            x0, [x1, #0xf]
    // 0xa9329c: cmp             x0, NULL
    // 0xa932a0: b.ne            #0xa932a8
    // 0xa932a4: r0 = ""
    //     0xa932a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa932a8: ldur            x1, [fp, #-8]
    // 0xa932ac: stur            x0, [fp, #-0x48]
    // 0xa932b0: r0 = _paymentData()
    //     0xa932b0: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa932b4: LoadField: r1 = r0->field_6f
    //     0xa932b4: ldur            x1, [x0, #0x6f]
    // 0xa932b8: cmp             x1, NULL
    // 0xa932bc: b.ne            #0xa932c8
    // 0xa932c0: r0 = Null
    //     0xa932c0: mov             x0, NULL
    // 0xa932c4: b               #0xa932cc
    // 0xa932c8: LoadField: r0 = r1->field_7
    //     0xa932c8: ldur            x0, [x1, #7]
    // 0xa932cc: cmp             x0, NULL
    // 0xa932d0: b.ne            #0xa932dc
    // 0xa932d4: r2 = ""
    //     0xa932d4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa932d8: b               #0xa932e0
    // 0xa932dc: mov             x2, x0
    // 0xa932e0: ldur            x1, [fp, #-8]
    // 0xa932e4: stur            x2, [fp, #-0x50]
    // 0xa932e8: r0 = _paymentData()
    //     0xa932e8: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa932ec: LoadField: r1 = r0->field_97
    //     0xa932ec: ldur            x1, [x0, #0x97]
    // 0xa932f0: cmp             x1, NULL
    // 0xa932f4: b.ne            #0xa93300
    // 0xa932f8: r6 = false
    //     0xa932f8: add             x6, NULL, #0x30  ; false
    // 0xa932fc: b               #0xa93304
    // 0xa93300: mov             x6, x1
    // 0xa93304: ldur            x1, [fp, #-8]
    // 0xa93308: stur            x6, [fp, #-0x58]
    // 0xa9330c: r0 = _paymentData()
    //     0xa9330c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa93310: LoadField: r1 = r0->field_9f
    //     0xa93310: ldur            x1, [x0, #0x9f]
    // 0xa93314: cmp             x1, NULL
    // 0xa93318: b.ne            #0xa93324
    // 0xa9331c: r0 = ""
    //     0xa9331c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa93320: b               #0xa93328
    // 0xa93324: mov             x0, x1
    // 0xa93328: ldur            x1, [fp, #-8]
    // 0xa9332c: stur            x0, [fp, #-0x60]
    // 0xa93330: r0 = _paymentData()
    //     0xa93330: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa93334: LoadField: r1 = r0->field_87
    //     0xa93334: ldur            x1, [x0, #0x87]
    // 0xa93338: cmp             x1, NULL
    // 0xa9333c: b.ne            #0xa93348
    // 0xa93340: r7 = ""
    //     0xa93340: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa93344: b               #0xa9334c
    // 0xa93348: mov             x7, x1
    // 0xa9334c: ldur            x16, [fp, #-0x28]
    // 0xa93350: ldur            lr, [fp, #-0x20]
    // 0xa93354: stp             lr, x16, [SP, #0x20]
    // 0xa93358: ldur            x16, [fp, #-0x60]
    // 0xa9335c: ldur            lr, [fp, #-0x48]
    // 0xa93360: stp             lr, x16, [SP, #0x10]
    // 0xa93364: ldur            x16, [fp, #-0x38]
    // 0xa93368: ldur            lr, [fp, #-0x10]
    // 0xa9336c: stp             lr, x16, [SP]
    // 0xa93370: ldur            x1, [fp, #-0x30]
    // 0xa93374: ldur            x2, [fp, #-0x50]
    // 0xa93378: ldur            x3, [fp, #-0x18]
    // 0xa9337c: ldur            x5, [fp, #-0x40]
    // 0xa93380: ldur            x6, [fp, #-0x58]
    // 0xa93384: r0 = onSuccessfulTransaction()
    //     0xa93384: bl              #0xa15fb4  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::onSuccessfulTransaction
    // 0xa93388: ldur            x1, [fp, #-8]
    // 0xa9338c: r0 = _sendNfcPaymentSuccessfulEvent()
    //     0xa9338c: bl              #0xa935f8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::_sendNfcPaymentSuccessfulEvent
    // 0xa93390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa93394: ldr             x0, [x0, #0x2a98]
    // 0xa93398: r16 = Sentinel
    //     0xa93398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9339c: cmp             x0, x16
    // 0xa933a0: b.ne            #0xa933b0
    // 0xa933a4: r2 = sl
    //     0xa933a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa933a8: ldr             x2, [x2, #0x478]
    // 0xa933ac: r0 = InitLateStaticField()
    //     0xa933ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa933b0: r16 = <AppStateBloc>
    //     0xa933b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa933b4: ldr             x16, [x16, #0xa60]
    // 0xa933b8: stp             x0, x16, [SP]
    // 0xa933bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa933bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa933c0: r0 = call()
    //     0xa933c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa933c4: LoadField: r3 = r0->field_97
    //     0xa933c4: ldur            x3, [x0, #0x97]
    // 0xa933c8: stur            x3, [fp, #-0x10]
    // 0xa933cc: cmp             x3, NULL
    // 0xa933d0: b.eq            #0xa935e0
    // 0xa933d4: r1 = Null
    //     0xa933d4: mov             x1, NULL
    // 0xa933d8: r2 = 20
    //     0xa933d8: movz            x2, #0x14
    // 0xa933dc: r0 = AllocateArray()
    //     0xa933dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa933e0: stur            x0, [fp, #-0x18]
    // 0xa933e4: r16 = "platform"
    //     0xa933e4: ldr             x16, [PP, #0x52f0]  ; [pp+0x52f0] "platform"
    // 0xa933e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa933e8: stur            x16, [x0, #0x17]
    // 0xa933ec: r1 = _ConstMap len:19
    //     0xa933ec: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0xa933f0: ldr             x1, [x1, #0x760]
    // 0xa933f4: r2 = Instance_AnalyticsParameter
    //     0xa933f4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62a58] Obj!AnalyticsParameter@145188d1
    //     0xa933f8: ldr             x2, [x2, #0xa58]
    // 0xa933fc: r0 = []()
    //     0xa933fc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa93400: cmp             x0, NULL
    // 0xa93404: b.ne            #0xa9340c
    // 0xa93408: r0 = ""
    //     0xa93408: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa9340c: ldur            x2, [fp, #-0x18]
    // 0xa93410: mov             x1, x2
    // 0xa93414: add             x25, x1, #0x1f
    // 0xa93418: str             x0, [x25]
    // 0xa9341c: tbz             w0, #0, #0xa93438
    // 0xa93420: ldurb           w16, [x1, #-1]
    // 0xa93424: ldurb           w17, [x0, #-1]
    // 0xa93428: and             x16, x17, x16, lsr #2
    // 0xa9342c: tst             x16, HEAP, lsr #32
    // 0xa93430: b.eq            #0xa93438
    // 0xa93434: r0 = ArrayWriteBarrier()
    //     0xa93434: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa93438: r16 = "customerWallet"
    //     0xa93438: add             x16, PP, #0x62, lsl #12  ; [pp+0x627b0] "customerWallet"
    //     0xa9343c: ldr             x16, [x16, #0x7b0]
    // 0xa93440: StoreField: r2->field_27 = r16
    //     0xa93440: stur            x16, [x2, #0x27]
    // 0xa93444: r0 = LoadStaticField(0x154c)
    //     0xa93444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa93448: ldr             x0, [x0, #0x2a98]
    //     0xa9344c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa93450: ldr             x16, [x16, #0xa60]
    // 0xa93454: stp             x0, x16, [SP]
    // 0xa93458: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa93458: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9345c: r0 = call()
    //     0xa9345c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa93460: mov             x1, x0
    // 0xa93464: r0 = wallet()
    //     0xa93464: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa93468: ldur            x1, [fp, #-0x18]
    // 0xa9346c: add             x25, x1, #0x2f
    // 0xa93470: str             x0, [x25]
    // 0xa93474: tbz             w0, #0, #0xa93490
    // 0xa93478: ldurb           w16, [x1, #-1]
    // 0xa9347c: ldurb           w17, [x0, #-1]
    // 0xa93480: and             x16, x17, x16, lsr #2
    // 0xa93484: tst             x16, HEAP, lsr #32
    // 0xa93488: b.eq            #0xa93490
    // 0xa9348c: r0 = ArrayWriteBarrier()
    //     0xa9348c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa93490: ldur            x0, [fp, #-0x18]
    // 0xa93494: r16 = "couponId"
    //     0xa93494: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ad8] "couponId"
    //     0xa93498: ldr             x16, [x16, #0xad8]
    // 0xa9349c: StoreField: r0->field_37 = r16
    //     0xa9349c: stur            x16, [x0, #0x37]
    // 0xa934a0: ldur            x1, [fp, #-8]
    // 0xa934a4: r0 = _paymentData()
    //     0xa934a4: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa934a8: LoadField: r1 = r0->field_6f
    //     0xa934a8: ldur            x1, [x0, #0x6f]
    // 0xa934ac: cmp             x1, NULL
    // 0xa934b0: b.ne            #0xa934bc
    // 0xa934b4: r0 = Null
    //     0xa934b4: mov             x0, NULL
    // 0xa934b8: b               #0xa934c0
    // 0xa934bc: LoadField: r0 = r1->field_7
    //     0xa934bc: ldur            x0, [x1, #7]
    // 0xa934c0: cmp             x0, NULL
    // 0xa934c4: b.ne            #0xa934cc
    // 0xa934c8: r0 = ""
    //     0xa934c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa934cc: ldur            x2, [fp, #-0x18]
    // 0xa934d0: mov             x1, x2
    // 0xa934d4: add             x25, x1, #0x3f
    // 0xa934d8: str             x0, [x25]
    // 0xa934dc: tbz             w0, #0, #0xa934f8
    // 0xa934e0: ldurb           w16, [x1, #-1]
    // 0xa934e4: ldurb           w17, [x0, #-1]
    // 0xa934e8: and             x16, x17, x16, lsr #2
    // 0xa934ec: tst             x16, HEAP, lsr #32
    // 0xa934f0: b.eq            #0xa934f8
    // 0xa934f4: r0 = ArrayWriteBarrier()
    //     0xa934f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa934f8: r16 = "amount"
    //     0xa934f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa934fc: ldr             x16, [x16, #0xad8]
    // 0xa93500: StoreField: r2->field_47 = r16
    //     0xa93500: stur            x16, [x2, #0x47]
    // 0xa93504: ldur            x1, [fp, #-8]
    // 0xa93508: r0 = _paymentData()
    //     0xa93508: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa9350c: LoadField: r1 = r0->field_f
    //     0xa9350c: ldur            x1, [x0, #0xf]
    // 0xa93510: cmp             x1, NULL
    // 0xa93514: b.ne            #0xa93520
    // 0xa93518: r0 = ""
    //     0xa93518: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa9351c: b               #0xa93524
    // 0xa93520: mov             x0, x1
    // 0xa93524: ldur            x2, [fp, #-0x18]
    // 0xa93528: mov             x1, x2
    // 0xa9352c: add             x25, x1, #0x4f
    // 0xa93530: str             x0, [x25]
    // 0xa93534: tbz             w0, #0, #0xa93550
    // 0xa93538: ldurb           w16, [x1, #-1]
    // 0xa9353c: ldurb           w17, [x0, #-1]
    // 0xa93540: and             x16, x17, x16, lsr #2
    // 0xa93544: tst             x16, HEAP, lsr #32
    // 0xa93548: b.eq            #0xa93550
    // 0xa9354c: r0 = ArrayWriteBarrier()
    //     0xa9354c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa93550: r16 = "qrType"
    //     0xa93550: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a60] "qrType"
    //     0xa93554: ldr             x16, [x16, #0xa60]
    // 0xa93558: StoreField: r2->field_57 = r16
    //     0xa93558: stur            x16, [x2, #0x57]
    // 0xa9355c: ldur            x1, [fp, #-8]
    // 0xa93560: r0 = _paymentData()
    //     0xa93560: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa93564: LoadField: r1 = r0->field_7f
    //     0xa93564: ldur            x1, [x0, #0x7f]
    // 0xa93568: cmp             x1, NULL
    // 0xa9356c: b.ne            #0xa93578
    // 0xa93570: r0 = Null
    //     0xa93570: mov             x0, NULL
    // 0xa93574: b               #0xa9357c
    // 0xa93578: LoadField: r0 = r1->field_f
    //     0xa93578: ldur            x0, [x1, #0xf]
    // 0xa9357c: cmp             x0, NULL
    // 0xa93580: b.ne            #0xa93588
    // 0xa93584: r0 = ""
    //     0xa93584: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa93588: ldur            x1, [fp, #-0x18]
    // 0xa9358c: add             x25, x1, #0x5f
    // 0xa93590: str             x0, [x25]
    // 0xa93594: tbz             w0, #0, #0xa935b0
    // 0xa93598: ldurb           w16, [x1, #-1]
    // 0xa9359c: ldurb           w17, [x0, #-1]
    // 0xa935a0: and             x16, x17, x16, lsr #2
    // 0xa935a4: tst             x16, HEAP, lsr #32
    // 0xa935a8: b.eq            #0xa935b0
    // 0xa935ac: r0 = ArrayWriteBarrier()
    //     0xa935ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa935b0: r16 = <String, Object>
    //     0xa935b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xa935b4: ldr             x16, [x16, #0x520]
    // 0xa935b8: ldur            lr, [fp, #-0x18]
    // 0xa935bc: stp             lr, x16, [SP]
    // 0xa935c0: r0 = Map._fromLiteral()
    //     0xa935c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa935c4: str             x0, [SP]
    // 0xa935c8: ldur            x1, [fp, #-0x10]
    // 0xa935cc: r2 = Instance_AnalyticsEvent
    //     0xa935cc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62a68] Obj!AnalyticsEvent@14518ab1
    //     0xa935d0: ldr             x2, [x2, #0xa68]
    // 0xa935d4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa935d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa935d8: ldr             x4, [x4, #0xd18]
    // 0xa935dc: r0 = trackAnalyticsEvent()
    //     0xa935dc: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0xa935e0: r0 = Null
    //     0xa935e0: mov             x0, NULL
    // 0xa935e4: LeaveFrame
    //     0xa935e4: mov             SP, fp
    //     0xa935e8: ldp             fp, lr, [SP], #0x10
    // 0xa935ec: ret
    //     0xa935ec: ret             
    // 0xa935f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa935f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa935f4: b               #0xa93190
  }
  _ _sendNfcPaymentSuccessfulEvent(/* No info */) {
    // ** addr: 0xa935f8, size: 0x44
    // 0xa935f8: EnterFrame
    //     0xa935f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa935fc: mov             fp, SP
    // 0xa93600: CheckStackOverflow
    //     0xa93600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93604: cmp             SP, x16
    //     0xa93608: b.ls            #0xa93634
    // 0xa9360c: r0 = _paymentData()
    //     0xa9360c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa93610: LoadField: r1 = r0->field_1f
    //     0xa93610: ldur            x1, [x0, #0x1f]
    // 0xa93614: cmp             x1, NULL
    // 0xa93618: b.ne            #0xa93620
    // 0xa9361c: r1 = ""
    //     0xa9361c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa93620: r0 = onPaymentSuccessful()
    //     0xa93620: bl              #0xa15f30  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onPaymentSuccessful
    // 0xa93624: r0 = Null
    //     0xa93624: mov             x0, NULL
    // 0xa93628: LeaveFrame
    //     0xa93628: mov             SP, fp
    //     0xa9362c: ldp             fp, lr, [SP], #0x10
    // 0xa93630: ret
    //     0xa93630: ret             
    // 0xa93634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93638: b               #0xa9360c
  }
  get _ _contactStorageModel(/* No info */) {
    // ** addr: 0xa9363c, size: 0xa0
    // 0xa9363c: EnterFrame
    //     0xa9363c: stp             fp, lr, [SP, #-0x10]!
    //     0xa93640: mov             fp, SP
    // 0xa93644: AllocStack(0x10)
    //     0xa93644: sub             SP, SP, #0x10
    // 0xa93648: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x8 */)
    //     0xa93648: mov             x0, x1
    //     0xa9364c: stur            x1, [fp, #-8]
    // 0xa93650: CheckStackOverflow
    //     0xa93650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93654: cmp             SP, x16
    //     0xa93658: b.ls            #0xa936d4
    // 0xa9365c: mov             x1, x0
    // 0xa93660: r0 = _paymentData()
    //     0xa93660: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa93664: LoadField: r1 = r0->field_7
    //     0xa93664: ldur            x1, [x0, #7]
    // 0xa93668: cmp             x1, NULL
    // 0xa9366c: b.ne            #0xa93684
    // 0xa93670: ldur            x1, [fp, #-8]
    // 0xa93674: r0 = _paymentData()
    //     0xa93674: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa93678: LoadField: r1 = r0->field_1f
    //     0xa93678: ldur            x1, [x0, #0x1f]
    // 0xa9367c: mov             x0, x1
    // 0xa93680: b               #0xa93688
    // 0xa93684: mov             x0, x1
    // 0xa93688: cmp             x0, NULL
    // 0xa9368c: b.ne            #0xa93694
    // 0xa93690: r0 = ""
    //     0xa93690: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa93694: ldur            x1, [fp, #-8]
    // 0xa93698: stur            x0, [fp, #-0x10]
    // 0xa9369c: r0 = _paymentData()
    //     0xa9369c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa936a0: LoadField: r1 = r0->field_1f
    //     0xa936a0: ldur            x1, [x0, #0x1f]
    // 0xa936a4: cmp             x1, NULL
    // 0xa936a8: b.ne            #0xa936b4
    // 0xa936ac: r2 = ""
    //     0xa936ac: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa936b0: b               #0xa936b8
    // 0xa936b4: mov             x2, x1
    // 0xa936b8: ldur            x1, [fp, #-0x10]
    // 0xa936bc: r3 = "PAY_MERCHANT"
    //     0xa936bc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa936c0: ldr             x3, [x3, #0xcd0]
    // 0xa936c4: r0 = createContactStorageModel()
    //     0xa936c4: bl              #0x4ad0cc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::createContactStorageModel
    // 0xa936c8: LeaveFrame
    //     0xa936c8: mov             SP, fp
    //     0xa936cc: ldp             fp, lr, [SP], #0x10
    // 0xa936d0: ret
    //     0xa936d0: ret             
    // 0xa936d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa936d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa936d8: b               #0xa9365c
  }
  _ __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin(/* No info */) {
    // ** addr: 0xbfb64c, size: 0x4c
    // 0xbfb64c: r4 = Sentinel
    //     0xbfb64c: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb650: r3 = false
    //     0xbfb650: add             x3, NULL, #0x30  ; false
    // 0xbfb654: r2 = true
    //     0xbfb654: add             x2, NULL, #0x20  ; true
    // 0xbfb658: StoreField: r1->field_6f = r4
    //     0xbfb658: stur            x4, [x1, #0x6f]
    // 0xbfb65c: StoreField: r1->field_77 = r4
    //     0xbfb65c: stur            x4, [x1, #0x77]
    // 0xbfb660: StoreField: r1->field_7f = r4
    //     0xbfb660: stur            x4, [x1, #0x7f]
    // 0xbfb664: StoreField: r1->field_87 = r4
    //     0xbfb664: stur            x4, [x1, #0x87]
    // 0xbfb668: StoreField: r1->field_8f = r4
    //     0xbfb668: stur            x4, [x1, #0x8f]
    // 0xbfb66c: StoreField: r1->field_97 = r4
    //     0xbfb66c: stur            x4, [x1, #0x97]
    // 0xbfb670: StoreField: r1->field_9f = r3
    //     0xbfb670: stur            x3, [x1, #0x9f]
    // 0xbfb674: StoreField: r1->field_2f = r4
    //     0xbfb674: stur            x4, [x1, #0x2f]
    // 0xbfb678: StoreField: r1->field_37 = r4
    //     0xbfb678: stur            x4, [x1, #0x37]
    // 0xbfb67c: StoreField: r1->field_3f = r4
    //     0xbfb67c: stur            x4, [x1, #0x3f]
    // 0xbfb680: StoreField: r1->field_47 = r4
    //     0xbfb680: stur            x4, [x1, #0x47]
    // 0xbfb684: StoreField: r1->field_67 = r4
    //     0xbfb684: stur            x4, [x1, #0x67]
    // 0xbfb688: StoreField: r1->field_1f = r4
    //     0xbfb688: stur            x4, [x1, #0x1f]
    // 0xbfb68c: StoreField: r1->field_27 = r2
    //     0xbfb68c: stur            x2, [x1, #0x27]
    // 0xbfb690: r0 = Null
    //     0xbfb690: mov             x0, NULL
    // 0xbfb694: ret
    //     0xbfb694: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f12c, size: 0xfc
    // 0xc8f12c: EnterFrame
    //     0xc8f12c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f130: mov             fp, SP
    // 0xc8f134: AllocStack(0x8)
    //     0xc8f134: sub             SP, SP, #8
    // 0xc8f138: SetupParameters(__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin this /* r1 => r0, fp-0x8 */)
    //     0xc8f138: mov             x0, x1
    //     0xc8f13c: stur            x1, [fp, #-8]
    // 0xc8f140: CheckStackOverflow
    //     0xc8f140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f144: cmp             SP, x16
    //     0xc8f148: b.ls            #0xc8f1f0
    // 0xc8f14c: LoadField: r1 = r0->field_77
    //     0xc8f14c: ldur            x1, [x0, #0x77]
    // 0xc8f150: r16 = Sentinel
    //     0xc8f150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f154: cmp             x1, x16
    // 0xc8f158: b.eq            #0xc8f1f8
    // 0xc8f15c: r0 = close()
    //     0xc8f15c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f160: ldur            x2, [fp, #-8]
    // 0xc8f164: LoadField: r1 = r2->field_7f
    //     0xc8f164: ldur            x1, [x2, #0x7f]
    // 0xc8f168: r16 = Sentinel
    //     0xc8f168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f16c: cmp             x1, x16
    // 0xc8f170: b.eq            #0xc8f204
    // 0xc8f174: r0 = LoadClassIdInstr(r1)
    //     0xc8f174: ldur            x0, [x1, #-1]
    //     0xc8f178: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f17c: mov             lr, x0
    // 0xc8f180: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f184: blr             lr
    // 0xc8f188: ldur            x2, [fp, #-8]
    // 0xc8f18c: LoadField: r1 = r2->field_87
    //     0xc8f18c: ldur            x1, [x2, #0x87]
    // 0xc8f190: r16 = Sentinel
    //     0xc8f190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f194: cmp             x1, x16
    // 0xc8f198: b.eq            #0xc8f210
    // 0xc8f19c: cmp             x1, NULL
    // 0xc8f1a0: b.ne            #0xc8f1ac
    // 0xc8f1a4: mov             x0, x2
    // 0xc8f1a8: b               #0xc8f1c4
    // 0xc8f1ac: r0 = LoadClassIdInstr(r1)
    //     0xc8f1ac: ldur            x0, [x1, #-1]
    //     0xc8f1b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f1b4: mov             lr, x0
    // 0xc8f1b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f1bc: blr             lr
    // 0xc8f1c0: ldur            x0, [fp, #-8]
    // 0xc8f1c4: LoadField: r1 = r0->field_97
    //     0xc8f1c4: ldur            x1, [x0, #0x97]
    // 0xc8f1c8: r16 = Sentinel
    //     0xc8f1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f1cc: cmp             x1, x16
    // 0xc8f1d0: b.eq            #0xc8f21c
    // 0xc8f1d4: r0 = close()
    //     0xc8f1d4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8f1d8: ldur            x1, [fp, #-8]
    // 0xc8f1dc: r0 = dispose()
    //     0xc8f1dc: bl              #0xc8f228  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::dispose
    // 0xc8f1e0: r0 = Null
    //     0xc8f1e0: mov             x0, NULL
    // 0xc8f1e4: LeaveFrame
    //     0xc8f1e4: mov             SP, fp
    //     0xc8f1e8: ldp             fp, lr, [SP], #0x10
    // 0xc8f1ec: ret
    //     0xc8f1ec: ret             
    // 0xc8f1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f1f4: b               #0xc8f14c
    // 0xc8f1f8: r9 = _paymentPinBloc
    //     0xc8f1f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e710] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._paymentPinBloc@4650016538>: late final (offset: 0x78)
    //     0xc8f1fc: ldr             x9, [x9, #0x710]
    // 0xc8f200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f204: r9 = _paymentPinBlocStreamSubscription
    //     0xc8f204: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e718] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._paymentPinBlocStreamSubscription@4650016538>: late final (offset: 0x80)
    //     0xc8f208: ldr             x9, [x9, #0x718]
    // 0xc8f20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f20c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f210: r9 = _loadingBlocStreamSubscription
    //     0xc8f210: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e720] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._loadingBlocStreamSubscription@4650016538>: late final (offset: 0x88)
    //     0xc8f214: ldr             x9, [x9, #0x720]
    // 0xc8f218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f21c: r9 = _shareReceiptLoadingModalCompleter
    //     0xc8f21c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e728] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin@3066396915._shareReceiptLoadingModalCompleter@4650016538>: late (offset: 0x98)
    //     0xc8f220: ldr             x9, [x9, #0x728]
    // 0xc8f224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6347, size: 0x160, field offset: 0xb0
abstract class _PaymentAmountInputPageState extends __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin
    implements PassThroughInterface {

  late final StreamSubscription<dynamic> _moneyInputBlocSubscription; // offset: 0xf8
  late AvailableBalanceBloc availableBalanceBloc; // offset: 0xb8
  late PaymentAmountInputPageBloc paymentAmountInputPageBloc; // offset: 0xd8
  late final MoneyInputBloc moneyInputBloc; // offset: 0xe0
  late final PartnerInformationBloc partnerInformationBloc; // offset: 0xc0
  late final PartnerInformationValueNotifier partnerInformationValueNotifier; // offset: 0xc8
  late final BehaviorSubject<String> _amountChangeBehaviorSubject; // offset: 0x118
  late final BehaviorSubject<String> _availableBalanceBehaviourSubject; // offset: 0x120

  _ build(/* No info */) {
    // ** addr: 0x61b968, size: 0x4b4
    // 0x61b968: EnterFrame
    //     0x61b968: stp             fp, lr, [SP, #-0x10]!
    //     0x61b96c: mov             fp, SP
    // 0x61b970: AllocStack(0x30)
    //     0x61b970: sub             SP, SP, #0x30
    // 0x61b974: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x61b974: stur            x1, [fp, #-8]
    // 0x61b978: CheckStackOverflow
    //     0x61b978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61b97c: cmp             SP, x16
    //     0x61b980: b.ls            #0x61bdfc
    // 0x61b984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61b988: ldr             x0, [x0, #0x2ed8]
    // 0x61b98c: r16 = Sentinel
    //     0x61b98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61b990: cmp             x0, x16
    // 0x61b994: b.ne            #0x61b9a4
    // 0x61b998: r2 = allTranslations
    //     0x61b998: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61b99c: ldr             x2, [x2, #0x5f0]
    // 0x61b9a0: r0 = InitLateStaticField()
    //     0x61b9a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61b9a4: mov             x1, x0
    // 0x61b9a8: r2 = "payment.payment"
    //     0x61b9a8: add             x2, PP, #0x48, lsl #12  ; [pp+0x480a8] "payment.payment"
    //     0x61b9ac: ldr             x2, [x2, #0xa8]
    // 0x61b9b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61b9b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61b9b4: r0 = text()
    //     0x61b9b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61b9b8: mov             x2, x0
    // 0x61b9bc: ldur            x0, [fp, #-8]
    // 0x61b9c0: stur            x2, [fp, #-0x18]
    // 0x61b9c4: LoadField: r3 = r0->field_df
    //     0x61b9c4: ldur            x3, [x0, #0xdf]
    // 0x61b9c8: r16 = Sentinel
    //     0x61b9c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61b9cc: cmp             x3, x16
    // 0x61b9d0: b.eq            #0x61be04
    // 0x61b9d4: stur            x3, [fp, #-0x10]
    // 0x61b9d8: r1 = <MoneyInputBloc>
    //     0x61b9d8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0x61b9dc: ldr             x1, [x1, #0xf0]
    // 0x61b9e0: r0 = BlocProvider()
    //     0x61b9e0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61b9e4: mov             x2, x0
    // 0x61b9e8: ldur            x0, [fp, #-0x10]
    // 0x61b9ec: stur            x2, [fp, #-0x20]
    // 0x61b9f0: StoreField: r2->field_2f = r0
    //     0x61b9f0: stur            x0, [x2, #0x2f]
    // 0x61b9f4: r0 = true
    //     0x61b9f4: add             x0, NULL, #0x20  ; true
    // 0x61b9f8: StoreField: r2->field_1f = r0
    //     0x61b9f8: stur            x0, [x2, #0x1f]
    // 0x61b9fc: ldur            x3, [fp, #-8]
    // 0x61ba00: LoadField: r4 = r3->field_b7
    //     0x61ba00: ldur            x4, [x3, #0xb7]
    // 0x61ba04: r16 = Sentinel
    //     0x61ba04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61ba08: cmp             x4, x16
    // 0x61ba0c: b.eq            #0x61be10
    // 0x61ba10: stur            x4, [fp, #-0x10]
    // 0x61ba14: r1 = <AvailableBalanceBloc>
    //     0x61ba14: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x61ba18: ldr             x1, [x1, #0x430]
    // 0x61ba1c: r0 = BlocProvider()
    //     0x61ba1c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61ba20: mov             x3, x0
    // 0x61ba24: ldur            x0, [fp, #-0x10]
    // 0x61ba28: stur            x3, [fp, #-0x28]
    // 0x61ba2c: StoreField: r3->field_2f = r0
    //     0x61ba2c: stur            x0, [x3, #0x2f]
    // 0x61ba30: r0 = true
    //     0x61ba30: add             x0, NULL, #0x20  ; true
    // 0x61ba34: StoreField: r3->field_1f = r0
    //     0x61ba34: stur            x0, [x3, #0x1f]
    // 0x61ba38: r1 = Null
    //     0x61ba38: mov             x1, NULL
    // 0x61ba3c: r2 = 4
    //     0x61ba3c: movz            x2, #0x4
    // 0x61ba40: r0 = AllocateArray()
    //     0x61ba40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61ba44: mov             x2, x0
    // 0x61ba48: ldur            x0, [fp, #-0x20]
    // 0x61ba4c: stur            x2, [fp, #-0x10]
    // 0x61ba50: ArrayStore: r2[0] = r0  ; List_8
    //     0x61ba50: stur            x0, [x2, #0x17]
    // 0x61ba54: ldur            x0, [fp, #-0x28]
    // 0x61ba58: StoreField: r2->field_1f = r0
    //     0x61ba58: stur            x0, [x2, #0x1f]
    // 0x61ba5c: r1 = <SingleChildWidget>
    //     0x61ba5c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x61ba60: ldr             x1, [x1, #0x438]
    // 0x61ba64: r0 = AllocateGrowableArray()
    //     0x61ba64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61ba68: mov             x2, x0
    // 0x61ba6c: ldur            x0, [fp, #-0x10]
    // 0x61ba70: stur            x2, [fp, #-0x20]
    // 0x61ba74: ArrayStore: r2[0] = r0  ; List_8
    //     0x61ba74: stur            x0, [x2, #0x17]
    // 0x61ba78: r0 = 4
    //     0x61ba78: movz            x0, #0x4
    // 0x61ba7c: StoreField: r2->field_f = r0
    //     0x61ba7c: stur            x0, [x2, #0xf]
    // 0x61ba80: ldur            x1, [fp, #-8]
    // 0x61ba84: r0 = getUserProfileView()
    //     0x61ba84: bl              #0x61de08  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::getUserProfileView
    // 0x61ba88: r1 = <Widget>
    //     0x61ba88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61ba8c: r2 = 18
    //     0x61ba8c: movz            x2, #0x12
    // 0x61ba90: stur            x0, [fp, #-0x10]
    // 0x61ba94: r0 = AllocateArray()
    //     0x61ba94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61ba98: mov             x2, x0
    // 0x61ba9c: ldur            x0, [fp, #-0x10]
    // 0x61baa0: stur            x2, [fp, #-0x28]
    // 0x61baa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x61baa4: stur            x0, [x2, #0x17]
    // 0x61baa8: r16 = Instance_CustomDividerView
    //     0x61baa8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x61baac: ldr             x16, [x16, #0xa58]
    // 0x61bab0: StoreField: r2->field_1f = r16
    //     0x61bab0: stur            x16, [x2, #0x1f]
    // 0x61bab4: ldur            x1, [fp, #-8]
    // 0x61bab8: r0 = getPaymentAmountInputView()
    //     0x61bab8: bl              #0x61dc18  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::getPaymentAmountInputView
    // 0x61babc: ldur            x1, [fp, #-0x28]
    // 0x61bac0: add             x25, x1, #0x27
    // 0x61bac4: str             x0, [x25]
    // 0x61bac8: tbz             w0, #0, #0x61bae4
    // 0x61bacc: ldurb           w16, [x1, #-1]
    // 0x61bad0: ldurb           w17, [x0, #-1]
    // 0x61bad4: and             x16, x17, x16, lsr #2
    // 0x61bad8: tst             x16, HEAP, lsr #32
    // 0x61badc: b.eq            #0x61bae4
    // 0x61bae0: r0 = ArrayWriteBarrier()
    //     0x61bae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61bae4: ldur            x1, [fp, #-8]
    // 0x61bae8: r0 = getBalanceView()
    //     0x61bae8: bl              #0x61da30  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::getBalanceView
    // 0x61baec: ldur            x1, [fp, #-0x28]
    // 0x61baf0: add             x25, x1, #0x2f
    // 0x61baf4: str             x0, [x25]
    // 0x61baf8: tbz             w0, #0, #0x61bb14
    // 0x61bafc: ldurb           w16, [x1, #-1]
    // 0x61bb00: ldurb           w17, [x0, #-1]
    // 0x61bb04: and             x16, x17, x16, lsr #2
    // 0x61bb08: tst             x16, HEAP, lsr #32
    // 0x61bb0c: b.eq            #0x61bb14
    // 0x61bb10: r0 = ArrayWriteBarrier()
    //     0x61bb10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61bb14: ldur            x0, [fp, #-0x28]
    // 0x61bb18: r16 = Instance_CustomDividerView
    //     0x61bb18: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x61bb1c: ldr             x16, [x16, #0xa58]
    // 0x61bb20: StoreField: r0->field_37 = r16
    //     0x61bb20: stur            x16, [x0, #0x37]
    // 0x61bb24: ldur            x1, [fp, #-8]
    // 0x61bb28: r0 = fundSourceWidget()
    //     0x61bb28: bl              #0x61ccf8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::fundSourceWidget
    // 0x61bb2c: ldur            x1, [fp, #-0x28]
    // 0x61bb30: add             x25, x1, #0x3f
    // 0x61bb34: str             x0, [x25]
    // 0x61bb38: tbz             w0, #0, #0x61bb54
    // 0x61bb3c: ldurb           w16, [x1, #-1]
    // 0x61bb40: ldurb           w17, [x0, #-1]
    // 0x61bb44: and             x16, x17, x16, lsr #2
    // 0x61bb48: tst             x16, HEAP, lsr #32
    // 0x61bb4c: b.eq            #0x61bb54
    // 0x61bb50: r0 = ArrayWriteBarrier()
    //     0x61bb50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61bb54: ldur            x1, [fp, #-8]
    // 0x61bb58: r0 = _getCouponWidget()
    //     0x61bb58: bl              #0x61c0cc  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_getCouponWidget
    // 0x61bb5c: ldur            x1, [fp, #-0x28]
    // 0x61bb60: add             x25, x1, #0x47
    // 0x61bb64: str             x0, [x25]
    // 0x61bb68: tbz             w0, #0, #0x61bb84
    // 0x61bb6c: ldurb           w16, [x1, #-1]
    // 0x61bb70: ldurb           w17, [x0, #-1]
    // 0x61bb74: and             x16, x17, x16, lsr #2
    // 0x61bb78: tst             x16, HEAP, lsr #32
    // 0x61bb7c: b.eq            #0x61bb84
    // 0x61bb80: r0 = ArrayWriteBarrier()
    //     0x61bb80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61bb84: ldur            x1, [fp, #-8]
    // 0x61bb88: r0 = getViewInvoiceButton()
    //     0x61bb88: bl              #0x61bea8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::getViewInvoiceButton
    // 0x61bb8c: ldur            x1, [fp, #-0x28]
    // 0x61bb90: add             x25, x1, #0x4f
    // 0x61bb94: str             x0, [x25]
    // 0x61bb98: tbz             w0, #0, #0x61bbb4
    // 0x61bb9c: ldurb           w16, [x1, #-1]
    // 0x61bba0: ldurb           w17, [x0, #-1]
    // 0x61bba4: and             x16, x17, x16, lsr #2
    // 0x61bba8: tst             x16, HEAP, lsr #32
    // 0x61bbac: b.eq            #0x61bbb4
    // 0x61bbb0: r0 = ArrayWriteBarrier()
    //     0x61bbb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61bbb4: ldur            x0, [fp, #-0x28]
    // 0x61bbb8: r16 = Instance_SizedBox
    //     0x61bbb8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x61bbbc: ldr             x16, [x16, #0xe40]
    // 0x61bbc0: StoreField: r0->field_57 = r16
    //     0x61bbc0: stur            x16, [x0, #0x57]
    // 0x61bbc4: r1 = <Widget>
    //     0x61bbc4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61bbc8: r0 = AllocateGrowableArray()
    //     0x61bbc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61bbcc: mov             x1, x0
    // 0x61bbd0: ldur            x0, [fp, #-0x28]
    // 0x61bbd4: stur            x1, [fp, #-0x10]
    // 0x61bbd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x61bbd8: stur            x0, [x1, #0x17]
    // 0x61bbdc: r0 = 18
    //     0x61bbdc: movz            x0, #0x12
    // 0x61bbe0: StoreField: r1->field_f = r0
    //     0x61bbe0: stur            x0, [x1, #0xf]
    // 0x61bbe4: r0 = Column()
    //     0x61bbe4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61bbe8: mov             x1, x0
    // 0x61bbec: r0 = Instance_Axis
    //     0x61bbec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61bbf0: stur            x1, [fp, #-0x28]
    // 0x61bbf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x61bbf4: stur            x0, [x1, #0x17]
    // 0x61bbf8: r2 = Instance_MainAxisAlignment
    //     0x61bbf8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x61bbfc: ldr             x2, [x2, #0x460]
    // 0x61bc00: StoreField: r1->field_1f = r2
    //     0x61bc00: stur            x2, [x1, #0x1f]
    // 0x61bc04: r3 = Instance_MainAxisSize
    //     0x61bc04: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x61bc08: ldr             x3, [x3, #0xa28]
    // 0x61bc0c: StoreField: r1->field_27 = r3
    //     0x61bc0c: stur            x3, [x1, #0x27]
    // 0x61bc10: r4 = Instance_CrossAxisAlignment
    //     0x61bc10: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x61bc14: ldr             x4, [x4, #0xa50]
    // 0x61bc18: StoreField: r1->field_2f = r4
    //     0x61bc18: stur            x4, [x1, #0x2f]
    // 0x61bc1c: r5 = Instance_VerticalDirection
    //     0x61bc1c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61bc20: ldr             x5, [x5, #0x478]
    // 0x61bc24: StoreField: r1->field_3f = r5
    //     0x61bc24: stur            x5, [x1, #0x3f]
    // 0x61bc28: r6 = Instance_Clip
    //     0x61bc28: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61bc2c: ldr             x6, [x6, #0x480]
    // 0x61bc30: StoreField: r1->field_4f = r6
    //     0x61bc30: stur            x6, [x1, #0x4f]
    // 0x61bc34: StoreField: r1->field_57 = rZR
    //     0x61bc34: stur            xzr, [x1, #0x57]
    // 0x61bc38: ldur            x7, [fp, #-0x10]
    // 0x61bc3c: StoreField: r1->field_f = r7
    //     0x61bc3c: stur            x7, [x1, #0xf]
    // 0x61bc40: r0 = SingleChildScrollView()
    //     0x61bc40: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x61bc44: mov             x2, x0
    // 0x61bc48: r0 = Instance_Axis
    //     0x61bc48: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61bc4c: stur            x2, [fp, #-0x10]
    // 0x61bc50: StoreField: r2->field_f = r0
    //     0x61bc50: stur            x0, [x2, #0xf]
    // 0x61bc54: r3 = false
    //     0x61bc54: add             x3, NULL, #0x30  ; false
    // 0x61bc58: ArrayStore: r2[0] = r3  ; List_8
    //     0x61bc58: stur            x3, [x2, #0x17]
    // 0x61bc5c: ldur            x1, [fp, #-0x28]
    // 0x61bc60: StoreField: r2->field_3f = r1
    //     0x61bc60: stur            x1, [x2, #0x3f]
    // 0x61bc64: r1 = Instance_DragStartBehavior
    //     0x61bc64: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x61bc68: StoreField: r2->field_47 = r1
    //     0x61bc68: stur            x1, [x2, #0x47]
    // 0x61bc6c: r1 = Instance_Clip
    //     0x61bc6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x61bc70: ldr             x1, [x1, #0x488]
    // 0x61bc74: StoreField: r2->field_4f = r1
    //     0x61bc74: stur            x1, [x2, #0x4f]
    // 0x61bc78: r1 = Instance_HitTestBehavior
    //     0x61bc78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x61bc7c: ldr             x1, [x1, #0x490]
    // 0x61bc80: StoreField: r2->field_57 = r1
    //     0x61bc80: stur            x1, [x2, #0x57]
    // 0x61bc84: r1 = <FlexParentData>
    //     0x61bc84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x61bc88: ldr             x1, [x1, #0x498]
    // 0x61bc8c: r0 = Expanded()
    //     0x61bc8c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x61bc90: mov             x3, x0
    // 0x61bc94: r0 = 1
    //     0x61bc94: movz            x0, #0x1
    // 0x61bc98: stur            x3, [fp, #-0x28]
    // 0x61bc9c: StoreField: r3->field_1f = r0
    //     0x61bc9c: stur            x0, [x3, #0x1f]
    // 0x61bca0: r0 = Instance_FlexFit
    //     0x61bca0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x61bca4: ldr             x0, [x0, #0xe78]
    // 0x61bca8: StoreField: r3->field_27 = r0
    //     0x61bca8: stur            x0, [x3, #0x27]
    // 0x61bcac: ldur            x0, [fp, #-0x10]
    // 0x61bcb0: StoreField: r3->field_f = r0
    //     0x61bcb0: stur            x0, [x3, #0xf]
    // 0x61bcb4: r1 = LoadStaticField(0x176c)
    //     0x61bcb4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61bcb8: ldr             x1, [x1, #0x2ed8]
    //     0x61bcbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d10] "global.proceed"
    //     0x61bcc0: ldr             x2, [x2, #0xd10]
    // 0x61bcc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61bcc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61bcc8: r0 = text()
    //     0x61bcc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61bccc: ldur            x1, [fp, #-8]
    // 0x61bcd0: stur            x0, [fp, #-8]
    // 0x61bcd4: r0 = _getAmountContinueTapEvent()
    //     0x61bcd4: bl              #0x61be1c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_getAmountContinueTapEvent
    // 0x61bcd8: stur            x0, [fp, #-0x10]
    // 0x61bcdc: r0 = MoneyInputConfirmWidget()
    //     0x61bcdc: bl              #0x490768  ; AllocateMoneyInputConfirmWidgetStub -> MoneyInputConfirmWidget (size=0x28)
    // 0x61bce0: mov             x3, x0
    // 0x61bce4: ldur            x0, [fp, #-8]
    // 0x61bce8: stur            x3, [fp, #-0x30]
    // 0x61bcec: ArrayStore: r3[0] = r0  ; List_8
    //     0x61bcec: stur            x0, [x3, #0x17]
    // 0x61bcf0: ldur            x0, [fp, #-0x10]
    // 0x61bcf4: StoreField: r3->field_1f = r0
    //     0x61bcf4: stur            x0, [x3, #0x1f]
    // 0x61bcf8: r1 = Null
    //     0x61bcf8: mov             x1, NULL
    // 0x61bcfc: r2 = 4
    //     0x61bcfc: movz            x2, #0x4
    // 0x61bd00: r0 = AllocateArray()
    //     0x61bd00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61bd04: mov             x2, x0
    // 0x61bd08: ldur            x0, [fp, #-0x28]
    // 0x61bd0c: stur            x2, [fp, #-8]
    // 0x61bd10: ArrayStore: r2[0] = r0  ; List_8
    //     0x61bd10: stur            x0, [x2, #0x17]
    // 0x61bd14: ldur            x0, [fp, #-0x30]
    // 0x61bd18: StoreField: r2->field_1f = r0
    //     0x61bd18: stur            x0, [x2, #0x1f]
    // 0x61bd1c: r1 = <Widget>
    //     0x61bd1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61bd20: r0 = AllocateGrowableArray()
    //     0x61bd20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61bd24: mov             x1, x0
    // 0x61bd28: ldur            x0, [fp, #-8]
    // 0x61bd2c: stur            x1, [fp, #-0x10]
    // 0x61bd30: ArrayStore: r1[0] = r0  ; List_8
    //     0x61bd30: stur            x0, [x1, #0x17]
    // 0x61bd34: r0 = 4
    //     0x61bd34: movz            x0, #0x4
    // 0x61bd38: StoreField: r1->field_f = r0
    //     0x61bd38: stur            x0, [x1, #0xf]
    // 0x61bd3c: r0 = Column()
    //     0x61bd3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61bd40: mov             x2, x0
    // 0x61bd44: r0 = Instance_Axis
    //     0x61bd44: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61bd48: stur            x2, [fp, #-8]
    // 0x61bd4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x61bd4c: stur            x0, [x2, #0x17]
    // 0x61bd50: r0 = Instance_MainAxisAlignment
    //     0x61bd50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x61bd54: ldr             x0, [x0, #0x460]
    // 0x61bd58: StoreField: r2->field_1f = r0
    //     0x61bd58: stur            x0, [x2, #0x1f]
    // 0x61bd5c: r0 = Instance_MainAxisSize
    //     0x61bd5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x61bd60: ldr             x0, [x0, #0xa28]
    // 0x61bd64: StoreField: r2->field_27 = r0
    //     0x61bd64: stur            x0, [x2, #0x27]
    // 0x61bd68: r0 = Instance_CrossAxisAlignment
    //     0x61bd68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x61bd6c: ldr             x0, [x0, #0xa50]
    // 0x61bd70: StoreField: r2->field_2f = r0
    //     0x61bd70: stur            x0, [x2, #0x2f]
    // 0x61bd74: r0 = Instance_VerticalDirection
    //     0x61bd74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61bd78: ldr             x0, [x0, #0x478]
    // 0x61bd7c: StoreField: r2->field_3f = r0
    //     0x61bd7c: stur            x0, [x2, #0x3f]
    // 0x61bd80: r0 = Instance_Clip
    //     0x61bd80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61bd84: ldr             x0, [x0, #0x480]
    // 0x61bd88: StoreField: r2->field_4f = r0
    //     0x61bd88: stur            x0, [x2, #0x4f]
    // 0x61bd8c: StoreField: r2->field_57 = rZR
    //     0x61bd8c: stur            xzr, [x2, #0x57]
    // 0x61bd90: ldur            x0, [fp, #-0x10]
    // 0x61bd94: StoreField: r2->field_f = r0
    //     0x61bd94: stur            x0, [x2, #0xf]
    // 0x61bd98: ldur            x1, [fp, #-0x20]
    // 0x61bd9c: r0 = _collapseProviders()
    //     0x61bd9c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x61bda0: stur            x0, [fp, #-0x10]
    // 0x61bda4: r0 = MultiBlocProvider()
    //     0x61bda4: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x61bda8: mov             x1, x0
    // 0x61bdac: ldur            x0, [fp, #-0x10]
    // 0x61bdb0: stur            x1, [fp, #-0x20]
    // 0x61bdb4: StoreField: r1->field_f = r0
    //     0x61bdb4: stur            x0, [x1, #0xf]
    // 0x61bdb8: ldur            x0, [fp, #-8]
    // 0x61bdbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x61bdbc: stur            x0, [x1, #0x17]
    // 0x61bdc0: r0 = PageLayout()
    //     0x61bdc0: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x61bdc4: ldur            x1, [fp, #-0x20]
    // 0x61bdc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x61bdc8: stur            x1, [x0, #0x17]
    // 0x61bdcc: ldur            x1, [fp, #-0x18]
    // 0x61bdd0: StoreField: r0->field_f = r1
    //     0x61bdd0: stur            x1, [x0, #0xf]
    // 0x61bdd4: r1 = true
    //     0x61bdd4: add             x1, NULL, #0x20  ; true
    // 0x61bdd8: StoreField: r0->field_27 = r1
    //     0x61bdd8: stur            x1, [x0, #0x27]
    // 0x61bddc: r2 = Instance_Color
    //     0x61bddc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x61bde0: StoreField: r0->field_3f = r2
    //     0x61bde0: stur            x2, [x0, #0x3f]
    // 0x61bde4: StoreField: r0->field_4f = r1
    //     0x61bde4: stur            x1, [x0, #0x4f]
    // 0x61bde8: r1 = false
    //     0x61bde8: add             x1, NULL, #0x30  ; false
    // 0x61bdec: StoreField: r0->field_5f = r1
    //     0x61bdec: stur            x1, [x0, #0x5f]
    // 0x61bdf0: LeaveFrame
    //     0x61bdf0: mov             SP, fp
    //     0x61bdf4: ldp             fp, lr, [SP], #0x10
    // 0x61bdf8: ret
    //     0x61bdf8: ret             
    // 0x61bdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61bdfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61be00: b               #0x61b984
    // 0x61be04: r9 = moneyInputBloc
    //     0x61be04: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e378] Field <_PaymentAmountInputPageState@3066396915.moneyInputBloc>: late final (offset: 0xe0)
    //     0x61be08: ldr             x9, [x9, #0x378]
    // 0x61be0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61be0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61be10: r9 = availableBalanceBloc
    //     0x61be10: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e368] Field <_PaymentAmountInputPageState@3066396915.availableBalanceBloc>: late (offset: 0xb8)
    //     0x61be14: ldr             x9, [x9, #0x368]
    // 0x61be18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61be18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getAmountContinueTapEvent(/* No info */) {
    // ** addr: 0x61be1c, size: 0x8c
    // 0x61be1c: EnterFrame
    //     0x61be1c: stp             fp, lr, [SP, #-0x10]!
    //     0x61be20: mov             fp, SP
    // 0x61be24: AllocStack(0x18)
    //     0x61be24: sub             SP, SP, #0x18
    // 0x61be28: CheckStackOverflow
    //     0x61be28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61be2c: cmp             SP, x16
    //     0x61be30: b.ls            #0x61bea0
    // 0x61be34: r1 = Null
    //     0x61be34: mov             x1, NULL
    // 0x61be38: r2 = 8
    //     0x61be38: movz            x2, #0x8
    // 0x61be3c: r0 = AllocateArray()
    //     0x61be3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61be40: r16 = "screenName"
    //     0x61be40: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x61be44: ldr             x16, [x16, #0x498]
    // 0x61be48: ArrayStore: r0[0] = r16  ; List_8
    //     0x61be48: stur            x16, [x0, #0x17]
    // 0x61be4c: r16 = "/payment/amount_view"
    //     0x61be4c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x61be50: ldr             x16, [x16, #0xe60]
    // 0x61be54: StoreField: r0->field_1f = r16
    //     0x61be54: stur            x16, [x0, #0x1f]
    // 0x61be58: r16 = "action"
    //     0x61be58: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x61be5c: StoreField: r0->field_27 = r16
    //     0x61be5c: stur            x16, [x0, #0x27]
    // 0x61be60: r16 = "MakePaymentTapOnAmountContinue"
    //     0x61be60: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e48] "MakePaymentTapOnAmountContinue"
    //     0x61be64: ldr             x16, [x16, #0xe48]
    // 0x61be68: StoreField: r0->field_2f = r16
    //     0x61be68: stur            x16, [x0, #0x2f]
    // 0x61be6c: r16 = <String, dynamic>
    //     0x61be6c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x61be70: stp             x0, x16, [SP]
    // 0x61be74: r0 = Map._fromLiteral()
    //     0x61be74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x61be78: stur            x0, [fp, #-8]
    // 0x61be7c: r0 = EventStreamData()
    //     0x61be7c: bl              #0x4bd5ec  ; AllocateEventStreamDataStub -> EventStreamData (size=0x18)
    // 0x61be80: r1 = Instance_AppEvent
    //     0x61be80: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b18] Obj!AppEvent@14518451
    //     0x61be84: ldr             x1, [x1, #0xb18]
    // 0x61be88: StoreField: r0->field_7 = r1
    //     0x61be88: stur            x1, [x0, #7]
    // 0x61be8c: ldur            x1, [fp, #-8]
    // 0x61be90: StoreField: r0->field_f = r1
    //     0x61be90: stur            x1, [x0, #0xf]
    // 0x61be94: LeaveFrame
    //     0x61be94: mov             SP, fp
    //     0x61be98: ldp             fp, lr, [SP], #0x10
    // 0x61be9c: ret
    //     0x61be9c: ret             
    // 0x61bea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61bea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61bea4: b               #0x61be34
  }
  _ getViewInvoiceButton(/* No info */) {
    // ** addr: 0x61bea8, size: 0x130
    // 0x61bea8: EnterFrame
    //     0x61bea8: stp             fp, lr, [SP, #-0x10]!
    //     0x61beac: mov             fp, SP
    // 0x61beb0: AllocStack(0x18)
    //     0x61beb0: sub             SP, SP, #0x18
    // 0x61beb4: CheckStackOverflow
    //     0x61beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61beb8: cmp             SP, x16
    //     0x61bebc: b.ls            #0x61bfc4
    // 0x61bec0: LoadField: r0 = r1->field_1f
    //     0x61bec0: ldur            x0, [x1, #0x1f]
    // 0x61bec4: r16 = Sentinel
    //     0x61bec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61bec8: cmp             x0, x16
    // 0x61becc: b.eq            #0x61bfcc
    // 0x61bed0: LoadField: r1 = r0->field_bf
    //     0x61bed0: ldur            x1, [x0, #0xbf]
    // 0x61bed4: LoadField: r0 = r1->field_7
    //     0x61bed4: ldur            x0, [x1, #7]
    // 0x61bed8: mov             x1, x0
    // 0x61bedc: stur            x0, [fp, #-8]
    // 0x61bee0: r2 = Instance_UserUIInfo
    //     0x61bee0: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ca8] Obj!UserUIInfo@14519071
    //     0x61bee4: ldr             x2, [x2, #0xca8]
    // 0x61bee8: r0 = _getValueOrData()
    //     0x61bee8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61beec: mov             x1, x0
    // 0x61bef0: ldur            x0, [fp, #-8]
    // 0x61bef4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61bef4: ldur            x2, [x0, #0x17]
    // 0x61bef8: cmp             x2, x1
    // 0x61befc: b.ne            #0x61bf08
    // 0x61bf00: r0 = Null
    //     0x61bf00: mov             x0, NULL
    // 0x61bf04: b               #0x61bf0c
    // 0x61bf08: mov             x0, x1
    // 0x61bf0c: cmp             x0, NULL
    // 0x61bf10: b.ne            #0x61bf1c
    // 0x61bf14: r3 = ""
    //     0x61bf14: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61bf18: b               #0x61bf20
    // 0x61bf1c: mov             x3, x0
    // 0x61bf20: mov             x0, x3
    // 0x61bf24: stur            x3, [fp, #-8]
    // 0x61bf28: r2 = Null
    //     0x61bf28: mov             x2, NULL
    // 0x61bf2c: r1 = Null
    //     0x61bf2c: mov             x1, NULL
    // 0x61bf30: r4 = 60
    //     0x61bf30: movz            x4, #0x3c
    // 0x61bf34: tbz             w0, #0, #0x61bf40
    // 0x61bf38: r4 = LoadClassIdInstr(r0)
    //     0x61bf38: ldur            x4, [x0, #-1]
    //     0x61bf3c: ubfx            x4, x4, #0xc, #0x14
    // 0x61bf40: sub             x4, x4, #0x5e
    // 0x61bf44: cmp             x4, #1
    // 0x61bf48: b.ls            #0x61bf5c
    // 0x61bf4c: r8 = String
    //     0x61bf4c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x61bf50: r3 = Null
    //     0x61bf50: add             x3, PP, #0x62, lsl #12  ; [pp+0x62e50] Null
    //     0x61bf54: ldr             x3, [x3, #0xe50]
    // 0x61bf58: r0 = String()
    //     0x61bf58: bl              #0x1376c68  ; IsType_String_Stub
    // 0x61bf5c: r1 = 1
    //     0x61bf5c: movz            x1, #0x1
    // 0x61bf60: r0 = AllocateContext()
    //     0x61bf60: bl              #0x136de9c  ; AllocateContextStub
    // 0x61bf64: mov             x1, x0
    // 0x61bf68: ldur            x0, [fp, #-8]
    // 0x61bf6c: stur            x1, [fp, #-0x10]
    // 0x61bf70: ArrayStore: r1[0] = r0  ; List_8
    //     0x61bf70: stur            x0, [x1, #0x17]
    // 0x61bf74: r0 = checkPdfSupport()
    //     0x61bf74: bl              #0x61bfd8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::checkPdfSupport
    // 0x61bf78: r1 = <bool>
    //     0x61bf78: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x61bf7c: stur            x0, [fp, #-8]
    // 0x61bf80: r0 = FutureBuilder()
    //     0x61bf80: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x61bf84: mov             x3, x0
    // 0x61bf88: ldur            x0, [fp, #-8]
    // 0x61bf8c: stur            x3, [fp, #-0x18]
    // 0x61bf90: ArrayStore: r3[0] = r0  ; List_8
    //     0x61bf90: stur            x0, [x3, #0x17]
    // 0x61bf94: r0 = false
    //     0x61bf94: add             x0, NULL, #0x30  ; false
    // 0x61bf98: StoreField: r3->field_27 = r0
    //     0x61bf98: stur            x0, [x3, #0x27]
    // 0x61bf9c: ldur            x2, [fp, #-0x10]
    // 0x61bfa0: r1 = Function '<anonymous closure>':.
    //     0x61bfa0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e60] AnonymousClosure: (0x61c00c), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::getViewInvoiceButton (0x61bea8)
    //     0x61bfa4: ldr             x1, [x1, #0xe60]
    // 0x61bfa8: r0 = AllocateClosure()
    //     0x61bfa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x61bfac: mov             x1, x0
    // 0x61bfb0: ldur            x0, [fp, #-0x18]
    // 0x61bfb4: StoreField: r0->field_1f = r1
    //     0x61bfb4: stur            x1, [x0, #0x1f]
    // 0x61bfb8: LeaveFrame
    //     0x61bfb8: mov             SP, fp
    //     0x61bfbc: ldp             fp, lr, [SP], #0x10
    // 0x61bfc0: ret
    //     0x61bfc0: ret             
    // 0x61bfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61bfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61bfc8: b               #0x61bec0
    // 0x61bfcc: r9 = appStateBloc
    //     0x61bfcc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61bfd0: ldr             x9, [x9, #0x3d8]
    // 0x61bfd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61bfd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x61c00c, size: 0xb4
    // 0x61c00c: EnterFrame
    //     0x61c00c: stp             fp, lr, [SP, #-0x10]!
    //     0x61c010: mov             fp, SP
    // 0x61c014: AllocStack(0x8)
    //     0x61c014: sub             SP, SP, #8
    // 0x61c018: ldr             x0, [fp, #0x20]
    // 0x61c01c: LoadField: r1 = r0->field_27
    //     0x61c01c: ldur            x1, [x0, #0x27]
    // 0x61c020: CheckStackOverflow
    //     0x61c020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c024: cmp             SP, x16
    //     0x61c028: b.ls            #0x61c0b8
    // 0x61c02c: ldr             x0, [fp, #0x10]
    // 0x61c030: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61c030: ldur            x2, [x0, #0x17]
    // 0x61c034: cmp             x2, NULL
    // 0x61c038: b.eq            #0x61c094
    // 0x61c03c: r16 = true
    //     0x61c03c: add             x16, NULL, #0x20  ; true
    // 0x61c040: cmp             x2, x16
    // 0x61c044: b.ne            #0x61c070
    // 0x61c048: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x61c048: ldur            x0, [x1, #0x17]
    // 0x61c04c: stur            x0, [fp, #-8]
    // 0x61c050: LoadField: r1 = r0->field_7
    //     0x61c050: ldur            x1, [x0, #7]
    // 0x61c054: cbz             x1, #0x61c070
    // 0x61c058: r0 = ViewInvoiceButton()
    //     0x61c058: bl              #0x61c0c0  ; AllocateViewInvoiceButtonStub -> ViewInvoiceButton (size=0x18)
    // 0x61c05c: mov             x1, x0
    // 0x61c060: ldur            x0, [fp, #-8]
    // 0x61c064: StoreField: r1->field_f = r0
    //     0x61c064: stur            x0, [x1, #0xf]
    // 0x61c068: mov             x0, x1
    // 0x61c06c: b               #0x61c088
    // 0x61c070: r0 = Container()
    //     0x61c070: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x61c074: mov             x1, x0
    // 0x61c078: stur            x0, [fp, #-8]
    // 0x61c07c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61c07c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61c080: r0 = Container()
    //     0x61c080: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x61c084: ldur            x0, [fp, #-8]
    // 0x61c088: LeaveFrame
    //     0x61c088: mov             SP, fp
    //     0x61c08c: ldp             fp, lr, [SP], #0x10
    // 0x61c090: ret
    //     0x61c090: ret             
    // 0x61c094: r0 = Container()
    //     0x61c094: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x61c098: mov             x1, x0
    // 0x61c09c: stur            x0, [fp, #-8]
    // 0x61c0a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61c0a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61c0a4: r0 = Container()
    //     0x61c0a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x61c0a8: ldur            x0, [fp, #-8]
    // 0x61c0ac: LeaveFrame
    //     0x61c0ac: mov             SP, fp
    //     0x61c0b0: ldp             fp, lr, [SP], #0x10
    // 0x61c0b4: ret
    //     0x61c0b4: ret             
    // 0x61c0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c0bc: b               #0x61c02c
  }
  get _ fundSourceInfo(/* No info */) {
    // ** addr: 0x61cfe0, size: 0xfc
    // 0x61cfe0: EnterFrame
    //     0x61cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x61cfe4: mov             fp, SP
    // 0x61cfe8: AllocStack(0x18)
    //     0x61cfe8: sub             SP, SP, #0x18
    // 0x61cfec: CheckStackOverflow
    //     0x61cfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61cff0: cmp             SP, x16
    //     0x61cff4: b.ls            #0x61d0c8
    // 0x61cff8: LoadField: r0 = r1->field_1f
    //     0x61cff8: ldur            x0, [x1, #0x1f]
    // 0x61cffc: r16 = Sentinel
    //     0x61cffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61d000: cmp             x0, x16
    // 0x61d004: b.eq            #0x61d0d0
    // 0x61d008: LoadField: r1 = r0->field_bf
    //     0x61d008: ldur            x1, [x0, #0xbf]
    // 0x61d00c: LoadField: r0 = r1->field_7
    //     0x61d00c: ldur            x0, [x1, #7]
    // 0x61d010: mov             x1, x0
    // 0x61d014: stur            x0, [fp, #-8]
    // 0x61d018: r2 = Instance_UserUIInfo
    //     0x61d018: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0x61d01c: ldr             x2, [x2, #0xcb0]
    // 0x61d020: r0 = _getValueOrData()
    //     0x61d020: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61d024: mov             x1, x0
    // 0x61d028: ldur            x0, [fp, #-8]
    // 0x61d02c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61d02c: ldur            x2, [x0, #0x17]
    // 0x61d030: cmp             x2, x1
    // 0x61d034: b.ne            #0x61d040
    // 0x61d038: r3 = Null
    //     0x61d038: mov             x3, NULL
    // 0x61d03c: b               #0x61d044
    // 0x61d040: mov             x3, x1
    // 0x61d044: mov             x0, x3
    // 0x61d048: stur            x3, [fp, #-8]
    // 0x61d04c: r2 = Null
    //     0x61d04c: mov             x2, NULL
    // 0x61d050: r1 = Null
    //     0x61d050: mov             x1, NULL
    // 0x61d054: r4 = 60
    //     0x61d054: movz            x4, #0x3c
    // 0x61d058: tbz             w0, #0, #0x61d064
    // 0x61d05c: r4 = LoadClassIdInstr(r0)
    //     0x61d05c: ldur            x4, [x0, #-1]
    //     0x61d060: ubfx            x4, x4, #0xc, #0x14
    // 0x61d064: r17 = 12542
    //     0x61d064: movz            x17, #0x30fe
    // 0x61d068: cmp             x4, x17
    // 0x61d06c: b.eq            #0x61d084
    // 0x61d070: r8 = AdditionalInformation?
    //     0x61d070: add             x8, PP, #0x62, lsl #12  ; [pp+0x62e98] Type: AdditionalInformation?
    //     0x61d074: ldr             x8, [x8, #0xe98]
    // 0x61d078: r3 = Null
    //     0x61d078: add             x3, PP, #0x62, lsl #12  ; [pp+0x62f10] Null
    //     0x61d07c: ldr             x3, [x3, #0xf10]
    // 0x61d080: r0 = DefaultNullableTypeTest()
    //     0x61d080: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x61d084: ldur            x0, [fp, #-8]
    // 0x61d088: cmp             x0, NULL
    // 0x61d08c: b.eq            #0x61d0b8
    // 0x61d090: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61d090: ldur            x1, [x0, #0x17]
    // 0x61d094: stur            x1, [fp, #-0x18]
    // 0x61d098: LoadField: r2 = r0->field_1f
    //     0x61d098: ldur            x2, [x0, #0x1f]
    // 0x61d09c: stur            x2, [fp, #-0x10]
    // 0x61d0a0: r0 = FundSourceInfo()
    //     0x61d0a0: bl              #0x59b590  ; AllocateFundSourceInfoStub -> FundSourceInfo (size=0x18)
    // 0x61d0a4: ldur            x1, [fp, #-0x18]
    // 0x61d0a8: StoreField: r0->field_7 = r1
    //     0x61d0a8: stur            x1, [x0, #7]
    // 0x61d0ac: ldur            x1, [fp, #-0x10]
    // 0x61d0b0: StoreField: r0->field_f = r1
    //     0x61d0b0: stur            x1, [x0, #0xf]
    // 0x61d0b4: b               #0x61d0bc
    // 0x61d0b8: r0 = Null
    //     0x61d0b8: mov             x0, NULL
    // 0x61d0bc: LeaveFrame
    //     0x61d0bc: mov             SP, fp
    //     0x61d0c0: ldp             fp, lr, [SP], #0x10
    // 0x61d0c4: ret
    //     0x61d0c4: ret             
    // 0x61d0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d0cc: b               #0x61cff8
    // 0x61d0d0: r9 = appStateBloc
    //     0x61d0d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61d0d4: ldr             x9, [x9, #0x3d8]
    // 0x61d0d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61d0d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FundSourceType) {
    // ** addr: 0x61d1e4, size: 0xb0
    // 0x61d1e4: EnterFrame
    //     0x61d1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x61d1e8: mov             fp, SP
    // 0x61d1ec: AllocStack(0x8)
    //     0x61d1ec: sub             SP, SP, #8
    // 0x61d1f0: ldr             x0, [fp, #0x18]
    // 0x61d1f4: LoadField: r2 = r0->field_27
    //     0x61d1f4: ldur            x2, [x0, #0x27]
    // 0x61d1f8: stur            x2, [fp, #-8]
    // 0x61d1fc: CheckStackOverflow
    //     0x61d1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d200: cmp             SP, x16
    //     0x61d204: b.ls            #0x61d28c
    // 0x61d208: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61d208: ldur            x1, [x2, #0x17]
    // 0x61d20c: r0 = _isNfcPayment()
    //     0x61d20c: bl              #0x61d848  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_isNfcPayment
    // 0x61d210: tbnz            w0, #4, #0x61d23c
    // 0x61d214: ldur            x0, [fp, #-8]
    // 0x61d218: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61d218: ldur            x1, [x0, #0x17]
    // 0x61d21c: r0 = _paymentData()
    //     0x61d21c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0x61d220: LoadField: r1 = r0->field_1f
    //     0x61d220: ldur            x1, [x0, #0x1f]
    // 0x61d224: cmp             x1, NULL
    // 0x61d228: b.ne            #0x61d230
    // 0x61d22c: r1 = ""
    //     0x61d22c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61d230: ldr             x0, [fp, #0x10]
    // 0x61d234: LoadField: r2 = r0->field_f
    //     0x61d234: ldur            x2, [x0, #0xf]
    // 0x61d238: r0 = onFundSourceSelection()
    //     0x61d238: bl              #0x61d518  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onFundSourceSelection
    // 0x61d23c: ldur            x0, [fp, #-8]
    // 0x61d240: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61d240: ldur            x1, [x0, #0x17]
    // 0x61d244: r17 = 343
    //     0x61d244: movz            x17, #0x157
    // 0x61d248: ldr             x0, [x1, x17]
    // 0x61d24c: cmp             x0, NULL
    // 0x61d250: b.eq            #0x61d27c
    // 0x61d254: LoadField: r1 = r0->field_7
    //     0x61d254: ldur            x1, [x0, #7]
    // 0x61d258: cmp             x1, NULL
    // 0x61d25c: b.eq            #0x61d27c
    // 0x61d260: ldr             x1, [fp, #0x10]
    // 0x61d264: LoadField: r2 = r1->field_f
    //     0x61d264: ldur            x2, [x1, #0xf]
    // 0x61d268: LoadField: r1 = r0->field_f
    //     0x61d268: ldur            x1, [x0, #0xf]
    // 0x61d26c: mov             x16, x1
    // 0x61d270: mov             x1, x2
    // 0x61d274: mov             x2, x16
    // 0x61d278: r0 = onFundSourceSelection()
    //     0x61d278: bl              #0x61d294  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::onFundSourceSelection
    // 0x61d27c: r0 = Null
    //     0x61d27c: mov             x0, NULL
    // 0x61d280: LeaveFrame
    //     0x61d280: mov             SP, fp
    //     0x61d284: ldp             fp, lr, [SP], #0x10
    // 0x61d288: ret
    //     0x61d288: ret             
    // 0x61d28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d290: b               #0x61d208
  }
  get _ _paymentData(/* No info */) {
    // ** addr: 0x61d7ac, size: 0x78
    // 0x61d7ac: EnterFrame
    //     0x61d7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x61d7b0: mov             fp, SP
    // 0x61d7b4: AllocStack(0x8)
    //     0x61d7b4: sub             SP, SP, #8
    // 0x61d7b8: LoadField: r0 = r1->field_f
    //     0x61d7b8: ldur            x0, [x1, #0xf]
    // 0x61d7bc: cmp             x0, NULL
    // 0x61d7c0: b.eq            #0x61d820
    // 0x61d7c4: LoadField: r1 = r0->field_f
    //     0x61d7c4: ldur            x1, [x0, #0xf]
    // 0x61d7c8: stur            x1, [fp, #-8]
    // 0x61d7cc: LoadField: r0 = r1->field_2f
    //     0x61d7cc: ldur            x0, [x1, #0x2f]
    // 0x61d7d0: cmp             x0, NULL
    // 0x61d7d4: b.ne            #0x61d814
    // 0x61d7d8: r0 = PaymentData()
    //     0x61d7d8: bl              #0x4ecc64  ; AllocatePaymentDataStub -> PaymentData (size=0xb8)
    // 0x61d7dc: mov             x2, x0
    // 0x61d7e0: r1 = "DEFAULT"
    //     0x61d7e0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x61d7e4: ldr             x1, [x1, #0x940]
    // 0x61d7e8: StoreField: r2->field_27 = r1
    //     0x61d7e8: stur            x1, [x2, #0x27]
    // 0x61d7ec: mov             x0, x2
    // 0x61d7f0: ldur            x1, [fp, #-8]
    // 0x61d7f4: stur            x0, [x1, #0x2f]
    // 0x61d7f8: ldurb           w16, [x1, #-1]
    // 0x61d7fc: ldurb           w17, [x0, #-1]
    // 0x61d800: and             x16, x17, x16, lsr #2
    // 0x61d804: tst             x16, HEAP, lsr #32
    // 0x61d808: b.eq            #0x61d810
    // 0x61d80c: r0 = WriteBarrierWrappers()
    //     0x61d80c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61d810: mov             x0, x2
    // 0x61d814: LeaveFrame
    //     0x61d814: mov             SP, fp
    //     0x61d818: ldp             fp, lr, [SP], #0x10
    // 0x61d81c: ret
    //     0x61d81c: ret             
    // 0x61d820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61d820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isNfcPayment(/* No info */) {
    // ** addr: 0x61d848, size: 0x120
    // 0x61d848: EnterFrame
    //     0x61d848: stp             fp, lr, [SP, #-0x10]!
    //     0x61d84c: mov             fp, SP
    // 0x61d850: AllocStack(0x18)
    //     0x61d850: sub             SP, SP, #0x18
    // 0x61d854: SetupParameters(_PaymentAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x61d854: mov             x0, x1
    //     0x61d858: stur            x1, [fp, #-8]
    // 0x61d85c: CheckStackOverflow
    //     0x61d85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61d860: cmp             SP, x16
    //     0x61d864: b.ls            #0x61d950
    // 0x61d868: r1 = "NFC_PAYMENT_ENABLED"
    //     0x61d868: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f250] "NFC_PAYMENT_ENABLED"
    //     0x61d86c: ldr             x1, [x1, #0x250]
    // 0x61d870: r0 = isFeatureEnabled()
    //     0x61d870: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x61d874: tbnz            w0, #4, #0x61d940
    // 0x61d878: r0 = isUserNfcPaymentEnabled()
    //     0x61d878: bl              #0x61d99c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isUserNfcPaymentEnabled
    // 0x61d87c: tbnz            w0, #4, #0x61d940
    // 0x61d880: ldur            x0, [fp, #-8]
    // 0x61d884: LoadField: r1 = r0->field_f
    //     0x61d884: ldur            x1, [x0, #0xf]
    // 0x61d888: cmp             x1, NULL
    // 0x61d88c: b.eq            #0x61d958
    // 0x61d890: LoadField: r2 = r1->field_f
    //     0x61d890: ldur            x2, [x1, #0xf]
    // 0x61d894: LoadField: r1 = r2->field_4f
    //     0x61d894: ldur            x1, [x2, #0x4f]
    // 0x61d898: r16 = true
    //     0x61d898: add             x16, NULL, #0x20  ; true
    // 0x61d89c: cmp             x1, x16
    // 0x61d8a0: b.ne            #0x61d940
    // 0x61d8a4: LoadField: r1 = r0->field_1f
    //     0x61d8a4: ldur            x1, [x0, #0x1f]
    // 0x61d8a8: r16 = Sentinel
    //     0x61d8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61d8ac: cmp             x1, x16
    // 0x61d8b0: b.eq            #0x61d95c
    // 0x61d8b4: LoadField: r0 = r1->field_bf
    //     0x61d8b4: ldur            x0, [x1, #0xbf]
    // 0x61d8b8: LoadField: r3 = r0->field_7
    //     0x61d8b8: ldur            x3, [x0, #7]
    // 0x61d8bc: mov             x1, x3
    // 0x61d8c0: stur            x3, [fp, #-8]
    // 0x61d8c4: r2 = Instance_UserUIInfo
    //     0x61d8c4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x61d8c8: ldr             x2, [x2, #0x68]
    // 0x61d8cc: r0 = _getValueOrData()
    //     0x61d8cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61d8d0: mov             x1, x0
    // 0x61d8d4: ldur            x0, [fp, #-8]
    // 0x61d8d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61d8d8: ldur            x2, [x0, #0x17]
    // 0x61d8dc: cmp             x2, x1
    // 0x61d8e0: b.ne            #0x61d8ec
    // 0x61d8e4: r0 = Null
    //     0x61d8e4: mov             x0, NULL
    // 0x61d8e8: b               #0x61d8f0
    // 0x61d8ec: mov             x0, x1
    // 0x61d8f0: stur            x0, [fp, #-8]
    // 0x61d8f4: r1 = _ConstMap len:11
    //     0x61d8f4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x61d8f8: ldr             x1, [x1, #0x58]
    // 0x61d8fc: r2 = Instance_InteractionType
    //     0x61d8fc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f060] Obj!InteractionType@145154d1
    //     0x61d900: ldr             x2, [x2, #0x60]
    // 0x61d904: r0 = []()
    //     0x61d904: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x61d908: mov             x1, x0
    // 0x61d90c: ldur            x0, [fp, #-8]
    // 0x61d910: r2 = 60
    //     0x61d910: movz            x2, #0x3c
    // 0x61d914: tbz             w0, #0, #0x61d920
    // 0x61d918: r2 = LoadClassIdInstr(r0)
    //     0x61d918: ldur            x2, [x0, #-1]
    //     0x61d91c: ubfx            x2, x2, #0xc, #0x14
    // 0x61d920: stp             x1, x0, [SP]
    // 0x61d924: mov             x0, x2
    // 0x61d928: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x61d928: movz            x17, #0x4c28
    //     0x61d92c: movk            x17, #0x1, lsl #16
    //     0x61d930: add             lr, x0, x17
    //     0x61d934: ldr             lr, [x21, lr, lsl #3]
    //     0x61d938: blr             lr
    // 0x61d93c: b               #0x61d944
    // 0x61d940: r0 = false
    //     0x61d940: add             x0, NULL, #0x30  ; false
    // 0x61d944: LeaveFrame
    //     0x61d944: mov             SP, fp
    //     0x61d948: ldp             fp, lr, [SP], #0x10
    // 0x61d94c: ret
    //     0x61d94c: ret             
    // 0x61d950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d954: b               #0x61d868
    // 0x61d958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61d958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61d95c: r9 = appStateBloc
    //     0x61d95c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61d960: ldr             x9, [x9, #0x3d8]
    // 0x61d964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61d964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ defaultBalanceView(/* No info */) {
    // ** addr: 0x61db68, size: 0xa4
    // 0x61db68: EnterFrame
    //     0x61db68: stp             fp, lr, [SP, #-0x10]!
    //     0x61db6c: mov             fp, SP
    // 0x61db70: AllocStack(0x18)
    //     0x61db70: sub             SP, SP, #0x18
    // 0x61db74: LoadField: r0 = r1->field_b7
    //     0x61db74: ldur            x0, [x1, #0xb7]
    // 0x61db78: r16 = Sentinel
    //     0x61db78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61db7c: cmp             x0, x16
    // 0x61db80: b.eq            #0x61dc00
    // 0x61db84: stur            x0, [fp, #-8]
    // 0x61db88: r0 = Padding()
    //     0x61db88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x61db8c: mov             x1, x0
    // 0x61db90: r0 = Instance_EdgeInsets
    //     0x61db90: add             x0, PP, #0x62, lsl #12  ; [pp+0x62f38] Obj!EdgeInsets@1444f4d1
    //     0x61db94: ldr             x0, [x0, #0xf38]
    // 0x61db98: stur            x1, [fp, #-0x10]
    // 0x61db9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x61db9c: stur            x0, [x1, #0x17]
    // 0x61dba0: r0 = AvailableBalanceView()
    //     0x61dba0: bl              #0x492264  ; AllocateAvailableBalanceViewStub -> AvailableBalanceView (size=0x10)
    // 0x61dba4: mov             x1, x0
    // 0x61dba8: ldur            x0, [fp, #-0x10]
    // 0x61dbac: StoreField: r0->field_f = r1
    //     0x61dbac: stur            x1, [x0, #0xf]
    // 0x61dbb0: r1 = <AvailableBalanceBloc>
    //     0x61dbb0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x61dbb4: ldr             x1, [x1, #0x430]
    // 0x61dbb8: r0 = BlocProvider()
    //     0x61dbb8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61dbbc: mov             x1, x0
    // 0x61dbc0: ldur            x0, [fp, #-8]
    // 0x61dbc4: stur            x1, [fp, #-0x18]
    // 0x61dbc8: StoreField: r1->field_2f = r0
    //     0x61dbc8: stur            x0, [x1, #0x2f]
    // 0x61dbcc: r0 = true
    //     0x61dbcc: add             x0, NULL, #0x20  ; true
    // 0x61dbd0: StoreField: r1->field_1f = r0
    //     0x61dbd0: stur            x0, [x1, #0x1f]
    // 0x61dbd4: ldur            x0, [fp, #-0x10]
    // 0x61dbd8: StoreField: r1->field_f = r0
    //     0x61dbd8: stur            x0, [x1, #0xf]
    // 0x61dbdc: r0 = Align()
    //     0x61dbdc: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x61dbe0: r1 = Instance_Alignment
    //     0x61dbe0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x61dbe4: ldr             x1, [x1, #0x6d8]
    // 0x61dbe8: ArrayStore: r0[0] = r1  ; List_8
    //     0x61dbe8: stur            x1, [x0, #0x17]
    // 0x61dbec: ldur            x1, [fp, #-0x18]
    // 0x61dbf0: StoreField: r0->field_f = r1
    //     0x61dbf0: stur            x1, [x0, #0xf]
    // 0x61dbf4: LeaveFrame
    //     0x61dbf4: mov             SP, fp
    //     0x61dbf8: ldp             fp, lr, [SP], #0x10
    // 0x61dbfc: ret
    //     0x61dbfc: ret             
    // 0x61dc00: r9 = availableBalanceBloc
    //     0x61dc00: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e368] Field <_PaymentAmountInputPageState@3066396915.availableBalanceBloc>: late (offset: 0xb8)
    //     0x61dc04: ldr             x9, [x9, #0x368]
    // 0x61dc08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61dc08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getPaymentAmountInputView(/* No info */) {
    // ** addr: 0x61dc18, size: 0x1f0
    // 0x61dc18: EnterFrame
    //     0x61dc18: stp             fp, lr, [SP, #-0x10]!
    //     0x61dc1c: mov             fp, SP
    // 0x61dc20: AllocStack(0x18)
    //     0x61dc20: sub             SP, SP, #0x18
    // 0x61dc24: SetupParameters(_PaymentAmountInputPageState this /* r1 => r0, fp-0x10 */)
    //     0x61dc24: mov             x0, x1
    //     0x61dc28: stur            x1, [fp, #-0x10]
    // 0x61dc2c: CheckStackOverflow
    //     0x61dc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61dc30: cmp             SP, x16
    //     0x61dc34: b.ls            #0x61ddf4
    // 0x61dc38: LoadField: r1 = r0->field_1f
    //     0x61dc38: ldur            x1, [x0, #0x1f]
    // 0x61dc3c: r16 = Sentinel
    //     0x61dc3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61dc40: cmp             x1, x16
    // 0x61dc44: b.eq            #0x61ddfc
    // 0x61dc48: LoadField: r2 = r1->field_bf
    //     0x61dc48: ldur            x2, [x1, #0xbf]
    // 0x61dc4c: LoadField: r3 = r2->field_7
    //     0x61dc4c: ldur            x3, [x2, #7]
    // 0x61dc50: mov             x1, x3
    // 0x61dc54: stur            x3, [fp, #-8]
    // 0x61dc58: r2 = Instance_UserUIInfo
    //     0x61dc58: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f048] Obj!UserUIInfo@14519111
    //     0x61dc5c: ldr             x2, [x2, #0x48]
    // 0x61dc60: r0 = _getValueOrData()
    //     0x61dc60: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61dc64: mov             x1, x0
    // 0x61dc68: ldur            x0, [fp, #-8]
    // 0x61dc6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61dc6c: ldur            x2, [x0, #0x17]
    // 0x61dc70: cmp             x2, x1
    // 0x61dc74: b.ne            #0x61dc80
    // 0x61dc78: r0 = Null
    //     0x61dc78: mov             x0, NULL
    // 0x61dc7c: b               #0x61dc84
    // 0x61dc80: mov             x0, x1
    // 0x61dc84: cmp             x0, NULL
    // 0x61dc88: b.ne            #0x61dc94
    // 0x61dc8c: r4 = ""
    //     0x61dc8c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61dc90: b               #0x61dc98
    // 0x61dc94: mov             x4, x0
    // 0x61dc98: ldur            x3, [fp, #-0x10]
    // 0x61dc9c: mov             x0, x4
    // 0x61dca0: stur            x4, [fp, #-8]
    // 0x61dca4: r2 = Null
    //     0x61dca4: mov             x2, NULL
    // 0x61dca8: r1 = Null
    //     0x61dca8: mov             x1, NULL
    // 0x61dcac: r4 = 60
    //     0x61dcac: movz            x4, #0x3c
    // 0x61dcb0: tbz             w0, #0, #0x61dcbc
    // 0x61dcb4: r4 = LoadClassIdInstr(r0)
    //     0x61dcb4: ldur            x4, [x0, #-1]
    //     0x61dcb8: ubfx            x4, x4, #0xc, #0x14
    // 0x61dcbc: sub             x4, x4, #0x5e
    // 0x61dcc0: cmp             x4, #1
    // 0x61dcc4: b.ls            #0x61dcd8
    // 0x61dcc8: r8 = String
    //     0x61dcc8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x61dccc: r3 = Null
    //     0x61dccc: add             x3, PP, #0x62, lsl #12  ; [pp+0x62f40] Null
    //     0x61dcd0: ldr             x3, [x3, #0xf40]
    // 0x61dcd4: r0 = String()
    //     0x61dcd4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x61dcd8: ldur            x0, [fp, #-0x10]
    // 0x61dcdc: LoadField: r1 = r0->field_1f
    //     0x61dcdc: ldur            x1, [x0, #0x1f]
    // 0x61dce0: LoadField: r2 = r1->field_bf
    //     0x61dce0: ldur            x2, [x1, #0xbf]
    // 0x61dce4: LoadField: r3 = r2->field_7
    //     0x61dce4: ldur            x3, [x2, #7]
    // 0x61dce8: mov             x1, x3
    // 0x61dcec: stur            x3, [fp, #-0x18]
    // 0x61dcf0: r2 = Instance_UserUIInfo
    //     0x61dcf0: add             x2, PP, #0x62, lsl #12  ; [pp+0x62be0] Obj!UserUIInfo@145190b1
    //     0x61dcf4: ldr             x2, [x2, #0xbe0]
    // 0x61dcf8: r0 = _getValueOrData()
    //     0x61dcf8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61dcfc: mov             x1, x0
    // 0x61dd00: ldur            x0, [fp, #-0x18]
    // 0x61dd04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61dd04: ldur            x2, [x0, #0x17]
    // 0x61dd08: cmp             x2, x1
    // 0x61dd0c: b.ne            #0x61dd18
    // 0x61dd10: r0 = Null
    //     0x61dd10: mov             x0, NULL
    // 0x61dd14: b               #0x61dd1c
    // 0x61dd18: mov             x0, x1
    // 0x61dd1c: cmp             x0, NULL
    // 0x61dd20: b.ne            #0x61dd2c
    // 0x61dd24: r4 = ""
    //     0x61dd24: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61dd28: b               #0x61dd30
    // 0x61dd2c: mov             x4, x0
    // 0x61dd30: ldur            x3, [fp, #-8]
    // 0x61dd34: mov             x0, x4
    // 0x61dd38: stur            x4, [fp, #-0x18]
    // 0x61dd3c: r2 = Null
    //     0x61dd3c: mov             x2, NULL
    // 0x61dd40: r1 = Null
    //     0x61dd40: mov             x1, NULL
    // 0x61dd44: r4 = 60
    //     0x61dd44: movz            x4, #0x3c
    // 0x61dd48: tbz             w0, #0, #0x61dd54
    // 0x61dd4c: r4 = LoadClassIdInstr(r0)
    //     0x61dd4c: ldur            x4, [x0, #-1]
    //     0x61dd50: ubfx            x4, x4, #0xc, #0x14
    // 0x61dd54: sub             x4, x4, #0x5e
    // 0x61dd58: cmp             x4, #1
    // 0x61dd5c: b.ls            #0x61dd70
    // 0x61dd60: r8 = String
    //     0x61dd60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x61dd64: r3 = Null
    //     0x61dd64: add             x3, PP, #0x62, lsl #12  ; [pp+0x62f50] Null
    //     0x61dd68: ldr             x3, [x3, #0xf50]
    // 0x61dd6c: r0 = String()
    //     0x61dd6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x61dd70: ldur            x0, [fp, #-8]
    // 0x61dd74: LoadField: r1 = r0->field_7
    //     0x61dd74: ldur            x1, [x0, #7]
    // 0x61dd78: cbz             x1, #0x61dd90
    // 0x61dd7c: ldur            x1, [fp, #-0x18]
    // 0x61dd80: LoadField: r2 = r1->field_7
    //     0x61dd80: ldur            x2, [x1, #7]
    // 0x61dd84: cbz             x2, #0x61dd90
    // 0x61dd88: r1 = true
    //     0x61dd88: add             x1, NULL, #0x20  ; true
    // 0x61dd8c: b               #0x61ddd0
    // 0x61dd90: ldur            x1, [fp, #-0x10]
    // 0x61dd94: r17 = 343
    //     0x61dd94: movz            x17, #0x157
    // 0x61dd98: ldr             x2, [x1, x17]
    // 0x61dd9c: cmp             x2, NULL
    // 0x61dda0: b.eq            #0x61ddcc
    // 0x61dda4: LoadField: r1 = r2->field_7
    //     0x61dda4: ldur            x1, [x2, #7]
    // 0x61dda8: cmp             x1, NULL
    // 0x61ddac: b.eq            #0x61ddcc
    // 0x61ddb0: LoadField: r1 = r2->field_27
    //     0x61ddb0: ldur            x1, [x2, #0x27]
    // 0x61ddb4: tbnz            w1, #4, #0x61ddc0
    // 0x61ddb8: r2 = false
    //     0x61ddb8: add             x2, NULL, #0x30  ; false
    // 0x61ddbc: b               #0x61ddc4
    // 0x61ddc0: r2 = true
    //     0x61ddc0: add             x2, NULL, #0x20  ; true
    // 0x61ddc4: mov             x1, x2
    // 0x61ddc8: b               #0x61ddd0
    // 0x61ddcc: r1 = false
    //     0x61ddcc: add             x1, NULL, #0x30  ; false
    // 0x61ddd0: stur            x1, [fp, #-0x10]
    // 0x61ddd4: r0 = PaymentAmountInputView()
    //     0x61ddd4: bl              #0x492294  ; AllocatePaymentAmountInputViewStub -> PaymentAmountInputView (size=0x20)
    // 0x61ddd8: ldur            x1, [fp, #-8]
    // 0x61dddc: StoreField: r0->field_f = r1
    //     0x61dddc: stur            x1, [x0, #0xf]
    // 0x61dde0: ldur            x1, [fp, #-0x10]
    // 0x61dde4: ArrayStore: r0[0] = r1  ; List_8
    //     0x61dde4: stur            x1, [x0, #0x17]
    // 0x61dde8: LeaveFrame
    //     0x61dde8: mov             SP, fp
    //     0x61ddec: ldp             fp, lr, [SP], #0x10
    // 0x61ddf0: ret
    //     0x61ddf0: ret             
    // 0x61ddf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ddf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ddf8: b               #0x61dc38
    // 0x61ddfc: r9 = appStateBloc
    //     0x61ddfc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61de00: ldr             x9, [x9, #0x3d8]
    // 0x61de04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61de04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getUserProfileView(/* No info */) {
    // ** addr: 0x61de08, size: 0x8c
    // 0x61de08: EnterFrame
    //     0x61de08: stp             fp, lr, [SP, #-0x10]!
    //     0x61de0c: mov             fp, SP
    // 0x61de10: AllocStack(0x18)
    //     0x61de10: sub             SP, SP, #0x18
    // 0x61de14: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x61de14: stur            x1, [fp, #-8]
    // 0x61de18: r1 = 1
    //     0x61de18: movz            x1, #0x1
    // 0x61de1c: r0 = AllocateContext()
    //     0x61de1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x61de20: mov             x2, x0
    // 0x61de24: ldur            x0, [fp, #-8]
    // 0x61de28: stur            x2, [fp, #-0x18]
    // 0x61de2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x61de2c: stur            x0, [x2, #0x17]
    // 0x61de30: LoadField: r3 = r0->field_c7
    //     0x61de30: ldur            x3, [x0, #0xc7]
    // 0x61de34: r16 = Sentinel
    //     0x61de34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61de38: cmp             x3, x16
    // 0x61de3c: b.eq            #0x61de88
    // 0x61de40: stur            x3, [fp, #-0x10]
    // 0x61de44: r1 = <PartnerInformation>
    //     0x61de44: add             x1, PP, #0x62, lsl #12  ; [pp+0x62f60] TypeArguments: <PartnerInformation>
    //     0x61de48: ldr             x1, [x1, #0xf60]
    // 0x61de4c: r0 = ValueListenableBuilder()
    //     0x61de4c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x61de50: mov             x3, x0
    // 0x61de54: ldur            x0, [fp, #-0x10]
    // 0x61de58: stur            x3, [fp, #-8]
    // 0x61de5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x61de5c: stur            x0, [x3, #0x17]
    // 0x61de60: ldur            x2, [fp, #-0x18]
    // 0x61de64: r1 = Function '<anonymous closure>':.
    //     0x61de64: add             x1, PP, #0x62, lsl #12  ; [pp+0x62f68] AnonymousClosure: (0x61de94), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::getUserProfileView (0x61de08)
    //     0x61de68: ldr             x1, [x1, #0xf68]
    // 0x61de6c: r0 = AllocateClosure()
    //     0x61de6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x61de70: mov             x1, x0
    // 0x61de74: ldur            x0, [fp, #-8]
    // 0x61de78: StoreField: r0->field_1f = r1
    //     0x61de78: stur            x1, [x0, #0x1f]
    // 0x61de7c: LeaveFrame
    //     0x61de7c: mov             SP, fp
    //     0x61de80: ldp             fp, lr, [SP], #0x10
    // 0x61de84: ret
    //     0x61de84: ret             
    // 0x61de88: r9 = partnerInformationValueNotifier
    //     0x61de88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e388] Field <_PaymentAmountInputPageState@3066396915.partnerInformationValueNotifier>: late final (offset: 0xc8)
    //     0x61de8c: ldr             x9, [x9, #0x388]
    // 0x61de90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61de90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AccountTileWidget2 <anonymous closure>(dynamic, BuildContext, PartnerInformation, Widget?) {
    // ** addr: 0x61de94, size: 0x538
    // 0x61de94: EnterFrame
    //     0x61de94: stp             fp, lr, [SP, #-0x10]!
    //     0x61de98: mov             fp, SP
    // 0x61de9c: AllocStack(0x48)
    //     0x61de9c: sub             SP, SP, #0x48
    // 0x61dea0: ldr             x0, [fp, #0x28]
    // 0x61dea4: LoadField: r1 = r0->field_27
    //     0x61dea4: ldur            x1, [x0, #0x27]
    // 0x61dea8: stur            x1, [fp, #-8]
    // 0x61deac: CheckStackOverflow
    //     0x61deac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61deb0: cmp             SP, x16
    //     0x61deb4: b.ls            #0x61e388
    // 0x61deb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61debc: ldr             x0, [x0, #0x2a98]
    // 0x61dec0: r16 = Sentinel
    //     0x61dec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61dec4: cmp             x0, x16
    // 0x61dec8: b.ne            #0x61ded8
    // 0x61decc: r2 = sl
    //     0x61decc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x61ded0: ldr             x2, [x2, #0x478]
    // 0x61ded4: r0 = InitLateStaticField()
    //     0x61ded4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61ded8: r16 = <AppStateBloc>
    //     0x61ded8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x61dedc: ldr             x16, [x16, #0xa60]
    // 0x61dee0: stp             x0, x16, [SP]
    // 0x61dee4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x61dee4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61dee8: r0 = call()
    //     0x61dee8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x61deec: LoadField: r1 = r0->field_bf
    //     0x61deec: ldur            x1, [x0, #0xbf]
    // 0x61def0: LoadField: r0 = r1->field_7
    //     0x61def0: ldur            x0, [x1, #7]
    // 0x61def4: mov             x1, x0
    // 0x61def8: stur            x0, [fp, #-0x10]
    // 0x61defc: r2 = Instance_UserUIInfo
    //     0x61defc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x61df00: ldr             x2, [x2, #0x40]
    // 0x61df04: r0 = _getValueOrData()
    //     0x61df04: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61df08: mov             x1, x0
    // 0x61df0c: ldur            x0, [fp, #-0x10]
    // 0x61df10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61df10: ldur            x2, [x0, #0x17]
    // 0x61df14: cmp             x2, x1
    // 0x61df18: b.ne            #0x61df24
    // 0x61df1c: r4 = Null
    //     0x61df1c: mov             x4, NULL
    // 0x61df20: b               #0x61df28
    // 0x61df24: mov             x4, x1
    // 0x61df28: ldr             x3, [fp, #0x18]
    // 0x61df2c: mov             x0, x4
    // 0x61df30: stur            x4, [fp, #-0x10]
    // 0x61df34: r2 = Null
    //     0x61df34: mov             x2, NULL
    // 0x61df38: r1 = Null
    //     0x61df38: mov             x1, NULL
    // 0x61df3c: r4 = 60
    //     0x61df3c: movz            x4, #0x3c
    // 0x61df40: tbz             w0, #0, #0x61df4c
    // 0x61df44: r4 = LoadClassIdInstr(r0)
    //     0x61df44: ldur            x4, [x0, #-1]
    //     0x61df48: ubfx            x4, x4, #0xc, #0x14
    // 0x61df4c: r17 = 10676
    //     0x61df4c: movz            x17, #0x29b4
    // 0x61df50: cmp             x4, x17
    // 0x61df54: b.eq            #0x61df6c
    // 0x61df58: r8 = ContactInitialData
    //     0x61df58: add             x8, PP, #0x62, lsl #12  ; [pp+0x626a8] Type: ContactInitialData
    //     0x61df5c: ldr             x8, [x8, #0x6a8]
    // 0x61df60: r3 = Null
    //     0x61df60: add             x3, PP, #0x62, lsl #12  ; [pp+0x62f70] Null
    //     0x61df64: ldr             x3, [x3, #0xf70]
    // 0x61df68: r0 = DefaultTypeTest()
    //     0x61df68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x61df6c: ldr             x0, [fp, #0x18]
    // 0x61df70: LoadField: r2 = r0->field_7
    //     0x61df70: ldur            x2, [x0, #7]
    // 0x61df74: mov             x1, x2
    // 0x61df78: stur            x2, [fp, #-0x18]
    // 0x61df7c: r0 = trim()
    //     0x61df7c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x61df80: LoadField: r1 = r0->field_7
    //     0x61df80: ldur            x1, [x0, #7]
    // 0x61df84: cbnz            x1, #0x61dff0
    // 0x61df88: ldur            x0, [fp, #-8]
    // 0x61df8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61df8c: ldur            x1, [x0, #0x17]
    // 0x61df90: LoadField: r2 = r1->field_1f
    //     0x61df90: ldur            x2, [x1, #0x1f]
    // 0x61df94: r16 = Sentinel
    //     0x61df94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61df98: cmp             x2, x16
    // 0x61df9c: b.eq            #0x61e390
    // 0x61dfa0: LoadField: r1 = r2->field_bf
    //     0x61dfa0: ldur            x1, [x2, #0xbf]
    // 0x61dfa4: LoadField: r3 = r1->field_7
    //     0x61dfa4: ldur            x3, [x1, #7]
    // 0x61dfa8: mov             x1, x3
    // 0x61dfac: stur            x3, [fp, #-0x20]
    // 0x61dfb0: r2 = Instance_UserUIInfo
    //     0x61dfb0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x61dfb4: ldr             x2, [x2, #0x30]
    // 0x61dfb8: r0 = _getValueOrData()
    //     0x61dfb8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61dfbc: mov             x1, x0
    // 0x61dfc0: ldur            x0, [fp, #-0x20]
    // 0x61dfc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61dfc4: ldur            x2, [x0, #0x17]
    // 0x61dfc8: cmp             x2, x1
    // 0x61dfcc: b.ne            #0x61dfd8
    // 0x61dfd0: r0 = Null
    //     0x61dfd0: mov             x0, NULL
    // 0x61dfd4: b               #0x61dfdc
    // 0x61dfd8: mov             x0, x1
    // 0x61dfdc: cmp             x0, NULL
    // 0x61dfe0: b.ne            #0x61dfe8
    // 0x61dfe4: r0 = ""
    //     0x61dfe4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61dfe8: mov             x2, x0
    // 0x61dfec: b               #0x61dff4
    // 0x61dff0: ldur            x2, [fp, #-0x18]
    // 0x61dff4: ldr             x0, [fp, #0x18]
    // 0x61dff8: stur            x2, [fp, #-0x20]
    // 0x61dffc: LoadField: r3 = r0->field_f
    //     0x61dffc: ldur            x3, [x0, #0xf]
    // 0x61e000: mov             x1, x3
    // 0x61e004: stur            x3, [fp, #-0x18]
    // 0x61e008: r0 = trim()
    //     0x61e008: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x61e00c: LoadField: r1 = r0->field_7
    //     0x61e00c: ldur            x1, [x0, #7]
    // 0x61e010: cbnz            x1, #0x61e07c
    // 0x61e014: ldur            x0, [fp, #-8]
    // 0x61e018: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61e018: ldur            x1, [x0, #0x17]
    // 0x61e01c: LoadField: r2 = r1->field_1f
    //     0x61e01c: ldur            x2, [x1, #0x1f]
    // 0x61e020: r16 = Sentinel
    //     0x61e020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61e024: cmp             x2, x16
    // 0x61e028: b.eq            #0x61e39c
    // 0x61e02c: LoadField: r1 = r2->field_bf
    //     0x61e02c: ldur            x1, [x2, #0xbf]
    // 0x61e030: LoadField: r3 = r1->field_7
    //     0x61e030: ldur            x3, [x1, #7]
    // 0x61e034: mov             x1, x3
    // 0x61e038: stur            x3, [fp, #-0x28]
    // 0x61e03c: r2 = Instance_UserUIInfo
    //     0x61e03c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0x61e040: ldr             x2, [x2, #0xca0]
    // 0x61e044: r0 = _getValueOrData()
    //     0x61e044: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61e048: mov             x1, x0
    // 0x61e04c: ldur            x0, [fp, #-0x28]
    // 0x61e050: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61e050: ldur            x2, [x0, #0x17]
    // 0x61e054: cmp             x2, x1
    // 0x61e058: b.ne            #0x61e064
    // 0x61e05c: r0 = Null
    //     0x61e05c: mov             x0, NULL
    // 0x61e060: b               #0x61e068
    // 0x61e064: mov             x0, x1
    // 0x61e068: cmp             x0, NULL
    // 0x61e06c: b.ne            #0x61e074
    // 0x61e070: r0 = ""
    //     0x61e070: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61e074: mov             x4, x0
    // 0x61e078: b               #0x61e080
    // 0x61e07c: ldur            x4, [fp, #-0x18]
    // 0x61e080: ldur            x3, [fp, #-8]
    // 0x61e084: ldur            x0, [fp, #-0x20]
    // 0x61e088: stur            x4, [fp, #-0x18]
    // 0x61e08c: r2 = Null
    //     0x61e08c: mov             x2, NULL
    // 0x61e090: r1 = Null
    //     0x61e090: mov             x1, NULL
    // 0x61e094: r4 = 60
    //     0x61e094: movz            x4, #0x3c
    // 0x61e098: tbz             w0, #0, #0x61e0a4
    // 0x61e09c: r4 = LoadClassIdInstr(r0)
    //     0x61e09c: ldur            x4, [x0, #-1]
    //     0x61e0a0: ubfx            x4, x4, #0xc, #0x14
    // 0x61e0a4: sub             x4, x4, #0x5e
    // 0x61e0a8: cmp             x4, #1
    // 0x61e0ac: b.ls            #0x61e0c0
    // 0x61e0b0: r8 = String
    //     0x61e0b0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x61e0b4: r3 = Null
    //     0x61e0b4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62f80] Null
    //     0x61e0b8: ldr             x3, [x3, #0xf80]
    // 0x61e0bc: r0 = String()
    //     0x61e0bc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x61e0c0: ldur            x0, [fp, #-8]
    // 0x61e0c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61e0c4: ldur            x1, [x0, #0x17]
    // 0x61e0c8: LoadField: r2 = r1->field_1f
    //     0x61e0c8: ldur            x2, [x1, #0x1f]
    // 0x61e0cc: r16 = Sentinel
    //     0x61e0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61e0d0: cmp             x2, x16
    // 0x61e0d4: b.eq            #0x61e3a8
    // 0x61e0d8: LoadField: r1 = r2->field_bf
    //     0x61e0d8: ldur            x1, [x2, #0xbf]
    // 0x61e0dc: LoadField: r3 = r1->field_7
    //     0x61e0dc: ldur            x3, [x1, #7]
    // 0x61e0e0: mov             x1, x3
    // 0x61e0e4: stur            x3, [fp, #-0x28]
    // 0x61e0e8: r2 = Instance_UserUIInfo
    //     0x61e0e8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x61e0ec: ldr             x2, [x2, #0x38]
    // 0x61e0f0: r0 = _getValueOrData()
    //     0x61e0f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61e0f4: mov             x1, x0
    // 0x61e0f8: ldur            x0, [fp, #-0x28]
    // 0x61e0fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61e0fc: ldur            x2, [x0, #0x17]
    // 0x61e100: cmp             x2, x1
    // 0x61e104: b.ne            #0x61e110
    // 0x61e108: r0 = Null
    //     0x61e108: mov             x0, NULL
    // 0x61e10c: b               #0x61e114
    // 0x61e110: mov             x0, x1
    // 0x61e114: cmp             x0, NULL
    // 0x61e118: b.ne            #0x61e124
    // 0x61e11c: r4 = ""
    //     0x61e11c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61e120: b               #0x61e128
    // 0x61e124: mov             x4, x0
    // 0x61e128: ldur            x3, [fp, #-8]
    // 0x61e12c: mov             x0, x4
    // 0x61e130: stur            x4, [fp, #-0x28]
    // 0x61e134: r2 = Null
    //     0x61e134: mov             x2, NULL
    // 0x61e138: r1 = Null
    //     0x61e138: mov             x1, NULL
    // 0x61e13c: r4 = 60
    //     0x61e13c: movz            x4, #0x3c
    // 0x61e140: tbz             w0, #0, #0x61e14c
    // 0x61e144: r4 = LoadClassIdInstr(r0)
    //     0x61e144: ldur            x4, [x0, #-1]
    //     0x61e148: ubfx            x4, x4, #0xc, #0x14
    // 0x61e14c: sub             x4, x4, #0x5e
    // 0x61e150: cmp             x4, #1
    // 0x61e154: b.ls            #0x61e168
    // 0x61e158: r8 = String?
    //     0x61e158: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x61e15c: r3 = Null
    //     0x61e15c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62f90] Null
    //     0x61e160: ldr             x3, [x3, #0xf90]
    // 0x61e164: r0 = String?()
    //     0x61e164: bl              #0x116c4  ; IsType_String?_Stub
    // 0x61e168: ldur            x0, [fp, #-8]
    // 0x61e16c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61e16c: ldur            x1, [x0, #0x17]
    // 0x61e170: LoadField: r2 = r1->field_1f
    //     0x61e170: ldur            x2, [x1, #0x1f]
    // 0x61e174: r16 = Sentinel
    //     0x61e174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61e178: cmp             x2, x16
    // 0x61e17c: b.eq            #0x61e3b4
    // 0x61e180: LoadField: r1 = r2->field_bf
    //     0x61e180: ldur            x1, [x2, #0xbf]
    // 0x61e184: LoadField: r3 = r1->field_7
    //     0x61e184: ldur            x3, [x1, #7]
    // 0x61e188: mov             x1, x3
    // 0x61e18c: stur            x3, [fp, #-0x30]
    // 0x61e190: r2 = Instance_UserUIInfo
    //     0x61e190: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cc0] Obj!UserUIInfo@14519031
    //     0x61e194: ldr             x2, [x2, #0xcc0]
    // 0x61e198: r0 = _getValueOrData()
    //     0x61e198: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61e19c: mov             x1, x0
    // 0x61e1a0: ldur            x0, [fp, #-0x30]
    // 0x61e1a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61e1a4: ldur            x2, [x0, #0x17]
    // 0x61e1a8: cmp             x2, x1
    // 0x61e1ac: b.ne            #0x61e1b8
    // 0x61e1b0: r4 = Null
    //     0x61e1b0: mov             x4, NULL
    // 0x61e1b4: b               #0x61e1bc
    // 0x61e1b8: mov             x4, x1
    // 0x61e1bc: ldur            x3, [fp, #-8]
    // 0x61e1c0: mov             x0, x4
    // 0x61e1c4: stur            x4, [fp, #-0x30]
    // 0x61e1c8: r2 = Null
    //     0x61e1c8: mov             x2, NULL
    // 0x61e1cc: r1 = Null
    //     0x61e1cc: mov             x1, NULL
    // 0x61e1d0: r4 = 60
    //     0x61e1d0: movz            x4, #0x3c
    // 0x61e1d4: tbz             w0, #0, #0x61e1e0
    // 0x61e1d8: r4 = LoadClassIdInstr(r0)
    //     0x61e1d8: ldur            x4, [x0, #-1]
    //     0x61e1dc: ubfx            x4, x4, #0xc, #0x14
    // 0x61e1e0: sub             x4, x4, #0x5e
    // 0x61e1e4: cmp             x4, #1
    // 0x61e1e8: b.ls            #0x61e1fc
    // 0x61e1ec: r8 = String?
    //     0x61e1ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x61e1f0: r3 = Null
    //     0x61e1f0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62fa0] Null
    //     0x61e1f4: ldr             x3, [x3, #0xfa0]
    // 0x61e1f8: r0 = String?()
    //     0x61e1f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x61e1fc: ldur            x0, [fp, #-8]
    // 0x61e200: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61e200: ldur            x1, [x0, #0x17]
    // 0x61e204: LoadField: r0 = r1->field_1f
    //     0x61e204: ldur            x0, [x1, #0x1f]
    // 0x61e208: r16 = Sentinel
    //     0x61e208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61e20c: cmp             x0, x16
    // 0x61e210: b.eq            #0x61e3c0
    // 0x61e214: LoadField: r1 = r0->field_bf
    //     0x61e214: ldur            x1, [x0, #0xbf]
    // 0x61e218: LoadField: r0 = r1->field_7
    //     0x61e218: ldur            x0, [x1, #7]
    // 0x61e21c: mov             x1, x0
    // 0x61e220: stur            x0, [fp, #-8]
    // 0x61e224: r2 = Instance_UserUIInfo
    //     0x61e224: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0x61e228: ldr             x2, [x2, #0xcb0]
    // 0x61e22c: r0 = _getValueOrData()
    //     0x61e22c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61e230: mov             x1, x0
    // 0x61e234: ldur            x0, [fp, #-8]
    // 0x61e238: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61e238: ldur            x2, [x0, #0x17]
    // 0x61e23c: cmp             x2, x1
    // 0x61e240: b.ne            #0x61e24c
    // 0x61e244: r3 = Null
    //     0x61e244: mov             x3, NULL
    // 0x61e248: b               #0x61e250
    // 0x61e24c: mov             x3, x1
    // 0x61e250: mov             x0, x3
    // 0x61e254: stur            x3, [fp, #-8]
    // 0x61e258: r2 = Null
    //     0x61e258: mov             x2, NULL
    // 0x61e25c: r1 = Null
    //     0x61e25c: mov             x1, NULL
    // 0x61e260: r4 = 60
    //     0x61e260: movz            x4, #0x3c
    // 0x61e264: tbz             w0, #0, #0x61e270
    // 0x61e268: r4 = LoadClassIdInstr(r0)
    //     0x61e268: ldur            x4, [x0, #-1]
    //     0x61e26c: ubfx            x4, x4, #0xc, #0x14
    // 0x61e270: r17 = 12542
    //     0x61e270: movz            x17, #0x30fe
    // 0x61e274: cmp             x4, x17
    // 0x61e278: b.eq            #0x61e290
    // 0x61e27c: r8 = AdditionalInformation?
    //     0x61e27c: add             x8, PP, #0x62, lsl #12  ; [pp+0x62e98] Type: AdditionalInformation?
    //     0x61e280: ldr             x8, [x8, #0xe98]
    // 0x61e284: r3 = Null
    //     0x61e284: add             x3, PP, #0x62, lsl #12  ; [pp+0x62fb0] Null
    //     0x61e288: ldr             x3, [x3, #0xfb0]
    // 0x61e28c: r0 = DefaultNullableTypeTest()
    //     0x61e28c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x61e290: ldur            x0, [fp, #-8]
    // 0x61e294: cmp             x0, NULL
    // 0x61e298: b.ne            #0x61e2a4
    // 0x61e29c: r1 = Null
    //     0x61e29c: mov             x1, NULL
    // 0x61e2a0: b               #0x61e2a8
    // 0x61e2a4: LoadField: r1 = r0->field_7
    //     0x61e2a4: ldur            x1, [x0, #7]
    // 0x61e2a8: ldur            x2, [fp, #-0x30]
    // 0x61e2ac: ldur            x3, [fp, #-0x28]
    // 0x61e2b0: r0 = formatPaymentContactNumber()
    //     0x61e2b0: bl              #0x61e538  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatPaymentContactNumber
    // 0x61e2b4: stur            x0, [fp, #-8]
    // 0x61e2b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61e2bc: ldr             x0, [x0, #0x2ed8]
    // 0x61e2c0: r16 = Sentinel
    //     0x61e2c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61e2c4: cmp             x0, x16
    // 0x61e2c8: b.ne            #0x61e2d8
    // 0x61e2cc: r2 = allTranslations
    //     0x61e2cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61e2d0: ldr             x2, [x2, #0x5f0]
    // 0x61e2d4: r0 = InitLateStaticField()
    //     0x61e2d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61e2d8: mov             x1, x0
    // 0x61e2dc: r2 = "payment.to"
    //     0x61e2dc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62848] "payment.to"
    //     0x61e2e0: ldr             x2, [x2, #0x848]
    // 0x61e2e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61e2e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61e2e8: r0 = text()
    //     0x61e2e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61e2ec: mov             x3, x0
    // 0x61e2f0: ldur            x0, [fp, #-0x18]
    // 0x61e2f4: r2 = Null
    //     0x61e2f4: mov             x2, NULL
    // 0x61e2f8: r1 = Null
    //     0x61e2f8: mov             x1, NULL
    // 0x61e2fc: stur            x3, [fp, #-0x28]
    // 0x61e300: r4 = 60
    //     0x61e300: movz            x4, #0x3c
    // 0x61e304: tbz             w0, #0, #0x61e310
    // 0x61e308: r4 = LoadClassIdInstr(r0)
    //     0x61e308: ldur            x4, [x0, #-1]
    //     0x61e30c: ubfx            x4, x4, #0xc, #0x14
    // 0x61e310: sub             x4, x4, #0x5e
    // 0x61e314: cmp             x4, #1
    // 0x61e318: b.ls            #0x61e32c
    // 0x61e31c: r8 = String?
    //     0x61e31c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x61e320: r3 = Null
    //     0x61e320: add             x3, PP, #0x62, lsl #12  ; [pp+0x62fc0] Null
    //     0x61e324: ldr             x3, [x3, #0xfc0]
    // 0x61e328: r0 = String?()
    //     0x61e328: bl              #0x116c4  ; IsType_String?_Stub
    // 0x61e32c: ldur            x16, [fp, #-0x18]
    // 0x61e330: str             x16, [SP]
    // 0x61e334: ldur            x1, [fp, #-0x10]
    // 0x61e338: r4 = const [0, 0x2, 0x1, 0x1, logoUrl, 0x1, null]
    //     0x61e338: add             x4, PP, #0x62, lsl #12  ; [pp+0x626c0] List(7) [0, 0x2, 0x1, 0x1, "logoUrl", 0x1, Null]
    //     0x61e33c: ldr             x4, [x4, #0x6c0]
    // 0x61e340: r0 = copyWith()
    //     0x61e340: bl              #0x61e3cc  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialData::copyWith
    // 0x61e344: stur            x0, [fp, #-0x10]
    // 0x61e348: r0 = AccountTileWidget2()
    //     0x61e348: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x61e34c: stur            x0, [fp, #-0x18]
    // 0x61e350: ldur            x16, [fp, #-8]
    // 0x61e354: ldur            lr, [fp, #-0x28]
    // 0x61e358: stp             lr, x16, [SP, #8]
    // 0x61e35c: ldur            x16, [fp, #-0x10]
    // 0x61e360: str             x16, [SP]
    // 0x61e364: mov             x1, x0
    // 0x61e368: ldur            x2, [fp, #-0x20]
    // 0x61e36c: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x2, contactInitialData, 0x4, initial, 0x3, null]
    //     0x61e36c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62850] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x2, "contactInitialData", 0x4, "initial", 0x3, Null]
    //     0x61e370: ldr             x4, [x4, #0x850]
    // 0x61e374: r0 = AccountTileWidget2()
    //     0x61e374: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x61e378: ldur            x0, [fp, #-0x18]
    // 0x61e37c: LeaveFrame
    //     0x61e37c: mov             SP, fp
    //     0x61e380: ldp             fp, lr, [SP], #0x10
    // 0x61e384: ret
    //     0x61e384: ret             
    // 0x61e388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61e38c: b               #0x61deb8
    // 0x61e390: r9 = appStateBloc
    //     0x61e390: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61e394: ldr             x9, [x9, #0x3d8]
    // 0x61e398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61e398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61e39c: r9 = appStateBloc
    //     0x61e39c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61e3a0: ldr             x9, [x9, #0x3d8]
    // 0x61e3a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61e3a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61e3a8: r9 = appStateBloc
    //     0x61e3a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61e3ac: ldr             x9, [x9, #0x3d8]
    // 0x61e3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61e3b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61e3b4: r9 = appStateBloc
    //     0x61e3b4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61e3b8: ldr             x9, [x9, #0x3d8]
    // 0x61e3bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61e3bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61e3c0: r9 = appStateBloc
    //     0x61e3c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61e3c4: ldr             x9, [x9, #0x3d8]
    // 0x61e3c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61e3c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa89494, size: 0x408
    // 0xa89494: EnterFrame
    //     0xa89494: stp             fp, lr, [SP, #-0x10]!
    //     0xa89498: mov             fp, SP
    // 0xa8949c: AllocStack(0x18)
    //     0xa8949c: sub             SP, SP, #0x18
    // 0xa894a0: SetupParameters(_PaymentAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xa894a0: mov             x0, x1
    //     0xa894a4: stur            x1, [fp, #-8]
    // 0xa894a8: CheckStackOverflow
    //     0xa894a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa894ac: cmp             SP, x16
    //     0xa894b0: b.ls            #0xa89888
    // 0xa894b4: mov             x1, x0
    // 0xa894b8: r0 = initState()
    //     0xa894b8: bl              #0xa90620  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::initState
    // 0xa894bc: ldur            x2, [fp, #-8]
    // 0xa894c0: LoadField: r0 = r2->field_1f
    //     0xa894c0: ldur            x0, [x2, #0x1f]
    // 0xa894c4: r16 = Sentinel
    //     0xa894c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa894c8: cmp             x0, x16
    // 0xa894cc: b.eq            #0xa89890
    // 0xa894d0: LoadField: r1 = r0->field_87
    //     0xa894d0: ldur            x1, [x0, #0x87]
    // 0xa894d4: mov             x0, x1
    // 0xa894d8: stur            x0, [x2, #0xaf]
    // 0xa894dc: ldurb           w16, [x2, #-1]
    // 0xa894e0: ldurb           w17, [x0, #-1]
    // 0xa894e4: and             x16, x17, x16, lsr #2
    // 0xa894e8: tst             x16, HEAP, lsr #32
    // 0xa894ec: b.eq            #0xa894f4
    // 0xa894f0: r0 = WriteBarrierWrappers()
    //     0xa894f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa894f4: r1 = <PartnerInformation>
    //     0xa894f4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62f60] TypeArguments: <PartnerInformation>
    //     0xa894f8: ldr             x1, [x1, #0xf60]
    // 0xa894fc: r0 = PartnerInformationValueNotifier()
    //     0xa894fc: bl              #0xa90614  ; AllocatePartnerInformationValueNotifierStub -> PartnerInformationValueNotifier (size=0x38)
    // 0xa89500: mov             x1, x0
    // 0xa89504: r0 = Instance_PartnerInformation
    //     0xa89504: add             x0, PP, #0x62, lsl #12  ; [pp+0x62fd0] Obj!PartnerInformation@1447b371
    //     0xa89508: ldr             x0, [x0, #0xfd0]
    // 0xa8950c: stur            x1, [fp, #-0x10]
    // 0xa89510: StoreField: r1->field_2f = r0
    //     0xa89510: stur            x0, [x1, #0x2f]
    // 0xa89514: StoreField: r1->field_7 = rZR
    //     0xa89514: stur            xzr, [x1, #7]
    // 0xa89518: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa89518: stur            xzr, [x1, #0x17]
    // 0xa8951c: StoreField: r1->field_1f = rZR
    //     0xa8951c: stur            xzr, [x1, #0x1f]
    // 0xa89520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa89524: ldr             x0, [x0, #0xc60]
    // 0xa89528: r16 = Sentinel
    //     0xa89528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8952c: cmp             x0, x16
    // 0xa89530: b.ne            #0xa8953c
    // 0xa89534: r2 = _emptyListeners
    //     0xa89534: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa89538: r0 = InitLateFinalStaticField()
    //     0xa89538: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa8953c: mov             x1, x0
    // 0xa89540: ldur            x0, [fp, #-0x10]
    // 0xa89544: StoreField: r0->field_f = r1
    //     0xa89544: stur            x1, [x0, #0xf]
    // 0xa89548: ldur            x2, [fp, #-8]
    // 0xa8954c: LoadField: r1 = r2->field_c7
    //     0xa8954c: ldur            x1, [x2, #0xc7]
    // 0xa89550: r16 = Sentinel
    //     0xa89550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa89554: cmp             x1, x16
    // 0xa89558: b.ne            #0xa89874
    // 0xa8955c: stur            x0, [x2, #0xc7]
    // 0xa89560: ldurb           w16, [x2, #-1]
    // 0xa89564: ldurb           w17, [x0, #-1]
    // 0xa89568: and             x16, x17, x16, lsr #2
    // 0xa8956c: tst             x16, HEAP, lsr #32
    // 0xa89570: b.eq            #0xa89578
    // 0xa89574: r0 = WriteBarrierWrappers()
    //     0xa89574: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa89578: r1 = <PartnerInformationState, PartnerInformationEvent, PartnerInformationState>
    //     0xa89578: add             x1, PP, #0x62, lsl #12  ; [pp+0x62fd8] TypeArguments: <PartnerInformationState, PartnerInformationEvent, PartnerInformationState>
    //     0xa8957c: ldr             x1, [x1, #0xfd8]
    // 0xa89580: r0 = PartnerInformationBloc()
    //     0xa89580: bl              #0xa90608  ; AllocatePartnerInformationBlocStub -> PartnerInformationBloc (size=0x50)
    // 0xa89584: stur            x0, [fp, #-0x10]
    // 0xa89588: r0 = PartnerInformationInitialState()
    //     0xa89588: bl              #0xa905fc  ; AllocatePartnerInformationInitialStateStub -> PartnerInformationInitialState (size=0x8)
    // 0xa8958c: ldur            x1, [fp, #-0x10]
    // 0xa89590: mov             x2, x0
    // 0xa89594: r0 = Bloc()
    //     0xa89594: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa89598: ldur            x1, [fp, #-0x10]
    // 0xa8959c: r0 = _registerEvents()
    //     0xa8959c: bl              #0xa8fcb0  ; [package:bkash_next/ui/main/payment/regular/partner_information_bloc/partner_information_bloc.dart] PartnerInformationBloc::_registerEvents
    // 0xa895a0: ldur            x2, [fp, #-8]
    // 0xa895a4: LoadField: r0 = r2->field_bf
    //     0xa895a4: ldur            x0, [x2, #0xbf]
    // 0xa895a8: r16 = Sentinel
    //     0xa895a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa895ac: cmp             x0, x16
    // 0xa895b0: b.ne            #0xa89860
    // 0xa895b4: ldur            x0, [fp, #-0x10]
    // 0xa895b8: stur            x0, [x2, #0xbf]
    // 0xa895bc: ldurb           w16, [x2, #-1]
    // 0xa895c0: ldurb           w17, [x0, #-1]
    // 0xa895c4: and             x16, x17, x16, lsr #2
    // 0xa895c8: tst             x16, HEAP, lsr #32
    // 0xa895cc: b.eq            #0xa895d4
    // 0xa895d0: r0 = WriteBarrierWrappers()
    //     0xa895d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa895d4: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xa895d4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ba8] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xa895d8: ldr             x1, [x1, #0xba8]
    // 0xa895dc: r0 = CheckBalanceApi()
    //     0xa895dc: bl              #0x4f2ef8  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x28)
    // 0xa895e0: mov             x1, x0
    // 0xa895e4: stur            x0, [fp, #-0x10]
    // 0xa895e8: r0 = CheckBalanceApi()
    //     0xa895e8: bl              #0x4f2e18  ; [package:bkash_next/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0xa895ec: ldur            x0, [fp, #-0x10]
    // 0xa895f0: ldur            x2, [fp, #-8]
    // 0xa895f4: stur            x0, [x2, #0xcf]
    // 0xa895f8: ldurb           w16, [x2, #-1]
    // 0xa895fc: ldurb           w17, [x0, #-1]
    // 0xa89600: and             x16, x17, x16, lsr #2
    // 0xa89604: tst             x16, HEAP, lsr #32
    // 0xa89608: b.eq            #0xa89610
    // 0xa8960c: r0 = WriteBarrierWrappers()
    //     0xa8960c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa89610: r1 = <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xa89610: add             x1, PP, #0x54, lsl #12  ; [pp+0x54488] TypeArguments: <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xa89614: ldr             x1, [x1, #0x488]
    // 0xa89618: r0 = AvailableBalanceBloc()
    //     0xa89618: bl              #0x9b210c  ; AllocateAvailableBalanceBlocStub -> AvailableBalanceBloc (size=0x68)
    // 0xa8961c: mov             x1, x0
    // 0xa89620: ldur            x2, [fp, #-0x10]
    // 0xa89624: stur            x0, [fp, #-0x10]
    // 0xa89628: r0 = AvailableBalanceBloc()
    //     0xa89628: bl              #0x9b1b8c  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::AvailableBalanceBloc
    // 0xa8962c: ldur            x0, [fp, #-0x10]
    // 0xa89630: ldur            x2, [fp, #-8]
    // 0xa89634: stur            x0, [x2, #0xb7]
    // 0xa89638: ldurb           w16, [x2, #-1]
    // 0xa8963c: ldurb           w17, [x0, #-1]
    // 0xa89640: and             x16, x17, x16, lsr #2
    // 0xa89644: tst             x16, HEAP, lsr #32
    // 0xa89648: b.eq            #0xa89650
    // 0xa8964c: r0 = WriteBarrierWrappers()
    //     0xa8964c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa89650: mov             x1, x2
    // 0xa89654: r0 = _checkBalance()
    //     0xa89654: bl              #0xa8fa00  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_checkBalance
    // 0xa89658: r1 = <PaymentAmountInputPageState, PaymentAmountInputPageEvent, PaymentAmountInputPageState>
    //     0xa89658: add             x1, PP, #0x62, lsl #12  ; [pp+0x62fe0] TypeArguments: <PaymentAmountInputPageState, PaymentAmountInputPageEvent, PaymentAmountInputPageState>
    //     0xa8965c: ldr             x1, [x1, #0xfe0]
    // 0xa89660: r0 = PaymentAmountInputPageBloc()
    //     0xa89660: bl              #0xa8f9f4  ; AllocatePaymentAmountInputPageBlocStub -> PaymentAmountInputPageBloc (size=0x50)
    // 0xa89664: mov             x1, x0
    // 0xa89668: stur            x0, [fp, #-0x10]
    // 0xa8966c: r0 = PaymentAmountInputPageBloc()
    //     0xa8966c: bl              #0xa8f3e4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page_bloc.dart] PaymentAmountInputPageBloc::PaymentAmountInputPageBloc
    // 0xa89670: ldur            x0, [fp, #-0x10]
    // 0xa89674: ldur            x2, [fp, #-8]
    // 0xa89678: stur            x0, [x2, #0xd7]
    // 0xa8967c: ldurb           w16, [x2, #-1]
    // 0xa89680: ldurb           w17, [x0, #-1]
    // 0xa89684: and             x16, x17, x16, lsr #2
    // 0xa89688: tst             x16, HEAP, lsr #32
    // 0xa8968c: b.eq            #0xa89694
    // 0xa89690: r0 = WriteBarrierWrappers()
    //     0xa89690: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa89694: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xa89694: add             x1, PP, #0x24, lsl #12  ; [pp+0x24868] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xa89698: ldr             x1, [x1, #0x868]
    // 0xa8969c: r0 = MoneyInputBloc()
    //     0xa8969c: bl              #0x5188d4  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0xa896a0: stur            x0, [fp, #-0x10]
    // 0xa896a4: r0 = AmountInputEmptyState()
    //     0xa896a4: bl              #0x5188c8  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xa896a8: ldur            x1, [fp, #-0x10]
    // 0xa896ac: mov             x2, x0
    // 0xa896b0: r0 = Bloc()
    //     0xa896b0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa896b4: ldur            x1, [fp, #-0x10]
    // 0xa896b8: r0 = _registerEvents()
    //     0xa896b8: bl              #0x518340  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0xa896bc: ldur            x2, [fp, #-8]
    // 0xa896c0: LoadField: r0 = r2->field_df
    //     0xa896c0: ldur            x0, [x2, #0xdf]
    // 0xa896c4: r16 = Sentinel
    //     0xa896c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa896c8: cmp             x0, x16
    // 0xa896cc: b.ne            #0xa8984c
    // 0xa896d0: ldur            x0, [fp, #-0x10]
    // 0xa896d4: stur            x0, [x2, #0xdf]
    // 0xa896d8: ldurb           w16, [x2, #-1]
    // 0xa896dc: ldurb           w17, [x0, #-1]
    // 0xa896e0: and             x16, x17, x16, lsr #2
    // 0xa896e4: tst             x16, HEAP, lsr #32
    // 0xa896e8: b.eq            #0xa896f0
    // 0xa896ec: r0 = WriteBarrierWrappers()
    //     0xa896ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa896f0: r1 = <String>
    //     0xa896f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa896f4: r0 = BehaviorSubject()
    //     0xa896f4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa896f8: ldur            x2, [fp, #-8]
    // 0xa896fc: r17 = 287
    //     0xa896fc: movz            x17, #0x11f
    // 0xa89700: ldr             x1, [x2, x17]
    // 0xa89704: r16 = Sentinel
    //     0xa89704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa89708: cmp             x1, x16
    // 0xa8970c: b.ne            #0xa89838
    // 0xa89710: r17 = 287
    //     0xa89710: movz            x17, #0x11f
    // 0xa89714: str             x0, [x2, x17]
    // 0xa89718: ldurb           w16, [x2, #-1]
    // 0xa8971c: ldurb           w17, [x0, #-1]
    // 0xa89720: and             x16, x17, x16, lsr #2
    // 0xa89724: tst             x16, HEAP, lsr #32
    // 0xa89728: b.eq            #0xa89730
    // 0xa8972c: r0 = WriteBarrierWrappers()
    //     0xa8972c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa89730: r1 = <String>
    //     0xa89730: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa89734: r0 = BehaviorSubject()
    //     0xa89734: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa89738: ldur            x2, [fp, #-8]
    // 0xa8973c: r17 = 279
    //     0xa8973c: movz            x17, #0x117
    // 0xa89740: ldr             x1, [x2, x17]
    // 0xa89744: r16 = Sentinel
    //     0xa89744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa89748: cmp             x1, x16
    // 0xa8974c: b.ne            #0xa89824
    // 0xa89750: r17 = 279
    //     0xa89750: movz            x17, #0x117
    // 0xa89754: str             x0, [x2, x17]
    // 0xa89758: ldurb           w16, [x2, #-1]
    // 0xa8975c: ldurb           w17, [x0, #-1]
    // 0xa89760: and             x16, x17, x16, lsr #2
    // 0xa89764: tst             x16, HEAP, lsr #32
    // 0xa89768: b.eq            #0xa89770
    // 0xa8976c: r0 = WriteBarrierWrappers()
    //     0xa8976c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa89770: mov             x1, x2
    // 0xa89774: r0 = preValidatePayment()
    //     0xa89774: bl              #0xa8a128  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::preValidatePayment
    // 0xa89778: ldur            x1, [fp, #-8]
    // 0xa8977c: r0 = subscribePartnerInformationBloc()
    //     0xa8977c: bl              #0xa89ef0  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::subscribePartnerInformationBloc
    // 0xa89780: ldur            x1, [fp, #-8]
    // 0xa89784: r0 = fetchPartnerInformationRenderUI()
    //     0xa89784: bl              #0xa89c14  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::fetchPartnerInformationRenderUI
    // 0xa89788: ldur            x1, [fp, #-8]
    // 0xa8978c: r0 = _initSavedPaymentCache()
    //     0xa8978c: bl              #0xa898ec  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_initSavedPaymentCache
    // 0xa89790: ldur            x0, [fp, #-8]
    // 0xa89794: LoadField: r1 = r0->field_1f
    //     0xa89794: ldur            x1, [x0, #0x1f]
    // 0xa89798: LoadField: r2 = r1->field_bf
    //     0xa89798: ldur            x2, [x1, #0xbf]
    // 0xa8979c: mov             x1, x2
    // 0xa897a0: r2 = Instance_UserUIInfo
    //     0xa897a0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f070] Obj!UserUIInfo@145191b1
    //     0xa897a4: ldr             x2, [x2, #0x70]
    // 0xa897a8: r0 = lookUpLayout()
    //     0xa897a8: bl              #0x1624f8  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0xa897ac: mov             x3, x0
    // 0xa897b0: r2 = Null
    //     0xa897b0: mov             x2, NULL
    // 0xa897b4: r1 = Null
    //     0xa897b4: mov             x1, NULL
    // 0xa897b8: stur            x3, [fp, #-0x10]
    // 0xa897bc: r4 = 60
    //     0xa897bc: movz            x4, #0x3c
    // 0xa897c0: tbz             w0, #0, #0xa897cc
    // 0xa897c4: r4 = LoadClassIdInstr(r0)
    //     0xa897c4: ldur            x4, [x0, #-1]
    //     0xa897c8: ubfx            x4, x4, #0xc, #0x14
    // 0xa897cc: r17 = 12603
    //     0xa897cc: movz            x17, #0x313b
    // 0xa897d0: cmp             x4, x17
    // 0xa897d4: b.eq            #0xa897ec
    // 0xa897d8: r8 = PaymentDataResult?
    //     0xa897d8: add             x8, PP, #0x62, lsl #12  ; [pp+0x62fe8] Type: PaymentDataResult?
    //     0xa897dc: ldr             x8, [x8, #0xfe8]
    // 0xa897e0: r3 = Null
    //     0xa897e0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ff0] Null
    //     0xa897e4: ldr             x3, [x3, #0xff0]
    // 0xa897e8: r0 = DefaultNullableTypeTest()
    //     0xa897e8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xa897ec: ldur            x0, [fp, #-0x10]
    // 0xa897f0: ldur            x1, [fp, #-8]
    // 0xa897f4: r17 = 343
    //     0xa897f4: movz            x17, #0x157
    // 0xa897f8: str             x0, [x1, x17]
    // 0xa897fc: ldurb           w16, [x1, #-1]
    // 0xa89800: ldurb           w17, [x0, #-1]
    // 0xa89804: and             x16, x17, x16, lsr #2
    // 0xa89808: tst             x16, HEAP, lsr #32
    // 0xa8980c: b.eq            #0xa89814
    // 0xa89810: r0 = WriteBarrierWrappers()
    //     0xa89810: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa89814: r0 = Null
    //     0xa89814: mov             x0, NULL
    // 0xa89818: LeaveFrame
    //     0xa89818: mov             SP, fp
    //     0xa8981c: ldp             fp, lr, [SP], #0x10
    // 0xa89820: ret
    //     0xa89820: ret             
    // 0xa89824: r16 = "_amountChangeBehaviorSubject@3066396915"
    //     0xa89824: add             x16, PP, #0x63, lsl #12  ; [pp+0x63000] "_amountChangeBehaviorSubject@3066396915"
    //     0xa89828: ldr             x16, [x16]
    // 0xa8982c: str             x16, [SP]
    // 0xa89830: r0 = _throwFieldAlreadyInitialized()
    //     0xa89830: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa89834: brk             #0
    // 0xa89838: r16 = "_availableBalanceBehaviourSubject@3066396915"
    //     0xa89838: add             x16, PP, #0x63, lsl #12  ; [pp+0x63008] "_availableBalanceBehaviourSubject@3066396915"
    //     0xa8983c: ldr             x16, [x16, #8]
    // 0xa89840: str             x16, [SP]
    // 0xa89844: r0 = _throwFieldAlreadyInitialized()
    //     0xa89844: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa89848: brk             #0
    // 0xa8984c: r16 = "moneyInputBloc"
    //     0xa8984c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63010] "moneyInputBloc"
    //     0xa89850: ldr             x16, [x16, #0x10]
    // 0xa89854: str             x16, [SP]
    // 0xa89858: r0 = _throwFieldAlreadyInitialized()
    //     0xa89858: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa8985c: brk             #0
    // 0xa89860: r16 = "partnerInformationBloc"
    //     0xa89860: add             x16, PP, #0x63, lsl #12  ; [pp+0x63018] "partnerInformationBloc"
    //     0xa89864: ldr             x16, [x16, #0x18]
    // 0xa89868: str             x16, [SP]
    // 0xa8986c: r0 = _throwFieldAlreadyInitialized()
    //     0xa8986c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa89870: brk             #0
    // 0xa89874: r16 = "partnerInformationValueNotifier"
    //     0xa89874: add             x16, PP, #0x63, lsl #12  ; [pp+0x63020] "partnerInformationValueNotifier"
    //     0xa89878: ldr             x16, [x16, #0x20]
    // 0xa8987c: str             x16, [SP]
    // 0xa89880: r0 = _throwFieldAlreadyInitialized()
    //     0xa89880: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa89884: brk             #0
    // 0xa89888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8988c: b               #0xa894b4
    // 0xa89890: r9 = appStateBloc
    //     0xa89890: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa89894: ldr             x9, [x9, #0x3d8]
    // 0xa89898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa89898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initSavedPaymentCache(/* No info */) {
    // ** addr: 0xa898ec, size: 0xd0
    // 0xa898ec: EnterFrame
    //     0xa898ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa898f0: mov             fp, SP
    // 0xa898f4: AllocStack(0x20)
    //     0xa898f4: sub             SP, SP, #0x20
    // 0xa898f8: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xa898f8: stur            x1, [fp, #-8]
    // 0xa898fc: CheckStackOverflow
    //     0xa898fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89900: cmp             SP, x16
    //     0xa89904: b.ls            #0xa899b0
    // 0xa89908: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa89908: ldur            x0, [x1, #0x17]
    // 0xa8990c: cmp             x0, NULL
    // 0xa89910: b.eq            #0xa899b8
    // 0xa89914: r16 = <GlobalStorage>
    //     0xa89914: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa89918: ldr             x16, [x16, #0xa20]
    // 0xa8991c: stp             x0, x16, [SP]
    // 0xa89920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa89920: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa89924: r0 = ReadContext.read()
    //     0xa89924: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa89928: stur            x0, [fp, #-0x10]
    // 0xa8992c: r17 = 359
    //     0xa8992c: movz            x17, #0x167
    // 0xa89930: ldr             x1, [x0, x17]
    // 0xa89934: cmp             x1, NULL
    // 0xa89938: b.eq            #0xa8994c
    // 0xa8993c: r0 = Null
    //     0xa8993c: mov             x0, NULL
    // 0xa89940: LeaveFrame
    //     0xa89940: mov             SP, fp
    //     0xa89944: ldp             fp, lr, [SP], #0x10
    // 0xa89948: ret
    //     0xa89948: ret             
    // 0xa8994c: ldur            x3, [fp, #-8]
    // 0xa89950: mov             x1, x3
    // 0xa89954: mov             x2, x0
    // 0xa89958: r0 = _initSavedPaymentItemListBloc()
    //     0xa89958: bl              #0xa89b04  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_initSavedPaymentItemListBloc
    // 0xa8995c: ldur            x1, [fp, #-8]
    // 0xa89960: ldur            x2, [fp, #-0x10]
    // 0xa89964: r0 = _listenSavedPaymentItemListBloc()
    //     0xa89964: bl              #0xa899bc  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_listenSavedPaymentItemListBloc
    // 0xa89968: ldur            x0, [fp, #-8]
    // 0xa8996c: r17 = 303
    //     0xa8996c: movz            x17, #0x12f
    // 0xa89970: ldr             x1, [x0, x17]
    // 0xa89974: stur            x1, [fp, #-0x10]
    // 0xa89978: cmp             x1, NULL
    // 0xa8997c: b.eq            #0xa899a0
    // 0xa89980: r0 = GetSavedItemsEvent()
    //     0xa89980: bl              #0x9cedc0  ; AllocateGetSavedItemsEventStub -> GetSavedItemsEvent (size=0x18)
    // 0xa89984: mov             x1, x0
    // 0xa89988: r0 = "PAY_MERCHANT"
    //     0xa89988: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa8998c: ldr             x0, [x0, #0xcd0]
    // 0xa89990: StoreField: r1->field_7 = r0
    //     0xa89990: stur            x0, [x1, #7]
    // 0xa89994: mov             x2, x1
    // 0xa89998: ldur            x1, [fp, #-0x10]
    // 0xa8999c: r0 = add()
    //     0xa8999c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa899a0: r0 = Null
    //     0xa899a0: mov             x0, NULL
    // 0xa899a4: LeaveFrame
    //     0xa899a4: mov             SP, fp
    //     0xa899a8: ldp             fp, lr, [SP], #0x10
    // 0xa899ac: ret
    //     0xa899ac: ret             
    // 0xa899b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa899b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa899b4: b               #0xa89908
    // 0xa899b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa899b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenSavedPaymentItemListBloc(/* No info */) {
    // ** addr: 0xa899bc, size: 0xec
    // 0xa899bc: EnterFrame
    //     0xa899bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa899c0: mov             fp, SP
    // 0xa899c4: AllocStack(0x20)
    //     0xa899c4: sub             SP, SP, #0x20
    // 0xa899c8: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa899c8: stur            x1, [fp, #-8]
    //     0xa899cc: stur            x2, [fp, #-0x10]
    // 0xa899d0: CheckStackOverflow
    //     0xa899d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa899d4: cmp             SP, x16
    //     0xa899d8: b.ls            #0xa89aa0
    // 0xa899dc: r1 = 1
    //     0xa899dc: movz            x1, #0x1
    // 0xa899e0: r0 = AllocateContext()
    //     0xa899e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa899e4: mov             x2, x0
    // 0xa899e8: ldur            x0, [fp, #-0x10]
    // 0xa899ec: stur            x2, [fp, #-0x18]
    // 0xa899f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xa899f0: stur            x0, [x2, #0x17]
    // 0xa899f4: ldur            x0, [fp, #-8]
    // 0xa899f8: r17 = 303
    //     0xa899f8: movz            x17, #0x12f
    // 0xa899fc: ldr             x1, [x0, x17]
    // 0xa89a00: cmp             x1, NULL
    // 0xa89a04: b.ne            #0xa89a14
    // 0xa89a08: mov             x1, x0
    // 0xa89a0c: r0 = Null
    //     0xa89a0c: mov             x0, NULL
    // 0xa89a10: b               #0xa89a70
    // 0xa89a14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa89a14: ldur            x0, [x1, #0x17]
    // 0xa89a18: r16 = Sentinel
    //     0xa89a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa89a1c: cmp             x0, x16
    // 0xa89a20: b.ne            #0xa89a30
    // 0xa89a24: r2 = _stateController
    //     0xa89a24: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa89a28: ldr             x2, [x2, #0xb58]
    // 0xa89a2c: r0 = InitLateFinalInstanceField()
    //     0xa89a2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa89a30: stur            x0, [fp, #-0x10]
    // 0xa89a34: LoadField: r1 = r0->field_7
    //     0xa89a34: ldur            x1, [x0, #7]
    // 0xa89a38: r0 = _BroadcastStream()
    //     0xa89a38: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa89a3c: mov             x3, x0
    // 0xa89a40: ldur            x0, [fp, #-0x10]
    // 0xa89a44: stur            x3, [fp, #-0x20]
    // 0xa89a48: StoreField: r3->field_f = r0
    //     0xa89a48: stur            x0, [x3, #0xf]
    // 0xa89a4c: ldur            x2, [fp, #-0x18]
    // 0xa89a50: r1 = Function '<anonymous closure>':.
    //     0xa89a50: add             x1, PP, #0x63, lsl #12  ; [pp+0x63028] AnonymousClosure: (0xa89aa8), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_listenSavedPaymentItemListBloc (0xa899bc)
    //     0xa89a54: ldr             x1, [x1, #0x28]
    // 0xa89a58: r0 = AllocateClosure()
    //     0xa89a58: bl              #0x136e268  ; AllocateClosureStub
    // 0xa89a5c: ldur            x1, [fp, #-0x20]
    // 0xa89a60: mov             x2, x0
    // 0xa89a64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa89a64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa89a68: r0 = listen()
    //     0xa89a68: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa89a6c: ldur            x1, [fp, #-8]
    // 0xa89a70: r17 = 311
    //     0xa89a70: movz            x17, #0x137
    // 0xa89a74: str             x0, [x1, x17]
    // 0xa89a78: ldurb           w16, [x1, #-1]
    // 0xa89a7c: ldurb           w17, [x0, #-1]
    // 0xa89a80: and             x16, x17, x16, lsr #2
    // 0xa89a84: tst             x16, HEAP, lsr #32
    // 0xa89a88: b.eq            #0xa89a90
    // 0xa89a8c: r0 = WriteBarrierWrappers()
    //     0xa89a8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa89a90: r0 = Null
    //     0xa89a90: mov             x0, NULL
    // 0xa89a94: LeaveFrame
    //     0xa89a94: mov             SP, fp
    //     0xa89a98: ldp             fp, lr, [SP], #0x10
    // 0xa89a9c: ret
    //     0xa89a9c: ret             
    // 0xa89aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89aa4: b               #0xa899dc
  }
  [closure] void <anonymous closure>(dynamic, ItemListState) {
    // ** addr: 0xa89aa8, size: 0x5c
    // 0xa89aa8: ldr             x1, [SP, #8]
    // 0xa89aac: LoadField: r2 = r1->field_27
    //     0xa89aac: ldur            x2, [x1, #0x27]
    // 0xa89ab0: ldr             x1, [SP]
    // 0xa89ab4: r3 = LoadClassIdInstr(r1)
    //     0xa89ab4: ldur            x3, [x1, #-1]
    //     0xa89ab8: ubfx            x3, x3, #0xc, #0x14
    // 0xa89abc: r17 = -15331
    //     0xa89abc: movn            x17, #0x3be2
    // 0xa89ac0: add             x16, x3, x17
    // 0xa89ac4: cmp             x16, #1
    // 0xa89ac8: b.hi            #0xa89afc
    // 0xa89acc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa89acc: ldur            x3, [x2, #0x17]
    // 0xa89ad0: LoadField: r0 = r1->field_f
    //     0xa89ad0: ldur            x0, [x1, #0xf]
    // 0xa89ad4: r17 = 359
    //     0xa89ad4: movz            x17, #0x167
    // 0xa89ad8: str             x0, [x3, x17]
    // 0xa89adc: ldurb           w16, [x3, #-1]
    // 0xa89ae0: ldurb           w17, [x0, #-1]
    // 0xa89ae4: and             x16, x17, x16, lsr #2
    // 0xa89ae8: tst             x16, HEAP, lsr #32
    // 0xa89aec: b.eq            #0xa89afc
    // 0xa89af0: SaveReg r30
    //     0xa89af0: str             lr, [SP, #-8]!
    // 0xa89af4: r0 = WriteBarrierWrappers()
    //     0xa89af4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa89af8: RestoreReg r30
    //     0xa89af8: ldr             lr, [SP], #8
    // 0xa89afc: r0 = Null
    //     0xa89afc: mov             x0, NULL
    // 0xa89b00: ret
    //     0xa89b00: ret             
  }
  _ _initSavedPaymentItemListBloc(/* No info */) {
    // ** addr: 0xa89b04, size: 0x110
    // 0xa89b04: EnterFrame
    //     0xa89b04: stp             fp, lr, [SP, #-0x10]!
    //     0xa89b08: mov             fp, SP
    // 0xa89b0c: AllocStack(0x38)
    //     0xa89b0c: sub             SP, SP, #0x38
    // 0xa89b10: SetupParameters(_PaymentAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xa89b10: mov             x0, x1
    //     0xa89b14: stur            x1, [fp, #-8]
    // 0xa89b18: CheckStackOverflow
    //     0xa89b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89b1c: cmp             SP, x16
    //     0xa89b20: b.ls            #0xa89c0c
    // 0xa89b24: r16 = Instance_Color
    //     0xa89b24: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0xa89b28: ldr             x16, [x16, #0xb0]
    // 0xa89b2c: r30 = ""
    //     0xa89b2c: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa89b30: stp             lr, x16, [SP]
    // 0xa89b34: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xa89b34: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xa89b38: ldr             x1, [x1, #0x28]
    // 0xa89b3c: r2 = "assets/payment/avatar.png"
    //     0xa89b3c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0xa89b40: ldr             x2, [x2, #0xb8]
    // 0xa89b44: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0xa89b44: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0xa89b48: ldr             x4, [x4, #0xc0]
    // 0xa89b4c: r0 = _getContactInitialDataGenerator()
    //     0xa89b4c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xa89b50: stur            x0, [fp, #-0x10]
    // 0xa89b54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa89b58: ldr             x0, [x0, #0x2a98]
    // 0xa89b5c: r16 = Sentinel
    //     0xa89b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa89b60: cmp             x0, x16
    // 0xa89b64: b.ne            #0xa89b74
    // 0xa89b68: r2 = sl
    //     0xa89b68: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa89b6c: ldr             x2, [x2, #0x478]
    // 0xa89b70: r0 = InitLateStaticField()
    //     0xa89b70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa89b74: stur            x0, [fp, #-0x18]
    // 0xa89b78: r16 = <AppStateBloc>
    //     0xa89b78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa89b7c: ldr             x16, [x16, #0xa60]
    // 0xa89b80: stp             x0, x16, [SP]
    // 0xa89b84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa89b84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa89b88: r0 = call()
    //     0xa89b88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa89b8c: r16 = <ContactCollection>
    //     0xa89b8c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0xa89b90: ldr             x16, [x16, #0x30]
    // 0xa89b94: ldur            lr, [fp, #-0x18]
    // 0xa89b98: stp             lr, x16, [SP, #0x10]
    // 0xa89b9c: ldur            x16, [fp, #-0x10]
    // 0xa89ba0: stp             x16, x0, [SP]
    // 0xa89ba4: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xa89ba4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xa89ba8: ldr             x4, [x4, #0xa60]
    // 0xa89bac: r0 = call()
    //     0xa89bac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa89bb0: r1 = <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0xa89bb0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63038] TypeArguments: <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0xa89bb4: ldr             x1, [x1, #0x38]
    // 0xa89bb8: stur            x0, [fp, #-0x10]
    // 0xa89bbc: r0 = ItemListBloc()
    //     0xa89bbc: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0xa89bc0: mov             x1, x0
    // 0xa89bc4: ldur            x2, [fp, #-0x10]
    // 0xa89bc8: stur            x0, [fp, #-0x10]
    // 0xa89bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa89bcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa89bd0: r0 = ItemListBloc()
    //     0xa89bd0: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0xa89bd4: ldur            x0, [fp, #-0x10]
    // 0xa89bd8: ldur            x1, [fp, #-8]
    // 0xa89bdc: r17 = 303
    //     0xa89bdc: movz            x17, #0x12f
    // 0xa89be0: str             x0, [x1, x17]
    // 0xa89be4: ldurb           w16, [x1, #-1]
    // 0xa89be8: ldurb           w17, [x0, #-1]
    // 0xa89bec: and             x16, x17, x16, lsr #2
    // 0xa89bf0: tst             x16, HEAP, lsr #32
    // 0xa89bf4: b.eq            #0xa89bfc
    // 0xa89bf8: r0 = WriteBarrierWrappers()
    //     0xa89bf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa89bfc: r0 = Null
    //     0xa89bfc: mov             x0, NULL
    // 0xa89c00: LeaveFrame
    //     0xa89c00: mov             SP, fp
    //     0xa89c04: ldp             fp, lr, [SP], #0x10
    // 0xa89c08: ret
    //     0xa89c08: ret             
    // 0xa89c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89c10: b               #0xa89b24
  }
  _ fetchPartnerInformationRenderUI(/* No info */) {
    // ** addr: 0xa89c14, size: 0x1c4
    // 0xa89c14: EnterFrame
    //     0xa89c14: stp             fp, lr, [SP, #-0x10]!
    //     0xa89c18: mov             fp, SP
    // 0xa89c1c: AllocStack(0x20)
    //     0xa89c1c: sub             SP, SP, #0x20
    // 0xa89c20: SetupParameters(_PaymentAmountInputPageState this /* r1 => r0, fp-0x10 */)
    //     0xa89c20: mov             x0, x1
    //     0xa89c24: stur            x1, [fp, #-0x10]
    // 0xa89c28: CheckStackOverflow
    //     0xa89c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89c2c: cmp             SP, x16
    //     0xa89c30: b.ls            #0xa89db8
    // 0xa89c34: LoadField: r1 = r0->field_1f
    //     0xa89c34: ldur            x1, [x0, #0x1f]
    // 0xa89c38: r16 = Sentinel
    //     0xa89c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa89c3c: cmp             x1, x16
    // 0xa89c40: b.eq            #0xa89dc0
    // 0xa89c44: LoadField: r2 = r1->field_bf
    //     0xa89c44: ldur            x2, [x1, #0xbf]
    // 0xa89c48: LoadField: r3 = r2->field_7
    //     0xa89c48: ldur            x3, [x2, #7]
    // 0xa89c4c: mov             x1, x3
    // 0xa89c50: stur            x3, [fp, #-8]
    // 0xa89c54: r2 = Instance_UserUIInfo
    //     0xa89c54: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0xa89c58: ldr             x2, [x2, #0x68]
    // 0xa89c5c: r0 = _getValueOrData()
    //     0xa89c5c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa89c60: mov             x1, x0
    // 0xa89c64: ldur            x0, [fp, #-8]
    // 0xa89c68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa89c68: ldur            x2, [x0, #0x17]
    // 0xa89c6c: cmp             x2, x1
    // 0xa89c70: b.ne            #0xa89c7c
    // 0xa89c74: r4 = Null
    //     0xa89c74: mov             x4, NULL
    // 0xa89c78: b               #0xa89c80
    // 0xa89c7c: mov             x4, x1
    // 0xa89c80: ldur            x3, [fp, #-0x10]
    // 0xa89c84: mov             x0, x4
    // 0xa89c88: stur            x4, [fp, #-8]
    // 0xa89c8c: r2 = Null
    //     0xa89c8c: mov             x2, NULL
    // 0xa89c90: r1 = Null
    //     0xa89c90: mov             x1, NULL
    // 0xa89c94: r4 = 60
    //     0xa89c94: movz            x4, #0x3c
    // 0xa89c98: tbz             w0, #0, #0xa89ca4
    // 0xa89c9c: r4 = LoadClassIdInstr(r0)
    //     0xa89c9c: ldur            x4, [x0, #-1]
    //     0xa89ca0: ubfx            x4, x4, #0xc, #0x14
    // 0xa89ca4: sub             x4, x4, #0x5e
    // 0xa89ca8: cmp             x4, #1
    // 0xa89cac: b.ls            #0xa89cc0
    // 0xa89cb0: r8 = String?
    //     0xa89cb0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa89cb4: r3 = Null
    //     0xa89cb4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63040] Null
    //     0xa89cb8: ldr             x3, [x3, #0x40]
    // 0xa89cbc: r0 = String?()
    //     0xa89cbc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa89cc0: ldur            x0, [fp, #-0x10]
    // 0xa89cc4: LoadField: r1 = r0->field_1f
    //     0xa89cc4: ldur            x1, [x0, #0x1f]
    // 0xa89cc8: LoadField: r2 = r1->field_bf
    //     0xa89cc8: ldur            x2, [x1, #0xbf]
    // 0xa89ccc: LoadField: r3 = r2->field_7
    //     0xa89ccc: ldur            x3, [x2, #7]
    // 0xa89cd0: mov             x1, x3
    // 0xa89cd4: stur            x3, [fp, #-0x18]
    // 0xa89cd8: r2 = Instance_UserUIInfo
    //     0xa89cd8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xa89cdc: ldr             x2, [x2, #0x38]
    // 0xa89ce0: r0 = _getValueOrData()
    //     0xa89ce0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa89ce4: mov             x1, x0
    // 0xa89ce8: ldur            x0, [fp, #-0x18]
    // 0xa89cec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa89cec: ldur            x2, [x0, #0x17]
    // 0xa89cf0: cmp             x2, x1
    // 0xa89cf4: b.ne            #0xa89d00
    // 0xa89cf8: r0 = Null
    //     0xa89cf8: mov             x0, NULL
    // 0xa89cfc: b               #0xa89d04
    // 0xa89d00: mov             x0, x1
    // 0xa89d04: cmp             x0, NULL
    // 0xa89d08: b.ne            #0xa89d14
    // 0xa89d0c: r3 = ""
    //     0xa89d0c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa89d10: b               #0xa89d18
    // 0xa89d14: mov             x3, x0
    // 0xa89d18: mov             x0, x3
    // 0xa89d1c: stur            x3, [fp, #-0x18]
    // 0xa89d20: r2 = Null
    //     0xa89d20: mov             x2, NULL
    // 0xa89d24: r1 = Null
    //     0xa89d24: mov             x1, NULL
    // 0xa89d28: r4 = 60
    //     0xa89d28: movz            x4, #0x3c
    // 0xa89d2c: tbz             w0, #0, #0xa89d38
    // 0xa89d30: r4 = LoadClassIdInstr(r0)
    //     0xa89d30: ldur            x4, [x0, #-1]
    //     0xa89d34: ubfx            x4, x4, #0xc, #0x14
    // 0xa89d38: sub             x4, x4, #0x5e
    // 0xa89d3c: cmp             x4, #1
    // 0xa89d40: b.ls            #0xa89d54
    // 0xa89d44: r8 = String
    //     0xa89d44: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa89d48: r3 = Null
    //     0xa89d48: add             x3, PP, #0x63, lsl #12  ; [pp+0x63050] Null
    //     0xa89d4c: ldr             x3, [x3, #0x50]
    // 0xa89d50: r0 = String()
    //     0xa89d50: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa89d54: ldur            x1, [fp, #-0x10]
    // 0xa89d58: ldur            x2, [fp, #-0x18]
    // 0xa89d5c: r0 = _shouldFetchPartnerInformation()
    //     0xa89d5c: bl              #0xa89de4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_shouldFetchPartnerInformation
    // 0xa89d60: tbnz            w0, #4, #0xa89da8
    // 0xa89d64: ldur            x1, [fp, #-0x10]
    // 0xa89d68: ldur            x0, [fp, #-0x18]
    // 0xa89d6c: ldur            x2, [fp, #-8]
    // 0xa89d70: LoadField: r3 = r1->field_bf
    //     0xa89d70: ldur            x3, [x1, #0xbf]
    // 0xa89d74: r16 = Sentinel
    //     0xa89d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa89d78: cmp             x3, x16
    // 0xa89d7c: b.eq            #0xa89dcc
    // 0xa89d80: stur            x3, [fp, #-0x20]
    // 0xa89d84: r0 = PartnerInformationApiCalledEvent()
    //     0xa89d84: bl              #0xa89dd8  ; AllocatePartnerInformationApiCalledEventStub -> PartnerInformationApiCalledEvent (size=0x18)
    // 0xa89d88: mov             x1, x0
    // 0xa89d8c: ldur            x0, [fp, #-0x18]
    // 0xa89d90: StoreField: r1->field_7 = r0
    //     0xa89d90: stur            x0, [x1, #7]
    // 0xa89d94: ldur            x0, [fp, #-8]
    // 0xa89d98: StoreField: r1->field_f = r0
    //     0xa89d98: stur            x0, [x1, #0xf]
    // 0xa89d9c: mov             x2, x1
    // 0xa89da0: ldur            x1, [fp, #-0x20]
    // 0xa89da4: r0 = add()
    //     0xa89da4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa89da8: r0 = Null
    //     0xa89da8: mov             x0, NULL
    // 0xa89dac: LeaveFrame
    //     0xa89dac: mov             SP, fp
    //     0xa89db0: ldp             fp, lr, [SP], #0x10
    // 0xa89db4: ret
    //     0xa89db4: ret             
    // 0xa89db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89dbc: b               #0xa89c34
    // 0xa89dc0: r9 = appStateBloc
    //     0xa89dc0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa89dc4: ldr             x9, [x9, #0x3d8]
    // 0xa89dc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa89dc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa89dcc: r9 = partnerInformationBloc
    //     0xa89dcc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e380] Field <_PaymentAmountInputPageState@3066396915.partnerInformationBloc>: late final (offset: 0xc0)
    //     0xa89dd0: ldr             x9, [x9, #0x380]
    // 0xa89dd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa89dd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldFetchPartnerInformation(/* No info */) {
    // ** addr: 0xa89de4, size: 0x10c
    // 0xa89de4: EnterFrame
    //     0xa89de4: stp             fp, lr, [SP, #-0x10]!
    //     0xa89de8: mov             fp, SP
    // 0xa89dec: AllocStack(0x8)
    //     0xa89dec: sub             SP, SP, #8
    // 0xa89df0: CheckStackOverflow
    //     0xa89df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89df4: cmp             SP, x16
    //     0xa89df8: b.ls            #0xa89edc
    // 0xa89dfc: LoadField: r0 = r2->field_7
    //     0xa89dfc: ldur            x0, [x2, #7]
    // 0xa89e00: cbz             x0, #0xa89ecc
    // 0xa89e04: LoadField: r0 = r1->field_1f
    //     0xa89e04: ldur            x0, [x1, #0x1f]
    // 0xa89e08: r16 = Sentinel
    //     0xa89e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa89e0c: cmp             x0, x16
    // 0xa89e10: b.eq            #0xa89ee4
    // 0xa89e14: LoadField: r1 = r0->field_bf
    //     0xa89e14: ldur            x1, [x0, #0xbf]
    // 0xa89e18: LoadField: r0 = r1->field_7
    //     0xa89e18: ldur            x0, [x1, #7]
    // 0xa89e1c: mov             x1, x0
    // 0xa89e20: stur            x0, [fp, #-8]
    // 0xa89e24: r2 = Instance_UserUIInfo
    //     0xa89e24: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0xa89e28: ldr             x2, [x2, #0xcb0]
    // 0xa89e2c: r0 = _getValueOrData()
    //     0xa89e2c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa89e30: mov             x1, x0
    // 0xa89e34: ldur            x0, [fp, #-8]
    // 0xa89e38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa89e38: ldur            x2, [x0, #0x17]
    // 0xa89e3c: cmp             x2, x1
    // 0xa89e40: b.ne            #0xa89e4c
    // 0xa89e44: r3 = Null
    //     0xa89e44: mov             x3, NULL
    // 0xa89e48: b               #0xa89e50
    // 0xa89e4c: mov             x3, x1
    // 0xa89e50: mov             x0, x3
    // 0xa89e54: stur            x3, [fp, #-8]
    // 0xa89e58: r2 = Null
    //     0xa89e58: mov             x2, NULL
    // 0xa89e5c: r1 = Null
    //     0xa89e5c: mov             x1, NULL
    // 0xa89e60: r4 = 60
    //     0xa89e60: movz            x4, #0x3c
    // 0xa89e64: tbz             w0, #0, #0xa89e70
    // 0xa89e68: r4 = LoadClassIdInstr(r0)
    //     0xa89e68: ldur            x4, [x0, #-1]
    //     0xa89e6c: ubfx            x4, x4, #0xc, #0x14
    // 0xa89e70: r17 = 12542
    //     0xa89e70: movz            x17, #0x30fe
    // 0xa89e74: cmp             x4, x17
    // 0xa89e78: b.eq            #0xa89e90
    // 0xa89e7c: r8 = AdditionalInformation?
    //     0xa89e7c: add             x8, PP, #0x62, lsl #12  ; [pp+0x62e98] Type: AdditionalInformation?
    //     0xa89e80: ldr             x8, [x8, #0xe98]
    // 0xa89e84: r3 = Null
    //     0xa89e84: add             x3, PP, #0x63, lsl #12  ; [pp+0x63060] Null
    //     0xa89e88: ldr             x3, [x3, #0x60]
    // 0xa89e8c: r0 = DefaultNullableTypeTest()
    //     0xa89e8c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xa89e90: ldur            x1, [fp, #-8]
    // 0xa89e94: cmp             x1, NULL
    // 0xa89e98: b.ne            #0xa89ea4
    // 0xa89e9c: r1 = Null
    //     0xa89e9c: mov             x1, NULL
    // 0xa89ea0: b               #0xa89eac
    // 0xa89ea4: LoadField: r2 = r1->field_7
    //     0xa89ea4: ldur            x2, [x1, #7]
    // 0xa89ea8: mov             x1, x2
    // 0xa89eac: r16 = Instance_BanglaQrType
    //     0xa89eac: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0xa89eb0: ldr             x16, [x16, #0x668]
    // 0xa89eb4: cmp             x1, x16
    // 0xa89eb8: r16 = true
    //     0xa89eb8: add             x16, NULL, #0x20  ; true
    // 0xa89ebc: r17 = false
    //     0xa89ebc: add             x17, NULL, #0x30  ; false
    // 0xa89ec0: csel            x2, x16, x17, ne
    // 0xa89ec4: mov             x0, x2
    // 0xa89ec8: b               #0xa89ed0
    // 0xa89ecc: r0 = false
    //     0xa89ecc: add             x0, NULL, #0x30  ; false
    // 0xa89ed0: LeaveFrame
    //     0xa89ed0: mov             SP, fp
    //     0xa89ed4: ldp             fp, lr, [SP], #0x10
    // 0xa89ed8: ret
    //     0xa89ed8: ret             
    // 0xa89edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89ee0: b               #0xa89dfc
    // 0xa89ee4: r9 = appStateBloc
    //     0xa89ee4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa89ee8: ldr             x9, [x9, #0x3d8]
    // 0xa89eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa89eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ subscribePartnerInformationBloc(/* No info */) {
    // ** addr: 0xa89ef0, size: 0xc4
    // 0xa89ef0: EnterFrame
    //     0xa89ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xa89ef4: mov             fp, SP
    // 0xa89ef8: AllocStack(0x20)
    //     0xa89ef8: sub             SP, SP, #0x20
    // 0xa89efc: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xa89efc: stur            x1, [fp, #-8]
    // 0xa89f00: CheckStackOverflow
    //     0xa89f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89f04: cmp             SP, x16
    //     0xa89f08: b.ls            #0xa89fa0
    // 0xa89f0c: r1 = 1
    //     0xa89f0c: movz            x1, #0x1
    // 0xa89f10: r0 = AllocateContext()
    //     0xa89f10: bl              #0x136de9c  ; AllocateContextStub
    // 0xa89f14: mov             x1, x0
    // 0xa89f18: ldur            x0, [fp, #-8]
    // 0xa89f1c: stur            x1, [fp, #-0x10]
    // 0xa89f20: ArrayStore: r1[0] = r0  ; List_8
    //     0xa89f20: stur            x0, [x1, #0x17]
    // 0xa89f24: LoadField: r2 = r0->field_bf
    //     0xa89f24: ldur            x2, [x0, #0xbf]
    // 0xa89f28: r16 = Sentinel
    //     0xa89f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa89f2c: cmp             x2, x16
    // 0xa89f30: b.eq            #0xa89fa8
    // 0xa89f34: r16 = <PartnerInformationEvent, PartnerInformationState>
    //     0xa89f34: add             x16, PP, #0x63, lsl #12  ; [pp+0x63070] TypeArguments: <PartnerInformationEvent, PartnerInformationState>
    //     0xa89f38: ldr             x16, [x16, #0x70]
    // 0xa89f3c: stp             x2, x16, [SP]
    // 0xa89f40: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa89f40: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa89f44: r0 = BlocExtensions.behaviorStream()
    //     0xa89f44: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa89f48: ldur            x2, [fp, #-0x10]
    // 0xa89f4c: r1 = Function '<anonymous closure>':.
    //     0xa89f4c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63078] AnonymousClosure: (0xa89fb4), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::subscribePartnerInformationBloc (0xa89ef0)
    //     0xa89f50: ldr             x1, [x1, #0x78]
    // 0xa89f54: stur            x0, [fp, #-0x10]
    // 0xa89f58: r0 = AllocateClosure()
    //     0xa89f58: bl              #0x136e268  ; AllocateClosureStub
    // 0xa89f5c: ldur            x1, [fp, #-0x10]
    // 0xa89f60: mov             x2, x0
    // 0xa89f64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa89f64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa89f68: r0 = listen()
    //     0xa89f68: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa89f6c: ldur            x1, [fp, #-8]
    // 0xa89f70: r17 = 271
    //     0xa89f70: movz            x17, #0x10f
    // 0xa89f74: str             x0, [x1, x17]
    // 0xa89f78: ldurb           w16, [x1, #-1]
    // 0xa89f7c: ldurb           w17, [x0, #-1]
    // 0xa89f80: and             x16, x17, x16, lsr #2
    // 0xa89f84: tst             x16, HEAP, lsr #32
    // 0xa89f88: b.eq            #0xa89f90
    // 0xa89f8c: r0 = WriteBarrierWrappers()
    //     0xa89f8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa89f90: r0 = Null
    //     0xa89f90: mov             x0, NULL
    // 0xa89f94: LeaveFrame
    //     0xa89f94: mov             SP, fp
    //     0xa89f98: ldp             fp, lr, [SP], #0x10
    // 0xa89f9c: ret
    //     0xa89f9c: ret             
    // 0xa89fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89fa4: b               #0xa89f0c
    // 0xa89fa8: r9 = partnerInformationBloc
    //     0xa89fa8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e380] Field <_PaymentAmountInputPageState@3066396915.partnerInformationBloc>: late final (offset: 0xc0)
    //     0xa89fac: ldr             x9, [x9, #0x380]
    // 0xa89fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa89fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PartnerInformationState) {
    // ** addr: 0xa89fb4, size: 0xd0
    // 0xa89fb4: EnterFrame
    //     0xa89fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa89fb8: mov             fp, SP
    // 0xa89fbc: AllocStack(0x10)
    //     0xa89fbc: sub             SP, SP, #0x10
    // 0xa89fc0: ldr             x0, [fp, #0x18]
    // 0xa89fc4: LoadField: r3 = r0->field_27
    //     0xa89fc4: ldur            x3, [x0, #0x27]
    // 0xa89fc8: stur            x3, [fp, #-0x10]
    // 0xa89fcc: CheckStackOverflow
    //     0xa89fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89fd0: cmp             SP, x16
    //     0xa89fd4: b.ls            #0xa8a064
    // 0xa89fd8: ldr             x0, [fp, #0x10]
    // 0xa89fdc: r1 = LoadClassIdInstr(r0)
    //     0xa89fdc: ldur            x1, [x0, #-1]
    //     0xa89fe0: ubfx            x1, x1, #0xc, #0x14
    // 0xa89fe4: r17 = 15802
    //     0xa89fe4: movz            x17, #0x3dba
    // 0xa89fe8: cmp             x1, x17
    // 0xa89fec: b.ne            #0xa8a054
    // 0xa89ff0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa89ff0: ldur            x1, [x3, #0x17]
    // 0xa89ff4: LoadField: r4 = r0->field_7
    //     0xa89ff4: ldur            x4, [x0, #7]
    // 0xa89ff8: mov             x2, x4
    // 0xa89ffc: stur            x4, [fp, #-8]
    // 0xa8a000: r0 = _savePartnerNameAndLogo()
    //     0xa8a000: bl              #0xa8a090  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_savePartnerNameAndLogo
    // 0xa8a004: ldur            x0, [fp, #-0x10]
    // 0xa8a008: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8a008: ldur            x1, [x0, #0x17]
    // 0xa8a00c: LoadField: r2 = r1->field_c7
    //     0xa8a00c: ldur            x2, [x1, #0xc7]
    // 0xa8a010: r16 = Sentinel
    //     0xa8a010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a014: cmp             x2, x16
    // 0xa8a018: b.eq            #0xa8a06c
    // 0xa8a01c: mov             x1, x2
    // 0xa8a020: ldur            x2, [fp, #-8]
    // 0xa8a024: r0 = value=()
    //     0xa8a024: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa8a028: ldur            x0, [fp, #-0x10]
    // 0xa8a02c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8a02c: ldur            x1, [x0, #0x17]
    // 0xa8a030: LoadField: r0 = r1->field_bf
    //     0xa8a030: ldur            x0, [x1, #0xbf]
    // 0xa8a034: r16 = Sentinel
    //     0xa8a034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a038: cmp             x0, x16
    // 0xa8a03c: b.eq            #0xa8a078
    // 0xa8a040: stur            x0, [fp, #-8]
    // 0xa8a044: r0 = ChangePartnerInformationFetchedEvent()
    //     0xa8a044: bl              #0xa8a084  ; AllocateChangePartnerInformationFetchedEventStub -> ChangePartnerInformationFetchedEvent (size=0x8)
    // 0xa8a048: ldur            x1, [fp, #-8]
    // 0xa8a04c: mov             x2, x0
    // 0xa8a050: r0 = add()
    //     0xa8a050: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8a054: r0 = Null
    //     0xa8a054: mov             x0, NULL
    // 0xa8a058: LeaveFrame
    //     0xa8a058: mov             SP, fp
    //     0xa8a05c: ldp             fp, lr, [SP], #0x10
    // 0xa8a060: ret
    //     0xa8a060: ret             
    // 0xa8a064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8a064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8a068: b               #0xa89fd8
    // 0xa8a06c: r9 = partnerInformationValueNotifier
    //     0xa8a06c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e388] Field <_PaymentAmountInputPageState@3066396915.partnerInformationValueNotifier>: late final (offset: 0xc8)
    //     0xa8a070: ldr             x9, [x9, #0x388]
    // 0xa8a074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a074: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8a078: r9 = partnerInformationBloc
    //     0xa8a078: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e380] Field <_PaymentAmountInputPageState@3066396915.partnerInformationBloc>: late final (offset: 0xc0)
    //     0xa8a07c: ldr             x9, [x9, #0x380]
    // 0xa8a080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _savePartnerNameAndLogo(/* No info */) {
    // ** addr: 0xa8a090, size: 0x98
    // 0xa8a090: EnterFrame
    //     0xa8a090: stp             fp, lr, [SP, #-0x10]!
    //     0xa8a094: mov             fp, SP
    // 0xa8a098: AllocStack(0x10)
    //     0xa8a098: sub             SP, SP, #0x10
    // 0xa8a09c: SetupParameters(_PaymentAmountInputPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa8a09c: mov             x4, x1
    //     0xa8a0a0: mov             x0, x2
    //     0xa8a0a4: stur            x1, [fp, #-8]
    //     0xa8a0a8: stur            x2, [fp, #-0x10]
    // 0xa8a0ac: CheckStackOverflow
    //     0xa8a0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8a0b0: cmp             SP, x16
    //     0xa8a0b4: b.ls            #0xa8a114
    // 0xa8a0b8: LoadField: r1 = r4->field_1f
    //     0xa8a0b8: ldur            x1, [x4, #0x1f]
    // 0xa8a0bc: r16 = Sentinel
    //     0xa8a0bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a0c0: cmp             x1, x16
    // 0xa8a0c4: b.eq            #0xa8a11c
    // 0xa8a0c8: LoadField: r2 = r1->field_bf
    //     0xa8a0c8: ldur            x2, [x1, #0xbf]
    // 0xa8a0cc: LoadField: r3 = r0->field_7
    //     0xa8a0cc: ldur            x3, [x0, #7]
    // 0xa8a0d0: mov             x1, x2
    // 0xa8a0d4: r2 = Instance_UserUIInfo
    //     0xa8a0d4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0xa8a0d8: ldr             x2, [x2, #0x30]
    // 0xa8a0dc: r0 = updateSavedUIData()
    //     0xa8a0dc: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xa8a0e0: ldur            x0, [fp, #-8]
    // 0xa8a0e4: LoadField: r1 = r0->field_1f
    //     0xa8a0e4: ldur            x1, [x0, #0x1f]
    // 0xa8a0e8: LoadField: r0 = r1->field_bf
    //     0xa8a0e8: ldur            x0, [x1, #0xbf]
    // 0xa8a0ec: ldur            x1, [fp, #-0x10]
    // 0xa8a0f0: LoadField: r3 = r1->field_f
    //     0xa8a0f0: ldur            x3, [x1, #0xf]
    // 0xa8a0f4: mov             x1, x0
    // 0xa8a0f8: r2 = Instance_UserUIInfo
    //     0xa8a0f8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0xa8a0fc: ldr             x2, [x2, #0xca0]
    // 0xa8a100: r0 = updateSavedUIData()
    //     0xa8a100: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xa8a104: r0 = Null
    //     0xa8a104: mov             x0, NULL
    // 0xa8a108: LeaveFrame
    //     0xa8a108: mov             SP, fp
    //     0xa8a10c: ldp             fp, lr, [SP], #0x10
    // 0xa8a110: ret
    //     0xa8a110: ret             
    // 0xa8a114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8a114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8a118: b               #0xa8a0b8
    // 0xa8a11c: r9 = appStateBloc
    //     0xa8a11c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8a120: ldr             x9, [x9, #0x3d8]
    // 0xa8a124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a124: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ preValidatePayment(/* No info */) {
    // ** addr: 0xa8a128, size: 0x178
    // 0xa8a128: EnterFrame
    //     0xa8a128: stp             fp, lr, [SP, #-0x10]!
    //     0xa8a12c: mov             fp, SP
    // 0xa8a130: AllocStack(0x30)
    //     0xa8a130: sub             SP, SP, #0x30
    // 0xa8a134: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xa8a134: stur            x1, [fp, #-8]
    // 0xa8a138: CheckStackOverflow
    //     0xa8a138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8a13c: cmp             SP, x16
    //     0xa8a140: b.ls            #0xa8a280
    // 0xa8a144: r1 = 1
    //     0xa8a144: movz            x1, #0x1
    // 0xa8a148: r0 = AllocateContext()
    //     0xa8a148: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8a14c: mov             x1, x0
    // 0xa8a150: ldur            x0, [fp, #-8]
    // 0xa8a154: stur            x1, [fp, #-0x10]
    // 0xa8a158: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8a158: stur            x0, [x1, #0x17]
    // 0xa8a15c: LoadField: r2 = r0->field_df
    //     0xa8a15c: ldur            x2, [x0, #0xdf]
    // 0xa8a160: r16 = Sentinel
    //     0xa8a160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a164: cmp             x2, x16
    // 0xa8a168: b.eq            #0xa8a288
    // 0xa8a16c: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xa8a16c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54498] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xa8a170: ldr             x16, [x16, #0x498]
    // 0xa8a174: stp             x2, x16, [SP]
    // 0xa8a178: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa8a178: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa8a17c: r0 = BlocExtensions.behaviorStream()
    //     0xa8a17c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa8a180: ldur            x2, [fp, #-0x10]
    // 0xa8a184: r1 = Function '<anonymous closure>':.
    //     0xa8a184: add             x1, PP, #0x63, lsl #12  ; [pp+0x63080] AnonymousClosure: (0xa8f22c), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::preValidatePayment (0xa8a128)
    //     0xa8a188: ldr             x1, [x1, #0x80]
    // 0xa8a18c: stur            x0, [fp, #-0x18]
    // 0xa8a190: r0 = AllocateClosure()
    //     0xa8a190: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8a194: ldur            x1, [fp, #-0x18]
    // 0xa8a198: mov             x2, x0
    // 0xa8a19c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8a19c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8a1a0: r0 = listen()
    //     0xa8a1a0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa8a1a4: ldur            x2, [fp, #-8]
    // 0xa8a1a8: LoadField: r1 = r2->field_f7
    //     0xa8a1a8: ldur            x1, [x2, #0xf7]
    // 0xa8a1ac: r16 = Sentinel
    //     0xa8a1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a1b0: cmp             x1, x16
    // 0xa8a1b4: b.ne            #0xa8a26c
    // 0xa8a1b8: stur            x0, [x2, #0xf7]
    // 0xa8a1bc: ldurb           w16, [x2, #-1]
    // 0xa8a1c0: ldurb           w17, [x0, #-1]
    // 0xa8a1c4: and             x16, x17, x16, lsr #2
    // 0xa8a1c8: tst             x16, HEAP, lsr #32
    // 0xa8a1cc: b.eq            #0xa8a1d4
    // 0xa8a1d0: r0 = WriteBarrierWrappers()
    //     0xa8a1d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa8a1d4: LoadField: r1 = r2->field_d7
    //     0xa8a1d4: ldur            x1, [x2, #0xd7]
    // 0xa8a1d8: r16 = Sentinel
    //     0xa8a1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a1dc: cmp             x1, x16
    // 0xa8a1e0: b.eq            #0xa8a294
    // 0xa8a1e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8a1e4: ldur            x0, [x1, #0x17]
    // 0xa8a1e8: r16 = Sentinel
    //     0xa8a1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a1ec: cmp             x0, x16
    // 0xa8a1f0: b.ne            #0xa8a200
    // 0xa8a1f4: r2 = _stateController
    //     0xa8a1f4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa8a1f8: ldr             x2, [x2, #0xb58]
    // 0xa8a1fc: r0 = InitLateFinalInstanceField()
    //     0xa8a1fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa8a200: stur            x0, [fp, #-0x18]
    // 0xa8a204: LoadField: r1 = r0->field_7
    //     0xa8a204: ldur            x1, [x0, #7]
    // 0xa8a208: r0 = _BroadcastStream()
    //     0xa8a208: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa8a20c: mov             x3, x0
    // 0xa8a210: ldur            x0, [fp, #-0x18]
    // 0xa8a214: stur            x3, [fp, #-0x20]
    // 0xa8a218: StoreField: r3->field_f = r0
    //     0xa8a218: stur            x0, [x3, #0xf]
    // 0xa8a21c: ldur            x2, [fp, #-0x10]
    // 0xa8a220: r1 = Function '<anonymous closure>':.
    //     0xa8a220: add             x1, PP, #0x63, lsl #12  ; [pp+0x63088] AnonymousClosure: (0xa8a2a0), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::preValidatePayment (0xa8a128)
    //     0xa8a224: ldr             x1, [x1, #0x88]
    // 0xa8a228: r0 = AllocateClosure()
    //     0xa8a228: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8a22c: ldur            x1, [fp, #-0x20]
    // 0xa8a230: mov             x2, x0
    // 0xa8a234: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8a234: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8a238: r0 = listen()
    //     0xa8a238: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa8a23c: ldur            x1, [fp, #-8]
    // 0xa8a240: stur            x0, [x1, #0xff]
    // 0xa8a244: ldurb           w16, [x1, #-1]
    // 0xa8a248: ldurb           w17, [x0, #-1]
    // 0xa8a24c: and             x16, x17, x16, lsr #2
    // 0xa8a250: tst             x16, HEAP, lsr #32
    // 0xa8a254: b.eq            #0xa8a25c
    // 0xa8a258: r0 = WriteBarrierWrappers()
    //     0xa8a258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8a25c: r0 = Null
    //     0xa8a25c: mov             x0, NULL
    // 0xa8a260: LeaveFrame
    //     0xa8a260: mov             SP, fp
    //     0xa8a264: ldp             fp, lr, [SP], #0x10
    // 0xa8a268: ret
    //     0xa8a268: ret             
    // 0xa8a26c: r16 = "_moneyInputBlocSubscription@3066396915"
    //     0xa8a26c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63090] "_moneyInputBlocSubscription@3066396915"
    //     0xa8a270: ldr             x16, [x16, #0x90]
    // 0xa8a274: str             x16, [SP]
    // 0xa8a278: r0 = _throwFieldAlreadyInitialized()
    //     0xa8a278: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa8a27c: brk             #0
    // 0xa8a280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8a280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8a284: b               #0xa8a144
    // 0xa8a288: r9 = moneyInputBloc
    //     0xa8a288: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e378] Field <_PaymentAmountInputPageState@3066396915.moneyInputBloc>: late final (offset: 0xe0)
    //     0xa8a28c: ldr             x9, [x9, #0x378]
    // 0xa8a290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8a294: r9 = paymentAmountInputPageBloc
    //     0xa8a294: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e370] Field <_PaymentAmountInputPageState@3066396915.paymentAmountInputPageBloc>: late (offset: 0xd8)
    //     0xa8a298: ldr             x9, [x9, #0x370]
    // 0xa8a29c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a29c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaymentAmountInputPageState) {
    // ** addr: 0xa8a2a0, size: 0x26c
    // 0xa8a2a0: EnterFrame
    //     0xa8a2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8a2a4: mov             fp, SP
    // 0xa8a2a8: AllocStack(0x18)
    //     0xa8a2a8: sub             SP, SP, #0x18
    // 0xa8a2ac: ldr             x0, [fp, #0x18]
    // 0xa8a2b0: LoadField: r2 = r0->field_27
    //     0xa8a2b0: ldur            x2, [x0, #0x27]
    // 0xa8a2b4: stur            x2, [fp, #-8]
    // 0xa8a2b8: CheckStackOverflow
    //     0xa8a2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8a2bc: cmp             SP, x16
    //     0xa8a2c0: b.ls            #0xa8a4d0
    // 0xa8a2c4: ldr             x0, [fp, #0x10]
    // 0xa8a2c8: r1 = LoadClassIdInstr(r0)
    //     0xa8a2c8: ldur            x1, [x0, #-1]
    //     0xa8a2cc: ubfx            x1, x1, #0xc, #0x14
    // 0xa8a2d0: r17 = 15809
    //     0xa8a2d0: movz            x17, #0x3dc1
    // 0xa8a2d4: cmp             x1, x17
    // 0xa8a2d8: b.ne            #0xa8a47c
    // 0xa8a2dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa8a2dc: ldur            x1, [x2, #0x17]
    // 0xa8a2e0: LoadField: r3 = r1->field_f
    //     0xa8a2e0: ldur            x3, [x1, #0xf]
    // 0xa8a2e4: cmp             x3, NULL
    // 0xa8a2e8: b.eq            #0xa8a4d8
    // 0xa8a2ec: LoadField: r1 = r3->field_f
    //     0xa8a2ec: ldur            x1, [x3, #0xf]
    // 0xa8a2f0: LoadField: r3 = r0->field_f
    //     0xa8a2f0: ldur            x3, [x0, #0xf]
    // 0xa8a2f4: mov             x0, x3
    // 0xa8a2f8: stur            x0, [x1, #0x2f]
    // 0xa8a2fc: ldurb           w16, [x1, #-1]
    // 0xa8a300: ldurb           w17, [x0, #-1]
    // 0xa8a304: and             x16, x17, x16, lsr #2
    // 0xa8a308: tst             x16, HEAP, lsr #32
    // 0xa8a30c: b.eq            #0xa8a314
    // 0xa8a310: r0 = WriteBarrierWrappers()
    //     0xa8a310: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8a314: r1 = "/payment/amount_view"
    //     0xa8a314: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0xa8a318: ldr             x1, [x1, #0xe60]
    // 0xa8a31c: r0 = tapOnForwardButtonWithSuccessfulUsedCouponEvent()
    //     0xa8a31c: bl              #0x493050  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithSuccessfulUsedCouponEvent
    // 0xa8a320: ldur            x0, [fp, #-8]
    // 0xa8a324: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8a324: ldur            x1, [x0, #0x17]
    // 0xa8a328: LoadField: r2 = r1->field_1f
    //     0xa8a328: ldur            x2, [x1, #0x1f]
    // 0xa8a32c: r16 = Sentinel
    //     0xa8a32c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a330: cmp             x2, x16
    // 0xa8a334: b.eq            #0xa8a4dc
    // 0xa8a338: LoadField: r1 = r2->field_bf
    //     0xa8a338: ldur            x1, [x2, #0xbf]
    // 0xa8a33c: LoadField: r3 = r1->field_7
    //     0xa8a33c: ldur            x3, [x1, #7]
    // 0xa8a340: mov             x1, x3
    // 0xa8a344: stur            x3, [fp, #-0x10]
    // 0xa8a348: r2 = Instance_UserUIInfo
    //     0xa8a348: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f050] Obj!UserUIInfo@14518fd1
    //     0xa8a34c: ldr             x2, [x2, #0x50]
    // 0xa8a350: r0 = _getValueOrData()
    //     0xa8a350: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8a354: mov             x1, x0
    // 0xa8a358: ldur            x0, [fp, #-0x10]
    // 0xa8a35c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8a35c: ldur            x2, [x0, #0x17]
    // 0xa8a360: cmp             x2, x1
    // 0xa8a364: b.eq            #0xa8a43c
    // 0xa8a368: cmp             x1, NULL
    // 0xa8a36c: b.eq            #0xa8a43c
    // 0xa8a370: ldur            x0, [fp, #-8]
    // 0xa8a374: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8a374: ldur            x1, [x0, #0x17]
    // 0xa8a378: r0 = _paymentData()
    //     0xa8a378: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8a37c: mov             x3, x0
    // 0xa8a380: ldur            x0, [fp, #-8]
    // 0xa8a384: stur            x3, [fp, #-0x18]
    // 0xa8a388: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8a388: ldur            x1, [x0, #0x17]
    // 0xa8a38c: LoadField: r2 = r1->field_1f
    //     0xa8a38c: ldur            x2, [x1, #0x1f]
    // 0xa8a390: r16 = Sentinel
    //     0xa8a390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a394: cmp             x2, x16
    // 0xa8a398: b.eq            #0xa8a4e8
    // 0xa8a39c: LoadField: r1 = r2->field_bf
    //     0xa8a39c: ldur            x1, [x2, #0xbf]
    // 0xa8a3a0: LoadField: r4 = r1->field_7
    //     0xa8a3a0: ldur            x4, [x1, #7]
    // 0xa8a3a4: mov             x1, x4
    // 0xa8a3a8: stur            x4, [fp, #-0x10]
    // 0xa8a3ac: r2 = Instance_UserUIInfo
    //     0xa8a3ac: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f050] Obj!UserUIInfo@14518fd1
    //     0xa8a3b0: ldr             x2, [x2, #0x50]
    // 0xa8a3b4: r0 = _getValueOrData()
    //     0xa8a3b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8a3b8: mov             x1, x0
    // 0xa8a3bc: ldur            x0, [fp, #-0x10]
    // 0xa8a3c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8a3c0: ldur            x2, [x0, #0x17]
    // 0xa8a3c4: cmp             x2, x1
    // 0xa8a3c8: b.ne            #0xa8a3d4
    // 0xa8a3cc: r4 = Null
    //     0xa8a3cc: mov             x4, NULL
    // 0xa8a3d0: b               #0xa8a3d8
    // 0xa8a3d4: mov             x4, x1
    // 0xa8a3d8: ldur            x3, [fp, #-0x18]
    // 0xa8a3dc: mov             x0, x4
    // 0xa8a3e0: stur            x4, [fp, #-0x10]
    // 0xa8a3e4: r2 = Null
    //     0xa8a3e4: mov             x2, NULL
    // 0xa8a3e8: r1 = Null
    //     0xa8a3e8: mov             x1, NULL
    // 0xa8a3ec: r4 = 60
    //     0xa8a3ec: movz            x4, #0x3c
    // 0xa8a3f0: tbz             w0, #0, #0xa8a3fc
    // 0xa8a3f4: r4 = LoadClassIdInstr(r0)
    //     0xa8a3f4: ldur            x4, [x0, #-1]
    //     0xa8a3f8: ubfx            x4, x4, #0xc, #0x14
    // 0xa8a3fc: sub             x4, x4, #0x5e
    // 0xa8a400: cmp             x4, #1
    // 0xa8a404: b.ls            #0xa8a418
    // 0xa8a408: r8 = String?
    //     0xa8a408: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8a40c: r3 = Null
    //     0xa8a40c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63098] Null
    //     0xa8a410: ldr             x3, [x3, #0x98]
    // 0xa8a414: r0 = String?()
    //     0xa8a414: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8a418: ldur            x0, [fp, #-0x10]
    // 0xa8a41c: ldur            x1, [fp, #-0x18]
    // 0xa8a420: stur            x0, [x1, #0x2f]
    // 0xa8a424: ldurb           w16, [x1, #-1]
    // 0xa8a428: ldurb           w17, [x0, #-1]
    // 0xa8a42c: and             x16, x17, x16, lsr #2
    // 0xa8a430: tst             x16, HEAP, lsr #32
    // 0xa8a434: b.eq            #0xa8a43c
    // 0xa8a438: r0 = WriteBarrierWrappers()
    //     0xa8a438: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8a43c: ldur            x0, [fp, #-8]
    // 0xa8a440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8a440: ldur            x1, [x0, #0x17]
    // 0xa8a444: LoadField: r2 = r1->field_df
    //     0xa8a444: ldur            x2, [x1, #0xdf]
    // 0xa8a448: r16 = Sentinel
    //     0xa8a448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a44c: cmp             x2, x16
    // 0xa8a450: b.eq            #0xa8a4f4
    // 0xa8a454: stur            x2, [fp, #-0x10]
    // 0xa8a458: r0 = EnableInputEvent()
    //     0xa8a458: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0xa8a45c: ldur            x1, [fp, #-0x10]
    // 0xa8a460: mov             x2, x0
    // 0xa8a464: r0 = add()
    //     0xa8a464: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8a468: ldur            x2, [fp, #-8]
    // 0xa8a46c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa8a46c: ldur            x1, [x2, #0x17]
    // 0xa8a470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8a470: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8a474: r0 = _navigateToNextPage()
    //     0xa8a474: bl              #0xa8db44  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_navigateToNextPage
    // 0xa8a478: b               #0xa8a4c0
    // 0xa8a47c: r17 = 15808
    //     0xa8a47c: movz            x17, #0x3dc0
    // 0xa8a480: cmp             x1, x17
    // 0xa8a484: b.ne            #0xa8a498
    // 0xa8a488: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa8a488: ldur            x1, [x2, #0x17]
    // 0xa8a48c: mov             x2, x0
    // 0xa8a490: r0 = _handlePreValidationFailedState()
    //     0xa8a490: bl              #0xa8a50c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_handlePreValidationFailedState
    // 0xa8a494: b               #0xa8a4c0
    // 0xa8a498: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa8a498: ldur            x0, [x2, #0x17]
    // 0xa8a49c: LoadField: r1 = r0->field_df
    //     0xa8a49c: ldur            x1, [x0, #0xdf]
    // 0xa8a4a0: r16 = Sentinel
    //     0xa8a4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a4a4: cmp             x1, x16
    // 0xa8a4a8: b.eq            #0xa8a500
    // 0xa8a4ac: stur            x1, [fp, #-8]
    // 0xa8a4b0: r0 = EnableInputEvent()
    //     0xa8a4b0: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0xa8a4b4: ldur            x1, [fp, #-8]
    // 0xa8a4b8: mov             x2, x0
    // 0xa8a4bc: r0 = add()
    //     0xa8a4bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8a4c0: r0 = Null
    //     0xa8a4c0: mov             x0, NULL
    // 0xa8a4c4: LeaveFrame
    //     0xa8a4c4: mov             SP, fp
    //     0xa8a4c8: ldp             fp, lr, [SP], #0x10
    // 0xa8a4cc: ret
    //     0xa8a4cc: ret             
    // 0xa8a4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8a4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8a4d4: b               #0xa8a2c4
    // 0xa8a4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8a4d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8a4dc: r9 = appStateBloc
    //     0xa8a4dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8a4e0: ldr             x9, [x9, #0x3d8]
    // 0xa8a4e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a4e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8a4e8: r9 = appStateBloc
    //     0xa8a4e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8a4ec: ldr             x9, [x9, #0x3d8]
    // 0xa8a4f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a4f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8a4f4: r9 = moneyInputBloc
    //     0xa8a4f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e378] Field <_PaymentAmountInputPageState@3066396915.moneyInputBloc>: late final (offset: 0xe0)
    //     0xa8a4f8: ldr             x9, [x9, #0x378]
    // 0xa8a4fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a4fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8a500: r9 = moneyInputBloc
    //     0xa8a500: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e378] Field <_PaymentAmountInputPageState@3066396915.moneyInputBloc>: late final (offset: 0xe0)
    //     0xa8a504: ldr             x9, [x9, #0x378]
    // 0xa8a508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handlePreValidationFailedState(/* No info */) {
    // ** addr: 0xa8a50c, size: 0x358
    // 0xa8a50c: EnterFrame
    //     0xa8a50c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8a510: mov             fp, SP
    // 0xa8a514: AllocStack(0x30)
    //     0xa8a514: sub             SP, SP, #0x30
    // 0xa8a518: SetupParameters(_PaymentAmountInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa8a518: mov             x0, x1
    //     0xa8a51c: stur            x1, [fp, #-8]
    //     0xa8a520: stur            x2, [fp, #-0x10]
    // 0xa8a524: CheckStackOverflow
    //     0xa8a524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8a528: cmp             SP, x16
    //     0xa8a52c: b.ls            #0xa8a844
    // 0xa8a530: r1 = 2
    //     0xa8a530: movz            x1, #0x2
    // 0xa8a534: r0 = AllocateContext()
    //     0xa8a534: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8a538: ldur            x2, [fp, #-8]
    // 0xa8a53c: stur            x0, [fp, #-0x18]
    // 0xa8a540: ArrayStore: r0[0] = r2  ; List_8
    //     0xa8a540: stur            x2, [x0, #0x17]
    // 0xa8a544: ldur            x1, [fp, #-0x10]
    // 0xa8a548: StoreField: r0->field_1f = r1
    //     0xa8a548: stur            x1, [x0, #0x1f]
    // 0xa8a54c: LoadField: r1 = r2->field_df
    //     0xa8a54c: ldur            x1, [x2, #0xdf]
    // 0xa8a550: r16 = Sentinel
    //     0xa8a550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a554: cmp             x1, x16
    // 0xa8a558: b.eq            #0xa8a84c
    // 0xa8a55c: stur            x1, [fp, #-0x10]
    // 0xa8a560: r0 = EnableInputEvent()
    //     0xa8a560: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0xa8a564: ldur            x1, [fp, #-0x10]
    // 0xa8a568: mov             x2, x0
    // 0xa8a56c: r0 = add()
    //     0xa8a56c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8a570: ldur            x0, [fp, #-8]
    // 0xa8a574: LoadField: r1 = r0->field_1f
    //     0xa8a574: ldur            x1, [x0, #0x1f]
    // 0xa8a578: r16 = Sentinel
    //     0xa8a578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a57c: cmp             x1, x16
    // 0xa8a580: b.eq            #0xa8a858
    // 0xa8a584: LoadField: r2 = r1->field_bf
    //     0xa8a584: ldur            x2, [x1, #0xbf]
    // 0xa8a588: LoadField: r3 = r2->field_7
    //     0xa8a588: ldur            x3, [x2, #7]
    // 0xa8a58c: mov             x1, x3
    // 0xa8a590: stur            x3, [fp, #-0x10]
    // 0xa8a594: r2 = Instance_UserUIInfo
    //     0xa8a594: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0xa8a598: ldr             x2, [x2, #0xcb0]
    // 0xa8a59c: r0 = _getValueOrData()
    //     0xa8a59c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8a5a0: mov             x1, x0
    // 0xa8a5a4: ldur            x0, [fp, #-0x10]
    // 0xa8a5a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8a5a8: ldur            x2, [x0, #0x17]
    // 0xa8a5ac: cmp             x2, x1
    // 0xa8a5b0: b.ne            #0xa8a5bc
    // 0xa8a5b4: r3 = Null
    //     0xa8a5b4: mov             x3, NULL
    // 0xa8a5b8: b               #0xa8a5c0
    // 0xa8a5bc: mov             x3, x1
    // 0xa8a5c0: mov             x0, x3
    // 0xa8a5c4: stur            x3, [fp, #-0x10]
    // 0xa8a5c8: r2 = Null
    //     0xa8a5c8: mov             x2, NULL
    // 0xa8a5cc: r1 = Null
    //     0xa8a5cc: mov             x1, NULL
    // 0xa8a5d0: r4 = 60
    //     0xa8a5d0: movz            x4, #0x3c
    // 0xa8a5d4: tbz             w0, #0, #0xa8a5e0
    // 0xa8a5d8: r4 = LoadClassIdInstr(r0)
    //     0xa8a5d8: ldur            x4, [x0, #-1]
    //     0xa8a5dc: ubfx            x4, x4, #0xc, #0x14
    // 0xa8a5e0: r17 = 12542
    //     0xa8a5e0: movz            x17, #0x30fe
    // 0xa8a5e4: cmp             x4, x17
    // 0xa8a5e8: b.eq            #0xa8a600
    // 0xa8a5ec: r8 = AdditionalInformation?
    //     0xa8a5ec: add             x8, PP, #0x62, lsl #12  ; [pp+0x62e98] Type: AdditionalInformation?
    //     0xa8a5f0: ldr             x8, [x8, #0xe98]
    // 0xa8a5f4: r3 = Null
    //     0xa8a5f4: add             x3, PP, #0x63, lsl #12  ; [pp+0x630a8] Null
    //     0xa8a5f8: ldr             x3, [x3, #0xa8]
    // 0xa8a5fc: r0 = DefaultNullableTypeTest()
    //     0xa8a5fc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xa8a600: ldur            x0, [fp, #-0x10]
    // 0xa8a604: cmp             x0, NULL
    // 0xa8a608: b.ne            #0xa8a614
    // 0xa8a60c: r0 = Null
    //     0xa8a60c: mov             x0, NULL
    // 0xa8a610: b               #0xa8a61c
    // 0xa8a614: LoadField: r1 = r0->field_7
    //     0xa8a614: ldur            x1, [x0, #7]
    // 0xa8a618: mov             x0, x1
    // 0xa8a61c: ldur            x2, [fp, #-0x18]
    // 0xa8a620: stur            x0, [fp, #-0x10]
    // 0xa8a624: LoadField: r1 = r2->field_1f
    //     0xa8a624: ldur            x1, [x2, #0x1f]
    // 0xa8a628: LoadField: r3 = r1->field_f
    //     0xa8a628: ldur            x3, [x1, #0xf]
    // 0xa8a62c: tbnz            w3, #4, #0xa8a7b0
    // 0xa8a630: r0 = isPaymentRbrEnabled()
    //     0xa8a630: bl              #0xa8bc4c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isPaymentRbrEnabled
    // 0xa8a634: tbnz            w0, #4, #0xa8a7a8
    // 0xa8a638: ldur            x0, [fp, #-0x10]
    // 0xa8a63c: r16 = Instance_BanglaQrType
    //     0xa8a63c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0xa8a640: ldr             x16, [x16, #0x668]
    // 0xa8a644: cmp             x0, x16
    // 0xa8a648: b.eq            #0xa8a7a0
    // 0xa8a64c: ldur            x2, [fp, #-8]
    // 0xa8a650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8a654: ldr             x0, [x0, #0x2a98]
    // 0xa8a658: r16 = Sentinel
    //     0xa8a658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a65c: cmp             x0, x16
    // 0xa8a660: b.ne            #0xa8a670
    // 0xa8a664: r2 = sl
    //     0xa8a664: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8a668: ldr             x2, [x2, #0x478]
    // 0xa8a66c: r0 = InitLateStaticField()
    //     0xa8a66c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8a670: r16 = <FetchPaymentRecommendationsUseCase>
    //     0xa8a670: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c38] TypeArguments: <FetchPaymentRecommendationsUseCase>
    //     0xa8a674: ldr             x16, [x16, #0xc38]
    // 0xa8a678: stp             x0, x16, [SP]
    // 0xa8a67c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8a67c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8a680: r0 = call()
    //     0xa8a680: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8a684: ldur            x2, [fp, #-8]
    // 0xa8a688: r1 = Function '_provideLoanUseCaseFactory@3066396915':.
    //     0xa8a688: add             x1, PP, #0x63, lsl #12  ; [pp+0x630b8] AnonymousClosure: (0xa8db10), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_provideLoanUseCaseFactory (0xa8ba08)
    //     0xa8a68c: ldr             x1, [x1, #0xb8]
    // 0xa8a690: stur            x0, [fp, #-0x10]
    // 0xa8a694: r0 = AllocateClosure()
    //     0xa8a694: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8a698: r1 = <RuleBasedRecommendationState, RuleBasedRecommendationEvent, RuleBasedRecommendationState>
    //     0xa8a698: add             x1, PP, #0x63, lsl #12  ; [pp+0x630c0] TypeArguments: <RuleBasedRecommendationState, RuleBasedRecommendationEvent, RuleBasedRecommendationState>
    //     0xa8a69c: ldr             x1, [x1, #0xc0]
    // 0xa8a6a0: stur            x0, [fp, #-0x20]
    // 0xa8a6a4: r0 = RuleBasedRecommendationBloc()
    //     0xa8a6a4: bl              #0xa8bc40  ; AllocateRuleBasedRecommendationBlocStub -> RuleBasedRecommendationBloc (size=0x68)
    // 0xa8a6a8: mov             x1, x0
    // 0xa8a6ac: ldur            x2, [fp, #-0x10]
    // 0xa8a6b0: ldur            x3, [fp, #-0x20]
    // 0xa8a6b4: stur            x0, [fp, #-0x10]
    // 0xa8a6b8: r0 = RuleBasedRecommendationBloc()
    //     0xa8a6b8: bl              #0xa8acd0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::RuleBasedRecommendationBloc
    // 0xa8a6bc: ldur            x0, [fp, #-0x10]
    // 0xa8a6c0: ldur            x2, [fp, #-8]
    // 0xa8a6c4: r17 = 319
    //     0xa8a6c4: movz            x17, #0x13f
    // 0xa8a6c8: str             x0, [x2, x17]
    // 0xa8a6cc: ldurb           w16, [x2, #-1]
    // 0xa8a6d0: ldurb           w17, [x0, #-1]
    // 0xa8a6d4: and             x16, x17, x16, lsr #2
    // 0xa8a6d8: tst             x16, HEAP, lsr #32
    // 0xa8a6dc: b.eq            #0xa8a6e4
    // 0xa8a6e0: r0 = WriteBarrierWrappers()
    //     0xa8a6e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa8a6e4: ldur            x1, [fp, #-0x10]
    // 0xa8a6e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8a6e8: ldur            x0, [x1, #0x17]
    // 0xa8a6ec: r16 = Sentinel
    //     0xa8a6ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a6f0: cmp             x0, x16
    // 0xa8a6f4: b.ne            #0xa8a704
    // 0xa8a6f8: r2 = _stateController
    //     0xa8a6f8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa8a6fc: ldr             x2, [x2, #0xb58]
    // 0xa8a700: r0 = InitLateFinalInstanceField()
    //     0xa8a700: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa8a704: stur            x0, [fp, #-0x10]
    // 0xa8a708: LoadField: r1 = r0->field_7
    //     0xa8a708: ldur            x1, [x0, #7]
    // 0xa8a70c: r0 = _BroadcastStream()
    //     0xa8a70c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa8a710: mov             x3, x0
    // 0xa8a714: ldur            x0, [fp, #-0x10]
    // 0xa8a718: stur            x3, [fp, #-0x20]
    // 0xa8a71c: StoreField: r3->field_f = r0
    //     0xa8a71c: stur            x0, [x3, #0xf]
    // 0xa8a720: ldur            x2, [fp, #-0x18]
    // 0xa8a724: r1 = Function '<anonymous closure>':.
    //     0xa8a724: add             x1, PP, #0x63, lsl #12  ; [pp+0x630c8] AnonymousClosure: (0xa8bc80), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_handlePreValidationFailedState (0xa8a50c)
    //     0xa8a728: ldr             x1, [x1, #0xc8]
    // 0xa8a72c: r0 = AllocateClosure()
    //     0xa8a72c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8a730: ldur            x1, [fp, #-0x20]
    // 0xa8a734: mov             x2, x0
    // 0xa8a738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8a738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8a73c: r0 = listen()
    //     0xa8a73c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa8a740: ldur            x1, [fp, #-8]
    // 0xa8a744: r17 = 327
    //     0xa8a744: movz            x17, #0x147
    // 0xa8a748: str             x0, [x1, x17]
    // 0xa8a74c: ldurb           w16, [x1, #-1]
    // 0xa8a750: ldurb           w17, [x0, #-1]
    // 0xa8a754: and             x16, x17, x16, lsr #2
    // 0xa8a758: tst             x16, HEAP, lsr #32
    // 0xa8a75c: b.eq            #0xa8a764
    // 0xa8a760: r0 = WriteBarrierWrappers()
    //     0xa8a760: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8a764: r17 = 319
    //     0xa8a764: movz            x17, #0x13f
    // 0xa8a768: ldr             x0, [x1, x17]
    // 0xa8a76c: stur            x0, [fp, #-0x10]
    // 0xa8a770: cmp             x0, NULL
    // 0xa8a774: b.eq            #0xa8a834
    // 0xa8a778: r0 = getRuleBasedRecommendationSearchInput()
    //     0xa8a778: bl              #0xa8a870  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::getRuleBasedRecommendationSearchInput
    // 0xa8a77c: stur            x0, [fp, #-0x20]
    // 0xa8a780: r0 = LoadRecommendations()
    //     0xa8a780: bl              #0xa8a864  ; AllocateLoadRecommendationsStub -> LoadRecommendations (size=0x10)
    // 0xa8a784: mov             x1, x0
    // 0xa8a788: ldur            x0, [fp, #-0x20]
    // 0xa8a78c: StoreField: r1->field_7 = r0
    //     0xa8a78c: stur            x0, [x1, #7]
    // 0xa8a790: mov             x2, x1
    // 0xa8a794: ldur            x1, [fp, #-0x10]
    // 0xa8a798: r0 = add()
    //     0xa8a798: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8a79c: b               #0xa8a834
    // 0xa8a7a0: ldur            x1, [fp, #-8]
    // 0xa8a7a4: b               #0xa8a7b4
    // 0xa8a7a8: ldur            x1, [fp, #-8]
    // 0xa8a7ac: b               #0xa8a7b4
    // 0xa8a7b0: ldur            x1, [fp, #-8]
    // 0xa8a7b4: ldur            x0, [fp, #-0x18]
    // 0xa8a7b8: LoadField: r2 = r0->field_1f
    //     0xa8a7b8: ldur            x2, [x0, #0x1f]
    // 0xa8a7bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa8a7bc: ldur            x0, [x2, #0x17]
    // 0xa8a7c0: cmp             x0, NULL
    // 0xa8a7c4: b.eq            #0xa8a814
    // 0xa8a7c8: LoadField: r2 = r0->field_f
    //     0xa8a7c8: ldur            x2, [x0, #0xf]
    // 0xa8a7cc: cmp             x2, NULL
    // 0xa8a7d0: b.eq            #0xa8a814
    // 0xa8a7d4: LoadField: r0 = r1->field_af
    //     0xa8a7d4: ldur            x0, [x1, #0xaf]
    // 0xa8a7d8: stur            x0, [fp, #-0x10]
    // 0xa8a7dc: cmp             x0, NULL
    // 0xa8a7e0: b.eq            #0xa8a834
    // 0xa8a7e4: mov             x1, x2
    // 0xa8a7e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8a7e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8a7ec: r0 = fetchLocalizedText()
    //     0xa8a7ec: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xa8a7f0: stur            x0, [fp, #-0x18]
    // 0xa8a7f4: r0 = LoadingFailedEvent()
    //     0xa8a7f4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa8a7f8: mov             x1, x0
    // 0xa8a7fc: ldur            x0, [fp, #-0x18]
    // 0xa8a800: StoreField: r1->field_7 = r0
    //     0xa8a800: stur            x0, [x1, #7]
    // 0xa8a804: mov             x2, x1
    // 0xa8a808: ldur            x1, [fp, #-0x10]
    // 0xa8a80c: r0 = add()
    //     0xa8a80c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8a810: b               #0xa8a834
    // 0xa8a814: LoadField: r0 = r1->field_af
    //     0xa8a814: ldur            x0, [x1, #0xaf]
    // 0xa8a818: stur            x0, [fp, #-0x10]
    // 0xa8a81c: cmp             x0, NULL
    // 0xa8a820: b.eq            #0xa8a834
    // 0xa8a824: r0 = LoadingCompletedEvent()
    //     0xa8a824: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa8a828: ldur            x1, [fp, #-0x10]
    // 0xa8a82c: mov             x2, x0
    // 0xa8a830: r0 = add()
    //     0xa8a830: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8a834: r0 = Null
    //     0xa8a834: mov             x0, NULL
    // 0xa8a838: LeaveFrame
    //     0xa8a838: mov             SP, fp
    //     0xa8a83c: ldp             fp, lr, [SP], #0x10
    // 0xa8a840: ret
    //     0xa8a840: ret             
    // 0xa8a844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8a844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8a848: b               #0xa8a530
    // 0xa8a84c: r9 = moneyInputBloc
    //     0xa8a84c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e378] Field <_PaymentAmountInputPageState@3066396915.moneyInputBloc>: late final (offset: 0xe0)
    //     0xa8a850: ldr             x9, [x9, #0x378]
    // 0xa8a854: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a854: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8a858: r9 = appStateBloc
    //     0xa8a858: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8a85c: ldr             x9, [x9, #0x3d8]
    // 0xa8a860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8a860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getRuleBasedRecommendationSearchInput(/* No info */) {
    // ** addr: 0xa8a870, size: 0x30c
    // 0xa8a870: EnterFrame
    //     0xa8a870: stp             fp, lr, [SP, #-0x10]!
    //     0xa8a874: mov             fp, SP
    // 0xa8a878: AllocStack(0x60)
    //     0xa8a878: sub             SP, SP, #0x60
    // 0xa8a87c: SetupParameters(_PaymentAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xa8a87c: mov             x0, x1
    //     0xa8a880: stur            x1, [fp, #-8]
    // 0xa8a884: CheckStackOverflow
    //     0xa8a884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8a888: cmp             SP, x16
    //     0xa8a88c: b.ls            #0xa8ab5c
    // 0xa8a890: LoadField: r1 = r0->field_1f
    //     0xa8a890: ldur            x1, [x0, #0x1f]
    // 0xa8a894: r16 = Sentinel
    //     0xa8a894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8a898: cmp             x1, x16
    // 0xa8a89c: b.eq            #0xa8ab64
    // 0xa8a8a0: r0 = userAuthentication()
    //     0xa8a8a0: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0xa8a8a4: mov             x2, x0
    // 0xa8a8a8: ldur            x0, [fp, #-8]
    // 0xa8a8ac: stur            x2, [fp, #-0x10]
    // 0xa8a8b0: r17 = 335
    //     0xa8a8b0: movz            x17, #0x14f
    // 0xa8a8b4: ldr             x1, [x0, x17]
    // 0xa8a8b8: cmp             x1, NULL
    // 0xa8a8bc: b.ne            #0xa8a8c4
    // 0xa8a8c0: r1 = "0"
    //     0xa8a8c0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa8a8c4: r0 = safelyParseDouble()
    //     0xa8a8c4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa8a8c8: ldur            x0, [fp, #-8]
    // 0xa8a8cc: stur            d0, [fp, #-0x40]
    // 0xa8a8d0: LoadField: r1 = r0->field_ef
    //     0xa8a8d0: ldur            x1, [x0, #0xef]
    // 0xa8a8d4: cmp             x1, NULL
    // 0xa8a8d8: b.ne            #0xa8a8e0
    // 0xa8a8dc: r1 = "0"
    //     0xa8a8dc: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa8a8e0: r0 = safelyParseDouble()
    //     0xa8a8e0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa8a8e4: ldur            x0, [fp, #-8]
    // 0xa8a8e8: stur            d0, [fp, #-0x48]
    // 0xa8a8ec: LoadField: r1 = r0->field_1f
    //     0xa8a8ec: ldur            x1, [x0, #0x1f]
    // 0xa8a8f0: LoadField: r2 = r1->field_bf
    //     0xa8a8f0: ldur            x2, [x1, #0xbf]
    // 0xa8a8f4: LoadField: r3 = r2->field_7
    //     0xa8a8f4: ldur            x3, [x2, #7]
    // 0xa8a8f8: mov             x1, x3
    // 0xa8a8fc: stur            x3, [fp, #-0x18]
    // 0xa8a900: r2 = Instance_UserUIInfo
    //     0xa8a900: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xa8a904: ldr             x2, [x2, #0x38]
    // 0xa8a908: r0 = _getValueOrData()
    //     0xa8a908: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8a90c: mov             x1, x0
    // 0xa8a910: ldur            x0, [fp, #-0x18]
    // 0xa8a914: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8a914: ldur            x2, [x0, #0x17]
    // 0xa8a918: cmp             x2, x1
    // 0xa8a91c: b.ne            #0xa8a928
    // 0xa8a920: r0 = Null
    //     0xa8a920: mov             x0, NULL
    // 0xa8a924: b               #0xa8a92c
    // 0xa8a928: mov             x0, x1
    // 0xa8a92c: cmp             x0, NULL
    // 0xa8a930: b.ne            #0xa8a93c
    // 0xa8a934: r4 = ""
    //     0xa8a934: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8a938: b               #0xa8a940
    // 0xa8a93c: mov             x4, x0
    // 0xa8a940: ldur            x3, [fp, #-8]
    // 0xa8a944: mov             x0, x4
    // 0xa8a948: stur            x4, [fp, #-0x18]
    // 0xa8a94c: r2 = Null
    //     0xa8a94c: mov             x2, NULL
    // 0xa8a950: r1 = Null
    //     0xa8a950: mov             x1, NULL
    // 0xa8a954: r4 = 60
    //     0xa8a954: movz            x4, #0x3c
    // 0xa8a958: tbz             w0, #0, #0xa8a964
    // 0xa8a95c: r4 = LoadClassIdInstr(r0)
    //     0xa8a95c: ldur            x4, [x0, #-1]
    //     0xa8a960: ubfx            x4, x4, #0xc, #0x14
    // 0xa8a964: sub             x4, x4, #0x5e
    // 0xa8a968: cmp             x4, #1
    // 0xa8a96c: b.ls            #0xa8a980
    // 0xa8a970: r8 = String
    //     0xa8a970: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa8a974: r3 = Null
    //     0xa8a974: add             x3, PP, #0x63, lsl #12  ; [pp+0x63398] Null
    //     0xa8a978: ldr             x3, [x3, #0x398]
    // 0xa8a97c: r0 = String()
    //     0xa8a97c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa8a980: r0 = getValidNonNfcInteractionType()
    //     0xa8a980: bl              #0x5b3c04  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getValidNonNfcInteractionType
    // 0xa8a984: mov             x3, x0
    // 0xa8a988: ldur            x0, [fp, #-8]
    // 0xa8a98c: stur            x3, [fp, #-0x28]
    // 0xa8a990: LoadField: r1 = r0->field_57
    //     0xa8a990: ldur            x1, [x0, #0x57]
    // 0xa8a994: cmp             x1, NULL
    // 0xa8a998: b.ne            #0xa8a9a4
    // 0xa8a99c: r0 = Null
    //     0xa8a99c: mov             x0, NULL
    // 0xa8a9a0: b               #0xa8a9fc
    // 0xa8a9a4: LoadField: r4 = r1->field_7
    //     0xa8a9a4: ldur            x4, [x1, #7]
    // 0xa8a9a8: stur            x4, [fp, #-0x20]
    // 0xa8a9ac: r1 = Function '<anonymous closure>':.
    //     0xa8a9ac: add             x1, PP, #0x63, lsl #12  ; [pp+0x633a8] Function: [dart:ui] Image::_image (0xf165d4)
    //     0xa8a9b0: ldr             x1, [x1, #0x3a8]
    // 0xa8a9b4: r2 = Null
    //     0xa8a9b4: mov             x2, NULL
    // 0xa8a9b8: r0 = AllocateClosure()
    //     0xa8a9b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8a9bc: r16 = <FundSourceType>
    //     0xa8a9bc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0xa8a9c0: ldr             x16, [x16, #0xe68]
    // 0xa8a9c4: ldur            lr, [fp, #-0x20]
    // 0xa8a9c8: stp             lr, x16, [SP, #8]
    // 0xa8a9cc: str             x0, [SP]
    // 0xa8a9d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8a9d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8a9d4: r0 = map()
    //     0xa8a9d4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa8a9d8: r1 = LoadClassIdInstr(r0)
    //     0xa8a9d8: ldur            x1, [x0, #-1]
    //     0xa8a9dc: ubfx            x1, x1, #0xc, #0x14
    // 0xa8a9e0: mov             x16, x0
    // 0xa8a9e4: mov             x0, x1
    // 0xa8a9e8: mov             x1, x16
    // 0xa8a9ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8a9ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8a9f0: mov             lr, x0
    // 0xa8a9f4: ldr             lr, [x21, lr, lsl #3]
    // 0xa8a9f8: blr             lr
    // 0xa8a9fc: cmp             x0, NULL
    // 0xa8aa00: b.ne            #0xa8aa1c
    // 0xa8aa04: r1 = <FundSourceType>
    //     0xa8aa04: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0xa8aa08: ldr             x1, [x1, #0xe68]
    // 0xa8aa0c: r2 = 0
    //     0xa8aa0c: movz            x2, #0
    // 0xa8aa10: r0 = _GrowableList()
    //     0xa8aa10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa8aa14: mov             x1, x0
    // 0xa8aa18: b               #0xa8aa20
    // 0xa8aa1c: mov             x1, x0
    // 0xa8aa20: ldur            x0, [fp, #-8]
    // 0xa8aa24: stur            x1, [fp, #-0x20]
    // 0xa8aa28: LoadField: r2 = r0->field_1f
    //     0xa8aa28: ldur            x2, [x0, #0x1f]
    // 0xa8aa2c: LoadField: r0 = r2->field_77
    //     0xa8aa2c: ldur            x0, [x2, #0x77]
    // 0xa8aa30: r16 = Sentinel
    //     0xa8aa30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8aa34: cmp             x0, x16
    // 0xa8aa38: b.eq            #0xa8ab70
    // 0xa8aa3c: LoadField: r3 = r0->field_2f
    //     0xa8aa3c: ldur            x3, [x0, #0x2f]
    // 0xa8aa40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa8aa40: ldur            x0, [x3, #0x17]
    // 0xa8aa44: cmp             x0, NULL
    // 0xa8aa48: b.ne            #0xa8aa54
    // 0xa8aa4c: r0 = Null
    //     0xa8aa4c: mov             x0, NULL
    // 0xa8aa50: b               #0xa8aa60
    // 0xa8aa54: r17 = 543
    //     0xa8aa54: movz            x17, #0x21f
    // 0xa8aa58: ldr             x4, [x0, x17]
    // 0xa8aa5c: mov             x0, x4
    // 0xa8aa60: cmp             x0, NULL
    // 0xa8aa64: b.ne            #0xa8aa70
    // 0xa8aa68: r0 = 0
    //     0xa8aa68: movz            x0, #0
    // 0xa8aa6c: b               #0xa8aa80
    // 0xa8aa70: asr             x4, x0, #1
    // 0xa8aa74: tbz             w0, #0, #0xa8aa7c
    // 0xa8aa78: LoadField: r4 = r0->field_7
    //     0xa8aa78: ldur            x4, [x0, #7]
    // 0xa8aa7c: mov             x0, x4
    // 0xa8aa80: stur            x0, [fp, #-0x30]
    // 0xa8aa84: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa8aa84: ldur            x4, [x3, #0x17]
    // 0xa8aa88: cmp             x4, NULL
    // 0xa8aa8c: b.ne            #0xa8aa98
    // 0xa8aa90: r3 = Null
    //     0xa8aa90: mov             x3, NULL
    // 0xa8aa94: b               #0xa8aa9c
    // 0xa8aa98: LoadField: r3 = r4->field_47
    //     0xa8aa98: ldur            x3, [x4, #0x47]
    // 0xa8aa9c: cmp             x3, NULL
    // 0xa8aaa0: b.ne            #0xa8aaa8
    // 0xa8aaa4: r3 = false
    //     0xa8aaa4: add             x3, NULL, #0x30  ; false
    // 0xa8aaa8: stur            x3, [fp, #-8]
    // 0xa8aaac: LoadField: r4 = r2->field_c7
    //     0xa8aaac: ldur            x4, [x2, #0xc7]
    // 0xa8aab0: r16 = <int>
    //     0xa8aab0: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa8aab4: stp             x4, x16, [SP]
    // 0xa8aab8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8aab8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8aabc: r0 = fetchData()
    //     0xa8aabc: bl              #0xa8ab88  ; [package:bkash_next/core/session_aware_storage.dart] SessionAwareStorage::fetchData
    // 0xa8aac0: cmp             x0, NULL
    // 0xa8aac4: b.ne            #0xa8aad0
    // 0xa8aac8: r6 = 0
    //     0xa8aac8: movz            x6, #0
    // 0xa8aacc: b               #0xa8aae0
    // 0xa8aad0: asr             x1, x0, #1
    // 0xa8aad4: tbz             w0, #0, #0xa8aadc
    // 0xa8aad8: LoadField: r1 = r0->field_7
    //     0xa8aad8: ldur            x1, [x0, #7]
    // 0xa8aadc: mov             x6, x1
    // 0xa8aae0: ldur            x5, [fp, #-0x10]
    // 0xa8aae4: ldur            d1, [fp, #-0x40]
    // 0xa8aae8: ldur            d0, [fp, #-0x48]
    // 0xa8aaec: ldur            x4, [fp, #-0x18]
    // 0xa8aaf0: ldur            x3, [fp, #-0x28]
    // 0xa8aaf4: ldur            x0, [fp, #-0x20]
    // 0xa8aaf8: ldur            x1, [fp, #-0x30]
    // 0xa8aafc: ldur            x2, [fp, #-8]
    // 0xa8ab00: stur            x6, [fp, #-0x38]
    // 0xa8ab04: r0 = RuleBasedRecommendationSearchInput()
    //     0xa8ab04: bl              #0xa8ab7c  ; AllocateRuleBasedRecommendationSearchInputStub -> RuleBasedRecommendationSearchInput (size=0x50)
    // 0xa8ab08: ldur            x1, [fp, #-0x10]
    // 0xa8ab0c: StoreField: r0->field_7 = r1
    //     0xa8ab0c: stur            x1, [x0, #7]
    // 0xa8ab10: ldur            d0, [fp, #-0x40]
    // 0xa8ab14: StoreField: r0->field_f = d0
    //     0xa8ab14: stur            d0, [x0, #0xf]
    // 0xa8ab18: ldur            d0, [fp, #-0x48]
    // 0xa8ab1c: ArrayStore: r0[0] = d0  ; List_8
    //     0xa8ab1c: stur            d0, [x0, #0x17]
    // 0xa8ab20: ldur            x1, [fp, #-0x18]
    // 0xa8ab24: StoreField: r0->field_1f = r1
    //     0xa8ab24: stur            x1, [x0, #0x1f]
    // 0xa8ab28: ldur            x1, [fp, #-0x28]
    // 0xa8ab2c: StoreField: r0->field_27 = r1
    //     0xa8ab2c: stur            x1, [x0, #0x27]
    // 0xa8ab30: ldur            x1, [fp, #-0x20]
    // 0xa8ab34: StoreField: r0->field_2f = r1
    //     0xa8ab34: stur            x1, [x0, #0x2f]
    // 0xa8ab38: ldur            x1, [fp, #-0x30]
    // 0xa8ab3c: StoreField: r0->field_37 = r1
    //     0xa8ab3c: stur            x1, [x0, #0x37]
    // 0xa8ab40: ldur            x1, [fp, #-8]
    // 0xa8ab44: StoreField: r0->field_3f = r1
    //     0xa8ab44: stur            x1, [x0, #0x3f]
    // 0xa8ab48: ldur            x1, [fp, #-0x38]
    // 0xa8ab4c: StoreField: r0->field_47 = r1
    //     0xa8ab4c: stur            x1, [x0, #0x47]
    // 0xa8ab50: LeaveFrame
    //     0xa8ab50: mov             SP, fp
    //     0xa8ab54: ldp             fp, lr, [SP], #0x10
    // 0xa8ab58: ret
    //     0xa8ab58: ret             
    // 0xa8ab5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ab5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ab60: b               #0xa8a890
    // 0xa8ab64: r9 = appStateBloc
    //     0xa8ab64: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8ab68: ldr             x9, [x9, #0x3d8]
    // 0xa8ab6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8ab6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8ab70: r9 = latestAppSettingsValueNotifier
    //     0xa8ab70: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa8ab74: ldr             x9, [x9, #0xfd0]
    // 0xa8ab78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8ab78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _provideLoanUseCaseFactory(/* No info */) async {
    // ** addr: 0xa8ba08, size: 0xc4
    // 0xa8ba08: EnterFrame
    //     0xa8ba08: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ba0c: mov             fp, SP
    // 0xa8ba10: AllocStack(0x28)
    //     0xa8ba10: sub             SP, SP, #0x28
    // 0xa8ba14: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x10 */)
    //     0xa8ba14: stur            NULL, [fp, #-8]
    //     0xa8ba18: stur            x1, [fp, #-0x10]
    // 0xa8ba1c: CheckStackOverflow
    //     0xa8ba1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ba20: cmp             SP, x16
    //     0xa8ba24: b.ls            #0xa8bab8
    // 0xa8ba28: InitAsync() -> Future<<Y0 bound BaseUseCase>(dynamic this) => Y0 bound BaseUseCase>
    //     0xa8ba28: add             x0, PP, #0x63, lsl #12  ; [pp+0x63378] TypeArguments: <<Y0 bound BaseUseCase>(dynamic this) => Y0 bound BaseUseCase>
    //     0xa8ba2c: ldr             x0, [x0, #0x378]
    //     0xa8ba30: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8ba34: ldur            x1, [fp, #-0x10]
    // 0xa8ba38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa8ba38: ldur            x2, [x1, #0x17]
    // 0xa8ba3c: stur            x2, [fp, #-0x20]
    // 0xa8ba40: cmp             x2, NULL
    // 0xa8ba44: b.eq            #0xa8bac0
    // 0xa8ba48: r17 = 335
    //     0xa8ba48: movz            x17, #0x14f
    // 0xa8ba4c: ldr             x0, [x1, x17]
    // 0xa8ba50: stur            x0, [fp, #-0x18]
    // 0xa8ba54: cmp             x0, NULL
    // 0xa8ba58: b.eq            #0xa8bac4
    // 0xa8ba5c: r0 = PayMerchantFundSourceArgument()
    //     0xa8ba5c: bl              #0xa8bbd8  ; AllocatePayMerchantFundSourceArgumentStub -> PayMerchantFundSourceArgument (size=0x18)
    // 0xa8ba60: mov             x1, x0
    // 0xa8ba64: ldur            x0, [fp, #-0x18]
    // 0xa8ba68: StoreField: r1->field_7 = r0
    //     0xa8ba68: stur            x0, [x1, #7]
    // 0xa8ba6c: mov             x3, x1
    // 0xa8ba70: ldur            x1, [fp, #-0x10]
    // 0xa8ba74: ldur            x2, [fp, #-0x20]
    // 0xa8ba78: r0 = initPayLaterFeature()
    //     0xa8ba78: bl              #0xa8bacc  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::initPayLaterFeature
    // 0xa8ba7c: mov             x1, x0
    // 0xa8ba80: stur            x1, [fp, #-0x10]
    // 0xa8ba84: r0 = Await()
    //     0xa8ba84: bl              #0x1d044  ; AwaitStub
    // 0xa8ba88: cmp             x0, NULL
    // 0xa8ba8c: b.eq            #0xa8bac8
    // 0xa8ba90: r1 = 60
    //     0xa8ba90: movz            x1, #0x3c
    // 0xa8ba94: tbz             w0, #0, #0xa8baa0
    // 0xa8ba98: r1 = LoadClassIdInstr(r0)
    //     0xa8ba98: ldur            x1, [x0, #-1]
    //     0xa8ba9c: ubfx            x1, x1, #0xc, #0x14
    // 0xa8baa0: str             x0, [SP]
    // 0xa8baa4: mov             x0, x1
    // 0xa8baa8: mov             lr, x0
    // 0xa8baac: ldr             lr, [x21, lr, lsl #3]
    // 0xa8bab0: blr             lr
    // 0xa8bab4: r0 = ReturnAsync()
    //     0xa8bab4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa8bab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8babc: b               #0xa8ba28
    // 0xa8bac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8bac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8bac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8bac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8bac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8bac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RuleBasedRecommendationState) {
    // ** addr: 0xa8bc80, size: 0x4c
    // 0xa8bc80: EnterFrame
    //     0xa8bc80: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bc84: mov             fp, SP
    // 0xa8bc88: ldr             x0, [fp, #0x18]
    // 0xa8bc8c: LoadField: r1 = r0->field_27
    //     0xa8bc8c: ldur            x1, [x0, #0x27]
    // 0xa8bc90: CheckStackOverflow
    //     0xa8bc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bc94: cmp             SP, x16
    //     0xa8bc98: b.ls            #0xa8bcc4
    // 0xa8bc9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8bc9c: ldur            x0, [x1, #0x17]
    // 0xa8bca0: LoadField: r2 = r1->field_1f
    //     0xa8bca0: ldur            x2, [x1, #0x1f]
    // 0xa8bca4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa8bca4: ldur            x3, [x2, #0x17]
    // 0xa8bca8: mov             x1, x0
    // 0xa8bcac: ldr             x2, [fp, #0x10]
    // 0xa8bcb0: r0 = _onRuleBasedRecommendationsStateChange()
    //     0xa8bcb0: bl              #0xa8bccc  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_onRuleBasedRecommendationsStateChange
    // 0xa8bcb4: r0 = Null
    //     0xa8bcb4: mov             x0, NULL
    // 0xa8bcb8: LeaveFrame
    //     0xa8bcb8: mov             SP, fp
    //     0xa8bcbc: ldp             fp, lr, [SP], #0x10
    // 0xa8bcc0: ret
    //     0xa8bcc0: ret             
    // 0xa8bcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bcc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bcc8: b               #0xa8bc9c
  }
  _ _onRuleBasedRecommendationsStateChange(/* No info */) {
    // ** addr: 0xa8bccc, size: 0xe0
    // 0xa8bccc: EnterFrame
    //     0xa8bccc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bcd0: mov             fp, SP
    // 0xa8bcd4: AllocStack(0x18)
    //     0xa8bcd4: sub             SP, SP, #0x18
    // 0xa8bcd8: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa8bcd8: stur            x1, [fp, #-0x10]
    //     0xa8bcdc: stur            x2, [fp, #-0x18]
    // 0xa8bce0: CheckStackOverflow
    //     0xa8bce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bce4: cmp             SP, x16
    //     0xa8bce8: b.ls            #0xa8bda4
    // 0xa8bcec: LoadField: r0 = r2->field_7
    //     0xa8bcec: ldur            x0, [x2, #7]
    // 0xa8bcf0: r16 = Instance_RecommendationStatus
    //     0xa8bcf0: add             x16, PP, #0x63, lsl #12  ; [pp+0x630d0] Obj!RecommendationStatus@14519e11
    //     0xa8bcf4: ldr             x16, [x16, #0xd0]
    // 0xa8bcf8: cmp             x0, x16
    // 0xa8bcfc: b.ne            #0xa8bd30
    // 0xa8bd00: LoadField: r0 = r1->field_af
    //     0xa8bd00: ldur            x0, [x1, #0xaf]
    // 0xa8bd04: stur            x0, [fp, #-8]
    // 0xa8bd08: cmp             x0, NULL
    // 0xa8bd0c: b.eq            #0xa8bd20
    // 0xa8bd10: r0 = LoadingCompletedEvent()
    //     0xa8bd10: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa8bd14: ldur            x1, [fp, #-8]
    // 0xa8bd18: mov             x2, x0
    // 0xa8bd1c: r0 = add()
    //     0xa8bd1c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8bd20: ldur            x1, [fp, #-0x10]
    // 0xa8bd24: ldur            x2, [fp, #-0x18]
    // 0xa8bd28: r0 = _showRuleBasedRecommendationBottomSheet()
    //     0xa8bd28: bl              #0xa8bdac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_showRuleBasedRecommendationBottomSheet
    // 0xa8bd2c: b               #0xa8bd94
    // 0xa8bd30: r16 = Instance_RecommendationStatus
    //     0xa8bd30: add             x16, PP, #0x63, lsl #12  ; [pp+0x630d8] Obj!RecommendationStatus@14519df1
    //     0xa8bd34: ldr             x16, [x16, #0xd8]
    // 0xa8bd38: cmp             x0, x16
    // 0xa8bd3c: b.ne            #0xa8bd94
    // 0xa8bd40: ldur            x0, [fp, #-0x10]
    // 0xa8bd44: LoadField: r2 = r0->field_af
    //     0xa8bd44: ldur            x2, [x0, #0xaf]
    // 0xa8bd48: stur            x2, [fp, #-8]
    // 0xa8bd4c: cmp             x2, NULL
    // 0xa8bd50: b.eq            #0xa8bd94
    // 0xa8bd54: cmp             x3, NULL
    // 0xa8bd58: b.ne            #0xa8bd64
    // 0xa8bd5c: r1 = Null
    //     0xa8bd5c: mov             x1, NULL
    // 0xa8bd60: b               #0xa8bd6c
    // 0xa8bd64: LoadField: r0 = r3->field_f
    //     0xa8bd64: ldur            x0, [x3, #0xf]
    // 0xa8bd68: mov             x1, x0
    // 0xa8bd6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8bd6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8bd70: r0 = fetchLocalizedText()
    //     0xa8bd70: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xa8bd74: stur            x0, [fp, #-0x10]
    // 0xa8bd78: r0 = LoadingFailedEvent()
    //     0xa8bd78: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa8bd7c: mov             x1, x0
    // 0xa8bd80: ldur            x0, [fp, #-0x10]
    // 0xa8bd84: StoreField: r1->field_7 = r0
    //     0xa8bd84: stur            x0, [x1, #7]
    // 0xa8bd88: mov             x2, x1
    // 0xa8bd8c: ldur            x1, [fp, #-8]
    // 0xa8bd90: r0 = add()
    //     0xa8bd90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8bd94: r0 = Null
    //     0xa8bd94: mov             x0, NULL
    // 0xa8bd98: LeaveFrame
    //     0xa8bd98: mov             SP, fp
    //     0xa8bd9c: ldp             fp, lr, [SP], #0x10
    // 0xa8bda0: ret
    //     0xa8bda0: ret             
    // 0xa8bda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bda8: b               #0xa8bcec
  }
  _ _showRuleBasedRecommendationBottomSheet(/* No info */) async {
    // ** addr: 0xa8bdac, size: 0x278
    // 0xa8bdac: EnterFrame
    //     0xa8bdac: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bdb0: mov             fp, SP
    // 0xa8bdb4: AllocStack(0x40)
    //     0xa8bdb4: sub             SP, SP, #0x40
    // 0xa8bdb8: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa8bdb8: stur            NULL, [fp, #-8]
    //     0xa8bdbc: stur            x1, [fp, #-0x10]
    //     0xa8bdc0: stur            x2, [fp, #-0x18]
    // 0xa8bdc4: CheckStackOverflow
    //     0xa8bdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bdc8: cmp             SP, x16
    //     0xa8bdcc: b.ls            #0xa8c008
    // 0xa8bdd0: InitAsync() -> Future<void?>
    //     0xa8bdd0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa8bdd4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8bdd8: ldur            x0, [fp, #-0x10]
    // 0xa8bddc: r17 = 319
    //     0xa8bddc: movz            x17, #0x13f
    // 0xa8bde0: ldr             x1, [x0, x17]
    // 0xa8bde4: cmp             x1, NULL
    // 0xa8bde8: b.eq            #0xa8c000
    // 0xa8bdec: LoadField: r1 = r0->field_1f
    //     0xa8bdec: ldur            x1, [x0, #0x1f]
    // 0xa8bdf0: r16 = Sentinel
    //     0xa8bdf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8bdf4: cmp             x1, x16
    // 0xa8bdf8: b.eq            #0xa8c010
    // 0xa8bdfc: LoadField: r2 = r1->field_97
    //     0xa8bdfc: ldur            x2, [x1, #0x97]
    // 0xa8be00: mov             x1, x2
    // 0xa8be04: ldur            x2, [fp, #-0x18]
    // 0xa8be08: r0 = _sendRbrBottomSheetLoadingEvent()
    //     0xa8be08: bl              #0xa8d9b4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] ::_sendRbrBottomSheetLoadingEvent
    // 0xa8be0c: ldur            x1, [fp, #-0x10]
    // 0xa8be10: r0 = _incrementRbrBottomSheetDisplayCount()
    //     0xa8be10: bl              #0xa8d8b4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_incrementRbrBottomSheetDisplayCount
    // 0xa8be14: ldur            x2, [fp, #-0x10]
    // 0xa8be18: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa8be18: ldur            x0, [x2, #0x17]
    // 0xa8be1c: stur            x0, [fp, #-0x18]
    // 0xa8be20: cmp             x0, NULL
    // 0xa8be24: b.eq            #0xa8c01c
    // 0xa8be28: r17 = 335
    //     0xa8be28: movz            x17, #0x14f
    // 0xa8be2c: ldr             x1, [x2, x17]
    // 0xa8be30: cmp             x1, NULL
    // 0xa8be34: b.ne            #0xa8be3c
    // 0xa8be38: r1 = "0"
    //     0xa8be38: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa8be3c: r0 = safelyParseDouble()
    //     0xa8be3c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa8be40: ldur            x2, [fp, #-0x10]
    // 0xa8be44: stur            d0, [fp, #-0x38]
    // 0xa8be48: LoadField: r0 = r2->field_ef
    //     0xa8be48: ldur            x0, [x2, #0xef]
    // 0xa8be4c: cmp             x0, NULL
    // 0xa8be50: b.ne            #0xa8be5c
    // 0xa8be54: r1 = "0"
    //     0xa8be54: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa8be58: b               #0xa8be60
    // 0xa8be5c: mov             x1, x0
    // 0xa8be60: r0 = safelyParseDouble()
    //     0xa8be60: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa8be64: ldur            x0, [fp, #-0x10]
    // 0xa8be68: stur            d0, [fp, #-0x40]
    // 0xa8be6c: LoadField: r1 = r0->field_1f
    //     0xa8be6c: ldur            x1, [x0, #0x1f]
    // 0xa8be70: LoadField: r2 = r1->field_bf
    //     0xa8be70: ldur            x2, [x1, #0xbf]
    // 0xa8be74: LoadField: r3 = r2->field_7
    //     0xa8be74: ldur            x3, [x2, #7]
    // 0xa8be78: mov             x1, x3
    // 0xa8be7c: stur            x3, [fp, #-0x20]
    // 0xa8be80: r2 = Instance_UserUIInfo
    //     0xa8be80: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xa8be84: ldr             x2, [x2, #0x38]
    // 0xa8be88: r0 = _getValueOrData()
    //     0xa8be88: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8be8c: mov             x1, x0
    // 0xa8be90: ldur            x0, [fp, #-0x20]
    // 0xa8be94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8be94: ldur            x2, [x0, #0x17]
    // 0xa8be98: cmp             x2, x1
    // 0xa8be9c: b.ne            #0xa8bea8
    // 0xa8bea0: r0 = Null
    //     0xa8bea0: mov             x0, NULL
    // 0xa8bea4: b               #0xa8beac
    // 0xa8bea8: mov             x0, x1
    // 0xa8beac: cmp             x0, NULL
    // 0xa8beb0: b.ne            #0xa8bebc
    // 0xa8beb4: r4 = ""
    //     0xa8beb4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8beb8: b               #0xa8bec0
    // 0xa8bebc: mov             x4, x0
    // 0xa8bec0: ldur            x3, [fp, #-0x10]
    // 0xa8bec4: ldur            d1, [fp, #-0x38]
    // 0xa8bec8: ldur            d0, [fp, #-0x40]
    // 0xa8becc: mov             x0, x4
    // 0xa8bed0: stur            x4, [fp, #-0x20]
    // 0xa8bed4: r2 = Null
    //     0xa8bed4: mov             x2, NULL
    // 0xa8bed8: r1 = Null
    //     0xa8bed8: mov             x1, NULL
    // 0xa8bedc: r4 = 60
    //     0xa8bedc: movz            x4, #0x3c
    // 0xa8bee0: tbz             w0, #0, #0xa8beec
    // 0xa8bee4: r4 = LoadClassIdInstr(r0)
    //     0xa8bee4: ldur            x4, [x0, #-1]
    //     0xa8bee8: ubfx            x4, x4, #0xc, #0x14
    // 0xa8beec: sub             x4, x4, #0x5e
    // 0xa8bef0: cmp             x4, #1
    // 0xa8bef4: b.ls            #0xa8bf08
    // 0xa8bef8: r8 = String
    //     0xa8bef8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa8befc: r3 = Null
    //     0xa8befc: add             x3, PP, #0x63, lsl #12  ; [pp+0x630e0] Null
    //     0xa8bf00: ldr             x3, [x3, #0xe0]
    // 0xa8bf04: r0 = String()
    //     0xa8bf04: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa8bf08: ldur            x2, [fp, #-0x10]
    // 0xa8bf0c: r17 = 319
    //     0xa8bf0c: movz            x17, #0x13f
    // 0xa8bf10: ldr             x0, [x2, x17]
    // 0xa8bf14: stur            x0, [fp, #-0x28]
    // 0xa8bf18: cmp             x0, NULL
    // 0xa8bf1c: b.eq            #0xa8c020
    // 0xa8bf20: r0 = RuleBasedRecommendationArguments()
    //     0xa8bf20: bl              #0xa8d8a8  ; AllocateRuleBasedRecommendationArgumentsStub -> RuleBasedRecommendationArguments (size=0x30)
    // 0xa8bf24: ldur            d0, [fp, #-0x38]
    // 0xa8bf28: stur            x0, [fp, #-0x30]
    // 0xa8bf2c: StoreField: r0->field_7 = d0
    //     0xa8bf2c: stur            d0, [x0, #7]
    // 0xa8bf30: ldur            d0, [fp, #-0x40]
    // 0xa8bf34: StoreField: r0->field_f = d0
    //     0xa8bf34: stur            d0, [x0, #0xf]
    // 0xa8bf38: ldur            x2, [fp, #-0x10]
    // 0xa8bf3c: r1 = Function '_provideLoanUseCaseFactory@3066396915':.
    //     0xa8bf3c: add             x1, PP, #0x63, lsl #12  ; [pp+0x630b8] AnonymousClosure: (0xa8db10), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_provideLoanUseCaseFactory (0xa8ba08)
    //     0xa8bf40: ldr             x1, [x1, #0xb8]
    // 0xa8bf44: r0 = AllocateClosure()
    //     0xa8bf44: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8bf48: ldur            x2, [fp, #-0x30]
    // 0xa8bf4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa8bf4c: stur            x0, [x2, #0x17]
    // 0xa8bf50: ldur            x0, [fp, #-0x20]
    // 0xa8bf54: StoreField: r2->field_1f = r0
    //     0xa8bf54: stur            x0, [x2, #0x1f]
    // 0xa8bf58: ldur            x0, [fp, #-0x28]
    // 0xa8bf5c: StoreField: r2->field_27 = r0
    //     0xa8bf5c: stur            x0, [x2, #0x27]
    // 0xa8bf60: ldur            x1, [fp, #-0x18]
    // 0xa8bf64: r0 = showBottomModalSheet()
    //     0xa8bf64: bl              #0xa8d77c  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] RuleBasedRecommendationNavigator::showBottomModalSheet
    // 0xa8bf68: mov             x1, x0
    // 0xa8bf6c: stur            x1, [fp, #-0x20]
    // 0xa8bf70: r0 = Await()
    //     0xa8bf70: bl              #0x1d044  ; AwaitStub
    // 0xa8bf74: mov             x2, x0
    // 0xa8bf78: ldur            x0, [fp, #-0x10]
    // 0xa8bf7c: stur            x2, [fp, #-0x18]
    // 0xa8bf80: r17 = 319
    //     0xa8bf80: movz            x17, #0x13f
    // 0xa8bf84: ldr             x1, [x0, x17]
    // 0xa8bf88: cmp             x1, NULL
    // 0xa8bf8c: b.ne            #0xa8bf9c
    // 0xa8bf90: mov             x1, x0
    // 0xa8bf94: r2 = Null
    //     0xa8bf94: mov             x2, NULL
    // 0xa8bf98: b               #0xa8bfa8
    // 0xa8bf9c: r0 = close()
    //     0xa8bf9c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xa8bfa0: mov             x2, x0
    // 0xa8bfa4: ldur            x1, [fp, #-0x10]
    // 0xa8bfa8: mov             x0, x2
    // 0xa8bfac: stur            x2, [fp, #-0x20]
    // 0xa8bfb0: r0 = Await()
    //     0xa8bfb0: bl              #0x1d044  ; AwaitStub
    // 0xa8bfb4: ldur            x2, [fp, #-0x10]
    // 0xa8bfb8: r17 = 327
    //     0xa8bfb8: movz            x17, #0x147
    // 0xa8bfbc: ldr             x1, [x2, x17]
    // 0xa8bfc0: cmp             x1, NULL
    // 0xa8bfc4: b.ne            #0xa8bfd0
    // 0xa8bfc8: r1 = Null
    //     0xa8bfc8: mov             x1, NULL
    // 0xa8bfcc: b               #0xa8bfe8
    // 0xa8bfd0: r0 = LoadClassIdInstr(r1)
    //     0xa8bfd0: ldur            x0, [x1, #-1]
    //     0xa8bfd4: ubfx            x0, x0, #0xc, #0x14
    // 0xa8bfd8: mov             lr, x0
    // 0xa8bfdc: ldr             lr, [x21, lr, lsl #3]
    // 0xa8bfe0: blr             lr
    // 0xa8bfe4: mov             x1, x0
    // 0xa8bfe8: mov             x0, x1
    // 0xa8bfec: stur            x1, [fp, #-0x20]
    // 0xa8bff0: r0 = Await()
    //     0xa8bff0: bl              #0x1d044  ; AwaitStub
    // 0xa8bff4: ldur            x1, [fp, #-0x10]
    // 0xa8bff8: ldur            x2, [fp, #-0x18]
    // 0xa8bffc: r0 = _processSelectedRecommendationItem()
    //     0xa8bffc: bl              #0xa8c024  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_processSelectedRecommendationItem
    // 0xa8c000: r0 = Null
    //     0xa8c000: mov             x0, NULL
    // 0xa8c004: r0 = ReturnAsyncNotFuture()
    //     0xa8c004: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8c008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c00c: b               #0xa8bdd0
    // 0xa8c010: r9 = appStateBloc
    //     0xa8c010: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8c014: ldr             x9, [x9, #0x3d8]
    // 0xa8c018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8c018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8c01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8c01c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8c020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8c020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _processSelectedRecommendationItem(/* No info */) async {
    // ** addr: 0xa8c024, size: 0x1cc
    // 0xa8c024: EnterFrame
    //     0xa8c024: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c028: mov             fp, SP
    // 0xa8c02c: AllocStack(0x30)
    //     0xa8c02c: sub             SP, SP, #0x30
    // 0xa8c030: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa8c030: stur            NULL, [fp, #-8]
    //     0xa8c034: stur            x1, [fp, #-0x10]
    //     0xa8c038: stur            x2, [fp, #-0x18]
    // 0xa8c03c: CheckStackOverflow
    //     0xa8c03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c040: cmp             SP, x16
    //     0xa8c044: b.ls            #0xa8c1e8
    // 0xa8c048: InitAsync() -> Future<void?>
    //     0xa8c048: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa8c04c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8c050: ldur            x2, [fp, #-0x18]
    // 0xa8c054: cmp             x2, NULL
    // 0xa8c058: b.ne            #0xa8c064
    // 0xa8c05c: r0 = Null
    //     0xa8c05c: mov             x0, NULL
    // 0xa8c060: r0 = ReturnAsyncNotFuture()
    //     0xa8c060: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8c064: LoadField: r0 = r2->field_7
    //     0xa8c064: ldur            x0, [x2, #7]
    // 0xa8c068: r16 = Instance_FundSourceType
    //     0xa8c068: add             x16, PP, #0x63, lsl #12  ; [pp+0x630f0] Obj!FundSourceType@1451c191
    //     0xa8c06c: ldr             x16, [x16, #0xf0]
    // 0xa8c070: cmp             x0, x16
    // 0xa8c074: b.ne            #0xa8c0e0
    // 0xa8c078: LoadField: r1 = r2->field_1f
    //     0xa8c078: ldur            x1, [x2, #0x1f]
    // 0xa8c07c: cmp             x1, NULL
    // 0xa8c080: b.ne            #0xa8c0e0
    // 0xa8c084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8c088: ldr             x0, [x0, #0x2a98]
    // 0xa8c08c: r16 = Sentinel
    //     0xa8c08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8c090: cmp             x0, x16
    // 0xa8c094: b.ne            #0xa8c0a4
    // 0xa8c098: r2 = sl
    //     0xa8c098: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8c09c: ldr             x2, [x2, #0x478]
    // 0xa8c0a0: r0 = InitLateStaticField()
    //     0xa8c0a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8c0a4: r16 = <IncrementRuleBasedRecommendationDismissalCountUseCase>
    //     0xa8c0a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c18] TypeArguments: <IncrementRuleBasedRecommendationDismissalCountUseCase>
    //     0xa8c0a8: ldr             x16, [x16, #0xc18]
    // 0xa8c0ac: stp             x0, x16, [SP]
    // 0xa8c0b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8c0b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8c0b4: r0 = call()
    //     0xa8c0b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8c0b8: stur            x0, [fp, #-0x20]
    // 0xa8c0bc: r0 = NoInput()
    //     0xa8c0bc: bl              #0xa27758  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0xa8c0c0: ldur            x1, [fp, #-0x20]
    // 0xa8c0c4: mov             x2, x0
    // 0xa8c0c8: r0 = call()
    //     0xa8c0c8: bl              #0x4e30ec  ; [package:bkash_next/domain/rule_based_recommendations/use_cases/increment_rule_based_recommendation_dismissal_count_use_case.dart] IncrementRuleBasedRecommendationDismissalCountUseCase::call
    // 0xa8c0cc: mov             x1, x0
    // 0xa8c0d0: stur            x1, [fp, #-0x20]
    // 0xa8c0d4: r0 = Await()
    //     0xa8c0d4: bl              #0x1d044  ; AwaitStub
    // 0xa8c0d8: r0 = Null
    //     0xa8c0d8: mov             x0, NULL
    // 0xa8c0dc: r0 = ReturnAsyncNotFuture()
    //     0xa8c0dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8c0e0: r16 = Instance_FundSourceType
    //     0xa8c0e0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0xa8c0e4: ldr             x16, [x16, #0x408]
    // 0xa8c0e8: cmp             x0, x16
    // 0xa8c0ec: b.ne            #0xa8c1a4
    // 0xa8c0f0: ldur            x1, [fp, #-0x10]
    // 0xa8c0f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8c0f8: ldr             x0, [x0, #0x2a98]
    // 0xa8c0fc: r16 = Sentinel
    //     0xa8c0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8c100: cmp             x0, x16
    // 0xa8c104: b.ne            #0xa8c114
    // 0xa8c108: r2 = sl
    //     0xa8c108: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8c10c: ldr             x2, [x2, #0x478]
    // 0xa8c110: r0 = InitLateStaticField()
    //     0xa8c110: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8c114: r16 = <CardToBkashAdapter>
    //     0xa8c114: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0xa8c118: ldr             x16, [x16, #0xbc8]
    // 0xa8c11c: stp             x0, x16, [SP]
    // 0xa8c120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8c120: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8c124: r0 = call()
    //     0xa8c124: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8c128: mov             x1, x0
    // 0xa8c12c: r2 = "PASSTHROUGH_PAY_MERCHANT"
    //     0xa8c12c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48098] "PASSTHROUGH_PAY_MERCHANT"
    //     0xa8c130: ldr             x2, [x2, #0x98]
    // 0xa8c134: r0 = initCardToBkashData()
    //     0xa8c134: bl              #0x4de8dc  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_adapter.dart] CardToBkashAdapter::initCardToBkashData
    // 0xa8c138: mov             x1, x0
    // 0xa8c13c: stur            x1, [fp, #-0x20]
    // 0xa8c140: r0 = Await()
    //     0xa8c140: bl              #0x1d044  ; AwaitStub
    // 0xa8c144: ldur            x0, [fp, #-0x18]
    // 0xa8c148: LoadField: r2 = r0->field_f
    //     0xa8c148: ldur            x2, [x0, #0xf]
    // 0xa8c14c: ldur            x1, [fp, #-0x10]
    // 0xa8c150: r0 = updateSelectedPassthroughCard()
    //     0xa8c150: bl              #0xa8d720  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::updateSelectedPassthroughCard
    // 0xa8c154: ldur            x1, [fp, #-0x10]
    // 0xa8c158: r0 = updateFundSourceSelection()
    //     0xa8c158: bl              #0xa8d6c8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::updateFundSourceSelection
    // 0xa8c15c: ldur            x1, [fp, #-0x10]
    // 0xa8c160: ldur            x2, [fp, #-0x18]
    // 0xa8c164: r0 = setPaymentArgsForRecommendation()
    //     0xa8c164: bl              #0xa8d5e8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::setPaymentArgsForRecommendation
    // 0xa8c168: ldur            x1, [fp, #-0x10]
    // 0xa8c16c: r17 = 335
    //     0xa8c16c: movz            x17, #0x14f
    // 0xa8c170: ldr             x0, [x1, x17]
    // 0xa8c174: cmp             x0, NULL
    // 0xa8c178: b.ne            #0xa8c180
    // 0xa8c17c: r0 = "0"
    //     0xa8c17c: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa8c180: stur            x0, [fp, #-0x20]
    // 0xa8c184: r0 = PayMerchantFundSourceArgument()
    //     0xa8c184: bl              #0xa8bbd8  ; AllocatePayMerchantFundSourceArgumentStub -> PayMerchantFundSourceArgument (size=0x18)
    // 0xa8c188: mov             x1, x0
    // 0xa8c18c: ldur            x0, [fp, #-0x20]
    // 0xa8c190: StoreField: r1->field_7 = r0
    //     0xa8c190: stur            x0, [x1, #7]
    // 0xa8c194: mov             x2, x1
    // 0xa8c198: ldur            x1, [fp, #-0x10]
    // 0xa8c19c: r0 = proceedWithNonDefaultFundSource()
    //     0xa8c19c: bl              #0xa8c1f0  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::proceedWithNonDefaultFundSource
    // 0xa8c1a0: b               #0xa8c1e0
    // 0xa8c1a4: r16 = Instance_FundSourceType
    //     0xa8c1a4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34410] Obj!FundSourceType@1451c131
    //     0xa8c1a8: ldr             x16, [x16, #0x410]
    // 0xa8c1ac: cmp             x0, x16
    // 0xa8c1b0: b.ne            #0xa8c1e0
    // 0xa8c1b4: ldur            x0, [fp, #-0x18]
    // 0xa8c1b8: ldur            x1, [fp, #-0x10]
    // 0xa8c1bc: mov             x2, x0
    // 0xa8c1c0: r0 = setPaymentArgsForRecommendation()
    //     0xa8c1c0: bl              #0xa8d5e8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::setPaymentArgsForRecommendation
    // 0xa8c1c4: ldur            x0, [fp, #-0x18]
    // 0xa8c1c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8c1c8: ldur            x1, [x0, #0x17]
    // 0xa8c1cc: str             x1, [SP]
    // 0xa8c1d0: ldur            x1, [fp, #-0x10]
    // 0xa8c1d4: r4 = const [0, 0x2, 0x1, 0x1, payLaterApplyPreValidationResult, 0x1, null]
    //     0xa8c1d4: add             x4, PP, #0x63, lsl #12  ; [pp+0x630f8] List(7) [0, 0x2, 0x1, 0x1, "payLaterApplyPreValidationResult", 0x1, Null]
    //     0xa8c1d8: ldr             x4, [x4, #0xf8]
    // 0xa8c1dc: r0 = _navigateToNextPage()
    //     0xa8c1dc: bl              #0xa8db44  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_navigateToNextPage
    // 0xa8c1e0: r0 = Null
    //     0xa8c1e0: mov             x0, NULL
    // 0xa8c1e4: r0 = ReturnAsyncNotFuture()
    //     0xa8c1e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8c1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c1ec: b               #0xa8c048
  }
  _ _getPrevalidationEvent(/* No info */) {
    // ** addr: 0xa8c944, size: 0x328
    // 0xa8c944: EnterFrame
    //     0xa8c944: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c948: mov             fp, SP
    // 0xa8c94c: AllocStack(0x38)
    //     0xa8c94c: sub             SP, SP, #0x38
    // 0xa8c950: mov             x3, x1
    // 0xa8c954: mov             x0, x2
    // 0xa8c958: stur            x1, [fp, #-0x18]
    // 0xa8c95c: stur            x2, [fp, #-0x20]
    // 0xa8c960: LoadField: r1 = r4->field_1f
    //     0xa8c960: ldur            x1, [x4, #0x1f]
    // 0xa8c964: LoadField: r2 = r4->field_37
    //     0xa8c964: ldur            x2, [x4, #0x37]
    // 0xa8c968: r16 = "cardType"
    //     0xa8c968: add             x16, PP, #0x63, lsl #12  ; [pp+0x63140] "cardType"
    //     0xa8c96c: ldr             x16, [x16, #0x140]
    // 0xa8c970: cmp             x2, x16
    // 0xa8c974: b.ne            #0xa8c990
    // 0xa8c978: LoadField: r2 = r4->field_3f
    //     0xa8c978: ldur            x2, [x4, #0x3f]
    // 0xa8c97c: sub             x4, x1, x2
    // 0xa8c980: add             x1, fp, x4, lsl #2
    // 0xa8c984: ldr             x1, [x1, #8]
    // 0xa8c988: mov             x4, x1
    // 0xa8c98c: b               #0xa8c994
    // 0xa8c990: r4 = Null
    //     0xa8c990: mov             x4, NULL
    // 0xa8c994: stur            x4, [fp, #-0x10]
    // 0xa8c998: CheckStackOverflow
    //     0xa8c998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c99c: cmp             SP, x16
    //     0xa8c9a0: b.ls            #0xa8cc58
    // 0xa8c9a4: LoadField: r1 = r3->field_1f
    //     0xa8c9a4: ldur            x1, [x3, #0x1f]
    // 0xa8c9a8: r16 = Sentinel
    //     0xa8c9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8c9ac: cmp             x1, x16
    // 0xa8c9b0: b.eq            #0xa8cc60
    // 0xa8c9b4: LoadField: r2 = r1->field_bf
    //     0xa8c9b4: ldur            x2, [x1, #0xbf]
    // 0xa8c9b8: LoadField: r5 = r2->field_7
    //     0xa8c9b8: ldur            x5, [x2, #7]
    // 0xa8c9bc: mov             x1, x5
    // 0xa8c9c0: stur            x5, [fp, #-8]
    // 0xa8c9c4: r2 = Instance_UserUIInfo
    //     0xa8c9c4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0xa8c9c8: ldr             x2, [x2, #0x30]
    // 0xa8c9cc: r0 = _getValueOrData()
    //     0xa8c9cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8c9d0: mov             x1, x0
    // 0xa8c9d4: ldur            x0, [fp, #-8]
    // 0xa8c9d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8c9d8: ldur            x2, [x0, #0x17]
    // 0xa8c9dc: cmp             x2, x1
    // 0xa8c9e0: b.ne            #0xa8c9ec
    // 0xa8c9e4: r4 = Null
    //     0xa8c9e4: mov             x4, NULL
    // 0xa8c9e8: b               #0xa8c9f0
    // 0xa8c9ec: mov             x4, x1
    // 0xa8c9f0: ldur            x3, [fp, #-0x18]
    // 0xa8c9f4: mov             x0, x4
    // 0xa8c9f8: stur            x4, [fp, #-8]
    // 0xa8c9fc: r2 = Null
    //     0xa8c9fc: mov             x2, NULL
    // 0xa8ca00: r1 = Null
    //     0xa8ca00: mov             x1, NULL
    // 0xa8ca04: r4 = 60
    //     0xa8ca04: movz            x4, #0x3c
    // 0xa8ca08: tbz             w0, #0, #0xa8ca14
    // 0xa8ca0c: r4 = LoadClassIdInstr(r0)
    //     0xa8ca0c: ldur            x4, [x0, #-1]
    //     0xa8ca10: ubfx            x4, x4, #0xc, #0x14
    // 0xa8ca14: sub             x4, x4, #0x5e
    // 0xa8ca18: cmp             x4, #1
    // 0xa8ca1c: b.ls            #0xa8ca30
    // 0xa8ca20: r8 = String?
    //     0xa8ca20: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8ca24: r3 = Null
    //     0xa8ca24: add             x3, PP, #0x63, lsl #12  ; [pp+0x63148] Null
    //     0xa8ca28: ldr             x3, [x3, #0x148]
    // 0xa8ca2c: r0 = String?()
    //     0xa8ca2c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8ca30: ldur            x0, [fp, #-0x18]
    // 0xa8ca34: LoadField: r1 = r0->field_1f
    //     0xa8ca34: ldur            x1, [x0, #0x1f]
    // 0xa8ca38: LoadField: r2 = r1->field_bf
    //     0xa8ca38: ldur            x2, [x1, #0xbf]
    // 0xa8ca3c: LoadField: r3 = r2->field_7
    //     0xa8ca3c: ldur            x3, [x2, #7]
    // 0xa8ca40: mov             x1, x3
    // 0xa8ca44: stur            x3, [fp, #-0x28]
    // 0xa8ca48: r2 = Instance_UserUIInfo
    //     0xa8ca48: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xa8ca4c: ldr             x2, [x2, #0x38]
    // 0xa8ca50: r0 = _getValueOrData()
    //     0xa8ca50: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8ca54: mov             x1, x0
    // 0xa8ca58: ldur            x0, [fp, #-0x28]
    // 0xa8ca5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8ca5c: ldur            x2, [x0, #0x17]
    // 0xa8ca60: cmp             x2, x1
    // 0xa8ca64: b.ne            #0xa8ca70
    // 0xa8ca68: r4 = Null
    //     0xa8ca68: mov             x4, NULL
    // 0xa8ca6c: b               #0xa8ca74
    // 0xa8ca70: mov             x4, x1
    // 0xa8ca74: ldur            x3, [fp, #-0x18]
    // 0xa8ca78: mov             x0, x4
    // 0xa8ca7c: stur            x4, [fp, #-0x28]
    // 0xa8ca80: r2 = Null
    //     0xa8ca80: mov             x2, NULL
    // 0xa8ca84: r1 = Null
    //     0xa8ca84: mov             x1, NULL
    // 0xa8ca88: r4 = 60
    //     0xa8ca88: movz            x4, #0x3c
    // 0xa8ca8c: tbz             w0, #0, #0xa8ca98
    // 0xa8ca90: r4 = LoadClassIdInstr(r0)
    //     0xa8ca90: ldur            x4, [x0, #-1]
    //     0xa8ca94: ubfx            x4, x4, #0xc, #0x14
    // 0xa8ca98: sub             x4, x4, #0x5e
    // 0xa8ca9c: cmp             x4, #1
    // 0xa8caa0: b.ls            #0xa8cab4
    // 0xa8caa4: r8 = String?
    //     0xa8caa4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8caa8: r3 = Null
    //     0xa8caa8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63158] Null
    //     0xa8caac: ldr             x3, [x3, #0x158]
    // 0xa8cab0: r0 = String?()
    //     0xa8cab0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8cab4: ldur            x1, [fp, #-0x18]
    // 0xa8cab8: r0 = _getCouponId()
    //     0xa8cab8: bl              #0xa8cc9c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_getCouponId
    // 0xa8cabc: mov             x3, x0
    // 0xa8cac0: ldur            x0, [fp, #-0x18]
    // 0xa8cac4: stur            x3, [fp, #-0x38]
    // 0xa8cac8: LoadField: r1 = r0->field_1f
    //     0xa8cac8: ldur            x1, [x0, #0x1f]
    // 0xa8cacc: LoadField: r2 = r1->field_bf
    //     0xa8cacc: ldur            x2, [x1, #0xbf]
    // 0xa8cad0: LoadField: r4 = r2->field_7
    //     0xa8cad0: ldur            x4, [x2, #7]
    // 0xa8cad4: mov             x1, x4
    // 0xa8cad8: stur            x4, [fp, #-0x30]
    // 0xa8cadc: r2 = Instance_UserUIInfo
    //     0xa8cadc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e860] Obj!UserUIInfo@145190d1
    //     0xa8cae0: ldr             x2, [x2, #0x860]
    // 0xa8cae4: r0 = _getValueOrData()
    //     0xa8cae4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8cae8: mov             x1, x0
    // 0xa8caec: ldur            x0, [fp, #-0x30]
    // 0xa8caf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8caf0: ldur            x2, [x0, #0x17]
    // 0xa8caf4: cmp             x2, x1
    // 0xa8caf8: b.ne            #0xa8cb04
    // 0xa8cafc: r4 = Null
    //     0xa8cafc: mov             x4, NULL
    // 0xa8cb00: b               #0xa8cb08
    // 0xa8cb04: mov             x4, x1
    // 0xa8cb08: ldur            x3, [fp, #-0x18]
    // 0xa8cb0c: mov             x0, x4
    // 0xa8cb10: stur            x4, [fp, #-0x30]
    // 0xa8cb14: r2 = Null
    //     0xa8cb14: mov             x2, NULL
    // 0xa8cb18: r1 = Null
    //     0xa8cb18: mov             x1, NULL
    // 0xa8cb1c: r4 = 60
    //     0xa8cb1c: movz            x4, #0x3c
    // 0xa8cb20: tbz             w0, #0, #0xa8cb2c
    // 0xa8cb24: r4 = LoadClassIdInstr(r0)
    //     0xa8cb24: ldur            x4, [x0, #-1]
    //     0xa8cb28: ubfx            x4, x4, #0xc, #0x14
    // 0xa8cb2c: sub             x4, x4, #0x5e
    // 0xa8cb30: cmp             x4, #1
    // 0xa8cb34: b.ls            #0xa8cb48
    // 0xa8cb38: r8 = String?
    //     0xa8cb38: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8cb3c: r3 = Null
    //     0xa8cb3c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63168] Null
    //     0xa8cb40: ldr             x3, [x3, #0x168]
    // 0xa8cb44: r0 = String?()
    //     0xa8cb44: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8cb48: ldur            x0, [fp, #-0x18]
    // 0xa8cb4c: LoadField: r1 = r0->field_1f
    //     0xa8cb4c: ldur            x1, [x0, #0x1f]
    // 0xa8cb50: LoadField: r0 = r1->field_bf
    //     0xa8cb50: ldur            x0, [x1, #0xbf]
    // 0xa8cb54: LoadField: r3 = r0->field_7
    //     0xa8cb54: ldur            x3, [x0, #7]
    // 0xa8cb58: mov             x1, x3
    // 0xa8cb5c: stur            x3, [fp, #-0x18]
    // 0xa8cb60: r2 = Instance_UserUIInfo
    //     0xa8cb60: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0xa8cb64: ldr             x2, [x2, #0xcb0]
    // 0xa8cb68: r0 = _getValueOrData()
    //     0xa8cb68: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8cb6c: mov             x1, x0
    // 0xa8cb70: ldur            x0, [fp, #-0x18]
    // 0xa8cb74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8cb74: ldur            x2, [x0, #0x17]
    // 0xa8cb78: cmp             x2, x1
    // 0xa8cb7c: b.ne            #0xa8cb88
    // 0xa8cb80: r3 = Null
    //     0xa8cb80: mov             x3, NULL
    // 0xa8cb84: b               #0xa8cb8c
    // 0xa8cb88: mov             x3, x1
    // 0xa8cb8c: mov             x0, x3
    // 0xa8cb90: stur            x3, [fp, #-0x18]
    // 0xa8cb94: r2 = Null
    //     0xa8cb94: mov             x2, NULL
    // 0xa8cb98: r1 = Null
    //     0xa8cb98: mov             x1, NULL
    // 0xa8cb9c: r4 = 60
    //     0xa8cb9c: movz            x4, #0x3c
    // 0xa8cba0: tbz             w0, #0, #0xa8cbac
    // 0xa8cba4: r4 = LoadClassIdInstr(r0)
    //     0xa8cba4: ldur            x4, [x0, #-1]
    //     0xa8cba8: ubfx            x4, x4, #0xc, #0x14
    // 0xa8cbac: r17 = 12542
    //     0xa8cbac: movz            x17, #0x30fe
    // 0xa8cbb0: cmp             x4, x17
    // 0xa8cbb4: b.eq            #0xa8cbcc
    // 0xa8cbb8: r8 = AdditionalInformation?
    //     0xa8cbb8: add             x8, PP, #0x62, lsl #12  ; [pp+0x62e98] Type: AdditionalInformation?
    //     0xa8cbbc: ldr             x8, [x8, #0xe98]
    // 0xa8cbc0: r3 = Null
    //     0xa8cbc0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63178] Null
    //     0xa8cbc4: ldr             x3, [x3, #0x178]
    // 0xa8cbc8: r0 = DefaultNullableTypeTest()
    //     0xa8cbc8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xa8cbcc: ldur            x0, [fp, #-0x18]
    // 0xa8cbd0: cmp             x0, NULL
    // 0xa8cbd4: b.ne            #0xa8cbe0
    // 0xa8cbd8: r6 = Null
    //     0xa8cbd8: mov             x6, NULL
    // 0xa8cbdc: b               #0xa8cbe8
    // 0xa8cbe0: LoadField: r1 = r0->field_7
    //     0xa8cbe0: ldur            x1, [x0, #7]
    // 0xa8cbe4: mov             x6, x1
    // 0xa8cbe8: ldur            x4, [fp, #-0x20]
    // 0xa8cbec: ldur            x5, [fp, #-0x10]
    // 0xa8cbf0: ldur            x1, [fp, #-0x38]
    // 0xa8cbf4: ldur            x3, [fp, #-8]
    // 0xa8cbf8: ldur            x2, [fp, #-0x28]
    // 0xa8cbfc: ldur            x0, [fp, #-0x30]
    // 0xa8cc00: stur            x6, [fp, #-0x18]
    // 0xa8cc04: r0 = PaymentPreValidationCalled()
    //     0xa8cc04: bl              #0xa8cc6c  ; AllocatePaymentPreValidationCalledStub -> PaymentPreValidationCalled (size=0x48)
    // 0xa8cc08: ldur            x1, [fp, #-0x20]
    // 0xa8cc0c: StoreField: r0->field_f = r1
    //     0xa8cc0c: stur            x1, [x0, #0xf]
    // 0xa8cc10: ldur            x1, [fp, #-8]
    // 0xa8cc14: ArrayStore: r0[0] = r1  ; List_8
    //     0xa8cc14: stur            x1, [x0, #0x17]
    // 0xa8cc18: ldur            x1, [fp, #-0x28]
    // 0xa8cc1c: StoreField: r0->field_1f = r1
    //     0xa8cc1c: stur            x1, [x0, #0x1f]
    // 0xa8cc20: ldur            x1, [fp, #-0x38]
    // 0xa8cc24: StoreField: r0->field_27 = r1
    //     0xa8cc24: stur            x1, [x0, #0x27]
    // 0xa8cc28: ldur            x1, [fp, #-0x30]
    // 0xa8cc2c: StoreField: r0->field_2f = r1
    //     0xa8cc2c: stur            x1, [x0, #0x2f]
    // 0xa8cc30: ldur            x1, [fp, #-0x18]
    // 0xa8cc34: StoreField: r0->field_37 = r1
    //     0xa8cc34: stur            x1, [x0, #0x37]
    // 0xa8cc38: ldur            x1, [fp, #-0x10]
    // 0xa8cc3c: StoreField: r0->field_3f = r1
    //     0xa8cc3c: stur            x1, [x0, #0x3f]
    // 0xa8cc40: r1 = const []
    //     0xa8cc40: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8cc44: ldr             x1, [x1, #0xf90]
    // 0xa8cc48: StoreField: r0->field_7 = r1
    //     0xa8cc48: stur            x1, [x0, #7]
    // 0xa8cc4c: LeaveFrame
    //     0xa8cc4c: mov             SP, fp
    //     0xa8cc50: ldp             fp, lr, [SP], #0x10
    // 0xa8cc54: ret
    //     0xa8cc54: ret             
    // 0xa8cc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8cc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8cc5c: b               #0xa8c9a4
    // 0xa8cc60: r9 = appStateBloc
    //     0xa8cc60: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8cc64: ldr             x9, [x9, #0x3d8]
    // 0xa8cc68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8cc68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa8d500, size: 0x6c
    // 0xa8d500: EnterFrame
    //     0xa8d500: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d504: mov             fp, SP
    // 0xa8d508: AllocStack(0x8)
    //     0xa8d508: sub             SP, SP, #8
    // 0xa8d50c: ldr             x0, [fp, #0x10]
    // 0xa8d510: LoadField: r1 = r0->field_27
    //     0xa8d510: ldur            x1, [x0, #0x27]
    // 0xa8d514: CheckStackOverflow
    //     0xa8d514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d518: cmp             SP, x16
    //     0xa8d51c: b.ls            #0xa8d558
    // 0xa8d520: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8d520: ldur            x0, [x1, #0x17]
    // 0xa8d524: LoadField: r1 = r0->field_df
    //     0xa8d524: ldur            x1, [x0, #0xdf]
    // 0xa8d528: r16 = Sentinel
    //     0xa8d528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8d52c: cmp             x1, x16
    // 0xa8d530: b.eq            #0xa8d560
    // 0xa8d534: stur            x1, [fp, #-8]
    // 0xa8d538: r0 = EnableInputEvent()
    //     0xa8d538: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0xa8d53c: ldur            x1, [fp, #-8]
    // 0xa8d540: mov             x2, x0
    // 0xa8d544: r0 = add()
    //     0xa8d544: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8d548: r0 = Null
    //     0xa8d548: mov             x0, NULL
    // 0xa8d54c: LeaveFrame
    //     0xa8d54c: mov             SP, fp
    //     0xa8d550: ldp             fp, lr, [SP], #0x10
    // 0xa8d554: ret
    //     0xa8d554: ret             
    // 0xa8d558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d55c: b               #0xa8d520
    // 0xa8d560: r9 = moneyInputBloc
    //     0xa8d560: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e378] Field <_PaymentAmountInputPageState@3066396915.moneyInputBloc>: late final (offset: 0xe0)
    //     0xa8d564: ldr             x9, [x9, #0x378]
    // 0xa8d568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8d568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToNextPage(dynamic, {PayLaterApplyPreValidationResult? payLaterApplyPreValidationResult}) {
    // ** addr: 0xa8d56c, size: 0x7c
    // 0xa8d56c: EnterFrame
    //     0xa8d56c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d570: mov             fp, SP
    // 0xa8d574: AllocStack(0x8)
    //     0xa8d574: sub             SP, SP, #8
    // 0xa8d578: LoadField: r0 = r4->field_1f
    //     0xa8d578: ldur            x0, [x4, #0x1f]
    // 0xa8d57c: sub             x1, x0, #2
    // 0xa8d580: add             x2, fp, x1, lsl #2
    // 0xa8d584: ldr             x2, [x2, #0x10]
    // 0xa8d588: LoadField: r1 = r4->field_37
    //     0xa8d588: ldur            x1, [x4, #0x37]
    // 0xa8d58c: r16 = "payLaterApplyPreValidationResult"
    //     0xa8d58c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63280] "payLaterApplyPreValidationResult"
    //     0xa8d590: ldr             x16, [x16, #0x280]
    // 0xa8d594: cmp             x1, x16
    // 0xa8d598: b.ne            #0xa8d5b0
    // 0xa8d59c: LoadField: r1 = r4->field_3f
    //     0xa8d59c: ldur            x1, [x4, #0x3f]
    // 0xa8d5a0: sub             x3, x0, x1
    // 0xa8d5a4: add             x0, fp, x3, lsl #2
    // 0xa8d5a8: ldr             x0, [x0, #8]
    // 0xa8d5ac: b               #0xa8d5b4
    // 0xa8d5b0: r0 = Null
    //     0xa8d5b0: mov             x0, NULL
    // 0xa8d5b4: LoadField: r1 = r2->field_27
    //     0xa8d5b4: ldur            x1, [x2, #0x27]
    // 0xa8d5b8: CheckStackOverflow
    //     0xa8d5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d5bc: cmp             SP, x16
    //     0xa8d5c0: b.ls            #0xa8d5e0
    // 0xa8d5c4: str             x0, [SP]
    // 0xa8d5c8: r4 = const [0, 0x2, 0x1, 0x1, payLaterApplyPreValidationResult, 0x1, null]
    //     0xa8d5c8: add             x4, PP, #0x63, lsl #12  ; [pp+0x630f8] List(7) [0, 0x2, 0x1, 0x1, "payLaterApplyPreValidationResult", 0x1, Null]
    //     0xa8d5cc: ldr             x4, [x4, #0xf8]
    // 0xa8d5d0: r0 = _navigateToNextPage()
    //     0xa8d5d0: bl              #0xa8db44  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_navigateToNextPage
    // 0xa8d5d4: LeaveFrame
    //     0xa8d5d4: mov             SP, fp
    //     0xa8d5d8: ldp             fp, lr, [SP], #0x10
    // 0xa8d5dc: ret
    //     0xa8d5dc: ret             
    // 0xa8d5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d5e4: b               #0xa8d5c4
  }
  _ setPaymentArgsForRecommendation(/* No info */) {
    // ** addr: 0xa8d5e8, size: 0xe0
    // 0xa8d5e8: EnterFrame
    //     0xa8d5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d5ec: mov             fp, SP
    // 0xa8d5f0: AllocStack(0x28)
    //     0xa8d5f0: sub             SP, SP, #0x28
    // 0xa8d5f4: CheckStackOverflow
    //     0xa8d5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d5f8: cmp             SP, x16
    //     0xa8d5fc: b.ls            #0xa8d6bc
    // 0xa8d600: LoadField: r0 = r1->field_f
    //     0xa8d600: ldur            x0, [x1, #0xf]
    // 0xa8d604: cmp             x0, NULL
    // 0xa8d608: b.eq            #0xa8d6c4
    // 0xa8d60c: LoadField: r3 = r0->field_f
    //     0xa8d60c: ldur            x3, [x0, #0xf]
    // 0xa8d610: stur            x3, [fp, #-0x10]
    // 0xa8d614: LoadField: r0 = r2->field_1f
    //     0xa8d614: ldur            x0, [x2, #0x1f]
    // 0xa8d618: stur            x0, [x3, #0x57]
    // 0xa8d61c: ldurb           w16, [x3, #-1]
    // 0xa8d620: ldurb           w17, [x0, #-1]
    // 0xa8d624: and             x16, x17, x16, lsr #2
    // 0xa8d628: tst             x16, HEAP, lsr #32
    // 0xa8d62c: b.eq            #0xa8d634
    // 0xa8d630: r0 = WriteBarrierWrappers()
    //     0xa8d630: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa8d634: r17 = 319
    //     0xa8d634: movz            x17, #0x13f
    // 0xa8d638: ldr             x0, [x1, x17]
    // 0xa8d63c: cmp             x0, NULL
    // 0xa8d640: b.ne            #0xa8d650
    // 0xa8d644: mov             x1, x3
    // 0xa8d648: r0 = Null
    //     0xa8d648: mov             x0, NULL
    // 0xa8d64c: b               #0xa8d68c
    // 0xa8d650: LoadField: r1 = r0->field_1f
    //     0xa8d650: ldur            x1, [x0, #0x1f]
    // 0xa8d654: LoadField: r0 = r1->field_f
    //     0xa8d654: ldur            x0, [x1, #0xf]
    // 0xa8d658: stur            x0, [fp, #-8]
    // 0xa8d65c: r1 = Function '<anonymous closure>':.
    //     0xa8d65c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63300] Function: [dart:ffi] Array::_variableLength (0x199c0)
    //     0xa8d660: ldr             x1, [x1, #0x300]
    // 0xa8d664: r2 = Null
    //     0xa8d664: mov             x2, NULL
    // 0xa8d668: r0 = AllocateClosure()
    //     0xa8d668: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8d66c: r16 = <RuleBasedRecommendation>
    //     0xa8d66c: add             x16, PP, #0x34, lsl #12  ; [pp+0x343f8] TypeArguments: <RuleBasedRecommendation>
    //     0xa8d670: ldr             x16, [x16, #0x3f8]
    // 0xa8d674: ldur            lr, [fp, #-8]
    // 0xa8d678: stp             lr, x16, [SP, #8]
    // 0xa8d67c: str             x0, [SP]
    // 0xa8d680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8d680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8d684: r0 = IterableExtension.firstWhereOrNull()
    //     0xa8d684: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xa8d688: ldur            x1, [fp, #-0x10]
    // 0xa8d68c: stur            x0, [x1, #0x5f]
    // 0xa8d690: tbz             w0, #0, #0xa8d6ac
    // 0xa8d694: ldurb           w16, [x1, #-1]
    // 0xa8d698: ldurb           w17, [x0, #-1]
    // 0xa8d69c: and             x16, x17, x16, lsr #2
    // 0xa8d6a0: tst             x16, HEAP, lsr #32
    // 0xa8d6a4: b.eq            #0xa8d6ac
    // 0xa8d6a8: r0 = WriteBarrierWrappers()
    //     0xa8d6a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8d6ac: r0 = Null
    //     0xa8d6ac: mov             x0, NULL
    // 0xa8d6b0: LeaveFrame
    //     0xa8d6b0: mov             SP, fp
    //     0xa8d6b4: ldp             fp, lr, [SP], #0x10
    // 0xa8d6b8: ret
    //     0xa8d6b8: ret             
    // 0xa8d6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d6c0: b               #0xa8d600
    // 0xa8d6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8d6c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _incrementRbrBottomSheetDisplayCount(/* No info */) {
    // ** addr: 0xa8d8b4, size: 0xa4
    // 0xa8d8b4: EnterFrame
    //     0xa8d8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d8b8: mov             fp, SP
    // 0xa8d8bc: AllocStack(0x20)
    //     0xa8d8bc: sub             SP, SP, #0x20
    // 0xa8d8c0: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xa8d8c0: stur            x1, [fp, #-8]
    // 0xa8d8c4: CheckStackOverflow
    //     0xa8d8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d8c8: cmp             SP, x16
    //     0xa8d8cc: b.ls            #0xa8d944
    // 0xa8d8d0: LoadField: r0 = r1->field_1f
    //     0xa8d8d0: ldur            x0, [x1, #0x1f]
    // 0xa8d8d4: r16 = Sentinel
    //     0xa8d8d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8d8d8: cmp             x0, x16
    // 0xa8d8dc: b.eq            #0xa8d94c
    // 0xa8d8e0: LoadField: r2 = r0->field_c7
    //     0xa8d8e0: ldur            x2, [x0, #0xc7]
    // 0xa8d8e4: r16 = <int>
    //     0xa8d8e4: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa8d8e8: stp             x2, x16, [SP]
    // 0xa8d8ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8d8ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8d8f0: r0 = fetchData()
    //     0xa8d8f0: bl              #0xa8ab88  ; [package:bkash_next/core/session_aware_storage.dart] SessionAwareStorage::fetchData
    // 0xa8d8f4: cmp             x0, NULL
    // 0xa8d8f8: b.ne            #0xa8d904
    // 0xa8d8fc: r1 = 0
    //     0xa8d8fc: movz            x1, #0
    // 0xa8d900: b               #0xa8d910
    // 0xa8d904: asr             x1, x0, #1
    // 0xa8d908: tbz             w0, #0, #0xa8d910
    // 0xa8d90c: LoadField: r1 = r0->field_7
    //     0xa8d90c: ldur            x1, [x0, #7]
    // 0xa8d910: ldur            x0, [fp, #-8]
    // 0xa8d914: add             x2, x1, #1
    // 0xa8d918: LoadField: r1 = r0->field_1f
    //     0xa8d918: ldur            x1, [x0, #0x1f]
    // 0xa8d91c: LoadField: r0 = r1->field_c7
    //     0xa8d91c: ldur            x0, [x1, #0xc7]
    // 0xa8d920: r16 = <int>
    //     0xa8d920: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa8d924: stp             x0, x16, [SP, #8]
    // 0xa8d928: str             x2, [SP]
    // 0xa8d92c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8d92c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8d930: r0 = updateData()
    //     0xa8d930: bl              #0xa8d958  ; [package:bkash_next/core/session_aware_storage.dart] SessionAwareStorage::updateData
    // 0xa8d934: r0 = Null
    //     0xa8d934: mov             x0, NULL
    // 0xa8d938: LeaveFrame
    //     0xa8d938: mov             SP, fp
    //     0xa8d93c: ldp             fp, lr, [SP], #0x10
    // 0xa8d940: ret
    //     0xa8d940: ret             
    // 0xa8d944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d948: b               #0xa8d8d0
    // 0xa8d94c: r9 = appStateBloc
    //     0xa8d94c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8d950: ldr             x9, [x9, #0x3d8]
    // 0xa8d954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8d954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<<Y0 extends BaseUseCase<dynamic, dynamic>>(dynamic) => Y0> _provideLoanUseCaseFactory(dynamic) {
    // ** addr: 0xa8db10, size: 0x34
    // 0xa8db10: EnterFrame
    //     0xa8db10: stp             fp, lr, [SP, #-0x10]!
    //     0xa8db14: mov             fp, SP
    // 0xa8db18: ldr             x0, [fp, #0x10]
    // 0xa8db1c: LoadField: r1 = r0->field_27
    //     0xa8db1c: ldur            x1, [x0, #0x27]
    // 0xa8db20: CheckStackOverflow
    //     0xa8db20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8db24: cmp             SP, x16
    //     0xa8db28: b.ls            #0xa8db3c
    // 0xa8db2c: r0 = _provideLoanUseCaseFactory()
    //     0xa8db2c: bl              #0xa8ba08  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_provideLoanUseCaseFactory
    // 0xa8db30: LeaveFrame
    //     0xa8db30: mov             SP, fp
    //     0xa8db34: ldp             fp, lr, [SP], #0x10
    // 0xa8db38: ret
    //     0xa8db38: ret             
    // 0xa8db3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8db3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8db40: b               #0xa8db2c
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0xa8db44, size: 0x334
    // 0xa8db44: EnterFrame
    //     0xa8db44: stp             fp, lr, [SP, #-0x10]!
    //     0xa8db48: mov             fp, SP
    // 0xa8db4c: AllocStack(0x50)
    //     0xa8db4c: sub             SP, SP, #0x50
    // 0xa8db50: mov             x0, x1
    // 0xa8db54: stur            x1, [fp, #-8]
    // 0xa8db58: LoadField: r1 = r4->field_1f
    //     0xa8db58: ldur            x1, [x4, #0x1f]
    // 0xa8db5c: LoadField: r2 = r4->field_37
    //     0xa8db5c: ldur            x2, [x4, #0x37]
    // 0xa8db60: r16 = "payLaterApplyPreValidationResult"
    //     0xa8db60: add             x16, PP, #0x63, lsl #12  ; [pp+0x63280] "payLaterApplyPreValidationResult"
    //     0xa8db64: ldr             x16, [x16, #0x280]
    // 0xa8db68: cmp             x2, x16
    // 0xa8db6c: b.ne            #0xa8db88
    // 0xa8db70: LoadField: r2 = r4->field_3f
    //     0xa8db70: ldur            x2, [x4, #0x3f]
    // 0xa8db74: sub             x3, x1, x2
    // 0xa8db78: add             x1, fp, x3, lsl #2
    // 0xa8db7c: ldr             x1, [x1, #8]
    // 0xa8db80: mov             x2, x1
    // 0xa8db84: b               #0xa8db8c
    // 0xa8db88: r2 = Null
    //     0xa8db88: mov             x2, NULL
    // 0xa8db8c: CheckStackOverflow
    //     0xa8db8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8db90: cmp             SP, x16
    //     0xa8db94: b.ls            #0xa8de70
    // 0xa8db98: cmp             x2, NULL
    // 0xa8db9c: b.eq            #0xa8dbac
    // 0xa8dba0: mov             x1, x0
    // 0xa8dba4: r0 = _setPaymentDataForPayLater()
    //     0xa8dba4: bl              #0xa8e918  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_setPaymentDataForPayLater
    // 0xa8dba8: b               #0xa8dbb4
    // 0xa8dbac: ldur            x1, [fp, #-8]
    // 0xa8dbb0: r0 = _setPaymentDataForRegularPayment()
    //     0xa8dbb0: bl              #0xa8e4d8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_setPaymentDataForRegularPayment
    // 0xa8dbb4: ldur            x0, [fp, #-8]
    // 0xa8dbb8: mov             x1, x0
    // 0xa8dbbc: r0 = _paymentData()
    //     0xa8dbbc: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8dbc0: mov             x1, x0
    // 0xa8dbc4: ldur            x0, [fp, #-8]
    // 0xa8dbc8: r17 = 343
    //     0xa8dbc8: movz            x17, #0x157
    // 0xa8dbcc: ldr             x2, [x0, x17]
    // 0xa8dbd0: cmp             x2, NULL
    // 0xa8dbd4: b.ne            #0xa8dbe0
    // 0xa8dbd8: r2 = Null
    //     0xa8dbd8: mov             x2, NULL
    // 0xa8dbdc: b               #0xa8dbe8
    // 0xa8dbe0: LoadField: r3 = r2->field_2f
    //     0xa8dbe0: ldur            x3, [x2, #0x2f]
    // 0xa8dbe4: mov             x2, x3
    // 0xa8dbe8: StoreField: r1->field_37 = r2
    //     0xa8dbe8: stur            x2, [x1, #0x37]
    // 0xa8dbec: mov             x1, x0
    // 0xa8dbf0: r0 = _paymentData()
    //     0xa8dbf0: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8dbf4: mov             x1, x0
    // 0xa8dbf8: ldur            x2, [fp, #-8]
    // 0xa8dbfc: r17 = 343
    //     0xa8dbfc: movz            x17, #0x157
    // 0xa8dc00: ldr             x0, [x2, x17]
    // 0xa8dc04: cmp             x0, NULL
    // 0xa8dc08: b.ne            #0xa8dc14
    // 0xa8dc0c: r0 = Null
    //     0xa8dc0c: mov             x0, NULL
    // 0xa8dc10: b               #0xa8dc1c
    // 0xa8dc14: LoadField: r3 = r0->field_7
    //     0xa8dc14: ldur            x3, [x0, #7]
    // 0xa8dc18: mov             x0, x3
    // 0xa8dc1c: stur            x0, [x1, #0xaf]
    // 0xa8dc20: ldurb           w16, [x1, #-1]
    // 0xa8dc24: ldurb           w17, [x0, #-1]
    // 0xa8dc28: and             x16, x17, x16, lsr #2
    // 0xa8dc2c: tst             x16, HEAP, lsr #32
    // 0xa8dc30: b.eq            #0xa8dc38
    // 0xa8dc34: r0 = WriteBarrierWrappers()
    //     0xa8dc34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8dc38: mov             x1, x2
    // 0xa8dc3c: r0 = _paymentData()
    //     0xa8dc3c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8dc40: mov             x1, x0
    // 0xa8dc44: ldur            x2, [fp, #-8]
    // 0xa8dc48: LoadField: r0 = r2->field_5f
    //     0xa8dc48: ldur            x0, [x2, #0x5f]
    // 0xa8dc4c: cmp             x0, NULL
    // 0xa8dc50: b.ne            #0xa8dc5c
    // 0xa8dc54: r0 = Instance_FundSourceType
    //     0xa8dc54: add             x0, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0xa8dc58: ldr             x0, [x0, #0xe78]
    // 0xa8dc5c: LoadField: r3 = r0->field_f
    //     0xa8dc5c: ldur            x3, [x0, #0xf]
    // 0xa8dc60: mov             x0, x3
    // 0xa8dc64: stur            x0, [x1, #0x8f]
    // 0xa8dc68: ldurb           w16, [x1, #-1]
    // 0xa8dc6c: ldurb           w17, [x0, #-1]
    // 0xa8dc70: and             x16, x17, x16, lsr #2
    // 0xa8dc74: tst             x16, HEAP, lsr #32
    // 0xa8dc78: b.eq            #0xa8dc80
    // 0xa8dc7c: r0 = WriteBarrierWrappers()
    //     0xa8dc7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8dc80: mov             x1, x2
    // 0xa8dc84: r0 = _isQrPayment()
    //     0xa8dc84: bl              #0xa8e488  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_isQrPayment
    // 0xa8dc88: tbnz            w0, #4, #0xa8ddf0
    // 0xa8dc8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8dc90: ldr             x0, [x0, #0x2a98]
    // 0xa8dc94: r16 = Sentinel
    //     0xa8dc94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8dc98: cmp             x0, x16
    // 0xa8dc9c: b.ne            #0xa8dcac
    // 0xa8dca0: r2 = sl
    //     0xa8dca0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8dca4: ldr             x2, [x2, #0x478]
    // 0xa8dca8: r0 = InitLateStaticField()
    //     0xa8dca8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8dcac: r16 = <AppStateBloc>
    //     0xa8dcac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8dcb0: ldr             x16, [x16, #0xa60]
    // 0xa8dcb4: stp             x0, x16, [SP]
    // 0xa8dcb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8dcb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8dcbc: r0 = call()
    //     0xa8dcbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8dcc0: mov             x1, x0
    // 0xa8dcc4: r0 = wallet()
    //     0xa8dcc4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa8dcc8: ldur            x1, [fp, #-8]
    // 0xa8dccc: stur            x0, [fp, #-0x10]
    // 0xa8dcd0: r0 = _paymentData()
    //     0xa8dcd0: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8dcd4: LoadField: r1 = r0->field_1f
    //     0xa8dcd4: ldur            x1, [x0, #0x1f]
    // 0xa8dcd8: cmp             x1, NULL
    // 0xa8dcdc: b.ne            #0xa8dce8
    // 0xa8dce0: r7 = ""
    //     0xa8dce0: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8dce4: b               #0xa8dcec
    // 0xa8dce8: mov             x7, x1
    // 0xa8dcec: ldur            x1, [fp, #-8]
    // 0xa8dcf0: stur            x7, [fp, #-0x18]
    // 0xa8dcf4: r0 = _paymentData()
    //     0xa8dcf4: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8dcf8: LoadField: r1 = r0->field_7
    //     0xa8dcf8: ldur            x1, [x0, #7]
    // 0xa8dcfc: cmp             x1, NULL
    // 0xa8dd00: b.ne            #0xa8dd0c
    // 0xa8dd04: r6 = ""
    //     0xa8dd04: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8dd08: b               #0xa8dd10
    // 0xa8dd0c: mov             x6, x1
    // 0xa8dd10: ldur            x1, [fp, #-8]
    // 0xa8dd14: stur            x6, [fp, #-0x20]
    // 0xa8dd18: r0 = _paymentData()
    //     0xa8dd18: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8dd1c: LoadField: r1 = r0->field_f
    //     0xa8dd1c: ldur            x1, [x0, #0xf]
    // 0xa8dd20: cmp             x1, NULL
    // 0xa8dd24: b.ne            #0xa8dd30
    // 0xa8dd28: r2 = ""
    //     0xa8dd28: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8dd2c: b               #0xa8dd34
    // 0xa8dd30: mov             x2, x1
    // 0xa8dd34: ldur            x0, [fp, #-8]
    // 0xa8dd38: stur            x2, [fp, #-0x30]
    // 0xa8dd3c: LoadField: r1 = r0->field_5f
    //     0xa8dd3c: ldur            x1, [x0, #0x5f]
    // 0xa8dd40: cmp             x1, NULL
    // 0xa8dd44: b.ne            #0xa8dd50
    // 0xa8dd48: r1 = Instance_FundSourceType
    //     0xa8dd48: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0xa8dd4c: ldr             x1, [x1, #0xe78]
    // 0xa8dd50: LoadField: r3 = r1->field_f
    //     0xa8dd50: ldur            x3, [x1, #0xf]
    // 0xa8dd54: mov             x1, x0
    // 0xa8dd58: stur            x3, [fp, #-0x28]
    // 0xa8dd5c: r0 = _paymentData()
    //     0xa8dd5c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8dd60: LoadField: r5 = r0->field_27
    //     0xa8dd60: ldur            x5, [x0, #0x27]
    // 0xa8dd64: ldur            x1, [fp, #-8]
    // 0xa8dd68: stur            x5, [fp, #-0x38]
    // 0xa8dd6c: r0 = _paymentData()
    //     0xa8dd6c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8dd70: LoadField: r1 = r0->field_7f
    //     0xa8dd70: ldur            x1, [x0, #0x7f]
    // 0xa8dd74: cmp             x1, NULL
    // 0xa8dd78: b.ne            #0xa8dd84
    // 0xa8dd7c: r0 = Null
    //     0xa8dd7c: mov             x0, NULL
    // 0xa8dd80: b               #0xa8dd88
    // 0xa8dd84: LoadField: r0 = r1->field_f
    //     0xa8dd84: ldur            x0, [x1, #0xf]
    // 0xa8dd88: cmp             x0, NULL
    // 0xa8dd8c: b.ne            #0xa8dd94
    // 0xa8dd90: r0 = ""
    //     0xa8dd90: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8dd94: ldur            x1, [fp, #-8]
    // 0xa8dd98: stur            x0, [fp, #-0x40]
    // 0xa8dd9c: r0 = _paymentData()
    //     0xa8dd9c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8dda0: LoadField: r1 = r0->field_6f
    //     0xa8dda0: ldur            x1, [x0, #0x6f]
    // 0xa8dda4: cmp             x1, NULL
    // 0xa8dda8: b.ne            #0xa8ddb4
    // 0xa8ddac: r0 = Null
    //     0xa8ddac: mov             x0, NULL
    // 0xa8ddb0: b               #0xa8ddb8
    // 0xa8ddb4: LoadField: r0 = r1->field_7
    //     0xa8ddb4: ldur            x0, [x1, #7]
    // 0xa8ddb8: cmp             x0, NULL
    // 0xa8ddbc: b.ne            #0xa8ddc8
    // 0xa8ddc0: r2 = ""
    //     0xa8ddc0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8ddc4: b               #0xa8ddcc
    // 0xa8ddc8: mov             x2, x0
    // 0xa8ddcc: ldur            x16, [fp, #-0x40]
    // 0xa8ddd0: ldur            lr, [fp, #-0x28]
    // 0xa8ddd4: stp             lr, x16, [SP]
    // 0xa8ddd8: ldur            x1, [fp, #-0x30]
    // 0xa8dddc: ldur            x3, [fp, #-0x10]
    // 0xa8dde0: ldur            x5, [fp, #-0x38]
    // 0xa8dde4: ldur            x6, [fp, #-0x20]
    // 0xa8dde8: ldur            x7, [fp, #-0x18]
    // 0xa8ddec: r0 = onProceedFromAmountInput()
    //     0xa8ddec: bl              #0xa8e360  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::onProceedFromAmountInput
    // 0xa8ddf0: ldur            x1, [fp, #-8]
    // 0xa8ddf4: r0 = _isNfcPaymentApplicable()
    //     0xa8ddf4: bl              #0xa8e270  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_isNfcPaymentApplicable
    // 0xa8ddf8: tbnz            w0, #4, #0xa8de58
    // 0xa8ddfc: ldur            x0, [fp, #-8]
    // 0xa8de00: LoadField: r1 = r0->field_5f
    //     0xa8de00: ldur            x1, [x0, #0x5f]
    // 0xa8de04: r16 = Instance_FundSourceType
    //     0xa8de04: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0xa8de08: ldr             x16, [x16, #0xe78]
    // 0xa8de0c: cmp             x1, x16
    // 0xa8de10: b.ne            #0xa8de58
    // 0xa8de14: mov             x1, x0
    // 0xa8de18: r0 = _paymentData()
    //     0xa8de18: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8de1c: LoadField: r1 = r0->field_1f
    //     0xa8de1c: ldur            x1, [x0, #0x1f]
    // 0xa8de20: cmp             x1, NULL
    // 0xa8de24: b.ne            #0xa8de30
    // 0xa8de28: r0 = ""
    //     0xa8de28: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8de2c: b               #0xa8de34
    // 0xa8de30: mov             x0, x1
    // 0xa8de34: ldur            x1, [fp, #-8]
    // 0xa8de38: stur            x0, [fp, #-0x10]
    // 0xa8de3c: r0 = _isNfcPayment()
    //     0xa8de3c: bl              #0x61d848  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_isNfcPayment
    // 0xa8de40: ldur            x1, [fp, #-0x10]
    // 0xa8de44: mov             x2, x0
    // 0xa8de48: r0 = onProceedFromAmountInputPage()
    //     0xa8de48: bl              #0xa8e1b8  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onProceedFromAmountInputPage
    // 0xa8de4c: ldur            x1, [fp, #-8]
    // 0xa8de50: r0 = handleBasedOnCouponStatus()
    //     0xa8de50: bl              #0xa8deec  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::handleBasedOnCouponStatus
    // 0xa8de54: b               #0xa8de60
    // 0xa8de58: ldur            x1, [fp, #-8]
    // 0xa8de5c: r0 = _navigateToPinPage()
    //     0xa8de5c: bl              #0xa8de78  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_navigateToPinPage
    // 0xa8de60: r0 = Null
    //     0xa8de60: mov             x0, NULL
    // 0xa8de64: LeaveFrame
    //     0xa8de64: mov             SP, fp
    //     0xa8de68: ldp             fp, lr, [SP], #0x10
    // 0xa8de6c: ret
    //     0xa8de6c: ret             
    // 0xa8de70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8de70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8de74: b               #0xa8db98
  }
  _ _navigateToPinPage(/* No info */) {
    // ** addr: 0xa8de78, size: 0x74
    // 0xa8de78: EnterFrame
    //     0xa8de78: stp             fp, lr, [SP, #-0x10]!
    //     0xa8de7c: mov             fp, SP
    // 0xa8de80: AllocStack(0x20)
    //     0xa8de80: sub             SP, SP, #0x20
    // 0xa8de84: CheckStackOverflow
    //     0xa8de84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8de88: cmp             SP, x16
    //     0xa8de8c: b.ls            #0xa8dedc
    // 0xa8de90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8de90: ldur            x0, [x1, #0x17]
    // 0xa8de94: cmp             x0, NULL
    // 0xa8de98: b.eq            #0xa8dee4
    // 0xa8de9c: LoadField: r2 = r1->field_f
    //     0xa8de9c: ldur            x2, [x1, #0xf]
    // 0xa8dea0: cmp             x2, NULL
    // 0xa8dea4: b.eq            #0xa8dee8
    // 0xa8dea8: LoadField: r1 = r2->field_f
    //     0xa8dea8: ldur            x1, [x2, #0xf]
    // 0xa8deac: r16 = <Object?>
    //     0xa8deac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa8deb0: stp             x0, x16, [SP, #0x10]
    // 0xa8deb4: r16 = "/payment/pin_view"
    //     0xa8deb4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae90] "/payment/pin_view"
    //     0xa8deb8: ldr             x16, [x16, #0xe90]
    // 0xa8debc: stp             x1, x16, [SP]
    // 0xa8dec0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xa8dec0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xa8dec4: ldr             x4, [x4, #0xf58]
    // 0xa8dec8: r0 = pushNamed()
    //     0xa8dec8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xa8decc: r0 = Null
    //     0xa8decc: mov             x0, NULL
    // 0xa8ded0: LeaveFrame
    //     0xa8ded0: mov             SP, fp
    //     0xa8ded4: ldp             fp, lr, [SP], #0x10
    // 0xa8ded8: ret
    //     0xa8ded8: ret             
    // 0xa8dedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8dedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8dee0: b               #0xa8de90
    // 0xa8dee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8dee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8dee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8dee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isNfcPaymentApplicable(/* No info */) {
    // ** addr: 0xa8e270, size: 0xf0
    // 0xa8e270: EnterFrame
    //     0xa8e270: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e274: mov             fp, SP
    // 0xa8e278: AllocStack(0x18)
    //     0xa8e278: sub             SP, SP, #0x18
    // 0xa8e27c: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xa8e27c: stur            x1, [fp, #-8]
    // 0xa8e280: CheckStackOverflow
    //     0xa8e280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e284: cmp             SP, x16
    //     0xa8e288: b.ls            #0xa8e358
    // 0xa8e28c: r0 = getOneTapNFCPaymentConfig()
    //     0xa8e28c: bl              #0x62ba98  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getOneTapNFCPaymentConfig
    // 0xa8e290: ldur            x1, [fp, #-8]
    // 0xa8e294: stur            x0, [fp, #-0x10]
    // 0xa8e298: r0 = _isNfcPayment()
    //     0xa8e298: bl              #0x61d848  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_isNfcPayment
    // 0xa8e29c: tbnz            w0, #4, #0xa8e348
    // 0xa8e2a0: ldur            x0, [fp, #-0x10]
    // 0xa8e2a4: cmp             x0, NULL
    // 0xa8e2a8: b.eq            #0xa8e348
    // 0xa8e2ac: LoadField: r1 = r0->field_1f
    //     0xa8e2ac: ldur            x1, [x0, #0x1f]
    // 0xa8e2b0: r0 = safelyParseDouble()
    //     0xa8e2b0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa8e2b4: ldur            x1, [fp, #-8]
    // 0xa8e2b8: stur            d0, [fp, #-0x18]
    // 0xa8e2bc: r0 = hasActiveCoupon()
    //     0xa8e2bc: bl              #0xa8e128  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::hasActiveCoupon
    // 0xa8e2c0: tbnz            w0, #4, #0xa8e2f8
    // 0xa8e2c4: ldur            x1, [fp, #-8]
    // 0xa8e2c8: r0 = _paymentData()
    //     0xa8e2c8: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e2cc: LoadField: r1 = r0->field_6f
    //     0xa8e2cc: ldur            x1, [x0, #0x6f]
    // 0xa8e2d0: cmp             x1, NULL
    // 0xa8e2d4: b.ne            #0xa8e2e0
    // 0xa8e2d8: r0 = Null
    //     0xa8e2d8: mov             x0, NULL
    // 0xa8e2dc: b               #0xa8e2e4
    // 0xa8e2e0: LoadField: r0 = r1->field_f
    //     0xa8e2e0: ldur            x0, [x1, #0xf]
    // 0xa8e2e4: cmp             x0, NULL
    // 0xa8e2e8: b.ne            #0xa8e2f0
    // 0xa8e2ec: r0 = ""
    //     0xa8e2ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8e2f0: mov             x1, x0
    // 0xa8e2f4: b               #0xa8e31c
    // 0xa8e2f8: ldur            x1, [fp, #-8]
    // 0xa8e2fc: r0 = _paymentData()
    //     0xa8e2fc: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e300: LoadField: r1 = r0->field_f
    //     0xa8e300: ldur            x1, [x0, #0xf]
    // 0xa8e304: cmp             x1, NULL
    // 0xa8e308: b.ne            #0xa8e314
    // 0xa8e30c: r0 = ""
    //     0xa8e30c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8e310: b               #0xa8e318
    // 0xa8e314: mov             x0, x1
    // 0xa8e318: mov             x1, x0
    // 0xa8e31c: ldur            d0, [fp, #-0x18]
    // 0xa8e320: r0 = safelyParseDouble()
    //     0xa8e320: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa8e324: mov             v1.16b, v0.16b
    // 0xa8e328: ldur            d0, [fp, #-0x18]
    // 0xa8e32c: fcmp            d0, d1
    // 0xa8e330: r16 = true
    //     0xa8e330: add             x16, NULL, #0x20  ; true
    // 0xa8e334: r17 = false
    //     0xa8e334: add             x17, NULL, #0x30  ; false
    // 0xa8e338: csel            x0, x16, x17, ge
    // 0xa8e33c: LeaveFrame
    //     0xa8e33c: mov             SP, fp
    //     0xa8e340: ldp             fp, lr, [SP], #0x10
    // 0xa8e344: ret
    //     0xa8e344: ret             
    // 0xa8e348: r0 = false
    //     0xa8e348: add             x0, NULL, #0x30  ; false
    // 0xa8e34c: LeaveFrame
    //     0xa8e34c: mov             SP, fp
    //     0xa8e350: ldp             fp, lr, [SP], #0x10
    // 0xa8e354: ret
    //     0xa8e354: ret             
    // 0xa8e358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e35c: b               #0xa8e28c
  }
  get _ _isQrPayment(/* No info */) {
    // ** addr: 0xa8e488, size: 0x50
    // 0xa8e488: EnterFrame
    //     0xa8e488: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e48c: mov             fp, SP
    // 0xa8e490: CheckStackOverflow
    //     0xa8e490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e494: cmp             SP, x16
    //     0xa8e498: b.ls            #0xa8e4d0
    // 0xa8e49c: r0 = _paymentData()
    //     0xa8e49c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e4a0: LoadField: r1 = r0->field_27
    //     0xa8e4a0: ldur            x1, [x0, #0x27]
    // 0xa8e4a4: r0 = LoadClassIdInstr(r1)
    //     0xa8e4a4: ldur            x0, [x1, #-1]
    //     0xa8e4a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa8e4ac: r2 = "QR"
    //     0xa8e4ac: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] "QR"
    //     0xa8e4b0: ldr             x2, [x2, #0x418]
    // 0xa8e4b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8e4b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8e4b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa8e4b8: sub             lr, x0, #0xffe
    //     0xa8e4bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa8e4c0: blr             lr
    // 0xa8e4c4: LeaveFrame
    //     0xa8e4c4: mov             SP, fp
    //     0xa8e4c8: ldp             fp, lr, [SP], #0x10
    // 0xa8e4cc: ret
    //     0xa8e4cc: ret             
    // 0xa8e4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e4d4: b               #0xa8e49c
  }
  _ _setPaymentDataForRegularPayment(/* No info */) {
    // ** addr: 0xa8e4d8, size: 0x440
    // 0xa8e4d8: EnterFrame
    //     0xa8e4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e4dc: mov             fp, SP
    // 0xa8e4e0: AllocStack(0x18)
    //     0xa8e4e0: sub             SP, SP, #0x18
    // 0xa8e4e4: SetupParameters(_PaymentAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xa8e4e4: mov             x0, x1
    //     0xa8e4e8: stur            x1, [fp, #-8]
    // 0xa8e4ec: CheckStackOverflow
    //     0xa8e4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e4f0: cmp             SP, x16
    //     0xa8e4f4: b.ls            #0xa8e904
    // 0xa8e4f8: mov             x1, x0
    // 0xa8e4fc: r0 = _paymentData()
    //     0xa8e4fc: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e500: ldur            x1, [fp, #-8]
    // 0xa8e504: r0 = _paymentData()
    //     0xa8e504: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e508: mov             x1, x0
    // 0xa8e50c: ldur            x2, [fp, #-8]
    // 0xa8e510: LoadField: r0 = r2->field_ef
    //     0xa8e510: ldur            x0, [x2, #0xef]
    // 0xa8e514: stur            x0, [x1, #0x5f]
    // 0xa8e518: ldurb           w16, [x1, #-1]
    // 0xa8e51c: ldurb           w17, [x0, #-1]
    // 0xa8e520: and             x16, x17, x16, lsr #2
    // 0xa8e524: tst             x16, HEAP, lsr #32
    // 0xa8e528: b.eq            #0xa8e530
    // 0xa8e52c: r0 = WriteBarrierWrappers()
    //     0xa8e52c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8e530: mov             x1, x2
    // 0xa8e534: r0 = _paymentData()
    //     0xa8e534: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e538: mov             x3, x0
    // 0xa8e53c: ldur            x0, [fp, #-8]
    // 0xa8e540: stur            x3, [fp, #-0x18]
    // 0xa8e544: LoadField: r1 = r0->field_1f
    //     0xa8e544: ldur            x1, [x0, #0x1f]
    // 0xa8e548: r16 = Sentinel
    //     0xa8e548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8e54c: cmp             x1, x16
    // 0xa8e550: b.eq            #0xa8e90c
    // 0xa8e554: LoadField: r2 = r1->field_bf
    //     0xa8e554: ldur            x2, [x1, #0xbf]
    // 0xa8e558: LoadField: r4 = r2->field_7
    //     0xa8e558: ldur            x4, [x2, #7]
    // 0xa8e55c: mov             x1, x4
    // 0xa8e560: stur            x4, [fp, #-0x10]
    // 0xa8e564: r2 = Instance_UserUIInfo
    //     0xa8e564: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0xa8e568: ldr             x2, [x2, #0xca0]
    // 0xa8e56c: r0 = _getValueOrData()
    //     0xa8e56c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8e570: mov             x1, x0
    // 0xa8e574: ldur            x0, [fp, #-0x10]
    // 0xa8e578: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8e578: ldur            x2, [x0, #0x17]
    // 0xa8e57c: cmp             x2, x1
    // 0xa8e580: b.ne            #0xa8e58c
    // 0xa8e584: r5 = Null
    //     0xa8e584: mov             x5, NULL
    // 0xa8e588: b               #0xa8e590
    // 0xa8e58c: mov             x5, x1
    // 0xa8e590: ldur            x3, [fp, #-8]
    // 0xa8e594: ldur            x4, [fp, #-0x18]
    // 0xa8e598: mov             x0, x5
    // 0xa8e59c: stur            x5, [fp, #-0x10]
    // 0xa8e5a0: r2 = Null
    //     0xa8e5a0: mov             x2, NULL
    // 0xa8e5a4: r1 = Null
    //     0xa8e5a4: mov             x1, NULL
    // 0xa8e5a8: r4 = 60
    //     0xa8e5a8: movz            x4, #0x3c
    // 0xa8e5ac: tbz             w0, #0, #0xa8e5b8
    // 0xa8e5b0: r4 = LoadClassIdInstr(r0)
    //     0xa8e5b0: ldur            x4, [x0, #-1]
    //     0xa8e5b4: ubfx            x4, x4, #0xc, #0x14
    // 0xa8e5b8: sub             x4, x4, #0x5e
    // 0xa8e5bc: cmp             x4, #1
    // 0xa8e5c0: b.ls            #0xa8e5d4
    // 0xa8e5c4: r8 = String?
    //     0xa8e5c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8e5c8: r3 = Null
    //     0xa8e5c8: add             x3, PP, #0x63, lsl #12  ; [pp+0x634e0] Null
    //     0xa8e5cc: ldr             x3, [x3, #0x4e0]
    // 0xa8e5d0: r0 = String?()
    //     0xa8e5d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8e5d4: ldur            x0, [fp, #-0x10]
    // 0xa8e5d8: ldur            x1, [fp, #-0x18]
    // 0xa8e5dc: stur            x0, [x1, #0x67]
    // 0xa8e5e0: ldurb           w16, [x1, #-1]
    // 0xa8e5e4: ldurb           w17, [x0, #-1]
    // 0xa8e5e8: and             x16, x17, x16, lsr #2
    // 0xa8e5ec: tst             x16, HEAP, lsr #32
    // 0xa8e5f0: b.eq            #0xa8e5f8
    // 0xa8e5f4: r0 = WriteBarrierWrappers()
    //     0xa8e5f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8e5f8: ldur            x1, [fp, #-8]
    // 0xa8e5fc: r0 = _paymentData()
    //     0xa8e5fc: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e600: mov             x3, x0
    // 0xa8e604: ldur            x0, [fp, #-8]
    // 0xa8e608: stur            x3, [fp, #-0x18]
    // 0xa8e60c: LoadField: r1 = r0->field_1f
    //     0xa8e60c: ldur            x1, [x0, #0x1f]
    // 0xa8e610: LoadField: r2 = r1->field_bf
    //     0xa8e610: ldur            x2, [x1, #0xbf]
    // 0xa8e614: LoadField: r4 = r2->field_7
    //     0xa8e614: ldur            x4, [x2, #7]
    // 0xa8e618: mov             x1, x4
    // 0xa8e61c: stur            x4, [fp, #-0x10]
    // 0xa8e620: r2 = Instance_UserUIInfo
    //     0xa8e620: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0xa8e624: ldr             x2, [x2, #0x30]
    // 0xa8e628: r0 = _getValueOrData()
    //     0xa8e628: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8e62c: mov             x1, x0
    // 0xa8e630: ldur            x0, [fp, #-0x10]
    // 0xa8e634: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8e634: ldur            x2, [x0, #0x17]
    // 0xa8e638: cmp             x2, x1
    // 0xa8e63c: b.ne            #0xa8e648
    // 0xa8e640: r0 = Null
    //     0xa8e640: mov             x0, NULL
    // 0xa8e644: b               #0xa8e64c
    // 0xa8e648: mov             x0, x1
    // 0xa8e64c: cmp             x0, NULL
    // 0xa8e650: b.ne            #0xa8e668
    // 0xa8e654: ldur            x1, [fp, #-8]
    // 0xa8e658: r0 = _paymentData()
    //     0xa8e658: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e65c: LoadField: r1 = r0->field_7
    //     0xa8e65c: ldur            x1, [x0, #7]
    // 0xa8e660: mov             x5, x1
    // 0xa8e664: b               #0xa8e66c
    // 0xa8e668: mov             x5, x0
    // 0xa8e66c: ldur            x3, [fp, #-8]
    // 0xa8e670: ldur            x4, [fp, #-0x18]
    // 0xa8e674: mov             x0, x5
    // 0xa8e678: stur            x5, [fp, #-0x10]
    // 0xa8e67c: r2 = Null
    //     0xa8e67c: mov             x2, NULL
    // 0xa8e680: r1 = Null
    //     0xa8e680: mov             x1, NULL
    // 0xa8e684: r4 = 60
    //     0xa8e684: movz            x4, #0x3c
    // 0xa8e688: tbz             w0, #0, #0xa8e694
    // 0xa8e68c: r4 = LoadClassIdInstr(r0)
    //     0xa8e68c: ldur            x4, [x0, #-1]
    //     0xa8e690: ubfx            x4, x4, #0xc, #0x14
    // 0xa8e694: sub             x4, x4, #0x5e
    // 0xa8e698: cmp             x4, #1
    // 0xa8e69c: b.ls            #0xa8e6b0
    // 0xa8e6a0: r8 = String?
    //     0xa8e6a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8e6a4: r3 = Null
    //     0xa8e6a4: add             x3, PP, #0x63, lsl #12  ; [pp+0x634f0] Null
    //     0xa8e6a8: ldr             x3, [x3, #0x4f0]
    // 0xa8e6ac: r0 = String?()
    //     0xa8e6ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8e6b0: ldur            x0, [fp, #-0x10]
    // 0xa8e6b4: ldur            x1, [fp, #-0x18]
    // 0xa8e6b8: stur            x0, [x1, #7]
    // 0xa8e6bc: ldurb           w16, [x1, #-1]
    // 0xa8e6c0: ldurb           w17, [x0, #-1]
    // 0xa8e6c4: and             x16, x17, x16, lsr #2
    // 0xa8e6c8: tst             x16, HEAP, lsr #32
    // 0xa8e6cc: b.eq            #0xa8e6d4
    // 0xa8e6d0: r0 = WriteBarrierWrappers()
    //     0xa8e6d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8e6d4: ldur            x1, [fp, #-8]
    // 0xa8e6d8: r0 = _paymentData()
    //     0xa8e6d8: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e6dc: mov             x3, x0
    // 0xa8e6e0: ldur            x0, [fp, #-8]
    // 0xa8e6e4: stur            x3, [fp, #-0x18]
    // 0xa8e6e8: LoadField: r1 = r0->field_1f
    //     0xa8e6e8: ldur            x1, [x0, #0x1f]
    // 0xa8e6ec: LoadField: r2 = r1->field_bf
    //     0xa8e6ec: ldur            x2, [x1, #0xbf]
    // 0xa8e6f0: LoadField: r4 = r2->field_7
    //     0xa8e6f0: ldur            x4, [x2, #7]
    // 0xa8e6f4: mov             x1, x4
    // 0xa8e6f8: stur            x4, [fp, #-0x10]
    // 0xa8e6fc: r2 = Instance_UserUIInfo
    //     0xa8e6fc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cc0] Obj!UserUIInfo@14519031
    //     0xa8e700: ldr             x2, [x2, #0xcc0]
    // 0xa8e704: r0 = _getValueOrData()
    //     0xa8e704: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8e708: mov             x1, x0
    // 0xa8e70c: ldur            x0, [fp, #-0x10]
    // 0xa8e710: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8e710: ldur            x2, [x0, #0x17]
    // 0xa8e714: cmp             x2, x1
    // 0xa8e718: b.ne            #0xa8e724
    // 0xa8e71c: r5 = Null
    //     0xa8e71c: mov             x5, NULL
    // 0xa8e720: b               #0xa8e728
    // 0xa8e724: mov             x5, x1
    // 0xa8e728: ldur            x3, [fp, #-8]
    // 0xa8e72c: ldur            x4, [fp, #-0x18]
    // 0xa8e730: mov             x0, x5
    // 0xa8e734: stur            x5, [fp, #-0x10]
    // 0xa8e738: r2 = Null
    //     0xa8e738: mov             x2, NULL
    // 0xa8e73c: r1 = Null
    //     0xa8e73c: mov             x1, NULL
    // 0xa8e740: r4 = 60
    //     0xa8e740: movz            x4, #0x3c
    // 0xa8e744: tbz             w0, #0, #0xa8e750
    // 0xa8e748: r4 = LoadClassIdInstr(r0)
    //     0xa8e748: ldur            x4, [x0, #-1]
    //     0xa8e74c: ubfx            x4, x4, #0xc, #0x14
    // 0xa8e750: sub             x4, x4, #0x5e
    // 0xa8e754: cmp             x4, #1
    // 0xa8e758: b.ls            #0xa8e76c
    // 0xa8e75c: r8 = String?
    //     0xa8e75c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8e760: r3 = Null
    //     0xa8e760: add             x3, PP, #0x63, lsl #12  ; [pp+0x63500] Null
    //     0xa8e764: ldr             x3, [x3, #0x500]
    // 0xa8e768: r0 = String?()
    //     0xa8e768: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8e76c: ldur            x0, [fp, #-0x10]
    // 0xa8e770: ldur            x1, [fp, #-0x18]
    // 0xa8e774: stur            x0, [x1, #0x87]
    // 0xa8e778: ldurb           w16, [x1, #-1]
    // 0xa8e77c: ldurb           w17, [x0, #-1]
    // 0xa8e780: and             x16, x17, x16, lsr #2
    // 0xa8e784: tst             x16, HEAP, lsr #32
    // 0xa8e788: b.eq            #0xa8e790
    // 0xa8e78c: r0 = WriteBarrierWrappers()
    //     0xa8e78c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8e790: ldur            x1, [fp, #-8]
    // 0xa8e794: r0 = _paymentData()
    //     0xa8e794: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e798: mov             x3, x0
    // 0xa8e79c: ldur            x0, [fp, #-8]
    // 0xa8e7a0: stur            x3, [fp, #-0x18]
    // 0xa8e7a4: LoadField: r1 = r0->field_1f
    //     0xa8e7a4: ldur            x1, [x0, #0x1f]
    // 0xa8e7a8: LoadField: r2 = r1->field_bf
    //     0xa8e7a8: ldur            x2, [x1, #0xbf]
    // 0xa8e7ac: LoadField: r4 = r2->field_7
    //     0xa8e7ac: ldur            x4, [x2, #7]
    // 0xa8e7b0: mov             x1, x4
    // 0xa8e7b4: stur            x4, [fp, #-0x10]
    // 0xa8e7b8: r2 = Instance_UserUIInfo
    //     0xa8e7b8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!UserUIInfo@14519051
    //     0xa8e7bc: ldr             x2, [x2, #0xcb8]
    // 0xa8e7c0: r0 = _getValueOrData()
    //     0xa8e7c0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8e7c4: mov             x1, x0
    // 0xa8e7c8: ldur            x0, [fp, #-0x10]
    // 0xa8e7cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8e7cc: ldur            x2, [x0, #0x17]
    // 0xa8e7d0: cmp             x2, x1
    // 0xa8e7d4: b.ne            #0xa8e7e0
    // 0xa8e7d8: r5 = Null
    //     0xa8e7d8: mov             x5, NULL
    // 0xa8e7dc: b               #0xa8e7e4
    // 0xa8e7e0: mov             x5, x1
    // 0xa8e7e4: ldur            x3, [fp, #-8]
    // 0xa8e7e8: ldur            x4, [fp, #-0x18]
    // 0xa8e7ec: mov             x0, x5
    // 0xa8e7f0: stur            x5, [fp, #-0x10]
    // 0xa8e7f4: r2 = Null
    //     0xa8e7f4: mov             x2, NULL
    // 0xa8e7f8: r1 = Null
    //     0xa8e7f8: mov             x1, NULL
    // 0xa8e7fc: r4 = 60
    //     0xa8e7fc: movz            x4, #0x3c
    // 0xa8e800: tbz             w0, #0, #0xa8e80c
    // 0xa8e804: r4 = LoadClassIdInstr(r0)
    //     0xa8e804: ldur            x4, [x0, #-1]
    //     0xa8e808: ubfx            x4, x4, #0xc, #0x14
    // 0xa8e80c: cmp             x4, #0x3f
    // 0xa8e810: b.eq            #0xa8e824
    // 0xa8e814: r8 = bool?
    //     0xa8e814: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xa8e818: r3 = Null
    //     0xa8e818: add             x3, PP, #0x63, lsl #12  ; [pp+0x63510] Null
    //     0xa8e81c: ldr             x3, [x3, #0x510]
    // 0xa8e820: r0 = bool?()
    //     0xa8e820: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xa8e824: ldur            x0, [fp, #-0x18]
    // 0xa8e828: ldur            x1, [fp, #-0x10]
    // 0xa8e82c: StoreField: r0->field_97 = r1
    //     0xa8e82c: stur            x1, [x0, #0x97]
    // 0xa8e830: ldur            x1, [fp, #-8]
    // 0xa8e834: r0 = _paymentData()
    //     0xa8e834: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e838: mov             x3, x0
    // 0xa8e83c: ldur            x0, [fp, #-8]
    // 0xa8e840: stur            x3, [fp, #-0x18]
    // 0xa8e844: LoadField: r1 = r0->field_1f
    //     0xa8e844: ldur            x1, [x0, #0x1f]
    // 0xa8e848: LoadField: r2 = r1->field_bf
    //     0xa8e848: ldur            x2, [x1, #0xbf]
    // 0xa8e84c: LoadField: r4 = r2->field_7
    //     0xa8e84c: ldur            x4, [x2, #7]
    // 0xa8e850: mov             x1, x4
    // 0xa8e854: stur            x4, [fp, #-0x10]
    // 0xa8e858: r2 = Instance_UserUIInfo
    //     0xa8e858: add             x2, PP, #0x62, lsl #12  ; [pp+0x62be0] Obj!UserUIInfo@145190b1
    //     0xa8e85c: ldr             x2, [x2, #0xbe0]
    // 0xa8e860: r0 = _getValueOrData()
    //     0xa8e860: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8e864: mov             x1, x0
    // 0xa8e868: ldur            x0, [fp, #-0x10]
    // 0xa8e86c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8e86c: ldur            x2, [x0, #0x17]
    // 0xa8e870: cmp             x2, x1
    // 0xa8e874: b.ne            #0xa8e880
    // 0xa8e878: r4 = Null
    //     0xa8e878: mov             x4, NULL
    // 0xa8e87c: b               #0xa8e884
    // 0xa8e880: mov             x4, x1
    // 0xa8e884: ldur            x3, [fp, #-0x18]
    // 0xa8e888: mov             x0, x4
    // 0xa8e88c: stur            x4, [fp, #-0x10]
    // 0xa8e890: r2 = Null
    //     0xa8e890: mov             x2, NULL
    // 0xa8e894: r1 = Null
    //     0xa8e894: mov             x1, NULL
    // 0xa8e898: r4 = 60
    //     0xa8e898: movz            x4, #0x3c
    // 0xa8e89c: tbz             w0, #0, #0xa8e8a8
    // 0xa8e8a0: r4 = LoadClassIdInstr(r0)
    //     0xa8e8a0: ldur            x4, [x0, #-1]
    //     0xa8e8a4: ubfx            x4, x4, #0xc, #0x14
    // 0xa8e8a8: sub             x4, x4, #0x5e
    // 0xa8e8ac: cmp             x4, #1
    // 0xa8e8b0: b.ls            #0xa8e8c4
    // 0xa8e8b4: r8 = String?
    //     0xa8e8b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8e8b8: r3 = Null
    //     0xa8e8b8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63520] Null
    //     0xa8e8bc: ldr             x3, [x3, #0x520]
    // 0xa8e8c0: r0 = String?()
    //     0xa8e8c0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8e8c4: ldur            x0, [fp, #-0x10]
    // 0xa8e8c8: ldur            x1, [fp, #-0x18]
    // 0xa8e8cc: stur            x0, [x1, #0x9f]
    // 0xa8e8d0: ldurb           w16, [x1, #-1]
    // 0xa8e8d4: ldurb           w17, [x0, #-1]
    // 0xa8e8d8: and             x16, x17, x16, lsr #2
    // 0xa8e8dc: tst             x16, HEAP, lsr #32
    // 0xa8e8e0: b.eq            #0xa8e8e8
    // 0xa8e8e4: r0 = WriteBarrierWrappers()
    //     0xa8e8e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8e8e8: ldur            x1, [fp, #-8]
    // 0xa8e8ec: r0 = _paymentData()
    //     0xa8e8ec: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e8f0: StoreField: r0->field_77 = rNULL
    //     0xa8e8f0: stur            NULL, [x0, #0x77]
    // 0xa8e8f4: r0 = Null
    //     0xa8e8f4: mov             x0, NULL
    // 0xa8e8f8: LeaveFrame
    //     0xa8e8f8: mov             SP, fp
    //     0xa8e8fc: ldp             fp, lr, [SP], #0x10
    // 0xa8e900: ret
    //     0xa8e900: ret             
    // 0xa8e904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e908: b               #0xa8e4f8
    // 0xa8e90c: r9 = appStateBloc
    //     0xa8e90c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8e910: ldr             x9, [x9, #0x3d8]
    // 0xa8e914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8e914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setPaymentDataForPayLater(/* No info */) {
    // ** addr: 0xa8e918, size: 0x8ec
    // 0xa8e918: EnterFrame
    //     0xa8e918: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e91c: mov             fp, SP
    // 0xa8e920: AllocStack(0x20)
    //     0xa8e920: sub             SP, SP, #0x20
    // 0xa8e924: SetupParameters(_PaymentAmountInputPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa8e924: mov             x0, x2
    //     0xa8e928: stur            x2, [fp, #-0x10]
    //     0xa8e92c: mov             x2, x1
    //     0xa8e930: stur            x1, [fp, #-8]
    // 0xa8e934: CheckStackOverflow
    //     0xa8e934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e938: cmp             SP, x16
    //     0xa8e93c: b.ls            #0xa8f1c8
    // 0xa8e940: mov             x1, x2
    // 0xa8e944: r0 = _paymentData()
    //     0xa8e944: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8e948: mov             x4, x0
    // 0xa8e94c: ldur            x3, [fp, #-8]
    // 0xa8e950: stur            x4, [fp, #-0x20]
    // 0xa8e954: r17 = 279
    //     0xa8e954: movz            x17, #0x117
    // 0xa8e958: ldr             x0, [x3, x17]
    // 0xa8e95c: r16 = Sentinel
    //     0xa8e95c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8e960: cmp             x0, x16
    // 0xa8e964: b.eq            #0xa8f1d0
    // 0xa8e968: LoadField: r1 = r0->field_27
    //     0xa8e968: ldur            x1, [x0, #0x27]
    // 0xa8e96c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xa8e96c: ldur            x5, [x1, #0x17]
    // 0xa8e970: stur            x5, [fp, #-0x18]
    // 0xa8e974: r16 = Instance__Empty
    //     0xa8e974: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xa8e978: ldr             x16, [x16, #0xe08]
    // 0xa8e97c: cmp             x5, x16
    // 0xa8e980: b.ne            #0xa8e994
    // 0xa8e984: mov             x2, x3
    // 0xa8e988: mov             x1, x4
    // 0xa8e98c: r0 = Null
    //     0xa8e98c: mov             x0, NULL
    // 0xa8e990: b               #0xa8e9d8
    // 0xa8e994: mov             x0, x5
    // 0xa8e998: r2 = Null
    //     0xa8e998: mov             x2, NULL
    // 0xa8e99c: r1 = Null
    //     0xa8e99c: mov             x1, NULL
    // 0xa8e9a0: r4 = 60
    //     0xa8e9a0: movz            x4, #0x3c
    // 0xa8e9a4: tbz             w0, #0, #0xa8e9b0
    // 0xa8e9a8: r4 = LoadClassIdInstr(r0)
    //     0xa8e9a8: ldur            x4, [x0, #-1]
    //     0xa8e9ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa8e9b0: sub             x4, x4, #0x5e
    // 0xa8e9b4: cmp             x4, #1
    // 0xa8e9b8: b.ls            #0xa8e9cc
    // 0xa8e9bc: r8 = String
    //     0xa8e9bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa8e9c0: r3 = Null
    //     0xa8e9c0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63530] Null
    //     0xa8e9c4: ldr             x3, [x3, #0x530]
    // 0xa8e9c8: r0 = String()
    //     0xa8e9c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa8e9cc: ldur            x0, [fp, #-0x18]
    // 0xa8e9d0: ldur            x2, [fp, #-8]
    // 0xa8e9d4: ldur            x1, [fp, #-0x20]
    // 0xa8e9d8: ldur            x3, [fp, #-0x10]
    // 0xa8e9dc: stur            x0, [x1, #0xf]
    // 0xa8e9e0: ldurb           w16, [x1, #-1]
    // 0xa8e9e4: ldurb           w17, [x0, #-1]
    // 0xa8e9e8: and             x16, x17, x16, lsr #2
    // 0xa8e9ec: tst             x16, HEAP, lsr #32
    // 0xa8e9f0: b.eq            #0xa8e9f8
    // 0xa8e9f4: r0 = WriteBarrierWrappers()
    //     0xa8e9f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8e9f8: mov             x1, x2
    // 0xa8e9fc: r0 = _paymentData()
    //     0xa8e9fc: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8ea00: mov             x3, x0
    // 0xa8ea04: ldur            x0, [fp, #-0x10]
    // 0xa8ea08: stur            x3, [fp, #-0x18]
    // 0xa8ea0c: LoadField: d0 = r0->field_7
    //     0xa8ea0c: ldur            d0, [x0, #7]
    // 0xa8ea10: r1 = inline_Allocate_Double()
    //     0xa8ea10: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xa8ea14: add             x1, x1, #0x10
    //     0xa8ea18: cmp             x2, x1
    //     0xa8ea1c: b.ls            #0xa8f1dc
    //     0xa8ea20: str             x1, [THR, #0x58]  ; THR::top
    //     0xa8ea24: sub             x1, x1, #0xf
    //     0xa8ea28: movz            x2, #0xe15c
    //     0xa8ea2c: movk            x2, #0x3, lsl #16
    //     0xa8ea30: stur            x2, [x1, #-1]
    // 0xa8ea34: dmb             ish
    // 0xa8ea38: StoreField: r1->field_7 = d0
    //     0xa8ea38: stur            d0, [x1, #7]
    // 0xa8ea3c: r2 = 2
    //     0xa8ea3c: movz            x2, #0x2
    // 0xa8ea40: r0 = toStringAsFixed()
    //     0xa8ea40: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xa8ea44: ldur            x1, [fp, #-0x18]
    // 0xa8ea48: stur            x0, [x1, #0x17]
    // 0xa8ea4c: ldurb           w16, [x1, #-1]
    // 0xa8ea50: ldurb           w17, [x0, #-1]
    // 0xa8ea54: and             x16, x17, x16, lsr #2
    // 0xa8ea58: tst             x16, HEAP, lsr #32
    // 0xa8ea5c: b.eq            #0xa8ea64
    // 0xa8ea60: r0 = WriteBarrierWrappers()
    //     0xa8ea60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8ea64: ldur            x1, [fp, #-8]
    // 0xa8ea68: r0 = _paymentData()
    //     0xa8ea68: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8ea6c: mov             x3, x0
    // 0xa8ea70: ldur            x0, [fp, #-8]
    // 0xa8ea74: stur            x3, [fp, #-0x20]
    // 0xa8ea78: LoadField: r1 = r0->field_1f
    //     0xa8ea78: ldur            x1, [x0, #0x1f]
    // 0xa8ea7c: r16 = Sentinel
    //     0xa8ea7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8ea80: cmp             x1, x16
    // 0xa8ea84: b.eq            #0xa8f1f8
    // 0xa8ea88: LoadField: r2 = r1->field_bf
    //     0xa8ea88: ldur            x2, [x1, #0xbf]
    // 0xa8ea8c: LoadField: r4 = r2->field_7
    //     0xa8ea8c: ldur            x4, [x2, #7]
    // 0xa8ea90: mov             x1, x4
    // 0xa8ea94: stur            x4, [fp, #-0x18]
    // 0xa8ea98: r2 = Instance_UserUIInfo
    //     0xa8ea98: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0xa8ea9c: ldr             x2, [x2, #0x30]
    // 0xa8eaa0: r0 = _getValueOrData()
    //     0xa8eaa0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8eaa4: mov             x1, x0
    // 0xa8eaa8: ldur            x0, [fp, #-0x18]
    // 0xa8eaac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8eaac: ldur            x2, [x0, #0x17]
    // 0xa8eab0: cmp             x2, x1
    // 0xa8eab4: b.ne            #0xa8eac0
    // 0xa8eab8: r0 = Null
    //     0xa8eab8: mov             x0, NULL
    // 0xa8eabc: b               #0xa8eac4
    // 0xa8eac0: mov             x0, x1
    // 0xa8eac4: cmp             x0, NULL
    // 0xa8eac8: b.ne            #0xa8eae0
    // 0xa8eacc: ldur            x1, [fp, #-8]
    // 0xa8ead0: r0 = _paymentData()
    //     0xa8ead0: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8ead4: LoadField: r1 = r0->field_7
    //     0xa8ead4: ldur            x1, [x0, #7]
    // 0xa8ead8: mov             x5, x1
    // 0xa8eadc: b               #0xa8eae4
    // 0xa8eae0: mov             x5, x0
    // 0xa8eae4: ldur            x3, [fp, #-8]
    // 0xa8eae8: ldur            x4, [fp, #-0x20]
    // 0xa8eaec: mov             x0, x5
    // 0xa8eaf0: stur            x5, [fp, #-0x18]
    // 0xa8eaf4: r2 = Null
    //     0xa8eaf4: mov             x2, NULL
    // 0xa8eaf8: r1 = Null
    //     0xa8eaf8: mov             x1, NULL
    // 0xa8eafc: r4 = 60
    //     0xa8eafc: movz            x4, #0x3c
    // 0xa8eb00: tbz             w0, #0, #0xa8eb0c
    // 0xa8eb04: r4 = LoadClassIdInstr(r0)
    //     0xa8eb04: ldur            x4, [x0, #-1]
    //     0xa8eb08: ubfx            x4, x4, #0xc, #0x14
    // 0xa8eb0c: sub             x4, x4, #0x5e
    // 0xa8eb10: cmp             x4, #1
    // 0xa8eb14: b.ls            #0xa8eb28
    // 0xa8eb18: r8 = String?
    //     0xa8eb18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8eb1c: r3 = Null
    //     0xa8eb1c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63540] Null
    //     0xa8eb20: ldr             x3, [x3, #0x540]
    // 0xa8eb24: r0 = String?()
    //     0xa8eb24: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8eb28: ldur            x0, [fp, #-0x18]
    // 0xa8eb2c: ldur            x1, [fp, #-0x20]
    // 0xa8eb30: stur            x0, [x1, #7]
    // 0xa8eb34: ldurb           w16, [x1, #-1]
    // 0xa8eb38: ldurb           w17, [x0, #-1]
    // 0xa8eb3c: and             x16, x17, x16, lsr #2
    // 0xa8eb40: tst             x16, HEAP, lsr #32
    // 0xa8eb44: b.eq            #0xa8eb4c
    // 0xa8eb48: r0 = WriteBarrierWrappers()
    //     0xa8eb48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8eb4c: ldur            x1, [fp, #-8]
    // 0xa8eb50: r0 = _paymentData()
    //     0xa8eb50: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8eb54: mov             x3, x0
    // 0xa8eb58: ldur            x0, [fp, #-8]
    // 0xa8eb5c: stur            x3, [fp, #-0x20]
    // 0xa8eb60: LoadField: r1 = r0->field_1f
    //     0xa8eb60: ldur            x1, [x0, #0x1f]
    // 0xa8eb64: LoadField: r2 = r1->field_bf
    //     0xa8eb64: ldur            x2, [x1, #0xbf]
    // 0xa8eb68: LoadField: r4 = r2->field_7
    //     0xa8eb68: ldur            x4, [x2, #7]
    // 0xa8eb6c: mov             x1, x4
    // 0xa8eb70: stur            x4, [fp, #-0x18]
    // 0xa8eb74: r2 = Instance_UserUIInfo
    //     0xa8eb74: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xa8eb78: ldr             x2, [x2, #0x38]
    // 0xa8eb7c: r0 = _getValueOrData()
    //     0xa8eb7c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8eb80: mov             x1, x0
    // 0xa8eb84: ldur            x0, [fp, #-0x18]
    // 0xa8eb88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8eb88: ldur            x2, [x0, #0x17]
    // 0xa8eb8c: cmp             x2, x1
    // 0xa8eb90: b.ne            #0xa8eb9c
    // 0xa8eb94: r5 = Null
    //     0xa8eb94: mov             x5, NULL
    // 0xa8eb98: b               #0xa8eba0
    // 0xa8eb9c: mov             x5, x1
    // 0xa8eba0: ldur            x3, [fp, #-8]
    // 0xa8eba4: ldur            x4, [fp, #-0x20]
    // 0xa8eba8: mov             x0, x5
    // 0xa8ebac: stur            x5, [fp, #-0x18]
    // 0xa8ebb0: r2 = Null
    //     0xa8ebb0: mov             x2, NULL
    // 0xa8ebb4: r1 = Null
    //     0xa8ebb4: mov             x1, NULL
    // 0xa8ebb8: r4 = 60
    //     0xa8ebb8: movz            x4, #0x3c
    // 0xa8ebbc: tbz             w0, #0, #0xa8ebc8
    // 0xa8ebc0: r4 = LoadClassIdInstr(r0)
    //     0xa8ebc0: ldur            x4, [x0, #-1]
    //     0xa8ebc4: ubfx            x4, x4, #0xc, #0x14
    // 0xa8ebc8: sub             x4, x4, #0x5e
    // 0xa8ebcc: cmp             x4, #1
    // 0xa8ebd0: b.ls            #0xa8ebe4
    // 0xa8ebd4: r8 = String?
    //     0xa8ebd4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8ebd8: r3 = Null
    //     0xa8ebd8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63550] Null
    //     0xa8ebdc: ldr             x3, [x3, #0x550]
    // 0xa8ebe0: r0 = String?()
    //     0xa8ebe0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8ebe4: ldur            x0, [fp, #-0x18]
    // 0xa8ebe8: ldur            x1, [fp, #-0x20]
    // 0xa8ebec: stur            x0, [x1, #0x1f]
    // 0xa8ebf0: ldurb           w16, [x1, #-1]
    // 0xa8ebf4: ldurb           w17, [x0, #-1]
    // 0xa8ebf8: and             x16, x17, x16, lsr #2
    // 0xa8ebfc: tst             x16, HEAP, lsr #32
    // 0xa8ec00: b.eq            #0xa8ec08
    // 0xa8ec04: r0 = WriteBarrierWrappers()
    //     0xa8ec04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8ec08: ldur            x1, [fp, #-8]
    // 0xa8ec0c: r0 = _paymentData()
    //     0xa8ec0c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8ec10: stur            x0, [fp, #-0x18]
    // 0xa8ec14: r0 = getValidNonNfcInteractionType()
    //     0xa8ec14: bl              #0x5b3c04  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getValidNonNfcInteractionType
    // 0xa8ec18: ldur            x1, [fp, #-0x18]
    // 0xa8ec1c: stur            x0, [x1, #0x27]
    // 0xa8ec20: ldurb           w16, [x1, #-1]
    // 0xa8ec24: ldurb           w17, [x0, #-1]
    // 0xa8ec28: and             x16, x17, x16, lsr #2
    // 0xa8ec2c: tst             x16, HEAP, lsr #32
    // 0xa8ec30: b.eq            #0xa8ec38
    // 0xa8ec34: r0 = WriteBarrierWrappers()
    //     0xa8ec34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8ec38: ldur            x1, [fp, #-8]
    // 0xa8ec3c: r0 = _paymentData()
    //     0xa8ec3c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8ec40: mov             x3, x0
    // 0xa8ec44: ldur            x0, [fp, #-8]
    // 0xa8ec48: stur            x3, [fp, #-0x20]
    // 0xa8ec4c: LoadField: r1 = r0->field_1f
    //     0xa8ec4c: ldur            x1, [x0, #0x1f]
    // 0xa8ec50: LoadField: r2 = r1->field_bf
    //     0xa8ec50: ldur            x2, [x1, #0xbf]
    // 0xa8ec54: LoadField: r4 = r2->field_7
    //     0xa8ec54: ldur            x4, [x2, #7]
    // 0xa8ec58: mov             x1, x4
    // 0xa8ec5c: stur            x4, [fp, #-0x18]
    // 0xa8ec60: r2 = Instance_UserUIInfo
    //     0xa8ec60: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f050] Obj!UserUIInfo@14518fd1
    //     0xa8ec64: ldr             x2, [x2, #0x50]
    // 0xa8ec68: r0 = _getValueOrData()
    //     0xa8ec68: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8ec6c: mov             x1, x0
    // 0xa8ec70: ldur            x0, [fp, #-0x18]
    // 0xa8ec74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8ec74: ldur            x2, [x0, #0x17]
    // 0xa8ec78: cmp             x2, x1
    // 0xa8ec7c: b.ne            #0xa8ec88
    // 0xa8ec80: r5 = Null
    //     0xa8ec80: mov             x5, NULL
    // 0xa8ec84: b               #0xa8ec8c
    // 0xa8ec88: mov             x5, x1
    // 0xa8ec8c: ldur            x3, [fp, #-8]
    // 0xa8ec90: ldur            x4, [fp, #-0x20]
    // 0xa8ec94: mov             x0, x5
    // 0xa8ec98: stur            x5, [fp, #-0x18]
    // 0xa8ec9c: r2 = Null
    //     0xa8ec9c: mov             x2, NULL
    // 0xa8eca0: r1 = Null
    //     0xa8eca0: mov             x1, NULL
    // 0xa8eca4: r4 = 60
    //     0xa8eca4: movz            x4, #0x3c
    // 0xa8eca8: tbz             w0, #0, #0xa8ecb4
    // 0xa8ecac: r4 = LoadClassIdInstr(r0)
    //     0xa8ecac: ldur            x4, [x0, #-1]
    //     0xa8ecb0: ubfx            x4, x4, #0xc, #0x14
    // 0xa8ecb4: sub             x4, x4, #0x5e
    // 0xa8ecb8: cmp             x4, #1
    // 0xa8ecbc: b.ls            #0xa8ecd0
    // 0xa8ecc0: r8 = String?
    //     0xa8ecc0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8ecc4: r3 = Null
    //     0xa8ecc4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63560] Null
    //     0xa8ecc8: ldr             x3, [x3, #0x560]
    // 0xa8eccc: r0 = String?()
    //     0xa8eccc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8ecd0: ldur            x0, [fp, #-0x18]
    // 0xa8ecd4: ldur            x1, [fp, #-0x20]
    // 0xa8ecd8: stur            x0, [x1, #0x2f]
    // 0xa8ecdc: ldurb           w16, [x1, #-1]
    // 0xa8ece0: ldurb           w17, [x0, #-1]
    // 0xa8ece4: and             x16, x17, x16, lsr #2
    // 0xa8ece8: tst             x16, HEAP, lsr #32
    // 0xa8ecec: b.eq            #0xa8ecf4
    // 0xa8ecf0: r0 = WriteBarrierWrappers()
    //     0xa8ecf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8ecf4: ldur            x1, [fp, #-8]
    // 0xa8ecf8: r0 = _paymentData()
    //     0xa8ecf8: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8ecfc: ldur            x1, [fp, #-8]
    // 0xa8ed00: r0 = _paymentData()
    //     0xa8ed00: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8ed04: mov             x1, x0
    // 0xa8ed08: ldur            x2, [fp, #-8]
    // 0xa8ed0c: LoadField: r0 = r2->field_ef
    //     0xa8ed0c: ldur            x0, [x2, #0xef]
    // 0xa8ed10: stur            x0, [x1, #0x5f]
    // 0xa8ed14: ldurb           w16, [x1, #-1]
    // 0xa8ed18: ldurb           w17, [x0, #-1]
    // 0xa8ed1c: and             x16, x17, x16, lsr #2
    // 0xa8ed20: tst             x16, HEAP, lsr #32
    // 0xa8ed24: b.eq            #0xa8ed2c
    // 0xa8ed28: r0 = WriteBarrierWrappers()
    //     0xa8ed28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8ed2c: mov             x1, x2
    // 0xa8ed30: r0 = _paymentData()
    //     0xa8ed30: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8ed34: mov             x3, x0
    // 0xa8ed38: ldur            x0, [fp, #-8]
    // 0xa8ed3c: stur            x3, [fp, #-0x20]
    // 0xa8ed40: LoadField: r1 = r0->field_1f
    //     0xa8ed40: ldur            x1, [x0, #0x1f]
    // 0xa8ed44: LoadField: r2 = r1->field_bf
    //     0xa8ed44: ldur            x2, [x1, #0xbf]
    // 0xa8ed48: LoadField: r4 = r2->field_7
    //     0xa8ed48: ldur            x4, [x2, #7]
    // 0xa8ed4c: mov             x1, x4
    // 0xa8ed50: stur            x4, [fp, #-0x18]
    // 0xa8ed54: r2 = Instance_UserUIInfo
    //     0xa8ed54: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0xa8ed58: ldr             x2, [x2, #0xca0]
    // 0xa8ed5c: r0 = _getValueOrData()
    //     0xa8ed5c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8ed60: mov             x1, x0
    // 0xa8ed64: ldur            x0, [fp, #-0x18]
    // 0xa8ed68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8ed68: ldur            x2, [x0, #0x17]
    // 0xa8ed6c: cmp             x2, x1
    // 0xa8ed70: b.ne            #0xa8ed7c
    // 0xa8ed74: r5 = Null
    //     0xa8ed74: mov             x5, NULL
    // 0xa8ed78: b               #0xa8ed80
    // 0xa8ed7c: mov             x5, x1
    // 0xa8ed80: ldur            x3, [fp, #-8]
    // 0xa8ed84: ldur            x4, [fp, #-0x20]
    // 0xa8ed88: mov             x0, x5
    // 0xa8ed8c: stur            x5, [fp, #-0x18]
    // 0xa8ed90: r2 = Null
    //     0xa8ed90: mov             x2, NULL
    // 0xa8ed94: r1 = Null
    //     0xa8ed94: mov             x1, NULL
    // 0xa8ed98: r4 = 60
    //     0xa8ed98: movz            x4, #0x3c
    // 0xa8ed9c: tbz             w0, #0, #0xa8eda8
    // 0xa8eda0: r4 = LoadClassIdInstr(r0)
    //     0xa8eda0: ldur            x4, [x0, #-1]
    //     0xa8eda4: ubfx            x4, x4, #0xc, #0x14
    // 0xa8eda8: sub             x4, x4, #0x5e
    // 0xa8edac: cmp             x4, #1
    // 0xa8edb0: b.ls            #0xa8edc4
    // 0xa8edb4: r8 = String?
    //     0xa8edb4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8edb8: r3 = Null
    //     0xa8edb8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63570] Null
    //     0xa8edbc: ldr             x3, [x3, #0x570]
    // 0xa8edc0: r0 = String?()
    //     0xa8edc0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8edc4: ldur            x0, [fp, #-0x18]
    // 0xa8edc8: ldur            x1, [fp, #-0x20]
    // 0xa8edcc: stur            x0, [x1, #0x67]
    // 0xa8edd0: ldurb           w16, [x1, #-1]
    // 0xa8edd4: ldurb           w17, [x0, #-1]
    // 0xa8edd8: and             x16, x17, x16, lsr #2
    // 0xa8eddc: tst             x16, HEAP, lsr #32
    // 0xa8ede0: b.eq            #0xa8ede8
    // 0xa8ede4: r0 = WriteBarrierWrappers()
    //     0xa8ede4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8ede8: ldur            x1, [fp, #-8]
    // 0xa8edec: r0 = _paymentData()
    //     0xa8edec: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8edf0: mov             x3, x0
    // 0xa8edf4: ldur            x0, [fp, #-8]
    // 0xa8edf8: stur            x3, [fp, #-0x20]
    // 0xa8edfc: LoadField: r1 = r0->field_1f
    //     0xa8edfc: ldur            x1, [x0, #0x1f]
    // 0xa8ee00: LoadField: r2 = r1->field_bf
    //     0xa8ee00: ldur            x2, [x1, #0xbf]
    // 0xa8ee04: LoadField: r4 = r2->field_7
    //     0xa8ee04: ldur            x4, [x2, #7]
    // 0xa8ee08: mov             x1, x4
    // 0xa8ee0c: stur            x4, [fp, #-0x18]
    // 0xa8ee10: r2 = Instance_UserUIInfo
    //     0xa8ee10: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0xa8ee14: ldr             x2, [x2, #0xcb0]
    // 0xa8ee18: r0 = _getValueOrData()
    //     0xa8ee18: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8ee1c: mov             x1, x0
    // 0xa8ee20: ldur            x0, [fp, #-0x18]
    // 0xa8ee24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8ee24: ldur            x2, [x0, #0x17]
    // 0xa8ee28: cmp             x2, x1
    // 0xa8ee2c: b.ne            #0xa8ee38
    // 0xa8ee30: r3 = Null
    //     0xa8ee30: mov             x3, NULL
    // 0xa8ee34: b               #0xa8ee3c
    // 0xa8ee38: mov             x3, x1
    // 0xa8ee3c: mov             x0, x3
    // 0xa8ee40: stur            x3, [fp, #-0x18]
    // 0xa8ee44: r2 = Null
    //     0xa8ee44: mov             x2, NULL
    // 0xa8ee48: r1 = Null
    //     0xa8ee48: mov             x1, NULL
    // 0xa8ee4c: r4 = 60
    //     0xa8ee4c: movz            x4, #0x3c
    // 0xa8ee50: tbz             w0, #0, #0xa8ee5c
    // 0xa8ee54: r4 = LoadClassIdInstr(r0)
    //     0xa8ee54: ldur            x4, [x0, #-1]
    //     0xa8ee58: ubfx            x4, x4, #0xc, #0x14
    // 0xa8ee5c: r17 = 12542
    //     0xa8ee5c: movz            x17, #0x30fe
    // 0xa8ee60: cmp             x4, x17
    // 0xa8ee64: b.eq            #0xa8ee7c
    // 0xa8ee68: r8 = AdditionalInformation?
    //     0xa8ee68: add             x8, PP, #0x62, lsl #12  ; [pp+0x62e98] Type: AdditionalInformation?
    //     0xa8ee6c: ldr             x8, [x8, #0xe98]
    // 0xa8ee70: r3 = Null
    //     0xa8ee70: add             x3, PP, #0x63, lsl #12  ; [pp+0x63580] Null
    //     0xa8ee74: ldr             x3, [x3, #0x580]
    // 0xa8ee78: r0 = DefaultNullableTypeTest()
    //     0xa8ee78: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xa8ee7c: ldur            x0, [fp, #-0x18]
    // 0xa8ee80: cmp             x0, NULL
    // 0xa8ee84: b.ne            #0xa8ee90
    // 0xa8ee88: r0 = Null
    //     0xa8ee88: mov             x0, NULL
    // 0xa8ee8c: b               #0xa8ee98
    // 0xa8ee90: LoadField: r1 = r0->field_7
    //     0xa8ee90: ldur            x1, [x0, #7]
    // 0xa8ee94: mov             x0, x1
    // 0xa8ee98: ldur            x2, [fp, #-8]
    // 0xa8ee9c: ldur            x1, [fp, #-0x20]
    // 0xa8eea0: stur            x0, [x1, #0x7f]
    // 0xa8eea4: ldurb           w16, [x1, #-1]
    // 0xa8eea8: ldurb           w17, [x0, #-1]
    // 0xa8eeac: and             x16, x17, x16, lsr #2
    // 0xa8eeb0: tst             x16, HEAP, lsr #32
    // 0xa8eeb4: b.eq            #0xa8eebc
    // 0xa8eeb8: r0 = WriteBarrierWrappers()
    //     0xa8eeb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8eebc: mov             x1, x2
    // 0xa8eec0: r0 = _paymentData()
    //     0xa8eec0: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8eec4: mov             x3, x0
    // 0xa8eec8: ldur            x0, [fp, #-8]
    // 0xa8eecc: stur            x3, [fp, #-0x20]
    // 0xa8eed0: LoadField: r1 = r0->field_1f
    //     0xa8eed0: ldur            x1, [x0, #0x1f]
    // 0xa8eed4: LoadField: r2 = r1->field_bf
    //     0xa8eed4: ldur            x2, [x1, #0xbf]
    // 0xa8eed8: LoadField: r4 = r2->field_7
    //     0xa8eed8: ldur            x4, [x2, #7]
    // 0xa8eedc: mov             x1, x4
    // 0xa8eee0: stur            x4, [fp, #-0x18]
    // 0xa8eee4: r2 = Instance_UserUIInfo
    //     0xa8eee4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!UserUIInfo@14519051
    //     0xa8eee8: ldr             x2, [x2, #0xcb8]
    // 0xa8eeec: r0 = _getValueOrData()
    //     0xa8eeec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8eef0: mov             x1, x0
    // 0xa8eef4: ldur            x0, [fp, #-0x18]
    // 0xa8eef8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8eef8: ldur            x2, [x0, #0x17]
    // 0xa8eefc: cmp             x2, x1
    // 0xa8ef00: b.ne            #0xa8ef0c
    // 0xa8ef04: r5 = Null
    //     0xa8ef04: mov             x5, NULL
    // 0xa8ef08: b               #0xa8ef10
    // 0xa8ef0c: mov             x5, x1
    // 0xa8ef10: ldur            x3, [fp, #-8]
    // 0xa8ef14: ldur            x4, [fp, #-0x20]
    // 0xa8ef18: mov             x0, x5
    // 0xa8ef1c: stur            x5, [fp, #-0x18]
    // 0xa8ef20: r2 = Null
    //     0xa8ef20: mov             x2, NULL
    // 0xa8ef24: r1 = Null
    //     0xa8ef24: mov             x1, NULL
    // 0xa8ef28: r4 = 60
    //     0xa8ef28: movz            x4, #0x3c
    // 0xa8ef2c: tbz             w0, #0, #0xa8ef38
    // 0xa8ef30: r4 = LoadClassIdInstr(r0)
    //     0xa8ef30: ldur            x4, [x0, #-1]
    //     0xa8ef34: ubfx            x4, x4, #0xc, #0x14
    // 0xa8ef38: cmp             x4, #0x3f
    // 0xa8ef3c: b.eq            #0xa8ef50
    // 0xa8ef40: r8 = bool?
    //     0xa8ef40: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xa8ef44: r3 = Null
    //     0xa8ef44: add             x3, PP, #0x63, lsl #12  ; [pp+0x63590] Null
    //     0xa8ef48: ldr             x3, [x3, #0x590]
    // 0xa8ef4c: r0 = bool?()
    //     0xa8ef4c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xa8ef50: ldur            x0, [fp, #-0x20]
    // 0xa8ef54: ldur            x1, [fp, #-0x18]
    // 0xa8ef58: StoreField: r0->field_97 = r1
    //     0xa8ef58: stur            x1, [x0, #0x97]
    // 0xa8ef5c: ldur            x1, [fp, #-8]
    // 0xa8ef60: r0 = _paymentData()
    //     0xa8ef60: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8ef64: mov             x3, x0
    // 0xa8ef68: ldur            x0, [fp, #-8]
    // 0xa8ef6c: stur            x3, [fp, #-0x20]
    // 0xa8ef70: LoadField: r1 = r0->field_1f
    //     0xa8ef70: ldur            x1, [x0, #0x1f]
    // 0xa8ef74: LoadField: r2 = r1->field_bf
    //     0xa8ef74: ldur            x2, [x1, #0xbf]
    // 0xa8ef78: LoadField: r4 = r2->field_7
    //     0xa8ef78: ldur            x4, [x2, #7]
    // 0xa8ef7c: mov             x1, x4
    // 0xa8ef80: stur            x4, [fp, #-0x18]
    // 0xa8ef84: r2 = Instance_UserUIInfo
    //     0xa8ef84: add             x2, PP, #0x62, lsl #12  ; [pp+0x62be0] Obj!UserUIInfo@145190b1
    //     0xa8ef88: ldr             x2, [x2, #0xbe0]
    // 0xa8ef8c: r0 = _getValueOrData()
    //     0xa8ef8c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8ef90: mov             x1, x0
    // 0xa8ef94: ldur            x0, [fp, #-0x18]
    // 0xa8ef98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8ef98: ldur            x2, [x0, #0x17]
    // 0xa8ef9c: cmp             x2, x1
    // 0xa8efa0: b.ne            #0xa8efac
    // 0xa8efa4: r5 = Null
    //     0xa8efa4: mov             x5, NULL
    // 0xa8efa8: b               #0xa8efb0
    // 0xa8efac: mov             x5, x1
    // 0xa8efb0: ldur            x3, [fp, #-8]
    // 0xa8efb4: ldur            x4, [fp, #-0x20]
    // 0xa8efb8: mov             x0, x5
    // 0xa8efbc: stur            x5, [fp, #-0x18]
    // 0xa8efc0: r2 = Null
    //     0xa8efc0: mov             x2, NULL
    // 0xa8efc4: r1 = Null
    //     0xa8efc4: mov             x1, NULL
    // 0xa8efc8: r4 = 60
    //     0xa8efc8: movz            x4, #0x3c
    // 0xa8efcc: tbz             w0, #0, #0xa8efd8
    // 0xa8efd0: r4 = LoadClassIdInstr(r0)
    //     0xa8efd0: ldur            x4, [x0, #-1]
    //     0xa8efd4: ubfx            x4, x4, #0xc, #0x14
    // 0xa8efd8: sub             x4, x4, #0x5e
    // 0xa8efdc: cmp             x4, #1
    // 0xa8efe0: b.ls            #0xa8eff4
    // 0xa8efe4: r8 = String?
    //     0xa8efe4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8efe8: r3 = Null
    //     0xa8efe8: add             x3, PP, #0x63, lsl #12  ; [pp+0x635a0] Null
    //     0xa8efec: ldr             x3, [x3, #0x5a0]
    // 0xa8eff0: r0 = String?()
    //     0xa8eff0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8eff4: ldur            x0, [fp, #-0x18]
    // 0xa8eff8: ldur            x1, [fp, #-0x20]
    // 0xa8effc: stur            x0, [x1, #0x9f]
    // 0xa8f000: ldurb           w16, [x1, #-1]
    // 0xa8f004: ldurb           w17, [x0, #-1]
    // 0xa8f008: and             x16, x17, x16, lsr #2
    // 0xa8f00c: tst             x16, HEAP, lsr #32
    // 0xa8f010: b.eq            #0xa8f018
    // 0xa8f014: r0 = WriteBarrierWrappers()
    //     0xa8f014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8f018: ldur            x1, [fp, #-8]
    // 0xa8f01c: r0 = _paymentData()
    //     0xa8f01c: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8f020: mov             x3, x0
    // 0xa8f024: ldur            x0, [fp, #-8]
    // 0xa8f028: stur            x3, [fp, #-0x20]
    // 0xa8f02c: LoadField: r1 = r0->field_1f
    //     0xa8f02c: ldur            x1, [x0, #0x1f]
    // 0xa8f030: LoadField: r2 = r1->field_bf
    //     0xa8f030: ldur            x2, [x1, #0xbf]
    // 0xa8f034: LoadField: r4 = r2->field_7
    //     0xa8f034: ldur            x4, [x2, #7]
    // 0xa8f038: mov             x1, x4
    // 0xa8f03c: stur            x4, [fp, #-0x18]
    // 0xa8f040: r2 = Instance_UserUIInfo
    //     0xa8f040: add             x2, PP, #0x62, lsl #12  ; [pp+0x62bf8] Obj!UserUIInfo@14519091
    //     0xa8f044: ldr             x2, [x2, #0xbf8]
    // 0xa8f048: r0 = _getValueOrData()
    //     0xa8f048: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8f04c: mov             x1, x0
    // 0xa8f050: ldur            x0, [fp, #-0x18]
    // 0xa8f054: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8f054: ldur            x2, [x0, #0x17]
    // 0xa8f058: cmp             x2, x1
    // 0xa8f05c: b.ne            #0xa8f068
    // 0xa8f060: r5 = Null
    //     0xa8f060: mov             x5, NULL
    // 0xa8f064: b               #0xa8f06c
    // 0xa8f068: mov             x5, x1
    // 0xa8f06c: ldur            x3, [fp, #-8]
    // 0xa8f070: ldur            x4, [fp, #-0x20]
    // 0xa8f074: mov             x0, x5
    // 0xa8f078: stur            x5, [fp, #-0x18]
    // 0xa8f07c: r2 = Null
    //     0xa8f07c: mov             x2, NULL
    // 0xa8f080: r1 = Null
    //     0xa8f080: mov             x1, NULL
    // 0xa8f084: r4 = 60
    //     0xa8f084: movz            x4, #0x3c
    // 0xa8f088: tbz             w0, #0, #0xa8f094
    // 0xa8f08c: r4 = LoadClassIdInstr(r0)
    //     0xa8f08c: ldur            x4, [x0, #-1]
    //     0xa8f090: ubfx            x4, x4, #0xc, #0x14
    // 0xa8f094: sub             x4, x4, #0x5e
    // 0xa8f098: cmp             x4, #1
    // 0xa8f09c: b.ls            #0xa8f0b0
    // 0xa8f0a0: r8 = String?
    //     0xa8f0a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8f0a4: r3 = Null
    //     0xa8f0a4: add             x3, PP, #0x63, lsl #12  ; [pp+0x635b0] Null
    //     0xa8f0a8: ldr             x3, [x3, #0x5b0]
    // 0xa8f0ac: r0 = String?()
    //     0xa8f0ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8f0b0: ldur            x0, [fp, #-0x18]
    // 0xa8f0b4: ldur            x1, [fp, #-0x20]
    // 0xa8f0b8: stur            x0, [x1, #0xa7]
    // 0xa8f0bc: ldurb           w16, [x1, #-1]
    // 0xa8f0c0: ldurb           w17, [x0, #-1]
    // 0xa8f0c4: and             x16, x17, x16, lsr #2
    // 0xa8f0c8: tst             x16, HEAP, lsr #32
    // 0xa8f0cc: b.eq            #0xa8f0d4
    // 0xa8f0d0: r0 = WriteBarrierWrappers()
    //     0xa8f0d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8f0d4: ldur            x1, [fp, #-8]
    // 0xa8f0d8: r0 = _paymentData()
    //     0xa8f0d8: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8f0dc: mov             x3, x0
    // 0xa8f0e0: ldur            x0, [fp, #-8]
    // 0xa8f0e4: stur            x3, [fp, #-0x20]
    // 0xa8f0e8: LoadField: r1 = r0->field_1f
    //     0xa8f0e8: ldur            x1, [x0, #0x1f]
    // 0xa8f0ec: LoadField: r2 = r1->field_bf
    //     0xa8f0ec: ldur            x2, [x1, #0xbf]
    // 0xa8f0f0: LoadField: r4 = r2->field_7
    //     0xa8f0f0: ldur            x4, [x2, #7]
    // 0xa8f0f4: mov             x1, x4
    // 0xa8f0f8: stur            x4, [fp, #-0x18]
    // 0xa8f0fc: r2 = Instance_UserUIInfo
    //     0xa8f0fc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cc0] Obj!UserUIInfo@14519031
    //     0xa8f100: ldr             x2, [x2, #0xcc0]
    // 0xa8f104: r0 = _getValueOrData()
    //     0xa8f104: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8f108: mov             x1, x0
    // 0xa8f10c: ldur            x0, [fp, #-0x18]
    // 0xa8f110: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8f110: ldur            x2, [x0, #0x17]
    // 0xa8f114: cmp             x2, x1
    // 0xa8f118: b.ne            #0xa8f124
    // 0xa8f11c: r4 = Null
    //     0xa8f11c: mov             x4, NULL
    // 0xa8f120: b               #0xa8f128
    // 0xa8f124: mov             x4, x1
    // 0xa8f128: ldur            x3, [fp, #-0x20]
    // 0xa8f12c: mov             x0, x4
    // 0xa8f130: stur            x4, [fp, #-0x18]
    // 0xa8f134: r2 = Null
    //     0xa8f134: mov             x2, NULL
    // 0xa8f138: r1 = Null
    //     0xa8f138: mov             x1, NULL
    // 0xa8f13c: r4 = 60
    //     0xa8f13c: movz            x4, #0x3c
    // 0xa8f140: tbz             w0, #0, #0xa8f14c
    // 0xa8f144: r4 = LoadClassIdInstr(r0)
    //     0xa8f144: ldur            x4, [x0, #-1]
    //     0xa8f148: ubfx            x4, x4, #0xc, #0x14
    // 0xa8f14c: sub             x4, x4, #0x5e
    // 0xa8f150: cmp             x4, #1
    // 0xa8f154: b.ls            #0xa8f168
    // 0xa8f158: r8 = String?
    //     0xa8f158: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa8f15c: r3 = Null
    //     0xa8f15c: add             x3, PP, #0x63, lsl #12  ; [pp+0x635c0] Null
    //     0xa8f160: ldr             x3, [x3, #0x5c0]
    // 0xa8f164: r0 = String?()
    //     0xa8f164: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa8f168: ldur            x0, [fp, #-0x18]
    // 0xa8f16c: ldur            x1, [fp, #-0x20]
    // 0xa8f170: stur            x0, [x1, #0x87]
    // 0xa8f174: ldurb           w16, [x1, #-1]
    // 0xa8f178: ldurb           w17, [x0, #-1]
    // 0xa8f17c: and             x16, x17, x16, lsr #2
    // 0xa8f180: tst             x16, HEAP, lsr #32
    // 0xa8f184: b.eq            #0xa8f18c
    // 0xa8f188: r0 = WriteBarrierWrappers()
    //     0xa8f188: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8f18c: ldur            x1, [fp, #-8]
    // 0xa8f190: r0 = _paymentData()
    //     0xa8f190: bl              #0x61d7ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_paymentData
    // 0xa8f194: mov             x1, x0
    // 0xa8f198: ldur            x0, [fp, #-0x10]
    // 0xa8f19c: stur            x0, [x1, #0x77]
    // 0xa8f1a0: ldurb           w16, [x1, #-1]
    // 0xa8f1a4: ldurb           w17, [x0, #-1]
    // 0xa8f1a8: and             x16, x17, x16, lsr #2
    // 0xa8f1ac: tst             x16, HEAP, lsr #32
    // 0xa8f1b0: b.eq            #0xa8f1b8
    // 0xa8f1b4: r0 = WriteBarrierWrappers()
    //     0xa8f1b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8f1b8: r0 = Null
    //     0xa8f1b8: mov             x0, NULL
    // 0xa8f1bc: LeaveFrame
    //     0xa8f1bc: mov             SP, fp
    //     0xa8f1c0: ldp             fp, lr, [SP], #0x10
    // 0xa8f1c4: ret
    //     0xa8f1c4: ret             
    // 0xa8f1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8f1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8f1cc: b               #0xa8e940
    // 0xa8f1d0: r9 = _amountChangeBehaviorSubject
    //     0xa8f1d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e390] Field <_PaymentAmountInputPageState@3066396915._amountChangeBehaviorSubject@3066396915>: late final (offset: 0x118)
    //     0xa8f1d4: ldr             x9, [x9, #0x390]
    // 0xa8f1d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8f1d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8f1dc: SaveReg d0
    //     0xa8f1dc: str             q0, [SP, #-0x10]!
    // 0xa8f1e0: stp             x0, x3, [SP, #-0x10]!
    // 0xa8f1e4: r0 = AllocateDouble()
    //     0xa8f1e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xa8f1e8: mov             x1, x0
    // 0xa8f1ec: ldp             x0, x3, [SP], #0x10
    // 0xa8f1f0: RestoreReg d0
    //     0xa8f1f0: ldr             q0, [SP], #0x10
    // 0xa8f1f4: b               #0xa8ea38
    // 0xa8f1f8: r9 = appStateBloc
    //     0xa8f1f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8f1fc: ldr             x9, [x9, #0x3d8]
    // 0xa8f200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8f200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xa8f22c, size: 0x100
    // 0xa8f22c: EnterFrame
    //     0xa8f22c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8f230: mov             fp, SP
    // 0xa8f234: AllocStack(0x10)
    //     0xa8f234: sub             SP, SP, #0x10
    // 0xa8f238: ldr             x0, [fp, #0x18]
    // 0xa8f23c: LoadField: r1 = r0->field_27
    //     0xa8f23c: ldur            x1, [x0, #0x27]
    // 0xa8f240: CheckStackOverflow
    //     0xa8f240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8f244: cmp             SP, x16
    //     0xa8f248: b.ls            #0xa8f318
    // 0xa8f24c: ldr             x0, [fp, #0x10]
    // 0xa8f250: r2 = LoadClassIdInstr(r0)
    //     0xa8f250: ldur            x2, [x0, #-1]
    //     0xa8f254: ubfx            x2, x2, #0xc, #0x14
    // 0xa8f258: r17 = 15518
    //     0xa8f258: movz            x17, #0x3c9e
    // 0xa8f25c: cmp             x2, x17
    // 0xa8f260: b.ne            #0xa8f2dc
    // 0xa8f264: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa8f264: ldur            x2, [x1, #0x17]
    // 0xa8f268: stur            x2, [fp, #-0x10]
    // 0xa8f26c: LoadField: r1 = r2->field_5f
    //     0xa8f26c: ldur            x1, [x2, #0x5f]
    // 0xa8f270: r16 = Instance_FundSourceType
    //     0xa8f270: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0xa8f274: ldr             x16, [x16, #0xe78]
    // 0xa8f278: cmp             x1, x16
    // 0xa8f27c: b.eq            #0xa8f2a8
    // 0xa8f280: LoadField: r1 = r0->field_7
    //     0xa8f280: ldur            x1, [x0, #7]
    // 0xa8f284: stur            x1, [fp, #-8]
    // 0xa8f288: r0 = PayMerchantFundSourceArgument()
    //     0xa8f288: bl              #0xa8bbd8  ; AllocatePayMerchantFundSourceArgumentStub -> PayMerchantFundSourceArgument (size=0x18)
    // 0xa8f28c: mov             x1, x0
    // 0xa8f290: ldur            x0, [fp, #-8]
    // 0xa8f294: StoreField: r1->field_7 = r0
    //     0xa8f294: stur            x0, [x1, #7]
    // 0xa8f298: mov             x2, x1
    // 0xa8f29c: ldur            x1, [fp, #-0x10]
    // 0xa8f2a0: r0 = proceedWithNonDefaultFundSource()
    //     0xa8f2a0: bl              #0xa8c1f0  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::proceedWithNonDefaultFundSource
    // 0xa8f2a4: b               #0xa8f308
    // 0xa8f2a8: mov             x1, x2
    // 0xa8f2ac: LoadField: r2 = r0->field_7
    //     0xa8f2ac: ldur            x2, [x0, #7]
    // 0xa8f2b0: mov             x0, x2
    // 0xa8f2b4: r17 = 335
    //     0xa8f2b4: movz            x17, #0x14f
    // 0xa8f2b8: str             x0, [x1, x17]
    // 0xa8f2bc: ldurb           w16, [x1, #-1]
    // 0xa8f2c0: ldurb           w17, [x0, #-1]
    // 0xa8f2c4: and             x16, x17, x16, lsr #2
    // 0xa8f2c8: tst             x16, HEAP, lsr #32
    // 0xa8f2cc: b.eq            #0xa8f2d4
    // 0xa8f2d0: r0 = WriteBarrierWrappers()
    //     0xa8f2d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8f2d4: r0 = _preValidateThenProceed()
    //     0xa8f2d4: bl              #0xa8f32c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_preValidateThenProceed
    // 0xa8f2d8: b               #0xa8f308
    // 0xa8f2dc: r17 = 15525
    //     0xa8f2dc: movz            x17, #0x3ca5
    // 0xa8f2e0: cmp             x2, x17
    // 0xa8f2e4: b.ne            #0xa8f308
    // 0xa8f2e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa8f2e8: ldur            x2, [x1, #0x17]
    // 0xa8f2ec: r17 = 279
    //     0xa8f2ec: movz            x17, #0x117
    // 0xa8f2f0: ldr             x1, [x2, x17]
    // 0xa8f2f4: r16 = Sentinel
    //     0xa8f2f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8f2f8: cmp             x1, x16
    // 0xa8f2fc: b.eq            #0xa8f320
    // 0xa8f300: LoadField: r2 = r0->field_7
    //     0xa8f300: ldur            x2, [x0, #7]
    // 0xa8f304: r0 = add()
    //     0xa8f304: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa8f308: r0 = Null
    //     0xa8f308: mov             x0, NULL
    // 0xa8f30c: LeaveFrame
    //     0xa8f30c: mov             SP, fp
    //     0xa8f310: ldp             fp, lr, [SP], #0x10
    // 0xa8f314: ret
    //     0xa8f314: ret             
    // 0xa8f318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8f318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8f31c: b               #0xa8f24c
    // 0xa8f320: r9 = _amountChangeBehaviorSubject
    //     0xa8f320: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e390] Field <_PaymentAmountInputPageState@3066396915._amountChangeBehaviorSubject@3066396915>: late final (offset: 0x118)
    //     0xa8f324: ldr             x9, [x9, #0x390]
    // 0xa8f328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8f328: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _preValidateThenProceed(/* No info */) {
    // ** addr: 0xa8f32c, size: 0xb8
    // 0xa8f32c: EnterFrame
    //     0xa8f32c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8f330: mov             fp, SP
    // 0xa8f334: AllocStack(0x10)
    //     0xa8f334: sub             SP, SP, #0x10
    // 0xa8f338: SetupParameters(_PaymentAmountInputPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa8f338: mov             x3, x1
    //     0xa8f33c: mov             x0, x2
    //     0xa8f340: stur            x1, [fp, #-8]
    //     0xa8f344: stur            x2, [fp, #-0x10]
    // 0xa8f348: CheckStackOverflow
    //     0xa8f348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8f34c: cmp             SP, x16
    //     0xa8f350: b.ls            #0xa8f3d0
    // 0xa8f354: cmp             x0, NULL
    // 0xa8f358: b.ne            #0xa8f364
    // 0xa8f35c: r2 = "0"
    //     0xa8f35c: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa8f360: b               #0xa8f368
    // 0xa8f364: mov             x2, x0
    // 0xa8f368: mov             x1, x3
    // 0xa8f36c: r0 = checkCouponAmount()
    //     0xa8f36c: bl              #0xa8cd20  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::checkCouponAmount
    // 0xa8f370: ldur            x0, [fp, #-0x10]
    // 0xa8f374: cmp             x0, NULL
    // 0xa8f378: b.ne            #0xa8f384
    // 0xa8f37c: r2 = "0"
    //     0xa8f37c: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa8f380: b               #0xa8f388
    // 0xa8f384: mov             x2, x0
    // 0xa8f388: ldur            x0, [fp, #-8]
    // 0xa8f38c: mov             x1, x0
    // 0xa8f390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8f390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8f394: r0 = _getPrevalidationEvent()
    //     0xa8f394: bl              #0xa8c944  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_getPrevalidationEvent
    // 0xa8f398: mov             x1, x0
    // 0xa8f39c: ldur            x0, [fp, #-8]
    // 0xa8f3a0: LoadField: r2 = r0->field_d7
    //     0xa8f3a0: ldur            x2, [x0, #0xd7]
    // 0xa8f3a4: r16 = Sentinel
    //     0xa8f3a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8f3a8: cmp             x2, x16
    // 0xa8f3ac: b.eq            #0xa8f3d8
    // 0xa8f3b0: mov             x16, x1
    // 0xa8f3b4: mov             x1, x2
    // 0xa8f3b8: mov             x2, x16
    // 0xa8f3bc: r0 = add()
    //     0xa8f3bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8f3c0: r0 = Null
    //     0xa8f3c0: mov             x0, NULL
    // 0xa8f3c4: LeaveFrame
    //     0xa8f3c4: mov             SP, fp
    //     0xa8f3c8: ldp             fp, lr, [SP], #0x10
    // 0xa8f3cc: ret
    //     0xa8f3cc: ret             
    // 0xa8f3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8f3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8f3d4: b               #0xa8f354
    // 0xa8f3d8: r9 = paymentAmountInputPageBloc
    //     0xa8f3d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e370] Field <_PaymentAmountInputPageState@3066396915.paymentAmountInputPageBloc>: late (offset: 0xd8)
    //     0xa8f3dc: ldr             x9, [x9, #0x370]
    // 0xa8f3e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8f3e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkBalance(/* No info */) {
    // ** addr: 0xa8fa00, size: 0x16c
    // 0xa8fa00: EnterFrame
    //     0xa8fa00: stp             fp, lr, [SP, #-0x10]!
    //     0xa8fa04: mov             fp, SP
    // 0xa8fa08: AllocStack(0x40)
    //     0xa8fa08: sub             SP, SP, #0x40
    // 0xa8fa0c: SetupParameters(_PaymentAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xa8fa0c: stur            x1, [fp, #-8]
    // 0xa8fa10: CheckStackOverflow
    //     0xa8fa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8fa14: cmp             SP, x16
    //     0xa8fa18: b.ls            #0xa8fb4c
    // 0xa8fa1c: r1 = 1
    //     0xa8fa1c: movz            x1, #0x1
    // 0xa8fa20: r0 = AllocateContext()
    //     0xa8fa20: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8fa24: mov             x1, x0
    // 0xa8fa28: ldur            x0, [fp, #-8]
    // 0xa8fa2c: stur            x1, [fp, #-0x18]
    // 0xa8fa30: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8fa30: stur            x0, [x1, #0x17]
    // 0xa8fa34: LoadField: r2 = r0->field_af
    //     0xa8fa34: ldur            x2, [x0, #0xaf]
    // 0xa8fa38: stur            x2, [fp, #-0x10]
    // 0xa8fa3c: cmp             x2, NULL
    // 0xa8fa40: b.eq            #0xa8fa58
    // 0xa8fa44: r0 = LoadingStartedEvent()
    //     0xa8fa44: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xa8fa48: ldur            x1, [fp, #-0x10]
    // 0xa8fa4c: mov             x2, x0
    // 0xa8fa50: r0 = add()
    //     0xa8fa50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8fa54: ldur            x0, [fp, #-8]
    // 0xa8fa58: LoadField: r2 = r0->field_b7
    //     0xa8fa58: ldur            x2, [x0, #0xb7]
    // 0xa8fa5c: r16 = Sentinel
    //     0xa8fa5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8fa60: cmp             x2, x16
    // 0xa8fa64: b.eq            #0xa8fb54
    // 0xa8fa68: stur            x2, [fp, #-0x10]
    // 0xa8fa6c: LoadField: r1 = r0->field_1f
    //     0xa8fa6c: ldur            x1, [x0, #0x1f]
    // 0xa8fa70: r16 = Sentinel
    //     0xa8fa70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8fa74: cmp             x1, x16
    // 0xa8fa78: b.eq            #0xa8fb60
    // 0xa8fa7c: r0 = simSerial()
    //     0xa8fa7c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa8fa80: mov             x2, x0
    // 0xa8fa84: ldur            x0, [fp, #-8]
    // 0xa8fa88: stur            x2, [fp, #-0x20]
    // 0xa8fa8c: LoadField: r1 = r0->field_1f
    //     0xa8fa8c: ldur            x1, [x0, #0x1f]
    // 0xa8fa90: r0 = fingerprintId()
    //     0xa8fa90: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa8fa94: mov             x2, x0
    // 0xa8fa98: ldur            x0, [fp, #-8]
    // 0xa8fa9c: stur            x2, [fp, #-0x28]
    // 0xa8faa0: LoadField: r1 = r0->field_1f
    //     0xa8faa0: ldur            x1, [x0, #0x1f]
    // 0xa8faa4: r0 = wallet()
    //     0xa8faa4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa8faa8: stur            x0, [fp, #-0x30]
    // 0xa8faac: r0 = CheckBalanceApiCalled()
    //     0xa8faac: bl              #0x4c04d0  ; AllocateCheckBalanceApiCalledStub -> CheckBalanceApiCalled (size=0x20)
    // 0xa8fab0: mov             x1, x0
    // 0xa8fab4: ldur            x0, [fp, #-0x20]
    // 0xa8fab8: StoreField: r1->field_7 = r0
    //     0xa8fab8: stur            x0, [x1, #7]
    // 0xa8fabc: ldur            x0, [fp, #-0x28]
    // 0xa8fac0: StoreField: r1->field_f = r0
    //     0xa8fac0: stur            x0, [x1, #0xf]
    // 0xa8fac4: ldur            x0, [fp, #-0x30]
    // 0xa8fac8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8fac8: stur            x0, [x1, #0x17]
    // 0xa8facc: mov             x2, x1
    // 0xa8fad0: ldur            x1, [fp, #-0x10]
    // 0xa8fad4: r0 = add()
    //     0xa8fad4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8fad8: ldur            x0, [fp, #-8]
    // 0xa8fadc: LoadField: r1 = r0->field_b7
    //     0xa8fadc: ldur            x1, [x0, #0xb7]
    // 0xa8fae0: r16 = <AvailableBalanceEvent, AvailableBalanceState>
    //     0xa8fae0: add             x16, PP, #0x54, lsl #12  ; [pp+0x544b8] TypeArguments: <AvailableBalanceEvent, AvailableBalanceState>
    //     0xa8fae4: ldr             x16, [x16, #0x4b8]
    // 0xa8fae8: stp             x1, x16, [SP]
    // 0xa8faec: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa8faec: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa8faf0: r0 = BlocExtensions.behaviorStream()
    //     0xa8faf0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa8faf4: ldur            x2, [fp, #-0x18]
    // 0xa8faf8: r1 = Function '<anonymous closure>':.
    //     0xa8faf8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63610] AnonymousClosure: (0xa8fb6c), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_checkBalance (0xa8fa00)
    //     0xa8fafc: ldr             x1, [x1, #0x610]
    // 0xa8fb00: stur            x0, [fp, #-0x10]
    // 0xa8fb04: r0 = AllocateClosure()
    //     0xa8fb04: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8fb08: ldur            x1, [fp, #-0x10]
    // 0xa8fb0c: mov             x2, x0
    // 0xa8fb10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8fb10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8fb14: r0 = listen()
    //     0xa8fb14: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa8fb18: ldur            x1, [fp, #-8]
    // 0xa8fb1c: r17 = 263
    //     0xa8fb1c: movz            x17, #0x107
    // 0xa8fb20: str             x0, [x1, x17]
    // 0xa8fb24: ldurb           w16, [x1, #-1]
    // 0xa8fb28: ldurb           w17, [x0, #-1]
    // 0xa8fb2c: and             x16, x17, x16, lsr #2
    // 0xa8fb30: tst             x16, HEAP, lsr #32
    // 0xa8fb34: b.eq            #0xa8fb3c
    // 0xa8fb38: r0 = WriteBarrierWrappers()
    //     0xa8fb38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8fb3c: r0 = Null
    //     0xa8fb3c: mov             x0, NULL
    // 0xa8fb40: LeaveFrame
    //     0xa8fb40: mov             SP, fp
    //     0xa8fb44: ldp             fp, lr, [SP], #0x10
    // 0xa8fb48: ret
    //     0xa8fb48: ret             
    // 0xa8fb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8fb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8fb50: b               #0xa8fa1c
    // 0xa8fb54: r9 = availableBalanceBloc
    //     0xa8fb54: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e368] Field <_PaymentAmountInputPageState@3066396915.availableBalanceBloc>: late (offset: 0xb8)
    //     0xa8fb58: ldr             x9, [x9, #0x368]
    // 0xa8fb5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8fb5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8fb60: r9 = appStateBloc
    //     0xa8fb60: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0xa8fb64: ldr             x9, [x9, #0x3d8]
    // 0xa8fb68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8fb68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AvailableBalanceState) {
    // ** addr: 0xa8fb6c, size: 0x144
    // 0xa8fb6c: EnterFrame
    //     0xa8fb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8fb70: mov             fp, SP
    // 0xa8fb74: AllocStack(0x10)
    //     0xa8fb74: sub             SP, SP, #0x10
    // 0xa8fb78: ldr             x0, [fp, #0x18]
    // 0xa8fb7c: LoadField: r3 = r0->field_27
    //     0xa8fb7c: ldur            x3, [x0, #0x27]
    // 0xa8fb80: stur            x3, [fp, #-8]
    // 0xa8fb84: CheckStackOverflow
    //     0xa8fb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8fb88: cmp             SP, x16
    //     0xa8fb8c: b.ls            #0xa8fc90
    // 0xa8fb90: ldr             x0, [fp, #0x10]
    // 0xa8fb94: r1 = LoadClassIdInstr(r0)
    //     0xa8fb94: ldur            x1, [x0, #-1]
    //     0xa8fb98: ubfx            x1, x1, #0xc, #0x14
    // 0xa8fb9c: r17 = 15480
    //     0xa8fb9c: movz            x17, #0x3c78
    // 0xa8fba0: cmp             x1, x17
    // 0xa8fba4: b.ne            #0xa8fc4c
    // 0xa8fba8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa8fba8: ldur            x1, [x3, #0x17]
    // 0xa8fbac: LoadField: r2 = r1->field_b7
    //     0xa8fbac: ldur            x2, [x1, #0xb7]
    // 0xa8fbb0: r16 = Sentinel
    //     0xa8fbb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8fbb4: cmp             x2, x16
    // 0xa8fbb8: b.eq            #0xa8fc98
    // 0xa8fbbc: LoadField: r0 = r2->field_5f
    //     0xa8fbbc: ldur            x0, [x2, #0x5f]
    // 0xa8fbc0: stur            x0, [x1, #0xe7]
    // 0xa8fbc4: ldurb           w16, [x1, #-1]
    // 0xa8fbc8: ldurb           w17, [x0, #-1]
    // 0xa8fbcc: and             x16, x17, x16, lsr #2
    // 0xa8fbd0: tst             x16, HEAP, lsr #32
    // 0xa8fbd4: b.eq            #0xa8fbdc
    // 0xa8fbd8: r0 = WriteBarrierWrappers()
    //     0xa8fbd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8fbdc: LoadField: r4 = r2->field_57
    //     0xa8fbdc: ldur            x4, [x2, #0x57]
    // 0xa8fbe0: mov             x0, x4
    // 0xa8fbe4: stur            x0, [x1, #0xef]
    // 0xa8fbe8: ldurb           w16, [x1, #-1]
    // 0xa8fbec: ldurb           w17, [x0, #-1]
    // 0xa8fbf0: and             x16, x17, x16, lsr #2
    // 0xa8fbf4: tst             x16, HEAP, lsr #32
    // 0xa8fbf8: b.eq            #0xa8fc00
    // 0xa8fbfc: r0 = WriteBarrierWrappers()
    //     0xa8fbfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8fc00: r17 = 287
    //     0xa8fc00: movz            x17, #0x11f
    // 0xa8fc04: ldr             x0, [x1, x17]
    // 0xa8fc08: r16 = Sentinel
    //     0xa8fc08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8fc0c: cmp             x0, x16
    // 0xa8fc10: b.eq            #0xa8fca4
    // 0xa8fc14: mov             x1, x0
    // 0xa8fc18: mov             x2, x4
    // 0xa8fc1c: r0 = add()
    //     0xa8fc1c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa8fc20: ldur            x0, [fp, #-8]
    // 0xa8fc24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8fc24: ldur            x1, [x0, #0x17]
    // 0xa8fc28: LoadField: r0 = r1->field_af
    //     0xa8fc28: ldur            x0, [x1, #0xaf]
    // 0xa8fc2c: stur            x0, [fp, #-0x10]
    // 0xa8fc30: cmp             x0, NULL
    // 0xa8fc34: b.eq            #0xa8fc80
    // 0xa8fc38: r0 = LoadingCompletedEvent()
    //     0xa8fc38: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa8fc3c: ldur            x1, [fp, #-0x10]
    // 0xa8fc40: mov             x2, x0
    // 0xa8fc44: r0 = add()
    //     0xa8fc44: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8fc48: b               #0xa8fc80
    // 0xa8fc4c: mov             x0, x3
    // 0xa8fc50: r17 = 15479
    //     0xa8fc50: movz            x17, #0x3c77
    // 0xa8fc54: cmp             x1, x17
    // 0xa8fc58: b.ne            #0xa8fc80
    // 0xa8fc5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8fc5c: ldur            x1, [x0, #0x17]
    // 0xa8fc60: LoadField: r0 = r1->field_af
    //     0xa8fc60: ldur            x0, [x1, #0xaf]
    // 0xa8fc64: stur            x0, [fp, #-8]
    // 0xa8fc68: cmp             x0, NULL
    // 0xa8fc6c: b.eq            #0xa8fc80
    // 0xa8fc70: r0 = LoadingCompletedEvent()
    //     0xa8fc70: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa8fc74: ldur            x1, [fp, #-8]
    // 0xa8fc78: mov             x2, x0
    // 0xa8fc7c: r0 = add()
    //     0xa8fc7c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8fc80: r0 = Null
    //     0xa8fc80: mov             x0, NULL
    // 0xa8fc84: LeaveFrame
    //     0xa8fc84: mov             SP, fp
    //     0xa8fc88: ldp             fp, lr, [SP], #0x10
    // 0xa8fc8c: ret
    //     0xa8fc8c: ret             
    // 0xa8fc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8fc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8fc94: b               #0xa8fb90
    // 0xa8fc98: r9 = availableBalanceBloc
    //     0xa8fc98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e368] Field <_PaymentAmountInputPageState@3066396915.availableBalanceBloc>: late (offset: 0xb8)
    //     0xa8fc9c: ldr             x9, [x9, #0x368]
    // 0xa8fca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8fca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8fca4: r9 = _availableBalanceBehaviourSubject
    //     0xa8fca4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e398] Field <_PaymentAmountInputPageState@3066396915._availableBalanceBehaviourSubject@3066396915>: late final (offset: 0x120)
    //     0xa8fca8: ldr             x9, [x9, #0x398]
    // 0xa8fcac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8fcac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _PaymentAmountInputPageState(/* No info */) {
    // ** addr: 0xbfb5ec, size: 0x60
    // 0xbfb5ec: EnterFrame
    //     0xbfb5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb5f0: mov             fp, SP
    // 0xbfb5f4: r0 = Sentinel
    //     0xbfb5f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb5f8: CheckStackOverflow
    //     0xbfb5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb5fc: cmp             SP, x16
    //     0xbfb600: b.ls            #0xbfb644
    // 0xbfb604: StoreField: r1->field_b7 = r0
    //     0xbfb604: stur            x0, [x1, #0xb7]
    // 0xbfb608: StoreField: r1->field_bf = r0
    //     0xbfb608: stur            x0, [x1, #0xbf]
    // 0xbfb60c: StoreField: r1->field_c7 = r0
    //     0xbfb60c: stur            x0, [x1, #0xc7]
    // 0xbfb610: StoreField: r1->field_cf = r0
    //     0xbfb610: stur            x0, [x1, #0xcf]
    // 0xbfb614: StoreField: r1->field_d7 = r0
    //     0xbfb614: stur            x0, [x1, #0xd7]
    // 0xbfb618: StoreField: r1->field_df = r0
    //     0xbfb618: stur            x0, [x1, #0xdf]
    // 0xbfb61c: StoreField: r1->field_f7 = r0
    //     0xbfb61c: stur            x0, [x1, #0xf7]
    // 0xbfb620: r17 = 279
    //     0xbfb620: movz            x17, #0x117
    // 0xbfb624: str             x0, [x1, x17]
    // 0xbfb628: r17 = 287
    //     0xbfb628: movz            x17, #0x11f
    // 0xbfb62c: str             x0, [x1, x17]
    // 0xbfb630: r0 = __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin()
    //     0xbfb630: bl              #0xbfb64c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin
    // 0xbfb634: r0 = Null
    //     0xbfb634: mov             x0, NULL
    // 0xbfb638: LeaveFrame
    //     0xbfb638: mov             SP, fp
    //     0xbfb63c: ldp             fp, lr, [SP], #0x10
    // 0xbfb640: ret
    //     0xbfb640: ret             
    // 0xbfb644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb648: b               #0xbfb604
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8eee4, size: 0x248
    // 0xc8eee4: EnterFrame
    //     0xc8eee4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8eee8: mov             fp, SP
    // 0xc8eeec: AllocStack(0x8)
    //     0xc8eeec: sub             SP, SP, #8
    // 0xc8eef0: SetupParameters(_PaymentAmountInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8eef0: mov             x2, x1
    //     0xc8eef4: stur            x1, [fp, #-8]
    // 0xc8eef8: CheckStackOverflow
    //     0xc8eef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8eefc: cmp             SP, x16
    //     0xc8ef00: b.ls            #0xc8f0c4
    // 0xc8ef04: r17 = 327
    //     0xc8ef04: movz            x17, #0x147
    // 0xc8ef08: ldr             x1, [x2, x17]
    // 0xc8ef0c: cmp             x1, NULL
    // 0xc8ef10: b.ne            #0xc8ef1c
    // 0xc8ef14: mov             x0, x2
    // 0xc8ef18: b               #0xc8ef34
    // 0xc8ef1c: r0 = LoadClassIdInstr(r1)
    //     0xc8ef1c: ldur            x0, [x1, #-1]
    //     0xc8ef20: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ef24: mov             lr, x0
    // 0xc8ef28: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ef2c: blr             lr
    // 0xc8ef30: ldur            x0, [fp, #-8]
    // 0xc8ef34: r17 = 319
    //     0xc8ef34: movz            x17, #0x13f
    // 0xc8ef38: ldr             x1, [x0, x17]
    // 0xc8ef3c: cmp             x1, NULL
    // 0xc8ef40: b.ne            #0xc8ef4c
    // 0xc8ef44: mov             x2, x0
    // 0xc8ef48: b               #0xc8ef54
    // 0xc8ef4c: r0 = close()
    //     0xc8ef4c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ef50: ldur            x2, [fp, #-8]
    // 0xc8ef54: LoadField: r1 = r2->field_f7
    //     0xc8ef54: ldur            x1, [x2, #0xf7]
    // 0xc8ef58: r16 = Sentinel
    //     0xc8ef58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ef5c: cmp             x1, x16
    // 0xc8ef60: b.eq            #0xc8f0cc
    // 0xc8ef64: r0 = LoadClassIdInstr(r1)
    //     0xc8ef64: ldur            x0, [x1, #-1]
    //     0xc8ef68: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ef6c: mov             lr, x0
    // 0xc8ef70: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ef74: blr             lr
    // 0xc8ef78: ldur            x2, [fp, #-8]
    // 0xc8ef7c: LoadField: r1 = r2->field_ff
    //     0xc8ef7c: ldur            x1, [x2, #0xff]
    // 0xc8ef80: cmp             x1, NULL
    // 0xc8ef84: b.eq            #0xc8efa0
    // 0xc8ef88: r0 = LoadClassIdInstr(r1)
    //     0xc8ef88: ldur            x0, [x1, #-1]
    //     0xc8ef8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ef90: mov             lr, x0
    // 0xc8ef94: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ef98: blr             lr
    // 0xc8ef9c: ldur            x2, [fp, #-8]
    // 0xc8efa0: r17 = 263
    //     0xc8efa0: movz            x17, #0x107
    // 0xc8efa4: ldr             x1, [x2, x17]
    // 0xc8efa8: cmp             x1, NULL
    // 0xc8efac: b.eq            #0xc8efc8
    // 0xc8efb0: r0 = LoadClassIdInstr(r1)
    //     0xc8efb0: ldur            x0, [x1, #-1]
    //     0xc8efb4: ubfx            x0, x0, #0xc, #0x14
    // 0xc8efb8: mov             lr, x0
    // 0xc8efbc: ldr             lr, [x21, lr, lsl #3]
    // 0xc8efc0: blr             lr
    // 0xc8efc4: ldur            x2, [fp, #-8]
    // 0xc8efc8: r17 = 271
    //     0xc8efc8: movz            x17, #0x10f
    // 0xc8efcc: ldr             x1, [x2, x17]
    // 0xc8efd0: cmp             x1, NULL
    // 0xc8efd4: b.ne            #0xc8efe0
    // 0xc8efd8: mov             x0, x2
    // 0xc8efdc: b               #0xc8eff8
    // 0xc8efe0: r0 = LoadClassIdInstr(r1)
    //     0xc8efe0: ldur            x0, [x1, #-1]
    //     0xc8efe4: ubfx            x0, x0, #0xc, #0x14
    // 0xc8efe8: mov             lr, x0
    // 0xc8efec: ldr             lr, [x21, lr, lsl #3]
    // 0xc8eff0: blr             lr
    // 0xc8eff4: ldur            x0, [fp, #-8]
    // 0xc8eff8: LoadField: r1 = r0->field_b7
    //     0xc8eff8: ldur            x1, [x0, #0xb7]
    // 0xc8effc: r16 = Sentinel
    //     0xc8effc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f000: cmp             x1, x16
    // 0xc8f004: b.eq            #0xc8f0d8
    // 0xc8f008: r0 = close()
    //     0xc8f008: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f00c: ldur            x0, [fp, #-8]
    // 0xc8f010: LoadField: r1 = r0->field_d7
    //     0xc8f010: ldur            x1, [x0, #0xd7]
    // 0xc8f014: r16 = Sentinel
    //     0xc8f014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f018: cmp             x1, x16
    // 0xc8f01c: b.eq            #0xc8f0e4
    // 0xc8f020: r0 = close()
    //     0xc8f020: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f024: ldur            x0, [fp, #-8]
    // 0xc8f028: LoadField: r1 = r0->field_df
    //     0xc8f028: ldur            x1, [x0, #0xdf]
    // 0xc8f02c: r16 = Sentinel
    //     0xc8f02c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f030: cmp             x1, x16
    // 0xc8f034: b.eq            #0xc8f0f0
    // 0xc8f038: r0 = close()
    //     0xc8f038: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f03c: ldur            x0, [fp, #-8]
    // 0xc8f040: LoadField: r1 = r0->field_bf
    //     0xc8f040: ldur            x1, [x0, #0xbf]
    // 0xc8f044: r16 = Sentinel
    //     0xc8f044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f048: cmp             x1, x16
    // 0xc8f04c: b.eq            #0xc8f0fc
    // 0xc8f050: r0 = close()
    //     0xc8f050: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f054: ldur            x0, [fp, #-8]
    // 0xc8f058: LoadField: r1 = r0->field_c7
    //     0xc8f058: ldur            x1, [x0, #0xc7]
    // 0xc8f05c: r16 = Sentinel
    //     0xc8f05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f060: cmp             x1, x16
    // 0xc8f064: b.eq            #0xc8f108
    // 0xc8f068: r0 = dispose()
    //     0xc8f068: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8f06c: ldur            x0, [fp, #-8]
    // 0xc8f070: r17 = 279
    //     0xc8f070: movz            x17, #0x117
    // 0xc8f074: ldr             x1, [x0, x17]
    // 0xc8f078: r16 = Sentinel
    //     0xc8f078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f07c: cmp             x1, x16
    // 0xc8f080: b.eq            #0xc8f114
    // 0xc8f084: r0 = close()
    //     0xc8f084: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8f088: ldur            x0, [fp, #-8]
    // 0xc8f08c: r17 = 287
    //     0xc8f08c: movz            x17, #0x11f
    // 0xc8f090: ldr             x1, [x0, x17]
    // 0xc8f094: r16 = Sentinel
    //     0xc8f094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f098: cmp             x1, x16
    // 0xc8f09c: b.eq            #0xc8f120
    // 0xc8f0a0: r0 = close()
    //     0xc8f0a0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8f0a4: ldur            x1, [fp, #-8]
    // 0xc8f0a8: r0 = _disposeSavedPaymentCache()
    //     0xc8f0a8: bl              #0xc8f3ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_disposeSavedPaymentCache
    // 0xc8f0ac: ldur            x1, [fp, #-8]
    // 0xc8f0b0: r0 = dispose()
    //     0xc8f0b0: bl              #0xc8f12c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin&PinlessPaymentMixin::dispose
    // 0xc8f0b4: r0 = Null
    //     0xc8f0b4: mov             x0, NULL
    // 0xc8f0b8: LeaveFrame
    //     0xc8f0b8: mov             SP, fp
    //     0xc8f0bc: ldp             fp, lr, [SP], #0x10
    // 0xc8f0c0: ret
    //     0xc8f0c0: ret             
    // 0xc8f0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f0c8: b               #0xc8ef04
    // 0xc8f0cc: r9 = _moneyInputBlocSubscription
    //     0xc8f0cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e360] Field <_PaymentAmountInputPageState@3066396915._moneyInputBlocSubscription@3066396915>: late final (offset: 0xf8)
    //     0xc8f0d0: ldr             x9, [x9, #0x360]
    // 0xc8f0d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f0d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f0d8: r9 = availableBalanceBloc
    //     0xc8f0d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e368] Field <_PaymentAmountInputPageState@3066396915.availableBalanceBloc>: late (offset: 0xb8)
    //     0xc8f0dc: ldr             x9, [x9, #0x368]
    // 0xc8f0e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f0e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f0e4: r9 = paymentAmountInputPageBloc
    //     0xc8f0e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e370] Field <_PaymentAmountInputPageState@3066396915.paymentAmountInputPageBloc>: late (offset: 0xd8)
    //     0xc8f0e8: ldr             x9, [x9, #0x370]
    // 0xc8f0ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f0ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f0f0: r9 = moneyInputBloc
    //     0xc8f0f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e378] Field <_PaymentAmountInputPageState@3066396915.moneyInputBloc>: late final (offset: 0xe0)
    //     0xc8f0f4: ldr             x9, [x9, #0x378]
    // 0xc8f0f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f0f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f0fc: r9 = partnerInformationBloc
    //     0xc8f0fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e380] Field <_PaymentAmountInputPageState@3066396915.partnerInformationBloc>: late final (offset: 0xc0)
    //     0xc8f100: ldr             x9, [x9, #0x380]
    // 0xc8f104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f108: r9 = partnerInformationValueNotifier
    //     0xc8f108: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e388] Field <_PaymentAmountInputPageState@3066396915.partnerInformationValueNotifier>: late final (offset: 0xc8)
    //     0xc8f10c: ldr             x9, [x9, #0x388]
    // 0xc8f110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f114: r9 = _amountChangeBehaviorSubject
    //     0xc8f114: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e390] Field <_PaymentAmountInputPageState@3066396915._amountChangeBehaviorSubject@3066396915>: late final (offset: 0x118)
    //     0xc8f118: ldr             x9, [x9, #0x390]
    // 0xc8f11c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f11c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f120: r9 = _availableBalanceBehaviourSubject
    //     0xc8f120: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e398] Field <_PaymentAmountInputPageState@3066396915._availableBalanceBehaviourSubject@3066396915>: late final (offset: 0x120)
    //     0xc8f124: ldr             x9, [x9, #0x398]
    // 0xc8f128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _disposeSavedPaymentCache(/* No info */) {
    // ** addr: 0xc8f3ac, size: 0xac
    // 0xc8f3ac: EnterFrame
    //     0xc8f3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f3b0: mov             fp, SP
    // 0xc8f3b4: AllocStack(0x8)
    //     0xc8f3b4: sub             SP, SP, #8
    // 0xc8f3b8: SetupParameters(_PaymentAmountInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8f3b8: mov             x2, x1
    //     0xc8f3bc: stur            x1, [fp, #-8]
    // 0xc8f3c0: CheckStackOverflow
    //     0xc8f3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f3c4: cmp             SP, x16
    //     0xc8f3c8: b.ls            #0xc8f450
    // 0xc8f3cc: r17 = 303
    //     0xc8f3cc: movz            x17, #0x12f
    // 0xc8f3d0: ldr             x0, [x2, x17]
    // 0xc8f3d4: cmp             x0, NULL
    // 0xc8f3d8: b.ne            #0xc8f3fc
    // 0xc8f3dc: r17 = 311
    //     0xc8f3dc: movz            x17, #0x137
    // 0xc8f3e0: ldr             x0, [x2, x17]
    // 0xc8f3e4: cmp             x0, NULL
    // 0xc8f3e8: b.ne            #0xc8f3fc
    // 0xc8f3ec: r0 = Null
    //     0xc8f3ec: mov             x0, NULL
    // 0xc8f3f0: LeaveFrame
    //     0xc8f3f0: mov             SP, fp
    //     0xc8f3f4: ldp             fp, lr, [SP], #0x10
    // 0xc8f3f8: ret
    //     0xc8f3f8: ret             
    // 0xc8f3fc: r17 = 311
    //     0xc8f3fc: movz            x17, #0x137
    // 0xc8f400: ldr             x1, [x2, x17]
    // 0xc8f404: cmp             x1, NULL
    // 0xc8f408: b.ne            #0xc8f414
    // 0xc8f40c: mov             x0, x2
    // 0xc8f410: b               #0xc8f42c
    // 0xc8f414: r0 = LoadClassIdInstr(r1)
    //     0xc8f414: ldur            x0, [x1, #-1]
    //     0xc8f418: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f41c: mov             lr, x0
    // 0xc8f420: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f424: blr             lr
    // 0xc8f428: ldur            x0, [fp, #-8]
    // 0xc8f42c: r17 = 303
    //     0xc8f42c: movz            x17, #0x12f
    // 0xc8f430: ldr             x1, [x0, x17]
    // 0xc8f434: cmp             x1, NULL
    // 0xc8f438: b.eq            #0xc8f440
    // 0xc8f43c: r0 = close()
    //     0xc8f43c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f440: r0 = Null
    //     0xc8f440: mov             x0, NULL
    // 0xc8f444: LeaveFrame
    //     0xc8f444: mov             SP, fp
    //     0xc8f448: ldp             fp, lr, [SP], #0x10
    // 0xc8f44c: ret
    //     0xc8f44c: ret             
    // 0xc8f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f454: b               #0xc8f3cc
  }
}

// class id: 6348, size: 0x178, field offset: 0x160
//   transformed mixin,
abstract class __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin extends _PaymentAmountInputPageState
     with CouponMessageMixin<X0 bound StatefulWidget> {

  late final LoadingBloc? _loadingBloc; // offset: 0x160

  _ setCouponListeners(/* No info */) {
    // ** addr: 0xa89008, size: 0x48
    // 0xa89008: EnterFrame
    //     0xa89008: stp             fp, lr, [SP, #-0x10]!
    //     0xa8900c: mov             fp, SP
    // 0xa89010: AllocStack(0x8)
    //     0xa89010: sub             SP, SP, #8
    // 0xa89014: SetupParameters(__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin this /* r1 => r0, fp-0x8 */)
    //     0xa89014: mov             x0, x1
    //     0xa89018: stur            x1, [fp, #-8]
    // 0xa8901c: CheckStackOverflow
    //     0xa8901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89020: cmp             SP, x16
    //     0xa89024: b.ls            #0xa89048
    // 0xa89028: mov             x1, x0
    // 0xa8902c: r0 = _listenOnApiStream()
    //     0xa8902c: bl              #0xa891c4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::_listenOnApiStream
    // 0xa89030: ldur            x1, [fp, #-8]
    // 0xa89034: r0 = _listenOnLocaleStream()
    //     0xa89034: bl              #0xa89050  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::_listenOnLocaleStream
    // 0xa89038: r0 = Null
    //     0xa89038: mov             x0, NULL
    // 0xa8903c: LeaveFrame
    //     0xa8903c: mov             SP, fp
    //     0xa89040: ldp             fp, lr, [SP], #0x10
    // 0xa89044: ret
    //     0xa89044: ret             
    // 0xa89048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8904c: b               #0xa89028
  }
  _ _listenOnLocaleStream(/* No info */) {
    // ** addr: 0xa89050, size: 0x13c
    // 0xa89050: EnterFrame
    //     0xa89050: stp             fp, lr, [SP, #-0x10]!
    //     0xa89054: mov             fp, SP
    // 0xa89058: AllocStack(0x30)
    //     0xa89058: sub             SP, SP, #0x30
    // 0xa8905c: SetupParameters(__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */)
    //     0xa8905c: mov             x2, x1
    //     0xa89060: stur            x1, [fp, #-8]
    // 0xa89064: CheckStackOverflow
    //     0xa89064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89068: cmp             SP, x16
    //     0xa8906c: b.ls            #0xa89180
    // 0xa89070: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa89070: ldur            x0, [x2, #0x17]
    // 0xa89074: cmp             x0, NULL
    // 0xa89078: b.eq            #0xa89188
    // 0xa8907c: r16 = <LanguageUpdateBloc>
    //     0xa8907c: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa89080: ldr             x16, [x16, #0x5b0]
    // 0xa89084: stp             x0, x16, [SP]
    // 0xa89088: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa89088: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8908c: r0 = of()
    //     0xa8908c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa89090: mov             x1, x0
    // 0xa89094: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa89094: ldur            x0, [x1, #0x17]
    // 0xa89098: r16 = Sentinel
    //     0xa89098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8909c: cmp             x0, x16
    // 0xa890a0: b.ne            #0xa890b0
    // 0xa890a4: r2 = _stateController
    //     0xa890a4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa890a8: ldr             x2, [x2, #0xb58]
    // 0xa890ac: r0 = InitLateFinalInstanceField()
    //     0xa890ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa890b0: stur            x0, [fp, #-0x10]
    // 0xa890b4: LoadField: r1 = r0->field_7
    //     0xa890b4: ldur            x1, [x0, #7]
    // 0xa890b8: r0 = _BroadcastStream()
    //     0xa890b8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa890bc: mov             x3, x0
    // 0xa890c0: ldur            x0, [fp, #-0x10]
    // 0xa890c4: stur            x3, [fp, #-0x18]
    // 0xa890c8: StoreField: r3->field_f = r0
    //     0xa890c8: stur            x0, [x3, #0xf]
    // 0xa890cc: ldur            x2, [fp, #-8]
    // 0xa890d0: r1 = Function '_processCouponLocaleChange@3509332836':.
    //     0xa890d0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63700] AnonymousClosure: (0xa8918c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_processCouponLocaleChange (0x9ce184)
    //     0xa890d4: ldr             x1, [x1, #0x700]
    // 0xa890d8: r0 = AllocateClosure()
    //     0xa890d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa890dc: ldur            x1, [fp, #-0x18]
    // 0xa890e0: mov             x2, x0
    // 0xa890e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa890e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa890e8: r0 = listen()
    //     0xa890e8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa890ec: mov             x2, x0
    // 0xa890f0: ldur            x0, [fp, #-8]
    // 0xa890f4: stur            x2, [fp, #-0x18]
    // 0xa890f8: r17 = 367
    //     0xa890f8: movz            x17, #0x16f
    // 0xa890fc: ldr             x3, [x0, x17]
    // 0xa89100: stur            x3, [fp, #-0x10]
    // 0xa89104: LoadField: r0 = r3->field_f
    //     0xa89104: ldur            x0, [x3, #0xf]
    // 0xa89108: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa89108: ldur            x1, [x3, #0x17]
    // 0xa8910c: LoadField: r4 = r1->field_f
    //     0xa8910c: ldur            x4, [x1, #0xf]
    // 0xa89110: asr             x5, x0, #1
    // 0xa89114: stur            x5, [fp, #-0x20]
    // 0xa89118: asr             x0, x4, #1
    // 0xa8911c: cmp             x5, x0
    // 0xa89120: b.ne            #0xa8912c
    // 0xa89124: mov             x1, x3
    // 0xa89128: r0 = _growToNextCapacity()
    //     0xa89128: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8912c: ldur            x2, [fp, #-0x10]
    // 0xa89130: ldur            x3, [fp, #-0x20]
    // 0xa89134: add             x4, x3, #1
    // 0xa89138: lsl             x5, x4, #1
    // 0xa8913c: StoreField: r2->field_f = r5
    //     0xa8913c: stur            x5, [x2, #0xf]
    // 0xa89140: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa89140: ldur            x1, [x2, #0x17]
    // 0xa89144: ldur            x0, [fp, #-0x18]
    // 0xa89148: add             x25, x1, x3, lsl #3
    // 0xa8914c: add             x25, x25, #0x17
    // 0xa89150: str             x0, [x25]
    // 0xa89154: tbz             w0, #0, #0xa89170
    // 0xa89158: ldurb           w16, [x1, #-1]
    // 0xa8915c: ldurb           w17, [x0, #-1]
    // 0xa89160: and             x16, x17, x16, lsr #2
    // 0xa89164: tst             x16, HEAP, lsr #32
    // 0xa89168: b.eq            #0xa89170
    // 0xa8916c: r0 = ArrayWriteBarrier()
    //     0xa8916c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa89170: r0 = Null
    //     0xa89170: mov             x0, NULL
    // 0xa89174: LeaveFrame
    //     0xa89174: mov             SP, fp
    //     0xa89178: ldp             fp, lr, [SP], #0x10
    // 0xa8917c: ret
    //     0xa8917c: ret             
    // 0xa89180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89184: b               #0xa89070
    // 0xa89188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa89188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponLocaleChange(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa8918c, size: 0x38
    // 0xa8918c: EnterFrame
    //     0xa8918c: stp             fp, lr, [SP, #-0x10]!
    //     0xa89190: mov             fp, SP
    // 0xa89194: ldr             x0, [fp, #0x18]
    // 0xa89198: LoadField: r1 = r0->field_27
    //     0xa89198: ldur            x1, [x0, #0x27]
    // 0xa8919c: CheckStackOverflow
    //     0xa8919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa891a0: cmp             SP, x16
    //     0xa891a4: b.ls            #0xa891bc
    // 0xa891a8: ldr             x2, [fp, #0x10]
    // 0xa891ac: r0 = _processCouponLocaleChange()
    //     0xa891ac: bl              #0x9ce184  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_processCouponLocaleChange
    // 0xa891b0: LeaveFrame
    //     0xa891b0: mov             SP, fp
    //     0xa891b4: ldp             fp, lr, [SP], #0x10
    // 0xa891b8: ret
    //     0xa891b8: ret             
    // 0xa891bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa891bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa891c0: b               #0xa891a8
  }
  _ _listenOnApiStream(/* No info */) {
    // ** addr: 0xa891c4, size: 0x1dc
    // 0xa891c4: EnterFrame
    //     0xa891c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa891c8: mov             fp, SP
    // 0xa891cc: AllocStack(0x30)
    //     0xa891cc: sub             SP, SP, #0x30
    // 0xa891d0: SetupParameters(__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */)
    //     0xa891d0: mov             x2, x1
    //     0xa891d4: stur            x1, [fp, #-8]
    // 0xa891d8: CheckStackOverflow
    //     0xa891d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa891dc: cmp             SP, x16
    //     0xa891e0: b.ls            #0xa89394
    // 0xa891e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa891e8: ldr             x0, [x0, #0x2a98]
    // 0xa891ec: r16 = Sentinel
    //     0xa891ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa891f0: cmp             x0, x16
    // 0xa891f4: b.ne            #0xa89204
    // 0xa891f8: r2 = sl
    //     0xa891f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa891fc: ldr             x2, [x2, #0x478]
    // 0xa89200: r0 = InitLateStaticField()
    //     0xa89200: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa89204: r16 = <AppStateBloc>
    //     0xa89204: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa89208: ldr             x16, [x16, #0xa60]
    // 0xa8920c: stp             x0, x16, [SP]
    // 0xa89210: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa89210: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa89214: r0 = get()
    //     0xa89214: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa89218: LoadField: r1 = r0->field_87
    //     0xa89218: ldur            x1, [x0, #0x87]
    // 0xa8921c: ldur            x2, [fp, #-8]
    // 0xa89220: r17 = 351
    //     0xa89220: movz            x17, #0x15f
    // 0xa89224: ldr             x0, [x2, x17]
    // 0xa89228: r16 = Sentinel
    //     0xa89228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8922c: cmp             x0, x16
    // 0xa89230: b.ne            #0xa89380
    // 0xa89234: mov             x0, x1
    // 0xa89238: r17 = 351
    //     0xa89238: movz            x17, #0x15f
    // 0xa8923c: str             x0, [x2, x17]
    // 0xa89240: ldurb           w16, [x2, #-1]
    // 0xa89244: ldurb           w17, [x0, #-1]
    // 0xa89248: and             x16, x17, x16, lsr #2
    // 0xa8924c: tst             x16, HEAP, lsr #32
    // 0xa89250: b.eq            #0xa89258
    // 0xa89254: r0 = WriteBarrierWrappers()
    //     0xa89254: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa89258: LoadField: r0 = r2->field_f
    //     0xa89258: ldur            x0, [x2, #0xf]
    // 0xa8925c: cmp             x0, NULL
    // 0xa89260: b.eq            #0xa8939c
    // 0xa89264: LoadField: r1 = r0->field_f
    //     0xa89264: ldur            x1, [x0, #0xf]
    // 0xa89268: LoadField: r0 = r1->field_7
    //     0xa89268: ldur            x0, [x1, #7]
    // 0xa8926c: cmp             x0, NULL
    // 0xa89270: b.ne            #0xa8927c
    // 0xa89274: r1 = Null
    //     0xa89274: mov             x1, NULL
    // 0xa89278: b               #0xa89288
    // 0xa8927c: LoadField: r1 = r0->field_7
    //     0xa8927c: ldur            x1, [x0, #7]
    // 0xa89280: LoadField: r0 = r1->field_57
    //     0xa89280: ldur            x0, [x1, #0x57]
    // 0xa89284: mov             x1, x0
    // 0xa89288: cmp             x1, NULL
    // 0xa8928c: b.ne            #0xa8929c
    // 0xa89290: mov             x0, x2
    // 0xa89294: r2 = Null
    //     0xa89294: mov             x2, NULL
    // 0xa89298: b               #0xa892f4
    // 0xa8929c: r0 = LoadClassIdInstr(r1)
    //     0xa8929c: ldur            x0, [x1, #-1]
    //     0xa892a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa892a4: r0 = GDT[cid_x0 + -0xf0b]()
    //     0xa892a4: sub             lr, x0, #0xf0b
    //     0xa892a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa892ac: blr             lr
    // 0xa892b0: ldur            x2, [fp, #-8]
    // 0xa892b4: r1 = Function '_processCouponApiResponse@3509332836':.
    //     0xa892b4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63708] AnonymousClosure: (0xa893a0), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::_processCouponApiResponse (0xa893d8)
    //     0xa892b8: ldr             x1, [x1, #0x708]
    // 0xa892bc: stur            x0, [fp, #-0x10]
    // 0xa892c0: r0 = AllocateClosure()
    //     0xa892c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa892c4: ldur            x1, [fp, #-0x10]
    // 0xa892c8: r2 = LoadClassIdInstr(r1)
    //     0xa892c8: ldur            x2, [x1, #-1]
    //     0xa892cc: ubfx            x2, x2, #0xc, #0x14
    // 0xa892d0: mov             x16, x0
    // 0xa892d4: mov             x0, x2
    // 0xa892d8: mov             x2, x16
    // 0xa892dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa892dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa892e0: mov             lr, x0
    // 0xa892e4: ldr             lr, [x21, lr, lsl #3]
    // 0xa892e8: blr             lr
    // 0xa892ec: mov             x2, x0
    // 0xa892f0: ldur            x0, [fp, #-8]
    // 0xa892f4: stur            x2, [fp, #-0x20]
    // 0xa892f8: r17 = 367
    //     0xa892f8: movz            x17, #0x16f
    // 0xa892fc: ldr             x3, [x0, x17]
    // 0xa89300: stur            x3, [fp, #-0x10]
    // 0xa89304: LoadField: r0 = r3->field_f
    //     0xa89304: ldur            x0, [x3, #0xf]
    // 0xa89308: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa89308: ldur            x1, [x3, #0x17]
    // 0xa8930c: LoadField: r4 = r1->field_f
    //     0xa8930c: ldur            x4, [x1, #0xf]
    // 0xa89310: asr             x5, x0, #1
    // 0xa89314: stur            x5, [fp, #-0x18]
    // 0xa89318: asr             x0, x4, #1
    // 0xa8931c: cmp             x5, x0
    // 0xa89320: b.ne            #0xa8932c
    // 0xa89324: mov             x1, x3
    // 0xa89328: r0 = _growToNextCapacity()
    //     0xa89328: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8932c: ldur            x0, [fp, #-0x10]
    // 0xa89330: ldur            x2, [fp, #-0x18]
    // 0xa89334: add             x1, x2, #1
    // 0xa89338: lsl             x3, x1, #1
    // 0xa8933c: StoreField: r0->field_f = r3
    //     0xa8933c: stur            x3, [x0, #0xf]
    // 0xa89340: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa89340: ldur            x1, [x0, #0x17]
    // 0xa89344: ldur            x0, [fp, #-0x20]
    // 0xa89348: add             x25, x1, x2, lsl #3
    // 0xa8934c: add             x25, x25, #0x17
    // 0xa89350: str             x0, [x25]
    // 0xa89354: tbz             w0, #0, #0xa89370
    // 0xa89358: ldurb           w16, [x1, #-1]
    // 0xa8935c: ldurb           w17, [x0, #-1]
    // 0xa89360: and             x16, x17, x16, lsr #2
    // 0xa89364: tst             x16, HEAP, lsr #32
    // 0xa89368: b.eq            #0xa89370
    // 0xa8936c: r0 = ArrayWriteBarrier()
    //     0xa8936c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa89370: r0 = Null
    //     0xa89370: mov             x0, NULL
    // 0xa89374: LeaveFrame
    //     0xa89374: mov             SP, fp
    //     0xa89378: ldp             fp, lr, [SP], #0x10
    // 0xa8937c: ret
    //     0xa8937c: ret             
    // 0xa89380: r16 = "_loadingBloc@3509332836"
    //     0xa89380: add             x16, PP, #0x63, lsl #12  ; [pp+0x63710] "_loadingBloc@3509332836"
    //     0xa89384: ldr             x16, [x16, #0x710]
    // 0xa89388: str             x16, [SP]
    // 0xa8938c: r0 = _throwFieldAlreadyInitialized()
    //     0xa8938c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa89390: brk             #0
    // 0xa89394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89398: b               #0xa891e4
    // 0xa8939c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8939c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponApiResponse(dynamic, DataNotification) {
    // ** addr: 0xa893a0, size: 0x38
    // 0xa893a0: EnterFrame
    //     0xa893a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa893a4: mov             fp, SP
    // 0xa893a8: ldr             x0, [fp, #0x18]
    // 0xa893ac: LoadField: r1 = r0->field_27
    //     0xa893ac: ldur            x1, [x0, #0x27]
    // 0xa893b0: CheckStackOverflow
    //     0xa893b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa893b4: cmp             SP, x16
    //     0xa893b8: b.ls            #0xa893d0
    // 0xa893bc: ldr             x2, [fp, #0x10]
    // 0xa893c0: r0 = _processCouponApiResponse()
    //     0xa893c0: bl              #0xa893d8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::_processCouponApiResponse
    // 0xa893c4: LeaveFrame
    //     0xa893c4: mov             SP, fp
    //     0xa893c8: ldp             fp, lr, [SP], #0x10
    // 0xa893cc: ret
    //     0xa893cc: ret             
    // 0xa893d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa893d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa893d4: b               #0xa893bc
  }
  _ _processCouponApiResponse(/* No info */) {
    // ** addr: 0xa893d8, size: 0xbc
    // 0xa893d8: EnterFrame
    //     0xa893d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa893dc: mov             fp, SP
    // 0xa893e0: AllocStack(0x10)
    //     0xa893e0: sub             SP, SP, #0x10
    // 0xa893e4: SetupParameters(__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa893e4: mov             x0, x2
    //     0xa893e8: stur            x2, [fp, #-0x10]
    //     0xa893ec: mov             x2, x1
    //     0xa893f0: stur            x1, [fp, #-8]
    // 0xa893f4: CheckStackOverflow
    //     0xa893f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa893f8: cmp             SP, x16
    //     0xa893fc: b.ls            #0xa89480
    // 0xa89400: mov             x1, x2
    // 0xa89404: r0 = _isCouponFromBottomSheet()
    //     0xa89404: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0xa89408: tbz             w0, #4, #0xa89430
    // 0xa8940c: ldur            x0, [fp, #-8]
    // 0xa89410: r17 = 351
    //     0xa89410: movz            x17, #0x15f
    // 0xa89414: ldr             x2, [x0, x17]
    // 0xa89418: r16 = Sentinel
    //     0xa89418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8941c: cmp             x2, x16
    // 0xa89420: b.eq            #0xa89488
    // 0xa89424: ldur            x1, [fp, #-0x10]
    // 0xa89428: r0 = processCouponApi()
    //     0xa89428: bl              #0x9a2fec  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::processCouponApi
    // 0xa8942c: b               #0xa89470
    // 0xa89430: ldur            x0, [fp, #-8]
    // 0xa89434: ldur            x2, [fp, #-0x10]
    // 0xa89438: LoadField: r1 = r2->field_f
    //     0xa89438: ldur            x1, [x2, #0xf]
    // 0xa8943c: cmp             x1, NULL
    // 0xa89440: b.eq            #0xa89470
    // 0xa89444: mov             x1, x0
    // 0xa89448: r0 = _getErrorMessage()
    //     0xa89448: bl              #0x9a2ec0  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_getErrorMessage
    // 0xa8944c: ldur            x1, [fp, #-8]
    // 0xa89450: r17 = 359
    //     0xa89450: movz            x17, #0x167
    // 0xa89454: str             x0, [x1, x17]
    // 0xa89458: ldurb           w16, [x1, #-1]
    // 0xa8945c: ldurb           w17, [x0, #-1]
    // 0xa89460: and             x16, x17, x16, lsr #2
    // 0xa89464: tst             x16, HEAP, lsr #32
    // 0xa89468: b.eq            #0xa89470
    // 0xa8946c: r0 = WriteBarrierWrappers()
    //     0xa8946c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa89470: r0 = Null
    //     0xa89470: mov             x0, NULL
    // 0xa89474: LeaveFrame
    //     0xa89474: mov             SP, fp
    //     0xa89478: ldp             fp, lr, [SP], #0x10
    // 0xa8947c: ret
    //     0xa8947c: ret             
    // 0xa89480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89484: b               #0xa89400
    // 0xa89488: r9 = _loadingBloc
    //     0xa89488: add             x9, PP, #0x63, lsl #12  ; [pp+0x63718] Field <__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin@3066396915._loadingBloc@3509332836>: late final (offset: 0x160)
    //     0xa8948c: ldr             x9, [x9, #0x718]
    // 0xa89490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa89490: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkCouponAmount(/* No info */) {
    // ** addr: 0xa8cd20, size: 0xac
    // 0xa8cd20: EnterFrame
    //     0xa8cd20: stp             fp, lr, [SP, #-0x10]!
    //     0xa8cd24: mov             fp, SP
    // 0xa8cd28: AllocStack(0x10)
    //     0xa8cd28: sub             SP, SP, #0x10
    // 0xa8cd2c: SetupParameters(__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa8cd2c: mov             x0, x1
    //     0xa8cd30: stur            x1, [fp, #-8]
    //     0xa8cd34: mov             x1, x2
    // 0xa8cd38: CheckStackOverflow
    //     0xa8cd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8cd3c: cmp             SP, x16
    //     0xa8cd40: b.ls            #0xa8cdc4
    // 0xa8cd44: r0 = safelyParseDouble()
    //     0xa8cd44: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa8cd48: ldur            x1, [fp, #-8]
    // 0xa8cd4c: stur            d0, [fp, #-0x10]
    // 0xa8cd50: r0 = value()
    //     0xa8cd50: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0xa8cd54: LoadField: r3 = r0->field_7
    //     0xa8cd54: ldur            x3, [x0, #7]
    // 0xa8cd58: cmp             x3, NULL
    // 0xa8cd5c: b.ne            #0xa8cd70
    // 0xa8cd60: r0 = Null
    //     0xa8cd60: mov             x0, NULL
    // 0xa8cd64: LeaveFrame
    //     0xa8cd64: mov             SP, fp
    //     0xa8cd68: ldp             fp, lr, [SP], #0x10
    // 0xa8cd6c: ret
    //     0xa8cd6c: ret             
    // 0xa8cd70: LoadField: r2 = r3->field_2f
    //     0xa8cd70: ldur            x2, [x3, #0x2f]
    // 0xa8cd74: cmp             x2, NULL
    // 0xa8cd78: b.ne            #0xa8cd88
    // 0xa8cd7c: r0 = false
    //     0xa8cd7c: add             x0, NULL, #0x30  ; false
    // 0xa8cd80: StoreField: r3->field_47 = r0
    //     0xa8cd80: stur            x0, [x3, #0x47]
    // 0xa8cd84: b               #0xa8cdb4
    // 0xa8cd88: LoadField: r0 = r2->field_5f
    //     0xa8cd88: ldur            x0, [x2, #0x5f]
    // 0xa8cd8c: LoadField: r1 = r0->field_7
    //     0xa8cd8c: ldur            x1, [x0, #7]
    // 0xa8cd90: cmp             x1, #0
    // 0xa8cd94: b.gt            #0xa8cda8
    // 0xa8cd98: ldur            x1, [fp, #-8]
    // 0xa8cd9c: ldur            d0, [fp, #-0x10]
    // 0xa8cda0: r0 = _handleFixedAmountCheck()
    //     0xa8cda0: bl              #0xa8cec0  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::_handleFixedAmountCheck
    // 0xa8cda4: b               #0xa8cdb4
    // 0xa8cda8: ldur            x1, [fp, #-8]
    // 0xa8cdac: ldur            d0, [fp, #-0x10]
    // 0xa8cdb0: r0 = _handleMinimumAmountCheck()
    //     0xa8cdb0: bl              #0xa8cdcc  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::_handleMinimumAmountCheck
    // 0xa8cdb4: r0 = Null
    //     0xa8cdb4: mov             x0, NULL
    // 0xa8cdb8: LeaveFrame
    //     0xa8cdb8: mov             SP, fp
    //     0xa8cdbc: ldp             fp, lr, [SP], #0x10
    // 0xa8cdc0: ret
    //     0xa8cdc0: ret             
    // 0xa8cdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8cdc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8cdc8: b               #0xa8cd44
  }
  _ _handleMinimumAmountCheck(/* No info */) {
    // ** addr: 0xa8cdcc, size: 0xf4
    // 0xa8cdcc: EnterFrame
    //     0xa8cdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8cdd0: mov             fp, SP
    // 0xa8cdd4: AllocStack(0x28)
    //     0xa8cdd4: sub             SP, SP, #0x28
    // 0xa8cdd8: SetupParameters(__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa8cdd8: stur            x1, [fp, #-8]
    //     0xa8cddc: stur            x3, [fp, #-0x10]
    // 0xa8cde0: CheckStackOverflow
    //     0xa8cde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8cde4: cmp             SP, x16
    //     0xa8cde8: b.ls            #0xa8ce90
    // 0xa8cdec: LoadField: r0 = r2->field_27
    //     0xa8cdec: ldur            x0, [x2, #0x27]
    // 0xa8cdf0: r2 = inline_Allocate_Double()
    //     0xa8cdf0: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0xa8cdf4: add             x2, x2, #0x10
    //     0xa8cdf8: cmp             x4, x2
    //     0xa8cdfc: b.ls            #0xa8ce98
    //     0xa8ce00: str             x2, [THR, #0x58]  ; THR::top
    //     0xa8ce04: sub             x2, x2, #0xf
    //     0xa8ce08: movz            x4, #0xe15c
    //     0xa8ce0c: movk            x4, #0x3, lsl #16
    //     0xa8ce10: stur            x4, [x2, #-1]
    // 0xa8ce14: dmb             ish
    // 0xa8ce18: StoreField: r2->field_7 = d0
    //     0xa8ce18: stur            d0, [x2, #7]
    // 0xa8ce1c: r4 = 60
    //     0xa8ce1c: movz            x4, #0x3c
    // 0xa8ce20: tbz             w0, #0, #0xa8ce2c
    // 0xa8ce24: r4 = LoadClassIdInstr(r0)
    //     0xa8ce24: ldur            x4, [x0, #-1]
    //     0xa8ce28: ubfx            x4, x4, #0xc, #0x14
    // 0xa8ce2c: stp             x2, x0, [SP]
    // 0xa8ce30: mov             x0, x4
    // 0xa8ce34: r0 = GDT[cid_x0 + -0xff5]()
    //     0xa8ce34: sub             lr, x0, #0xff5
    //     0xa8ce38: ldr             lr, [x21, lr, lsl #3]
    //     0xa8ce3c: blr             lr
    // 0xa8ce40: stur            x0, [fp, #-0x18]
    // 0xa8ce44: tbz             w0, #4, #0xa8ce5c
    // 0xa8ce48: r1 = "Failed due to proceed with minimum amount"
    //     0xa8ce48: add             x1, PP, #0x63, lsl #12  ; [pp+0x63188] "Failed due to proceed with minimum amount"
    //     0xa8ce4c: ldr             x1, [x1, #0x188]
    // 0xa8ce50: r2 = "/payment/amount_view"
    //     0xa8ce50: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0xa8ce54: ldr             x2, [x2, #0xe60]
    // 0xa8ce58: r0 = tapOnForwardButtonWithFailedUsedCouponEvent()
    //     0xa8ce58: bl              #0x49374c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithFailedUsedCouponEvent
    // 0xa8ce5c: ldur            x3, [fp, #-8]
    // 0xa8ce60: ldur            x2, [fp, #-0x10]
    // 0xa8ce64: ldur            x1, [fp, #-0x18]
    // 0xa8ce68: StoreField: r2->field_47 = r1
    //     0xa8ce68: stur            x1, [x2, #0x47]
    // 0xa8ce6c: LoadField: r2 = r3->field_f
    //     0xa8ce6c: ldur            x2, [x3, #0xf]
    // 0xa8ce70: cmp             x2, NULL
    // 0xa8ce74: b.eq            #0xa8cebc
    // 0xa8ce78: LoadField: r3 = r2->field_f
    //     0xa8ce78: ldur            x3, [x2, #0xf]
    // 0xa8ce7c: StoreField: r3->field_f = r1
    //     0xa8ce7c: stur            x1, [x3, #0xf]
    // 0xa8ce80: r0 = Null
    //     0xa8ce80: mov             x0, NULL
    // 0xa8ce84: LeaveFrame
    //     0xa8ce84: mov             SP, fp
    //     0xa8ce88: ldp             fp, lr, [SP], #0x10
    // 0xa8ce8c: ret
    //     0xa8ce8c: ret             
    // 0xa8ce90: r0 = StackOverflowSharedWithFPURegs()
    //     0xa8ce90: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xa8ce94: b               #0xa8cdec
    // 0xa8ce98: SaveReg d0
    //     0xa8ce98: str             q0, [SP, #-0x10]!
    // 0xa8ce9c: stp             x1, x3, [SP, #-0x10]!
    // 0xa8cea0: SaveReg r0
    //     0xa8cea0: str             x0, [SP, #-8]!
    // 0xa8cea4: r0 = AllocateDouble()
    //     0xa8cea4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xa8cea8: mov             x2, x0
    // 0xa8ceac: RestoreReg r0
    //     0xa8ceac: ldr             x0, [SP], #8
    // 0xa8ceb0: ldp             x1, x3, [SP], #0x10
    // 0xa8ceb4: RestoreReg d0
    //     0xa8ceb4: ldr             q0, [SP], #0x10
    // 0xa8ceb8: b               #0xa8ce18
    // 0xa8cebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8cebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleFixedAmountCheck(/* No info */) {
    // ** addr: 0xa8cec0, size: 0xfc
    // 0xa8cec0: EnterFrame
    //     0xa8cec0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8cec4: mov             fp, SP
    // 0xa8cec8: AllocStack(0x28)
    //     0xa8cec8: sub             SP, SP, #0x28
    // 0xa8cecc: SetupParameters(__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa8cecc: stur            x1, [fp, #-8]
    //     0xa8ced0: stur            x3, [fp, #-0x10]
    // 0xa8ced4: CheckStackOverflow
    //     0xa8ced4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ced8: cmp             SP, x16
    //     0xa8cedc: b.ls            #0xa8cf8c
    // 0xa8cee0: LoadField: r0 = r2->field_27
    //     0xa8cee0: ldur            x0, [x2, #0x27]
    // 0xa8cee4: r2 = inline_Allocate_Double()
    //     0xa8cee4: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0xa8cee8: add             x2, x2, #0x10
    //     0xa8ceec: cmp             x4, x2
    //     0xa8cef0: b.ls            #0xa8cf94
    //     0xa8cef4: str             x2, [THR, #0x58]  ; THR::top
    //     0xa8cef8: sub             x2, x2, #0xf
    //     0xa8cefc: movz            x4, #0xe15c
    //     0xa8cf00: movk            x4, #0x3, lsl #16
    //     0xa8cf04: stur            x4, [x2, #-1]
    // 0xa8cf08: dmb             ish
    // 0xa8cf0c: StoreField: r2->field_7 = d0
    //     0xa8cf0c: stur            d0, [x2, #7]
    // 0xa8cf10: r4 = 60
    //     0xa8cf10: movz            x4, #0x3c
    // 0xa8cf14: tbz             w0, #0, #0xa8cf20
    // 0xa8cf18: r4 = LoadClassIdInstr(r0)
    //     0xa8cf18: ldur            x4, [x0, #-1]
    //     0xa8cf1c: ubfx            x4, x4, #0xc, #0x14
    // 0xa8cf20: stp             x2, x0, [SP]
    // 0xa8cf24: mov             x0, x4
    // 0xa8cf28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa8cf28: movz            x17, #0x4c28
    //     0xa8cf2c: movk            x17, #0x1, lsl #16
    //     0xa8cf30: add             lr, x0, x17
    //     0xa8cf34: ldr             lr, [x21, lr, lsl #3]
    //     0xa8cf38: blr             lr
    // 0xa8cf3c: stur            x0, [fp, #-0x18]
    // 0xa8cf40: tbz             w0, #4, #0xa8cf58
    // 0xa8cf44: r1 = "Failed due to proceed with fixed amount"
    //     0xa8cf44: add             x1, PP, #0x63, lsl #12  ; [pp+0x63198] "Failed due to proceed with fixed amount"
    //     0xa8cf48: ldr             x1, [x1, #0x198]
    // 0xa8cf4c: r2 = "/payment/amount_view"
    //     0xa8cf4c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0xa8cf50: ldr             x2, [x2, #0xe60]
    // 0xa8cf54: r0 = tapOnForwardButtonWithFailedUsedCouponEvent()
    //     0xa8cf54: bl              #0x49374c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithFailedUsedCouponEvent
    // 0xa8cf58: ldur            x3, [fp, #-8]
    // 0xa8cf5c: ldur            x2, [fp, #-0x10]
    // 0xa8cf60: ldur            x1, [fp, #-0x18]
    // 0xa8cf64: StoreField: r2->field_47 = r1
    //     0xa8cf64: stur            x1, [x2, #0x47]
    // 0xa8cf68: LoadField: r2 = r3->field_f
    //     0xa8cf68: ldur            x2, [x3, #0xf]
    // 0xa8cf6c: cmp             x2, NULL
    // 0xa8cf70: b.eq            #0xa8cfb8
    // 0xa8cf74: LoadField: r3 = r2->field_f
    //     0xa8cf74: ldur            x3, [x2, #0xf]
    // 0xa8cf78: ArrayStore: r3[0] = r1  ; List_8
    //     0xa8cf78: stur            x1, [x3, #0x17]
    // 0xa8cf7c: r0 = Null
    //     0xa8cf7c: mov             x0, NULL
    // 0xa8cf80: LeaveFrame
    //     0xa8cf80: mov             SP, fp
    //     0xa8cf84: ldp             fp, lr, [SP], #0x10
    // 0xa8cf88: ret
    //     0xa8cf88: ret             
    // 0xa8cf8c: r0 = StackOverflowSharedWithFPURegs()
    //     0xa8cf8c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xa8cf90: b               #0xa8cee0
    // 0xa8cf94: SaveReg d0
    //     0xa8cf94: str             q0, [SP, #-0x10]!
    // 0xa8cf98: stp             x1, x3, [SP, #-0x10]!
    // 0xa8cf9c: SaveReg r0
    //     0xa8cf9c: str             x0, [SP, #-8]!
    // 0xa8cfa0: r0 = AllocateDouble()
    //     0xa8cfa0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xa8cfa4: mov             x2, x0
    // 0xa8cfa8: RestoreReg r0
    //     0xa8cfa8: ldr             x0, [SP], #8
    // 0xa8cfac: ldp             x1, x3, [SP], #0x10
    // 0xa8cfb0: RestoreReg d0
    //     0xa8cfb0: ldr             q0, [SP], #0x10
    // 0xa8cfb4: b               #0xa8cf0c
    // 0xa8cfb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8cfb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin(/* No info */) {
    // ** addr: 0xbfb564, size: 0x88
    // 0xbfb564: EnterFrame
    //     0xbfb564: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb568: mov             fp, SP
    // 0xbfb56c: AllocStack(0x8)
    //     0xbfb56c: sub             SP, SP, #8
    // 0xbfb570: r2 = Sentinel
    //     0xbfb570: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb574: r0 = ""
    //     0xbfb574: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfb578: mov             x3, x1
    // 0xbfb57c: stur            x1, [fp, #-8]
    // 0xbfb580: CheckStackOverflow
    //     0xbfb580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb584: cmp             SP, x16
    //     0xbfb588: b.ls            #0xbfb5e4
    // 0xbfb58c: r17 = 351
    //     0xbfb58c: movz            x17, #0x15f
    // 0xbfb590: str             x2, [x3, x17]
    // 0xbfb594: r17 = 359
    //     0xbfb594: movz            x17, #0x167
    // 0xbfb598: str             x0, [x3, x17]
    // 0xbfb59c: r1 = <StreamSubscription?>
    //     0xbfb59c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ed0] TypeArguments: <StreamSubscription?>
    //     0xbfb5a0: ldr             x1, [x1, #0xed0]
    // 0xbfb5a4: r2 = 0
    //     0xbfb5a4: movz            x2, #0
    // 0xbfb5a8: r0 = _GrowableList()
    //     0xbfb5a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfb5ac: ldur            x1, [fp, #-8]
    // 0xbfb5b0: r17 = 367
    //     0xbfb5b0: movz            x17, #0x16f
    // 0xbfb5b4: str             x0, [x1, x17]
    // 0xbfb5b8: ldurb           w16, [x1, #-1]
    // 0xbfb5bc: ldurb           w17, [x0, #-1]
    // 0xbfb5c0: and             x16, x17, x16, lsr #2
    // 0xbfb5c4: tst             x16, HEAP, lsr #32
    // 0xbfb5c8: b.eq            #0xbfb5d0
    // 0xbfb5cc: r0 = WriteBarrierWrappers()
    //     0xbfb5cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfb5d0: r0 = _PaymentAmountInputPageState()
    //     0xbfb5d0: bl              #0xbfb5ec  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_PaymentAmountInputPageState
    // 0xbfb5d4: r0 = Null
    //     0xbfb5d4: mov             x0, NULL
    // 0xbfb5d8: LeaveFrame
    //     0xbfb5d8: mov             SP, fp
    //     0xbfb5dc: ldp             fp, lr, [SP], #0x10
    // 0xbfb5e0: ret
    //     0xbfb5e0: ret             
    // 0xbfb5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb5e8: b               #0xbfb58c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8edf4, size: 0xf0
    // 0xc8edf4: EnterFrame
    //     0xc8edf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8edf8: mov             fp, SP
    // 0xc8edfc: AllocStack(0x20)
    //     0xc8edfc: sub             SP, SP, #0x20
    // 0xc8ee00: SetupParameters(__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x20 */)
    //     0xc8ee00: mov             x2, x1
    //     0xc8ee04: stur            x1, [fp, #-0x20]
    // 0xc8ee08: CheckStackOverflow
    //     0xc8ee08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ee0c: cmp             SP, x16
    //     0xc8ee10: b.ls            #0xc8eed4
    // 0xc8ee14: r17 = 367
    //     0xc8ee14: movz            x17, #0x16f
    // 0xc8ee18: ldr             x3, [x2, x17]
    // 0xc8ee1c: stur            x3, [fp, #-0x18]
    // 0xc8ee20: LoadField: r0 = r3->field_f
    //     0xc8ee20: ldur            x0, [x3, #0xf]
    // 0xc8ee24: asr             x4, x0, #1
    // 0xc8ee28: stur            x4, [fp, #-0x10]
    // 0xc8ee2c: r0 = 0
    //     0xc8ee2c: movz            x0, #0
    // 0xc8ee30: CheckStackOverflow
    //     0xc8ee30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ee34: cmp             SP, x16
    //     0xc8ee38: b.ls            #0xc8eedc
    // 0xc8ee3c: LoadField: r1 = r3->field_f
    //     0xc8ee3c: ldur            x1, [x3, #0xf]
    // 0xc8ee40: asr             x5, x1, #1
    // 0xc8ee44: cmp             x4, x5
    // 0xc8ee48: b.ne            #0xc8eeb4
    // 0xc8ee4c: cmp             x0, x5
    // 0xc8ee50: b.ge            #0xc8ee9c
    // 0xc8ee54: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc8ee54: ldur            x1, [x3, #0x17]
    // 0xc8ee58: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xc8ee58: add             x16, x1, x0, lsl #3
    //     0xc8ee5c: ldur            x5, [x16, #0x17]
    // 0xc8ee60: add             x6, x0, #1
    // 0xc8ee64: stur            x6, [fp, #-8]
    // 0xc8ee68: cmp             x5, NULL
    // 0xc8ee6c: b.eq            #0xc8ee88
    // 0xc8ee70: r0 = LoadClassIdInstr(r5)
    //     0xc8ee70: ldur            x0, [x5, #-1]
    //     0xc8ee74: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ee78: mov             x1, x5
    // 0xc8ee7c: mov             lr, x0
    // 0xc8ee80: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ee84: blr             lr
    // 0xc8ee88: ldur            x0, [fp, #-8]
    // 0xc8ee8c: ldur            x2, [fp, #-0x20]
    // 0xc8ee90: ldur            x3, [fp, #-0x18]
    // 0xc8ee94: ldur            x4, [fp, #-0x10]
    // 0xc8ee98: b               #0xc8ee30
    // 0xc8ee9c: ldur            x1, [fp, #-0x20]
    // 0xc8eea0: r0 = dispose()
    //     0xc8eea0: bl              #0xc8eee4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::dispose
    // 0xc8eea4: r0 = Null
    //     0xc8eea4: mov             x0, NULL
    // 0xc8eea8: LeaveFrame
    //     0xc8eea8: mov             SP, fp
    //     0xc8eeac: ldp             fp, lr, [SP], #0x10
    // 0xc8eeb0: ret
    //     0xc8eeb0: ret             
    // 0xc8eeb4: mov             x0, x3
    // 0xc8eeb8: r0 = ConcurrentModificationError()
    //     0xc8eeb8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc8eebc: mov             x1, x0
    // 0xc8eec0: ldur            x0, [fp, #-0x18]
    // 0xc8eec4: StoreField: r1->field_f = r0
    //     0xc8eec4: stur            x0, [x1, #0xf]
    // 0xc8eec8: mov             x0, x1
    // 0xc8eecc: r0 = Throw()
    //     0xc8eecc: bl              #0x136d1ac  ; ThrowStub
    // 0xc8eed0: brk             #0
    // 0xc8eed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8eed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8eed8: b               #0xc8ee14
    // 0xc8eedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8eedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8eee0: b               #0xc8ee3c
  }
  _ onApplyCoupon(/* No info */) {
    // ** addr: 0x116b0b8, size: 0x58
    // 0x116b0b8: mov             x0, x2
    // 0x116b0bc: LoadField: r2 = r1->field_f
    //     0x116b0bc: ldur            x2, [x1, #0xf]
    // 0x116b0c0: cmp             x2, NULL
    // 0x116b0c4: b.eq            #0x116b104
    // 0x116b0c8: LoadField: r1 = r2->field_f
    //     0x116b0c8: ldur            x1, [x2, #0xf]
    // 0x116b0cc: LoadField: r2 = r1->field_7
    //     0x116b0cc: ldur            x2, [x1, #7]
    // 0x116b0d0: cmp             x2, NULL
    // 0x116b0d4: b.eq            #0x116b0fc
    // 0x116b0d8: stur            x0, [x2, #0x2f]
    // 0x116b0dc: ldurb           w16, [x2, #-1]
    // 0x116b0e0: ldurb           w17, [x0, #-1]
    // 0x116b0e4: and             x16, x17, x16, lsr #2
    // 0x116b0e8: tst             x16, HEAP, lsr #32
    // 0x116b0ec: b.eq            #0x116b0fc
    // 0x116b0f0: SaveReg r30
    //     0x116b0f0: str             lr, [SP, #-8]!
    // 0x116b0f4: r0 = WriteBarrierWrappers()
    //     0x116b0f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x116b0f8: RestoreReg r30
    //     0x116b0f8: ldr             lr, [SP], #8
    // 0x116b0fc: r0 = Null
    //     0x116b0fc: mov             x0, NULL
    // 0x116b100: ret
    //     0x116b100: ret             
    // 0x116b104: EnterFrame
    //     0x116b104: stp             fp, lr, [SP, #-0x10]!
    //     0x116b108: mov             fp, SP
    // 0x116b10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b10c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onAddCouponEventStream(/* No info */) {
    // ** addr: 0x116b3cc, size: 0x50
    // 0x116b3cc: EnterFrame
    //     0x116b3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x116b3d0: mov             fp, SP
    // 0x116b3d4: CheckStackOverflow
    //     0x116b3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b3d8: cmp             SP, x16
    //     0x116b3dc: b.ls            #0x116b414
    // 0x116b3e0: cmp             x2, NULL
    // 0x116b3e4: b.eq            #0x116b3f8
    // 0x116b3e8: r1 = "/payment/amount_view"
    //     0x116b3e8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x116b3ec: ldr             x1, [x1, #0xe60]
    // 0x116b3f0: r0 = failedOnAddCouponEvent()
    //     0x116b3f0: bl              #0x115f104  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::failedOnAddCouponEvent
    // 0x116b3f4: b               #0x116b404
    // 0x116b3f8: r1 = "/payment/amount_view"
    //     0x116b3f8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x116b3fc: ldr             x1, [x1, #0xe60]
    // 0x116b400: r0 = successOnAddCouponEvent()
    //     0x116b400: bl              #0x115f084  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::successOnAddCouponEvent
    // 0x116b404: r0 = Null
    //     0x116b404: mov             x0, NULL
    // 0x116b408: LeaveFrame
    //     0x116b408: mov             SP, fp
    //     0x116b40c: ldp             fp, lr, [SP], #0x10
    // 0x116b410: ret
    //     0x116b410: ret             
    // 0x116b414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b418: b               #0x116b3e0
  }
  _ onBannerMessage(/* No info */) {
    // ** addr: 0x116c254, size: 0xbc
    // 0x116c254: EnterFrame
    //     0x116c254: stp             fp, lr, [SP, #-0x10]!
    //     0x116c258: mov             fp, SP
    // 0x116c25c: AllocStack(0x10)
    //     0x116c25c: sub             SP, SP, #0x10
    // 0x116c260: SetupParameters(__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x116c260: mov             x0, x2
    //     0x116c264: mov             x2, x3
    //     0x116c268: stur            x1, [fp, #-8]
    //     0x116c26c: stur            x3, [fp, #-0x10]
    // 0x116c270: CheckStackOverflow
    //     0x116c270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c274: cmp             SP, x16
    //     0x116c278: b.ls            #0x116c2fc
    // 0x116c27c: tbnz            w5, #4, #0x116c288
    // 0x116c280: r0 = _displayCoupon()
    //     0x116c280: bl              #0x115fa2c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_displayCoupon
    // 0x116c284: b               #0x116c2ec
    // 0x116c288: r16 = Instance_CouponMessageType
    //     0x116c288: add             x16, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x116c28c: ldr             x16, [x16, #0x570]
    // 0x116c290: cmp             x0, x16
    // 0x116c294: b.ne            #0x116c2b0
    // 0x116c298: r0 = LoadingSuccessEvent()
    //     0x116c298: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x116c29c: mov             x1, x0
    // 0x116c2a0: ldur            x0, [fp, #-0x10]
    // 0x116c2a4: StoreField: r1->field_7 = r0
    //     0x116c2a4: stur            x0, [x1, #7]
    // 0x116c2a8: mov             x2, x1
    // 0x116c2ac: b               #0x116c2c8
    // 0x116c2b0: mov             x0, x2
    // 0x116c2b4: r0 = LoadingFailedEvent()
    //     0x116c2b4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x116c2b8: mov             x1, x0
    // 0x116c2bc: ldur            x0, [fp, #-0x10]
    // 0x116c2c0: StoreField: r1->field_7 = r0
    //     0x116c2c0: stur            x0, [x1, #7]
    // 0x116c2c4: mov             x2, x1
    // 0x116c2c8: ldur            x0, [fp, #-8]
    // 0x116c2cc: r17 = 351
    //     0x116c2cc: movz            x17, #0x15f
    // 0x116c2d0: ldr             x1, [x0, x17]
    // 0x116c2d4: r16 = Sentinel
    //     0x116c2d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116c2d8: cmp             x1, x16
    // 0x116c2dc: b.eq            #0x116c304
    // 0x116c2e0: cmp             x1, NULL
    // 0x116c2e4: b.eq            #0x116c2ec
    // 0x116c2e8: r0 = add()
    //     0x116c2e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x116c2ec: r0 = Null
    //     0x116c2ec: mov             x0, NULL
    // 0x116c2f0: LeaveFrame
    //     0x116c2f0: mov             SP, fp
    //     0x116c2f4: ldp             fp, lr, [SP], #0x10
    // 0x116c2f8: ret
    //     0x116c2f8: ret             
    // 0x116c2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c300: b               #0x116c27c
    // 0x116c304: r9 = _loadingBloc
    //     0x116c304: add             x9, PP, #0x63, lsl #12  ; [pp+0x63718] Field <__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin@3066396915._loadingBloc@3509332836>: late final (offset: 0x160)
    //     0x116c308: ldr             x9, [x9, #0x718]
    // 0x116c30c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116c30c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onCompletedFromSheet(/* No info */) {
    // ** addr: 0x1175adc, size: 0xcc
    // 0x1175adc: EnterFrame
    //     0x1175adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1175ae0: mov             fp, SP
    // 0x1175ae4: AllocStack(0x20)
    //     0x1175ae4: sub             SP, SP, #0x20
    // 0x1175ae8: SetupParameters(__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */)
    //     0x1175ae8: stur            x1, [fp, #-8]
    // 0x1175aec: CheckStackOverflow
    //     0x1175aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175af0: cmp             SP, x16
    //     0x1175af4: b.ls            #0x1175b90
    // 0x1175af8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1175af8: ldur            x0, [x1, #0x17]
    // 0x1175afc: cmp             x0, NULL
    // 0x1175b00: b.eq            #0x1175b98
    // 0x1175b04: r16 = <Object?>
    //     0x1175b04: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1175b08: stp             x0, x16, [SP]
    // 0x1175b0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1175b0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1175b10: r0 = pop()
    //     0x1175b10: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1175b14: ldur            x1, [fp, #-8]
    // 0x1175b18: r17 = 351
    //     0x1175b18: movz            x17, #0x15f
    // 0x1175b1c: ldr             x0, [x1, x17]
    // 0x1175b20: r16 = Sentinel
    //     0x1175b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1175b24: cmp             x0, x16
    // 0x1175b28: b.eq            #0x1175b9c
    // 0x1175b2c: stur            x0, [fp, #-0x10]
    // 0x1175b30: cmp             x0, NULL
    // 0x1175b34: b.ne            #0x1175b40
    // 0x1175b38: mov             x0, x1
    // 0x1175b3c: b               #0x1175b54
    // 0x1175b40: r0 = LoadingCompletedEvent()
    //     0x1175b40: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x1175b44: ldur            x1, [fp, #-0x10]
    // 0x1175b48: mov             x2, x0
    // 0x1175b4c: r0 = add()
    //     0x1175b4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1175b50: ldur            x0, [fp, #-8]
    // 0x1175b54: r17 = 359
    //     0x1175b54: movz            x17, #0x167
    // 0x1175b58: ldr             x1, [x0, x17]
    // 0x1175b5c: LoadField: r2 = r1->field_7
    //     0x1175b5c: ldur            x2, [x1, #7]
    // 0x1175b60: cbz             x2, #0x1175b80
    // 0x1175b64: mov             x1, x0
    // 0x1175b68: r0 = _isCouponFromBottomSheet()
    //     0x1175b68: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x1175b6c: tbnz            w0, #4, #0x1175b80
    // 0x1175b70: ldur            x1, [fp, #-8]
    // 0x1175b74: r17 = 359
    //     0x1175b74: movz            x17, #0x167
    // 0x1175b78: ldr             x2, [x1, x17]
    // 0x1175b7c: r0 = onRemoveCouponFromSheet()
    //     0x1175b7c: bl              #0x1175ba8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::onRemoveCouponFromSheet
    // 0x1175b80: r0 = Null
    //     0x1175b80: mov             x0, NULL
    // 0x1175b84: LeaveFrame
    //     0x1175b84: mov             SP, fp
    //     0x1175b88: ldp             fp, lr, [SP], #0x10
    // 0x1175b8c: ret
    //     0x1175b8c: ret             
    // 0x1175b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175b94: b               #0x1175af8
    // 0x1175b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1175b9c: r9 = _loadingBloc
    //     0x1175b9c: add             x9, PP, #0x63, lsl #12  ; [pp+0x63718] Field <__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin@3066396915._loadingBloc@3509332836>: late final (offset: 0x160)
    //     0x1175ba0: ldr             x9, [x9, #0x718]
    // 0x1175ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1175ba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onRemoveCouponFromSheet(/* No info */) {
    // ** addr: 0x1175ba8, size: 0x58
    // 0x1175ba8: EnterFrame
    //     0x1175ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1175bac: mov             fp, SP
    // 0x1175bb0: AllocStack(0x8)
    //     0x1175bb0: sub             SP, SP, #8
    // 0x1175bb4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1175bb4: mov             x0, x2
    //     0x1175bb8: stur            x2, [fp, #-8]
    // 0x1175bbc: CheckStackOverflow
    //     0x1175bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175bc0: cmp             SP, x16
    //     0x1175bc4: b.ls            #0x1175bf8
    // 0x1175bc8: r0 = _isCouponFromBottomSheet()
    //     0x1175bc8: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x1175bcc: tbnz            w0, #4, #0x1175be8
    // 0x1175bd0: ldur            x1, [fp, #-8]
    // 0x1175bd4: d0 = 14.000000
    //     0x1175bd4: fmov            d0, #14.00000000
    // 0x1175bd8: r2 = Instance_Toast
    //     0x1175bd8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0210] Obj!Toast@1450f451
    //     0x1175bdc: ldr             x2, [x2, #0x210]
    // 0x1175be0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1175be0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1175be4: r0 = showToast()
    //     0x1175be4: bl              #0x6292a8  ; [package:fluttertoast/fluttertoast.dart] Fluttertoast::showToast
    // 0x1175be8: r0 = Null
    //     0x1175be8: mov             x0, NULL
    // 0x1175bec: LeaveFrame
    //     0x1175bec: mov             SP, fp
    //     0x1175bf0: ldp             fp, lr, [SP], #0x10
    // 0x1175bf4: ret
    //     0x1175bf4: ret             
    // 0x1175bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175bfc: b               #0x1175bc8
  }
  _ onApplyCouponFromSheet(/* No info */) {
    // ** addr: 0x1193358, size: 0x80
    // 0x1193358: EnterFrame
    //     0x1193358: stp             fp, lr, [SP, #-0x10]!
    //     0x119335c: mov             fp, SP
    // 0x1193360: AllocStack(0x30)
    //     0x1193360: sub             SP, SP, #0x30
    // 0x1193364: CheckStackOverflow
    //     0x1193364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193368: cmp             SP, x16
    //     0x119336c: b.ls            #0x11933cc
    // 0x1193370: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1193370: ldur            x0, [x1, #0x17]
    // 0x1193374: stur            x0, [fp, #-8]
    // 0x1193378: cmp             x0, NULL
    // 0x119337c: b.eq            #0x11933d4
    // 0x1193380: r1 = Function '<anonymous closure>':.
    //     0x1193380: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1418] AnonymousClosure: (0x1186660), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::onApplyCouponFromSheet (0x118ed30)
    //     0x1193384: ldr             x1, [x1, #0x418]
    // 0x1193388: r2 = Null
    //     0x1193388: mov             x2, NULL
    // 0x119338c: r0 = AllocateClosure()
    //     0x119338c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1193390: r16 = <void?>
    //     0x1193390: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1193394: stp             x0, x16, [SP, #0x18]
    // 0x1193398: ldur            x16, [fp, #-8]
    // 0x119339c: r30 = false
    //     0x119339c: add             lr, NULL, #0x30  ; false
    // 0x11933a0: stp             lr, x16, [SP, #8]
    // 0x11933a4: r16 = Instance_Color
    //     0x11933a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11933a8: ldr             x16, [x16, #0x8b8]
    // 0x11933ac: str             x16, [SP]
    // 0x11933b0: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0x11933b0: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0220] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0x11933b4: ldr             x4, [x4, #0x220]
    // 0x11933b8: r0 = showDialog()
    //     0x11933b8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11933bc: r0 = Null
    //     0x11933bc: mov             x0, NULL
    // 0x11933c0: LeaveFrame
    //     0x11933c0: mov             SP, fp
    //     0x11933c4: ldp             fp, lr, [SP], #0x10
    // 0x11933c8: ret
    //     0x11933c8: ret             
    // 0x11933cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11933cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11933d0: b               #0x1193370
    // 0x11933d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11933d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onTapCouponsEventStream(/* No info */) {
    // ** addr: 0x11933d8, size: 0x38
    // 0x11933d8: EnterFrame
    //     0x11933d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11933dc: mov             fp, SP
    // 0x11933e0: CheckStackOverflow
    //     0x11933e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11933e4: cmp             SP, x16
    //     0x11933e8: b.ls            #0x1193408
    // 0x11933ec: r1 = "/payment/amount_view"
    //     0x11933ec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x11933f0: ldr             x1, [x1, #0xe60]
    // 0x11933f4: r0 = tapOnViewCouponsEvent()
    //     0x11933f4: bl              #0x118680c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnViewCouponsEvent
    // 0x11933f8: r0 = Null
    //     0x11933f8: mov             x0, NULL
    // 0x11933fc: LeaveFrame
    //     0x11933fc: mov             SP, fp
    //     0x1193400: ldp             fp, lr, [SP], #0x10
    // 0x1193404: ret
    //     0x1193404: ret             
    // 0x1193408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119340c: b               #0x11933ec
  }
}

// class id: 6349, size: 0x1a8, field offset: 0x178
class _CouponAmountPageState extends __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin {

  _ build(/* No info */) {
    // ** addr: 0x61b92c, size: 0x3c
    // 0x61b92c: EnterFrame
    //     0x61b92c: stp             fp, lr, [SP, #-0x10]!
    //     0x61b930: mov             fp, SP
    // 0x61b934: CheckStackOverflow
    //     0x61b934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61b938: cmp             SP, x16
    //     0x61b93c: b.ls            #0x61b95c
    // 0x61b940: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x61b940: ldur            x2, [x1, #0x17]
    // 0x61b944: cmp             x2, NULL
    // 0x61b948: b.eq            #0x61b964
    // 0x61b94c: r0 = build()
    //     0x61b94c: bl              #0x61b968  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::build
    // 0x61b950: LeaveFrame
    //     0x61b950: mov             SP, fp
    //     0x61b954: ldp             fp, lr, [SP], #0x10
    // 0x61b958: ret
    //     0x61b958: ret             
    // 0x61b95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61b95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61b960: b               #0x61b940
    // 0x61b964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCouponWidget(/* No info */) {
    // ** addr: 0x61c0cc, size: 0xd8
    // 0x61c0cc: EnterFrame
    //     0x61c0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x61c0d0: mov             fp, SP
    // 0x61c0d4: AllocStack(0x18)
    //     0x61c0d4: sub             SP, SP, #0x18
    // 0x61c0d8: SetupParameters(_CouponAmountPageState this /* r1 => r1, fp-0x8 */)
    //     0x61c0d8: stur            x1, [fp, #-8]
    // 0x61c0dc: CheckStackOverflow
    //     0x61c0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c0e0: cmp             SP, x16
    //     0x61c0e4: b.ls            #0x61c190
    // 0x61c0e8: r1 = 1
    //     0x61c0e8: movz            x1, #0x1
    // 0x61c0ec: r0 = AllocateContext()
    //     0x61c0ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x61c0f0: mov             x2, x0
    // 0x61c0f4: ldur            x0, [fp, #-8]
    // 0x61c0f8: stur            x2, [fp, #-0x10]
    // 0x61c0fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x61c0fc: stur            x0, [x2, #0x17]
    // 0x61c100: mov             x1, x0
    // 0x61c104: r0 = _shouldSkipCoupon()
    //     0x61c104: bl              #0x61c1a4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_shouldSkipCoupon
    // 0x61c108: tbnz            w0, #4, #0x61c134
    // 0x61c10c: ldur            x0, [fp, #-8]
    // 0x61c110: r17 = 375
    //     0x61c110: movz            x17, #0x177
    // 0x61c114: ldr             x1, [x0, x17]
    // 0x61c118: cmp             x1, NULL
    // 0x61c11c: b.eq            #0x61c124
    // 0x61c120: r0 = cleanCoupon()
    //     0x61c120: bl              #0x45e100  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::cleanCoupon
    // 0x61c124: r0 = Instance_SizedBox
    //     0x61c124: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x61c128: LeaveFrame
    //     0x61c128: mov             SP, fp
    //     0x61c12c: ldp             fp, lr, [SP], #0x10
    // 0x61c130: ret
    //     0x61c130: ret             
    // 0x61c134: ldur            x0, [fp, #-8]
    // 0x61c138: LoadField: r2 = r0->field_47
    //     0x61c138: ldur            x2, [x0, #0x47]
    // 0x61c13c: r16 = Sentinel
    //     0x61c13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61c140: cmp             x2, x16
    // 0x61c144: b.eq            #0x61c198
    // 0x61c148: stur            x2, [fp, #-0x18]
    // 0x61c14c: r1 = <FundSourceType>
    //     0x61c14c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0x61c150: ldr             x1, [x1, #0xe68]
    // 0x61c154: r0 = ValueListenableBuilder()
    //     0x61c154: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x61c158: mov             x3, x0
    // 0x61c15c: ldur            x0, [fp, #-0x18]
    // 0x61c160: stur            x3, [fp, #-8]
    // 0x61c164: ArrayStore: r3[0] = r0  ; List_8
    //     0x61c164: stur            x0, [x3, #0x17]
    // 0x61c168: ldur            x2, [fp, #-0x10]
    // 0x61c16c: r1 = Function '<anonymous closure>':.
    //     0x61c16c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e70] AnonymousClosure: (0x61c308), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_getCouponWidget (0x61c0cc)
    //     0x61c170: ldr             x1, [x1, #0xe70]
    // 0x61c174: r0 = AllocateClosure()
    //     0x61c174: bl              #0x136e268  ; AllocateClosureStub
    // 0x61c178: mov             x1, x0
    // 0x61c17c: ldur            x0, [fp, #-8]
    // 0x61c180: StoreField: r0->field_1f = r1
    //     0x61c180: stur            x1, [x0, #0x1f]
    // 0x61c184: LeaveFrame
    //     0x61c184: mov             SP, fp
    //     0x61c188: ldp             fp, lr, [SP], #0x10
    // 0x61c18c: ret
    //     0x61c18c: ret             
    // 0x61c190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c194: b               #0x61c0e8
    // 0x61c198: r9 = fundSourceNotifier
    //     0x61c198: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin@3066396915.fundSourceNotifier>: late final (offset: 0x48)
    //     0x61c19c: ldr             x9, [x9, #0x3b8]
    // 0x61c1a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61c1a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldSkipCoupon(/* No info */) {
    // ** addr: 0x61c1a4, size: 0x164
    // 0x61c1a4: EnterFrame
    //     0x61c1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x61c1a8: mov             fp, SP
    // 0x61c1ac: AllocStack(0x8)
    //     0x61c1ac: sub             SP, SP, #8
    // 0x61c1b0: SetupParameters(_CouponAmountPageState this /* r1 => r2, fp-0x8 */)
    //     0x61c1b0: mov             x2, x1
    //     0x61c1b4: stur            x1, [fp, #-8]
    // 0x61c1b8: CheckStackOverflow
    //     0x61c1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c1bc: cmp             SP, x16
    //     0x61c1c0: b.ls            #0x61c2f4
    // 0x61c1c4: LoadField: r0 = r2->field_1f
    //     0x61c1c4: ldur            x0, [x2, #0x1f]
    // 0x61c1c8: r16 = Sentinel
    //     0x61c1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61c1cc: cmp             x0, x16
    // 0x61c1d0: b.eq            #0x61c2fc
    // 0x61c1d4: LoadField: r1 = r0->field_4f
    //     0x61c1d4: ldur            x1, [x0, #0x4f]
    // 0x61c1d8: cmp             x1, NULL
    // 0x61c1dc: b.ne            #0x61c1e4
    // 0x61c1e0: LoadField: r1 = r0->field_1f
    //     0x61c1e0: ldur            x1, [x0, #0x1f]
    // 0x61c1e4: r0 = LoadClassIdInstr(r1)
    //     0x61c1e4: ldur            x0, [x1, #-1]
    //     0x61c1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x61c1ec: mov             lr, x0
    // 0x61c1f0: ldr             lr, [x21, lr, lsl #3]
    // 0x61c1f4: blr             lr
    // 0x61c1f8: LoadField: r1 = r0->field_1f
    //     0x61c1f8: ldur            x1, [x0, #0x1f]
    // 0x61c1fc: tbz             w1, #4, #0x61c210
    // 0x61c200: r0 = true
    //     0x61c200: add             x0, NULL, #0x20  ; true
    // 0x61c204: LeaveFrame
    //     0x61c204: mov             SP, fp
    //     0x61c208: ldp             fp, lr, [SP], #0x10
    // 0x61c20c: ret
    //     0x61c20c: ret             
    // 0x61c210: ldur            x0, [fp, #-8]
    // 0x61c214: LoadField: r1 = r0->field_1f
    //     0x61c214: ldur            x1, [x0, #0x1f]
    // 0x61c218: LoadField: r0 = r1->field_bf
    //     0x61c218: ldur            x0, [x1, #0xbf]
    // 0x61c21c: LoadField: r3 = r0->field_7
    //     0x61c21c: ldur            x3, [x0, #7]
    // 0x61c220: mov             x1, x3
    // 0x61c224: stur            x3, [fp, #-8]
    // 0x61c228: r2 = Instance_UserUIInfo
    //     0x61c228: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0x61c22c: ldr             x2, [x2, #0xcb0]
    // 0x61c230: r0 = _getValueOrData()
    //     0x61c230: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61c234: mov             x1, x0
    // 0x61c238: ldur            x0, [fp, #-8]
    // 0x61c23c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61c23c: ldur            x2, [x0, #0x17]
    // 0x61c240: cmp             x2, x1
    // 0x61c244: b.ne            #0x61c250
    // 0x61c248: r3 = Null
    //     0x61c248: mov             x3, NULL
    // 0x61c24c: b               #0x61c254
    // 0x61c250: mov             x3, x1
    // 0x61c254: mov             x0, x3
    // 0x61c258: stur            x3, [fp, #-8]
    // 0x61c25c: r2 = Null
    //     0x61c25c: mov             x2, NULL
    // 0x61c260: r1 = Null
    //     0x61c260: mov             x1, NULL
    // 0x61c264: r4 = 60
    //     0x61c264: movz            x4, #0x3c
    // 0x61c268: tbz             w0, #0, #0x61c274
    // 0x61c26c: r4 = LoadClassIdInstr(r0)
    //     0x61c26c: ldur            x4, [x0, #-1]
    //     0x61c270: ubfx            x4, x4, #0xc, #0x14
    // 0x61c274: r17 = 12542
    //     0x61c274: movz            x17, #0x30fe
    // 0x61c278: cmp             x4, x17
    // 0x61c27c: b.eq            #0x61c294
    // 0x61c280: r8 = AdditionalInformation?
    //     0x61c280: add             x8, PP, #0x62, lsl #12  ; [pp+0x62e98] Type: AdditionalInformation?
    //     0x61c284: ldr             x8, [x8, #0xe98]
    // 0x61c288: r3 = Null
    //     0x61c288: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ea0] Null
    //     0x61c28c: ldr             x3, [x3, #0xea0]
    // 0x61c290: r0 = DefaultNullableTypeTest()
    //     0x61c290: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x61c294: ldur            x0, [fp, #-8]
    // 0x61c298: cmp             x0, NULL
    // 0x61c29c: b.ne            #0x61c2a8
    // 0x61c2a0: r1 = Null
    //     0x61c2a0: mov             x1, NULL
    // 0x61c2a4: b               #0x61c2ac
    // 0x61c2a8: LoadField: r1 = r0->field_f
    //     0x61c2a8: ldur            x1, [x0, #0xf]
    // 0x61c2ac: cmp             x1, NULL
    // 0x61c2b0: b.ne            #0x61c2b8
    // 0x61c2b4: r1 = false
    //     0x61c2b4: add             x1, NULL, #0x30  ; false
    // 0x61c2b8: cmp             x0, NULL
    // 0x61c2bc: b.eq            #0x61c2d4
    // 0x61c2c0: tbz             w1, #4, #0x61c2d4
    // 0x61c2c4: r0 = true
    //     0x61c2c4: add             x0, NULL, #0x20  ; true
    // 0x61c2c8: LeaveFrame
    //     0x61c2c8: mov             SP, fp
    //     0x61c2cc: ldp             fp, lr, [SP], #0x10
    // 0x61c2d0: ret
    //     0x61c2d0: ret             
    // 0x61c2d4: r1 = "PAY_MERCHANT"
    //     0x61c2d4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x61c2d8: ldr             x1, [x1, #0xcd0]
    // 0x61c2dc: r0 = isCouponEnabled()
    //     0x61c2dc: bl              #0x45e290  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppFeature::isCouponEnabled
    // 0x61c2e0: eor             x1, x0, #0x10
    // 0x61c2e4: mov             x0, x1
    // 0x61c2e8: LeaveFrame
    //     0x61c2e8: mov             SP, fp
    //     0x61c2ec: ldp             fp, lr, [SP], #0x10
    // 0x61c2f0: ret
    //     0x61c2f0: ret             
    // 0x61c2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c2f8: b               #0x61c1c4
    // 0x61c2fc: r9 = appStateBloc
    //     0x61c2fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61c300: ldr             x9, [x9, #0x3d8]
    // 0x61c304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61c304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, FundSourceType, Widget?) {
    // ** addr: 0x61c308, size: 0x40
    // 0x61c308: EnterFrame
    //     0x61c308: stp             fp, lr, [SP, #-0x10]!
    //     0x61c30c: mov             fp, SP
    // 0x61c310: ldr             x0, [fp, #0x28]
    // 0x61c314: LoadField: r1 = r0->field_27
    //     0x61c314: ldur            x1, [x0, #0x27]
    // 0x61c318: CheckStackOverflow
    //     0x61c318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c31c: cmp             SP, x16
    //     0x61c320: b.ls            #0x61c340
    // 0x61c324: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x61c324: ldur            x0, [x1, #0x17]
    // 0x61c328: mov             x1, x0
    // 0x61c32c: ldr             x2, [fp, #0x18]
    // 0x61c330: r0 = _buildCoupon()
    //     0x61c330: bl              #0x61c348  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_buildCoupon
    // 0x61c334: LeaveFrame
    //     0x61c334: mov             SP, fp
    //     0x61c338: ldp             fp, lr, [SP], #0x10
    // 0x61c33c: ret
    //     0x61c33c: ret             
    // 0x61c340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c344: b               #0x61c324
  }
  _ _buildCoupon(/* No info */) {
    // ** addr: 0x61c348, size: 0xdc
    // 0x61c348: EnterFrame
    //     0x61c348: stp             fp, lr, [SP, #-0x10]!
    //     0x61c34c: mov             fp, SP
    // 0x61c350: AllocStack(0x10)
    //     0x61c350: sub             SP, SP, #0x10
    // 0x61c354: SetupParameters(_CouponAmountPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x61c354: mov             x0, x1
    //     0x61c358: stur            x1, [fp, #-8]
    //     0x61c35c: stur            x2, [fp, #-0x10]
    // 0x61c360: CheckStackOverflow
    //     0x61c360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c364: cmp             SP, x16
    //     0x61c368: b.ls            #0x61c41c
    // 0x61c36c: mov             x1, x0
    // 0x61c370: r0 = _couponStorage()
    //     0x61c370: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0x61c374: mov             x1, x0
    // 0x61c378: ldur            x0, [fp, #-0x10]
    // 0x61c37c: r16 = Instance_FundSourceType
    //     0x61c37c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x61c380: ldr             x16, [x16, #0xe78]
    // 0x61c384: cmp             x0, x16
    // 0x61c388: b.ne            #0x61c394
    // 0x61c38c: r2 = true
    //     0x61c38c: add             x2, NULL, #0x20  ; true
    // 0x61c390: b               #0x61c3ac
    // 0x61c394: r16 = Instance_FundSourceType
    //     0x61c394: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x61c398: ldr             x16, [x16, #0x408]
    // 0x61c39c: cmp             x0, x16
    // 0x61c3a0: r16 = true
    //     0x61c3a0: add             x16, NULL, #0x20  ; true
    // 0x61c3a4: r17 = false
    //     0x61c3a4: add             x17, NULL, #0x30  ; false
    // 0x61c3a8: csel            x2, x16, x17, eq
    // 0x61c3ac: StoreField: r1->field_47 = r2
    //     0x61c3ac: stur            x2, [x1, #0x47]
    // 0x61c3b0: ldur            x1, [fp, #-8]
    // 0x61c3b4: r0 = _couponStorage()
    //     0x61c3b4: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0x61c3b8: LoadField: r1 = r0->field_47
    //     0x61c3b8: ldur            x1, [x0, #0x47]
    // 0x61c3bc: tbnz            w1, #4, #0x61c40c
    // 0x61c3c0: ldur            x0, [fp, #-0x10]
    // 0x61c3c4: r16 = Instance_FundSourceType
    //     0x61c3c4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x61c3c8: ldr             x16, [x16, #0xe78]
    // 0x61c3cc: cmp             x0, x16
    // 0x61c3d0: b.ne            #0x61c3e8
    // 0x61c3d4: ldur            x1, [fp, #-8]
    // 0x61c3d8: r0 = _getInitAmountCoupon()
    //     0x61c3d8: bl              #0x61c6d8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_getInitAmountCoupon
    // 0x61c3dc: LeaveFrame
    //     0x61c3dc: mov             SP, fp
    //     0x61c3e0: ldp             fp, lr, [SP], #0x10
    // 0x61c3e4: ret
    //     0x61c3e4: ret             
    // 0x61c3e8: r16 = Instance_FundSourceType
    //     0x61c3e8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x61c3ec: ldr             x16, [x16, #0x408]
    // 0x61c3f0: cmp             x0, x16
    // 0x61c3f4: b.ne            #0x61c40c
    // 0x61c3f8: ldur            x1, [fp, #-8]
    // 0x61c3fc: r0 = passThroughWidget()
    //     0x61c3fc: bl              #0x61c424  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::passThroughWidget
    // 0x61c400: LeaveFrame
    //     0x61c400: mov             SP, fp
    //     0x61c404: ldp             fp, lr, [SP], #0x10
    // 0x61c408: ret
    //     0x61c408: ret             
    // 0x61c40c: r0 = Instance_SizedBox
    //     0x61c40c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x61c410: LeaveFrame
    //     0x61c410: mov             SP, fp
    //     0x61c414: ldp             fp, lr, [SP], #0x10
    // 0x61c418: ret
    //     0x61c418: ret             
    // 0x61c41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c420: b               #0x61c36c
  }
  _ getCouponAmountWidget(/* No info */) {
    // ** addr: 0x61c62c, size: 0x70
    // 0x61c62c: EnterFrame
    //     0x61c62c: stp             fp, lr, [SP, #-0x10]!
    //     0x61c630: mov             fp, SP
    // 0x61c634: AllocStack(0x8)
    //     0x61c634: sub             SP, SP, #8
    // 0x61c638: SetupParameters(_CouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x61c638: mov             x0, x1
    //     0x61c63c: stur            x1, [fp, #-8]
    // 0x61c640: CheckStackOverflow
    //     0x61c640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c644: cmp             SP, x16
    //     0x61c648: b.ls            #0x61c694
    // 0x61c64c: mov             x1, x0
    // 0x61c650: r0 = _couponStorage()
    //     0x61c650: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0x61c654: mov             x1, x0
    // 0x61c658: r0 = true
    //     0x61c658: add             x0, NULL, #0x20  ; true
    // 0x61c65c: StoreField: r1->field_47 = r0
    //     0x61c65c: stur            x0, [x1, #0x47]
    // 0x61c660: ldur            x1, [fp, #-8]
    // 0x61c664: r0 = _couponStorage()
    //     0x61c664: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0x61c668: LoadField: r1 = r0->field_47
    //     0x61c668: ldur            x1, [x0, #0x47]
    // 0x61c66c: tbnz            w1, #4, #0x61c684
    // 0x61c670: ldur            x1, [fp, #-8]
    // 0x61c674: r0 = _getInitAmountCoupon()
    //     0x61c674: bl              #0x61c6d8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_getInitAmountCoupon
    // 0x61c678: LeaveFrame
    //     0x61c678: mov             SP, fp
    //     0x61c67c: ldp             fp, lr, [SP], #0x10
    // 0x61c680: ret
    //     0x61c680: ret             
    // 0x61c684: r0 = Null
    //     0x61c684: mov             x0, NULL
    // 0x61c688: LeaveFrame
    //     0x61c688: mov             SP, fp
    //     0x61c68c: ldp             fp, lr, [SP], #0x10
    // 0x61c690: ret
    //     0x61c690: ret             
    // 0x61c694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c698: b               #0x61c64c
  }
  _ _getInitAmountCoupon(/* No info */) {
    // ** addr: 0x61c6d8, size: 0xb4
    // 0x61c6d8: EnterFrame
    //     0x61c6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x61c6dc: mov             fp, SP
    // 0x61c6e0: AllocStack(0x18)
    //     0x61c6e0: sub             SP, SP, #0x18
    // 0x61c6e4: SetupParameters(_CouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x61c6e4: mov             x0, x1
    //     0x61c6e8: stur            x1, [fp, #-8]
    // 0x61c6ec: CheckStackOverflow
    //     0x61c6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c6f0: cmp             SP, x16
    //     0x61c6f4: b.ls            #0x61c784
    // 0x61c6f8: mov             x1, x0
    // 0x61c6fc: r0 = _couponStorage()
    //     0x61c6fc: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0x61c700: LoadField: r1 = r0->field_4f
    //     0x61c700: ldur            x1, [x0, #0x4f]
    // 0x61c704: tbz             w1, #4, #0x61c760
    // 0x61c708: ldur            x1, [fp, #-8]
    // 0x61c70c: r0 = _couponStorage()
    //     0x61c70c: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0x61c710: mov             x1, x0
    // 0x61c714: r0 = initServiceLocator()
    //     0x61c714: bl              #0x454840  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::initServiceLocator
    // 0x61c718: r1 = <CouponSettingsEntity?>
    //     0x61c718: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x61c71c: ldr             x1, [x1, #0x1c0]
    // 0x61c720: stur            x0, [fp, #-0x10]
    // 0x61c724: r0 = FutureBuilder()
    //     0x61c724: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x61c728: mov             x3, x0
    // 0x61c72c: ldur            x0, [fp, #-0x10]
    // 0x61c730: stur            x3, [fp, #-0x18]
    // 0x61c734: ArrayStore: r3[0] = r0  ; List_8
    //     0x61c734: stur            x0, [x3, #0x17]
    // 0x61c738: ldur            x2, [fp, #-8]
    // 0x61c73c: r1 = Function '_getFutureWidget@3066396915':.
    //     0x61c73c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e90] AnonymousClosure: (0x61c78c), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_getFutureWidget (0x61c7c8)
    //     0x61c740: ldr             x1, [x1, #0xe90]
    // 0x61c744: r0 = AllocateClosure()
    //     0x61c744: bl              #0x136e268  ; AllocateClosureStub
    // 0x61c748: mov             x1, x0
    // 0x61c74c: ldur            x0, [fp, #-0x18]
    // 0x61c750: StoreField: r0->field_1f = r1
    //     0x61c750: stur            x1, [x0, #0x1f]
    // 0x61c754: LeaveFrame
    //     0x61c754: mov             SP, fp
    //     0x61c758: ldp             fp, lr, [SP], #0x10
    // 0x61c75c: ret
    //     0x61c75c: ret             
    // 0x61c760: ldur            x1, [fp, #-8]
    // 0x61c764: r0 = _couponStorage()
    //     0x61c764: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0x61c768: stur            x0, [fp, #-8]
    // 0x61c76c: r0 = CouponAmountView()
    //     0x61c76c: bl              #0x45e0d0  ; AllocateCouponAmountViewStub -> CouponAmountView (size=0x20)
    // 0x61c770: ldur            x1, [fp, #-8]
    // 0x61c774: StoreField: r0->field_f = r1
    //     0x61c774: stur            x1, [x0, #0xf]
    // 0x61c778: LeaveFrame
    //     0x61c778: mov             SP, fp
    //     0x61c77c: ldp             fp, lr, [SP], #0x10
    // 0x61c780: ret
    //     0x61c780: ret             
    // 0x61c784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c788: b               #0x61c6f8
  }
  [closure] Widget _getFutureWidget(dynamic, dynamic, AsyncSnapshot<CouponSettingsEntity?>) {
    // ** addr: 0x61c78c, size: 0x3c
    // 0x61c78c: EnterFrame
    //     0x61c78c: stp             fp, lr, [SP, #-0x10]!
    //     0x61c790: mov             fp, SP
    // 0x61c794: ldr             x0, [fp, #0x20]
    // 0x61c798: LoadField: r1 = r0->field_27
    //     0x61c798: ldur            x1, [x0, #0x27]
    // 0x61c79c: CheckStackOverflow
    //     0x61c79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c7a0: cmp             SP, x16
    //     0x61c7a4: b.ls            #0x61c7c0
    // 0x61c7a8: ldr             x2, [fp, #0x18]
    // 0x61c7ac: ldr             x3, [fp, #0x10]
    // 0x61c7b0: r0 = _getFutureWidget()
    //     0x61c7b0: bl              #0x61c7c8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_getFutureWidget
    // 0x61c7b4: LeaveFrame
    //     0x61c7b4: mov             SP, fp
    //     0x61c7b8: ldp             fp, lr, [SP], #0x10
    // 0x61c7bc: ret
    //     0x61c7bc: ret             
    // 0x61c7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c7c4: b               #0x61c7a8
  }
  _ _getFutureWidget(/* No info */) {
    // ** addr: 0x61c7c8, size: 0x64
    // 0x61c7c8: EnterFrame
    //     0x61c7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x61c7cc: mov             fp, SP
    // 0x61c7d0: AllocStack(0x8)
    //     0x61c7d0: sub             SP, SP, #8
    // 0x61c7d4: CheckStackOverflow
    //     0x61c7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c7d8: cmp             SP, x16
    //     0x61c7dc: b.ls            #0x61c824
    // 0x61c7e0: LoadField: r0 = r3->field_f
    //     0x61c7e0: ldur            x0, [x3, #0xf]
    // 0x61c7e4: r16 = Instance_ConnectionState
    //     0x61c7e4: add             x16, PP, #0x59, lsl #12  ; [pp+0x591d0] Obj!ConnectionState@14510e11
    //     0x61c7e8: ldr             x16, [x16, #0x1d0]
    // 0x61c7ec: cmp             x0, x16
    // 0x61c7f0: b.ne            #0x61c804
    // 0x61c7f4: r0 = Instance_SizedBox
    //     0x61c7f4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x61c7f8: LeaveFrame
    //     0x61c7f8: mov             SP, fp
    //     0x61c7fc: ldp             fp, lr, [SP], #0x10
    // 0x61c800: ret
    //     0x61c800: ret             
    // 0x61c804: r0 = _couponStorage()
    //     0x61c804: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0x61c808: stur            x0, [fp, #-8]
    // 0x61c80c: r0 = CouponAmountView()
    //     0x61c80c: bl              #0x45e0d0  ; AllocateCouponAmountViewStub -> CouponAmountView (size=0x20)
    // 0x61c810: ldur            x1, [fp, #-8]
    // 0x61c814: StoreField: r0->field_f = r1
    //     0x61c814: stur            x1, [x0, #0xf]
    // 0x61c818: LeaveFrame
    //     0x61c818: mov             SP, fp
    //     0x61c81c: ldp             fp, lr, [SP], #0x10
    // 0x61c820: ret
    //     0x61c820: ret             
    // 0x61c824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c828: b               #0x61c7e0
  }
  get _ _couponStorage(/* No info */) {
    // ** addr: 0x61c82c, size: 0x180
    // 0x61c82c: EnterFrame
    //     0x61c82c: stp             fp, lr, [SP, #-0x10]!
    //     0x61c830: mov             fp, SP
    // 0x61c834: AllocStack(0x18)
    //     0x61c834: sub             SP, SP, #0x18
    // 0x61c838: SetupParameters(_CouponAmountPageState this /* r1 => r1, fp-0x8 */)
    //     0x61c838: stur            x1, [fp, #-8]
    // 0x61c83c: CheckStackOverflow
    //     0x61c83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c840: cmp             SP, x16
    //     0x61c844: b.ls            #0x61c998
    // 0x61c848: r17 = 375
    //     0x61c848: movz            x17, #0x177
    // 0x61c84c: ldr             x0, [x1, x17]
    // 0x61c850: cmp             x0, NULL
    // 0x61c854: b.ne            #0x61c964
    // 0x61c858: LoadField: r0 = r1->field_f
    //     0x61c858: ldur            x0, [x1, #0xf]
    // 0x61c85c: cmp             x0, NULL
    // 0x61c860: b.eq            #0x61c9a0
    // 0x61c864: LoadField: r2 = r0->field_f
    //     0x61c864: ldur            x2, [x0, #0xf]
    // 0x61c868: LoadField: r0 = r2->field_7
    //     0x61c868: ldur            x0, [x2, #7]
    // 0x61c86c: cmp             x0, NULL
    // 0x61c870: b.eq            #0x61c89c
    // 0x61c874: r17 = 375
    //     0x61c874: movz            x17, #0x177
    // 0x61c878: str             x0, [x1, x17]
    // 0x61c87c: ldurb           w16, [x1, #-1]
    // 0x61c880: ldurb           w17, [x0, #-1]
    // 0x61c884: and             x16, x17, x16, lsr #2
    // 0x61c888: tst             x16, HEAP, lsr #32
    // 0x61c88c: b.eq            #0x61c894
    // 0x61c890: r0 = WriteBarrierWrappers()
    //     0x61c890: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61c894: mov             x2, x1
    // 0x61c898: b               #0x61c968
    // 0x61c89c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61c8a0: ldr             x0, [x0, #0x2a98]
    // 0x61c8a4: r16 = Sentinel
    //     0x61c8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61c8a8: cmp             x0, x16
    // 0x61c8ac: b.ne            #0x61c8bc
    // 0x61c8b0: r2 = sl
    //     0x61c8b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x61c8b4: ldr             x2, [x2, #0x478]
    // 0x61c8b8: r0 = InitLateStaticField()
    //     0x61c8b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61c8bc: r16 = <AppStateBloc>
    //     0x61c8bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x61c8c0: ldr             x16, [x16, #0xa60]
    // 0x61c8c4: stp             x0, x16, [SP]
    // 0x61c8c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x61c8c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61c8cc: r0 = get()
    //     0x61c8cc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x61c8d0: mov             x1, x0
    // 0x61c8d4: ldur            x0, [fp, #-8]
    // 0x61c8d8: r17 = 391
    //     0x61c8d8: movz            x17, #0x187
    // 0x61c8dc: ldr             x2, [x0, x17]
    // 0x61c8e0: r17 = 407
    //     0x61c8e0: movz            x17, #0x197
    // 0x61c8e4: ldr             x3, [x0, x17]
    // 0x61c8e8: mov             x16, x3
    // 0x61c8ec: mov             x3, x2
    // 0x61c8f0: mov             x2, x16
    // 0x61c8f4: mov             x16, x1
    // 0x61c8f8: mov             x1, x3
    // 0x61c8fc: mov             x3, x16
    // 0x61c900: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x61c900: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x61c904: r0 = createCouponStorage()
    //     0x61c904: bl              #0x490f18  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::createCouponStorage
    // 0x61c908: mov             x1, x0
    // 0x61c90c: ldur            x2, [fp, #-8]
    // 0x61c910: r17 = 375
    //     0x61c910: movz            x17, #0x177
    // 0x61c914: str             x0, [x2, x17]
    // 0x61c918: ldurb           w16, [x2, #-1]
    // 0x61c91c: ldurb           w17, [x0, #-1]
    // 0x61c920: and             x16, x17, x16, lsr #2
    // 0x61c924: tst             x16, HEAP, lsr #32
    // 0x61c928: b.eq            #0x61c930
    // 0x61c92c: r0 = WriteBarrierWrappers()
    //     0x61c92c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x61c930: LoadField: r0 = r2->field_f
    //     0x61c930: ldur            x0, [x2, #0xf]
    // 0x61c934: cmp             x0, NULL
    // 0x61c938: b.eq            #0x61c9a4
    // 0x61c93c: LoadField: r3 = r0->field_f
    //     0x61c93c: ldur            x3, [x0, #0xf]
    // 0x61c940: mov             x0, x1
    // 0x61c944: stur            x0, [x3, #7]
    // 0x61c948: ldurb           w16, [x3, #-1]
    // 0x61c94c: ldurb           w17, [x0, #-1]
    // 0x61c950: and             x16, x17, x16, lsr #2
    // 0x61c954: tst             x16, HEAP, lsr #32
    // 0x61c958: b.eq            #0x61c960
    // 0x61c95c: r0 = WriteBarrierWrappers()
    //     0x61c95c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x61c960: b               #0x61c968
    // 0x61c964: mov             x2, x1
    // 0x61c968: mov             x1, x2
    // 0x61c96c: r0 = _setPaymentCouponFeature()
    //     0x61c96c: bl              #0x61cb20  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_setPaymentCouponFeature
    // 0x61c970: ldur            x1, [fp, #-8]
    // 0x61c974: r0 = _setMerchantNumber()
    //     0x61c974: bl              #0x61c9ac  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_setMerchantNumber
    // 0x61c978: ldur            x1, [fp, #-8]
    // 0x61c97c: r17 = 375
    //     0x61c97c: movz            x17, #0x177
    // 0x61c980: ldr             x0, [x1, x17]
    // 0x61c984: cmp             x0, NULL
    // 0x61c988: b.eq            #0x61c9a8
    // 0x61c98c: LeaveFrame
    //     0x61c98c: mov             SP, fp
    //     0x61c990: ldp             fp, lr, [SP], #0x10
    // 0x61c994: ret
    //     0x61c994: ret             
    // 0x61c998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c99c: b               #0x61c848
    // 0x61c9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61c9a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61c9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61c9a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61c9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61c9a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setMerchantNumber(/* No info */) {
    // ** addr: 0x61c9ac, size: 0x174
    // 0x61c9ac: EnterFrame
    //     0x61c9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x61c9b0: mov             fp, SP
    // 0x61c9b4: AllocStack(0x18)
    //     0x61c9b4: sub             SP, SP, #0x18
    // 0x61c9b8: SetupParameters(_CouponAmountPageState this /* r1 => r0, fp-0x10 */)
    //     0x61c9b8: mov             x0, x1
    //     0x61c9bc: stur            x1, [fp, #-0x10]
    // 0x61c9c0: CheckStackOverflow
    //     0x61c9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c9c4: cmp             SP, x16
    //     0x61c9c8: b.ls            #0x61cb04
    // 0x61c9cc: LoadField: r1 = r0->field_f
    //     0x61c9cc: ldur            x1, [x0, #0xf]
    // 0x61c9d0: cmp             x1, NULL
    // 0x61c9d4: b.eq            #0x61cb0c
    // 0x61c9d8: LoadField: r2 = r1->field_f
    //     0x61c9d8: ldur            x2, [x1, #0xf]
    // 0x61c9dc: LoadField: r1 = r2->field_37
    //     0x61c9dc: ldur            x1, [x2, #0x37]
    // 0x61c9e0: tbnz            w1, #4, #0x61caac
    // 0x61c9e4: LoadField: r1 = r0->field_1f
    //     0x61c9e4: ldur            x1, [x0, #0x1f]
    // 0x61c9e8: r16 = Sentinel
    //     0x61c9e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61c9ec: cmp             x1, x16
    // 0x61c9f0: b.eq            #0x61cb10
    // 0x61c9f4: LoadField: r2 = r1->field_bf
    //     0x61c9f4: ldur            x2, [x1, #0xbf]
    // 0x61c9f8: LoadField: r3 = r2->field_7
    //     0x61c9f8: ldur            x3, [x2, #7]
    // 0x61c9fc: mov             x1, x3
    // 0x61ca00: stur            x3, [fp, #-8]
    // 0x61ca04: r2 = Instance_UserUIInfo
    //     0x61ca04: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x61ca08: ldr             x2, [x2, #0x38]
    // 0x61ca0c: r0 = _getValueOrData()
    //     0x61ca0c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x61ca10: mov             x1, x0
    // 0x61ca14: ldur            x0, [fp, #-8]
    // 0x61ca18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61ca18: ldur            x2, [x0, #0x17]
    // 0x61ca1c: cmp             x2, x1
    // 0x61ca20: b.ne            #0x61ca2c
    // 0x61ca24: r4 = Null
    //     0x61ca24: mov             x4, NULL
    // 0x61ca28: b               #0x61ca30
    // 0x61ca2c: mov             x4, x1
    // 0x61ca30: ldur            x3, [fp, #-0x10]
    // 0x61ca34: stur            x4, [fp, #-0x18]
    // 0x61ca38: LoadField: r0 = r3->field_f
    //     0x61ca38: ldur            x0, [x3, #0xf]
    // 0x61ca3c: cmp             x0, NULL
    // 0x61ca40: b.eq            #0x61cb1c
    // 0x61ca44: LoadField: r5 = r0->field_f
    //     0x61ca44: ldur            x5, [x0, #0xf]
    // 0x61ca48: mov             x0, x4
    // 0x61ca4c: stur            x5, [fp, #-8]
    // 0x61ca50: r2 = Null
    //     0x61ca50: mov             x2, NULL
    // 0x61ca54: r1 = Null
    //     0x61ca54: mov             x1, NULL
    // 0x61ca58: r4 = 60
    //     0x61ca58: movz            x4, #0x3c
    // 0x61ca5c: tbz             w0, #0, #0x61ca68
    // 0x61ca60: r4 = LoadClassIdInstr(r0)
    //     0x61ca60: ldur            x4, [x0, #-1]
    //     0x61ca64: ubfx            x4, x4, #0xc, #0x14
    // 0x61ca68: sub             x4, x4, #0x5e
    // 0x61ca6c: cmp             x4, #1
    // 0x61ca70: b.ls            #0x61ca84
    // 0x61ca74: r8 = String?
    //     0x61ca74: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x61ca78: r3 = Null
    //     0x61ca78: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e3e0] Null
    //     0x61ca7c: ldr             x3, [x3, #0x3e0]
    // 0x61ca80: r0 = String?()
    //     0x61ca80: bl              #0x116c4  ; IsType_String?_Stub
    // 0x61ca84: ldur            x0, [fp, #-0x18]
    // 0x61ca88: ldur            x1, [fp, #-8]
    // 0x61ca8c: stur            x0, [x1, #0x27]
    // 0x61ca90: ldurb           w16, [x1, #-1]
    // 0x61ca94: ldurb           w17, [x0, #-1]
    // 0x61ca98: and             x16, x17, x16, lsr #2
    // 0x61ca9c: tst             x16, HEAP, lsr #32
    // 0x61caa0: b.eq            #0x61caa8
    // 0x61caa4: r0 = WriteBarrierWrappers()
    //     0x61caa4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61caa8: mov             x2, x1
    // 0x61caac: ldur            x1, [fp, #-0x10]
    // 0x61cab0: r17 = 375
    //     0x61cab0: movz            x17, #0x177
    // 0x61cab4: ldr             x3, [x1, x17]
    // 0x61cab8: cmp             x3, NULL
    // 0x61cabc: b.eq            #0x61caf4
    // 0x61cac0: LoadField: r1 = r2->field_27
    //     0x61cac0: ldur            x1, [x2, #0x27]
    // 0x61cac4: cmp             x1, NULL
    // 0x61cac8: b.ne            #0x61cad4
    // 0x61cacc: r0 = ""
    //     0x61cacc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61cad0: b               #0x61cad8
    // 0x61cad4: mov             x0, x1
    // 0x61cad8: stur            x0, [x3, #0x3f]
    // 0x61cadc: ldurb           w16, [x3, #-1]
    // 0x61cae0: ldurb           w17, [x0, #-1]
    // 0x61cae4: and             x16, x17, x16, lsr #2
    // 0x61cae8: tst             x16, HEAP, lsr #32
    // 0x61caec: b.eq            #0x61caf4
    // 0x61caf0: r0 = WriteBarrierWrappers()
    //     0x61caf0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x61caf4: r0 = Null
    //     0x61caf4: mov             x0, NULL
    // 0x61caf8: LeaveFrame
    //     0x61caf8: mov             SP, fp
    //     0x61cafc: ldp             fp, lr, [SP], #0x10
    // 0x61cb00: ret
    //     0x61cb00: ret             
    // 0x61cb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61cb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61cb08: b               #0x61c9cc
    // 0x61cb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61cb0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61cb10: r9 = appStateBloc
    //     0x61cb10: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Field <__PaymentAmountInputPageState&State&UiDataManagementMixin@3066396915.appStateBloc>: late (offset: 0x20)
    //     0x61cb14: ldr             x9, [x9, #0x3d8]
    // 0x61cb18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61cb18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61cb1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61cb1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setPaymentCouponFeature(/* No info */) {
    // ** addr: 0x61cb20, size: 0x134
    // 0x61cb20: EnterFrame
    //     0x61cb20: stp             fp, lr, [SP, #-0x10]!
    //     0x61cb24: mov             fp, SP
    // 0x61cb28: AllocStack(0x20)
    //     0x61cb28: sub             SP, SP, #0x20
    // 0x61cb2c: SetupParameters(_CouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x61cb2c: mov             x0, x1
    //     0x61cb30: stur            x1, [fp, #-8]
    // 0x61cb34: CheckStackOverflow
    //     0x61cb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61cb38: cmp             SP, x16
    //     0x61cb3c: b.ls            #0x61cc4c
    // 0x61cb40: r17 = 375
    //     0x61cb40: movz            x17, #0x177
    // 0x61cb44: ldr             x1, [x0, x17]
    // 0x61cb48: cmp             x1, NULL
    // 0x61cb4c: b.ne            #0x61cb58
    // 0x61cb50: r0 = Null
    //     0x61cb50: mov             x0, NULL
    // 0x61cb54: b               #0x61cb5c
    // 0x61cb58: r0 = isActiveCoreFeatureEmpty()
    //     0x61cb58: bl              #0x61ccdc  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::isActiveCoreFeatureEmpty
    // 0x61cb5c: cmp             x0, NULL
    // 0x61cb60: b.eq            #0x61cc34
    // 0x61cb64: tbnz            w0, #4, #0x61cc34
    // 0x61cb68: ldur            x0, [fp, #-8]
    // 0x61cb6c: r1 = <LocalizationMessage>
    //     0x61cb6c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x61cb70: ldr             x1, [x1, #0x1a0]
    // 0x61cb74: r2 = 0
    //     0x61cb74: movz            x2, #0
    // 0x61cb78: r0 = _GrowableList()
    //     0x61cb78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x61cb7c: r1 = <LocalizationMessage>
    //     0x61cb7c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x61cb80: ldr             x1, [x1, #0x1a0]
    // 0x61cb84: r2 = 0
    //     0x61cb84: movz            x2, #0
    // 0x61cb88: stur            x0, [fp, #-0x10]
    // 0x61cb8c: r0 = _GrowableList()
    //     0x61cb8c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x61cb90: stur            x0, [fp, #-0x18]
    // 0x61cb94: r0 = CouponFeature()
    //     0x61cb94: bl              #0x456fa0  ; AllocateCouponFeatureStub -> CouponFeature (size=0x38)
    // 0x61cb98: mov             x3, x0
    // 0x61cb9c: r0 = false
    //     0x61cb9c: add             x0, NULL, #0x30  ; false
    // 0x61cba0: stur            x3, [fp, #-0x20]
    // 0x61cba4: ArrayStore: r3[0] = r0  ; List_8
    //     0x61cba4: stur            x0, [x3, #0x17]
    // 0x61cba8: r1 = "PAY_MERCHANT"
    //     0x61cba8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x61cbac: ldr             x1, [x1, #0xcd0]
    // 0x61cbb0: StoreField: r3->field_f = r1
    //     0x61cbb0: stur            x1, [x3, #0xf]
    // 0x61cbb4: r1 = ""
    //     0x61cbb4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61cbb8: StoreField: r3->field_7 = r1
    //     0x61cbb8: stur            x1, [x3, #7]
    // 0x61cbbc: ldur            x1, [fp, #-0x10]
    // 0x61cbc0: StoreField: r3->field_1f = r1
    //     0x61cbc0: stur            x1, [x3, #0x1f]
    // 0x61cbc4: ldur            x1, [fp, #-0x18]
    // 0x61cbc8: StoreField: r3->field_27 = r1
    //     0x61cbc8: stur            x1, [x3, #0x27]
    // 0x61cbcc: StoreField: r3->field_2f = r0
    //     0x61cbcc: stur            x0, [x3, #0x2f]
    // 0x61cbd0: ldur            x0, [fp, #-8]
    // 0x61cbd4: r17 = 375
    //     0x61cbd4: movz            x17, #0x177
    // 0x61cbd8: ldr             x4, [x0, x17]
    // 0x61cbdc: stur            x4, [fp, #-0x10]
    // 0x61cbe0: cmp             x4, NULL
    // 0x61cbe4: b.eq            #0x61cc34
    // 0x61cbe8: r5 = 2
    //     0x61cbe8: movz            x5, #0x2
    // 0x61cbec: mov             x2, x5
    // 0x61cbf0: r1 = Null
    //     0x61cbf0: mov             x1, NULL
    // 0x61cbf4: r0 = AllocateArray()
    //     0x61cbf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61cbf8: mov             x2, x0
    // 0x61cbfc: ldur            x0, [fp, #-0x20]
    // 0x61cc00: stur            x2, [fp, #-0x18]
    // 0x61cc04: ArrayStore: r2[0] = r0  ; List_8
    //     0x61cc04: stur            x0, [x2, #0x17]
    // 0x61cc08: r1 = <CouponFeature>
    //     0x61cc08: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] TypeArguments: <CouponFeature>
    //     0x61cc0c: ldr             x1, [x1, #0x3f0]
    // 0x61cc10: r0 = AllocateGrowableArray()
    //     0x61cc10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61cc14: mov             x1, x0
    // 0x61cc18: ldur            x0, [fp, #-0x18]
    // 0x61cc1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x61cc1c: stur            x0, [x1, #0x17]
    // 0x61cc20: r0 = 2
    //     0x61cc20: movz            x0, #0x2
    // 0x61cc24: StoreField: r1->field_f = r0
    //     0x61cc24: stur            x0, [x1, #0xf]
    // 0x61cc28: mov             x2, x1
    // 0x61cc2c: ldur            x1, [fp, #-0x10]
    // 0x61cc30: r0 = setActiveFeatures()
    //     0x61cc30: bl              #0x490d98  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setActiveFeatures
    // 0x61cc34: ldur            x1, [fp, #-8]
    // 0x61cc38: r0 = _setCouponFeatureType()
    //     0x61cc38: bl              #0x61cc54  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_setCouponFeatureType
    // 0x61cc3c: r0 = Null
    //     0x61cc3c: mov             x0, NULL
    // 0x61cc40: LeaveFrame
    //     0x61cc40: mov             SP, fp
    //     0x61cc44: ldp             fp, lr, [SP], #0x10
    // 0x61cc48: ret
    //     0x61cc48: ret             
    // 0x61cc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61cc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61cc50: b               #0x61cb40
  }
  _ _setCouponFeatureType(/* No info */) {
    // ** addr: 0x61cc54, size: 0x88
    // 0x61cc54: EnterFrame
    //     0x61cc54: stp             fp, lr, [SP, #-0x10]!
    //     0x61cc58: mov             fp, SP
    // 0x61cc5c: CheckStackOverflow
    //     0x61cc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61cc60: cmp             SP, x16
    //     0x61cc64: b.ls            #0x61ccd4
    // 0x61cc68: r17 = 375
    //     0x61cc68: movz            x17, #0x177
    // 0x61cc6c: ldr             x0, [x1, x17]
    // 0x61cc70: cmp             x0, NULL
    // 0x61cc74: b.ne            #0x61cc80
    // 0x61cc78: r1 = Null
    //     0x61cc78: mov             x1, NULL
    // 0x61cc7c: b               #0x61cca0
    // 0x61cc80: LoadField: r1 = r0->field_7
    //     0x61cc80: ldur            x1, [x0, #7]
    // 0x61cc84: LoadField: r2 = r1->field_1f
    //     0x61cc84: ldur            x2, [x1, #0x1f]
    // 0x61cc88: LoadField: r1 = r2->field_7
    //     0x61cc88: ldur            x1, [x2, #7]
    // 0x61cc8c: cbz             x1, #0x61cc98
    // 0x61cc90: r2 = false
    //     0x61cc90: add             x2, NULL, #0x30  ; false
    // 0x61cc94: b               #0x61cc9c
    // 0x61cc98: r2 = true
    //     0x61cc98: add             x2, NULL, #0x20  ; true
    // 0x61cc9c: mov             x1, x2
    // 0x61cca0: cmp             x1, NULL
    // 0x61cca4: b.eq            #0x61ccc4
    // 0x61cca8: tbnz            w1, #4, #0x61ccc4
    // 0x61ccac: cmp             x0, NULL
    // 0x61ccb0: b.eq            #0x61ccc4
    // 0x61ccb4: mov             x1, x0
    // 0x61ccb8: r2 = "PAY_MERCHANT"
    //     0x61ccb8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x61ccbc: ldr             x2, [x2, #0xcd0]
    // 0x61ccc0: r0 = setFeatureType()
    //     0x61ccc0: bl              #0x5bc924  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setFeatureType
    // 0x61ccc4: r0 = Null
    //     0x61ccc4: mov             x0, NULL
    // 0x61ccc8: LeaveFrame
    //     0x61ccc8: mov             SP, fp
    //     0x61cccc: ldp             fp, lr, [SP], #0x10
    // 0x61ccd0: ret
    //     0x61ccd0: ret             
    // 0x61ccd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ccd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ccd8: b               #0x61cc68
  }
  _ initState(/* No info */) {
    // ** addr: 0xa88ebc, size: 0x14c
    // 0xa88ebc: EnterFrame
    //     0xa88ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xa88ec0: mov             fp, SP
    // 0xa88ec4: AllocStack(0x20)
    //     0xa88ec4: sub             SP, SP, #0x20
    // 0xa88ec8: SetupParameters(_CouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0xa88ec8: mov             x0, x1
    //     0xa88ecc: stur            x1, [fp, #-8]
    // 0xa88ed0: CheckStackOverflow
    //     0xa88ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88ed4: cmp             SP, x16
    //     0xa88ed8: b.ls            #0xa89000
    // 0xa88edc: mov             x1, x0
    // 0xa88ee0: r0 = initState()
    //     0xa88ee0: bl              #0xa89494  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::initState
    // 0xa88ee4: ldur            x1, [fp, #-8]
    // 0xa88ee8: r0 = _couponStorage()
    //     0xa88ee8: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0xa88eec: LoadField: r1 = r0->field_7
    //     0xa88eec: ldur            x1, [x0, #7]
    // 0xa88ef0: LoadField: r0 = r1->field_7
    //     0xa88ef0: ldur            x0, [x1, #7]
    // 0xa88ef4: stur            x0, [fp, #-0x18]
    // 0xa88ef8: LoadField: r1 = r0->field_f
    //     0xa88ef8: ldur            x1, [x0, #0xf]
    // 0xa88efc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa88efc: ldur            x2, [x0, #0x17]
    // 0xa88f00: LoadField: r3 = r2->field_f
    //     0xa88f00: ldur            x3, [x2, #0xf]
    // 0xa88f04: asr             x2, x1, #1
    // 0xa88f08: stur            x2, [fp, #-0x10]
    // 0xa88f0c: asr             x1, x3, #1
    // 0xa88f10: cmp             x2, x1
    // 0xa88f14: b.ne            #0xa88f20
    // 0xa88f18: mov             x1, x0
    // 0xa88f1c: r0 = _growToNextCapacity()
    //     0xa88f1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa88f20: ldur            x3, [fp, #-8]
    // 0xa88f24: ldur            x0, [fp, #-0x18]
    // 0xa88f28: ldur            x2, [fp, #-0x10]
    // 0xa88f2c: add             x1, x2, #1
    // 0xa88f30: lsl             x4, x1, #1
    // 0xa88f34: StoreField: r0->field_f = r4
    //     0xa88f34: stur            x4, [x0, #0xf]
    // 0xa88f38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa88f38: ldur            x1, [x0, #0x17]
    // 0xa88f3c: mov             x0, x3
    // 0xa88f40: add             x25, x1, x2, lsl #3
    // 0xa88f44: add             x25, x25, #0x17
    // 0xa88f48: str             x0, [x25]
    // 0xa88f4c: tbz             w0, #0, #0xa88f68
    // 0xa88f50: ldurb           w16, [x1, #-1]
    // 0xa88f54: ldurb           w17, [x0, #-1]
    // 0xa88f58: and             x16, x17, x16, lsr #2
    // 0xa88f5c: tst             x16, HEAP, lsr #32
    // 0xa88f60: b.eq            #0xa88f68
    // 0xa88f64: r0 = ArrayWriteBarrier()
    //     0xa88f64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa88f68: r17 = 383
    //     0xa88f68: movz            x17, #0x17f
    // 0xa88f6c: ldr             x1, [x3, x17]
    // 0xa88f70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa88f70: ldur            x0, [x1, #0x17]
    // 0xa88f74: r16 = Sentinel
    //     0xa88f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa88f78: cmp             x0, x16
    // 0xa88f7c: b.ne            #0xa88f8c
    // 0xa88f80: r2 = _stateController
    //     0xa88f80: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa88f84: ldr             x2, [x2, #0xb58]
    // 0xa88f88: r0 = InitLateFinalInstanceField()
    //     0xa88f88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa88f8c: stur            x0, [fp, #-0x18]
    // 0xa88f90: LoadField: r1 = r0->field_7
    //     0xa88f90: ldur            x1, [x0, #7]
    // 0xa88f94: r0 = _BroadcastStream()
    //     0xa88f94: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa88f98: mov             x3, x0
    // 0xa88f9c: ldur            x0, [fp, #-0x18]
    // 0xa88fa0: stur            x3, [fp, #-0x20]
    // 0xa88fa4: StoreField: r3->field_f = r0
    //     0xa88fa4: stur            x0, [x3, #0xf]
    // 0xa88fa8: ldur            x2, [fp, #-8]
    // 0xa88fac: r1 = Function '_onListenMultiplePreValidation@3066396915':.
    //     0xa88fac: add             x1, PP, #0x63, lsl #12  ; [pp+0x636d0] AnonymousClosure: (0xa936dc), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_onListenMultiplePreValidation (0xa93714)
    //     0xa88fb0: ldr             x1, [x1, #0x6d0]
    // 0xa88fb4: r0 = AllocateClosure()
    //     0xa88fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa88fb8: ldur            x1, [fp, #-0x20]
    // 0xa88fbc: mov             x2, x0
    // 0xa88fc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa88fc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa88fc4: r0 = listen()
    //     0xa88fc4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa88fc8: ldur            x1, [fp, #-8]
    // 0xa88fcc: r17 = 415
    //     0xa88fcc: movz            x17, #0x19f
    // 0xa88fd0: str             x0, [x1, x17]
    // 0xa88fd4: ldurb           w16, [x1, #-1]
    // 0xa88fd8: ldurb           w17, [x0, #-1]
    // 0xa88fdc: and             x16, x17, x16, lsr #2
    // 0xa88fe0: tst             x16, HEAP, lsr #32
    // 0xa88fe4: b.eq            #0xa88fec
    // 0xa88fe8: r0 = WriteBarrierWrappers()
    //     0xa88fe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa88fec: r0 = setCouponListeners()
    //     0xa88fec: bl              #0xa89008  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::setCouponListeners
    // 0xa88ff0: r0 = Null
    //     0xa88ff0: mov             x0, NULL
    // 0xa88ff4: LeaveFrame
    //     0xa88ff4: mov             SP, fp
    //     0xa88ff8: ldp             fp, lr, [SP], #0x10
    // 0xa88ffc: ret
    //     0xa88ffc: ret             
    // 0xa89000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89004: b               #0xa88edc
  }
  _ startPassThrough(/* No info */) {
    // ** addr: 0xa8c290, size: 0xb4
    // 0xa8c290: EnterFrame
    //     0xa8c290: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c294: mov             fp, SP
    // 0xa8c298: AllocStack(0x20)
    //     0xa8c298: sub             SP, SP, #0x20
    // 0xa8c29c: SetupParameters(_CouponAmountPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa8c29c: mov             x0, x1
    //     0xa8c2a0: stur            x1, [fp, #-8]
    //     0xa8c2a4: stur            x2, [fp, #-0x10]
    // 0xa8c2a8: CheckStackOverflow
    //     0xa8c2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c2ac: cmp             SP, x16
    //     0xa8c2b0: b.ls            #0xa8c33c
    // 0xa8c2b4: mov             x1, x0
    // 0xa8c2b8: r0 = _couponStorage()
    //     0xa8c2b8: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0xa8c2bc: LoadField: r1 = r0->field_2f
    //     0xa8c2bc: ldur            x1, [x0, #0x2f]
    // 0xa8c2c0: cmp             x1, NULL
    // 0xa8c2c4: b.eq            #0xa8c320
    // 0xa8c2c8: ldur            x0, [fp, #-8]
    // 0xa8c2cc: ldur            x2, [fp, #-0x10]
    // 0xa8c2d0: LoadField: r3 = r2->field_7
    //     0xa8c2d0: ldur            x3, [x2, #7]
    // 0xa8c2d4: mov             x1, x0
    // 0xa8c2d8: mov             x2, x3
    // 0xa8c2dc: stur            x3, [fp, #-0x18]
    // 0xa8c2e0: r0 = checkCouponAmount()
    //     0xa8c2e0: bl              #0xa8cd20  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::checkCouponAmount
    // 0xa8c2e4: r16 = "VISA"
    //     0xa8c2e4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xa8c2e8: ldr             x16, [x16, #0x440]
    // 0xa8c2ec: str             x16, [SP]
    // 0xa8c2f0: ldur            x1, [fp, #-8]
    // 0xa8c2f4: ldur            x2, [fp, #-0x18]
    // 0xa8c2f8: r4 = const [0, 0x3, 0x1, 0x2, cardType, 0x2, null]
    //     0xa8c2f8: add             x4, PP, #0x63, lsl #12  ; [pp+0x63100] List(7) [0, 0x3, 0x1, 0x2, "cardType", 0x2, Null]
    //     0xa8c2fc: ldr             x4, [x4, #0x100]
    // 0xa8c300: r0 = _getPrevalidationEvent()
    //     0xa8c300: bl              #0xa8c944  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_getPrevalidationEvent
    // 0xa8c304: ldur            x1, [fp, #-8]
    // 0xa8c308: r17 = 383
    //     0xa8c308: movz            x17, #0x17f
    // 0xa8c30c: ldr             x2, [x1, x17]
    // 0xa8c310: mov             x1, x2
    // 0xa8c314: mov             x2, x0
    // 0xa8c318: r0 = startPrevalidation()
    //     0xa8c318: bl              #0xa8c4a4  ; [package:bkash_next/ui/main/payment/regular/amount_view/coupon/pt_coupon_prevalidation_cubit.dart] PTCouponPreValidationCubit::startPrevalidation
    // 0xa8c31c: b               #0xa8c32c
    // 0xa8c320: ldur            x1, [fp, #-8]
    // 0xa8c324: ldur            x2, [fp, #-0x10]
    // 0xa8c328: r0 = startPassThrough()
    //     0xa8c328: bl              #0xa8c344  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::startPassThrough
    // 0xa8c32c: r0 = Null
    //     0xa8c32c: mov             x0, NULL
    // 0xa8c330: LeaveFrame
    //     0xa8c330: mov             SP, fp
    //     0xa8c334: ldp             fp, lr, [SP], #0x10
    // 0xa8c338: ret
    //     0xa8c338: ret             
    // 0xa8c33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c340: b               #0xa8c2b4
  }
  _ _getCouponId(/* No info */) {
    // ** addr: 0xa8cc9c, size: 0x84
    // 0xa8cc9c: EnterFrame
    //     0xa8cc9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8cca0: mov             fp, SP
    // 0xa8cca4: AllocStack(0x8)
    //     0xa8cca4: sub             SP, SP, #8
    // 0xa8cca8: SetupParameters(_CouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0xa8cca8: mov             x0, x1
    //     0xa8ccac: stur            x1, [fp, #-8]
    // 0xa8ccb0: CheckStackOverflow
    //     0xa8ccb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ccb4: cmp             SP, x16
    //     0xa8ccb8: b.ls            #0xa8cd18
    // 0xa8ccbc: mov             x1, x0
    // 0xa8ccc0: r0 = _couponStorage()
    //     0xa8ccc0: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0xa8ccc4: LoadField: r1 = r0->field_47
    //     0xa8ccc4: ldur            x1, [x0, #0x47]
    // 0xa8ccc8: tbz             w1, #4, #0xa8cce8
    // 0xa8cccc: ldur            x1, [fp, #-8]
    // 0xa8ccd0: r0 = _isNfcPayment()
    //     0xa8ccd0: bl              #0x61d848  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_isNfcPayment
    // 0xa8ccd4: tbz             w0, #4, #0xa8cce8
    // 0xa8ccd8: r0 = Null
    //     0xa8ccd8: mov             x0, NULL
    // 0xa8ccdc: LeaveFrame
    //     0xa8ccdc: mov             SP, fp
    //     0xa8cce0: ldp             fp, lr, [SP], #0x10
    // 0xa8cce4: ret
    //     0xa8cce4: ret             
    // 0xa8cce8: ldur            x1, [fp, #-8]
    // 0xa8ccec: r0 = _couponStorage()
    //     0xa8ccec: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0xa8ccf0: LoadField: r1 = r0->field_2f
    //     0xa8ccf0: ldur            x1, [x0, #0x2f]
    // 0xa8ccf4: cmp             x1, NULL
    // 0xa8ccf8: b.ne            #0xa8cd04
    // 0xa8ccfc: r0 = Null
    //     0xa8ccfc: mov             x0, NULL
    // 0xa8cd00: b               #0xa8cd0c
    // 0xa8cd04: LoadField: r2 = r1->field_7
    //     0xa8cd04: ldur            x2, [x1, #7]
    // 0xa8cd08: mov             x0, x2
    // 0xa8cd0c: LeaveFrame
    //     0xa8cd0c: mov             SP, fp
    //     0xa8cd10: ldp             fp, lr, [SP], #0x10
    // 0xa8cd14: ret
    //     0xa8cd14: ret             
    // 0xa8cd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8cd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8cd1c: b               #0xa8ccbc
  }
  [closure] void _onListenMultiplePreValidation(dynamic, PTCouponPrevalidationState) {
    // ** addr: 0xa936dc, size: 0x38
    // 0xa936dc: EnterFrame
    //     0xa936dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa936e0: mov             fp, SP
    // 0xa936e4: ldr             x0, [fp, #0x18]
    // 0xa936e8: LoadField: r1 = r0->field_27
    //     0xa936e8: ldur            x1, [x0, #0x27]
    // 0xa936ec: CheckStackOverflow
    //     0xa936ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa936f0: cmp             SP, x16
    //     0xa936f4: b.ls            #0xa9370c
    // 0xa936f8: ldr             x2, [fp, #0x10]
    // 0xa936fc: r0 = _onListenMultiplePreValidation()
    //     0xa936fc: bl              #0xa93714  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_onListenMultiplePreValidation
    // 0xa93700: LeaveFrame
    //     0xa93700: mov             SP, fp
    //     0xa93704: ldp             fp, lr, [SP], #0x10
    // 0xa93708: ret
    //     0xa93708: ret             
    // 0xa9370c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9370c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93710: b               #0xa936f8
  }
  _ _onListenMultiplePreValidation(/* No info */) {
    // ** addr: 0xa93714, size: 0x88
    // 0xa93714: EnterFrame
    //     0xa93714: stp             fp, lr, [SP, #-0x10]!
    //     0xa93718: mov             fp, SP
    // 0xa9371c: AllocStack(0x28)
    //     0xa9371c: sub             SP, SP, #0x28
    // 0xa93720: SetupParameters(_CouponAmountPageState this /* r1 => r0 */)
    //     0xa93720: mov             x0, x1
    // 0xa93724: CheckStackOverflow
    //     0xa93724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93728: cmp             SP, x16
    //     0xa9372c: b.ls            #0xa93790
    // 0xa93730: r1 = LoadClassIdInstr(r2)
    //     0xa93730: ldur            x1, [x2, #-1]
    //     0xa93734: ubfx            x1, x1, #0xc, #0x14
    // 0xa93738: r17 = 15816
    //     0xa93738: movz            x17, #0x3dc8
    // 0xa9373c: cmp             x1, x17
    // 0xa93740: b.ne            #0xa93780
    // 0xa93744: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa93744: ldur            x3, [x0, #0x17]
    // 0xa93748: stur            x3, [fp, #-8]
    // 0xa9374c: cmp             x3, NULL
    // 0xa93750: b.eq            #0xa93798
    // 0xa93754: mov             x2, x0
    // 0xa93758: r1 = Function '_showPTCouponBottomSheet@3066396915':.
    //     0xa93758: add             x1, PP, #0x63, lsl #12  ; [pp+0x636d8] AnonymousClosure: (0xa9379c), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_showPTCouponBottomSheet (0xa937d4)
    //     0xa9375c: ldr             x1, [x1, #0x6d8]
    // 0xa93760: r0 = AllocateClosure()
    //     0xa93760: bl              #0x136e268  ; AllocateClosureStub
    // 0xa93764: stp             x0, NULL, [SP, #0x10]
    // 0xa93768: ldur            x16, [fp, #-8]
    // 0xa9376c: r30 = false
    //     0xa9376c: add             lr, NULL, #0x30  ; false
    // 0xa93770: stp             lr, x16, [SP]
    // 0xa93774: r4 = const [0x1, 0x3, 0x3, 0x2, isDismissible, 0x2, null]
    //     0xa93774: add             x4, PP, #0x63, lsl #12  ; [pp+0x636e0] List(7) [0x1, 0x3, 0x3, 0x2, "isDismissible", 0x2, Null]
    //     0xa93778: ldr             x4, [x4, #0x6e0]
    // 0xa9377c: r0 = showSafeModalBottomSheet()
    //     0xa9377c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xa93780: r0 = Null
    //     0xa93780: mov             x0, NULL
    // 0xa93784: LeaveFrame
    //     0xa93784: mov             SP, fp
    //     0xa93788: ldp             fp, lr, [SP], #0x10
    // 0xa9378c: ret
    //     0xa9378c: ret             
    // 0xa93790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93794: b               #0xa93730
    // 0xa93798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _showPTCouponBottomSheet(dynamic, BuildContext) {
    // ** addr: 0xa9379c, size: 0x38
    // 0xa9379c: EnterFrame
    //     0xa9379c: stp             fp, lr, [SP, #-0x10]!
    //     0xa937a0: mov             fp, SP
    // 0xa937a4: ldr             x0, [fp, #0x18]
    // 0xa937a8: LoadField: r1 = r0->field_27
    //     0xa937a8: ldur            x1, [x0, #0x27]
    // 0xa937ac: CheckStackOverflow
    //     0xa937ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa937b0: cmp             SP, x16
    //     0xa937b4: b.ls            #0xa937cc
    // 0xa937b8: ldr             x2, [fp, #0x10]
    // 0xa937bc: r0 = _showPTCouponBottomSheet()
    //     0xa937bc: bl              #0xa937d4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_showPTCouponBottomSheet
    // 0xa937c0: LeaveFrame
    //     0xa937c0: mov             SP, fp
    //     0xa937c4: ldp             fp, lr, [SP], #0x10
    // 0xa937c8: ret
    //     0xa937c8: ret             
    // 0xa937cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa937cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa937d0: b               #0xa937b8
  }
  _ _showPTCouponBottomSheet(/* No info */) {
    // ** addr: 0xa937d4, size: 0xcc
    // 0xa937d4: EnterFrame
    //     0xa937d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa937d8: mov             fp, SP
    // 0xa937dc: AllocStack(0x18)
    //     0xa937dc: sub             SP, SP, #0x18
    // 0xa937e0: SetupParameters(_CouponAmountPageState this /* r1 => r3, fp-0x10 */)
    //     0xa937e0: mov             x3, x1
    //     0xa937e4: stur            x1, [fp, #-0x10]
    // 0xa937e8: CheckStackOverflow
    //     0xa937e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa937ec: cmp             SP, x16
    //     0xa937f0: b.ls            #0xa93894
    // 0xa937f4: r17 = 383
    //     0xa937f4: movz            x17, #0x17f
    // 0xa937f8: ldr             x0, [x3, x17]
    // 0xa937fc: LoadField: r4 = r0->field_1f
    //     0xa937fc: ldur            x4, [x0, #0x1f]
    // 0xa93800: mov             x0, x4
    // 0xa93804: stur            x4, [fp, #-8]
    // 0xa93808: r2 = Null
    //     0xa93808: mov             x2, NULL
    // 0xa9380c: r1 = Null
    //     0xa9380c: mov             x1, NULL
    // 0xa93810: r4 = 60
    //     0xa93810: movz            x4, #0x3c
    // 0xa93814: tbz             w0, #0, #0xa93820
    // 0xa93818: r4 = LoadClassIdInstr(r0)
    //     0xa93818: ldur            x4, [x0, #-1]
    //     0xa9381c: ubfx            x4, x4, #0xc, #0x14
    // 0xa93820: r17 = 15816
    //     0xa93820: movz            x17, #0x3dc8
    // 0xa93824: cmp             x4, x17
    // 0xa93828: b.eq            #0xa93840
    // 0xa9382c: r8 = PTCouponPreValidationSuccessState
    //     0xa9382c: add             x8, PP, #0x63, lsl #12  ; [pp+0x636e8] Type: PTCouponPreValidationSuccessState
    //     0xa93830: ldr             x8, [x8, #0x6e8]
    // 0xa93834: r3 = Null
    //     0xa93834: add             x3, PP, #0x63, lsl #12  ; [pp+0x636f0] Null
    //     0xa93838: ldr             x3, [x3, #0x6f0]
    // 0xa9383c: r0 = DefaultTypeTest()
    //     0xa9383c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa93840: ldur            x0, [fp, #-8]
    // 0xa93844: LoadField: r2 = r0->field_f
    //     0xa93844: ldur            x2, [x0, #0xf]
    // 0xa93848: ldur            x0, [fp, #-0x10]
    // 0xa9384c: stur            x2, [fp, #-0x18]
    // 0xa93850: LoadField: r1 = r0->field_f
    //     0xa93850: ldur            x1, [x0, #0xf]
    // 0xa93854: cmp             x1, NULL
    // 0xa93858: b.eq            #0xa9389c
    // 0xa9385c: LoadField: r3 = r1->field_f
    //     0xa9385c: ldur            x3, [x1, #0xf]
    // 0xa93860: mov             x1, x3
    // 0xa93864: r0 = getCouponAmountErrorText()
    //     0xa93864: bl              #0x9a4984  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::getCouponAmountErrorText
    // 0xa93868: stur            x0, [fp, #-8]
    // 0xa9386c: r0 = CouponPassThroughView()
    //     0xa9386c: bl              #0xa938a0  ; AllocateCouponPassThroughViewStub -> CouponPassThroughView (size=0x28)
    // 0xa93870: ldur            x1, [fp, #-0x18]
    // 0xa93874: ArrayStore: r0[0] = r1  ; List_8
    //     0xa93874: stur            x1, [x0, #0x17]
    // 0xa93878: ldur            x1, [fp, #-0x10]
    // 0xa9387c: StoreField: r0->field_f = r1
    //     0xa9387c: stur            x1, [x0, #0xf]
    // 0xa93880: ldur            x1, [fp, #-8]
    // 0xa93884: StoreField: r0->field_1f = r1
    //     0xa93884: stur            x1, [x0, #0x1f]
    // 0xa93888: LeaveFrame
    //     0xa93888: mov             SP, fp
    //     0xa9388c: ldp             fp, lr, [SP], #0x10
    // 0xa93890: ret
    //     0xa93890: ret             
    // 0xa93894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93898: b               #0xa937f4
    // 0xa9389c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9389c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CouponAmountPageState(/* No info */) {
    // ** addr: 0xbfb448, size: 0x11c
    // 0xbfb448: EnterFrame
    //     0xbfb448: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb44c: mov             fp, SP
    // 0xbfb450: AllocStack(0x10)
    //     0xbfb450: sub             SP, SP, #0x10
    // 0xbfb454: SetupParameters(_CouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0xbfb454: mov             x0, x1
    //     0xbfb458: stur            x1, [fp, #-8]
    // 0xbfb45c: CheckStackOverflow
    //     0xbfb45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb460: cmp             SP, x16
    //     0xbfb464: b.ls            #0xbfb55c
    // 0xbfb468: r1 = <PTCouponPrevalidationState>
    //     0xbfb468: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ec0] TypeArguments: <PTCouponPrevalidationState>
    //     0xbfb46c: ldr             x1, [x1, #0xec0]
    // 0xbfb470: r0 = PTCouponPreValidationCubit()
    //     0xbfb470: bl              #0xbfb698  ; AllocatePTCouponPreValidationCubitStub -> PTCouponPreValidationCubit (size=0x30)
    // 0xbfb474: mov             x1, x0
    // 0xbfb478: r2 = Instance_PTCouponLoadedState
    //     0xbfb478: add             x2, PP, #0x47, lsl #12  ; [pp+0x47ec8] Obj!PTCouponLoadedState@1447c311
    //     0xbfb47c: ldr             x2, [x2, #0xec8]
    // 0xbfb480: stur            x0, [fp, #-0x10]
    // 0xbfb484: r0 = BlocBase()
    //     0xbfb484: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbfb488: ldur            x0, [fp, #-0x10]
    // 0xbfb48c: ldur            x2, [fp, #-8]
    // 0xbfb490: r17 = 383
    //     0xbfb490: movz            x17, #0x17f
    // 0xbfb494: str             x0, [x2, x17]
    // 0xbfb498: ldurb           w16, [x2, #-1]
    // 0xbfb49c: ldurb           w17, [x0, #-1]
    // 0xbfb4a0: and             x16, x17, x16, lsr #2
    // 0xbfb4a4: tst             x16, HEAP, lsr #32
    // 0xbfb4a8: b.eq            #0xbfb4b0
    // 0xbfb4ac: r0 = WriteBarrierWrappers()
    //     0xbfb4ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbfb4b0: r1 = <DataNotification>
    //     0xbfb4b0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xbfb4b4: ldr             x1, [x1, #0xe60]
    // 0xbfb4b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfb4b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfb4bc: r0 = StreamController()
    //     0xbfb4bc: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbfb4c0: ldur            x3, [fp, #-8]
    // 0xbfb4c4: r17 = 391
    //     0xbfb4c4: movz            x17, #0x187
    // 0xbfb4c8: str             x0, [x3, x17]
    // 0xbfb4cc: ldurb           w16, [x3, #-1]
    // 0xbfb4d0: ldurb           w17, [x0, #-1]
    // 0xbfb4d4: and             x16, x17, x16, lsr #2
    // 0xbfb4d8: tst             x16, HEAP, lsr #32
    // 0xbfb4dc: b.eq            #0xbfb4e4
    // 0xbfb4e0: r0 = WriteBarrierWrappers()
    //     0xbfb4e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbfb4e4: r1 = <StreamSubscription>
    //     0xbfb4e4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0xbfb4e8: ldr             x1, [x1, #0xac0]
    // 0xbfb4ec: r2 = 0
    //     0xbfb4ec: movz            x2, #0
    // 0xbfb4f0: r0 = _GrowableList()
    //     0xbfb4f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfb4f4: ldur            x2, [fp, #-8]
    // 0xbfb4f8: r17 = 399
    //     0xbfb4f8: movz            x17, #0x18f
    // 0xbfb4fc: str             x0, [x2, x17]
    // 0xbfb500: ldurb           w16, [x2, #-1]
    // 0xbfb504: ldurb           w17, [x0, #-1]
    // 0xbfb508: and             x16, x17, x16, lsr #2
    // 0xbfb50c: tst             x16, HEAP, lsr #32
    // 0xbfb510: b.eq            #0xbfb518
    // 0xbfb514: r0 = WriteBarrierWrappers()
    //     0xbfb514: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbfb518: r1 = <String>
    //     0xbfb518: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbfb51c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfb51c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfb520: r0 = StreamController.broadcast()
    //     0xbfb520: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbfb524: ldur            x1, [fp, #-8]
    // 0xbfb528: r17 = 407
    //     0xbfb528: movz            x17, #0x197
    // 0xbfb52c: str             x0, [x1, x17]
    // 0xbfb530: ldurb           w16, [x1, #-1]
    // 0xbfb534: ldurb           w17, [x0, #-1]
    // 0xbfb538: and             x16, x17, x16, lsr #2
    // 0xbfb53c: tst             x16, HEAP, lsr #32
    // 0xbfb540: b.eq            #0xbfb548
    // 0xbfb544: r0 = WriteBarrierWrappers()
    //     0xbfb544: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfb548: r0 = __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin()
    //     0xbfb548: bl              #0xbfb564  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::__CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin
    // 0xbfb54c: r0 = Null
    //     0xbfb54c: mov             x0, NULL
    // 0xbfb550: LeaveFrame
    //     0xbfb550: mov             SP, fp
    //     0xbfb554: ldp             fp, lr, [SP], #0x10
    // 0xbfb558: ret
    //     0xbfb558: ret             
    // 0xbfb55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb560: b               #0xbfb468
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8eca0, size: 0x154
    // 0xc8eca0: EnterFrame
    //     0xc8eca0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8eca4: mov             fp, SP
    // 0xc8eca8: AllocStack(0x20)
    //     0xc8eca8: sub             SP, SP, #0x20
    // 0xc8ecac: SetupParameters(_CouponAmountPageState this /* r1 => r2, fp-0x20 */)
    //     0xc8ecac: mov             x2, x1
    //     0xc8ecb0: stur            x1, [fp, #-0x20]
    // 0xc8ecb4: CheckStackOverflow
    //     0xc8ecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ecb8: cmp             SP, x16
    //     0xc8ecbc: b.ls            #0xc8ede4
    // 0xc8ecc0: r17 = 399
    //     0xc8ecc0: movz            x17, #0x18f
    // 0xc8ecc4: ldr             x3, [x2, x17]
    // 0xc8ecc8: stur            x3, [fp, #-0x18]
    // 0xc8eccc: LoadField: r0 = r3->field_f
    //     0xc8eccc: ldur            x0, [x3, #0xf]
    // 0xc8ecd0: asr             x4, x0, #1
    // 0xc8ecd4: stur            x4, [fp, #-0x10]
    // 0xc8ecd8: r0 = 0
    //     0xc8ecd8: movz            x0, #0
    // 0xc8ecdc: CheckStackOverflow
    //     0xc8ecdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ece0: cmp             SP, x16
    //     0xc8ece4: b.ls            #0xc8edec
    // 0xc8ece8: LoadField: r1 = r3->field_f
    //     0xc8ece8: ldur            x1, [x3, #0xf]
    // 0xc8ecec: asr             x5, x1, #1
    // 0xc8ecf0: cmp             x4, x5
    // 0xc8ecf4: b.ne            #0xc8edc4
    // 0xc8ecf8: cmp             x0, x5
    // 0xc8ecfc: b.ge            #0xc8ed40
    // 0xc8ed00: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc8ed00: ldur            x1, [x3, #0x17]
    // 0xc8ed04: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xc8ed04: add             x16, x1, x0, lsl #3
    //     0xc8ed08: ldur            x5, [x16, #0x17]
    // 0xc8ed0c: add             x6, x0, #1
    // 0xc8ed10: stur            x6, [fp, #-8]
    // 0xc8ed14: r0 = LoadClassIdInstr(r5)
    //     0xc8ed14: ldur            x0, [x5, #-1]
    //     0xc8ed18: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ed1c: mov             x1, x5
    // 0xc8ed20: mov             lr, x0
    // 0xc8ed24: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ed28: blr             lr
    // 0xc8ed2c: ldur            x0, [fp, #-8]
    // 0xc8ed30: ldur            x2, [fp, #-0x20]
    // 0xc8ed34: ldur            x3, [fp, #-0x18]
    // 0xc8ed38: ldur            x4, [fp, #-0x10]
    // 0xc8ed3c: b               #0xc8ecdc
    // 0xc8ed40: mov             x0, x2
    // 0xc8ed44: r17 = 391
    //     0xc8ed44: movz            x17, #0x187
    // 0xc8ed48: ldr             x1, [x0, x17]
    // 0xc8ed4c: r0 = close()
    //     0xc8ed4c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8ed50: ldur            x0, [fp, #-0x20]
    // 0xc8ed54: r17 = 383
    //     0xc8ed54: movz            x17, #0x17f
    // 0xc8ed58: ldr             x1, [x0, x17]
    // 0xc8ed5c: r0 = close()
    //     0xc8ed5c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8ed60: ldur            x0, [fp, #-0x20]
    // 0xc8ed64: r17 = 407
    //     0xc8ed64: movz            x17, #0x197
    // 0xc8ed68: ldr             x1, [x0, x17]
    // 0xc8ed6c: r0 = close()
    //     0xc8ed6c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc8ed70: ldur            x2, [fp, #-0x20]
    // 0xc8ed74: r17 = 415
    //     0xc8ed74: movz            x17, #0x19f
    // 0xc8ed78: ldr             x1, [x2, x17]
    // 0xc8ed7c: cmp             x1, NULL
    // 0xc8ed80: b.eq            #0xc8ed98
    // 0xc8ed84: r0 = LoadClassIdInstr(r1)
    //     0xc8ed84: ldur            x0, [x1, #-1]
    //     0xc8ed88: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ed8c: mov             lr, x0
    // 0xc8ed90: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ed94: blr             lr
    // 0xc8ed98: ldur            x1, [fp, #-0x20]
    // 0xc8ed9c: r0 = _couponStorage()
    //     0xc8ed9c: bl              #0x61c82c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_couponStorage
    // 0xc8eda0: LoadField: r1 = r0->field_7
    //     0xc8eda0: ldur            x1, [x0, #7]
    // 0xc8eda4: ldur            x2, [fp, #-0x20]
    // 0xc8eda8: r0 = removeAmount()
    //     0xc8eda8: bl              #0xc857c4  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::removeAmount
    // 0xc8edac: ldur            x1, [fp, #-0x20]
    // 0xc8edb0: r0 = dispose()
    //     0xc8edb0: bl              #0xc8edf4  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::dispose
    // 0xc8edb4: r0 = Null
    //     0xc8edb4: mov             x0, NULL
    // 0xc8edb8: LeaveFrame
    //     0xc8edb8: mov             SP, fp
    //     0xc8edbc: ldp             fp, lr, [SP], #0x10
    // 0xc8edc0: ret
    //     0xc8edc0: ret             
    // 0xc8edc4: mov             x0, x3
    // 0xc8edc8: r0 = ConcurrentModificationError()
    //     0xc8edc8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc8edcc: mov             x1, x0
    // 0xc8edd0: ldur            x0, [fp, #-0x18]
    // 0xc8edd4: StoreField: r1->field_f = r0
    //     0xc8edd4: stur            x0, [x1, #0xf]
    // 0xc8edd8: mov             x0, x1
    // 0xc8eddc: r0 = Throw()
    //     0xc8eddc: bl              #0x136d1ac  ; ThrowStub
    // 0xc8ede0: brk             #0
    // 0xc8ede4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ede4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ede8: b               #0xc8ecc0
    // 0xc8edec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8edec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8edf0: b               #0xc8ece8
  }
  _ onTapProceedPassThrough(/* No info */) {
    // ** addr: 0xd4ddec, size: 0x9c
    // 0xd4ddec: EnterFrame
    //     0xd4ddec: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ddf0: mov             fp, SP
    // 0xd4ddf4: AllocStack(0x18)
    //     0xd4ddf4: sub             SP, SP, #0x18
    // 0xd4ddf8: SetupParameters(_CouponAmountPageState this /* r1 => r1, fp-0x18 */)
    //     0xd4ddf8: stur            x1, [fp, #-0x18]
    // 0xd4ddfc: CheckStackOverflow
    //     0xd4ddfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4de00: cmp             SP, x16
    //     0xd4de04: b.ls            #0xd4de80
    // 0xd4de08: LoadField: r0 = r2->field_6f
    //     0xd4de08: ldur            x0, [x2, #0x6f]
    // 0xd4de0c: stur            x0, [fp, #-0x10]
    // 0xd4de10: cmp             x0, NULL
    // 0xd4de14: b.ne            #0xd4de20
    // 0xd4de18: r3 = Null
    //     0xd4de18: mov             x3, NULL
    // 0xd4de1c: b               #0xd4de24
    // 0xd4de20: LoadField: r3 = r0->field_f
    //     0xd4de20: ldur            x3, [x0, #0xf]
    // 0xd4de24: cmp             x3, NULL
    // 0xd4de28: b.ne            #0xd4de38
    // 0xd4de2c: LoadField: r3 = r2->field_f
    //     0xd4de2c: ldur            x3, [x2, #0xf]
    // 0xd4de30: mov             x2, x3
    // 0xd4de34: b               #0xd4de3c
    // 0xd4de38: mov             x2, x3
    // 0xd4de3c: cmp             x2, NULL
    // 0xd4de40: b.ne            #0xd4de48
    // 0xd4de44: r2 = "0"
    //     0xd4de44: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd4de48: stur            x2, [fp, #-8]
    // 0xd4de4c: r0 = PayMerchantFundSourceArgument()
    //     0xd4de4c: bl              #0xa8bbd8  ; AllocatePayMerchantFundSourceArgumentStub -> PayMerchantFundSourceArgument (size=0x18)
    // 0xd4de50: mov             x1, x0
    // 0xd4de54: ldur            x0, [fp, #-0x10]
    // 0xd4de58: StoreField: r1->field_f = r0
    //     0xd4de58: stur            x0, [x1, #0xf]
    // 0xd4de5c: ldur            x0, [fp, #-8]
    // 0xd4de60: StoreField: r1->field_7 = r0
    //     0xd4de60: stur            x0, [x1, #7]
    // 0xd4de64: mov             x2, x1
    // 0xd4de68: ldur            x1, [fp, #-0x18]
    // 0xd4de6c: r0 = startPassThrough()
    //     0xd4de6c: bl              #0xa8c344  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::startPassThrough
    // 0xd4de70: r0 = Null
    //     0xd4de70: mov             x0, NULL
    // 0xd4de74: LeaveFrame
    //     0xd4de74: mov             SP, fp
    //     0xd4de78: ldp             fp, lr, [SP], #0x10
    // 0xd4de7c: ret
    //     0xd4de7c: ret             
    // 0xd4de80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4de80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4de84: b               #0xd4de08
  }
  _ onCloseCouponModal(/* No info */) {
    // ** addr: 0xd4df2c, size: 0x60
    // 0xd4df2c: EnterFrame
    //     0xd4df2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4df30: mov             fp, SP
    // 0xd4df34: AllocStack(0x8)
    //     0xd4df34: sub             SP, SP, #8
    // 0xd4df38: CheckStackOverflow
    //     0xd4df38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4df3c: cmp             SP, x16
    //     0xd4df40: b.ls            #0xd4df78
    // 0xd4df44: LoadField: r0 = r1->field_df
    //     0xd4df44: ldur            x0, [x1, #0xdf]
    // 0xd4df48: r16 = Sentinel
    //     0xd4df48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4df4c: cmp             x0, x16
    // 0xd4df50: b.eq            #0xd4df80
    // 0xd4df54: stur            x0, [fp, #-8]
    // 0xd4df58: r0 = EnableInputEvent()
    //     0xd4df58: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0xd4df5c: ldur            x1, [fp, #-8]
    // 0xd4df60: mov             x2, x0
    // 0xd4df64: r0 = add()
    //     0xd4df64: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd4df68: r0 = Null
    //     0xd4df68: mov             x0, NULL
    // 0xd4df6c: LeaveFrame
    //     0xd4df6c: mov             SP, fp
    //     0xd4df70: ldp             fp, lr, [SP], #0x10
    // 0xd4df74: ret
    //     0xd4df74: ret             
    // 0xd4df78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4df78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4df7c: b               #0xd4df44
    // 0xd4df80: r9 = moneyInputBloc
    //     0xd4df80: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e378] Field <_PaymentAmountInputPageState@3066396915.moneyInputBloc>: late final (offset: 0xe0)
    //     0xd4df84: ldr             x9, [x9, #0x378]
    // 0xd4df88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd4df88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9379, size: 0x18, field offset: 0x10
//   const constructor, 
class PaymentAmountInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb400, size: 0x48
    // 0xbfb400: EnterFrame
    //     0xbfb400: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb404: mov             fp, SP
    // 0xbfb408: AllocStack(0x8)
    //     0xbfb408: sub             SP, SP, #8
    // 0xbfb40c: CheckStackOverflow
    //     0xbfb40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb410: cmp             SP, x16
    //     0xbfb414: b.ls            #0xbfb440
    // 0xbfb418: r1 = <PaymentAmountInputPage>
    //     0xbfb418: add             x1, PP, #0x47, lsl #12  ; [pp+0x47eb8] TypeArguments: <PaymentAmountInputPage>
    //     0xbfb41c: ldr             x1, [x1, #0xeb8]
    // 0xbfb420: r0 = _CouponAmountPageState()
    //     0xbfb420: bl              #0xbfb6a4  ; Allocate_CouponAmountPageStateStub -> _CouponAmountPageState (size=0x1a8)
    // 0xbfb424: mov             x1, x0
    // 0xbfb428: stur            x0, [fp, #-8]
    // 0xbfb42c: r0 = _CouponAmountPageState()
    //     0xbfb42c: bl              #0xbfb448  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::_CouponAmountPageState
    // 0xbfb430: ldur            x0, [fp, #-8]
    // 0xbfb434: LeaveFrame
    //     0xbfb434: mov             SP, fp
    //     0xbfb438: ldp             fp, lr, [SP], #0x10
    // 0xbfb43c: ret
    //     0xbfb43c: ret             
    // 0xbfb440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb444: b               #0xbfb418
  }
}
