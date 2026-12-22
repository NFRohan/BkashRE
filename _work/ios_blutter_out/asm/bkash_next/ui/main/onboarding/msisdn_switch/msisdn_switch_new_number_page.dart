// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart

// class id: 1050697, size: 0x8
class :: {
}

// class id: 6394, size: 0xb0, field offset: 0x20
class _MsisdnSwitchNewNumberPageState extends State<dynamic> {

  late MsisdnSwitchFinalizeBloc _msisdnSwitchFinalizeBloc; // offset: 0x38
  late StreamController<CountryCodeDetails> _countryCodeDetailsController; // offset: 0x40
  late OnboardingInputBloc _onBoardingInputBloc; // offset: 0x30
  late final StreamSubscription<MobileRechargeState> _mobileRechargeBlocListener; // offset: 0x90
  late final StreamSubscription<MobileOperatorManagementState> _mobileOperatorManagementBlocListener; // offset: 0x98
  late final MobileOperatorManagementBloc _mobileOperatorManagementBloc; // offset: 0x88
  late final MobileRechargeBloc _mobileRechargeBloc; // offset: 0x80
  late UserType _userType; // offset: 0xa8
  late MsisdnSwitchFinalize _msisdnSwitchFinalize; // offset: 0xa0

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5ce328, size: 0x30
    // 0x5ce328: EnterFrame
    //     0x5ce328: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce32c: mov             fp, SP
    // 0x5ce330: CheckStackOverflow
    //     0x5ce330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce334: cmp             SP, x16
    //     0x5ce338: b.ls            #0x5ce350
    // 0x5ce33c: r0 = setUserAsActive()
    //     0x5ce33c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x5ce340: r0 = Null
    //     0x5ce340: mov             x0, NULL
    // 0x5ce344: LeaveFrame
    //     0x5ce344: mov             SP, fp
    //     0x5ce348: ldp             fp, lr, [SP], #0x10
    // 0x5ce34c: ret
    //     0x5ce34c: ret             
    // 0x5ce350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce354: b               #0x5ce33c
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5ce358, size: 0xa0
    // 0x5ce358: EnterFrame
    //     0x5ce358: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce35c: mov             fp, SP
    // 0x5ce360: AllocStack(0x28)
    //     0x5ce360: sub             SP, SP, #0x28
    // 0x5ce364: ldr             x0, [fp, #0x18]
    // 0x5ce368: LoadField: r1 = r0->field_27
    //     0x5ce368: ldur            x1, [x0, #0x27]
    // 0x5ce36c: CheckStackOverflow
    //     0x5ce36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce370: cmp             SP, x16
    //     0x5ce374: b.ls            #0x5ce3f0
    // 0x5ce378: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ce378: ldur            x0, [x1, #0x17]
    // 0x5ce37c: LoadField: r1 = r0->field_77
    //     0x5ce37c: ldur            x1, [x0, #0x77]
    // 0x5ce380: stur            x1, [fp, #-8]
    // 0x5ce384: r0 = OperatorSelectPage()
    //     0x5ce384: bl              #0x5ce2f8  ; AllocateOperatorSelectPageStub -> OperatorSelectPage (size=0x28)
    // 0x5ce388: mov             x1, x0
    // 0x5ce38c: ldur            x0, [fp, #-8]
    // 0x5ce390: stur            x1, [fp, #-0x10]
    // 0x5ce394: StoreField: r1->field_f = r0
    //     0x5ce394: stur            x0, [x1, #0xf]
    // 0x5ce398: r0 = false
    //     0x5ce398: add             x0, NULL, #0x30  ; false
    // 0x5ce39c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ce39c: stur            x0, [x1, #0x17]
    // 0x5ce3a0: StoreField: r1->field_1f = r0
    //     0x5ce3a0: stur            x0, [x1, #0x1f]
    // 0x5ce3a4: r0 = GestureDetector()
    //     0x5ce3a4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5ce3a8: r1 = Function '<anonymous closure>':.
    //     0x5ce3a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ef0] AnonymousClosure: (0x5ce328), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_showOperatorSelectionBottomSheet (0x5ce3f8)
    //     0x5ce3ac: ldr             x1, [x1, #0xef0]
    // 0x5ce3b0: r2 = Null
    //     0x5ce3b0: mov             x2, NULL
    // 0x5ce3b4: stur            x0, [fp, #-8]
    // 0x5ce3b8: r0 = AllocateClosure()
    //     0x5ce3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ce3bc: r16 = Instance_HitTestBehavior
    //     0x5ce3bc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5ce3c0: ldr             x16, [x16, #0x490]
    // 0x5ce3c4: stp             x16, x0, [SP, #8]
    // 0x5ce3c8: ldur            x16, [fp, #-0x10]
    // 0x5ce3cc: str             x16, [SP]
    // 0x5ce3d0: ldur            x1, [fp, #-8]
    // 0x5ce3d4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x5ce3d4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x5ce3d8: ldr             x4, [x4, #0xef8]
    // 0x5ce3dc: r0 = GestureDetector()
    //     0x5ce3dc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5ce3e0: ldur            x0, [fp, #-8]
    // 0x5ce3e4: LeaveFrame
    //     0x5ce3e4: mov             SP, fp
    //     0x5ce3e8: ldp             fp, lr, [SP], #0x10
    // 0x5ce3ec: ret
    //     0x5ce3ec: ret             
    // 0x5ce3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce3f4: b               #0x5ce378
  }
  _ _showOperatorSelectionBottomSheet(/* No info */) {
    // ** addr: 0x5ce3f8, size: 0x154
    // 0x5ce3f8: EnterFrame
    //     0x5ce3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce3fc: mov             fp, SP
    // 0x5ce400: AllocStack(0x30)
    //     0x5ce400: sub             SP, SP, #0x30
    // 0x5ce404: SetupParameters(_MsisdnSwitchNewNumberPageState this /* r1 => r1, fp-0x8 */)
    //     0x5ce404: stur            x1, [fp, #-8]
    // 0x5ce408: CheckStackOverflow
    //     0x5ce408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce40c: cmp             SP, x16
    //     0x5ce410: b.ls            #0x5ce534
    // 0x5ce414: r1 = 1
    //     0x5ce414: movz            x1, #0x1
    // 0x5ce418: r0 = AllocateContext()
    //     0x5ce418: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ce41c: mov             x2, x0
    // 0x5ce420: ldur            x0, [fp, #-8]
    // 0x5ce424: stur            x2, [fp, #-0x10]
    // 0x5ce428: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ce428: stur            x0, [x2, #0x17]
    // 0x5ce42c: r1 = <int>
    //     0x5ce42c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5ce430: r0 = _Future()
    //     0x5ce430: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5ce434: stur            x0, [fp, #-0x18]
    // 0x5ce438: StoreField: r0->field_f = rZR
    //     0x5ce438: stur            xzr, [x0, #0xf]
    // 0x5ce43c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ce440: ldr             x0, [x0, #0x760]
    // 0x5ce444: r16 = Sentinel
    //     0x5ce444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ce448: cmp             x0, x16
    // 0x5ce44c: b.ne            #0x5ce458
    // 0x5ce450: r2 = _current
    //     0x5ce450: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5ce454: r0 = InitLateStaticField()
    //     0x5ce454: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ce458: mov             x1, x0
    // 0x5ce45c: ldur            x0, [fp, #-0x18]
    // 0x5ce460: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ce460: stur            x1, [x0, #0x17]
    // 0x5ce464: r1 = <int>
    //     0x5ce464: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5ce468: r0 = _AsyncCompleter()
    //     0x5ce468: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x5ce46c: mov             x1, x0
    // 0x5ce470: ldur            x0, [fp, #-0x18]
    // 0x5ce474: StoreField: r1->field_f = r0
    //     0x5ce474: stur            x0, [x1, #0xf]
    // 0x5ce478: mov             x0, x1
    // 0x5ce47c: ldur            x2, [fp, #-8]
    // 0x5ce480: stur            x0, [x2, #0x77]
    // 0x5ce484: ldurb           w16, [x2, #-1]
    // 0x5ce488: ldurb           w17, [x0, #-1]
    // 0x5ce48c: and             x16, x17, x16, lsr #2
    // 0x5ce490: tst             x16, HEAP, lsr #32
    // 0x5ce494: b.eq            #0x5ce49c
    // 0x5ce498: r0 = WriteBarrierWrappers()
    //     0x5ce498: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5ce49c: mov             x1, x2
    // 0x5ce4a0: r0 = _listenFromOperatorSelectPage()
    //     0x5ce4a0: bl              #0x5ce54c  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_listenFromOperatorSelectPage
    // 0x5ce4a4: ldur            x0, [fp, #-8]
    // 0x5ce4a8: LoadField: r1 = r0->field_7f
    //     0x5ce4a8: ldur            x1, [x0, #0x7f]
    // 0x5ce4ac: r16 = Sentinel
    //     0x5ce4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ce4b0: cmp             x1, x16
    // 0x5ce4b4: b.eq            #0x5ce53c
    // 0x5ce4b8: stur            x1, [fp, #-0x18]
    // 0x5ce4bc: r0 = OperatorNotSelectedFromMNOSelection()
    //     0x5ce4bc: bl              #0x5bc730  ; AllocateOperatorNotSelectedFromMNOSelectionStub -> OperatorNotSelectedFromMNOSelection (size=0x18)
    // 0x5ce4c0: mov             x1, x0
    // 0x5ce4c4: r0 = "/msisdnSwitchNewNumberPage"
    //     0x5ce4c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af40] "/msisdnSwitchNewNumberPage"
    //     0x5ce4c8: ldr             x0, [x0, #0xf40]
    // 0x5ce4cc: StoreField: r1->field_f = r0
    //     0x5ce4cc: stur            x0, [x1, #0xf]
    // 0x5ce4d0: r0 = const []
    //     0x5ce4d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5ce4d4: ldr             x0, [x0, #0xf90]
    // 0x5ce4d8: StoreField: r1->field_7 = r0
    //     0x5ce4d8: stur            x0, [x1, #7]
    // 0x5ce4dc: mov             x2, x1
    // 0x5ce4e0: ldur            x1, [fp, #-0x18]
    // 0x5ce4e4: r0 = add()
    //     0x5ce4e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5ce4e8: ldur            x0, [fp, #-8]
    // 0x5ce4ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5ce4ec: ldur            x3, [x0, #0x17]
    // 0x5ce4f0: stur            x3, [fp, #-0x18]
    // 0x5ce4f4: cmp             x3, NULL
    // 0x5ce4f8: b.eq            #0x5ce548
    // 0x5ce4fc: ldur            x2, [fp, #-0x10]
    // 0x5ce500: r1 = Function '<anonymous closure>':.
    //     0x5ce500: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ee8] AnonymousClosure: (0x5ce358), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_showOperatorSelectionBottomSheet (0x5ce3f8)
    //     0x5ce504: ldr             x1, [x1, #0xee8]
    // 0x5ce508: r0 = AllocateClosure()
    //     0x5ce508: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ce50c: r16 = <void?>
    //     0x5ce50c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5ce510: stp             x0, x16, [SP, #8]
    // 0x5ce514: ldur            x16, [fp, #-0x18]
    // 0x5ce518: str             x16, [SP]
    // 0x5ce51c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5ce51c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5ce520: r0 = showSafeModalBottomSheet()
    //     0x5ce520: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5ce524: r0 = Null
    //     0x5ce524: mov             x0, NULL
    // 0x5ce528: LeaveFrame
    //     0x5ce528: mov             SP, fp
    //     0x5ce52c: ldp             fp, lr, [SP], #0x10
    // 0x5ce530: ret
    //     0x5ce530: ret             
    // 0x5ce534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce538: b               #0x5ce414
    // 0x5ce53c: r9 = _mobileRechargeBloc
    //     0x5ce53c: add             x9, PP, #0x54, lsl #12  ; [pp+0x54e50] Field <_MsisdnSwitchNewNumberPageState@3125044832._mobileRechargeBloc@3125044832>: late final (offset: 0x80)
    //     0x5ce540: ldr             x9, [x9, #0xe50]
    // 0x5ce544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ce544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5ce548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ce548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenFromOperatorSelectPage(/* No info */) {
    // ** addr: 0x5ce54c, size: 0x84
    // 0x5ce54c: EnterFrame
    //     0x5ce54c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce550: mov             fp, SP
    // 0x5ce554: AllocStack(0x20)
    //     0x5ce554: sub             SP, SP, #0x20
    // 0x5ce558: SetupParameters(_MsisdnSwitchNewNumberPageState this /* r1 => r1, fp-0x8 */)
    //     0x5ce558: stur            x1, [fp, #-8]
    // 0x5ce55c: CheckStackOverflow
    //     0x5ce55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce560: cmp             SP, x16
    //     0x5ce564: b.ls            #0x5ce5c8
    // 0x5ce568: r1 = 1
    //     0x5ce568: movz            x1, #0x1
    // 0x5ce56c: r0 = AllocateContext()
    //     0x5ce56c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ce570: mov             x1, x0
    // 0x5ce574: ldur            x0, [fp, #-8]
    // 0x5ce578: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ce578: stur            x0, [x1, #0x17]
    // 0x5ce57c: LoadField: r2 = r0->field_77
    //     0x5ce57c: ldur            x2, [x0, #0x77]
    // 0x5ce580: cmp             x2, NULL
    // 0x5ce584: b.eq            #0x5ce5b8
    // 0x5ce588: LoadField: r0 = r2->field_f
    //     0x5ce588: ldur            x0, [x2, #0xf]
    // 0x5ce58c: mov             x2, x1
    // 0x5ce590: stur            x0, [fp, #-8]
    // 0x5ce594: r1 = Function '<anonymous closure>':.
    //     0x5ce594: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f00] AnonymousClosure: (0x5ce5d0), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_listenFromOperatorSelectPage (0x5ce54c)
    //     0x5ce598: ldr             x1, [x1, #0xf00]
    // 0x5ce59c: r0 = AllocateClosure()
    //     0x5ce59c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ce5a0: r16 = <Null?>
    //     0x5ce5a0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5ce5a4: ldur            lr, [fp, #-8]
    // 0x5ce5a8: stp             lr, x16, [SP, #8]
    // 0x5ce5ac: str             x0, [SP]
    // 0x5ce5b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5ce5b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5ce5b4: r0 = then()
    //     0x5ce5b4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5ce5b8: r0 = Null
    //     0x5ce5b8: mov             x0, NULL
    // 0x5ce5bc: LeaveFrame
    //     0x5ce5bc: mov             SP, fp
    //     0x5ce5c0: ldp             fp, lr, [SP], #0x10
    // 0x5ce5c4: ret
    //     0x5ce5c4: ret             
    // 0x5ce5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce5cc: b               #0x5ce568
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x5ce5d0, size: 0x90
    // 0x5ce5d0: EnterFrame
    //     0x5ce5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce5d4: mov             fp, SP
    // 0x5ce5d8: AllocStack(0x18)
    //     0x5ce5d8: sub             SP, SP, #0x18
    // 0x5ce5dc: ldr             x0, [fp, #0x18]
    // 0x5ce5e0: LoadField: r1 = r0->field_27
    //     0x5ce5e0: ldur            x1, [x0, #0x27]
    // 0x5ce5e4: CheckStackOverflow
    //     0x5ce5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce5e8: cmp             SP, x16
    //     0x5ce5ec: b.ls            #0x5ce64c
    // 0x5ce5f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ce5f0: ldur            x0, [x1, #0x17]
    // 0x5ce5f4: LoadField: r1 = r0->field_87
    //     0x5ce5f4: ldur            x1, [x0, #0x87]
    // 0x5ce5f8: r16 = Sentinel
    //     0x5ce5f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ce5fc: cmp             x1, x16
    // 0x5ce600: b.eq            #0x5ce654
    // 0x5ce604: ldr             x0, [fp, #0x10]
    // 0x5ce608: stur            x1, [fp, #-0x10]
    // 0x5ce60c: asr             x2, x0, #1
    // 0x5ce610: tbz             w0, #0, #0x5ce618
    // 0x5ce614: LoadField: r2 = r0->field_7
    //     0x5ce614: ldur            x2, [x0, #7]
    // 0x5ce618: stur            x2, [fp, #-8]
    // 0x5ce61c: r0 = GetSelectedMobileOperatorForMSISDNSwitch()
    //     0x5ce61c: bl              #0x5ce6f4  ; AllocateGetSelectedMobileOperatorForMSISDNSwitchStub -> GetSelectedMobileOperatorForMSISDNSwitch (size=0x18)
    // 0x5ce620: mov             x1, x0
    // 0x5ce624: ldur            x2, [fp, #-8]
    // 0x5ce628: stur            x0, [fp, #-0x18]
    // 0x5ce62c: r0 = GetSelectedMobileOperatorForOnboarding()
    //     0x5ce62c: bl              #0x5ce660  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_event.dart] GetSelectedMobileOperatorForOnboarding::GetSelectedMobileOperatorForOnboarding
    // 0x5ce630: ldur            x1, [fp, #-0x10]
    // 0x5ce634: ldur            x2, [fp, #-0x18]
    // 0x5ce638: r0 = add()
    //     0x5ce638: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5ce63c: r0 = Null
    //     0x5ce63c: mov             x0, NULL
    // 0x5ce640: LeaveFrame
    //     0x5ce640: mov             SP, fp
    //     0x5ce644: ldp             fp, lr, [SP], #0x10
    // 0x5ce648: ret
    //     0x5ce648: ret             
    // 0x5ce64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce650: b               #0x5ce5f0
    // 0x5ce654: r9 = _mobileOperatorManagementBloc
    //     0x5ce654: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbb8] Field <_MsisdnSwitchNewNumberPageState@3125044832._mobileOperatorManagementBloc@3125044832>: late final (offset: 0x88)
    //     0x5ce658: ldr             x9, [x9, #0xbb8]
    // 0x5ce65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ce65c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x5ff688, size: 0x7dc
    // 0x5ff688: EnterFrame
    //     0x5ff688: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff68c: mov             fp, SP
    // 0x5ff690: AllocStack(0x60)
    //     0x5ff690: sub             SP, SP, #0x60
    // 0x5ff694: SetupParameters(_MsisdnSwitchNewNumberPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5ff694: stur            x1, [fp, #-8]
    //     0x5ff698: stur            x2, [fp, #-0x10]
    // 0x5ff69c: CheckStackOverflow
    //     0x5ff69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff6a0: cmp             SP, x16
    //     0x5ff6a4: b.ls            #0x5ffe34
    // 0x5ff6a8: r1 = 1
    //     0x5ff6a8: movz            x1, #0x1
    // 0x5ff6ac: r0 = AllocateContext()
    //     0x5ff6ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ff6b0: mov             x3, x0
    // 0x5ff6b4: ldur            x0, [fp, #-8]
    // 0x5ff6b8: stur            x3, [fp, #-0x18]
    // 0x5ff6bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ff6bc: stur            x0, [x3, #0x17]
    // 0x5ff6c0: mov             x1, x0
    // 0x5ff6c4: ldur            x2, [fp, #-0x10]
    // 0x5ff6c8: r0 = _extractArguments()
    //     0x5ff6c8: bl              #0x60010c  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_extractArguments
    // 0x5ff6cc: ldur            x0, [fp, #-8]
    // 0x5ff6d0: LoadField: r3 = r0->field_37
    //     0x5ff6d0: ldur            x3, [x0, #0x37]
    // 0x5ff6d4: r16 = Sentinel
    //     0x5ff6d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ff6d8: cmp             x3, x16
    // 0x5ff6dc: b.eq            #0x5ffe3c
    // 0x5ff6e0: mov             x2, x0
    // 0x5ff6e4: stur            x3, [fp, #-0x10]
    // 0x5ff6e8: r1 = Function '_onMSISDNSwitchFinalizeBlocStateChange@3125044832':.
    //     0x5ff6e8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54df8] AnonymousClosure: (0x600d24), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_onMSISDNSwitchFinalizeBlocStateChange (0x600d60)
    //     0x5ff6ec: ldr             x1, [x1, #0xdf8]
    // 0x5ff6f0: r0 = AllocateClosure()
    //     0x5ff6f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ff6f4: r1 = <MsisdnSwitchFinalizeBloc, MsisdnSwitchFinalizeState>
    //     0x5ff6f4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e00] TypeArguments: <MsisdnSwitchFinalizeBloc, MsisdnSwitchFinalizeState>
    //     0x5ff6f8: ldr             x1, [x1, #0xe00]
    // 0x5ff6fc: stur            x0, [fp, #-0x20]
    // 0x5ff700: r0 = BlocListener()
    //     0x5ff700: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5ff704: mov             x3, x0
    // 0x5ff708: ldur            x0, [fp, #-0x20]
    // 0x5ff70c: stur            x3, [fp, #-0x28]
    // 0x5ff710: StoreField: r3->field_27 = r0
    //     0x5ff710: stur            x0, [x3, #0x27]
    // 0x5ff714: ldur            x0, [fp, #-0x10]
    // 0x5ff718: StoreField: r3->field_1f = r0
    //     0x5ff718: stur            x0, [x3, #0x1f]
    // 0x5ff71c: ldur            x0, [fp, #-8]
    // 0x5ff720: LoadField: r4 = r0->field_1f
    //     0x5ff720: ldur            x4, [x0, #0x1f]
    // 0x5ff724: ldur            x2, [fp, #-0x18]
    // 0x5ff728: stur            x4, [fp, #-0x10]
    // 0x5ff72c: r1 = Function '<anonymous closure>':.
    //     0x5ff72c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e08] AnonymousClosure: (0x600bc8), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::build (0x5ff688)
    //     0x5ff730: ldr             x1, [x1, #0xe08]
    // 0x5ff734: r0 = AllocateClosure()
    //     0x5ff734: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ff738: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x5ff738: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x5ff73c: ldr             x1, [x1, #0xb48]
    // 0x5ff740: stur            x0, [fp, #-0x20]
    // 0x5ff744: r0 = BlocListener()
    //     0x5ff744: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5ff748: mov             x3, x0
    // 0x5ff74c: ldur            x0, [fp, #-0x20]
    // 0x5ff750: stur            x3, [fp, #-0x30]
    // 0x5ff754: StoreField: r3->field_27 = r0
    //     0x5ff754: stur            x0, [x3, #0x27]
    // 0x5ff758: ldur            x0, [fp, #-0x10]
    // 0x5ff75c: StoreField: r3->field_1f = r0
    //     0x5ff75c: stur            x0, [x3, #0x1f]
    // 0x5ff760: ldur            x0, [fp, #-8]
    // 0x5ff764: LoadField: r4 = r0->field_2f
    //     0x5ff764: ldur            x4, [x0, #0x2f]
    // 0x5ff768: r16 = Sentinel
    //     0x5ff768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ff76c: cmp             x4, x16
    // 0x5ff770: b.eq            #0x5ffe48
    // 0x5ff774: ldur            x2, [fp, #-0x18]
    // 0x5ff778: stur            x4, [fp, #-0x10]
    // 0x5ff77c: r1 = Function '<anonymous closure>':.
    //     0x5ff77c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e10] AnonymousClosure: (0x600afc), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::build (0x5ff688)
    //     0x5ff780: ldr             x1, [x1, #0xe10]
    // 0x5ff784: r0 = AllocateClosure()
    //     0x5ff784: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ff788: r1 = <OnboardingInputBloc, OnboardingInputState>
    //     0x5ff788: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b58] TypeArguments: <OnboardingInputBloc, OnboardingInputState>
    //     0x5ff78c: ldr             x1, [x1, #0xb58]
    // 0x5ff790: stur            x0, [fp, #-0x20]
    // 0x5ff794: r0 = BlocListener()
    //     0x5ff794: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5ff798: mov             x3, x0
    // 0x5ff79c: ldur            x0, [fp, #-0x20]
    // 0x5ff7a0: stur            x3, [fp, #-0x38]
    // 0x5ff7a4: StoreField: r3->field_27 = r0
    //     0x5ff7a4: stur            x0, [x3, #0x27]
    // 0x5ff7a8: ldur            x0, [fp, #-0x10]
    // 0x5ff7ac: StoreField: r3->field_1f = r0
    //     0x5ff7ac: stur            x0, [x3, #0x1f]
    // 0x5ff7b0: r1 = Null
    //     0x5ff7b0: mov             x1, NULL
    // 0x5ff7b4: r2 = 6
    //     0x5ff7b4: movz            x2, #0x6
    // 0x5ff7b8: r0 = AllocateArray()
    //     0x5ff7b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ff7bc: mov             x2, x0
    // 0x5ff7c0: ldur            x0, [fp, #-0x28]
    // 0x5ff7c4: stur            x2, [fp, #-0x10]
    // 0x5ff7c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ff7c8: stur            x0, [x2, #0x17]
    // 0x5ff7cc: ldur            x0, [fp, #-0x30]
    // 0x5ff7d0: StoreField: r2->field_1f = r0
    //     0x5ff7d0: stur            x0, [x2, #0x1f]
    // 0x5ff7d4: ldur            x0, [fp, #-0x38]
    // 0x5ff7d8: StoreField: r2->field_27 = r0
    //     0x5ff7d8: stur            x0, [x2, #0x27]
    // 0x5ff7dc: r1 = <SingleChildWidget>
    //     0x5ff7dc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x5ff7e0: ldr             x1, [x1, #0x438]
    // 0x5ff7e4: r0 = AllocateGrowableArray()
    //     0x5ff7e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ff7e8: mov             x2, x0
    // 0x5ff7ec: ldur            x0, [fp, #-0x10]
    // 0x5ff7f0: stur            x2, [fp, #-0x20]
    // 0x5ff7f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ff7f4: stur            x0, [x2, #0x17]
    // 0x5ff7f8: r0 = 6
    //     0x5ff7f8: movz            x0, #0x6
    // 0x5ff7fc: StoreField: r2->field_f = r0
    //     0x5ff7fc: stur            x0, [x2, #0xf]
    // 0x5ff800: r1 = <String>
    //     0x5ff800: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5ff804: r0 = ValueKey()
    //     0x5ff804: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5ff808: mov             x1, x0
    // 0x5ff80c: r0 = "onboarding.page.proceed.button"
    //     0x5ff80c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b60] "onboarding.page.proceed.button"
    //     0x5ff810: ldr             x0, [x0, #0xb60]
    // 0x5ff814: stur            x1, [fp, #-0x10]
    // 0x5ff818: StoreField: r1->field_f = r0
    //     0x5ff818: stur            x0, [x1, #0xf]
    // 0x5ff81c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ff820: ldr             x0, [x0, #0x2ed8]
    // 0x5ff824: r16 = Sentinel
    //     0x5ff824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ff828: cmp             x0, x16
    // 0x5ff82c: b.ne            #0x5ff83c
    // 0x5ff830: r2 = allTranslations
    //     0x5ff830: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5ff834: ldr             x2, [x2, #0x5f0]
    // 0x5ff838: r0 = InitLateStaticField()
    //     0x5ff838: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ff83c: mov             x1, x0
    // 0x5ff840: r2 = "onboarding.next"
    //     0x5ff840: add             x2, PP, #0x54, lsl #12  ; [pp+0x54798] "onboarding.next"
    //     0x5ff844: ldr             x2, [x2, #0x798]
    // 0x5ff848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ff848: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ff84c: r0 = text()
    //     0x5ff84c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5ff850: ldur            x2, [fp, #-8]
    // 0x5ff854: stur            x0, [fp, #-0x30]
    // 0x5ff858: LoadField: r1 = r2->field_1f
    //     0x5ff858: ldur            x1, [x2, #0x1f]
    // 0x5ff85c: stur            x1, [fp, #-0x28]
    // 0x5ff860: cmp             x1, NULL
    // 0x5ff864: b.eq            #0x5ffe54
    // 0x5ff868: r0 = ProceedButton()
    //     0x5ff868: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x5ff86c: mov             x3, x0
    // 0x5ff870: ldur            x0, [fp, #-0x30]
    // 0x5ff874: stur            x3, [fp, #-0x38]
    // 0x5ff878: StoreField: r3->field_f = r0
    //     0x5ff878: stur            x0, [x3, #0xf]
    // 0x5ff87c: ldur            x0, [fp, #-0x28]
    // 0x5ff880: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ff880: stur            x0, [x3, #0x17]
    // 0x5ff884: ldur            x0, [fp, #-0x10]
    // 0x5ff888: StoreField: r3->field_7 = r0
    //     0x5ff888: stur            x0, [x3, #7]
    // 0x5ff88c: ldur            x0, [fp, #-8]
    // 0x5ff890: LoadField: r4 = r0->field_27
    //     0x5ff890: ldur            x4, [x0, #0x27]
    // 0x5ff894: stur            x4, [fp, #-0x10]
    // 0x5ff898: r1 = <Widget>
    //     0x5ff898: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ff89c: r2 = 18
    //     0x5ff89c: movz            x2, #0x12
    // 0x5ff8a0: r0 = AllocateArray()
    //     0x5ff8a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ff8a4: stur            x0, [fp, #-0x28]
    // 0x5ff8a8: r0 = OnboardingBkashLogo()
    //     0x5ff8a8: bl              #0x600100  ; AllocateOnboardingBkashLogoStub -> OnboardingBkashLogo (size=0x20)
    // 0x5ff8ac: ldur            x1, [fp, #-0x28]
    // 0x5ff8b0: add             x25, x1, #0x17
    // 0x5ff8b4: str             x0, [x25]
    // 0x5ff8b8: tbz             w0, #0, #0x5ff8d4
    // 0x5ff8bc: ldurb           w16, [x1, #-1]
    // 0x5ff8c0: ldurb           w17, [x0, #-1]
    // 0x5ff8c4: and             x16, x17, x16, lsr #2
    // 0x5ff8c8: tst             x16, HEAP, lsr #32
    // 0x5ff8cc: b.eq            #0x5ff8d4
    // 0x5ff8d0: r0 = ArrayWriteBarrier()
    //     0x5ff8d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ff8d4: r0 = SizedBox()
    //     0x5ff8d4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5ff8d8: mov             x1, x0
    // 0x5ff8dc: r0 = 20.000000
    //     0x5ff8dc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5ff8e0: ldr             x0, [x0, #0xa10]
    // 0x5ff8e4: StoreField: r1->field_1f = r0
    //     0x5ff8e4: stur            x0, [x1, #0x1f]
    // 0x5ff8e8: mov             x0, x1
    // 0x5ff8ec: ldur            x1, [fp, #-0x28]
    // 0x5ff8f0: add             x25, x1, #0x1f
    // 0x5ff8f4: str             x0, [x25]
    // 0x5ff8f8: tbz             w0, #0, #0x5ff914
    // 0x5ff8fc: ldurb           w16, [x1, #-1]
    // 0x5ff900: ldurb           w17, [x0, #-1]
    // 0x5ff904: and             x16, x17, x16, lsr #2
    // 0x5ff908: tst             x16, HEAP, lsr #32
    // 0x5ff90c: b.eq            #0x5ff914
    // 0x5ff910: r0 = ArrayWriteBarrier()
    //     0x5ff910: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ff914: r1 = LoadStaticField(0x176c)
    //     0x5ff914: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5ff918: ldr             x1, [x1, #0x2ed8]
    //     0x5ff91c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54e18] "onboarding.enterNewMsisdnHeaderOne"
    //     0x5ff920: ldr             x2, [x2, #0xe18]
    // 0x5ff924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ff924: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ff928: r0 = text()
    //     0x5ff928: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5ff92c: stur            x0, [fp, #-0x30]
    // 0x5ff930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ff934: ldr             x0, [x0, #0x1f00]
    // 0x5ff938: r16 = Sentinel
    //     0x5ff938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ff93c: cmp             x0, x16
    // 0x5ff940: b.ne            #0x5ff950
    // 0x5ff944: r2 = light24greyishBrown
    //     0x5ff944: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a70] Field <TextStyles.light24greyishBrown>: static late final (offset: 0x1f00)
    //     0x5ff948: ldr             x2, [x2, #0xa70]
    // 0x5ff94c: r0 = InitLateFinalStaticField()
    //     0x5ff94c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5ff950: stur            x0, [fp, #-0x40]
    // 0x5ff954: r0 = Light24GreyishBrown()
    //     0x5ff954: bl              #0x6000f4  ; AllocateLight24GreyishBrownStub -> Light24GreyishBrown (size=0x98)
    // 0x5ff958: mov             x1, x0
    // 0x5ff95c: ldur            x0, [fp, #-0x30]
    // 0x5ff960: StoreField: r1->field_f = r0
    //     0x5ff960: stur            x0, [x1, #0xf]
    // 0x5ff964: ldur            x0, [fp, #-0x40]
    // 0x5ff968: StoreField: r1->field_1f = r0
    //     0x5ff968: stur            x0, [x1, #0x1f]
    // 0x5ff96c: mov             x0, x1
    // 0x5ff970: ldur            x1, [fp, #-0x28]
    // 0x5ff974: add             x25, x1, #0x27
    // 0x5ff978: str             x0, [x25]
    // 0x5ff97c: tbz             w0, #0, #0x5ff998
    // 0x5ff980: ldurb           w16, [x1, #-1]
    // 0x5ff984: ldurb           w17, [x0, #-1]
    // 0x5ff988: and             x16, x17, x16, lsr #2
    // 0x5ff98c: tst             x16, HEAP, lsr #32
    // 0x5ff990: b.eq            #0x5ff998
    // 0x5ff994: r0 = ArrayWriteBarrier()
    //     0x5ff994: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ff998: r1 = LoadStaticField(0x176c)
    //     0x5ff998: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5ff99c: ldr             x1, [x1, #0x2ed8]
    //     0x5ff9a0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54e20] "onboarding.enterNewMsisdnHeaderTwo"
    //     0x5ff9a4: ldr             x2, [x2, #0xe20]
    // 0x5ff9a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ff9a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ff9ac: r0 = text()
    //     0x5ff9ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5ff9b0: stur            x0, [fp, #-0x30]
    // 0x5ff9b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ff9b8: ldr             x0, [x0, #0x1f08]
    // 0x5ff9bc: r16 = Sentinel
    //     0x5ff9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ff9c0: cmp             x0, x16
    // 0x5ff9c4: b.ne            #0x5ff9d4
    // 0x5ff9c8: r2 = medium24greyishBrown
    //     0x5ff9c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x5ff9cc: ldr             x2, [x2, #0xa60]
    // 0x5ff9d0: r0 = InitLateFinalStaticField()
    //     0x5ff9d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5ff9d4: stur            x0, [fp, #-0x40]
    // 0x5ff9d8: r0 = Medium24GreyishBrown()
    //     0x5ff9d8: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0x5ff9dc: mov             x1, x0
    // 0x5ff9e0: ldur            x0, [fp, #-0x30]
    // 0x5ff9e4: StoreField: r1->field_f = r0
    //     0x5ff9e4: stur            x0, [x1, #0xf]
    // 0x5ff9e8: ldur            x0, [fp, #-0x40]
    // 0x5ff9ec: StoreField: r1->field_1f = r0
    //     0x5ff9ec: stur            x0, [x1, #0x1f]
    // 0x5ff9f0: mov             x0, x1
    // 0x5ff9f4: ldur            x1, [fp, #-0x28]
    // 0x5ff9f8: add             x25, x1, #0x2f
    // 0x5ff9fc: str             x0, [x25]
    // 0x5ffa00: tbz             w0, #0, #0x5ffa1c
    // 0x5ffa04: ldurb           w16, [x1, #-1]
    // 0x5ffa08: ldurb           w17, [x0, #-1]
    // 0x5ffa0c: and             x16, x17, x16, lsr #2
    // 0x5ffa10: tst             x16, HEAP, lsr #32
    // 0x5ffa14: b.eq            #0x5ffa1c
    // 0x5ffa18: r0 = ArrayWriteBarrier()
    //     0x5ffa18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ffa1c: r0 = SizedBox()
    //     0x5ffa1c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5ffa20: r2 = 15.000000
    //     0x5ffa20: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x5ffa24: ldr             x2, [x2, #0xba8]
    // 0x5ffa28: StoreField: r0->field_1f = r2
    //     0x5ffa28: stur            x2, [x0, #0x1f]
    // 0x5ffa2c: ldur            x1, [fp, #-0x28]
    // 0x5ffa30: add             x25, x1, #0x37
    // 0x5ffa34: str             x0, [x25]
    // 0x5ffa38: tbz             w0, #0, #0x5ffa54
    // 0x5ffa3c: ldurb           w16, [x1, #-1]
    // 0x5ffa40: ldurb           w17, [x0, #-1]
    // 0x5ffa44: and             x16, x17, x16, lsr #2
    // 0x5ffa48: tst             x16, HEAP, lsr #32
    // 0x5ffa4c: b.eq            #0x5ffa54
    // 0x5ffa50: r0 = ArrayWriteBarrier()
    //     0x5ffa50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ffa54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ffa58: ldr             x0, [x0, #0x2a98]
    // 0x5ffa5c: r16 = Sentinel
    //     0x5ffa5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ffa60: cmp             x0, x16
    // 0x5ffa64: b.ne            #0x5ffa74
    // 0x5ffa68: r2 = sl
    //     0x5ffa68: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5ffa6c: ldr             x2, [x2, #0x478]
    // 0x5ffa70: r0 = InitLateStaticField()
    //     0x5ffa70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ffa74: r16 = <AppStateBloc>
    //     0x5ffa74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5ffa78: ldr             x16, [x16, #0xa60]
    // 0x5ffa7c: stp             x0, x16, [SP]
    // 0x5ffa80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5ffa80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5ffa84: r0 = call()
    //     0x5ffa84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5ffa88: mov             x1, x0
    // 0x5ffa8c: r0 = countryCodeSettings()
    //     0x5ffa8c: bl              #0x5ffe70  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeSettings
    // 0x5ffa90: ldur            x2, [fp, #-8]
    // 0x5ffa94: stur            x0, [fp, #-0x40]
    // 0x5ffa98: LoadField: r1 = r2->field_3f
    //     0x5ffa98: ldur            x1, [x2, #0x3f]
    // 0x5ffa9c: r16 = Sentinel
    //     0x5ffa9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ffaa0: cmp             x1, x16
    // 0x5ffaa4: b.eq            #0x5ffe58
    // 0x5ffaa8: stur            x1, [fp, #-0x30]
    // 0x5ffaac: r3 = LoadStaticField(0x154c)
    //     0x5ffaac: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5ffab0: ldr             x3, [x3, #0x2a98]
    //     0x5ffab4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5ffab8: ldr             x16, [x16, #0xa60]
    // 0x5ffabc: stp             x3, x16, [SP]
    // 0x5ffac0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5ffac0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5ffac4: r0 = call()
    //     0x5ffac4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5ffac8: mov             x1, x0
    // 0x5ffacc: r0 = countryCodeSettings()
    //     0x5ffacc: bl              #0x5ffe70  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeSettings
    // 0x5ffad0: LoadField: r1 = r0->field_7
    //     0x5ffad0: ldur            x1, [x0, #7]
    // 0x5ffad4: r0 = first()
    //     0x5ffad4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5ffad8: stur            x0, [fp, #-0x48]
    // 0x5ffadc: r0 = CountryCodeSelectedBtn()
    //     0x5ffadc: bl              #0x5ffe64  ; AllocateCountryCodeSelectedBtnStub -> CountryCodeSelectedBtn (size=0x28)
    // 0x5ffae0: mov             x1, x0
    // 0x5ffae4: ldur            x0, [fp, #-0x40]
    // 0x5ffae8: StoreField: r1->field_f = r0
    //     0x5ffae8: stur            x0, [x1, #0xf]
    // 0x5ffaec: ldur            x0, [fp, #-0x48]
    // 0x5ffaf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ffaf0: stur            x0, [x1, #0x17]
    // 0x5ffaf4: ldur            x0, [fp, #-0x30]
    // 0x5ffaf8: StoreField: r1->field_1f = r0
    //     0x5ffaf8: stur            x0, [x1, #0x1f]
    // 0x5ffafc: mov             x0, x1
    // 0x5ffb00: ldur            x1, [fp, #-0x28]
    // 0x5ffb04: add             x25, x1, #0x3f
    // 0x5ffb08: str             x0, [x25]
    // 0x5ffb0c: tbz             w0, #0, #0x5ffb28
    // 0x5ffb10: ldurb           w16, [x1, #-1]
    // 0x5ffb14: ldurb           w17, [x0, #-1]
    // 0x5ffb18: and             x16, x17, x16, lsr #2
    // 0x5ffb1c: tst             x16, HEAP, lsr #32
    // 0x5ffb20: b.eq            #0x5ffb28
    // 0x5ffb24: r0 = ArrayWriteBarrier()
    //     0x5ffb24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ffb28: r0 = SizedBox()
    //     0x5ffb28: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5ffb2c: mov             x1, x0
    // 0x5ffb30: r0 = 15.000000
    //     0x5ffb30: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x5ffb34: ldr             x0, [x0, #0xba8]
    // 0x5ffb38: StoreField: r1->field_1f = r0
    //     0x5ffb38: stur            x0, [x1, #0x1f]
    // 0x5ffb3c: mov             x0, x1
    // 0x5ffb40: ldur            x1, [fp, #-0x28]
    // 0x5ffb44: add             x25, x1, #0x47
    // 0x5ffb48: str             x0, [x25]
    // 0x5ffb4c: tbz             w0, #0, #0x5ffb68
    // 0x5ffb50: ldurb           w16, [x1, #-1]
    // 0x5ffb54: ldurb           w17, [x0, #-1]
    // 0x5ffb58: and             x16, x17, x16, lsr #2
    // 0x5ffb5c: tst             x16, HEAP, lsr #32
    // 0x5ffb60: b.eq            #0x5ffb68
    // 0x5ffb64: r0 = ArrayWriteBarrier()
    //     0x5ffb64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ffb68: ldur            x2, [fp, #-8]
    // 0x5ffb6c: LoadField: r0 = r2->field_2f
    //     0x5ffb6c: ldur            x0, [x2, #0x2f]
    // 0x5ffb70: stur            x0, [fp, #-0x40]
    // 0x5ffb74: LoadField: r3 = r2->field_3f
    //     0x5ffb74: ldur            x3, [x2, #0x3f]
    // 0x5ffb78: stur            x3, [fp, #-0x30]
    // 0x5ffb7c: r1 = <CountryCodeDetails>
    //     0x5ffb7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0x5ffb80: ldr             x1, [x1, #0xb88]
    // 0x5ffb84: r0 = _BroadcastStream()
    //     0x5ffb84: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x5ffb88: mov             x1, x0
    // 0x5ffb8c: ldur            x0, [fp, #-0x30]
    // 0x5ffb90: stur            x1, [fp, #-0x48]
    // 0x5ffb94: StoreField: r1->field_f = r0
    //     0x5ffb94: stur            x0, [x1, #0xf]
    // 0x5ffb98: r0 = LoadStaticField(0x154c)
    //     0x5ffb98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5ffb9c: ldr             x0, [x0, #0x2a98]
    //     0x5ffba0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5ffba4: ldr             x16, [x16, #0xa60]
    // 0x5ffba8: stp             x0, x16, [SP]
    // 0x5ffbac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5ffbac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5ffbb0: r0 = call()
    //     0x5ffbb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5ffbb4: mov             x1, x0
    // 0x5ffbb8: r0 = countryCodeSettings()
    //     0x5ffbb8: bl              #0x5ffe70  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeSettings
    // 0x5ffbbc: LoadField: r1 = r0->field_7
    //     0x5ffbbc: ldur            x1, [x0, #7]
    // 0x5ffbc0: r0 = first()
    //     0x5ffbc0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5ffbc4: r1 = <CountryCodeDetails, AsyncSnapshot<CountryCodeDetails>, CountryCodeDetails>
    //     0x5ffbc4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bb8] TypeArguments: <CountryCodeDetails, AsyncSnapshot<CountryCodeDetails>, CountryCodeDetails>
    //     0x5ffbc8: ldr             x1, [x1, #0xbb8]
    // 0x5ffbcc: stur            x0, [fp, #-0x30]
    // 0x5ffbd0: r0 = StreamBuilder()
    //     0x5ffbd0: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5ffbd4: mov             x3, x0
    // 0x5ffbd8: ldur            x0, [fp, #-0x30]
    // 0x5ffbdc: stur            x3, [fp, #-0x50]
    // 0x5ffbe0: StoreField: r3->field_27 = r0
    //     0x5ffbe0: stur            x0, [x3, #0x27]
    // 0x5ffbe4: ldur            x2, [fp, #-0x18]
    // 0x5ffbe8: r1 = Function '<anonymous closure>':.
    //     0x5ffbe8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e28] AnonymousClosure: (0x6002bc), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::build (0x5ff688)
    //     0x5ffbec: ldr             x1, [x1, #0xe28]
    // 0x5ffbf0: r0 = AllocateClosure()
    //     0x5ffbf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ffbf4: mov             x1, x0
    // 0x5ffbf8: ldur            x0, [fp, #-0x50]
    // 0x5ffbfc: StoreField: r0->field_1f = r1
    //     0x5ffbfc: stur            x1, [x0, #0x1f]
    // 0x5ffc00: ldur            x1, [fp, #-0x48]
    // 0x5ffc04: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ffc04: stur            x1, [x0, #0x17]
    // 0x5ffc08: r1 = <OnboardingInputBloc>
    //     0x5ffc08: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bd8] TypeArguments: <OnboardingInputBloc>
    //     0x5ffc0c: ldr             x1, [x1, #0xbd8]
    // 0x5ffc10: r0 = BlocProvider()
    //     0x5ffc10: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5ffc14: mov             x1, x0
    // 0x5ffc18: ldur            x0, [fp, #-0x40]
    // 0x5ffc1c: StoreField: r1->field_2f = r0
    //     0x5ffc1c: stur            x0, [x1, #0x2f]
    // 0x5ffc20: r2 = true
    //     0x5ffc20: add             x2, NULL, #0x20  ; true
    // 0x5ffc24: StoreField: r1->field_1f = r2
    //     0x5ffc24: stur            x2, [x1, #0x1f]
    // 0x5ffc28: ldur            x0, [fp, #-0x50]
    // 0x5ffc2c: StoreField: r1->field_f = r0
    //     0x5ffc2c: stur            x0, [x1, #0xf]
    // 0x5ffc30: mov             x0, x1
    // 0x5ffc34: ldur            x1, [fp, #-0x28]
    // 0x5ffc38: add             x25, x1, #0x4f
    // 0x5ffc3c: str             x0, [x25]
    // 0x5ffc40: tbz             w0, #0, #0x5ffc5c
    // 0x5ffc44: ldurb           w16, [x1, #-1]
    // 0x5ffc48: ldurb           w17, [x0, #-1]
    // 0x5ffc4c: and             x16, x17, x16, lsr #2
    // 0x5ffc50: tst             x16, HEAP, lsr #32
    // 0x5ffc54: b.eq            #0x5ffc5c
    // 0x5ffc58: r0 = ArrayWriteBarrier()
    //     0x5ffc58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ffc5c: ldur            x0, [fp, #-8]
    // 0x5ffc60: LoadField: r1 = r0->field_6f
    //     0x5ffc60: ldur            x1, [x0, #0x6f]
    // 0x5ffc64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5ffc64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5ffc68: r0 = fetchLocalizedText()
    //     0x5ffc68: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5ffc6c: stur            x0, [fp, #-0x18]
    // 0x5ffc70: r0 = MultiStyleRichText()
    //     0x5ffc70: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0x5ffc74: mov             x3, x0
    // 0x5ffc78: ldur            x0, [fp, #-0x18]
    // 0x5ffc7c: stur            x3, [fp, #-0x30]
    // 0x5ffc80: StoreField: r3->field_f = r0
    //     0x5ffc80: stur            x0, [x3, #0xf]
    // 0x5ffc84: d0 = 1.500000
    //     0x5ffc84: fmov            d0, #1.50000000
    // 0x5ffc88: StoreField: r3->field_27 = d0
    //     0x5ffc88: stur            d0, [x3, #0x27]
    // 0x5ffc8c: d0 = 12.000000
    //     0x5ffc8c: fmov            d0, #12.00000000
    // 0x5ffc90: StoreField: r3->field_2f = d0
    //     0x5ffc90: stur            d0, [x3, #0x2f]
    // 0x5ffc94: ldur            x2, [fp, #-8]
    // 0x5ffc98: r1 = Function '_launchInAppBrowser@3125044832':.
    //     0x5ffc98: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e30] AnonymousClosure: (0x600210), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_launchInAppBrowser (0x60024c)
    //     0x5ffc9c: ldr             x1, [x1, #0xe30]
    // 0x5ffca0: r0 = AllocateClosure()
    //     0x5ffca0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ffca4: mov             x1, x0
    // 0x5ffca8: ldur            x0, [fp, #-0x30]
    // 0x5ffcac: StoreField: r0->field_1f = r1
    //     0x5ffcac: stur            x1, [x0, #0x1f]
    // 0x5ffcb0: r1 = Instance_TextAlign
    //     0x5ffcb0: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x5ffcb4: StoreField: r0->field_37 = r1
    //     0x5ffcb4: stur            x1, [x0, #0x37]
    // 0x5ffcb8: ldur            x1, [fp, #-0x28]
    // 0x5ffcbc: add             x25, x1, #0x57
    // 0x5ffcc0: str             x0, [x25]
    // 0x5ffcc4: tbz             w0, #0, #0x5ffce0
    // 0x5ffcc8: ldurb           w16, [x1, #-1]
    // 0x5ffccc: ldurb           w17, [x0, #-1]
    // 0x5ffcd0: and             x16, x17, x16, lsr #2
    // 0x5ffcd4: tst             x16, HEAP, lsr #32
    // 0x5ffcd8: b.eq            #0x5ffce0
    // 0x5ffcdc: r0 = ArrayWriteBarrier()
    //     0x5ffcdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ffce0: r1 = <Widget>
    //     0x5ffce0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ffce4: r0 = AllocateGrowableArray()
    //     0x5ffce4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ffce8: mov             x1, x0
    // 0x5ffcec: ldur            x0, [fp, #-0x28]
    // 0x5ffcf0: stur            x1, [fp, #-8]
    // 0x5ffcf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ffcf4: stur            x0, [x1, #0x17]
    // 0x5ffcf8: r0 = 18
    //     0x5ffcf8: movz            x0, #0x12
    // 0x5ffcfc: StoreField: r1->field_f = r0
    //     0x5ffcfc: stur            x0, [x1, #0xf]
    // 0x5ffd00: r0 = Column()
    //     0x5ffd00: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5ffd04: mov             x1, x0
    // 0x5ffd08: r0 = Instance_Axis
    //     0x5ffd08: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5ffd0c: stur            x1, [fp, #-0x18]
    // 0x5ffd10: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ffd10: stur            x0, [x1, #0x17]
    // 0x5ffd14: r2 = Instance_MainAxisAlignment
    //     0x5ffd14: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5ffd18: ldr             x2, [x2, #0x460]
    // 0x5ffd1c: StoreField: r1->field_1f = r2
    //     0x5ffd1c: stur            x2, [x1, #0x1f]
    // 0x5ffd20: r2 = Instance_MainAxisSize
    //     0x5ffd20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5ffd24: ldr             x2, [x2, #0xa28]
    // 0x5ffd28: StoreField: r1->field_27 = r2
    //     0x5ffd28: stur            x2, [x1, #0x27]
    // 0x5ffd2c: r2 = Instance_CrossAxisAlignment
    //     0x5ffd2c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5ffd30: ldr             x2, [x2, #0x470]
    // 0x5ffd34: StoreField: r1->field_2f = r2
    //     0x5ffd34: stur            x2, [x1, #0x2f]
    // 0x5ffd38: r2 = Instance_VerticalDirection
    //     0x5ffd38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5ffd3c: ldr             x2, [x2, #0x478]
    // 0x5ffd40: StoreField: r1->field_3f = r2
    //     0x5ffd40: stur            x2, [x1, #0x3f]
    // 0x5ffd44: r2 = Instance_Clip
    //     0x5ffd44: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5ffd48: ldr             x2, [x2, #0x480]
    // 0x5ffd4c: StoreField: r1->field_4f = r2
    //     0x5ffd4c: stur            x2, [x1, #0x4f]
    // 0x5ffd50: StoreField: r1->field_57 = rZR
    //     0x5ffd50: stur            xzr, [x1, #0x57]
    // 0x5ffd54: ldur            x2, [fp, #-8]
    // 0x5ffd58: StoreField: r1->field_f = r2
    //     0x5ffd58: stur            x2, [x1, #0xf]
    // 0x5ffd5c: r0 = Padding()
    //     0x5ffd5c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5ffd60: mov             x1, x0
    // 0x5ffd64: r0 = Instance_EdgeInsets
    //     0x5ffd64: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x5ffd68: ldr             x0, [x0, #0xb80]
    // 0x5ffd6c: stur            x1, [fp, #-8]
    // 0x5ffd70: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ffd70: stur            x0, [x1, #0x17]
    // 0x5ffd74: ldur            x0, [fp, #-0x18]
    // 0x5ffd78: StoreField: r1->field_f = r0
    //     0x5ffd78: stur            x0, [x1, #0xf]
    // 0x5ffd7c: r0 = SingleChildScrollView()
    //     0x5ffd7c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5ffd80: mov             x1, x0
    // 0x5ffd84: r0 = Instance_Axis
    //     0x5ffd84: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5ffd88: stur            x1, [fp, #-0x18]
    // 0x5ffd8c: StoreField: r1->field_f = r0
    //     0x5ffd8c: stur            x0, [x1, #0xf]
    // 0x5ffd90: r0 = false
    //     0x5ffd90: add             x0, NULL, #0x30  ; false
    // 0x5ffd94: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ffd94: stur            x0, [x1, #0x17]
    // 0x5ffd98: ldur            x2, [fp, #-0x10]
    // 0x5ffd9c: StoreField: r1->field_27 = r2
    //     0x5ffd9c: stur            x2, [x1, #0x27]
    // 0x5ffda0: ldur            x2, [fp, #-8]
    // 0x5ffda4: StoreField: r1->field_3f = r2
    //     0x5ffda4: stur            x2, [x1, #0x3f]
    // 0x5ffda8: r2 = Instance_DragStartBehavior
    //     0x5ffda8: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5ffdac: StoreField: r1->field_47 = r2
    //     0x5ffdac: stur            x2, [x1, #0x47]
    // 0x5ffdb0: r2 = Instance_Clip
    //     0x5ffdb0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5ffdb4: ldr             x2, [x2, #0x488]
    // 0x5ffdb8: StoreField: r1->field_4f = r2
    //     0x5ffdb8: stur            x2, [x1, #0x4f]
    // 0x5ffdbc: r2 = Instance_HitTestBehavior
    //     0x5ffdbc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5ffdc0: ldr             x2, [x2, #0x490]
    // 0x5ffdc4: StoreField: r1->field_57 = r2
    //     0x5ffdc4: stur            x2, [x1, #0x57]
    // 0x5ffdc8: r0 = BaseFeatureLayout()
    //     0x5ffdc8: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x5ffdcc: mov             x2, x0
    // 0x5ffdd0: ldur            x0, [fp, #-0x18]
    // 0x5ffdd4: stur            x2, [fp, #-8]
    // 0x5ffdd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ffdd8: stur            x0, [x2, #0x17]
    // 0x5ffddc: ldur            x0, [fp, #-0x38]
    // 0x5ffde0: StoreField: r2->field_1f = r0
    //     0x5ffde0: stur            x0, [x2, #0x1f]
    // 0x5ffde4: r0 = true
    //     0x5ffde4: add             x0, NULL, #0x20  ; true
    // 0x5ffde8: StoreField: r2->field_27 = r0
    //     0x5ffde8: stur            x0, [x2, #0x27]
    // 0x5ffdec: r1 = false
    //     0x5ffdec: add             x1, NULL, #0x30  ; false
    // 0x5ffdf0: StoreField: r2->field_2f = r1
    //     0x5ffdf0: stur            x1, [x2, #0x2f]
    // 0x5ffdf4: StoreField: r2->field_37 = r0
    //     0x5ffdf4: stur            x0, [x2, #0x37]
    // 0x5ffdf8: StoreField: r2->field_3f = r0
    //     0x5ffdf8: stur            x0, [x2, #0x3f]
    // 0x5ffdfc: r0 = Instance_Color
    //     0x5ffdfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5ffe00: ldr             x0, [x0, #0xa70]
    // 0x5ffe04: StoreField: r2->field_5f = r0
    //     0x5ffe04: stur            x0, [x2, #0x5f]
    // 0x5ffe08: ldur            x1, [fp, #-0x20]
    // 0x5ffe0c: r0 = _collapseProviders()
    //     0x5ffe0c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x5ffe10: stur            x0, [fp, #-0x10]
    // 0x5ffe14: r0 = MultiBlocListener()
    //     0x5ffe14: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x5ffe18: ldur            x1, [fp, #-0x10]
    // 0x5ffe1c: StoreField: r0->field_f = r1
    //     0x5ffe1c: stur            x1, [x0, #0xf]
    // 0x5ffe20: ldur            x1, [fp, #-8]
    // 0x5ffe24: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ffe24: stur            x1, [x0, #0x17]
    // 0x5ffe28: LeaveFrame
    //     0x5ffe28: mov             SP, fp
    //     0x5ffe2c: ldp             fp, lr, [SP], #0x10
    // 0x5ffe30: ret
    //     0x5ffe30: ret             
    // 0x5ffe34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ffe34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ffe38: b               #0x5ff6a8
    // 0x5ffe3c: r9 = _msisdnSwitchFinalizeBloc
    //     0x5ffe3c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db90] Field <_MsisdnSwitchNewNumberPageState@3125044832._msisdnSwitchFinalizeBloc@3125044832>: late (offset: 0x38)
    //     0x5ffe40: ldr             x9, [x9, #0xb90]
    // 0x5ffe44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ffe44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5ffe48: r9 = _onBoardingInputBloc
    //     0x5ffe48: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dba0] Field <_MsisdnSwitchNewNumberPageState@3125044832._onBoardingInputBloc@3125044832>: late (offset: 0x30)
    //     0x5ffe4c: ldr             x9, [x9, #0xba0]
    // 0x5ffe50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ffe50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5ffe54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ffe54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ffe58: r9 = _countryCodeDetailsController
    //     0x5ffe58: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db98] Field <_MsisdnSwitchNewNumberPageState@3125044832._countryCodeDetailsController@3125044832>: late (offset: 0x40)
    //     0x5ffe5c: ldr             x9, [x9, #0xb98]
    // 0x5ffe60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ffe60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _extractArguments(/* No info */) {
    // ** addr: 0x60010c, size: 0x104
    // 0x60010c: EnterFrame
    //     0x60010c: stp             fp, lr, [SP, #-0x10]!
    //     0x600110: mov             fp, SP
    // 0x600114: AllocStack(0x10)
    //     0x600114: sub             SP, SP, #0x10
    // 0x600118: SetupParameters(_MsisdnSwitchNewNumberPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x600118: mov             x0, x1
    //     0x60011c: stur            x1, [fp, #-8]
    //     0x600120: mov             x1, x2
    // 0x600124: CheckStackOverflow
    //     0x600124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600128: cmp             SP, x16
    //     0x60012c: b.ls            #0x600208
    // 0x600130: r0 = settingsOf()
    //     0x600130: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x600134: cmp             x0, NULL
    // 0x600138: b.ne            #0x600144
    // 0x60013c: r4 = Null
    //     0x60013c: mov             x4, NULL
    // 0x600140: b               #0x60014c
    // 0x600144: LoadField: r1 = r0->field_f
    //     0x600144: ldur            x1, [x0, #0xf]
    // 0x600148: mov             x4, x1
    // 0x60014c: ldur            x3, [fp, #-8]
    // 0x600150: mov             x0, x4
    // 0x600154: stur            x4, [fp, #-0x10]
    // 0x600158: r2 = Null
    //     0x600158: mov             x2, NULL
    // 0x60015c: r1 = Null
    //     0x60015c: mov             x1, NULL
    // 0x600160: r4 = 60
    //     0x600160: movz            x4, #0x3c
    // 0x600164: tbz             w0, #0, #0x600170
    // 0x600168: r4 = LoadClassIdInstr(r0)
    //     0x600168: ldur            x4, [x0, #-1]
    //     0x60016c: ubfx            x4, x4, #0xc, #0x14
    // 0x600170: r17 = 11772
    //     0x600170: movz            x17, #0x2dfc
    // 0x600174: cmp             x4, x17
    // 0x600178: b.eq            #0x600190
    // 0x60017c: r8 = MsisdnSwitchNavigationArgs
    //     0x60017c: add             x8, PP, #0x54, lsl #12  ; [pp+0x54e88] Type: MsisdnSwitchNavigationArgs
    //     0x600180: ldr             x8, [x8, #0xe88]
    // 0x600184: r3 = Null
    //     0x600184: add             x3, PP, #0x54, lsl #12  ; [pp+0x54e90] Null
    //     0x600188: ldr             x3, [x3, #0xe90]
    // 0x60018c: r0 = DefaultTypeTest()
    //     0x60018c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x600190: ldur            x1, [fp, #-0x10]
    // 0x600194: LoadField: r0 = r1->field_7
    //     0x600194: ldur            x0, [x1, #7]
    // 0x600198: ldur            x2, [fp, #-8]
    // 0x60019c: stur            x0, [x2, #0x5f]
    // 0x6001a0: ldurb           w16, [x2, #-1]
    // 0x6001a4: ldurb           w17, [x0, #-1]
    // 0x6001a8: and             x16, x17, x16, lsr #2
    // 0x6001ac: tst             x16, HEAP, lsr #32
    // 0x6001b0: b.eq            #0x6001b8
    // 0x6001b4: r0 = WriteBarrierWrappers()
    //     0x6001b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6001b8: LoadField: r0 = r1->field_f
    //     0x6001b8: ldur            x0, [x1, #0xf]
    // 0x6001bc: stur            x0, [x2, #0x67]
    // 0x6001c0: ldurb           w16, [x2, #-1]
    // 0x6001c4: ldurb           w17, [x0, #-1]
    // 0x6001c8: and             x16, x17, x16, lsr #2
    // 0x6001cc: tst             x16, HEAP, lsr #32
    // 0x6001d0: b.eq            #0x6001d8
    // 0x6001d4: r0 = WriteBarrierWrappers()
    //     0x6001d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6001d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6001d8: ldur            x0, [x1, #0x17]
    // 0x6001dc: stur            x0, [x2, #0x6f]
    // 0x6001e0: ldurb           w16, [x2, #-1]
    // 0x6001e4: ldurb           w17, [x0, #-1]
    // 0x6001e8: and             x16, x17, x16, lsr #2
    // 0x6001ec: tst             x16, HEAP, lsr #32
    // 0x6001f0: b.eq            #0x6001f8
    // 0x6001f4: r0 = WriteBarrierWrappers()
    //     0x6001f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6001f8: r0 = Null
    //     0x6001f8: mov             x0, NULL
    // 0x6001fc: LeaveFrame
    //     0x6001fc: mov             SP, fp
    //     0x600200: ldp             fp, lr, [SP], #0x10
    // 0x600204: ret
    //     0x600204: ret             
    // 0x600208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60020c: b               #0x600130
  }
  [closure] void _launchInAppBrowser(dynamic, NavigatorState, String) {
    // ** addr: 0x600210, size: 0x3c
    // 0x600210: EnterFrame
    //     0x600210: stp             fp, lr, [SP, #-0x10]!
    //     0x600214: mov             fp, SP
    // 0x600218: ldr             x0, [fp, #0x20]
    // 0x60021c: LoadField: r1 = r0->field_27
    //     0x60021c: ldur            x1, [x0, #0x27]
    // 0x600220: CheckStackOverflow
    //     0x600220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600224: cmp             SP, x16
    //     0x600228: b.ls            #0x600244
    // 0x60022c: ldr             x2, [fp, #0x18]
    // 0x600230: ldr             x3, [fp, #0x10]
    // 0x600234: r0 = _launchInAppBrowser()
    //     0x600234: bl              #0x60024c  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_launchInAppBrowser
    // 0x600238: LeaveFrame
    //     0x600238: mov             SP, fp
    //     0x60023c: ldp             fp, lr, [SP], #0x10
    // 0x600240: ret
    //     0x600240: ret             
    // 0x600244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600248: b               #0x60022c
  }
  _ _launchInAppBrowser(/* No info */) {
    // ** addr: 0x60024c, size: 0x70
    // 0x60024c: EnterFrame
    //     0x60024c: stp             fp, lr, [SP, #-0x10]!
    //     0x600250: mov             fp, SP
    // 0x600254: AllocStack(0x10)
    //     0x600254: sub             SP, SP, #0x10
    // 0x600258: SetupParameters(_MsisdnSwitchNewNumberPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x600258: mov             x0, x1
    //     0x60025c: mov             x1, x2
    //     0x600260: stur            x2, [fp, #-8]
    //     0x600264: stur            x3, [fp, #-0x10]
    // 0x600268: CheckStackOverflow
    //     0x600268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60026c: cmp             SP, x16
    //     0x600270: b.ls            #0x6002b4
    // 0x600274: r0 = InAppBrowserInitializationProperties()
    //     0x600274: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x600278: mov             x1, x0
    // 0x60027c: ldur            x0, [fp, #-0x10]
    // 0x600280: StoreField: r1->field_7 = r0
    //     0x600280: stur            x0, [x1, #7]
    // 0x600284: r0 = Instance_EnvironmentType
    //     0x600284: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x600288: ldr             x0, [x0, #0x318]
    // 0x60028c: StoreField: r1->field_37 = r0
    //     0x60028c: stur            x0, [x1, #0x37]
    // 0x600290: r0 = true
    //     0x600290: add             x0, NULL, #0x20  ; true
    // 0x600294: StoreField: r1->field_47 = r0
    //     0x600294: stur            x0, [x1, #0x47]
    // 0x600298: mov             x2, x1
    // 0x60029c: ldur            x1, [fp, #-8]
    // 0x6002a0: r0 = launch()
    //     0x6002a0: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x6002a4: r0 = Null
    //     0x6002a4: mov             x0, NULL
    // 0x6002a8: LeaveFrame
    //     0x6002a8: mov             SP, fp
    //     0x6002ac: ldp             fp, lr, [SP], #0x10
    // 0x6002b0: ret
    //     0x6002b0: ret             
    // 0x6002b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6002b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6002b8: b               #0x600274
  }
  [closure] OnboardingWalletAndPinView <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<CountryCodeDetails>) {
    // ** addr: 0x6002bc, size: 0x13c
    // 0x6002bc: EnterFrame
    //     0x6002bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6002c0: mov             fp, SP
    // 0x6002c4: AllocStack(0x40)
    //     0x6002c4: sub             SP, SP, #0x40
    // 0x6002c8: ldr             x0, [fp, #0x20]
    // 0x6002cc: LoadField: r1 = r0->field_27
    //     0x6002cc: ldur            x1, [x0, #0x27]
    // 0x6002d0: stur            x1, [fp, #-0x10]
    // 0x6002d4: CheckStackOverflow
    //     0x6002d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6002d8: cmp             SP, x16
    //     0x6002dc: b.ls            #0x6003f0
    // 0x6002e0: ldr             x0, [fp, #0x10]
    // 0x6002e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6002e4: ldur            x2, [x0, #0x17]
    // 0x6002e8: cmp             x2, NULL
    // 0x6002ec: b.eq            #0x60033c
    // 0x6002f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6002f0: ldur            x3, [x1, #0x17]
    // 0x6002f4: LoadField: r0 = r2->field_f
    //     0x6002f4: ldur            x0, [x2, #0xf]
    // 0x6002f8: stur            x0, [x3, #0x47]
    // 0x6002fc: ldurb           w16, [x3, #-1]
    // 0x600300: ldurb           w17, [x0, #-1]
    // 0x600304: and             x16, x17, x16, lsr #2
    // 0x600308: tst             x16, HEAP, lsr #32
    // 0x60030c: b.eq            #0x600314
    // 0x600310: r0 = WriteBarrierWrappers()
    //     0x600310: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x600314: LoadField: r0 = r2->field_7
    //     0x600314: ldur            x0, [x2, #7]
    // 0x600318: stur            x0, [x3, #0x4f]
    // 0x60031c: ldurb           w16, [x3, #-1]
    // 0x600320: ldurb           w17, [x0, #-1]
    // 0x600324: and             x16, x17, x16, lsr #2
    // 0x600328: tst             x16, HEAP, lsr #32
    // 0x60032c: b.eq            #0x600334
    // 0x600330: r0 = WriteBarrierWrappers()
    //     0x600330: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x600334: LoadField: r0 = r2->field_27
    //     0x600334: ldur            x0, [x2, #0x27]
    // 0x600338: b               #0x600340
    // 0x60033c: r0 = ""
    //     0x60033c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x600340: stur            x0, [fp, #-8]
    // 0x600344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x600348: ldr             x0, [x0, #0x2ed8]
    // 0x60034c: r16 = Sentinel
    //     0x60034c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x600350: cmp             x0, x16
    // 0x600354: b.ne            #0x600364
    // 0x600358: r2 = allTranslations
    //     0x600358: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60035c: ldr             x2, [x2, #0x5f0]
    // 0x600360: r0 = InitLateStaticField()
    //     0x600360: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x600364: mov             x1, x0
    // 0x600368: r2 = "onboarding.newMobileNumberLabel"
    //     0x600368: add             x2, PP, #0x54, lsl #12  ; [pp+0x54e38] "onboarding.newMobileNumberLabel"
    //     0x60036c: ldr             x2, [x2, #0xe38]
    // 0x600370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x600370: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x600374: r0 = text()
    //     0x600374: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x600378: stur            x0, [fp, #-0x18]
    // 0x60037c: r1 = LoadStaticField(0x176c)
    //     0x60037c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x600380: ldr             x1, [x1, #0x2ed8]
    //     0x600384: add             x2, PP, #0x54, lsl #12  ; [pp+0x54e40] "onboarding.newMobileNumberHint"
    //     0x600388: ldr             x2, [x2, #0xe40]
    // 0x60038c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60038c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x600390: r0 = text()
    //     0x600390: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x600394: mov             x1, x0
    // 0x600398: ldur            x0, [fp, #-0x10]
    // 0x60039c: stur            x1, [fp, #-0x20]
    // 0x6003a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6003a0: ldur            x2, [x0, #0x17]
    // 0x6003a4: LoadField: r0 = r2->field_47
    //     0x6003a4: ldur            x0, [x2, #0x47]
    // 0x6003a8: stur            x0, [fp, #-0x10]
    // 0x6003ac: r0 = OnboardingWalletAndPinView()
    //     0x6003ac: bl              #0x600a80  ; AllocateOnboardingWalletAndPinViewStub -> OnboardingWalletAndPinView (size=0x90)
    // 0x6003b0: stur            x0, [fp, #-0x28]
    // 0x6003b4: ldur            x16, [fp, #-0x10]
    // 0x6003b8: ldur            lr, [fp, #-8]
    // 0x6003bc: stp             lr, x16, [SP, #8]
    // 0x6003c0: r16 = true
    //     0x6003c0: add             x16, NULL, #0x20  ; true
    // 0x6003c4: str             x16, [SP]
    // 0x6003c8: mov             x1, x0
    // 0x6003cc: ldur            x2, [fp, #-0x20]
    // 0x6003d0: ldur            x3, [fp, #-0x18]
    // 0x6003d4: r4 = const [0, 0x6, 0x3, 0x3, countryCode, 0x3, isForeignWallet, 0x5, phoneNumberRegex, 0x4, null]
    //     0x6003d4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e48] List(11) [0, 0x6, 0x3, 0x3, "countryCode", 0x3, "isForeignWallet", 0x5, "phoneNumberRegex", 0x4, Null]
    //     0x6003d8: ldr             x4, [x4, #0xe48]
    // 0x6003dc: r0 = OnboardingWalletAndPinView()
    //     0x6003dc: bl              #0x6003f8  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinView::OnboardingWalletAndPinView
    // 0x6003e0: ldur            x0, [fp, #-0x28]
    // 0x6003e4: LeaveFrame
    //     0x6003e4: mov             SP, fp
    //     0x6003e8: ldp             fp, lr, [SP], #0x10
    // 0x6003ec: ret
    //     0x6003ec: ret             
    // 0x6003f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6003f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6003f4: b               #0x6002e0
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, OnboardingInputState) {
    // ** addr: 0x600afc, size: 0xcc
    // 0x600afc: EnterFrame
    //     0x600afc: stp             fp, lr, [SP, #-0x10]!
    //     0x600b00: mov             fp, SP
    // 0x600b04: AllocStack(0x8)
    //     0x600b04: sub             SP, SP, #8
    // 0x600b08: ldr             x0, [fp, #0x20]
    // 0x600b0c: LoadField: r1 = r0->field_27
    //     0x600b0c: ldur            x1, [x0, #0x27]
    // 0x600b10: CheckStackOverflow
    //     0x600b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600b14: cmp             SP, x16
    //     0x600b18: b.ls            #0x600bc0
    // 0x600b1c: ldr             x0, [fp, #0x10]
    // 0x600b20: r2 = LoadClassIdInstr(r0)
    //     0x600b20: ldur            x2, [x0, #-1]
    //     0x600b24: ubfx            x2, x2, #0xc, #0x14
    // 0x600b28: r17 = 15492
    //     0x600b28: movz            x17, #0x3c84
    // 0x600b2c: cmp             x2, x17
    // 0x600b30: b.ne            #0x600b80
    // 0x600b34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x600b34: ldur            x2, [x1, #0x17]
    // 0x600b38: LoadField: r1 = r0->field_7
    //     0x600b38: ldur            x1, [x0, #7]
    // 0x600b3c: mov             x0, x1
    // 0x600b40: stur            x0, [x2, #0x57]
    // 0x600b44: ldurb           w16, [x2, #-1]
    // 0x600b48: ldurb           w17, [x0, #-1]
    // 0x600b4c: and             x16, x17, x16, lsr #2
    // 0x600b50: tst             x16, HEAP, lsr #32
    // 0x600b54: b.eq            #0x600b5c
    // 0x600b58: r0 = WriteBarrierWrappers()
    //     0x600b58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x600b5c: LoadField: r1 = r2->field_1f
    //     0x600b5c: ldur            x1, [x2, #0x1f]
    // 0x600b60: stur            x1, [fp, #-8]
    // 0x600b64: cmp             x1, NULL
    // 0x600b68: b.eq            #0x600bb0
    // 0x600b6c: r0 = ProceedButtonSetEnabled()
    //     0x600b6c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x600b70: ldur            x1, [fp, #-8]
    // 0x600b74: mov             x2, x0
    // 0x600b78: r0 = add()
    //     0x600b78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x600b7c: b               #0x600bb0
    // 0x600b80: r17 = 15493
    //     0x600b80: movz            x17, #0x3c85
    // 0x600b84: cmp             x2, x17
    // 0x600b88: b.ne            #0x600bb0
    // 0x600b8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x600b8c: ldur            x0, [x1, #0x17]
    // 0x600b90: LoadField: r1 = r0->field_1f
    //     0x600b90: ldur            x1, [x0, #0x1f]
    // 0x600b94: stur            x1, [fp, #-8]
    // 0x600b98: cmp             x1, NULL
    // 0x600b9c: b.eq            #0x600bb0
    // 0x600ba0: r0 = ProceedButtonSetDisabled()
    //     0x600ba0: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x600ba4: ldur            x1, [fp, #-8]
    // 0x600ba8: mov             x2, x0
    // 0x600bac: r0 = add()
    //     0x600bac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x600bb0: r0 = Null
    //     0x600bb0: mov             x0, NULL
    // 0x600bb4: LeaveFrame
    //     0x600bb4: mov             SP, fp
    //     0x600bb8: ldp             fp, lr, [SP], #0x10
    // 0x600bbc: ret
    //     0x600bbc: ret             
    // 0x600bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600bc4: b               #0x600b1c
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x600bc8, size: 0x104
    // 0x600bc8: EnterFrame
    //     0x600bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x600bcc: mov             fp, SP
    // 0x600bd0: AllocStack(0x38)
    //     0x600bd0: sub             SP, SP, #0x38
    // 0x600bd4: ldr             x0, [fp, #0x20]
    // 0x600bd8: LoadField: r1 = r0->field_27
    //     0x600bd8: ldur            x1, [x0, #0x27]
    // 0x600bdc: stur            x1, [fp, #-0x38]
    // 0x600be0: CheckStackOverflow
    //     0x600be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600be4: cmp             SP, x16
    //     0x600be8: b.ls            #0x600cb8
    // 0x600bec: ldr             x0, [fp, #0x10]
    // 0x600bf0: r2 = LoadClassIdInstr(r0)
    //     0x600bf0: ldur            x2, [x0, #-1]
    //     0x600bf4: ubfx            x2, x2, #0xc, #0x14
    // 0x600bf8: r17 = 15247
    //     0x600bf8: movz            x17, #0x3b8f
    // 0x600bfc: cmp             x2, x17
    // 0x600c00: b.ne            #0x600ca8
    // 0x600c04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x600c04: ldur            x0, [x1, #0x17]
    // 0x600c08: LoadField: r2 = r0->field_37
    //     0x600c08: ldur            x2, [x0, #0x37]
    // 0x600c0c: r16 = Sentinel
    //     0x600c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x600c10: cmp             x2, x16
    // 0x600c14: b.eq            #0x600cc0
    // 0x600c18: stur            x2, [fp, #-0x30]
    // 0x600c1c: LoadField: r3 = r0->field_57
    //     0x600c1c: ldur            x3, [x0, #0x57]
    // 0x600c20: stur            x3, [fp, #-0x28]
    // 0x600c24: LoadField: r4 = r0->field_47
    //     0x600c24: ldur            x4, [x0, #0x47]
    // 0x600c28: stur            x4, [fp, #-0x20]
    // 0x600c2c: LoadField: r5 = r0->field_4f
    //     0x600c2c: ldur            x5, [x0, #0x4f]
    // 0x600c30: stur            x5, [fp, #-0x18]
    // 0x600c34: LoadField: r6 = r0->field_5f
    //     0x600c34: ldur            x6, [x0, #0x5f]
    // 0x600c38: stur            x6, [fp, #-0x10]
    // 0x600c3c: LoadField: r7 = r0->field_67
    //     0x600c3c: ldur            x7, [x0, #0x67]
    // 0x600c40: stur            x7, [fp, #-8]
    // 0x600c44: r0 = CheckMsisdnSwitchFinalizeEligibility()
    //     0x600c44: bl              #0x600ccc  ; AllocateCheckMsisdnSwitchFinalizeEligibilityStub -> CheckMsisdnSwitchFinalizeEligibility (size=0x30)
    // 0x600c48: mov             x1, x0
    // 0x600c4c: ldur            x0, [fp, #-0x28]
    // 0x600c50: StoreField: r1->field_7 = r0
    //     0x600c50: stur            x0, [x1, #7]
    // 0x600c54: ldur            x0, [fp, #-0x20]
    // 0x600c58: StoreField: r1->field_f = r0
    //     0x600c58: stur            x0, [x1, #0xf]
    // 0x600c5c: ldur            x0, [fp, #-0x18]
    // 0x600c60: ArrayStore: r1[0] = r0  ; List_8
    //     0x600c60: stur            x0, [x1, #0x17]
    // 0x600c64: ldur            x0, [fp, #-0x10]
    // 0x600c68: StoreField: r1->field_1f = r0
    //     0x600c68: stur            x0, [x1, #0x1f]
    // 0x600c6c: ldur            x0, [fp, #-8]
    // 0x600c70: StoreField: r1->field_27 = r0
    //     0x600c70: stur            x0, [x1, #0x27]
    // 0x600c74: mov             x2, x1
    // 0x600c78: ldur            x1, [fp, #-0x30]
    // 0x600c7c: r0 = add()
    //     0x600c7c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x600c80: ldur            x0, [fp, #-0x38]
    // 0x600c84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x600c84: ldur            x1, [x0, #0x17]
    // 0x600c88: LoadField: r0 = r1->field_1f
    //     0x600c88: ldur            x0, [x1, #0x1f]
    // 0x600c8c: stur            x0, [fp, #-8]
    // 0x600c90: cmp             x0, NULL
    // 0x600c94: b.eq            #0x600ca8
    // 0x600c98: r0 = ProceedButtonSetEnabled()
    //     0x600c98: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x600c9c: ldur            x1, [fp, #-8]
    // 0x600ca0: mov             x2, x0
    // 0x600ca4: r0 = add()
    //     0x600ca4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x600ca8: r0 = Null
    //     0x600ca8: mov             x0, NULL
    // 0x600cac: LeaveFrame
    //     0x600cac: mov             SP, fp
    //     0x600cb0: ldp             fp, lr, [SP], #0x10
    // 0x600cb4: ret
    //     0x600cb4: ret             
    // 0x600cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600cbc: b               #0x600bec
    // 0x600cc0: r9 = _msisdnSwitchFinalizeBloc
    //     0x600cc0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db90] Field <_MsisdnSwitchNewNumberPageState@3125044832._msisdnSwitchFinalizeBloc@3125044832>: late (offset: 0x38)
    //     0x600cc4: ldr             x9, [x9, #0xb90]
    // 0x600cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x600cc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onMSISDNSwitchFinalizeBlocStateChange(dynamic, dynamic, MsisdnSwitchFinalizeState) {
    // ** addr: 0x600d24, size: 0x3c
    // 0x600d24: EnterFrame
    //     0x600d24: stp             fp, lr, [SP, #-0x10]!
    //     0x600d28: mov             fp, SP
    // 0x600d2c: ldr             x0, [fp, #0x20]
    // 0x600d30: LoadField: r1 = r0->field_27
    //     0x600d30: ldur            x1, [x0, #0x27]
    // 0x600d34: CheckStackOverflow
    //     0x600d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600d38: cmp             SP, x16
    //     0x600d3c: b.ls            #0x600d58
    // 0x600d40: ldr             x2, [fp, #0x18]
    // 0x600d44: ldr             x3, [fp, #0x10]
    // 0x600d48: r0 = _onMSISDNSwitchFinalizeBlocStateChange()
    //     0x600d48: bl              #0x600d60  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_onMSISDNSwitchFinalizeBlocStateChange
    // 0x600d4c: LeaveFrame
    //     0x600d4c: mov             SP, fp
    //     0x600d50: ldp             fp, lr, [SP], #0x10
    // 0x600d54: ret
    //     0x600d54: ret             
    // 0x600d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600d5c: b               #0x600d40
  }
  _ _onMSISDNSwitchFinalizeBlocStateChange(/* No info */) {
    // ** addr: 0x600d60, size: 0x140
    // 0x600d60: EnterFrame
    //     0x600d60: stp             fp, lr, [SP, #-0x10]!
    //     0x600d64: mov             fp, SP
    // 0x600d68: AllocStack(0x20)
    //     0x600d68: sub             SP, SP, #0x20
    // 0x600d6c: SetupParameters(_MsisdnSwitchNewNumberPageState this /* r1 => r1, fp-0x8 */)
    //     0x600d6c: stur            x1, [fp, #-8]
    // 0x600d70: CheckStackOverflow
    //     0x600d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600d74: cmp             SP, x16
    //     0x600d78: b.ls            #0x600e8c
    // 0x600d7c: r0 = LoadClassIdInstr(r3)
    //     0x600d7c: ldur            x0, [x3, #-1]
    //     0x600d80: ubfx            x0, x0, #0xc, #0x14
    // 0x600d84: r17 = 15986
    //     0x600d84: movz            x17, #0x3e72
    // 0x600d88: cmp             x0, x17
    // 0x600d8c: b.ne            #0x600e68
    // 0x600d90: LoadField: r0 = r3->field_7
    //     0x600d90: ldur            x0, [x3, #7]
    // 0x600d94: stur            x0, [x1, #0x9f]
    // 0x600d98: ldurb           w16, [x1, #-1]
    // 0x600d9c: ldurb           w17, [x0, #-1]
    // 0x600da0: and             x16, x17, x16, lsr #2
    // 0x600da4: tst             x16, HEAP, lsr #32
    // 0x600da8: b.eq            #0x600db0
    // 0x600dac: r0 = WriteBarrierWrappers()
    //     0x600dac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x600db0: LoadField: r0 = r3->field_f
    //     0x600db0: ldur            x0, [x3, #0xf]
    // 0x600db4: stur            x0, [x1, #0xa7]
    // 0x600db8: ldurb           w16, [x1, #-1]
    // 0x600dbc: ldurb           w17, [x0, #-1]
    // 0x600dc0: and             x16, x17, x16, lsr #2
    // 0x600dc4: tst             x16, HEAP, lsr #32
    // 0x600dc8: b.eq            #0x600dd0
    // 0x600dcc: r0 = WriteBarrierWrappers()
    //     0x600dcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x600dd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x600dd4: ldr             x0, [x0, #0x2a98]
    // 0x600dd8: r16 = Sentinel
    //     0x600dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x600ddc: cmp             x0, x16
    // 0x600de0: b.ne            #0x600df0
    // 0x600de4: r2 = sl
    //     0x600de4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x600de8: ldr             x2, [x2, #0x478]
    // 0x600dec: r0 = InitLateStaticField()
    //     0x600dec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x600df0: r16 = <GlobalStorage>
    //     0x600df0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x600df4: ldr             x16, [x16, #0xa20]
    // 0x600df8: stp             x0, x16, [SP]
    // 0x600dfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x600dfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x600e00: r0 = call()
    //     0x600e00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x600e04: LoadField: r1 = r0->field_c7
    //     0x600e04: ldur            x1, [x0, #0xc7]
    // 0x600e08: r0 = isMSISDNBangladeshiNumber()
    //     0x600e08: bl              #0x6011cc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMSISDNBangladeshiNumber
    // 0x600e0c: tbnz            w0, #4, #0x600e58
    // 0x600e10: ldur            x1, [fp, #-8]
    // 0x600e14: LoadField: r0 = r1->field_7f
    //     0x600e14: ldur            x0, [x1, #0x7f]
    // 0x600e18: r16 = Sentinel
    //     0x600e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x600e1c: cmp             x0, x16
    // 0x600e20: b.eq            #0x600e94
    // 0x600e24: stur            x0, [fp, #-0x10]
    // 0x600e28: r0 = FetchHotKeySettings()
    //     0x600e28: bl              #0x5b8bc0  ; AllocateFetchHotKeySettingsStub -> FetchHotKeySettings (size=0x18)
    // 0x600e2c: mov             x1, x0
    // 0x600e30: r0 = "/onboardingPage"
    //     0x600e30: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x600e34: ldr             x0, [x0, #0xef0]
    // 0x600e38: StoreField: r1->field_f = r0
    //     0x600e38: stur            x0, [x1, #0xf]
    // 0x600e3c: r0 = const []
    //     0x600e3c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x600e40: ldr             x0, [x0, #0xf90]
    // 0x600e44: StoreField: r1->field_7 = r0
    //     0x600e44: stur            x0, [x1, #7]
    // 0x600e48: mov             x2, x1
    // 0x600e4c: ldur            x1, [fp, #-0x10]
    // 0x600e50: r0 = add()
    //     0x600e50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x600e54: b               #0x600e7c
    // 0x600e58: ldur            x1, [fp, #-8]
    // 0x600e5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x600e5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x600e60: r0 = _navigateToOnboardingOtpPage()
    //     0x600e60: bl              #0x600fe8  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_navigateToOnboardingOtpPage
    // 0x600e64: b               #0x600e7c
    // 0x600e68: r17 = 15985
    //     0x600e68: movz            x17, #0x3e71
    // 0x600e6c: cmp             x0, x17
    // 0x600e70: b.ne            #0x600e7c
    // 0x600e74: LoadField: r2 = r3->field_7
    //     0x600e74: ldur            x2, [x3, #7]
    // 0x600e78: r0 = showNotEligibleModal()
    //     0x600e78: bl              #0x600ea0  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::showNotEligibleModal
    // 0x600e7c: r0 = Null
    //     0x600e7c: mov             x0, NULL
    // 0x600e80: LeaveFrame
    //     0x600e80: mov             SP, fp
    //     0x600e84: ldp             fp, lr, [SP], #0x10
    // 0x600e88: ret
    //     0x600e88: ret             
    // 0x600e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600e90: b               #0x600d7c
    // 0x600e94: r9 = _mobileRechargeBloc
    //     0x600e94: add             x9, PP, #0x54, lsl #12  ; [pp+0x54e50] Field <_MsisdnSwitchNewNumberPageState@3125044832._mobileRechargeBloc@3125044832>: late final (offset: 0x80)
    //     0x600e98: ldr             x9, [x9, #0xe50]
    // 0x600e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x600e9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showNotEligibleModal(/* No info */) {
    // ** addr: 0x600ea0, size: 0x88
    // 0x600ea0: EnterFrame
    //     0x600ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x600ea4: mov             fp, SP
    // 0x600ea8: AllocStack(0x28)
    //     0x600ea8: sub             SP, SP, #0x28
    // 0x600eac: SetupParameters(_MsisdnSwitchNewNumberPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x600eac: stur            x1, [fp, #-8]
    //     0x600eb0: stur            x2, [fp, #-0x10]
    // 0x600eb4: CheckStackOverflow
    //     0x600eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600eb8: cmp             SP, x16
    //     0x600ebc: b.ls            #0x600f1c
    // 0x600ec0: r1 = 1
    //     0x600ec0: movz            x1, #0x1
    // 0x600ec4: r0 = AllocateContext()
    //     0x600ec4: bl              #0x136de9c  ; AllocateContextStub
    // 0x600ec8: mov             x1, x0
    // 0x600ecc: ldur            x0, [fp, #-0x10]
    // 0x600ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0x600ed0: stur            x0, [x1, #0x17]
    // 0x600ed4: ldur            x0, [fp, #-8]
    // 0x600ed8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x600ed8: ldur            x3, [x0, #0x17]
    // 0x600edc: stur            x3, [fp, #-0x10]
    // 0x600ee0: cmp             x3, NULL
    // 0x600ee4: b.eq            #0x600f24
    // 0x600ee8: mov             x2, x1
    // 0x600eec: r1 = Function '<anonymous closure>':.
    //     0x600eec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e58] AnonymousClosure: (0x600f28), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::showNotEligibleModal (0x600ea0)
    //     0x600ef0: ldr             x1, [x1, #0xe58]
    // 0x600ef4: r0 = AllocateClosure()
    //     0x600ef4: bl              #0x136e268  ; AllocateClosureStub
    // 0x600ef8: stp             x0, NULL, [SP, #8]
    // 0x600efc: ldur            x16, [fp, #-0x10]
    // 0x600f00: str             x16, [SP]
    // 0x600f04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x600f04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x600f08: r0 = showSafeModalBottomSheet()
    //     0x600f08: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x600f0c: r0 = Null
    //     0x600f0c: mov             x0, NULL
    // 0x600f10: LeaveFrame
    //     0x600f10: mov             SP, fp
    //     0x600f14: ldp             fp, lr, [SP], #0x10
    // 0x600f18: ret
    //     0x600f18: ret             
    // 0x600f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600f20: b               #0x600ec0
    // 0x600f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x600f24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x600f28, size: 0x84
    // 0x600f28: EnterFrame
    //     0x600f28: stp             fp, lr, [SP, #-0x10]!
    //     0x600f2c: mov             fp, SP
    // 0x600f30: AllocStack(0x18)
    //     0x600f30: sub             SP, SP, #0x18
    // 0x600f34: ldr             x0, [fp, #0x18]
    // 0x600f38: LoadField: r1 = r0->field_27
    //     0x600f38: ldur            x1, [x0, #0x27]
    // 0x600f3c: CheckStackOverflow
    //     0x600f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600f40: cmp             SP, x16
    //     0x600f44: b.ls            #0x600fa4
    // 0x600f48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x600f48: ldur            x0, [x1, #0x17]
    // 0x600f4c: stur            x0, [fp, #-8]
    // 0x600f50: r0 = MsisdnSwitchNotEligibleModal()
    //     0x600f50: bl              #0x600fdc  ; AllocateMsisdnSwitchNotEligibleModalStub -> MsisdnSwitchNotEligibleModal (size=0x20)
    // 0x600f54: mov             x1, x0
    // 0x600f58: ldur            x0, [fp, #-8]
    // 0x600f5c: stur            x1, [fp, #-0x10]
    // 0x600f60: StoreField: r1->field_f = r0
    //     0x600f60: stur            x0, [x1, #0xf]
    // 0x600f64: r0 = MsisdnSwitchFinalizeNotEligibleFooter()
    //     0x600f64: bl              #0x600fac  ; AllocateMsisdnSwitchFinalizeNotEligibleFooterStub -> MsisdnSwitchFinalizeNotEligibleFooter (size=0x10)
    // 0x600f68: mov             x1, x0
    // 0x600f6c: ldur            x0, [fp, #-0x10]
    // 0x600f70: ArrayStore: r0[0] = r1  ; List_8
    //     0x600f70: stur            x1, [x0, #0x17]
    // 0x600f74: r0 = Container()
    //     0x600f74: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x600f78: stur            x0, [fp, #-8]
    // 0x600f7c: ldur            x16, [fp, #-0x10]
    // 0x600f80: str             x16, [SP]
    // 0x600f84: mov             x1, x0
    // 0x600f88: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x600f88: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x600f8c: ldr             x4, [x4, #0xc58]
    // 0x600f90: r0 = Container()
    //     0x600f90: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x600f94: ldur            x0, [fp, #-8]
    // 0x600f98: LeaveFrame
    //     0x600f98: mov             SP, fp
    //     0x600f9c: ldp             fp, lr, [SP], #0x10
    // 0x600fa0: ret
    //     0x600fa0: ret             
    // 0x600fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600fa8: b               #0x600f48
  }
  _ _navigateToOnboardingOtpPage(/* No info */) {
    // ** addr: 0x600fe8, size: 0xec
    // 0x600fe8: EnterFrame
    //     0x600fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x600fec: mov             fp, SP
    // 0x600ff0: AllocStack(0x30)
    //     0x600ff0: sub             SP, SP, #0x30
    // 0x600ff4: stur            x1, [fp, #-0x10]
    // 0x600ff8: LoadField: r0 = r4->field_1f
    //     0x600ff8: ldur            x0, [x4, #0x1f]
    // 0x600ffc: LoadField: r2 = r4->field_37
    //     0x600ffc: ldur            x2, [x4, #0x37]
    // 0x601000: r16 = "selectedTelco"
    //     0x601000: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e60] "selectedTelco"
    //     0x601004: ldr             x16, [x16, #0xe60]
    // 0x601008: cmp             x2, x16
    // 0x60100c: b.ne            #0x601024
    // 0x601010: LoadField: r2 = r4->field_3f
    //     0x601010: ldur            x2, [x4, #0x3f]
    // 0x601014: sub             x3, x0, x2
    // 0x601018: add             x0, fp, x3, lsl #2
    // 0x60101c: ldr             x0, [x0, #8]
    // 0x601020: b               #0x601028
    // 0x601024: r0 = Null
    //     0x601024: mov             x0, NULL
    // 0x601028: stur            x0, [fp, #-8]
    // 0x60102c: CheckStackOverflow
    //     0x60102c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601030: cmp             SP, x16
    //     0x601034: b.ls            #0x6010c8
    // 0x601038: r1 = 2
    //     0x601038: movz            x1, #0x2
    // 0x60103c: r0 = AllocateContext()
    //     0x60103c: bl              #0x136de9c  ; AllocateContextStub
    // 0x601040: mov             x2, x0
    // 0x601044: ldur            x0, [fp, #-0x10]
    // 0x601048: stur            x2, [fp, #-0x18]
    // 0x60104c: ArrayStore: r2[0] = r0  ; List_8
    //     0x60104c: stur            x0, [x2, #0x17]
    // 0x601050: ldur            x1, [fp, #-8]
    // 0x601054: StoreField: r2->field_1f = r1
    //     0x601054: stur            x1, [x2, #0x1f]
    // 0x601058: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x601058: ldur            x1, [x0, #0x17]
    // 0x60105c: cmp             x1, NULL
    // 0x601060: b.eq            #0x6010d0
    // 0x601064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x601064: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x601068: r0 = of()
    //     0x601068: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x60106c: ldur            x2, [fp, #-0x18]
    // 0x601070: r1 = Function '<anonymous closure>':.
    //     0x601070: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e68] AnonymousClosure: (0x6010d4), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_navigateToOnboardingOtpPage (0x600fe8)
    //     0x601074: ldr             x1, [x1, #0xe68]
    // 0x601078: stur            x0, [fp, #-8]
    // 0x60107c: r0 = AllocateClosure()
    //     0x60107c: bl              #0x136e268  ; AllocateClosureStub
    // 0x601080: r1 = Null
    //     0x601080: mov             x1, NULL
    // 0x601084: stur            x0, [fp, #-0x10]
    // 0x601088: r0 = PageRouteBuilder()
    //     0x601088: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0x60108c: mov             x1, x0
    // 0x601090: ldur            x2, [fp, #-0x10]
    // 0x601094: stur            x0, [fp, #-0x10]
    // 0x601098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x601098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60109c: r0 = PageRouteBuilder()
    //     0x60109c: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x6010a0: ldur            x16, [fp, #-8]
    // 0x6010a4: stp             x16, NULL, [SP, #8]
    // 0x6010a8: ldur            x16, [fp, #-0x10]
    // 0x6010ac: str             x16, [SP]
    // 0x6010b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6010b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6010b4: r0 = push()
    //     0x6010b4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x6010b8: r0 = Null
    //     0x6010b8: mov             x0, NULL
    // 0x6010bc: LeaveFrame
    //     0x6010bc: mov             SP, fp
    //     0x6010c0: ldp             fp, lr, [SP], #0x10
    // 0x6010c4: ret
    //     0x6010c4: ret             
    // 0x6010c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6010c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6010cc: b               #0x601038
    // 0x6010d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6010d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] OnboardingOtpPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x6010d4, size: 0xd4
    // 0x6010d4: EnterFrame
    //     0x6010d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6010d8: mov             fp, SP
    // 0x6010dc: AllocStack(0x30)
    //     0x6010dc: sub             SP, SP, #0x30
    // 0x6010e0: ldr             x0, [fp, #0x28]
    // 0x6010e4: LoadField: r1 = r0->field_27
    //     0x6010e4: ldur            x1, [x0, #0x27]
    // 0x6010e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6010e8: ldur            x0, [x1, #0x17]
    // 0x6010ec: LoadField: r2 = r0->field_57
    //     0x6010ec: ldur            x2, [x0, #0x57]
    // 0x6010f0: stur            x2, [fp, #-0x30]
    // 0x6010f4: LoadField: r3 = r0->field_a7
    //     0x6010f4: ldur            x3, [x0, #0xa7]
    // 0x6010f8: r16 = Sentinel
    //     0x6010f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6010fc: cmp             x3, x16
    // 0x601100: b.eq            #0x601190
    // 0x601104: stur            x3, [fp, #-0x28]
    // 0x601108: LoadField: r4 = r0->field_9f
    //     0x601108: ldur            x4, [x0, #0x9f]
    // 0x60110c: r16 = Sentinel
    //     0x60110c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601110: cmp             x4, x16
    // 0x601114: b.eq            #0x60119c
    // 0x601118: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x601118: ldur            x0, [x4, #0x17]
    // 0x60111c: stur            x0, [fp, #-0x20]
    // 0x601120: LoadField: r5 = r4->field_f
    //     0x601120: ldur            x5, [x4, #0xf]
    // 0x601124: stur            x5, [fp, #-0x18]
    // 0x601128: LoadField: r6 = r4->field_1f
    //     0x601128: ldur            x6, [x4, #0x1f]
    // 0x60112c: stur            x6, [fp, #-0x10]
    // 0x601130: LoadField: r4 = r1->field_1f
    //     0x601130: ldur            x4, [x1, #0x1f]
    // 0x601134: stur            x4, [fp, #-8]
    // 0x601138: r0 = OnboardingOtpPage()
    //     0x601138: bl              #0x32d8b0  ; AllocateOnboardingOtpPageStub -> OnboardingOtpPage (size=0x40)
    // 0x60113c: mov             x3, x0
    // 0x601140: ldur            x2, [fp, #-0x28]
    // 0x601144: StoreField: r3->field_f = r2
    //     0x601144: stur            x2, [x3, #0xf]
    // 0x601148: ldur            x2, [fp, #-0x18]
    // 0x60114c: adds            x0, x2, x2
    // 0x601150: b.vc            #0x60115c
    // 0x601154: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x601154: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x601158: StoreField: r0->field_7 = r2
    //     0x601158: stur            x2, [x0, #7]
    // 0x60115c: ArrayStore: r3[0] = r0  ; List_8
    //     0x60115c: stur            x0, [x3, #0x17]
    // 0x601160: ldur            x1, [fp, #-0x20]
    // 0x601164: StoreField: r3->field_1f = r1
    //     0x601164: stur            x1, [x3, #0x1f]
    // 0x601168: ldur            x1, [fp, #-0x30]
    // 0x60116c: StoreField: r3->field_27 = r1
    //     0x60116c: stur            x1, [x3, #0x27]
    // 0x601170: ldur            x1, [fp, #-8]
    // 0x601174: StoreField: r3->field_2f = r1
    //     0x601174: stur            x1, [x3, #0x2f]
    // 0x601178: ldur            x1, [fp, #-0x10]
    // 0x60117c: StoreField: r3->field_37 = r1
    //     0x60117c: stur            x1, [x3, #0x37]
    // 0x601180: mov             x0, x3
    // 0x601184: LeaveFrame
    //     0x601184: mov             SP, fp
    //     0x601188: ldp             fp, lr, [SP], #0x10
    // 0x60118c: ret
    //     0x60118c: ret             
    // 0x601190: r9 = _userType
    //     0x601190: add             x9, PP, #0x54, lsl #12  ; [pp+0x54e70] Field <_MsisdnSwitchNewNumberPageState@3125044832._userType@3125044832>: late (offset: 0xa8)
    //     0x601194: ldr             x9, [x9, #0xe70]
    // 0x601198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x601198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60119c: r9 = _msisdnSwitchFinalize
    //     0x60119c: add             x9, PP, #0x54, lsl #12  ; [pp+0x54e78] Field <_MsisdnSwitchNewNumberPageState@3125044832._msisdnSwitchFinalize@3125044832>: late (offset: 0xa0)
    //     0x6011a0: ldr             x9, [x9, #0xe78]
    // 0x6011a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6011a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7323c, size: 0x350
    // 0xa7323c: EnterFrame
    //     0xa7323c: stp             fp, lr, [SP, #-0x10]!
    //     0xa73240: mov             fp, SP
    // 0xa73244: AllocStack(0x28)
    //     0xa73244: sub             SP, SP, #0x28
    // 0xa73248: SetupParameters(_MsisdnSwitchNewNumberPageState this /* r1 => r2, fp-0x8 */)
    //     0xa73248: mov             x2, x1
    //     0xa7324c: stur            x1, [fp, #-8]
    // 0xa73250: CheckStackOverflow
    //     0xa73250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73254: cmp             SP, x16
    //     0xa73258: b.ls            #0xa73584
    // 0xa7325c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa7325c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa73260: ldr             x1, [x1, #0xaf8]
    // 0xa73264: r0 = ProceedButtonBloc()
    //     0xa73264: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa73268: mov             x1, x0
    // 0xa7326c: stur            x0, [fp, #-0x10]
    // 0xa73270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa73270: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa73274: r0 = ProceedButtonBloc()
    //     0xa73274: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa73278: ldur            x0, [fp, #-0x10]
    // 0xa7327c: ldur            x2, [fp, #-8]
    // 0xa73280: stur            x0, [x2, #0x1f]
    // 0xa73284: ldurb           w16, [x2, #-1]
    // 0xa73288: ldurb           w17, [x0, #-1]
    // 0xa7328c: and             x16, x17, x16, lsr #2
    // 0xa73290: tst             x16, HEAP, lsr #32
    // 0xa73294: b.eq            #0xa7329c
    // 0xa73298: r0 = WriteBarrierWrappers()
    //     0xa73298: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7329c: r0 = ScrollController()
    //     0xa7329c: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa732a0: mov             x1, x0
    // 0xa732a4: stur            x0, [fp, #-0x10]
    // 0xa732a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa732a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa732ac: r0 = ScrollController()
    //     0xa732ac: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa732b0: ldur            x0, [fp, #-0x10]
    // 0xa732b4: ldur            x2, [fp, #-8]
    // 0xa732b8: stur            x0, [x2, #0x27]
    // 0xa732bc: ldurb           w16, [x2, #-1]
    // 0xa732c0: ldurb           w17, [x0, #-1]
    // 0xa732c4: and             x16, x17, x16, lsr #2
    // 0xa732c8: tst             x16, HEAP, lsr #32
    // 0xa732cc: b.eq            #0xa732d4
    // 0xa732d0: r0 = WriteBarrierWrappers()
    //     0xa732d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa732d4: r1 = <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa732d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c60] TypeArguments: <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa732d8: ldr             x1, [x1, #0xc60]
    // 0xa732dc: r0 = OnboardingInputBloc()
    //     0xa732dc: bl              #0xa72ec0  ; AllocateOnboardingInputBlocStub -> OnboardingInputBloc (size=0x58)
    // 0xa732e0: mov             x1, x0
    // 0xa732e4: stur            x0, [fp, #-0x10]
    // 0xa732e8: r0 = OnboardingInputBloc()
    //     0xa732e8: bl              #0xa7295c  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::OnboardingInputBloc
    // 0xa732ec: ldur            x0, [fp, #-0x10]
    // 0xa732f0: ldur            x2, [fp, #-8]
    // 0xa732f4: stur            x0, [x2, #0x2f]
    // 0xa732f8: ldurb           w16, [x2, #-1]
    // 0xa732fc: ldurb           w17, [x0, #-1]
    // 0xa73300: and             x16, x17, x16, lsr #2
    // 0xa73304: tst             x16, HEAP, lsr #32
    // 0xa73308: b.eq            #0xa73310
    // 0xa7330c: r0 = WriteBarrierWrappers()
    //     0xa7330c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa73310: r1 = <MsisdnSwitchFinalizeState, MsisdnSwitchFinalizeEvent, MsisdnSwitchFinalizeState>
    //     0xa73310: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ea0] TypeArguments: <MsisdnSwitchFinalizeState, MsisdnSwitchFinalizeEvent, MsisdnSwitchFinalizeState>
    //     0xa73314: ldr             x1, [x1, #0xea0]
    // 0xa73318: r0 = MsisdnSwitchFinalizeBloc()
    //     0xa73318: bl              #0xa74070  ; AllocateMsisdnSwitchFinalizeBlocStub -> MsisdnSwitchFinalizeBloc (size=0x50)
    // 0xa7331c: mov             x1, x0
    // 0xa73320: stur            x0, [fp, #-0x10]
    // 0xa73324: r0 = MsisdnSwitchFinalizeBloc()
    //     0xa73324: bl              #0xa7358c  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_finalize/msisdn_switch_finalize_bloc.dart] MsisdnSwitchFinalizeBloc::MsisdnSwitchFinalizeBloc
    // 0xa73328: ldur            x0, [fp, #-0x10]
    // 0xa7332c: ldur            x2, [fp, #-8]
    // 0xa73330: stur            x0, [x2, #0x37]
    // 0xa73334: ldurb           w16, [x2, #-1]
    // 0xa73338: ldurb           w17, [x0, #-1]
    // 0xa7333c: and             x16, x17, x16, lsr #2
    // 0xa73340: tst             x16, HEAP, lsr #32
    // 0xa73344: b.eq            #0xa7334c
    // 0xa73348: r0 = WriteBarrierWrappers()
    //     0xa73348: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7334c: r1 = <CountryCodeDetails>
    //     0xa7334c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0xa73350: ldr             x1, [x1, #0xb88]
    // 0xa73354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa73354: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa73358: r0 = StreamController.broadcast()
    //     0xa73358: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa7335c: ldur            x2, [fp, #-8]
    // 0xa73360: stur            x0, [x2, #0x3f]
    // 0xa73364: ldurb           w16, [x2, #-1]
    // 0xa73368: ldurb           w17, [x0, #-1]
    // 0xa7336c: and             x16, x17, x16, lsr #2
    // 0xa73370: tst             x16, HEAP, lsr #32
    // 0xa73374: b.eq            #0xa7337c
    // 0xa73378: r0 = WriteBarrierWrappers()
    //     0xa73378: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7337c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa73380: ldr             x0, [x0, #0x2a98]
    // 0xa73384: r16 = Sentinel
    //     0xa73384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa73388: cmp             x0, x16
    // 0xa7338c: b.ne            #0xa7339c
    // 0xa73390: r2 = sl
    //     0xa73390: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa73394: ldr             x2, [x2, #0x478]
    // 0xa73398: r0 = InitLateStaticField()
    //     0xa73398: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7339c: r16 = <MobileRechargeBloc>
    //     0xa7339c: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa733a0: ldr             x16, [x16, #0xa70]
    // 0xa733a4: stp             x0, x16, [SP]
    // 0xa733a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa733a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa733ac: r0 = call()
    //     0xa733ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa733b0: ldur            x2, [fp, #-8]
    // 0xa733b4: LoadField: r1 = r2->field_7f
    //     0xa733b4: ldur            x1, [x2, #0x7f]
    // 0xa733b8: r16 = Sentinel
    //     0xa733b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa733bc: cmp             x1, x16
    // 0xa733c0: b.ne            #0xa73570
    // 0xa733c4: stur            x0, [x2, #0x7f]
    // 0xa733c8: ldurb           w16, [x2, #-1]
    // 0xa733cc: ldurb           w17, [x0, #-1]
    // 0xa733d0: and             x16, x17, x16, lsr #2
    // 0xa733d4: tst             x16, HEAP, lsr #32
    // 0xa733d8: b.eq            #0xa733e0
    // 0xa733dc: r0 = WriteBarrierWrappers()
    //     0xa733dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa733e0: r1 = <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa733e0: add             x1, PP, #0x53, lsl #12  ; [pp+0x539e0] TypeArguments: <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa733e4: ldr             x1, [x1, #0x9e0]
    // 0xa733e8: r0 = MobileOperatorManagementBloc()
    //     0xa733e8: bl              #0x64fafc  ; AllocateMobileOperatorManagementBlocStub -> MobileOperatorManagementBloc (size=0x68)
    // 0xa733ec: mov             x1, x0
    // 0xa733f0: stur            x0, [fp, #-0x10]
    // 0xa733f4: r0 = MobileOperatorManagementBloc()
    //     0xa733f4: bl              #0x64ee3c  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::MobileOperatorManagementBloc
    // 0xa733f8: ldur            x2, [fp, #-8]
    // 0xa733fc: LoadField: r0 = r2->field_87
    //     0xa733fc: ldur            x0, [x2, #0x87]
    // 0xa73400: r16 = Sentinel
    //     0xa73400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa73404: cmp             x0, x16
    // 0xa73408: b.ne            #0xa7355c
    // 0xa7340c: ldur            x0, [fp, #-0x10]
    // 0xa73410: stur            x0, [x2, #0x87]
    // 0xa73414: ldurb           w16, [x2, #-1]
    // 0xa73418: ldurb           w17, [x0, #-1]
    // 0xa7341c: and             x16, x17, x16, lsr #2
    // 0xa73420: tst             x16, HEAP, lsr #32
    // 0xa73424: b.eq            #0xa7342c
    // 0xa73428: r0 = WriteBarrierWrappers()
    //     0xa73428: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7342c: LoadField: r1 = r2->field_7f
    //     0xa7342c: ldur            x1, [x2, #0x7f]
    // 0xa73430: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa73430: ldur            x0, [x1, #0x17]
    // 0xa73434: r16 = Sentinel
    //     0xa73434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa73438: cmp             x0, x16
    // 0xa7343c: b.ne            #0xa7344c
    // 0xa73440: r2 = _stateController
    //     0xa73440: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa73444: ldr             x2, [x2, #0xb58]
    // 0xa73448: r0 = InitLateFinalInstanceField()
    //     0xa73448: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa7344c: stur            x0, [fp, #-0x10]
    // 0xa73450: LoadField: r1 = r0->field_7
    //     0xa73450: ldur            x1, [x0, #7]
    // 0xa73454: r0 = _BroadcastStream()
    //     0xa73454: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa73458: mov             x3, x0
    // 0xa7345c: ldur            x0, [fp, #-0x10]
    // 0xa73460: stur            x3, [fp, #-0x18]
    // 0xa73464: StoreField: r3->field_f = r0
    //     0xa73464: stur            x0, [x3, #0xf]
    // 0xa73468: ldur            x2, [fp, #-8]
    // 0xa7346c: r1 = Function '_onMobileRechargeBlocStateChange@3125044832':.
    //     0xa7346c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ea8] AnonymousClosure: (0xa74114), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_onMobileRechargeBlocStateChange (0xa7414c)
    //     0xa73470: ldr             x1, [x1, #0xea8]
    // 0xa73474: r0 = AllocateClosure()
    //     0xa73474: bl              #0x136e268  ; AllocateClosureStub
    // 0xa73478: ldur            x1, [fp, #-0x18]
    // 0xa7347c: mov             x2, x0
    // 0xa73480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa73480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa73484: r0 = listen()
    //     0xa73484: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa73488: ldur            x2, [fp, #-8]
    // 0xa7348c: LoadField: r1 = r2->field_8f
    //     0xa7348c: ldur            x1, [x2, #0x8f]
    // 0xa73490: r16 = Sentinel
    //     0xa73490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa73494: cmp             x1, x16
    // 0xa73498: b.ne            #0xa73548
    // 0xa7349c: stur            x0, [x2, #0x8f]
    // 0xa734a0: ldurb           w16, [x2, #-1]
    // 0xa734a4: ldurb           w17, [x0, #-1]
    // 0xa734a8: and             x16, x17, x16, lsr #2
    // 0xa734ac: tst             x16, HEAP, lsr #32
    // 0xa734b0: b.eq            #0xa734b8
    // 0xa734b4: r0 = WriteBarrierWrappers()
    //     0xa734b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa734b8: LoadField: r0 = r2->field_87
    //     0xa734b8: ldur            x0, [x2, #0x87]
    // 0xa734bc: r16 = <MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa734bc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54eb0] TypeArguments: <MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa734c0: ldr             x16, [x16, #0xeb0]
    // 0xa734c4: stp             x0, x16, [SP]
    // 0xa734c8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa734c8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa734cc: r0 = BlocExtensions.behaviorStream()
    //     0xa734cc: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa734d0: ldur            x2, [fp, #-8]
    // 0xa734d4: r1 = Function '_onMobileOperatorManagementBloc@3125044832':.
    //     0xa734d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54eb8] AnonymousClosure: (0xa7407c), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_onMobileOperatorManagementBloc (0xa740b4)
    //     0xa734d8: ldr             x1, [x1, #0xeb8]
    // 0xa734dc: stur            x0, [fp, #-0x10]
    // 0xa734e0: r0 = AllocateClosure()
    //     0xa734e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa734e4: ldur            x1, [fp, #-0x10]
    // 0xa734e8: mov             x2, x0
    // 0xa734ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa734ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa734f0: r0 = listen()
    //     0xa734f0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa734f4: ldur            x1, [fp, #-8]
    // 0xa734f8: LoadField: r2 = r1->field_97
    //     0xa734f8: ldur            x2, [x1, #0x97]
    // 0xa734fc: r16 = Sentinel
    //     0xa734fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa73500: cmp             x2, x16
    // 0xa73504: b.ne            #0xa73534
    // 0xa73508: stur            x0, [x1, #0x97]
    // 0xa7350c: ldurb           w16, [x1, #-1]
    // 0xa73510: ldurb           w17, [x0, #-1]
    // 0xa73514: and             x16, x17, x16, lsr #2
    // 0xa73518: tst             x16, HEAP, lsr #32
    // 0xa7351c: b.eq            #0xa73524
    // 0xa73520: r0 = WriteBarrierWrappers()
    //     0xa73520: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa73524: r0 = Null
    //     0xa73524: mov             x0, NULL
    // 0xa73528: LeaveFrame
    //     0xa73528: mov             SP, fp
    //     0xa7352c: ldp             fp, lr, [SP], #0x10
    // 0xa73530: ret
    //     0xa73530: ret             
    // 0xa73534: r16 = "_mobileOperatorManagementBlocListener@3125044832"
    //     0xa73534: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec0] "_mobileOperatorManagementBlocListener@3125044832"
    //     0xa73538: ldr             x16, [x16, #0xec0]
    // 0xa7353c: str             x16, [SP]
    // 0xa73540: r0 = _throwFieldAlreadyInitialized()
    //     0xa73540: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa73544: brk             #0
    // 0xa73548: r16 = "_mobileRechargeBlocListener@3125044832"
    //     0xa73548: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec8] "_mobileRechargeBlocListener@3125044832"
    //     0xa7354c: ldr             x16, [x16, #0xec8]
    // 0xa73550: str             x16, [SP]
    // 0xa73554: r0 = _throwFieldAlreadyInitialized()
    //     0xa73554: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa73558: brk             #0
    // 0xa7355c: r16 = "_mobileOperatorManagementBloc@3125044832"
    //     0xa7355c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ed0] "_mobileOperatorManagementBloc@3125044832"
    //     0xa73560: ldr             x16, [x16, #0xed0]
    // 0xa73564: str             x16, [SP]
    // 0xa73568: r0 = _throwFieldAlreadyInitialized()
    //     0xa73568: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa7356c: brk             #0
    // 0xa73570: r16 = "_mobileRechargeBloc@3125044832"
    //     0xa73570: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ed8] "_mobileRechargeBloc@3125044832"
    //     0xa73574: ldr             x16, [x16, #0xed8]
    // 0xa73578: str             x16, [SP]
    // 0xa7357c: r0 = _throwFieldAlreadyInitialized()
    //     0xa7357c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa73580: brk             #0
    // 0xa73584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73588: b               #0xa7325c
  }
  [closure] void _onMobileOperatorManagementBloc(dynamic, dynamic) {
    // ** addr: 0xa7407c, size: 0x38
    // 0xa7407c: EnterFrame
    //     0xa7407c: stp             fp, lr, [SP, #-0x10]!
    //     0xa74080: mov             fp, SP
    // 0xa74084: ldr             x0, [fp, #0x18]
    // 0xa74088: LoadField: r1 = r0->field_27
    //     0xa74088: ldur            x1, [x0, #0x27]
    // 0xa7408c: CheckStackOverflow
    //     0xa7408c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74090: cmp             SP, x16
    //     0xa74094: b.ls            #0xa740ac
    // 0xa74098: ldr             x2, [fp, #0x10]
    // 0xa7409c: r0 = _onMobileOperatorManagementBloc()
    //     0xa7409c: bl              #0xa740b4  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_onMobileOperatorManagementBloc
    // 0xa740a0: LeaveFrame
    //     0xa740a0: mov             SP, fp
    //     0xa740a4: ldp             fp, lr, [SP], #0x10
    // 0xa740a8: ret
    //     0xa740a8: ret             
    // 0xa740ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa740ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa740b0: b               #0xa74098
  }
  _ _onMobileOperatorManagementBloc(/* No info */) {
    // ** addr: 0xa740b4, size: 0x60
    // 0xa740b4: EnterFrame
    //     0xa740b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa740b8: mov             fp, SP
    // 0xa740bc: AllocStack(0x8)
    //     0xa740bc: sub             SP, SP, #8
    // 0xa740c0: CheckStackOverflow
    //     0xa740c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa740c4: cmp             SP, x16
    //     0xa740c8: b.ls            #0xa7410c
    // 0xa740cc: r0 = 60
    //     0xa740cc: movz            x0, #0x3c
    // 0xa740d0: tbz             w2, #0, #0xa740dc
    // 0xa740d4: r0 = LoadClassIdInstr(r2)
    //     0xa740d4: ldur            x0, [x2, #-1]
    //     0xa740d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa740dc: r17 = 16156
    //     0xa740dc: movz            x17, #0x3f1c
    // 0xa740e0: cmp             x0, x17
    // 0xa740e4: b.ne            #0xa740fc
    // 0xa740e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa740e8: ldur            x0, [x2, #0x17]
    // 0xa740ec: str             x0, [SP]
    // 0xa740f0: r4 = const [0, 0x2, 0x1, 0x1, selectedTelco, 0x1, null]
    //     0xa740f0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ee0] List(7) [0, 0x2, 0x1, 0x1, "selectedTelco", 0x1, Null]
    //     0xa740f4: ldr             x4, [x4, #0xee0]
    // 0xa740f8: r0 = _navigateToOnboardingOtpPage()
    //     0xa740f8: bl              #0x600fe8  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_navigateToOnboardingOtpPage
    // 0xa740fc: r0 = Null
    //     0xa740fc: mov             x0, NULL
    // 0xa74100: LeaveFrame
    //     0xa74100: mov             SP, fp
    //     0xa74104: ldp             fp, lr, [SP], #0x10
    // 0xa74108: ret
    //     0xa74108: ret             
    // 0xa7410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7410c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74110: b               #0xa740cc
  }
  [closure] void _onMobileRechargeBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xa74114, size: 0x38
    // 0xa74114: EnterFrame
    //     0xa74114: stp             fp, lr, [SP, #-0x10]!
    //     0xa74118: mov             fp, SP
    // 0xa7411c: ldr             x0, [fp, #0x18]
    // 0xa74120: LoadField: r1 = r0->field_27
    //     0xa74120: ldur            x1, [x0, #0x27]
    // 0xa74124: CheckStackOverflow
    //     0xa74124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74128: cmp             SP, x16
    //     0xa7412c: b.ls            #0xa74144
    // 0xa74130: ldr             x2, [fp, #0x10]
    // 0xa74134: r0 = _onMobileRechargeBlocStateChange()
    //     0xa74134: bl              #0xa7414c  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_onMobileRechargeBlocStateChange
    // 0xa74138: LeaveFrame
    //     0xa74138: mov             SP, fp
    //     0xa7413c: ldp             fp, lr, [SP], #0x10
    // 0xa74140: ret
    //     0xa74140: ret             
    // 0xa74144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74148: b               #0xa74130
  }
  _ _onMobileRechargeBlocStateChange(/* No info */) {
    // ** addr: 0xa7414c, size: 0x4c
    // 0xa7414c: EnterFrame
    //     0xa7414c: stp             fp, lr, [SP, #-0x10]!
    //     0xa74150: mov             fp, SP
    // 0xa74154: CheckStackOverflow
    //     0xa74154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74158: cmp             SP, x16
    //     0xa7415c: b.ls            #0xa74190
    // 0xa74160: r0 = 60
    //     0xa74160: movz            x0, #0x3c
    // 0xa74164: tbz             w2, #0, #0xa74170
    // 0xa74168: r0 = LoadClassIdInstr(r2)
    //     0xa74168: ldur            x0, [x2, #-1]
    //     0xa7416c: ubfx            x0, x0, #0xc, #0x14
    // 0xa74170: r17 = 16141
    //     0xa74170: movz            x17, #0x3f0d
    // 0xa74174: cmp             x0, x17
    // 0xa74178: b.ne            #0xa74180
    // 0xa7417c: r0 = _showOperatorSelectionBottomSheet()
    //     0xa7417c: bl              #0x5ce3f8  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_showOperatorSelectionBottomSheet
    // 0xa74180: r0 = Null
    //     0xa74180: mov             x0, NULL
    // 0xa74184: LeaveFrame
    //     0xa74184: mov             SP, fp
    //     0xa74188: ldp             fp, lr, [SP], #0x10
    // 0xa7418c: ret
    //     0xa7418c: ret             
    // 0xa74190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74194: b               #0xa74160
  }
  _ _MsisdnSwitchNewNumberPageState(/* No info */) {
    // ** addr: 0xbfa534, size: 0xa8
    // 0xbfa534: EnterFrame
    //     0xbfa534: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa538: mov             fp, SP
    // 0xbfa53c: AllocStack(0x8)
    //     0xbfa53c: sub             SP, SP, #8
    // 0xbfa540: r2 = Sentinel
    //     0xbfa540: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa544: r0 = ""
    //     0xbfa544: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfa548: mov             x3, x1
    // 0xbfa54c: stur            x1, [fp, #-8]
    // 0xbfa550: CheckStackOverflow
    //     0xbfa550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa554: cmp             SP, x16
    //     0xbfa558: b.ls            #0xbfa5d4
    // 0xbfa55c: StoreField: r3->field_2f = r2
    //     0xbfa55c: stur            x2, [x3, #0x2f]
    // 0xbfa560: StoreField: r3->field_37 = r2
    //     0xbfa560: stur            x2, [x3, #0x37]
    // 0xbfa564: StoreField: r3->field_3f = r2
    //     0xbfa564: stur            x2, [x3, #0x3f]
    // 0xbfa568: StoreField: r3->field_47 = r0
    //     0xbfa568: stur            x0, [x3, #0x47]
    // 0xbfa56c: StoreField: r3->field_4f = r0
    //     0xbfa56c: stur            x0, [x3, #0x4f]
    // 0xbfa570: StoreField: r3->field_57 = r0
    //     0xbfa570: stur            x0, [x3, #0x57]
    // 0xbfa574: StoreField: r3->field_5f = r0
    //     0xbfa574: stur            x0, [x3, #0x5f]
    // 0xbfa578: StoreField: r3->field_67 = r0
    //     0xbfa578: stur            x0, [x3, #0x67]
    // 0xbfa57c: StoreField: r3->field_7f = r2
    //     0xbfa57c: stur            x2, [x3, #0x7f]
    // 0xbfa580: StoreField: r3->field_87 = r2
    //     0xbfa580: stur            x2, [x3, #0x87]
    // 0xbfa584: StoreField: r3->field_8f = r2
    //     0xbfa584: stur            x2, [x3, #0x8f]
    // 0xbfa588: StoreField: r3->field_97 = r2
    //     0xbfa588: stur            x2, [x3, #0x97]
    // 0xbfa58c: StoreField: r3->field_9f = r2
    //     0xbfa58c: stur            x2, [x3, #0x9f]
    // 0xbfa590: StoreField: r3->field_a7 = r2
    //     0xbfa590: stur            x2, [x3, #0xa7]
    // 0xbfa594: r1 = <LocalizationMessage>
    //     0xbfa594: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xbfa598: ldr             x1, [x1, #0x6b0]
    // 0xbfa59c: r2 = 0
    //     0xbfa59c: movz            x2, #0
    // 0xbfa5a0: r0 = _GrowableList()
    //     0xbfa5a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfa5a4: ldur            x1, [fp, #-8]
    // 0xbfa5a8: stur            x0, [x1, #0x6f]
    // 0xbfa5ac: ldurb           w16, [x1, #-1]
    // 0xbfa5b0: ldurb           w17, [x0, #-1]
    // 0xbfa5b4: and             x16, x17, x16, lsr #2
    // 0xbfa5b8: tst             x16, HEAP, lsr #32
    // 0xbfa5bc: b.eq            #0xbfa5c4
    // 0xbfa5c0: r0 = WriteBarrierWrappers()
    //     0xbfa5c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfa5c4: r0 = Null
    //     0xbfa5c4: mov             x0, NULL
    // 0xbfa5c8: LeaveFrame
    //     0xbfa5c8: mov             SP, fp
    //     0xbfa5cc: ldp             fp, lr, [SP], #0x10
    // 0xbfa5d0: ret
    //     0xbfa5d0: ret             
    // 0xbfa5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa5d8: b               #0xbfa55c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d598, size: 0x158
    // 0xc8d598: EnterFrame
    //     0xc8d598: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d59c: mov             fp, SP
    // 0xc8d5a0: AllocStack(0x8)
    //     0xc8d5a0: sub             SP, SP, #8
    // 0xc8d5a4: SetupParameters(_MsisdnSwitchNewNumberPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8d5a4: mov             x0, x1
    //     0xc8d5a8: stur            x1, [fp, #-8]
    // 0xc8d5ac: CheckStackOverflow
    //     0xc8d5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d5b0: cmp             SP, x16
    //     0xc8d5b4: b.ls            #0xc8d6a0
    // 0xc8d5b8: LoadField: r1 = r0->field_37
    //     0xc8d5b8: ldur            x1, [x0, #0x37]
    // 0xc8d5bc: r16 = Sentinel
    //     0xc8d5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d5c0: cmp             x1, x16
    // 0xc8d5c4: b.eq            #0xc8d6a8
    // 0xc8d5c8: r0 = close()
    //     0xc8d5c8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d5cc: ldur            x0, [fp, #-8]
    // 0xc8d5d0: LoadField: r1 = r0->field_3f
    //     0xc8d5d0: ldur            x1, [x0, #0x3f]
    // 0xc8d5d4: r16 = Sentinel
    //     0xc8d5d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d5d8: cmp             x1, x16
    // 0xc8d5dc: b.eq            #0xc8d6b4
    // 0xc8d5e0: r0 = close()
    //     0xc8d5e0: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc8d5e4: ldur            x0, [fp, #-8]
    // 0xc8d5e8: LoadField: r1 = r0->field_1f
    //     0xc8d5e8: ldur            x1, [x0, #0x1f]
    // 0xc8d5ec: cmp             x1, NULL
    // 0xc8d5f0: b.eq            #0xc8d5fc
    // 0xc8d5f4: r0 = close()
    //     0xc8d5f4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d5f8: ldur            x0, [fp, #-8]
    // 0xc8d5fc: LoadField: r1 = r0->field_27
    //     0xc8d5fc: ldur            x1, [x0, #0x27]
    // 0xc8d600: cmp             x1, NULL
    // 0xc8d604: b.eq            #0xc8d610
    // 0xc8d608: r0 = dispose()
    //     0xc8d608: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8d60c: ldur            x0, [fp, #-8]
    // 0xc8d610: LoadField: r1 = r0->field_2f
    //     0xc8d610: ldur            x1, [x0, #0x2f]
    // 0xc8d614: r16 = Sentinel
    //     0xc8d614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d618: cmp             x1, x16
    // 0xc8d61c: b.eq            #0xc8d6c0
    // 0xc8d620: r0 = close()
    //     0xc8d620: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d624: ldur            x2, [fp, #-8]
    // 0xc8d628: StoreField: r2->field_77 = rNULL
    //     0xc8d628: stur            NULL, [x2, #0x77]
    // 0xc8d62c: LoadField: r1 = r2->field_8f
    //     0xc8d62c: ldur            x1, [x2, #0x8f]
    // 0xc8d630: r16 = Sentinel
    //     0xc8d630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d634: cmp             x1, x16
    // 0xc8d638: b.eq            #0xc8d6cc
    // 0xc8d63c: r0 = LoadClassIdInstr(r1)
    //     0xc8d63c: ldur            x0, [x1, #-1]
    //     0xc8d640: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d644: mov             lr, x0
    // 0xc8d648: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d64c: blr             lr
    // 0xc8d650: ldur            x2, [fp, #-8]
    // 0xc8d654: LoadField: r1 = r2->field_97
    //     0xc8d654: ldur            x1, [x2, #0x97]
    // 0xc8d658: r16 = Sentinel
    //     0xc8d658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d65c: cmp             x1, x16
    // 0xc8d660: b.eq            #0xc8d6d8
    // 0xc8d664: r0 = LoadClassIdInstr(r1)
    //     0xc8d664: ldur            x0, [x1, #-1]
    //     0xc8d668: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d66c: mov             lr, x0
    // 0xc8d670: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d674: blr             lr
    // 0xc8d678: ldur            x0, [fp, #-8]
    // 0xc8d67c: LoadField: r1 = r0->field_87
    //     0xc8d67c: ldur            x1, [x0, #0x87]
    // 0xc8d680: r16 = Sentinel
    //     0xc8d680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d684: cmp             x1, x16
    // 0xc8d688: b.eq            #0xc8d6e4
    // 0xc8d68c: r0 = close()
    //     0xc8d68c: bl              #0xf35888  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::close
    // 0xc8d690: r0 = Null
    //     0xc8d690: mov             x0, NULL
    // 0xc8d694: LeaveFrame
    //     0xc8d694: mov             SP, fp
    //     0xc8d698: ldp             fp, lr, [SP], #0x10
    // 0xc8d69c: ret
    //     0xc8d69c: ret             
    // 0xc8d6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d6a4: b               #0xc8d5b8
    // 0xc8d6a8: r9 = _msisdnSwitchFinalizeBloc
    //     0xc8d6a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db90] Field <_MsisdnSwitchNewNumberPageState@3125044832._msisdnSwitchFinalizeBloc@3125044832>: late (offset: 0x38)
    //     0xc8d6ac: ldr             x9, [x9, #0xb90]
    // 0xc8d6b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d6b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d6b4: r9 = _countryCodeDetailsController
    //     0xc8d6b4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db98] Field <_MsisdnSwitchNewNumberPageState@3125044832._countryCodeDetailsController@3125044832>: late (offset: 0x40)
    //     0xc8d6b8: ldr             x9, [x9, #0xb98]
    // 0xc8d6bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d6bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d6c0: r9 = _onBoardingInputBloc
    //     0xc8d6c0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dba0] Field <_MsisdnSwitchNewNumberPageState@3125044832._onBoardingInputBloc@3125044832>: late (offset: 0x30)
    //     0xc8d6c4: ldr             x9, [x9, #0xba0]
    // 0xc8d6c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d6c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d6cc: r9 = _mobileRechargeBlocListener
    //     0xc8d6cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dba8] Field <_MsisdnSwitchNewNumberPageState@3125044832._mobileRechargeBlocListener@3125044832>: late final (offset: 0x90)
    //     0xc8d6d0: ldr             x9, [x9, #0xba8]
    // 0xc8d6d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d6d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d6d8: r9 = _mobileOperatorManagementBlocListener
    //     0xc8d6d8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbb0] Field <_MsisdnSwitchNewNumberPageState@3125044832._mobileOperatorManagementBlocListener@3125044832>: late final (offset: 0x98)
    //     0xc8d6dc: ldr             x9, [x9, #0xbb0]
    // 0xc8d6e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d6e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d6e4: r9 = _mobileOperatorManagementBloc
    //     0xc8d6e4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbb8] Field <_MsisdnSwitchNewNumberPageState@3125044832._mobileOperatorManagementBloc@3125044832>: late final (offset: 0x88)
    //     0xc8d6e8: ldr             x9, [x9, #0xbb8]
    // 0xc8d6ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d6ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9406, size: 0x10, field offset: 0x10
//   const constructor, 
class MsisdnSwitchNewNumberPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa4ec, size: 0x48
    // 0xbfa4ec: EnterFrame
    //     0xbfa4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa4f0: mov             fp, SP
    // 0xbfa4f4: AllocStack(0x8)
    //     0xbfa4f4: sub             SP, SP, #8
    // 0xbfa4f8: CheckStackOverflow
    //     0xbfa4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa4fc: cmp             SP, x16
    //     0xbfa500: b.ls            #0xbfa52c
    // 0xbfa504: r1 = <MsisdnSwitchNewNumberPage>
    //     0xbfa504: add             x1, PP, #0x47, lsl #12  ; [pp+0x47bc0] TypeArguments: <MsisdnSwitchNewNumberPage>
    //     0xbfa508: ldr             x1, [x1, #0xbc0]
    // 0xbfa50c: r0 = _MsisdnSwitchNewNumberPageState()
    //     0xbfa50c: bl              #0xbfa5dc  ; Allocate_MsisdnSwitchNewNumberPageStateStub -> _MsisdnSwitchNewNumberPageState (size=0xb0)
    // 0xbfa510: mov             x1, x0
    // 0xbfa514: stur            x0, [fp, #-8]
    // 0xbfa518: r0 = _MsisdnSwitchNewNumberPageState()
    //     0xbfa518: bl              #0xbfa534  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_MsisdnSwitchNewNumberPageState
    // 0xbfa51c: ldur            x0, [fp, #-8]
    // 0xbfa520: LeaveFrame
    //     0xbfa520: mov             SP, fp
    //     0xbfa524: ldp             fp, lr, [SP], #0x10
    // 0xbfa528: ret
    //     0xbfa528: ret             
    // 0xbfa52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa530: b               #0xbfa504
  }
}
