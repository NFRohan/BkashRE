// lib: , url: package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart

// class id: 1050945, size: 0x8
class :: {
}

// class id: 6308, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin extends State<dynamic>
     with PageLayoutMixin<X0 bound StatefulWidget> {

  late StreamSubscription<dynamic> _proceedSubscription; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  get _ proceedButton(/* No info */) {
    // ** addr: 0x6393d8, size: 0x88
    // 0x6393d8: EnterFrame
    //     0x6393d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6393dc: mov             fp, SP
    // 0x6393e0: AllocStack(0x18)
    //     0x6393e0: sub             SP, SP, #0x18
    // 0x6393e4: SetupParameters(__RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0x6393e4: mov             x0, x1
    //     0x6393e8: stur            x1, [fp, #-8]
    // 0x6393ec: CheckStackOverflow
    //     0x6393ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6393f0: cmp             SP, x16
    //     0x6393f4: b.ls            #0x63944c
    // 0x6393f8: mov             x1, x0
    // 0x6393fc: r0 = proceedButtonText()
    //     0x6393fc: bl              #0xf1b77c  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::proceedButtonText
    // 0x639400: mov             x1, x0
    // 0x639404: ldur            x0, [fp, #-8]
    // 0x639408: stur            x1, [fp, #-0x18]
    // 0x63940c: LoadField: r2 = r0->field_1f
    //     0x63940c: ldur            x2, [x0, #0x1f]
    // 0x639410: r16 = Sentinel
    //     0x639410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x639414: cmp             x2, x16
    // 0x639418: b.eq            #0x639454
    // 0x63941c: stur            x2, [fp, #-0x10]
    // 0x639420: r0 = ProceedButton()
    //     0x639420: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x639424: ldur            x1, [fp, #-0x18]
    // 0x639428: StoreField: r0->field_f = r1
    //     0x639428: stur            x1, [x0, #0xf]
    // 0x63942c: ldur            x1, [fp, #-0x10]
    // 0x639430: ArrayStore: r0[0] = r1  ; List_8
    //     0x639430: stur            x1, [x0, #0x17]
    // 0x639434: r1 = Instance_ValueKey
    //     0x639434: add             x1, PP, #0x51, lsl #12  ; [pp+0x51978] Obj!ValueKey<String>@14456461
    //     0x639438: ldr             x1, [x1, #0x978]
    // 0x63943c: StoreField: r0->field_7 = r1
    //     0x63943c: stur            x1, [x0, #7]
    // 0x639440: LeaveFrame
    //     0x639440: mov             SP, fp
    //     0x639444: ldp             fp, lr, [SP], #0x10
    // 0x639448: ret
    //     0x639448: ret             
    // 0x63944c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63944c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639450: b               #0x6393f8
    // 0x639454: r9 = _proceedButtonBloc
    //     0x639454: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e198] Field <__RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin@3080236770._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x639458: ldr             x9, [x9, #0x198]
    // 0x63945c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63945c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ enableProceedButton(/* No info */) {
    // ** addr: 0xaa2b94, size: 0x60
    // 0xaa2b94: EnterFrame
    //     0xaa2b94: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2b98: mov             fp, SP
    // 0xaa2b9c: AllocStack(0x8)
    //     0xaa2b9c: sub             SP, SP, #8
    // 0xaa2ba0: CheckStackOverflow
    //     0xaa2ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2ba4: cmp             SP, x16
    //     0xaa2ba8: b.ls            #0xaa2be0
    // 0xaa2bac: LoadField: r0 = r1->field_1f
    //     0xaa2bac: ldur            x0, [x1, #0x1f]
    // 0xaa2bb0: r16 = Sentinel
    //     0xaa2bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2bb4: cmp             x0, x16
    // 0xaa2bb8: b.eq            #0xaa2be8
    // 0xaa2bbc: stur            x0, [fp, #-8]
    // 0xaa2bc0: r0 = ProceedButtonSetEnabled()
    //     0xaa2bc0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xaa2bc4: ldur            x1, [fp, #-8]
    // 0xaa2bc8: mov             x2, x0
    // 0xaa2bcc: r0 = add()
    //     0xaa2bcc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa2bd0: r0 = Null
    //     0xaa2bd0: mov             x0, NULL
    // 0xaa2bd4: LeaveFrame
    //     0xaa2bd4: mov             SP, fp
    //     0xaa2bd8: ldp             fp, lr, [SP], #0x10
    // 0xaa2bdc: ret
    //     0xaa2bdc: ret             
    // 0xaa2be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2be4: b               #0xaa2bac
    // 0xaa2be8: r9 = _proceedButtonBloc
    //     0xaa2be8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e198] Field <__RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin@3080236770._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xaa2bec: ldr             x9, [x9, #0x198]
    // 0xaa2bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa2bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ disableProceedButton(/* No info */) {
    // ** addr: 0xaa2bf4, size: 0x60
    // 0xaa2bf4: EnterFrame
    //     0xaa2bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2bf8: mov             fp, SP
    // 0xaa2bfc: AllocStack(0x8)
    //     0xaa2bfc: sub             SP, SP, #8
    // 0xaa2c00: CheckStackOverflow
    //     0xaa2c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2c04: cmp             SP, x16
    //     0xaa2c08: b.ls            #0xaa2c40
    // 0xaa2c0c: LoadField: r0 = r1->field_1f
    //     0xaa2c0c: ldur            x0, [x1, #0x1f]
    // 0xaa2c10: r16 = Sentinel
    //     0xaa2c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2c14: cmp             x0, x16
    // 0xaa2c18: b.eq            #0xaa2c48
    // 0xaa2c1c: stur            x0, [fp, #-8]
    // 0xaa2c20: r0 = ProceedButtonSetDisabled()
    //     0xaa2c20: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xaa2c24: ldur            x1, [fp, #-8]
    // 0xaa2c28: mov             x2, x0
    // 0xaa2c2c: r0 = add()
    //     0xaa2c2c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa2c30: r0 = Null
    //     0xaa2c30: mov             x0, NULL
    // 0xaa2c34: LeaveFrame
    //     0xaa2c34: mov             SP, fp
    //     0xaa2c38: ldp             fp, lr, [SP], #0x10
    // 0xaa2c3c: ret
    //     0xaa2c3c: ret             
    // 0xaa2c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2c44: b               #0xaa2c0c
    // 0xaa2c48: r9 = _proceedButtonBloc
    //     0xaa2c48: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e198] Field <__RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin@3080236770._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xaa2c4c: ldr             x9, [x9, #0x198]
    // 0xaa2c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa2c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa3cdc, size: 0x108
    // 0xaa3cdc: EnterFrame
    //     0xaa3cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3ce0: mov             fp, SP
    // 0xaa3ce4: AllocStack(0x18)
    //     0xaa3ce4: sub             SP, SP, #0x18
    // 0xaa3ce8: SetupParameters(__RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0xaa3ce8: mov             x0, x1
    //     0xaa3cec: stur            x1, [fp, #-8]
    // 0xaa3cf0: CheckStackOverflow
    //     0xaa3cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3cf4: cmp             SP, x16
    //     0xaa3cf8: b.ls            #0xaa3ddc
    // 0xaa3cfc: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xaa3cfc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xaa3d00: ldr             x1, [x1, #0xaf8]
    // 0xaa3d04: r0 = ProceedButtonBloc()
    //     0xaa3d04: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xaa3d08: mov             x1, x0
    // 0xaa3d0c: stur            x0, [fp, #-0x10]
    // 0xaa3d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa3d10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa3d14: r0 = ProceedButtonBloc()
    //     0xaa3d14: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xaa3d18: ldur            x0, [fp, #-0x10]
    // 0xaa3d1c: ldur            x2, [fp, #-8]
    // 0xaa3d20: stur            x0, [x2, #0x1f]
    // 0xaa3d24: ldurb           w16, [x2, #-1]
    // 0xaa3d28: ldurb           w17, [x0, #-1]
    // 0xaa3d2c: and             x16, x17, x16, lsr #2
    // 0xaa3d30: tst             x16, HEAP, lsr #32
    // 0xaa3d34: b.eq            #0xaa3d3c
    // 0xaa3d38: r0 = WriteBarrierWrappers()
    //     0xaa3d38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa3d3c: ldur            x1, [fp, #-0x10]
    // 0xaa3d40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa3d40: ldur            x0, [x1, #0x17]
    // 0xaa3d44: r16 = Sentinel
    //     0xaa3d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa3d48: cmp             x0, x16
    // 0xaa3d4c: b.ne            #0xaa3d5c
    // 0xaa3d50: r2 = _stateController
    //     0xaa3d50: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaa3d54: ldr             x2, [x2, #0xb58]
    // 0xaa3d58: r0 = InitLateFinalInstanceField()
    //     0xaa3d58: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaa3d5c: stur            x0, [fp, #-0x10]
    // 0xaa3d60: LoadField: r1 = r0->field_7
    //     0xaa3d60: ldur            x1, [x0, #7]
    // 0xaa3d64: r0 = _BroadcastStream()
    //     0xaa3d64: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaa3d68: mov             x1, x0
    // 0xaa3d6c: ldur            x0, [fp, #-0x10]
    // 0xaa3d70: stur            x1, [fp, #-0x18]
    // 0xaa3d74: StoreField: r1->field_f = r0
    //     0xaa3d74: stur            x0, [x1, #0xf]
    // 0xaa3d78: r1 = 1
    //     0xaa3d78: movz            x1, #0x1
    // 0xaa3d7c: r0 = AllocateContext()
    //     0xaa3d7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa3d80: mov             x1, x0
    // 0xaa3d84: ldur            x0, [fp, #-8]
    // 0xaa3d88: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa3d88: stur            x0, [x1, #0x17]
    // 0xaa3d8c: mov             x2, x1
    // 0xaa3d90: r1 = Function '<anonymous closure>':.
    //     0xaa3d90: add             x1, PP, #0x61, lsl #12  ; [pp+0x61468] AnonymousClosure: (0xaa3de4), of [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState
    //     0xaa3d94: ldr             x1, [x1, #0x468]
    // 0xaa3d98: r0 = AllocateClosure()
    //     0xaa3d98: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa3d9c: ldur            x1, [fp, #-0x18]
    // 0xaa3da0: mov             x2, x0
    // 0xaa3da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa3da4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa3da8: r0 = listen()
    //     0xaa3da8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaa3dac: ldur            x1, [fp, #-8]
    // 0xaa3db0: stur            x0, [x1, #0x27]
    // 0xaa3db4: ldurb           w16, [x1, #-1]
    // 0xaa3db8: ldurb           w17, [x0, #-1]
    // 0xaa3dbc: and             x16, x17, x16, lsr #2
    // 0xaa3dc0: tst             x16, HEAP, lsr #32
    // 0xaa3dc4: b.eq            #0xaa3dcc
    // 0xaa3dc8: r0 = WriteBarrierWrappers()
    //     0xaa3dc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa3dcc: r0 = Null
    //     0xaa3dcc: mov             x0, NULL
    // 0xaa3dd0: LeaveFrame
    //     0xaa3dd0: mov             SP, fp
    //     0xaa3dd4: ldp             fp, lr, [SP], #0x10
    // 0xaa3dd8: ret
    //     0xaa3dd8: ret             
    // 0xaa3ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3de0: b               #0xaa3cfc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc903a8, size: 0x8c
    // 0xc903a8: EnterFrame
    //     0xc903a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc903ac: mov             fp, SP
    // 0xc903b0: AllocStack(0x8)
    //     0xc903b0: sub             SP, SP, #8
    // 0xc903b4: SetupParameters(__RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin this /* r1 => r2, fp-0x8 */)
    //     0xc903b4: mov             x2, x1
    //     0xc903b8: stur            x1, [fp, #-8]
    // 0xc903bc: CheckStackOverflow
    //     0xc903bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc903c0: cmp             SP, x16
    //     0xc903c4: b.ls            #0xc90414
    // 0xc903c8: LoadField: r1 = r2->field_27
    //     0xc903c8: ldur            x1, [x2, #0x27]
    // 0xc903cc: r16 = Sentinel
    //     0xc903cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc903d0: cmp             x1, x16
    // 0xc903d4: b.eq            #0xc9041c
    // 0xc903d8: r0 = LoadClassIdInstr(r1)
    //     0xc903d8: ldur            x0, [x1, #-1]
    //     0xc903dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc903e0: mov             lr, x0
    // 0xc903e4: ldr             lr, [x21, lr, lsl #3]
    // 0xc903e8: blr             lr
    // 0xc903ec: ldur            x0, [fp, #-8]
    // 0xc903f0: LoadField: r1 = r0->field_1f
    //     0xc903f0: ldur            x1, [x0, #0x1f]
    // 0xc903f4: r16 = Sentinel
    //     0xc903f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc903f8: cmp             x1, x16
    // 0xc903fc: b.eq            #0xc90428
    // 0xc90400: r0 = close()
    //     0xc90400: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc90404: r0 = Null
    //     0xc90404: mov             x0, NULL
    // 0xc90408: LeaveFrame
    //     0xc90408: mov             SP, fp
    //     0xc9040c: ldp             fp, lr, [SP], #0x10
    // 0xc90410: ret
    //     0xc90410: ret             
    // 0xc90414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90418: b               #0xc903c8
    // 0xc9041c: r9 = _proceedSubscription
    //     0xc9041c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e190] Field <__RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin@3080236770._proceedSubscription@3498264591>: late (offset: 0x28)
    //     0xc90420: ldr             x9, [x9, #0x190]
    // 0xc90424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90428: r9 = _proceedButtonBloc
    //     0xc90428: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e198] Field <__RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin@3080236770._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xc9042c: ldr             x9, [x9, #0x198]
    // 0xc90430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6309, size: 0x98, field offset: 0x30
class _RemittanceStatementDurationSelectionPageState extends __RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin {

  late final ScrollController _scrollController; // offset: 0x30
  late ServerTimeCubit _serverTimeCubit; // offset: 0x38
  late StreamSubscription<ServerTimeState> _serverTimeStateListener; // offset: 0x40
  late RemittanceStatementRequestSubmissionCubit _remittanceStatementRequestSubmissionCubit; // offset: 0x50
  late StreamSubscription<RemittanceStatementRequestSubmissionState> _remittanceStatementRequestSubmissionStreamSubscription; // offset: 0x58
  late StreamSubscription<DateTime?> _fromDateChangeStreamSubscription; // offset: 0x78
  late StreamSubscription<DateTime?> _toDateChangeStreamSubscription; // offset: 0x80
  late StreamSubscription<DateRange?> _dateRangeChangeStreamSubscription; // offset: 0x88
  late BehaviorSubject<DateTime?> _fromDateChangeBehaviorSubject; // offset: 0x60
  late BehaviorSubject<DateTime?> _toDateChangeBehaviorSubject; // offset: 0x68
  late BehaviorSubject<DateRange?> _dateRangeChangeBehaviorSubject; // offset: 0x70
  late DateTime serverTime; // offset: 0x48
  late final RemittanceStatementSettings? _remittanceStatementSettings; // offset: 0x90

  _ build(/* No info */) {
    // ** addr: 0x638cf8, size: 0xb8
    // 0x638cf8: EnterFrame
    //     0x638cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x638cfc: mov             fp, SP
    // 0x638d00: AllocStack(0x18)
    //     0x638d00: sub             SP, SP, #0x18
    // 0x638d04: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x638d04: stur            x1, [fp, #-8]
    // 0x638d08: CheckStackOverflow
    //     0x638d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638d0c: cmp             SP, x16
    //     0x638d10: b.ls            #0x638da8
    // 0x638d14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x638d18: ldr             x0, [x0, #0x2ed8]
    // 0x638d1c: r16 = Sentinel
    //     0x638d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638d20: cmp             x0, x16
    // 0x638d24: b.ne            #0x638d34
    // 0x638d28: r2 = allTranslations
    //     0x638d28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x638d2c: ldr             x2, [x2, #0x5f0]
    // 0x638d30: r0 = InitLateStaticField()
    //     0x638d30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x638d34: mov             x1, x0
    // 0x638d38: r2 = "remittance.statementPageTitle"
    //     0x638d38: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b70] "remittance.statementPageTitle"
    //     0x638d3c: ldr             x2, [x2, #0xb70]
    // 0x638d40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x638d40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x638d44: r0 = text()
    //     0x638d44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x638d48: ldur            x1, [fp, #-8]
    // 0x638d4c: stur            x0, [fp, #-0x10]
    // 0x638d50: r0 = proceedButton()
    //     0x638d50: bl              #0x6393d8  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] __RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin::proceedButton
    // 0x638d54: ldur            x1, [fp, #-8]
    // 0x638d58: stur            x0, [fp, #-8]
    // 0x638d5c: r0 = body()
    //     0x638d5c: bl              #0x638db0  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::body
    // 0x638d60: stur            x0, [fp, #-0x18]
    // 0x638d64: r0 = PageLayout()
    //     0x638d64: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x638d68: ldur            x1, [fp, #-0x18]
    // 0x638d6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x638d6c: stur            x1, [x0, #0x17]
    // 0x638d70: ldur            x1, [fp, #-0x10]
    // 0x638d74: StoreField: r0->field_f = r1
    //     0x638d74: stur            x1, [x0, #0xf]
    // 0x638d78: ldur            x1, [fp, #-8]
    // 0x638d7c: StoreField: r0->field_1f = r1
    //     0x638d7c: stur            x1, [x0, #0x1f]
    // 0x638d80: r1 = true
    //     0x638d80: add             x1, NULL, #0x20  ; true
    // 0x638d84: StoreField: r0->field_27 = r1
    //     0x638d84: stur            x1, [x0, #0x27]
    // 0x638d88: r2 = Instance_Color
    //     0x638d88: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x638d8c: StoreField: r0->field_3f = r2
    //     0x638d8c: stur            x2, [x0, #0x3f]
    // 0x638d90: StoreField: r0->field_4f = r1
    //     0x638d90: stur            x1, [x0, #0x4f]
    // 0x638d94: r1 = false
    //     0x638d94: add             x1, NULL, #0x30  ; false
    // 0x638d98: StoreField: r0->field_5f = r1
    //     0x638d98: stur            x1, [x0, #0x5f]
    // 0x638d9c: LeaveFrame
    //     0x638d9c: mov             SP, fp
    //     0x638da0: ldp             fp, lr, [SP], #0x10
    // 0x638da4: ret
    //     0x638da4: ret             
    // 0x638da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638dac: b               #0x638d14
  }
  get _ body(/* No info */) {
    // ** addr: 0x638db0, size: 0x350
    // 0x638db0: EnterFrame
    //     0x638db0: stp             fp, lr, [SP, #-0x10]!
    //     0x638db4: mov             fp, SP
    // 0x638db8: AllocStack(0x60)
    //     0x638db8: sub             SP, SP, #0x60
    // 0x638dbc: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r1, fp-0x10 */)
    //     0x638dbc: stur            x1, [fp, #-0x10]
    // 0x638dc0: CheckStackOverflow
    //     0x638dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638dc4: cmp             SP, x16
    //     0x638dc8: b.ls            #0x6390bc
    // 0x638dcc: LoadField: r0 = r1->field_2f
    //     0x638dcc: ldur            x0, [x1, #0x2f]
    // 0x638dd0: r16 = Sentinel
    //     0x638dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638dd4: cmp             x0, x16
    // 0x638dd8: b.eq            #0x6390c4
    // 0x638ddc: stur            x0, [fp, #-8]
    // 0x638de0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x638de4: ldr             x0, [x0, #0x2ed8]
    // 0x638de8: r16 = Sentinel
    //     0x638de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638dec: cmp             x0, x16
    // 0x638df0: b.ne            #0x638e00
    // 0x638df4: r2 = allTranslations
    //     0x638df4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x638df8: ldr             x2, [x2, #0x5f0]
    // 0x638dfc: r0 = InitLateStaticField()
    //     0x638dfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x638e00: mov             x1, x0
    // 0x638e04: r2 = "remittance.statementDurationScreenHeader"
    //     0x638e04: add             x2, PP, #0x61, lsl #12  ; [pp+0x61498] "remittance.statementDurationScreenHeader"
    //     0x638e08: ldr             x2, [x2, #0x498]
    // 0x638e0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x638e0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x638e10: r0 = text()
    //     0x638e10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x638e14: stur            x0, [fp, #-0x18]
    // 0x638e18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x638e1c: ldr             x0, [x0, #0x21f8]
    // 0x638e20: r16 = Sentinel
    //     0x638e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638e24: cmp             x0, x16
    // 0x638e28: b.ne            #0x638e38
    // 0x638e2c: r2 = medium12brownishGrey
    //     0x638e2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x638e30: ldr             x2, [x2, #0xe28]
    // 0x638e34: r0 = InitLateFinalStaticField()
    //     0x638e34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x638e38: r16 = 1.500000
    //     0x638e38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x638e3c: ldr             x16, [x16, #0xb30]
    // 0x638e40: str             x16, [SP]
    // 0x638e44: mov             x1, x0
    // 0x638e48: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x638e48: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x638e4c: ldr             x4, [x4, #0xb48]
    // 0x638e50: r0 = copyWith()
    //     0x638e50: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x638e54: stur            x0, [fp, #-0x20]
    // 0x638e58: r0 = Text()
    //     0x638e58: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x638e5c: mov             x1, x0
    // 0x638e60: ldur            x0, [fp, #-0x18]
    // 0x638e64: stur            x1, [fp, #-0x28]
    // 0x638e68: StoreField: r1->field_f = r0
    //     0x638e68: stur            x0, [x1, #0xf]
    // 0x638e6c: ldur            x0, [fp, #-0x20]
    // 0x638e70: StoreField: r1->field_1f = r0
    //     0x638e70: stur            x0, [x1, #0x1f]
    // 0x638e74: r0 = Instance_TextAlign
    //     0x638e74: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x638e78: StoreField: r1->field_2f = r0
    //     0x638e78: stur            x0, [x1, #0x2f]
    // 0x638e7c: r0 = Padding()
    //     0x638e7c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x638e80: mov             x1, x0
    // 0x638e84: r0 = Instance_EdgeInsets
    //     0x638e84: add             x0, PP, #0x61, lsl #12  ; [pp+0x614a0] Obj!EdgeInsets@144510f1
    //     0x638e88: ldr             x0, [x0, #0x4a0]
    // 0x638e8c: stur            x1, [fp, #-0x20]
    // 0x638e90: ArrayStore: r1[0] = r0  ; List_8
    //     0x638e90: stur            x0, [x1, #0x17]
    // 0x638e94: ldur            x0, [fp, #-0x28]
    // 0x638e98: StoreField: r1->field_f = r0
    //     0x638e98: stur            x0, [x1, #0xf]
    // 0x638e9c: ldur            x0, [fp, #-0x10]
    // 0x638ea0: LoadField: r2 = r0->field_2f
    //     0x638ea0: ldur            x2, [x0, #0x2f]
    // 0x638ea4: stur            x2, [fp, #-0x18]
    // 0x638ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x638eac: ldr             x0, [x0, #0x2a98]
    // 0x638eb0: r16 = Sentinel
    //     0x638eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638eb4: cmp             x0, x16
    // 0x638eb8: b.ne            #0x638ec8
    // 0x638ebc: r2 = sl
    //     0x638ebc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x638ec0: ldr             x2, [x2, #0x478]
    // 0x638ec4: r0 = InitLateStaticField()
    //     0x638ec4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x638ec8: r16 = <GlobalStorage>
    //     0x638ec8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x638ecc: ldr             x16, [x16, #0xa20]
    // 0x638ed0: stp             x0, x16, [SP]
    // 0x638ed4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x638ed4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x638ed8: r0 = call()
    //     0x638ed8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x638edc: LoadField: r1 = r0->field_e7
    //     0x638edc: ldur            x1, [x0, #0xe7]
    // 0x638ee0: cmp             x1, NULL
    // 0x638ee4: b.ne            #0x638ef0
    // 0x638ee8: r0 = Null
    //     0x638ee8: mov             x0, NULL
    // 0x638eec: b               #0x638ef4
    // 0x638ef0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x638ef0: ldur            x0, [x1, #0x17]
    // 0x638ef4: cmp             x0, NULL
    // 0x638ef8: b.ne            #0x638f14
    // 0x638efc: r1 = <DateRange>
    //     0x638efc: add             x1, PP, #0x30, lsl #12  ; [pp+0x305b8] TypeArguments: <DateRange>
    //     0x638f00: ldr             x1, [x1, #0x5b8]
    // 0x638f04: r2 = 0
    //     0x638f04: movz            x2, #0
    // 0x638f08: r0 = _GrowableList()
    //     0x638f08: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x638f0c: mov             x4, x0
    // 0x638f10: b               #0x638f18
    // 0x638f14: mov             x4, x0
    // 0x638f18: ldur            x1, [fp, #-0x10]
    // 0x638f1c: ldur            x0, [fp, #-0x20]
    // 0x638f20: ldur            x3, [fp, #-8]
    // 0x638f24: ldur            x2, [fp, #-0x18]
    // 0x638f28: stur            x4, [fp, #-0x48]
    // 0x638f2c: LoadField: r5 = r1->field_5f
    //     0x638f2c: ldur            x5, [x1, #0x5f]
    // 0x638f30: r16 = Sentinel
    //     0x638f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638f34: cmp             x5, x16
    // 0x638f38: b.eq            #0x6390d0
    // 0x638f3c: stur            x5, [fp, #-0x40]
    // 0x638f40: LoadField: r6 = r1->field_67
    //     0x638f40: ldur            x6, [x1, #0x67]
    // 0x638f44: r16 = Sentinel
    //     0x638f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638f48: cmp             x6, x16
    // 0x638f4c: b.eq            #0x6390dc
    // 0x638f50: stur            x6, [fp, #-0x38]
    // 0x638f54: LoadField: r7 = r1->field_6f
    //     0x638f54: ldur            x7, [x1, #0x6f]
    // 0x638f58: r16 = Sentinel
    //     0x638f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638f5c: cmp             x7, x16
    // 0x638f60: b.eq            #0x6390e8
    // 0x638f64: stur            x7, [fp, #-0x30]
    // 0x638f68: LoadField: r8 = r1->field_47
    //     0x638f68: ldur            x8, [x1, #0x47]
    // 0x638f6c: r16 = Sentinel
    //     0x638f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638f70: cmp             x8, x16
    // 0x638f74: b.eq            #0x6390f4
    // 0x638f78: stur            x8, [fp, #-0x28]
    // 0x638f7c: r0 = DurationSelectionView()
    //     0x638f7c: bl              #0x639378  ; AllocateDurationSelectionViewStub -> DurationSelectionView (size=0x40)
    // 0x638f80: mov             x2, x0
    // 0x638f84: ldur            x0, [fp, #-0x48]
    // 0x638f88: stur            x2, [fp, #-0x50]
    // 0x638f8c: StoreField: r2->field_f = r0
    //     0x638f8c: stur            x0, [x2, #0xf]
    // 0x638f90: ldur            x0, [fp, #-0x18]
    // 0x638f94: ArrayStore: r2[0] = r0  ; List_8
    //     0x638f94: stur            x0, [x2, #0x17]
    // 0x638f98: ldur            x0, [fp, #-0x40]
    // 0x638f9c: StoreField: r2->field_1f = r0
    //     0x638f9c: stur            x0, [x2, #0x1f]
    // 0x638fa0: ldur            x0, [fp, #-0x38]
    // 0x638fa4: StoreField: r2->field_27 = r0
    //     0x638fa4: stur            x0, [x2, #0x27]
    // 0x638fa8: ldur            x0, [fp, #-0x30]
    // 0x638fac: StoreField: r2->field_2f = r0
    //     0x638fac: stur            x0, [x2, #0x2f]
    // 0x638fb0: ldur            x0, [fp, #-0x28]
    // 0x638fb4: StoreField: r2->field_37 = r0
    //     0x638fb4: stur            x0, [x2, #0x37]
    // 0x638fb8: ldur            x1, [fp, #-0x10]
    // 0x638fbc: r0 = _requestStatementDisclaimer()
    //     0x638fbc: bl              #0x639100  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_requestStatementDisclaimer
    // 0x638fc0: r1 = Null
    //     0x638fc0: mov             x1, NULL
    // 0x638fc4: r2 = 6
    //     0x638fc4: movz            x2, #0x6
    // 0x638fc8: stur            x0, [fp, #-0x10]
    // 0x638fcc: r0 = AllocateArray()
    //     0x638fcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x638fd0: mov             x2, x0
    // 0x638fd4: ldur            x0, [fp, #-0x20]
    // 0x638fd8: stur            x2, [fp, #-0x18]
    // 0x638fdc: ArrayStore: r2[0] = r0  ; List_8
    //     0x638fdc: stur            x0, [x2, #0x17]
    // 0x638fe0: ldur            x0, [fp, #-0x50]
    // 0x638fe4: StoreField: r2->field_1f = r0
    //     0x638fe4: stur            x0, [x2, #0x1f]
    // 0x638fe8: ldur            x0, [fp, #-0x10]
    // 0x638fec: StoreField: r2->field_27 = r0
    //     0x638fec: stur            x0, [x2, #0x27]
    // 0x638ff0: r1 = <Widget>
    //     0x638ff0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x638ff4: r0 = AllocateGrowableArray()
    //     0x638ff4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x638ff8: mov             x1, x0
    // 0x638ffc: ldur            x0, [fp, #-0x18]
    // 0x639000: stur            x1, [fp, #-0x10]
    // 0x639004: ArrayStore: r1[0] = r0  ; List_8
    //     0x639004: stur            x0, [x1, #0x17]
    // 0x639008: r0 = 6
    //     0x639008: movz            x0, #0x6
    // 0x63900c: StoreField: r1->field_f = r0
    //     0x63900c: stur            x0, [x1, #0xf]
    // 0x639010: r0 = Column()
    //     0x639010: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x639014: mov             x1, x0
    // 0x639018: r0 = Instance_Axis
    //     0x639018: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63901c: stur            x1, [fp, #-0x18]
    // 0x639020: ArrayStore: r1[0] = r0  ; List_8
    //     0x639020: stur            x0, [x1, #0x17]
    // 0x639024: r2 = Instance_MainAxisAlignment
    //     0x639024: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x639028: ldr             x2, [x2, #0x460]
    // 0x63902c: StoreField: r1->field_1f = r2
    //     0x63902c: stur            x2, [x1, #0x1f]
    // 0x639030: r2 = Instance_MainAxisSize
    //     0x639030: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x639034: ldr             x2, [x2, #0xa28]
    // 0x639038: StoreField: r1->field_27 = r2
    //     0x639038: stur            x2, [x1, #0x27]
    // 0x63903c: r2 = Instance_CrossAxisAlignment
    //     0x63903c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x639040: ldr             x2, [x2, #0x470]
    // 0x639044: StoreField: r1->field_2f = r2
    //     0x639044: stur            x2, [x1, #0x2f]
    // 0x639048: r2 = Instance_VerticalDirection
    //     0x639048: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x63904c: ldr             x2, [x2, #0x478]
    // 0x639050: StoreField: r1->field_3f = r2
    //     0x639050: stur            x2, [x1, #0x3f]
    // 0x639054: r2 = Instance_Clip
    //     0x639054: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x639058: ldr             x2, [x2, #0x480]
    // 0x63905c: StoreField: r1->field_4f = r2
    //     0x63905c: stur            x2, [x1, #0x4f]
    // 0x639060: StoreField: r1->field_57 = rZR
    //     0x639060: stur            xzr, [x1, #0x57]
    // 0x639064: ldur            x2, [fp, #-0x10]
    // 0x639068: StoreField: r1->field_f = r2
    //     0x639068: stur            x2, [x1, #0xf]
    // 0x63906c: r0 = SingleChildScrollView()
    //     0x63906c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x639070: r1 = Instance_Axis
    //     0x639070: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x639074: StoreField: r0->field_f = r1
    //     0x639074: stur            x1, [x0, #0xf]
    // 0x639078: r1 = false
    //     0x639078: add             x1, NULL, #0x30  ; false
    // 0x63907c: ArrayStore: r0[0] = r1  ; List_8
    //     0x63907c: stur            x1, [x0, #0x17]
    // 0x639080: ldur            x1, [fp, #-8]
    // 0x639084: StoreField: r0->field_27 = r1
    //     0x639084: stur            x1, [x0, #0x27]
    // 0x639088: ldur            x1, [fp, #-0x18]
    // 0x63908c: StoreField: r0->field_3f = r1
    //     0x63908c: stur            x1, [x0, #0x3f]
    // 0x639090: r1 = Instance_DragStartBehavior
    //     0x639090: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x639094: StoreField: r0->field_47 = r1
    //     0x639094: stur            x1, [x0, #0x47]
    // 0x639098: r1 = Instance_Clip
    //     0x639098: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x63909c: ldr             x1, [x1, #0x488]
    // 0x6390a0: StoreField: r0->field_4f = r1
    //     0x6390a0: stur            x1, [x0, #0x4f]
    // 0x6390a4: r1 = Instance_HitTestBehavior
    //     0x6390a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6390a8: ldr             x1, [x1, #0x490]
    // 0x6390ac: StoreField: r0->field_57 = r1
    //     0x6390ac: stur            x1, [x0, #0x57]
    // 0x6390b0: LeaveFrame
    //     0x6390b0: mov             SP, fp
    //     0x6390b4: ldp             fp, lr, [SP], #0x10
    // 0x6390b8: ret
    //     0x6390b8: ret             
    // 0x6390bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6390bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6390c0: b               #0x638dcc
    // 0x6390c4: r9 = _scrollController
    //     0x6390c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1a0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._scrollController@3080236770>: late final (offset: 0x30)
    //     0x6390c8: ldr             x9, [x9, #0x1a0]
    // 0x6390cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6390cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6390d0: r9 = _fromDateChangeBehaviorSubject
    //     0x6390d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._fromDateChangeBehaviorSubject@3080236770>: late (offset: 0x60)
    //     0x6390d4: ldr             x9, [x9, #0x1e0]
    // 0x6390d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6390d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6390dc: r9 = _toDateChangeBehaviorSubject
    //     0x6390dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._toDateChangeBehaviorSubject@3080236770>: late (offset: 0x68)
    //     0x6390e0: ldr             x9, [x9, #0x1e8]
    // 0x6390e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6390e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6390e8: r9 = _dateRangeChangeBehaviorSubject
    //     0x6390e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1f0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._dateRangeChangeBehaviorSubject@3080236770>: late (offset: 0x70)
    //     0x6390ec: ldr             x9, [x9, #0x1f0]
    // 0x6390f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6390f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6390f4: r9 = serverTime
    //     0x6390f4: add             x9, PP, #0x61, lsl #12  ; [pp+0x614a8] Field <_RemittanceStatementDurationSelectionPageState@3080236770.serverTime>: late (offset: 0x48)
    //     0x6390f8: ldr             x9, [x9, #0x4a8]
    // 0x6390fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6390fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _requestStatementDisclaimer(/* No info */) {
    // ** addr: 0x639100, size: 0x240
    // 0x639100: EnterFrame
    //     0x639100: stp             fp, lr, [SP, #-0x10]!
    //     0x639104: mov             fp, SP
    // 0x639108: AllocStack(0x40)
    //     0x639108: sub             SP, SP, #0x40
    // 0x63910c: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r2, fp-0x8 */)
    //     0x63910c: mov             x2, x1
    //     0x639110: stur            x1, [fp, #-8]
    // 0x639114: CheckStackOverflow
    //     0x639114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639118: cmp             SP, x16
    //     0x63911c: b.ls            #0x63932c
    // 0x639120: r0 = Radius()
    //     0x639120: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x639124: d0 = 4.000000
    //     0x639124: fmov            d0, #4.00000000
    // 0x639128: stur            x0, [fp, #-0x10]
    // 0x63912c: StoreField: r0->field_7 = d0
    //     0x63912c: stur            d0, [x0, #7]
    // 0x639130: StoreField: r0->field_f = d0
    //     0x639130: stur            d0, [x0, #0xf]
    // 0x639134: r0 = BorderRadius()
    //     0x639134: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x639138: mov             x1, x0
    // 0x63913c: ldur            x0, [fp, #-0x10]
    // 0x639140: stur            x1, [fp, #-0x18]
    // 0x639144: StoreField: r1->field_7 = r0
    //     0x639144: stur            x0, [x1, #7]
    // 0x639148: StoreField: r1->field_f = r0
    //     0x639148: stur            x0, [x1, #0xf]
    // 0x63914c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63914c: stur            x0, [x1, #0x17]
    // 0x639150: StoreField: r1->field_1f = r0
    //     0x639150: stur            x0, [x1, #0x1f]
    // 0x639154: r0 = BoxDecoration()
    //     0x639154: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x639158: mov             x3, x0
    // 0x63915c: r0 = Instance_Color
    //     0x63915c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x639160: ldr             x0, [x0, #0xa70]
    // 0x639164: stur            x3, [fp, #-0x10]
    // 0x639168: StoreField: r3->field_7 = r0
    //     0x639168: stur            x0, [x3, #7]
    // 0x63916c: ldur            x0, [fp, #-0x18]
    // 0x639170: StoreField: r3->field_1f = r0
    //     0x639170: stur            x0, [x3, #0x1f]
    // 0x639174: r0 = Instance_BoxShape
    //     0x639174: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x639178: ldr             x0, [x0, #0xe08]
    // 0x63917c: StoreField: r3->field_3f = r0
    //     0x63917c: stur            x0, [x3, #0x3f]
    // 0x639180: ldur            x0, [fp, #-8]
    // 0x639184: LoadField: r1 = r0->field_8f
    //     0x639184: ldur            x1, [x0, #0x8f]
    // 0x639188: r16 = Sentinel
    //     0x639188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63918c: cmp             x1, x16
    // 0x639190: b.eq            #0x639334
    // 0x639194: cmp             x1, NULL
    // 0x639198: b.ne            #0x6391a4
    // 0x63919c: r1 = Null
    //     0x63919c: mov             x1, NULL
    // 0x6391a0: b               #0x6391ac
    // 0x6391a4: LoadField: r2 = r1->field_1f
    //     0x6391a4: ldur            x2, [x1, #0x1f]
    // 0x6391a8: mov             x1, x2
    // 0x6391ac: cmp             x1, NULL
    // 0x6391b0: b.ne            #0x6391c8
    // 0x6391b4: r1 = <LocalizationMessage>
    //     0x6391b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x6391b8: ldr             x1, [x1, #0x6b0]
    // 0x6391bc: r2 = 0
    //     0x6391bc: movz            x2, #0
    // 0x6391c0: r0 = _GrowableList()
    //     0x6391c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6391c4: mov             x1, x0
    // 0x6391c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6391c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6391cc: r0 = fetchLocalizedText()
    //     0x6391cc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6391d0: stur            x0, [fp, #-0x18]
    // 0x6391d4: r0 = MultiStyleText()
    //     0x6391d4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x6391d8: mov             x3, x0
    // 0x6391dc: ldur            x0, [fp, #-0x18]
    // 0x6391e0: stur            x3, [fp, #-0x20]
    // 0x6391e4: StoreField: r3->field_f = r0
    //     0x6391e4: stur            x0, [x3, #0xf]
    // 0x6391e8: ldur            x2, [fp, #-8]
    // 0x6391ec: r1 = Function '_onLinkClick@3080236770':.
    //     0x6391ec: add             x1, PP, #0x61, lsl #12  ; [pp+0x614b0] AnonymousClosure: (0x639340), in [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::showWebView (0x5c890c)
    //     0x6391f0: ldr             x1, [x1, #0x4b0]
    // 0x6391f4: r0 = AllocateClosure()
    //     0x6391f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6391f8: mov             x1, x0
    // 0x6391fc: ldur            x0, [fp, #-0x20]
    // 0x639200: ArrayStore: r0[0] = r1  ; List_8
    //     0x639200: stur            x1, [x0, #0x17]
    // 0x639204: d0 = 1.500000
    //     0x639204: fmov            d0, #1.50000000
    // 0x639208: StoreField: r0->field_27 = d0
    //     0x639208: stur            d0, [x0, #0x27]
    // 0x63920c: d0 = 12.000000
    //     0x63920c: fmov            d0, #12.00000000
    // 0x639210: StoreField: r0->field_2f = d0
    //     0x639210: stur            d0, [x0, #0x2f]
    // 0x639214: r1 = Instance_TextAlign
    //     0x639214: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x639218: StoreField: r0->field_37 = r1
    //     0x639218: stur            x1, [x0, #0x37]
    // 0x63921c: r1 = <FlexParentData>
    //     0x63921c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x639220: ldr             x1, [x1, #0x498]
    // 0x639224: r0 = Expanded()
    //     0x639224: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x639228: mov             x3, x0
    // 0x63922c: r0 = 1
    //     0x63922c: movz            x0, #0x1
    // 0x639230: stur            x3, [fp, #-8]
    // 0x639234: StoreField: r3->field_1f = r0
    //     0x639234: stur            x0, [x3, #0x1f]
    // 0x639238: r0 = Instance_FlexFit
    //     0x639238: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x63923c: ldr             x0, [x0, #0xe78]
    // 0x639240: StoreField: r3->field_27 = r0
    //     0x639240: stur            x0, [x3, #0x27]
    // 0x639244: ldur            x0, [fp, #-0x20]
    // 0x639248: StoreField: r3->field_f = r0
    //     0x639248: stur            x0, [x3, #0xf]
    // 0x63924c: r1 = Null
    //     0x63924c: mov             x1, NULL
    // 0x639250: r2 = 2
    //     0x639250: movz            x2, #0x2
    // 0x639254: r0 = AllocateArray()
    //     0x639254: bl              #0x136ef84  ; AllocateArrayStub
    // 0x639258: mov             x2, x0
    // 0x63925c: ldur            x0, [fp, #-8]
    // 0x639260: stur            x2, [fp, #-0x18]
    // 0x639264: ArrayStore: r2[0] = r0  ; List_8
    //     0x639264: stur            x0, [x2, #0x17]
    // 0x639268: r1 = <Widget>
    //     0x639268: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63926c: r0 = AllocateGrowableArray()
    //     0x63926c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x639270: mov             x1, x0
    // 0x639274: ldur            x0, [fp, #-0x18]
    // 0x639278: stur            x1, [fp, #-8]
    // 0x63927c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63927c: stur            x0, [x1, #0x17]
    // 0x639280: r0 = 2
    //     0x639280: movz            x0, #0x2
    // 0x639284: StoreField: r1->field_f = r0
    //     0x639284: stur            x0, [x1, #0xf]
    // 0x639288: r0 = Row()
    //     0x639288: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x63928c: mov             x1, x0
    // 0x639290: r0 = Instance_Axis
    //     0x639290: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x639294: stur            x1, [fp, #-0x18]
    // 0x639298: ArrayStore: r1[0] = r0  ; List_8
    //     0x639298: stur            x0, [x1, #0x17]
    // 0x63929c: r0 = Instance_MainAxisAlignment
    //     0x63929c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6392a0: ldr             x0, [x0, #0x460]
    // 0x6392a4: StoreField: r1->field_1f = r0
    //     0x6392a4: stur            x0, [x1, #0x1f]
    // 0x6392a8: r0 = Instance_MainAxisSize
    //     0x6392a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6392ac: ldr             x0, [x0, #0xa28]
    // 0x6392b0: StoreField: r1->field_27 = r0
    //     0x6392b0: stur            x0, [x1, #0x27]
    // 0x6392b4: r0 = Instance_CrossAxisAlignment
    //     0x6392b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6392b8: ldr             x0, [x0, #0xa50]
    // 0x6392bc: StoreField: r1->field_2f = r0
    //     0x6392bc: stur            x0, [x1, #0x2f]
    // 0x6392c0: r0 = Instance_VerticalDirection
    //     0x6392c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6392c4: ldr             x0, [x0, #0x478]
    // 0x6392c8: StoreField: r1->field_3f = r0
    //     0x6392c8: stur            x0, [x1, #0x3f]
    // 0x6392cc: r0 = Instance_Clip
    //     0x6392cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6392d0: ldr             x0, [x0, #0x480]
    // 0x6392d4: StoreField: r1->field_4f = r0
    //     0x6392d4: stur            x0, [x1, #0x4f]
    // 0x6392d8: StoreField: r1->field_57 = rZR
    //     0x6392d8: stur            xzr, [x1, #0x57]
    // 0x6392dc: ldur            x0, [fp, #-8]
    // 0x6392e0: StoreField: r1->field_f = r0
    //     0x6392e0: stur            x0, [x1, #0xf]
    // 0x6392e4: r0 = Container()
    //     0x6392e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6392e8: stur            x0, [fp, #-8]
    // 0x6392ec: r16 = Instance_EdgeInsets
    //     0x6392ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6392f0: ldr             x16, [x16, #0x4e8]
    // 0x6392f4: r30 = Instance_EdgeInsets
    //     0x6392f4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x6392f8: ldr             lr, [lr, #0x90]
    // 0x6392fc: stp             lr, x16, [SP, #0x10]
    // 0x639300: ldur            x16, [fp, #-0x10]
    // 0x639304: ldur            lr, [fp, #-0x18]
    // 0x639308: stp             lr, x16, [SP]
    // 0x63930c: mov             x1, x0
    // 0x639310: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x639310: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x639314: ldr             x4, [x4, #0xa28]
    // 0x639318: r0 = Container()
    //     0x639318: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x63931c: ldur            x0, [fp, #-8]
    // 0x639320: LeaveFrame
    //     0x639320: mov             SP, fp
    //     0x639324: ldp             fp, lr, [SP], #0x10
    // 0x639328: ret
    //     0x639328: ret             
    // 0x63932c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63932c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639330: b               #0x639120
    // 0x639334: r9 = _remittanceStatementSettings
    //     0x639334: add             x9, PP, #0x61, lsl #12  ; [pp+0x614b8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._remittanceStatementSettings@3080236770>: late final (offset: 0x90)
    //     0x639338: ldr             x9, [x9, #0x4b8]
    // 0x63933c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63933c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLinkClick(dynamic, String) {
    // ** addr: 0x639340, size: 0x38
    // 0x639340: EnterFrame
    //     0x639340: stp             fp, lr, [SP, #-0x10]!
    //     0x639344: mov             fp, SP
    // 0x639348: ldr             x0, [fp, #0x18]
    // 0x63934c: LoadField: r1 = r0->field_27
    //     0x63934c: ldur            x1, [x0, #0x27]
    // 0x639350: CheckStackOverflow
    //     0x639350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639354: cmp             SP, x16
    //     0x639358: b.ls            #0x639370
    // 0x63935c: ldr             x2, [fp, #0x10]
    // 0x639360: r0 = showWebView()
    //     0x639360: bl              #0x5c890c  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::showWebView
    // 0x639364: LeaveFrame
    //     0x639364: mov             SP, fp
    //     0x639368: ldp             fp, lr, [SP], #0x10
    // 0x63936c: ret
    //     0x63936c: ret             
    // 0x639370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639374: b               #0x63935c
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa2444, size: 0x2e8
    // 0xaa2444: EnterFrame
    //     0xaa2444: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2448: mov             fp, SP
    // 0xaa244c: AllocStack(0x20)
    //     0xaa244c: sub             SP, SP, #0x20
    // 0xaa2450: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xaa2450: mov             x0, x1
    //     0xaa2454: stur            x1, [fp, #-8]
    // 0xaa2458: CheckStackOverflow
    //     0xaa2458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa245c: cmp             SP, x16
    //     0xaa2460: b.ls            #0xaa2724
    // 0xaa2464: mov             x1, x0
    // 0xaa2468: r0 = initState()
    //     0xaa2468: bl              #0xaa3cdc  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] __RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin::initState
    // 0xaa246c: r0 = ScrollController()
    //     0xaa246c: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xaa2470: mov             x1, x0
    // 0xaa2474: stur            x0, [fp, #-0x10]
    // 0xaa2478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa2478: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa247c: r0 = ScrollController()
    //     0xaa247c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xaa2480: ldur            x1, [fp, #-8]
    // 0xaa2484: LoadField: r0 = r1->field_2f
    //     0xaa2484: ldur            x0, [x1, #0x2f]
    // 0xaa2488: r16 = Sentinel
    //     0xaa2488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa248c: cmp             x0, x16
    // 0xaa2490: b.ne            #0xaa2710
    // 0xaa2494: ldur            x0, [fp, #-0x10]
    // 0xaa2498: stur            x0, [x1, #0x2f]
    // 0xaa249c: ldurb           w16, [x1, #-1]
    // 0xaa24a0: ldurb           w17, [x0, #-1]
    // 0xaa24a4: and             x16, x17, x16, lsr #2
    // 0xaa24a8: tst             x16, HEAP, lsr #32
    // 0xaa24ac: b.eq            #0xaa24b4
    // 0xaa24b0: r0 = WriteBarrierWrappers()
    //     0xaa24b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa24b4: r0 = DateTime()
    //     0xaa24b4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaa24b8: mov             x1, x0
    // 0xaa24bc: r0 = false
    //     0xaa24bc: add             x0, NULL, #0x30  ; false
    // 0xaa24c0: stur            x1, [fp, #-0x10]
    // 0xaa24c4: StoreField: r1->field_7 = r0
    //     0xaa24c4: stur            x0, [x1, #7]
    // 0xaa24c8: r0 = _getCurrentMicros()
    //     0xaa24c8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaa24cc: asr             x1, x0, #1
    // 0xaa24d0: tbz             w0, #0, #0xaa24d8
    // 0xaa24d4: LoadField: r1 = r0->field_7
    //     0xaa24d4: ldur            x1, [x0, #7]
    // 0xaa24d8: ldur            x0, [fp, #-0x10]
    // 0xaa24dc: StoreField: r0->field_f = r1
    //     0xaa24dc: stur            x1, [x0, #0xf]
    // 0xaa24e0: ldur            x2, [fp, #-8]
    // 0xaa24e4: stur            x0, [x2, #0x47]
    // 0xaa24e8: ldurb           w16, [x2, #-1]
    // 0xaa24ec: ldurb           w17, [x0, #-1]
    // 0xaa24f0: and             x16, x17, x16, lsr #2
    // 0xaa24f4: tst             x16, HEAP, lsr #32
    // 0xaa24f8: b.eq            #0xaa2500
    // 0xaa24fc: r0 = WriteBarrierWrappers()
    //     0xaa24fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa2500: r1 = <ServerTimeState>
    //     0xaa2500: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca88] TypeArguments: <ServerTimeState>
    //     0xaa2504: ldr             x1, [x1, #0xa88]
    // 0xaa2508: r0 = ServerTimeCubit()
    //     0xaa2508: bl              #0xaa3cd0  ; AllocateServerTimeCubitStub -> ServerTimeCubit (size=0x30)
    // 0xaa250c: stur            x0, [fp, #-0x10]
    // 0xaa2510: r0 = ServerTimeInitialState()
    //     0xaa2510: bl              #0xaa3cc4  ; AllocateServerTimeInitialStateStub -> ServerTimeInitialState (size=0x8)
    // 0xaa2514: ldur            x1, [fp, #-0x10]
    // 0xaa2518: mov             x2, x0
    // 0xaa251c: r0 = BlocBase()
    //     0xaa251c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaa2520: ldur            x0, [fp, #-0x10]
    // 0xaa2524: ldur            x1, [fp, #-8]
    // 0xaa2528: stur            x0, [x1, #0x37]
    // 0xaa252c: ldurb           w16, [x1, #-1]
    // 0xaa2530: ldurb           w17, [x0, #-1]
    // 0xaa2534: and             x16, x17, x16, lsr #2
    // 0xaa2538: tst             x16, HEAP, lsr #32
    // 0xaa253c: b.eq            #0xaa2544
    // 0xaa2540: r0 = WriteBarrierWrappers()
    //     0xaa2540: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa2544: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa2548: ldr             x0, [x0, #0x2a98]
    // 0xaa254c: r16 = Sentinel
    //     0xaa254c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2550: cmp             x0, x16
    // 0xaa2554: b.ne            #0xaa2564
    // 0xaa2558: r2 = sl
    //     0xaa2558: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa255c: ldr             x2, [x2, #0x478]
    // 0xaa2560: r0 = InitLateStaticField()
    //     0xaa2560: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa2564: r16 = <AppStateBloc>
    //     0xaa2564: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa2568: ldr             x16, [x16, #0xa60]
    // 0xaa256c: stp             x0, x16, [SP]
    // 0xaa2570: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa2570: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa2574: r0 = call()
    //     0xaa2574: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa2578: mov             x1, x0
    // 0xaa257c: r0 = accessToken()
    //     0xaa257c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xaa2580: cmp             x0, NULL
    // 0xaa2584: b.ne            #0xaa2590
    // 0xaa2588: r2 = ""
    //     0xaa2588: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa258c: b               #0xaa2594
    // 0xaa2590: mov             x2, x0
    // 0xaa2594: ldur            x0, [fp, #-8]
    // 0xaa2598: ldur            x1, [fp, #-0x10]
    // 0xaa259c: r0 = fetchServerTime()
    //     0xaa259c: bl              #0xaa3744  ; [package:bkash_next/ui/main/common/server_time_cubit/server_time_cubit.dart] ServerTimeCubit::fetchServerTime
    // 0xaa25a0: r1 = <RemittanceStatementRequestSubmissionState>
    //     0xaa25a0: add             x1, PP, #0x61, lsl #12  ; [pp+0x614c8] TypeArguments: <RemittanceStatementRequestSubmissionState>
    //     0xaa25a4: ldr             x1, [x1, #0x4c8]
    // 0xaa25a8: r0 = RemittanceStatementRequestSubmissionCubit()
    //     0xaa25a8: bl              #0xaa3738  ; AllocateRemittanceStatementRequestSubmissionCubitStub -> RemittanceStatementRequestSubmissionCubit (size=0x30)
    // 0xaa25ac: stur            x0, [fp, #-0x10]
    // 0xaa25b0: r0 = RemittanceStatementRequestSubmissionInitialState()
    //     0xaa25b0: bl              #0xaa372c  ; AllocateRemittanceStatementRequestSubmissionInitialStateStub -> RemittanceStatementRequestSubmissionInitialState (size=0x8)
    // 0xaa25b4: ldur            x1, [fp, #-0x10]
    // 0xaa25b8: mov             x2, x0
    // 0xaa25bc: r0 = BlocBase()
    //     0xaa25bc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaa25c0: ldur            x0, [fp, #-0x10]
    // 0xaa25c4: ldur            x3, [fp, #-8]
    // 0xaa25c8: stur            x0, [x3, #0x4f]
    // 0xaa25cc: ldurb           w16, [x3, #-1]
    // 0xaa25d0: ldurb           w17, [x0, #-1]
    // 0xaa25d4: and             x16, x17, x16, lsr #2
    // 0xaa25d8: tst             x16, HEAP, lsr #32
    // 0xaa25dc: b.eq            #0xaa25e4
    // 0xaa25e0: r0 = WriteBarrierWrappers()
    //     0xaa25e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaa25e4: r1 = <DateTime?>
    //     0xaa25e4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xaa25e8: ldr             x1, [x1, #0xa98]
    // 0xaa25ec: r2 = Null
    //     0xaa25ec: mov             x2, NULL
    // 0xaa25f0: r0 = BehaviorSubject.seeded()
    //     0xaa25f0: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xaa25f4: ldur            x3, [fp, #-8]
    // 0xaa25f8: stur            x0, [x3, #0x5f]
    // 0xaa25fc: ldurb           w16, [x3, #-1]
    // 0xaa2600: ldurb           w17, [x0, #-1]
    // 0xaa2604: and             x16, x17, x16, lsr #2
    // 0xaa2608: tst             x16, HEAP, lsr #32
    // 0xaa260c: b.eq            #0xaa2614
    // 0xaa2610: r0 = WriteBarrierWrappers()
    //     0xaa2610: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaa2614: r1 = <DateTime?>
    //     0xaa2614: add             x1, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xaa2618: ldr             x1, [x1, #0xa98]
    // 0xaa261c: r2 = Null
    //     0xaa261c: mov             x2, NULL
    // 0xaa2620: r0 = BehaviorSubject.seeded()
    //     0xaa2620: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xaa2624: ldur            x2, [fp, #-8]
    // 0xaa2628: stur            x0, [x2, #0x67]
    // 0xaa262c: ldurb           w16, [x2, #-1]
    // 0xaa2630: ldurb           w17, [x0, #-1]
    // 0xaa2634: and             x16, x17, x16, lsr #2
    // 0xaa2638: tst             x16, HEAP, lsr #32
    // 0xaa263c: b.eq            #0xaa2644
    // 0xaa2640: r0 = WriteBarrierWrappers()
    //     0xaa2640: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa2644: r1 = <DateRange?>
    //     0xaa2644: add             x1, PP, #0x61, lsl #12  ; [pp+0x614d0] TypeArguments: <DateRange?>
    //     0xaa2648: ldr             x1, [x1, #0x4d0]
    // 0xaa264c: r0 = BehaviorSubject()
    //     0xaa264c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xaa2650: ldur            x1, [fp, #-8]
    // 0xaa2654: stur            x0, [x1, #0x6f]
    // 0xaa2658: ldurb           w16, [x1, #-1]
    // 0xaa265c: ldurb           w17, [x0, #-1]
    // 0xaa2660: and             x16, x17, x16, lsr #2
    // 0xaa2664: tst             x16, HEAP, lsr #32
    // 0xaa2668: b.eq            #0xaa2670
    // 0xaa266c: r0 = WriteBarrierWrappers()
    //     0xaa266c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa2670: r0 = LoadStaticField(0x154c)
    //     0xaa2670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa2674: ldr             x0, [x0, #0x2a98]
    //     0xaa2678: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaa267c: ldr             x16, [x16, #0xa20]
    // 0xaa2680: stp             x0, x16, [SP]
    // 0xaa2684: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa2684: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa2688: r0 = call()
    //     0xaa2688: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa268c: LoadField: r1 = r0->field_e7
    //     0xaa268c: ldur            x1, [x0, #0xe7]
    // 0xaa2690: ldur            x2, [fp, #-8]
    // 0xaa2694: LoadField: r0 = r2->field_8f
    //     0xaa2694: ldur            x0, [x2, #0x8f]
    // 0xaa2698: r16 = Sentinel
    //     0xaa2698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa269c: cmp             x0, x16
    // 0xaa26a0: b.ne            #0xaa26fc
    // 0xaa26a4: mov             x0, x1
    // 0xaa26a8: stur            x0, [x2, #0x8f]
    // 0xaa26ac: ldurb           w16, [x2, #-1]
    // 0xaa26b0: ldurb           w17, [x0, #-1]
    // 0xaa26b4: and             x16, x17, x16, lsr #2
    // 0xaa26b8: tst             x16, HEAP, lsr #32
    // 0xaa26bc: b.eq            #0xaa26c4
    // 0xaa26c0: r0 = WriteBarrierWrappers()
    //     0xaa26c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa26c4: mov             x1, x2
    // 0xaa26c8: r0 = _listenToServerTimeState()
    //     0xaa26c8: bl              #0xaa3514  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_listenToServerTimeState
    // 0xaa26cc: ldur            x1, [fp, #-8]
    // 0xaa26d0: r0 = _listenToRemittanceStatementRequestSubmissionStreamSubscription()
    //     0xaa26d0: bl              #0xaa2d1c  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_listenToRemittanceStatementRequestSubmissionStreamSubscription
    // 0xaa26d4: ldur            x1, [fp, #-8]
    // 0xaa26d8: r0 = _listenFromDateChangedStreamSubscription()
    //     0xaa26d8: bl              #0xaa2c54  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_listenFromDateChangedStreamSubscription
    // 0xaa26dc: ldur            x1, [fp, #-8]
    // 0xaa26e0: r0 = _listenToDateChangedStreamSubscription()
    //     0xaa26e0: bl              #0xaa29ec  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_listenToDateChangedStreamSubscription
    // 0xaa26e4: ldur            x1, [fp, #-8]
    // 0xaa26e8: r0 = _listenToDateRangeCategoryChangedStreamSubscription()
    //     0xaa26e8: bl              #0xaa272c  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_listenToDateRangeCategoryChangedStreamSubscription
    // 0xaa26ec: r0 = Null
    //     0xaa26ec: mov             x0, NULL
    // 0xaa26f0: LeaveFrame
    //     0xaa26f0: mov             SP, fp
    //     0xaa26f4: ldp             fp, lr, [SP], #0x10
    // 0xaa26f8: ret
    //     0xaa26f8: ret             
    // 0xaa26fc: r16 = "_remittanceStatementSettings@3080236770"
    //     0xaa26fc: add             x16, PP, #0x61, lsl #12  ; [pp+0x614d8] "_remittanceStatementSettings@3080236770"
    //     0xaa2700: ldr             x16, [x16, #0x4d8]
    // 0xaa2704: str             x16, [SP]
    // 0xaa2708: r0 = _throwFieldAlreadyInitialized()
    //     0xaa2708: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaa270c: brk             #0
    // 0xaa2710: r16 = "_scrollController@3080236770"
    //     0xaa2710: add             x16, PP, #0x61, lsl #12  ; [pp+0x614e0] "_scrollController@3080236770"
    //     0xaa2714: ldr             x16, [x16, #0x4e0]
    // 0xaa2718: str             x16, [SP]
    // 0xaa271c: r0 = _throwFieldAlreadyInitialized()
    //     0xaa271c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaa2720: brk             #0
    // 0xaa2724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2728: b               #0xaa2464
  }
  _ _listenToDateRangeCategoryChangedStreamSubscription(/* No info */) {
    // ** addr: 0xaa272c, size: 0xb4
    // 0xaa272c: EnterFrame
    //     0xaa272c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2730: mov             fp, SP
    // 0xaa2734: AllocStack(0x18)
    //     0xaa2734: sub             SP, SP, #0x18
    // 0xaa2738: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r0, fp-0x10 */)
    //     0xaa2738: mov             x0, x1
    //     0xaa273c: stur            x1, [fp, #-0x10]
    // 0xaa2740: CheckStackOverflow
    //     0xaa2740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2744: cmp             SP, x16
    //     0xaa2748: b.ls            #0xaa27cc
    // 0xaa274c: LoadField: r2 = r0->field_6f
    //     0xaa274c: ldur            x2, [x0, #0x6f]
    // 0xaa2750: r16 = Sentinel
    //     0xaa2750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2754: cmp             x2, x16
    // 0xaa2758: b.eq            #0xaa27d4
    // 0xaa275c: stur            x2, [fp, #-8]
    // 0xaa2760: r1 = <DateRange?>
    //     0xaa2760: add             x1, PP, #0x61, lsl #12  ; [pp+0x614d0] TypeArguments: <DateRange?>
    //     0xaa2764: ldr             x1, [x1, #0x4d0]
    // 0xaa2768: r0 = _BehaviorSubjectStream()
    //     0xaa2768: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xaa276c: mov             x3, x0
    // 0xaa2770: ldur            x0, [fp, #-8]
    // 0xaa2774: stur            x3, [fp, #-0x18]
    // 0xaa2778: StoreField: r3->field_f = r0
    //     0xaa2778: stur            x0, [x3, #0xf]
    // 0xaa277c: r1 = Function '<anonymous closure>':.
    //     0xaa277c: add             x1, PP, #0x61, lsl #12  ; [pp+0x614e8] AnonymousClosure: (0xaa27e0), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_listenToDateRangeCategoryChangedStreamSubscription (0xaa272c)
    //     0xaa2780: ldr             x1, [x1, #0x4e8]
    // 0xaa2784: r2 = Null
    //     0xaa2784: mov             x2, NULL
    // 0xaa2788: r0 = AllocateClosure()
    //     0xaa2788: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa278c: ldur            x1, [fp, #-0x18]
    // 0xaa2790: mov             x2, x0
    // 0xaa2794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa2794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa2798: r0 = listen()
    //     0xaa2798: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaa279c: ldur            x1, [fp, #-0x10]
    // 0xaa27a0: stur            x0, [x1, #0x87]
    // 0xaa27a4: ldurb           w16, [x1, #-1]
    // 0xaa27a8: ldurb           w17, [x0, #-1]
    // 0xaa27ac: and             x16, x17, x16, lsr #2
    // 0xaa27b0: tst             x16, HEAP, lsr #32
    // 0xaa27b4: b.eq            #0xaa27bc
    // 0xaa27b8: r0 = WriteBarrierWrappers()
    //     0xaa27b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa27bc: r0 = Null
    //     0xaa27bc: mov             x0, NULL
    // 0xaa27c0: LeaveFrame
    //     0xaa27c0: mov             SP, fp
    //     0xaa27c4: ldp             fp, lr, [SP], #0x10
    // 0xaa27c8: ret
    //     0xaa27c8: ret             
    // 0xaa27cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa27cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa27d0: b               #0xaa274c
    // 0xaa27d4: r9 = _dateRangeChangeBehaviorSubject
    //     0xaa27d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1f0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._dateRangeChangeBehaviorSubject@3080236770>: late (offset: 0x70)
    //     0xaa27d8: ldr             x9, [x9, #0x1f0]
    // 0xaa27dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa27dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DateRange?) {
    // ** addr: 0xaa27e0, size: 0x20c
    // 0xaa27e0: EnterFrame
    //     0xaa27e0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa27e4: mov             fp, SP
    // 0xaa27e8: AllocStack(0x20)
    //     0xaa27e8: sub             SP, SP, #0x20
    // 0xaa27ec: CheckStackOverflow
    //     0xaa27ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa27f0: cmp             SP, x16
    //     0xaa27f4: b.ls            #0xaa29e4
    // 0xaa27f8: ldr             x0, [fp, #0x10]
    // 0xaa27fc: cmp             x0, NULL
    // 0xaa2800: b.eq            #0xaa29d4
    // 0xaa2804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa2808: ldr             x0, [x0, #0x2a98]
    // 0xaa280c: r16 = Sentinel
    //     0xaa280c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2810: cmp             x0, x16
    // 0xaa2814: b.ne            #0xaa2824
    // 0xaa2818: r2 = sl
    //     0xaa2818: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa281c: ldr             x2, [x2, #0x478]
    // 0xaa2820: r0 = InitLateStaticField()
    //     0xaa2820: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa2824: r16 = <AppStateBloc>
    //     0xaa2824: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa2828: ldr             x16, [x16, #0xa60]
    // 0xaa282c: stp             x0, x16, [SP]
    // 0xaa2830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa2830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa2834: r0 = call()
    //     0xaa2834: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa2838: LoadField: r3 = r0->field_97
    //     0xaa2838: ldur            x3, [x0, #0x97]
    // 0xaa283c: stur            x3, [fp, #-8]
    // 0xaa2840: cmp             x3, NULL
    // 0xaa2844: b.eq            #0xaa29d4
    // 0xaa2848: ldr             x0, [fp, #0x10]
    // 0xaa284c: r1 = Null
    //     0xaa284c: mov             x1, NULL
    // 0xaa2850: r2 = 24
    //     0xaa2850: movz            x2, #0x18
    // 0xaa2854: r0 = AllocateArray()
    //     0xaa2854: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa2858: stur            x0, [fp, #-0x10]
    // 0xaa285c: r16 = "screenName"
    //     0xaa285c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xaa2860: ldr             x16, [x16, #0x498]
    // 0xaa2864: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa2864: stur            x16, [x0, #0x17]
    // 0xaa2868: r1 = _ConstMap len:7
    //     0xaa2868: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0xaa286c: ldr             x1, [x1, #0xb90]
    // 0xaa2870: r2 = Instance_RemittancePage
    //     0xaa2870: add             x2, PP, #0x61, lsl #12  ; [pp+0x61470] Obj!RemittancePage@14516591
    //     0xaa2874: ldr             x2, [x2, #0x470]
    // 0xaa2878: r0 = []()
    //     0xaa2878: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaa287c: ldur            x1, [fp, #-0x10]
    // 0xaa2880: add             x25, x1, #0x1f
    // 0xaa2884: str             x0, [x25]
    // 0xaa2888: tbz             w0, #0, #0xaa28a4
    // 0xaa288c: ldurb           w16, [x1, #-1]
    // 0xaa2890: ldurb           w17, [x0, #-1]
    // 0xaa2894: and             x16, x17, x16, lsr #2
    // 0xaa2898: tst             x16, HEAP, lsr #32
    // 0xaa289c: b.eq            #0xaa28a4
    // 0xaa28a0: r0 = ArrayWriteBarrier()
    //     0xaa28a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa28a4: ldur            x2, [fp, #-0x10]
    // 0xaa28a8: r16 = "actions"
    //     0xaa28a8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0xaa28ac: ldr             x16, [x16, #0x508]
    // 0xaa28b0: StoreField: r2->field_27 = r16
    //     0xaa28b0: stur            x16, [x2, #0x27]
    // 0xaa28b4: r16 = "RemittanceDurationSelectionTimelineCtaTap"
    //     0xaa28b4: add             x16, PP, #0x61, lsl #12  ; [pp+0x614f0] "RemittanceDurationSelectionTimelineCtaTap"
    //     0xaa28b8: ldr             x16, [x16, #0x4f0]
    // 0xaa28bc: StoreField: r2->field_2f = r16
    //     0xaa28bc: stur            x16, [x2, #0x2f]
    // 0xaa28c0: r16 = "startDate"
    //     0xaa28c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf898] "startDate"
    //     0xaa28c4: ldr             x16, [x16, #0x898]
    // 0xaa28c8: StoreField: r2->field_37 = r16
    //     0xaa28c8: stur            x16, [x2, #0x37]
    // 0xaa28cc: ldr             x3, [fp, #0x10]
    // 0xaa28d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaa28d0: ldur            x0, [x3, #0x17]
    // 0xaa28d4: mov             x1, x2
    // 0xaa28d8: add             x25, x1, #0x3f
    // 0xaa28dc: str             x0, [x25]
    // 0xaa28e0: tbz             w0, #0, #0xaa28fc
    // 0xaa28e4: ldurb           w16, [x1, #-1]
    // 0xaa28e8: ldurb           w17, [x0, #-1]
    // 0xaa28ec: and             x16, x17, x16, lsr #2
    // 0xaa28f0: tst             x16, HEAP, lsr #32
    // 0xaa28f4: b.eq            #0xaa28fc
    // 0xaa28f8: r0 = ArrayWriteBarrier()
    //     0xaa28f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa28fc: r16 = "endDate"
    //     0xaa28fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8a8] "endDate"
    //     0xaa2900: ldr             x16, [x16, #0x8a8]
    // 0xaa2904: StoreField: r2->field_47 = r16
    //     0xaa2904: stur            x16, [x2, #0x47]
    // 0xaa2908: LoadField: r0 = r3->field_1f
    //     0xaa2908: ldur            x0, [x3, #0x1f]
    // 0xaa290c: mov             x1, x2
    // 0xaa2910: add             x25, x1, #0x4f
    // 0xaa2914: str             x0, [x25]
    // 0xaa2918: tbz             w0, #0, #0xaa2934
    // 0xaa291c: ldurb           w16, [x1, #-1]
    // 0xaa2920: ldurb           w17, [x0, #-1]
    // 0xaa2924: and             x16, x17, x16, lsr #2
    // 0xaa2928: tst             x16, HEAP, lsr #32
    // 0xaa292c: b.eq            #0xaa2934
    // 0xaa2930: r0 = ArrayWriteBarrier()
    //     0xaa2930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa2934: r16 = "dateRangeCategory"
    //     0xaa2934: add             x16, PP, #0x61, lsl #12  ; [pp+0x614f8] "dateRangeCategory"
    //     0xaa2938: ldr             x16, [x16, #0x4f8]
    // 0xaa293c: StoreField: r2->field_57 = r16
    //     0xaa293c: stur            x16, [x2, #0x57]
    // 0xaa2940: LoadField: r0 = r3->field_2f
    //     0xaa2940: ldur            x0, [x3, #0x2f]
    // 0xaa2944: mov             x1, x2
    // 0xaa2948: add             x25, x1, #0x5f
    // 0xaa294c: str             x0, [x25]
    // 0xaa2950: tbz             w0, #0, #0xaa296c
    // 0xaa2954: ldurb           w16, [x1, #-1]
    // 0xaa2958: ldurb           w17, [x0, #-1]
    // 0xaa295c: and             x16, x17, x16, lsr #2
    // 0xaa2960: tst             x16, HEAP, lsr #32
    // 0xaa2964: b.eq            #0xaa296c
    // 0xaa2968: r0 = ArrayWriteBarrier()
    //     0xaa2968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa296c: r16 = "daysCount"
    //     0xaa296c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d2c0] "daysCount"
    //     0xaa2970: ldr             x16, [x16, #0x2c0]
    // 0xaa2974: StoreField: r2->field_67 = r16
    //     0xaa2974: stur            x16, [x2, #0x67]
    // 0xaa2978: LoadField: r4 = r3->field_27
    //     0xaa2978: ldur            x4, [x3, #0x27]
    // 0xaa297c: adds            x0, x4, x4
    // 0xaa2980: b.vc            #0xaa298c
    // 0xaa2984: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaa2984: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaa2988: StoreField: r0->field_7 = r4
    //     0xaa2988: stur            x4, [x0, #7]
    // 0xaa298c: mov             x1, x2
    // 0xaa2990: add             x25, x1, #0x6f
    // 0xaa2994: str             x0, [x25]
    // 0xaa2998: tbz             w0, #0, #0xaa29b4
    // 0xaa299c: ldurb           w16, [x1, #-1]
    // 0xaa29a0: ldurb           w17, [x0, #-1]
    // 0xaa29a4: and             x16, x17, x16, lsr #2
    // 0xaa29a8: tst             x16, HEAP, lsr #32
    // 0xaa29ac: b.eq            #0xaa29b4
    // 0xaa29b0: r0 = ArrayWriteBarrier()
    //     0xaa29b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa29b4: r16 = <String, dynamic>
    //     0xaa29b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaa29b8: stp             x2, x16, [SP]
    // 0xaa29bc: r0 = Map._fromLiteral()
    //     0xaa29bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa29c0: str             x0, [SP]
    // 0xaa29c4: ldur            x1, [fp, #-8]
    // 0xaa29c8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaa29c8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaa29cc: ldr             x4, [x4, #0x320]
    // 0xaa29d0: r0 = trackRemittanceEvents()
    //     0xaa29d0: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xaa29d4: r0 = Null
    //     0xaa29d4: mov             x0, NULL
    // 0xaa29d8: LeaveFrame
    //     0xaa29d8: mov             SP, fp
    //     0xaa29dc: ldp             fp, lr, [SP], #0x10
    // 0xaa29e0: ret
    //     0xaa29e0: ret             
    // 0xaa29e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa29e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa29e8: b               #0xaa27f8
  }
  _ _listenToDateChangedStreamSubscription(/* No info */) {
    // ** addr: 0xaa29ec, size: 0xc8
    // 0xaa29ec: EnterFrame
    //     0xaa29ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaa29f0: mov             fp, SP
    // 0xaa29f4: AllocStack(0x20)
    //     0xaa29f4: sub             SP, SP, #0x20
    // 0xaa29f8: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa29f8: stur            x1, [fp, #-8]
    // 0xaa29fc: CheckStackOverflow
    //     0xaa29fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2a00: cmp             SP, x16
    //     0xaa2a04: b.ls            #0xaa2aa0
    // 0xaa2a08: r1 = 1
    //     0xaa2a08: movz            x1, #0x1
    // 0xaa2a0c: r0 = AllocateContext()
    //     0xaa2a0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa2a10: mov             x2, x0
    // 0xaa2a14: ldur            x0, [fp, #-8]
    // 0xaa2a18: stur            x2, [fp, #-0x18]
    // 0xaa2a1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaa2a1c: stur            x0, [x2, #0x17]
    // 0xaa2a20: LoadField: r3 = r0->field_67
    //     0xaa2a20: ldur            x3, [x0, #0x67]
    // 0xaa2a24: r16 = Sentinel
    //     0xaa2a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2a28: cmp             x3, x16
    // 0xaa2a2c: b.eq            #0xaa2aa8
    // 0xaa2a30: stur            x3, [fp, #-0x10]
    // 0xaa2a34: r1 = <DateTime?>
    //     0xaa2a34: add             x1, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xaa2a38: ldr             x1, [x1, #0xa98]
    // 0xaa2a3c: r0 = _BehaviorSubjectStream()
    //     0xaa2a3c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xaa2a40: mov             x3, x0
    // 0xaa2a44: ldur            x0, [fp, #-0x10]
    // 0xaa2a48: stur            x3, [fp, #-0x20]
    // 0xaa2a4c: StoreField: r3->field_f = r0
    //     0xaa2a4c: stur            x0, [x3, #0xf]
    // 0xaa2a50: ldur            x2, [fp, #-0x18]
    // 0xaa2a54: r1 = Function '<anonymous closure>':.
    //     0xaa2a54: add             x1, PP, #0x61, lsl #12  ; [pp+0x61500] AnonymousClosure: (0xaa2ab4), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_listenToDateChangedStreamSubscription (0xaa29ec)
    //     0xaa2a58: ldr             x1, [x1, #0x500]
    // 0xaa2a5c: r0 = AllocateClosure()
    //     0xaa2a5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa2a60: ldur            x1, [fp, #-0x20]
    // 0xaa2a64: mov             x2, x0
    // 0xaa2a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa2a68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa2a6c: r0 = listen()
    //     0xaa2a6c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaa2a70: ldur            x1, [fp, #-8]
    // 0xaa2a74: stur            x0, [x1, #0x7f]
    // 0xaa2a78: ldurb           w16, [x1, #-1]
    // 0xaa2a7c: ldurb           w17, [x0, #-1]
    // 0xaa2a80: and             x16, x17, x16, lsr #2
    // 0xaa2a84: tst             x16, HEAP, lsr #32
    // 0xaa2a88: b.eq            #0xaa2a90
    // 0xaa2a8c: r0 = WriteBarrierWrappers()
    //     0xaa2a8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa2a90: r0 = Null
    //     0xaa2a90: mov             x0, NULL
    // 0xaa2a94: LeaveFrame
    //     0xaa2a94: mov             SP, fp
    //     0xaa2a98: ldp             fp, lr, [SP], #0x10
    // 0xaa2a9c: ret
    //     0xaa2a9c: ret             
    // 0xaa2aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2aa4: b               #0xaa2a08
    // 0xaa2aa8: r9 = _toDateChangeBehaviorSubject
    //     0xaa2aa8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._toDateChangeBehaviorSubject@3080236770>: late (offset: 0x68)
    //     0xaa2aac: ldr             x9, [x9, #0x1e8]
    // 0xaa2ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa2ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DateTime?) {
    // ** addr: 0xaa2ab4, size: 0x40
    // 0xaa2ab4: EnterFrame
    //     0xaa2ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2ab8: mov             fp, SP
    // 0xaa2abc: ldr             x0, [fp, #0x18]
    // 0xaa2ac0: LoadField: r1 = r0->field_27
    //     0xaa2ac0: ldur            x1, [x0, #0x27]
    // 0xaa2ac4: CheckStackOverflow
    //     0xaa2ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2ac8: cmp             SP, x16
    //     0xaa2acc: b.ls            #0xaa2aec
    // 0xaa2ad0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa2ad0: ldur            x0, [x1, #0x17]
    // 0xaa2ad4: mov             x1, x0
    // 0xaa2ad8: r0 = updateProceedButtonState()
    //     0xaa2ad8: bl              #0xaa2af4  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::updateProceedButtonState
    // 0xaa2adc: r0 = Null
    //     0xaa2adc: mov             x0, NULL
    // 0xaa2ae0: LeaveFrame
    //     0xaa2ae0: mov             SP, fp
    //     0xaa2ae4: ldp             fp, lr, [SP], #0x10
    // 0xaa2ae8: ret
    //     0xaa2ae8: ret             
    // 0xaa2aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2af0: b               #0xaa2ad0
  }
  _ updateProceedButtonState(/* No info */) {
    // ** addr: 0xaa2af4, size: 0xa0
    // 0xaa2af4: EnterFrame
    //     0xaa2af4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2af8: mov             fp, SP
    // 0xaa2afc: AllocStack(0x8)
    //     0xaa2afc: sub             SP, SP, #8
    // 0xaa2b00: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xaa2b00: mov             x0, x1
    //     0xaa2b04: stur            x1, [fp, #-8]
    // 0xaa2b08: CheckStackOverflow
    //     0xaa2b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2b0c: cmp             SP, x16
    //     0xaa2b10: b.ls            #0xaa2b74
    // 0xaa2b14: LoadField: r1 = r0->field_5f
    //     0xaa2b14: ldur            x1, [x0, #0x5f]
    // 0xaa2b18: r16 = Sentinel
    //     0xaa2b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2b1c: cmp             x1, x16
    // 0xaa2b20: b.eq            #0xaa2b7c
    // 0xaa2b24: r0 = value()
    //     0xaa2b24: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xaa2b28: cmp             x0, NULL
    // 0xaa2b2c: b.eq            #0xaa2b50
    // 0xaa2b30: ldur            x0, [fp, #-8]
    // 0xaa2b34: LoadField: r1 = r0->field_67
    //     0xaa2b34: ldur            x1, [x0, #0x67]
    // 0xaa2b38: r16 = Sentinel
    //     0xaa2b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2b3c: cmp             x1, x16
    // 0xaa2b40: b.eq            #0xaa2b88
    // 0xaa2b44: r0 = value()
    //     0xaa2b44: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xaa2b48: cmp             x0, NULL
    // 0xaa2b4c: b.ne            #0xaa2b5c
    // 0xaa2b50: ldur            x1, [fp, #-8]
    // 0xaa2b54: r0 = disableProceedButton()
    //     0xaa2b54: bl              #0xaa2bf4  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] __RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin::disableProceedButton
    // 0xaa2b58: b               #0xaa2b64
    // 0xaa2b5c: ldur            x1, [fp, #-8]
    // 0xaa2b60: r0 = enableProceedButton()
    //     0xaa2b60: bl              #0xaa2b94  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] __RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin::enableProceedButton
    // 0xaa2b64: r0 = Null
    //     0xaa2b64: mov             x0, NULL
    // 0xaa2b68: LeaveFrame
    //     0xaa2b68: mov             SP, fp
    //     0xaa2b6c: ldp             fp, lr, [SP], #0x10
    // 0xaa2b70: ret
    //     0xaa2b70: ret             
    // 0xaa2b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2b78: b               #0xaa2b14
    // 0xaa2b7c: r9 = _fromDateChangeBehaviorSubject
    //     0xaa2b7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._fromDateChangeBehaviorSubject@3080236770>: late (offset: 0x60)
    //     0xaa2b80: ldr             x9, [x9, #0x1e0]
    // 0xaa2b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa2b84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa2b88: r9 = _toDateChangeBehaviorSubject
    //     0xaa2b88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._toDateChangeBehaviorSubject@3080236770>: late (offset: 0x68)
    //     0xaa2b8c: ldr             x9, [x9, #0x1e8]
    // 0xaa2b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa2b90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenFromDateChangedStreamSubscription(/* No info */) {
    // ** addr: 0xaa2c54, size: 0xc8
    // 0xaa2c54: EnterFrame
    //     0xaa2c54: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2c58: mov             fp, SP
    // 0xaa2c5c: AllocStack(0x20)
    //     0xaa2c5c: sub             SP, SP, #0x20
    // 0xaa2c60: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa2c60: stur            x1, [fp, #-8]
    // 0xaa2c64: CheckStackOverflow
    //     0xaa2c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2c68: cmp             SP, x16
    //     0xaa2c6c: b.ls            #0xaa2d08
    // 0xaa2c70: r1 = 1
    //     0xaa2c70: movz            x1, #0x1
    // 0xaa2c74: r0 = AllocateContext()
    //     0xaa2c74: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa2c78: mov             x2, x0
    // 0xaa2c7c: ldur            x0, [fp, #-8]
    // 0xaa2c80: stur            x2, [fp, #-0x18]
    // 0xaa2c84: ArrayStore: r2[0] = r0  ; List_8
    //     0xaa2c84: stur            x0, [x2, #0x17]
    // 0xaa2c88: LoadField: r3 = r0->field_5f
    //     0xaa2c88: ldur            x3, [x0, #0x5f]
    // 0xaa2c8c: r16 = Sentinel
    //     0xaa2c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2c90: cmp             x3, x16
    // 0xaa2c94: b.eq            #0xaa2d10
    // 0xaa2c98: stur            x3, [fp, #-0x10]
    // 0xaa2c9c: r1 = <DateTime?>
    //     0xaa2c9c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xaa2ca0: ldr             x1, [x1, #0xa98]
    // 0xaa2ca4: r0 = _BehaviorSubjectStream()
    //     0xaa2ca4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xaa2ca8: mov             x3, x0
    // 0xaa2cac: ldur            x0, [fp, #-0x10]
    // 0xaa2cb0: stur            x3, [fp, #-0x20]
    // 0xaa2cb4: StoreField: r3->field_f = r0
    //     0xaa2cb4: stur            x0, [x3, #0xf]
    // 0xaa2cb8: ldur            x2, [fp, #-0x18]
    // 0xaa2cbc: r1 = Function '<anonymous closure>':.
    //     0xaa2cbc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61508] AnonymousClosure: (0xaa2ab4), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_listenToDateChangedStreamSubscription (0xaa29ec)
    //     0xaa2cc0: ldr             x1, [x1, #0x508]
    // 0xaa2cc4: r0 = AllocateClosure()
    //     0xaa2cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa2cc8: ldur            x1, [fp, #-0x20]
    // 0xaa2ccc: mov             x2, x0
    // 0xaa2cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa2cd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa2cd4: r0 = listen()
    //     0xaa2cd4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaa2cd8: ldur            x1, [fp, #-8]
    // 0xaa2cdc: stur            x0, [x1, #0x77]
    // 0xaa2ce0: ldurb           w16, [x1, #-1]
    // 0xaa2ce4: ldurb           w17, [x0, #-1]
    // 0xaa2ce8: and             x16, x17, x16, lsr #2
    // 0xaa2cec: tst             x16, HEAP, lsr #32
    // 0xaa2cf0: b.eq            #0xaa2cf8
    // 0xaa2cf4: r0 = WriteBarrierWrappers()
    //     0xaa2cf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa2cf8: r0 = Null
    //     0xaa2cf8: mov             x0, NULL
    // 0xaa2cfc: LeaveFrame
    //     0xaa2cfc: mov             SP, fp
    //     0xaa2d00: ldp             fp, lr, [SP], #0x10
    // 0xaa2d04: ret
    //     0xaa2d04: ret             
    // 0xaa2d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2d0c: b               #0xaa2c70
    // 0xaa2d10: r9 = _fromDateChangeBehaviorSubject
    //     0xaa2d10: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._fromDateChangeBehaviorSubject@3080236770>: late (offset: 0x60)
    //     0xaa2d14: ldr             x9, [x9, #0x1e0]
    // 0xaa2d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa2d18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToRemittanceStatementRequestSubmissionStreamSubscription(/* No info */) {
    // ** addr: 0xaa2d1c, size: 0xe0
    // 0xaa2d1c: EnterFrame
    //     0xaa2d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2d20: mov             fp, SP
    // 0xaa2d24: AllocStack(0x20)
    //     0xaa2d24: sub             SP, SP, #0x20
    // 0xaa2d28: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa2d28: stur            x1, [fp, #-8]
    // 0xaa2d2c: CheckStackOverflow
    //     0xaa2d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2d30: cmp             SP, x16
    //     0xaa2d34: b.ls            #0xaa2de8
    // 0xaa2d38: r1 = 1
    //     0xaa2d38: movz            x1, #0x1
    // 0xaa2d3c: r0 = AllocateContext()
    //     0xaa2d3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa2d40: mov             x2, x0
    // 0xaa2d44: ldur            x0, [fp, #-8]
    // 0xaa2d48: stur            x2, [fp, #-0x10]
    // 0xaa2d4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaa2d4c: stur            x0, [x2, #0x17]
    // 0xaa2d50: LoadField: r1 = r0->field_4f
    //     0xaa2d50: ldur            x1, [x0, #0x4f]
    // 0xaa2d54: r16 = Sentinel
    //     0xaa2d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2d58: cmp             x1, x16
    // 0xaa2d5c: b.eq            #0xaa2df0
    // 0xaa2d60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa2d60: ldur            x0, [x1, #0x17]
    // 0xaa2d64: r16 = Sentinel
    //     0xaa2d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2d68: cmp             x0, x16
    // 0xaa2d6c: b.ne            #0xaa2d7c
    // 0xaa2d70: r2 = _stateController
    //     0xaa2d70: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaa2d74: ldr             x2, [x2, #0xb58]
    // 0xaa2d78: r0 = InitLateFinalInstanceField()
    //     0xaa2d78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaa2d7c: stur            x0, [fp, #-0x18]
    // 0xaa2d80: LoadField: r1 = r0->field_7
    //     0xaa2d80: ldur            x1, [x0, #7]
    // 0xaa2d84: r0 = _BroadcastStream()
    //     0xaa2d84: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaa2d88: mov             x3, x0
    // 0xaa2d8c: ldur            x0, [fp, #-0x18]
    // 0xaa2d90: stur            x3, [fp, #-0x20]
    // 0xaa2d94: StoreField: r3->field_f = r0
    //     0xaa2d94: stur            x0, [x3, #0xf]
    // 0xaa2d98: ldur            x2, [fp, #-0x10]
    // 0xaa2d9c: r1 = Function '<anonymous closure>':.
    //     0xaa2d9c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61510] AnonymousClosure: (0xaa2dfc), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_listenToRemittanceStatementRequestSubmissionStreamSubscription (0xaa2d1c)
    //     0xaa2da0: ldr             x1, [x1, #0x510]
    // 0xaa2da4: r0 = AllocateClosure()
    //     0xaa2da4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa2da8: ldur            x1, [fp, #-0x20]
    // 0xaa2dac: mov             x2, x0
    // 0xaa2db0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa2db0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa2db4: r0 = listen()
    //     0xaa2db4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaa2db8: ldur            x1, [fp, #-8]
    // 0xaa2dbc: stur            x0, [x1, #0x57]
    // 0xaa2dc0: ldurb           w16, [x1, #-1]
    // 0xaa2dc4: ldurb           w17, [x0, #-1]
    // 0xaa2dc8: and             x16, x17, x16, lsr #2
    // 0xaa2dcc: tst             x16, HEAP, lsr #32
    // 0xaa2dd0: b.eq            #0xaa2dd8
    // 0xaa2dd4: r0 = WriteBarrierWrappers()
    //     0xaa2dd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa2dd8: r0 = Null
    //     0xaa2dd8: mov             x0, NULL
    // 0xaa2ddc: LeaveFrame
    //     0xaa2ddc: mov             SP, fp
    //     0xaa2de0: ldp             fp, lr, [SP], #0x10
    // 0xaa2de4: ret
    //     0xaa2de4: ret             
    // 0xaa2de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2dec: b               #0xaa2d38
    // 0xaa2df0: r9 = _remittanceStatementRequestSubmissionCubit
    //     0xaa2df0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1b8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._remittanceStatementRequestSubmissionCubit@3080236770>: late (offset: 0x50)
    //     0xaa2df4: ldr             x9, [x9, #0x1b8]
    // 0xaa2df8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa2df8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RemittanceStatementRequestSubmissionState) {
    // ** addr: 0xaa2dfc, size: 0x58
    // 0xaa2dfc: EnterFrame
    //     0xaa2dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2e00: mov             fp, SP
    // 0xaa2e04: ldr             x0, [fp, #0x18]
    // 0xaa2e08: LoadField: r1 = r0->field_27
    //     0xaa2e08: ldur            x1, [x0, #0x27]
    // 0xaa2e0c: CheckStackOverflow
    //     0xaa2e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2e10: cmp             SP, x16
    //     0xaa2e14: b.ls            #0xaa2e4c
    // 0xaa2e18: ldr             x0, [fp, #0x10]
    // 0xaa2e1c: r2 = LoadClassIdInstr(r0)
    //     0xaa2e1c: ldur            x2, [x0, #-1]
    //     0xaa2e20: ubfx            x2, x2, #0xc, #0x14
    // 0xaa2e24: r17 = 15705
    //     0xaa2e24: movz            x17, #0x3d59
    // 0xaa2e28: cmp             x2, x17
    // 0xaa2e2c: b.ne            #0xaa2e3c
    // 0xaa2e30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa2e30: ldur            x0, [x1, #0x17]
    // 0xaa2e34: mov             x1, x0
    // 0xaa2e38: r0 = _showProcessingModalForRemittanceStatementRequestSubmission()
    //     0xaa2e38: bl              #0xaa2e54  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_showProcessingModalForRemittanceStatementRequestSubmission
    // 0xaa2e3c: r0 = Null
    //     0xaa2e3c: mov             x0, NULL
    // 0xaa2e40: LeaveFrame
    //     0xaa2e40: mov             SP, fp
    //     0xaa2e44: ldp             fp, lr, [SP], #0x10
    // 0xaa2e48: ret
    //     0xaa2e48: ret             
    // 0xaa2e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2e50: b               #0xaa2e18
  }
  _ _showProcessingModalForRemittanceStatementRequestSubmission(/* No info */) {
    // ** addr: 0xaa2e54, size: 0x218
    // 0xaa2e54: EnterFrame
    //     0xaa2e54: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2e58: mov             fp, SP
    // 0xaa2e5c: AllocStack(0x60)
    //     0xaa2e5c: sub             SP, SP, #0x60
    // 0xaa2e60: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa2e60: stur            x1, [fp, #-8]
    // 0xaa2e64: CheckStackOverflow
    //     0xaa2e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2e68: cmp             SP, x16
    //     0xaa2e6c: b.ls            #0xaa3060
    // 0xaa2e70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa2e74: ldr             x0, [x0, #0x2a98]
    // 0xaa2e78: r16 = Sentinel
    //     0xaa2e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2e7c: cmp             x0, x16
    // 0xaa2e80: b.ne            #0xaa2e90
    // 0xaa2e84: r2 = sl
    //     0xaa2e84: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa2e88: ldr             x2, [x2, #0x478]
    // 0xaa2e8c: r0 = InitLateStaticField()
    //     0xaa2e8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa2e90: r16 = <AppStateBloc>
    //     0xaa2e90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa2e94: ldr             x16, [x16, #0xa60]
    // 0xaa2e98: stp             x0, x16, [SP]
    // 0xaa2e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa2e9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa2ea0: r0 = call()
    //     0xaa2ea0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa2ea4: mov             x1, x0
    // 0xaa2ea8: stur            x0, [fp, #-0x10]
    // 0xaa2eac: r0 = user()
    //     0xaa2eac: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xaa2eb0: cmp             x0, NULL
    // 0xaa2eb4: b.ne            #0xaa2ec0
    // 0xaa2eb8: r0 = Null
    //     0xaa2eb8: mov             x0, NULL
    // 0xaa2ebc: b               #0xaa2ed0
    // 0xaa2ec0: mov             x1, x0
    // 0xaa2ec4: r0 = name()
    //     0xaa2ec4: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xaa2ec8: mov             x1, x0
    // 0xaa2ecc: r0 = trim()
    //     0xaa2ecc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xaa2ed0: cmp             x0, NULL
    // 0xaa2ed4: b.ne            #0xaa2edc
    // 0xaa2ed8: r0 = ""
    //     0xaa2ed8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa2edc: LoadField: r1 = r0->field_7
    //     0xaa2edc: ldur            x1, [x0, #7]
    // 0xaa2ee0: cbz             x1, #0xaa2eec
    // 0xaa2ee4: mov             x2, x0
    // 0xaa2ee8: b               #0xaa2ef8
    // 0xaa2eec: ldur            x1, [fp, #-0x10]
    // 0xaa2ef0: r0 = wallet()
    //     0xaa2ef0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xaa2ef4: mov             x2, x0
    // 0xaa2ef8: ldur            x0, [fp, #-8]
    // 0xaa2efc: stur            x2, [fp, #-0x18]
    // 0xaa2f00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa2f00: ldur            x1, [x0, #0x17]
    // 0xaa2f04: cmp             x1, NULL
    // 0xaa2f08: b.eq            #0xaa3068
    // 0xaa2f0c: r16 = true
    //     0xaa2f0c: add             x16, NULL, #0x20  ; true
    // 0xaa2f10: str             x16, [SP]
    // 0xaa2f14: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xaa2f14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xaa2f18: ldr             x4, [x4, #0x548]
    // 0xaa2f1c: r0 = of()
    //     0xaa2f1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaa2f20: ldur            x1, [fp, #-0x10]
    // 0xaa2f24: stur            x0, [fp, #-0x20]
    // 0xaa2f28: r0 = wallet()
    //     0xaa2f28: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xaa2f2c: ldur            x1, [fp, #-0x10]
    // 0xaa2f30: stur            x0, [fp, #-0x10]
    // 0xaa2f34: r0 = user()
    //     0xaa2f34: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xaa2f38: cmp             x0, NULL
    // 0xaa2f3c: b.ne            #0xaa2f48
    // 0xaa2f40: r0 = Null
    //     0xaa2f40: mov             x0, NULL
    // 0xaa2f44: b               #0xaa2f50
    // 0xaa2f48: LoadField: r1 = r0->field_47
    //     0xaa2f48: ldur            x1, [x0, #0x47]
    // 0xaa2f4c: mov             x0, x1
    // 0xaa2f50: cmp             x0, NULL
    // 0xaa2f54: b.ne            #0xaa2f60
    // 0xaa2f58: r5 = ""
    //     0xaa2f58: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa2f5c: b               #0xaa2f64
    // 0xaa2f60: mov             x5, x0
    // 0xaa2f64: stur            x5, [fp, #-0x28]
    // 0xaa2f68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa2f6c: ldr             x0, [x0, #0x2ed8]
    // 0xaa2f70: r16 = Sentinel
    //     0xaa2f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa2f74: cmp             x0, x16
    // 0xaa2f78: b.ne            #0xaa2f88
    // 0xaa2f7c: r2 = allTranslations
    //     0xaa2f7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaa2f80: ldr             x2, [x2, #0x5f0]
    // 0xaa2f84: r0 = InitLateStaticField()
    //     0xaa2f84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa2f88: mov             x1, x0
    // 0xaa2f8c: r2 = "remittance.backToRemittanceStatementCta"
    //     0xaa2f8c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61518] "remittance.backToRemittanceStatementCta"
    //     0xaa2f90: ldr             x2, [x2, #0x518]
    // 0xaa2f94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa2f94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa2f98: r0 = text()
    //     0xaa2f98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaa2f9c: stur            x0, [fp, #-0x30]
    // 0xaa2fa0: r1 = LoadStaticField(0x176c)
    //     0xaa2fa0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaa2fa4: ldr             x1, [x1, #0x2ed8]
    //     0xaa2fa8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61520] "remittance.submissionHeaderText"
    //     0xaa2fac: ldr             x2, [x2, #0x520]
    // 0xaa2fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa2fb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa2fb4: r0 = text()
    //     0xaa2fb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaa2fb8: ldur            x1, [fp, #-8]
    // 0xaa2fbc: stur            x0, [fp, #-0x38]
    // 0xaa2fc0: r0 = _remittanceStatementRequestProcessingPageData()
    //     0xaa2fc0: bl              #0xaa307c  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_remittanceStatementRequestProcessingPageData
    // 0xaa2fc4: r1 = <void?>
    //     0xaa2fc4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaa2fc8: stur            x0, [fp, #-0x40]
    // 0xaa2fcc: r0 = RemittanceStatementRequestProcessingModal()
    //     0xaa2fcc: bl              #0xaa306c  ; AllocateRemittanceStatementRequestProcessingModalStub -> RemittanceStatementRequestProcessingModal (size=0x228)
    // 0xaa2fd0: mov             x3, x0
    // 0xaa2fd4: ldur            x0, [fp, #-0x30]
    // 0xaa2fd8: stur            x3, [fp, #-0x48]
    // 0xaa2fdc: r17 = 527
    //     0xaa2fdc: movz            x17, #0x20f
    // 0xaa2fe0: str             x0, [x3, x17]
    // 0xaa2fe4: ldur            x2, [fp, #-8]
    // 0xaa2fe8: r1 = Function '_popBackToRemittanceStatements@3080236770':.
    //     0xaa2fe8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61528] AnonymousClosure: (0xaa32ac), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_popBackToRemittanceStatements (0xaa32e0)
    //     0xaa2fec: ldr             x1, [x1, #0x528]
    // 0xaa2ff0: r0 = AllocateClosure()
    //     0xaa2ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa2ff4: mov             x1, x0
    // 0xaa2ff8: ldur            x0, [fp, #-0x48]
    // 0xaa2ffc: r17 = 519
    //     0xaa2ffc: movz            x17, #0x207
    // 0xaa3000: str             x1, [x0, x17]
    // 0xaa3004: ldur            x1, [fp, #-0x38]
    // 0xaa3008: r17 = 543
    //     0xaa3008: movz            x17, #0x21f
    // 0xaa300c: str             x1, [x0, x17]
    // 0xaa3010: ldur            x1, [fp, #-0x40]
    // 0xaa3014: r17 = 535
    //     0xaa3014: movz            x17, #0x217
    // 0xaa3018: str             x1, [x0, x17]
    // 0xaa301c: mov             x1, x0
    // 0xaa3020: ldur            x2, [fp, #-0x18]
    // 0xaa3024: ldur            x3, [fp, #-0x10]
    // 0xaa3028: ldur            x5, [fp, #-0x28]
    // 0xaa302c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xaa302c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xaa3030: r0 = ConfirmationModal()
    //     0xaa3030: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xaa3034: r16 = <void?>
    //     0xaa3034: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaa3038: ldur            lr, [fp, #-0x20]
    // 0xaa303c: stp             lr, x16, [SP, #8]
    // 0xaa3040: ldur            x16, [fp, #-0x48]
    // 0xaa3044: str             x16, [SP]
    // 0xaa3048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa3048: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa304c: r0 = push()
    //     0xaa304c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaa3050: r0 = Null
    //     0xaa3050: mov             x0, NULL
    // 0xaa3054: LeaveFrame
    //     0xaa3054: mov             SP, fp
    //     0xaa3058: ldp             fp, lr, [SP], #0x10
    // 0xaa305c: ret
    //     0xaa305c: ret             
    // 0xaa3060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3064: b               #0xaa2e70
    // 0xaa3068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa3068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _remittanceStatementRequestProcessingPageData(/* No info */) {
    // ** addr: 0xaa307c, size: 0x198
    // 0xaa307c: EnterFrame
    //     0xaa307c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3080: mov             fp, SP
    // 0xaa3084: AllocStack(0x18)
    //     0xaa3084: sub             SP, SP, #0x18
    // 0xaa3088: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xaa3088: mov             x0, x1
    //     0xaa308c: stur            x1, [fp, #-8]
    // 0xaa3090: CheckStackOverflow
    //     0xaa3090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3094: cmp             SP, x16
    //     0xaa3098: b.ls            #0xaa31e8
    // 0xaa309c: LoadField: r1 = r0->field_5f
    //     0xaa309c: ldur            x1, [x0, #0x5f]
    // 0xaa30a0: r16 = Sentinel
    //     0xaa30a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa30a4: cmp             x1, x16
    // 0xaa30a8: b.eq            #0xaa31f0
    // 0xaa30ac: r0 = value()
    //     0xaa30ac: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xaa30b0: cmp             x0, NULL
    // 0xaa30b4: b.ne            #0xaa30ec
    // 0xaa30b8: r0 = DateTime()
    //     0xaa30b8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaa30bc: mov             x1, x0
    // 0xaa30c0: r0 = false
    //     0xaa30c0: add             x0, NULL, #0x30  ; false
    // 0xaa30c4: stur            x1, [fp, #-0x10]
    // 0xaa30c8: StoreField: r1->field_7 = r0
    //     0xaa30c8: stur            x0, [x1, #7]
    // 0xaa30cc: r0 = _getCurrentMicros()
    //     0xaa30cc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaa30d0: asr             x1, x0, #1
    // 0xaa30d4: tbz             w0, #0, #0xaa30dc
    // 0xaa30d8: LoadField: r1 = r0->field_7
    //     0xaa30d8: ldur            x1, [x0, #7]
    // 0xaa30dc: ldur            x0, [fp, #-0x10]
    // 0xaa30e0: StoreField: r0->field_f = r1
    //     0xaa30e0: stur            x1, [x0, #0xf]
    // 0xaa30e4: mov             x1, x0
    // 0xaa30e8: b               #0xaa30f0
    // 0xaa30ec: mov             x1, x0
    // 0xaa30f0: ldur            x0, [fp, #-8]
    // 0xaa30f4: r0 = formatDateTimeToStringddmmyyyy()
    //     0xaa30f4: bl              #0xaa3220  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringddmmyyyy
    // 0xaa30f8: mov             x2, x0
    // 0xaa30fc: ldur            x0, [fp, #-8]
    // 0xaa3100: stur            x2, [fp, #-0x10]
    // 0xaa3104: LoadField: r1 = r0->field_67
    //     0xaa3104: ldur            x1, [x0, #0x67]
    // 0xaa3108: r16 = Sentinel
    //     0xaa3108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa310c: cmp             x1, x16
    // 0xaa3110: b.eq            #0xaa31fc
    // 0xaa3114: r0 = value()
    //     0xaa3114: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xaa3118: cmp             x0, NULL
    // 0xaa311c: b.ne            #0xaa3154
    // 0xaa3120: r0 = DateTime()
    //     0xaa3120: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaa3124: mov             x1, x0
    // 0xaa3128: r0 = false
    //     0xaa3128: add             x0, NULL, #0x30  ; false
    // 0xaa312c: stur            x1, [fp, #-0x18]
    // 0xaa3130: StoreField: r1->field_7 = r0
    //     0xaa3130: stur            x0, [x1, #7]
    // 0xaa3134: r0 = _getCurrentMicros()
    //     0xaa3134: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaa3138: asr             x1, x0, #1
    // 0xaa313c: tbz             w0, #0, #0xaa3144
    // 0xaa3140: LoadField: r1 = r0->field_7
    //     0xaa3140: ldur            x1, [x0, #7]
    // 0xaa3144: ldur            x0, [fp, #-0x18]
    // 0xaa3148: StoreField: r0->field_f = r1
    //     0xaa3148: stur            x1, [x0, #0xf]
    // 0xaa314c: mov             x1, x0
    // 0xaa3150: b               #0xaa3158
    // 0xaa3154: mov             x1, x0
    // 0xaa3158: ldur            x0, [fp, #-8]
    // 0xaa315c: r0 = formatDateTimeToStringddmmyyyy()
    //     0xaa315c: bl              #0xaa3220  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringddmmyyyy
    // 0xaa3160: mov             x3, x0
    // 0xaa3164: ldur            x0, [fp, #-8]
    // 0xaa3168: stur            x3, [fp, #-0x18]
    // 0xaa316c: LoadField: r1 = r0->field_8f
    //     0xaa316c: ldur            x1, [x0, #0x8f]
    // 0xaa3170: r16 = Sentinel
    //     0xaa3170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa3174: cmp             x1, x16
    // 0xaa3178: b.eq            #0xaa3208
    // 0xaa317c: cmp             x1, NULL
    // 0xaa3180: b.ne            #0xaa318c
    // 0xaa3184: r0 = Null
    //     0xaa3184: mov             x0, NULL
    // 0xaa3188: b               #0xaa3190
    // 0xaa318c: LoadField: r0 = r1->field_27
    //     0xaa318c: ldur            x0, [x1, #0x27]
    // 0xaa3190: cmp             x0, NULL
    // 0xaa3194: b.ne            #0xaa31b0
    // 0xaa3198: r1 = <LocalizationMessage>
    //     0xaa3198: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaa319c: ldr             x1, [x1, #0x6b0]
    // 0xaa31a0: r2 = 0
    //     0xaa31a0: movz            x2, #0
    // 0xaa31a4: r0 = _GrowableList()
    //     0xaa31a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa31a8: mov             x2, x0
    // 0xaa31ac: b               #0xaa31b4
    // 0xaa31b0: mov             x2, x0
    // 0xaa31b4: ldur            x1, [fp, #-0x10]
    // 0xaa31b8: ldur            x0, [fp, #-0x18]
    // 0xaa31bc: stur            x2, [fp, #-8]
    // 0xaa31c0: r0 = RemittanceStatementRequestProcessingModalData()
    //     0xaa31c0: bl              #0xaa3214  ; AllocateRemittanceStatementRequestProcessingModalDataStub -> RemittanceStatementRequestProcessingModalData (size=0x20)
    // 0xaa31c4: ldur            x1, [fp, #-0x10]
    // 0xaa31c8: StoreField: r0->field_7 = r1
    //     0xaa31c8: stur            x1, [x0, #7]
    // 0xaa31cc: ldur            x1, [fp, #-0x18]
    // 0xaa31d0: StoreField: r0->field_f = r1
    //     0xaa31d0: stur            x1, [x0, #0xf]
    // 0xaa31d4: ldur            x1, [fp, #-8]
    // 0xaa31d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xaa31d8: stur            x1, [x0, #0x17]
    // 0xaa31dc: LeaveFrame
    //     0xaa31dc: mov             SP, fp
    //     0xaa31e0: ldp             fp, lr, [SP], #0x10
    // 0xaa31e4: ret
    //     0xaa31e4: ret             
    // 0xaa31e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa31e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa31ec: b               #0xaa309c
    // 0xaa31f0: r9 = _fromDateChangeBehaviorSubject
    //     0xaa31f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._fromDateChangeBehaviorSubject@3080236770>: late (offset: 0x60)
    //     0xaa31f4: ldr             x9, [x9, #0x1e0]
    // 0xaa31f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa31f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa31fc: r9 = _toDateChangeBehaviorSubject
    //     0xaa31fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._toDateChangeBehaviorSubject@3080236770>: late (offset: 0x68)
    //     0xaa3200: ldr             x9, [x9, #0x1e8]
    // 0xaa3204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa3204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa3208: r9 = _remittanceStatementSettings
    //     0xaa3208: add             x9, PP, #0x61, lsl #12  ; [pp+0x614b8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._remittanceStatementSettings@3080236770>: late final (offset: 0x90)
    //     0xaa320c: ldr             x9, [x9, #0x4b8]
    // 0xaa3210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa3210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _popBackToRemittanceStatements(dynamic) {
    // ** addr: 0xaa32ac, size: 0x34
    // 0xaa32ac: EnterFrame
    //     0xaa32ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaa32b0: mov             fp, SP
    // 0xaa32b4: ldr             x0, [fp, #0x10]
    // 0xaa32b8: LoadField: r1 = r0->field_27
    //     0xaa32b8: ldur            x1, [x0, #0x27]
    // 0xaa32bc: CheckStackOverflow
    //     0xaa32bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa32c0: cmp             SP, x16
    //     0xaa32c4: b.ls            #0xaa32d8
    // 0xaa32c8: r0 = _popBackToRemittanceStatements()
    //     0xaa32c8: bl              #0xaa32e0  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_popBackToRemittanceStatements
    // 0xaa32cc: LeaveFrame
    //     0xaa32cc: mov             SP, fp
    //     0xaa32d0: ldp             fp, lr, [SP], #0x10
    // 0xaa32d4: ret
    //     0xaa32d4: ret             
    // 0xaa32d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa32d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa32dc: b               #0xaa32c8
  }
  _ _popBackToRemittanceStatements(/* No info */) {
    // ** addr: 0xaa32e0, size: 0x15c
    // 0xaa32e0: EnterFrame
    //     0xaa32e0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa32e4: mov             fp, SP
    // 0xaa32e8: AllocStack(0x38)
    //     0xaa32e8: sub             SP, SP, #0x38
    // 0xaa32ec: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa32ec: stur            x1, [fp, #-8]
    // 0xaa32f0: CheckStackOverflow
    //     0xaa32f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa32f4: cmp             SP, x16
    //     0xaa32f8: b.ls            #0xaa3430
    // 0xaa32fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa3300: ldr             x0, [x0, #0x2a98]
    // 0xaa3304: r16 = Sentinel
    //     0xaa3304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa3308: cmp             x0, x16
    // 0xaa330c: b.ne            #0xaa331c
    // 0xaa3310: r2 = sl
    //     0xaa3310: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa3314: ldr             x2, [x2, #0x478]
    // 0xaa3318: r0 = InitLateStaticField()
    //     0xaa3318: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa331c: r16 = <AppStateBloc>
    //     0xaa331c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa3320: ldr             x16, [x16, #0xa60]
    // 0xaa3324: stp             x0, x16, [SP]
    // 0xaa3328: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa3328: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa332c: r0 = call()
    //     0xaa332c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa3330: LoadField: r3 = r0->field_97
    //     0xaa3330: ldur            x3, [x0, #0x97]
    // 0xaa3334: stur            x3, [fp, #-0x10]
    // 0xaa3338: cmp             x3, NULL
    // 0xaa333c: b.eq            #0xaa33d4
    // 0xaa3340: r1 = Null
    //     0xaa3340: mov             x1, NULL
    // 0xaa3344: r2 = 8
    //     0xaa3344: movz            x2, #0x8
    // 0xaa3348: r0 = AllocateArray()
    //     0xaa3348: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa334c: stur            x0, [fp, #-0x18]
    // 0xaa3350: r16 = "screenName"
    //     0xaa3350: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xaa3354: ldr             x16, [x16, #0x498]
    // 0xaa3358: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa3358: stur            x16, [x0, #0x17]
    // 0xaa335c: r1 = _ConstMap len:7
    //     0xaa335c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0xaa3360: ldr             x1, [x1, #0xb90]
    // 0xaa3364: r2 = Instance_RemittancePage
    //     0xaa3364: add             x2, PP, #0x61, lsl #12  ; [pp+0x61470] Obj!RemittancePage@14516591
    //     0xaa3368: ldr             x2, [x2, #0x470]
    // 0xaa336c: r0 = []()
    //     0xaa336c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaa3370: ldur            x1, [fp, #-0x18]
    // 0xaa3374: add             x25, x1, #0x1f
    // 0xaa3378: str             x0, [x25]
    // 0xaa337c: tbz             w0, #0, #0xaa3398
    // 0xaa3380: ldurb           w16, [x1, #-1]
    // 0xaa3384: ldurb           w17, [x0, #-1]
    // 0xaa3388: and             x16, x17, x16, lsr #2
    // 0xaa338c: tst             x16, HEAP, lsr #32
    // 0xaa3390: b.eq            #0xaa3398
    // 0xaa3394: r0 = ArrayWriteBarrier()
    //     0xaa3394: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa3398: ldur            x0, [fp, #-0x18]
    // 0xaa339c: r16 = "actions"
    //     0xaa339c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0xaa33a0: ldr             x16, [x16, #0x508]
    // 0xaa33a4: StoreField: r0->field_27 = r16
    //     0xaa33a4: stur            x16, [x0, #0x27]
    // 0xaa33a8: r16 = "TapBackToRemittanceStatementCta"
    //     0xaa33a8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61530] "TapBackToRemittanceStatementCta"
    //     0xaa33ac: ldr             x16, [x16, #0x530]
    // 0xaa33b0: StoreField: r0->field_2f = r16
    //     0xaa33b0: stur            x16, [x0, #0x2f]
    // 0xaa33b4: r16 = <String, dynamic>
    //     0xaa33b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaa33b8: stp             x0, x16, [SP]
    // 0xaa33bc: r0 = Map._fromLiteral()
    //     0xaa33bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa33c0: str             x0, [SP]
    // 0xaa33c4: ldur            x1, [fp, #-0x10]
    // 0xaa33c8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaa33c8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaa33cc: ldr             x4, [x4, #0x320]
    // 0xaa33d0: r0 = trackRemittanceEvents()
    //     0xaa33d0: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xaa33d4: ldur            x0, [fp, #-8]
    // 0xaa33d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa33d8: ldur            x1, [x0, #0x17]
    // 0xaa33dc: cmp             x1, NULL
    // 0xaa33e0: b.eq            #0xaa3438
    // 0xaa33e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa33e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa33e8: r0 = of()
    //     0xaa33e8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaa33ec: r1 = Function '<anonymous closure>':.
    //     0xaa33ec: add             x1, PP, #0x61, lsl #12  ; [pp+0x61538] AnonymousClosure: (0xaa343c), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_popBackToRemittanceStatements (0xaa32e0)
    //     0xaa33f0: ldr             x1, [x1, #0x538]
    // 0xaa33f4: r2 = Null
    //     0xaa33f4: mov             x2, NULL
    // 0xaa33f8: stur            x0, [fp, #-8]
    // 0xaa33fc: r0 = AllocateClosure()
    //     0xaa33fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa3400: r16 = <Object?>
    //     0xaa3400: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaa3404: ldur            lr, [fp, #-8]
    // 0xaa3408: stp             lr, x16, [SP, #0x10]
    // 0xaa340c: r16 = "/remittance-statement-page"
    //     0xaa340c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b320] "/remittance-statement-page"
    //     0xaa3410: ldr             x16, [x16, #0x320]
    // 0xaa3414: stp             x0, x16, [SP]
    // 0xaa3418: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaa3418: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaa341c: r0 = pushNamedAndRemoveUntil()
    //     0xaa341c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xaa3420: r0 = Null
    //     0xaa3420: mov             x0, NULL
    // 0xaa3424: LeaveFrame
    //     0xaa3424: mov             SP, fp
    //     0xaa3428: ldp             fp, lr, [SP], #0x10
    // 0xaa342c: ret
    //     0xaa342c: ret             
    // 0xaa3430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3434: b               #0xaa32fc
    // 0xaa3438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa3438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xaa343c, size: 0xb0
    // 0xaa343c: EnterFrame
    //     0xaa343c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3440: mov             fp, SP
    // 0xaa3444: AllocStack(0x10)
    //     0xaa3444: sub             SP, SP, #0x10
    // 0xaa3448: CheckStackOverflow
    //     0xaa3448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa344c: cmp             SP, x16
    //     0xaa3450: b.ls            #0xaa34e4
    // 0xaa3454: ldr             x1, [fp, #0x10]
    // 0xaa3458: LoadField: r0 = r1->field_1f
    //     0xaa3458: ldur            x0, [x1, #0x1f]
    // 0xaa345c: LoadField: r2 = r0->field_7
    //     0xaa345c: ldur            x2, [x0, #7]
    // 0xaa3460: r0 = LoadClassIdInstr(r2)
    //     0xaa3460: ldur            x0, [x2, #-1]
    //     0xaa3464: ubfx            x0, x0, #0xc, #0x14
    // 0xaa3468: r16 = "/remittance-home-page"
    //     0xaa3468: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0xaa346c: ldr             x16, [x16, #0x310]
    // 0xaa3470: stp             x16, x2, [SP]
    // 0xaa3474: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaa3474: movz            x17, #0x4c28
    //     0xaa3478: movk            x17, #0x1, lsl #16
    //     0xaa347c: add             lr, x0, x17
    //     0xaa3480: ldr             lr, [x21, lr, lsl #3]
    //     0xaa3484: blr             lr
    // 0xaa3488: tbz             w0, #4, #0xaa34c4
    // 0xaa348c: ldr             x0, [fp, #0x10]
    // 0xaa3490: LoadField: r1 = r0->field_1f
    //     0xaa3490: ldur            x1, [x0, #0x1f]
    // 0xaa3494: LoadField: r0 = r1->field_7
    //     0xaa3494: ldur            x0, [x1, #7]
    // 0xaa3498: r1 = LoadClassIdInstr(r0)
    //     0xaa3498: ldur            x1, [x0, #-1]
    //     0xaa349c: ubfx            x1, x1, #0xc, #0x14
    // 0xaa34a0: r16 = "/"
    //     0xaa34a0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xaa34a4: stp             x16, x0, [SP]
    // 0xaa34a8: mov             x0, x1
    // 0xaa34ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaa34ac: movz            x17, #0x4c28
    //     0xaa34b0: movk            x17, #0x1, lsl #16
    //     0xaa34b4: add             lr, x0, x17
    //     0xaa34b8: ldr             lr, [x21, lr, lsl #3]
    //     0xaa34bc: blr             lr
    // 0xaa34c0: tbnz            w0, #4, #0xaa34d4
    // 0xaa34c4: r0 = true
    //     0xaa34c4: add             x0, NULL, #0x20  ; true
    // 0xaa34c8: LeaveFrame
    //     0xaa34c8: mov             SP, fp
    //     0xaa34cc: ldp             fp, lr, [SP], #0x10
    // 0xaa34d0: ret
    //     0xaa34d0: ret             
    // 0xaa34d4: r0 = false
    //     0xaa34d4: add             x0, NULL, #0x30  ; false
    // 0xaa34d8: LeaveFrame
    //     0xaa34d8: mov             SP, fp
    //     0xaa34dc: ldp             fp, lr, [SP], #0x10
    // 0xaa34e0: ret
    //     0xaa34e0: ret             
    // 0xaa34e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa34e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa34e8: b               #0xaa3454
  }
  _ _listenToServerTimeState(/* No info */) {
    // ** addr: 0xaa3514, size: 0xe0
    // 0xaa3514: EnterFrame
    //     0xaa3514: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3518: mov             fp, SP
    // 0xaa351c: AllocStack(0x20)
    //     0xaa351c: sub             SP, SP, #0x20
    // 0xaa3520: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa3520: stur            x1, [fp, #-8]
    // 0xaa3524: CheckStackOverflow
    //     0xaa3524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3528: cmp             SP, x16
    //     0xaa352c: b.ls            #0xaa35e0
    // 0xaa3530: r1 = 1
    //     0xaa3530: movz            x1, #0x1
    // 0xaa3534: r0 = AllocateContext()
    //     0xaa3534: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa3538: mov             x2, x0
    // 0xaa353c: ldur            x0, [fp, #-8]
    // 0xaa3540: stur            x2, [fp, #-0x10]
    // 0xaa3544: ArrayStore: r2[0] = r0  ; List_8
    //     0xaa3544: stur            x0, [x2, #0x17]
    // 0xaa3548: LoadField: r1 = r0->field_37
    //     0xaa3548: ldur            x1, [x0, #0x37]
    // 0xaa354c: r16 = Sentinel
    //     0xaa354c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa3550: cmp             x1, x16
    // 0xaa3554: b.eq            #0xaa35e8
    // 0xaa3558: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa3558: ldur            x0, [x1, #0x17]
    // 0xaa355c: r16 = Sentinel
    //     0xaa355c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa3560: cmp             x0, x16
    // 0xaa3564: b.ne            #0xaa3574
    // 0xaa3568: r2 = _stateController
    //     0xaa3568: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaa356c: ldr             x2, [x2, #0xb58]
    // 0xaa3570: r0 = InitLateFinalInstanceField()
    //     0xaa3570: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaa3574: stur            x0, [fp, #-0x18]
    // 0xaa3578: LoadField: r1 = r0->field_7
    //     0xaa3578: ldur            x1, [x0, #7]
    // 0xaa357c: r0 = _BroadcastStream()
    //     0xaa357c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaa3580: mov             x3, x0
    // 0xaa3584: ldur            x0, [fp, #-0x18]
    // 0xaa3588: stur            x3, [fp, #-0x20]
    // 0xaa358c: StoreField: r3->field_f = r0
    //     0xaa358c: stur            x0, [x3, #0xf]
    // 0xaa3590: ldur            x2, [fp, #-0x10]
    // 0xaa3594: r1 = Function '<anonymous closure>':.
    //     0xaa3594: add             x1, PP, #0x61, lsl #12  ; [pp+0x61540] AnonymousClosure: (0xaa35f4), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_listenToServerTimeState (0xaa3514)
    //     0xaa3598: ldr             x1, [x1, #0x540]
    // 0xaa359c: r0 = AllocateClosure()
    //     0xaa359c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa35a0: ldur            x1, [fp, #-0x20]
    // 0xaa35a4: mov             x2, x0
    // 0xaa35a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa35a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa35ac: r0 = listen()
    //     0xaa35ac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaa35b0: ldur            x1, [fp, #-8]
    // 0xaa35b4: stur            x0, [x1, #0x3f]
    // 0xaa35b8: ldurb           w16, [x1, #-1]
    // 0xaa35bc: ldurb           w17, [x0, #-1]
    // 0xaa35c0: and             x16, x17, x16, lsr #2
    // 0xaa35c4: tst             x16, HEAP, lsr #32
    // 0xaa35c8: b.eq            #0xaa35d0
    // 0xaa35cc: r0 = WriteBarrierWrappers()
    //     0xaa35cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa35d0: r0 = Null
    //     0xaa35d0: mov             x0, NULL
    // 0xaa35d4: LeaveFrame
    //     0xaa35d4: mov             SP, fp
    //     0xaa35d8: ldp             fp, lr, [SP], #0x10
    // 0xaa35dc: ret
    //     0xaa35dc: ret             
    // 0xaa35e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa35e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa35e4: b               #0xaa3530
    // 0xaa35e8: r9 = _serverTimeCubit
    //     0xaa35e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1a8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._serverTimeCubit@3080236770>: late (offset: 0x38)
    //     0xaa35ec: ldr             x9, [x9, #0x1a8]
    // 0xaa35f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa35f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ServerTimeState) {
    // ** addr: 0xaa35f4, size: 0x110
    // 0xaa35f4: EnterFrame
    //     0xaa35f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa35f8: mov             fp, SP
    // 0xaa35fc: AllocStack(0x10)
    //     0xaa35fc: sub             SP, SP, #0x10
    // 0xaa3600: ldr             x0, [fp, #0x18]
    // 0xaa3604: LoadField: r1 = r0->field_27
    //     0xaa3604: ldur            x1, [x0, #0x27]
    // 0xaa3608: CheckStackOverflow
    //     0xaa3608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa360c: cmp             SP, x16
    //     0xaa3610: b.ls            #0xaa36fc
    // 0xaa3614: ldr             x0, [fp, #0x10]
    // 0xaa3618: r2 = LoadClassIdInstr(r0)
    //     0xaa3618: ldur            x2, [x0, #-1]
    //     0xaa361c: ubfx            x2, x2, #0xc, #0x14
    // 0xaa3620: r17 = 16286
    //     0xaa3620: movz            x17, #0x3f9e
    // 0xaa3624: cmp             x2, x17
    // 0xaa3628: b.ne            #0xaa3694
    // 0xaa362c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa362c: ldur            x2, [x1, #0x17]
    // 0xaa3630: stur            x2, [fp, #-8]
    // 0xaa3634: LoadField: r1 = r0->field_7
    //     0xaa3634: ldur            x1, [x0, #7]
    // 0xaa3638: LoadField: r0 = r1->field_7
    //     0xaa3638: ldur            x0, [x1, #7]
    // 0xaa363c: cmp             x0, NULL
    // 0xaa3640: b.ne            #0xaa3670
    // 0xaa3644: r0 = DateTime()
    //     0xaa3644: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaa3648: mov             x1, x0
    // 0xaa364c: r0 = false
    //     0xaa364c: add             x0, NULL, #0x30  ; false
    // 0xaa3650: stur            x1, [fp, #-0x10]
    // 0xaa3654: StoreField: r1->field_7 = r0
    //     0xaa3654: stur            x0, [x1, #7]
    // 0xaa3658: r0 = _getCurrentMicros()
    //     0xaa3658: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaa365c: asr             x1, x0, #1
    // 0xaa3660: tbz             w0, #0, #0xaa3668
    // 0xaa3664: LoadField: r1 = r0->field_7
    //     0xaa3664: ldur            x1, [x0, #7]
    // 0xaa3668: ldur            x0, [fp, #-0x10]
    // 0xaa366c: StoreField: r0->field_f = r1
    //     0xaa366c: stur            x1, [x0, #0xf]
    // 0xaa3670: ldur            x1, [fp, #-8]
    // 0xaa3674: stur            x0, [x1, #0x47]
    // 0xaa3678: ldurb           w16, [x1, #-1]
    // 0xaa367c: ldurb           w17, [x0, #-1]
    // 0xaa3680: and             x16, x17, x16, lsr #2
    // 0xaa3684: tst             x16, HEAP, lsr #32
    // 0xaa3688: b.eq            #0xaa3690
    // 0xaa368c: r0 = WriteBarrierWrappers()
    //     0xaa368c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa3690: b               #0xaa36ec
    // 0xaa3694: r0 = false
    //     0xaa3694: add             x0, NULL, #0x30  ; false
    // 0xaa3698: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa3698: ldur            x2, [x1, #0x17]
    // 0xaa369c: stur            x2, [fp, #-8]
    // 0xaa36a0: r0 = DateTime()
    //     0xaa36a0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaa36a4: mov             x1, x0
    // 0xaa36a8: r0 = false
    //     0xaa36a8: add             x0, NULL, #0x30  ; false
    // 0xaa36ac: stur            x1, [fp, #-0x10]
    // 0xaa36b0: StoreField: r1->field_7 = r0
    //     0xaa36b0: stur            x0, [x1, #7]
    // 0xaa36b4: r0 = _getCurrentMicros()
    //     0xaa36b4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaa36b8: asr             x1, x0, #1
    // 0xaa36bc: tbz             w0, #0, #0xaa36c4
    // 0xaa36c0: LoadField: r1 = r0->field_7
    //     0xaa36c0: ldur            x1, [x0, #7]
    // 0xaa36c4: ldur            x0, [fp, #-0x10]
    // 0xaa36c8: StoreField: r0->field_f = r1
    //     0xaa36c8: stur            x1, [x0, #0xf]
    // 0xaa36cc: ldur            x1, [fp, #-8]
    // 0xaa36d0: stur            x0, [x1, #0x47]
    // 0xaa36d4: ldurb           w16, [x1, #-1]
    // 0xaa36d8: ldurb           w17, [x0, #-1]
    // 0xaa36dc: and             x16, x17, x16, lsr #2
    // 0xaa36e0: tst             x16, HEAP, lsr #32
    // 0xaa36e4: b.eq            #0xaa36ec
    // 0xaa36e8: r0 = WriteBarrierWrappers()
    //     0xaa36e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa36ec: r0 = Null
    //     0xaa36ec: mov             x0, NULL
    // 0xaa36f0: LeaveFrame
    //     0xaa36f0: mov             SP, fp
    //     0xaa36f4: ldp             fp, lr, [SP], #0x10
    // 0xaa36f8: ret
    //     0xaa36f8: ret             
    // 0xaa36fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa36fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3700: b               #0xaa3614
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xaa3de4, size: 0x20c
    // 0xaa3de4: EnterFrame
    //     0xaa3de4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3de8: mov             fp, SP
    // 0xaa3dec: AllocStack(0x28)
    //     0xaa3dec: sub             SP, SP, #0x28
    // 0xaa3df0: ldr             x0, [fp, #0x18]
    // 0xaa3df4: LoadField: r1 = r0->field_27
    //     0xaa3df4: ldur            x1, [x0, #0x27]
    // 0xaa3df8: stur            x1, [fp, #-8]
    // 0xaa3dfc: CheckStackOverflow
    //     0xaa3dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3e00: cmp             SP, x16
    //     0xaa3e04: b.ls            #0xaa3fdc
    // 0xaa3e08: ldr             x0, [fp, #0x10]
    // 0xaa3e0c: r2 = LoadClassIdInstr(r0)
    //     0xaa3e0c: ldur            x2, [x0, #-1]
    //     0xaa3e10: ubfx            x2, x2, #0xc, #0x14
    // 0xaa3e14: r17 = 15247
    //     0xaa3e14: movz            x17, #0x3b8f
    // 0xaa3e18: cmp             x2, x17
    // 0xaa3e1c: b.ne            #0xaa3fcc
    // 0xaa3e20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa3e24: ldr             x0, [x0, #0x2a98]
    // 0xaa3e28: r16 = Sentinel
    //     0xaa3e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa3e2c: cmp             x0, x16
    // 0xaa3e30: b.ne            #0xaa3e40
    // 0xaa3e34: r2 = sl
    //     0xaa3e34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa3e38: ldr             x2, [x2, #0x478]
    // 0xaa3e3c: r0 = InitLateStaticField()
    //     0xaa3e3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa3e40: r16 = <AppStateBloc>
    //     0xaa3e40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa3e44: ldr             x16, [x16, #0xa60]
    // 0xaa3e48: stp             x0, x16, [SP]
    // 0xaa3e4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa3e4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa3e50: r0 = call()
    //     0xaa3e50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa3e54: LoadField: r3 = r0->field_97
    //     0xaa3e54: ldur            x3, [x0, #0x97]
    // 0xaa3e58: stur            x3, [fp, #-0x10]
    // 0xaa3e5c: cmp             x3, NULL
    // 0xaa3e60: b.eq            #0xaa3f94
    // 0xaa3e64: ldur            x0, [fp, #-8]
    // 0xaa3e68: r1 = Null
    //     0xaa3e68: mov             x1, NULL
    // 0xaa3e6c: r2 = 16
    //     0xaa3e6c: movz            x2, #0x10
    // 0xaa3e70: r0 = AllocateArray()
    //     0xaa3e70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa3e74: stur            x0, [fp, #-0x18]
    // 0xaa3e78: r16 = "screenName"
    //     0xaa3e78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xaa3e7c: ldr             x16, [x16, #0x498]
    // 0xaa3e80: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa3e80: stur            x16, [x0, #0x17]
    // 0xaa3e84: r1 = _ConstMap len:7
    //     0xaa3e84: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0xaa3e88: ldr             x1, [x1, #0xb90]
    // 0xaa3e8c: r2 = Instance_RemittancePage
    //     0xaa3e8c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61470] Obj!RemittancePage@14516591
    //     0xaa3e90: ldr             x2, [x2, #0x470]
    // 0xaa3e94: r0 = []()
    //     0xaa3e94: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaa3e98: ldur            x1, [fp, #-0x18]
    // 0xaa3e9c: add             x25, x1, #0x1f
    // 0xaa3ea0: str             x0, [x25]
    // 0xaa3ea4: tbz             w0, #0, #0xaa3ec0
    // 0xaa3ea8: ldurb           w16, [x1, #-1]
    // 0xaa3eac: ldurb           w17, [x0, #-1]
    // 0xaa3eb0: and             x16, x17, x16, lsr #2
    // 0xaa3eb4: tst             x16, HEAP, lsr #32
    // 0xaa3eb8: b.eq            #0xaa3ec0
    // 0xaa3ebc: r0 = ArrayWriteBarrier()
    //     0xaa3ebc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa3ec0: ldur            x0, [fp, #-0x18]
    // 0xaa3ec4: r16 = "actions"
    //     0xaa3ec4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0xaa3ec8: ldr             x16, [x16, #0x508]
    // 0xaa3ecc: StoreField: r0->field_27 = r16
    //     0xaa3ecc: stur            x16, [x0, #0x27]
    // 0xaa3ed0: r16 = "RemittanceDurationSelectionConfirmCtaTap"
    //     0xaa3ed0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61478] "RemittanceDurationSelectionConfirmCtaTap"
    //     0xaa3ed4: ldr             x16, [x16, #0x478]
    // 0xaa3ed8: StoreField: r0->field_2f = r16
    //     0xaa3ed8: stur            x16, [x0, #0x2f]
    // 0xaa3edc: r16 = "startDate"
    //     0xaa3edc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf898] "startDate"
    //     0xaa3ee0: ldr             x16, [x16, #0x898]
    // 0xaa3ee4: StoreField: r0->field_37 = r16
    //     0xaa3ee4: stur            x16, [x0, #0x37]
    // 0xaa3ee8: ldur            x2, [fp, #-8]
    // 0xaa3eec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaa3eec: ldur            x1, [x2, #0x17]
    // 0xaa3ef0: r0 = submissionInput()
    //     0xaa3ef0: bl              #0xaa4670  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::submissionInput
    // 0xaa3ef4: LoadField: r1 = r0->field_1f
    //     0xaa3ef4: ldur            x1, [x0, #0x1f]
    // 0xaa3ef8: mov             x0, x1
    // 0xaa3efc: ldur            x1, [fp, #-0x18]
    // 0xaa3f00: add             x25, x1, #0x3f
    // 0xaa3f04: str             x0, [x25]
    // 0xaa3f08: tbz             w0, #0, #0xaa3f24
    // 0xaa3f0c: ldurb           w16, [x1, #-1]
    // 0xaa3f10: ldurb           w17, [x0, #-1]
    // 0xaa3f14: and             x16, x17, x16, lsr #2
    // 0xaa3f18: tst             x16, HEAP, lsr #32
    // 0xaa3f1c: b.eq            #0xaa3f24
    // 0xaa3f20: r0 = ArrayWriteBarrier()
    //     0xaa3f20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa3f24: ldur            x0, [fp, #-0x18]
    // 0xaa3f28: r16 = "endDate"
    //     0xaa3f28: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8a8] "endDate"
    //     0xaa3f2c: ldr             x16, [x16, #0x8a8]
    // 0xaa3f30: StoreField: r0->field_47 = r16
    //     0xaa3f30: stur            x16, [x0, #0x47]
    // 0xaa3f34: ldur            x2, [fp, #-8]
    // 0xaa3f38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaa3f38: ldur            x1, [x2, #0x17]
    // 0xaa3f3c: r0 = submissionInput()
    //     0xaa3f3c: bl              #0xaa4670  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::submissionInput
    // 0xaa3f40: LoadField: r1 = r0->field_27
    //     0xaa3f40: ldur            x1, [x0, #0x27]
    // 0xaa3f44: mov             x0, x1
    // 0xaa3f48: ldur            x1, [fp, #-0x18]
    // 0xaa3f4c: add             x25, x1, #0x4f
    // 0xaa3f50: str             x0, [x25]
    // 0xaa3f54: tbz             w0, #0, #0xaa3f70
    // 0xaa3f58: ldurb           w16, [x1, #-1]
    // 0xaa3f5c: ldurb           w17, [x0, #-1]
    // 0xaa3f60: and             x16, x17, x16, lsr #2
    // 0xaa3f64: tst             x16, HEAP, lsr #32
    // 0xaa3f68: b.eq            #0xaa3f70
    // 0xaa3f6c: r0 = ArrayWriteBarrier()
    //     0xaa3f6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa3f70: r16 = <String, dynamic>
    //     0xaa3f70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaa3f74: ldur            lr, [fp, #-0x18]
    // 0xaa3f78: stp             lr, x16, [SP]
    // 0xaa3f7c: r0 = Map._fromLiteral()
    //     0xaa3f7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa3f80: str             x0, [SP]
    // 0xaa3f84: ldur            x1, [fp, #-0x10]
    // 0xaa3f88: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaa3f88: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaa3f8c: ldr             x4, [x4, #0x320]
    // 0xaa3f90: r0 = trackRemittanceEvents()
    //     0xaa3f90: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xaa3f94: ldur            x0, [fp, #-8]
    // 0xaa3f98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa3f98: ldur            x1, [x0, #0x17]
    // 0xaa3f9c: LoadField: r2 = r1->field_4f
    //     0xaa3f9c: ldur            x2, [x1, #0x4f]
    // 0xaa3fa0: r16 = Sentinel
    //     0xaa3fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa3fa4: cmp             x2, x16
    // 0xaa3fa8: b.eq            #0xaa3fe4
    // 0xaa3fac: stur            x2, [fp, #-0x10]
    // 0xaa3fb0: r0 = submissionInput()
    //     0xaa3fb0: bl              #0xaa4670  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::submissionInput
    // 0xaa3fb4: ldur            x1, [fp, #-0x10]
    // 0xaa3fb8: mov             x2, x0
    // 0xaa3fbc: r0 = initiateStatementRequestSubmission()
    //     0xaa3fbc: bl              #0xaa3ff0  ; [package:bkash_next/ui/main/remittance/cubit/remittance_statement_request_submission_cubit.dart] RemittanceStatementRequestSubmissionCubit::initiateStatementRequestSubmission
    // 0xaa3fc0: ldur            x0, [fp, #-8]
    // 0xaa3fc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa3fc4: ldur            x1, [x0, #0x17]
    // 0xaa3fc8: r0 = enableProceedButton()
    //     0xaa3fc8: bl              #0xaa2b94  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] __RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin::enableProceedButton
    // 0xaa3fcc: r0 = Null
    //     0xaa3fcc: mov             x0, NULL
    // 0xaa3fd0: LeaveFrame
    //     0xaa3fd0: mov             SP, fp
    //     0xaa3fd4: ldp             fp, lr, [SP], #0x10
    // 0xaa3fd8: ret
    //     0xaa3fd8: ret             
    // 0xaa3fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3fe0: b               #0xaa3e08
    // 0xaa3fe4: r9 = _remittanceStatementRequestSubmissionCubit
    //     0xaa3fe4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1b8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._remittanceStatementRequestSubmissionCubit@3080236770>: late (offset: 0x50)
    //     0xaa3fe8: ldr             x9, [x9, #0x1b8]
    // 0xaa3fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa3fec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ submissionInput(/* No info */) {
    // ** addr: 0xaa4670, size: 0x1f0
    // 0xaa4670: EnterFrame
    //     0xaa4670: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4674: mov             fp, SP
    // 0xaa4678: AllocStack(0x20)
    //     0xaa4678: sub             SP, SP, #0x20
    // 0xaa467c: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xaa467c: mov             x0, x1
    //     0xaa4680: stur            x1, [fp, #-8]
    // 0xaa4684: CheckStackOverflow
    //     0xaa4684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4688: cmp             SP, x16
    //     0xaa468c: b.ls            #0xaa4834
    // 0xaa4690: LoadField: r1 = r0->field_5f
    //     0xaa4690: ldur            x1, [x0, #0x5f]
    // 0xaa4694: r16 = Sentinel
    //     0xaa4694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa4698: cmp             x1, x16
    // 0xaa469c: b.eq            #0xaa483c
    // 0xaa46a0: r0 = value()
    //     0xaa46a0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xaa46a4: cmp             x0, NULL
    // 0xaa46a8: b.ne            #0xaa46e0
    // 0xaa46ac: r0 = DateTime()
    //     0xaa46ac: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaa46b0: mov             x1, x0
    // 0xaa46b4: r0 = false
    //     0xaa46b4: add             x0, NULL, #0x30  ; false
    // 0xaa46b8: stur            x1, [fp, #-0x10]
    // 0xaa46bc: StoreField: r1->field_7 = r0
    //     0xaa46bc: stur            x0, [x1, #7]
    // 0xaa46c0: r0 = _getCurrentMicros()
    //     0xaa46c0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaa46c4: asr             x1, x0, #1
    // 0xaa46c8: tbz             w0, #0, #0xaa46d0
    // 0xaa46cc: LoadField: r1 = r0->field_7
    //     0xaa46cc: ldur            x1, [x0, #7]
    // 0xaa46d0: ldur            x0, [fp, #-0x10]
    // 0xaa46d4: StoreField: r0->field_f = r1
    //     0xaa46d4: stur            x1, [x0, #0xf]
    // 0xaa46d8: mov             x1, x0
    // 0xaa46dc: b               #0xaa46e4
    // 0xaa46e0: mov             x1, x0
    // 0xaa46e4: ldur            x0, [fp, #-8]
    // 0xaa46e8: r0 = formatDateTimeToStringyyyyMMdd()
    //     0xaa46e8: bl              #0xaa486c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringyyyyMMdd
    // 0xaa46ec: mov             x2, x0
    // 0xaa46f0: ldur            x0, [fp, #-8]
    // 0xaa46f4: stur            x2, [fp, #-0x10]
    // 0xaa46f8: LoadField: r1 = r0->field_67
    //     0xaa46f8: ldur            x1, [x0, #0x67]
    // 0xaa46fc: r16 = Sentinel
    //     0xaa46fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa4700: cmp             x1, x16
    // 0xaa4704: b.eq            #0xaa4848
    // 0xaa4708: r0 = value()
    //     0xaa4708: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xaa470c: cmp             x0, NULL
    // 0xaa4710: b.ne            #0xaa4748
    // 0xaa4714: r0 = DateTime()
    //     0xaa4714: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaa4718: mov             x1, x0
    // 0xaa471c: r0 = false
    //     0xaa471c: add             x0, NULL, #0x30  ; false
    // 0xaa4720: stur            x1, [fp, #-0x18]
    // 0xaa4724: StoreField: r1->field_7 = r0
    //     0xaa4724: stur            x0, [x1, #7]
    // 0xaa4728: r0 = _getCurrentMicros()
    //     0xaa4728: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaa472c: asr             x1, x0, #1
    // 0xaa4730: tbz             w0, #0, #0xaa4738
    // 0xaa4734: LoadField: r1 = r0->field_7
    //     0xaa4734: ldur            x1, [x0, #7]
    // 0xaa4738: ldur            x0, [fp, #-0x18]
    // 0xaa473c: StoreField: r0->field_f = r1
    //     0xaa473c: stur            x1, [x0, #0xf]
    // 0xaa4740: mov             x1, x0
    // 0xaa4744: b               #0xaa474c
    // 0xaa4748: mov             x1, x0
    // 0xaa474c: ldur            x0, [fp, #-8]
    // 0xaa4750: r0 = formatDateTimeToStringyyyyMMdd()
    //     0xaa4750: bl              #0xaa486c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringyyyyMMdd
    // 0xaa4754: mov             x2, x0
    // 0xaa4758: ldur            x0, [fp, #-8]
    // 0xaa475c: stur            x2, [fp, #-0x18]
    // 0xaa4760: LoadField: r1 = r0->field_6f
    //     0xaa4760: ldur            x1, [x0, #0x6f]
    // 0xaa4764: r16 = Sentinel
    //     0xaa4764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa4768: cmp             x1, x16
    // 0xaa476c: b.eq            #0xaa4854
    // 0xaa4770: r0 = value()
    //     0xaa4770: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xaa4774: cmp             x0, NULL
    // 0xaa4778: b.ne            #0xaa4784
    // 0xaa477c: r0 = Null
    //     0xaa477c: mov             x0, NULL
    // 0xaa4780: b               #0xaa478c
    // 0xaa4784: LoadField: r1 = r0->field_2f
    //     0xaa4784: ldur            x1, [x0, #0x2f]
    // 0xaa4788: mov             x0, x1
    // 0xaa478c: cmp             x0, NULL
    // 0xaa4790: b.ne            #0xaa47a0
    // 0xaa4794: r2 = Instance_DateRangeCategory
    //     0xaa4794: add             x2, PP, #0x30, lsl #12  ; [pp+0x30660] Obj!DateRangeCategory@1451b051
    //     0xaa4798: ldr             x2, [x2, #0x660]
    // 0xaa479c: b               #0xaa47a4
    // 0xaa47a0: mov             x2, x0
    // 0xaa47a4: ldur            x0, [fp, #-8]
    // 0xaa47a8: stur            x2, [fp, #-0x20]
    // 0xaa47ac: LoadField: r1 = r0->field_6f
    //     0xaa47ac: ldur            x1, [x0, #0x6f]
    // 0xaa47b0: r0 = value()
    //     0xaa47b0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xaa47b4: cmp             x0, NULL
    // 0xaa47b8: b.ne            #0xaa47c4
    // 0xaa47bc: r3 = Null
    //     0xaa47bc: mov             x3, NULL
    // 0xaa47c0: b               #0xaa47dc
    // 0xaa47c4: LoadField: r2 = r0->field_27
    //     0xaa47c4: ldur            x2, [x0, #0x27]
    // 0xaa47c8: adds            x0, x2, x2
    // 0xaa47cc: b.vc            #0xaa47d8
    // 0xaa47d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaa47d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaa47d4: StoreField: r0->field_7 = r2
    //     0xaa47d4: stur            x2, [x0, #7]
    // 0xaa47d8: mov             x3, x0
    // 0xaa47dc: ldur            x2, [fp, #-0x10]
    // 0xaa47e0: ldur            x1, [fp, #-0x18]
    // 0xaa47e4: ldur            x0, [fp, #-0x20]
    // 0xaa47e8: stur            x3, [fp, #-8]
    // 0xaa47ec: r0 = StatementRequestSubmissionInput()
    //     0xaa47ec: bl              #0xaa4860  ; AllocateStatementRequestSubmissionInputStub -> StatementRequestSubmissionInput (size=0x40)
    // 0xaa47f0: r1 = Instance_StatementType
    //     0xaa47f0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0xaa47f4: ldr             x1, [x1, #0xc10]
    // 0xaa47f8: StoreField: r0->field_7 = r1
    //     0xaa47f8: stur            x1, [x0, #7]
    // 0xaa47fc: r1 = Instance_StatementFeatureCategory
    //     0xaa47fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c00] Obj!StatementFeatureCategory@1451afd1
    //     0xaa4800: ldr             x1, [x1, #0xc00]
    // 0xaa4804: StoreField: r0->field_f = r1
    //     0xaa4804: stur            x1, [x0, #0xf]
    // 0xaa4808: ldur            x1, [fp, #-0x20]
    // 0xaa480c: ArrayStore: r0[0] = r1  ; List_8
    //     0xaa480c: stur            x1, [x0, #0x17]
    // 0xaa4810: ldur            x1, [fp, #-0x10]
    // 0xaa4814: StoreField: r0->field_1f = r1
    //     0xaa4814: stur            x1, [x0, #0x1f]
    // 0xaa4818: ldur            x1, [fp, #-0x18]
    // 0xaa481c: StoreField: r0->field_27 = r1
    //     0xaa481c: stur            x1, [x0, #0x27]
    // 0xaa4820: ldur            x1, [fp, #-8]
    // 0xaa4824: StoreField: r0->field_2f = r1
    //     0xaa4824: stur            x1, [x0, #0x2f]
    // 0xaa4828: LeaveFrame
    //     0xaa4828: mov             SP, fp
    //     0xaa482c: ldp             fp, lr, [SP], #0x10
    // 0xaa4830: ret
    //     0xaa4830: ret             
    // 0xaa4834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4838: b               #0xaa4690
    // 0xaa483c: r9 = _fromDateChangeBehaviorSubject
    //     0xaa483c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._fromDateChangeBehaviorSubject@3080236770>: late (offset: 0x60)
    //     0xaa4840: ldr             x9, [x9, #0x1e0]
    // 0xaa4844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa4844: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa4848: r9 = _toDateChangeBehaviorSubject
    //     0xaa4848: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._toDateChangeBehaviorSubject@3080236770>: late (offset: 0x68)
    //     0xaa484c: ldr             x9, [x9, #0x1e8]
    // 0xaa4850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa4850: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa4854: r9 = _dateRangeChangeBehaviorSubject
    //     0xaa4854: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1f0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._dateRangeChangeBehaviorSubject@3080236770>: late (offset: 0x70)
    //     0xaa4858: ldr             x9, [x9, #0x1f0]
    // 0xaa485c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa485c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RemittanceStatementDurationSelectionPageState(/* No info */) {
    // ** addr: 0xbfc1e8, size: 0x48
    // 0xbfc1e8: r2 = Sentinel
    //     0xbfc1e8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc1ec: StoreField: r1->field_2f = r2
    //     0xbfc1ec: stur            x2, [x1, #0x2f]
    // 0xbfc1f0: StoreField: r1->field_37 = r2
    //     0xbfc1f0: stur            x2, [x1, #0x37]
    // 0xbfc1f4: StoreField: r1->field_3f = r2
    //     0xbfc1f4: stur            x2, [x1, #0x3f]
    // 0xbfc1f8: StoreField: r1->field_47 = r2
    //     0xbfc1f8: stur            x2, [x1, #0x47]
    // 0xbfc1fc: StoreField: r1->field_4f = r2
    //     0xbfc1fc: stur            x2, [x1, #0x4f]
    // 0xbfc200: StoreField: r1->field_57 = r2
    //     0xbfc200: stur            x2, [x1, #0x57]
    // 0xbfc204: StoreField: r1->field_5f = r2
    //     0xbfc204: stur            x2, [x1, #0x5f]
    // 0xbfc208: StoreField: r1->field_67 = r2
    //     0xbfc208: stur            x2, [x1, #0x67]
    // 0xbfc20c: StoreField: r1->field_6f = r2
    //     0xbfc20c: stur            x2, [x1, #0x6f]
    // 0xbfc210: StoreField: r1->field_77 = r2
    //     0xbfc210: stur            x2, [x1, #0x77]
    // 0xbfc214: StoreField: r1->field_7f = r2
    //     0xbfc214: stur            x2, [x1, #0x7f]
    // 0xbfc218: StoreField: r1->field_87 = r2
    //     0xbfc218: stur            x2, [x1, #0x87]
    // 0xbfc21c: StoreField: r1->field_8f = r2
    //     0xbfc21c: stur            x2, [x1, #0x8f]
    // 0xbfc220: StoreField: r1->field_1f = r2
    //     0xbfc220: stur            x2, [x1, #0x1f]
    // 0xbfc224: StoreField: r1->field_27 = r2
    //     0xbfc224: stur            x2, [x1, #0x27]
    // 0xbfc228: r0 = Null
    //     0xbfc228: mov             x0, NULL
    // 0xbfc22c: ret
    //     0xbfc22c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90190, size: 0x218
    // 0xc90190: EnterFrame
    //     0xc90190: stp             fp, lr, [SP, #-0x10]!
    //     0xc90194: mov             fp, SP
    // 0xc90198: AllocStack(0x8)
    //     0xc90198: sub             SP, SP, #8
    // 0xc9019c: SetupParameters(_RemittanceStatementDurationSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xc9019c: mov             x0, x1
    //     0xc901a0: stur            x1, [fp, #-8]
    // 0xc901a4: CheckStackOverflow
    //     0xc901a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc901a8: cmp             SP, x16
    //     0xc901ac: b.ls            #0xc9031c
    // 0xc901b0: LoadField: r1 = r0->field_2f
    //     0xc901b0: ldur            x1, [x0, #0x2f]
    // 0xc901b4: r16 = Sentinel
    //     0xc901b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc901b8: cmp             x1, x16
    // 0xc901bc: b.eq            #0xc90324
    // 0xc901c0: r0 = dispose()
    //     0xc901c0: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc901c4: ldur            x0, [fp, #-8]
    // 0xc901c8: LoadField: r1 = r0->field_37
    //     0xc901c8: ldur            x1, [x0, #0x37]
    // 0xc901cc: r16 = Sentinel
    //     0xc901cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc901d0: cmp             x1, x16
    // 0xc901d4: b.eq            #0xc90330
    // 0xc901d8: r0 = close()
    //     0xc901d8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc901dc: ldur            x2, [fp, #-8]
    // 0xc901e0: LoadField: r1 = r2->field_3f
    //     0xc901e0: ldur            x1, [x2, #0x3f]
    // 0xc901e4: r16 = Sentinel
    //     0xc901e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc901e8: cmp             x1, x16
    // 0xc901ec: b.eq            #0xc9033c
    // 0xc901f0: r0 = LoadClassIdInstr(r1)
    //     0xc901f0: ldur            x0, [x1, #-1]
    //     0xc901f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc901f8: mov             lr, x0
    // 0xc901fc: ldr             lr, [x21, lr, lsl #3]
    // 0xc90200: blr             lr
    // 0xc90204: ldur            x0, [fp, #-8]
    // 0xc90208: LoadField: r1 = r0->field_4f
    //     0xc90208: ldur            x1, [x0, #0x4f]
    // 0xc9020c: r16 = Sentinel
    //     0xc9020c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90210: cmp             x1, x16
    // 0xc90214: b.eq            #0xc90348
    // 0xc90218: r0 = close()
    //     0xc90218: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc9021c: ldur            x2, [fp, #-8]
    // 0xc90220: LoadField: r1 = r2->field_57
    //     0xc90220: ldur            x1, [x2, #0x57]
    // 0xc90224: r16 = Sentinel
    //     0xc90224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90228: cmp             x1, x16
    // 0xc9022c: b.eq            #0xc90354
    // 0xc90230: r0 = LoadClassIdInstr(r1)
    //     0xc90230: ldur            x0, [x1, #-1]
    //     0xc90234: ubfx            x0, x0, #0xc, #0x14
    // 0xc90238: mov             lr, x0
    // 0xc9023c: ldr             lr, [x21, lr, lsl #3]
    // 0xc90240: blr             lr
    // 0xc90244: ldur            x2, [fp, #-8]
    // 0xc90248: LoadField: r1 = r2->field_77
    //     0xc90248: ldur            x1, [x2, #0x77]
    // 0xc9024c: r16 = Sentinel
    //     0xc9024c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90250: cmp             x1, x16
    // 0xc90254: b.eq            #0xc90360
    // 0xc90258: r0 = LoadClassIdInstr(r1)
    //     0xc90258: ldur            x0, [x1, #-1]
    //     0xc9025c: ubfx            x0, x0, #0xc, #0x14
    // 0xc90260: mov             lr, x0
    // 0xc90264: ldr             lr, [x21, lr, lsl #3]
    // 0xc90268: blr             lr
    // 0xc9026c: ldur            x2, [fp, #-8]
    // 0xc90270: LoadField: r1 = r2->field_7f
    //     0xc90270: ldur            x1, [x2, #0x7f]
    // 0xc90274: r16 = Sentinel
    //     0xc90274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90278: cmp             x1, x16
    // 0xc9027c: b.eq            #0xc9036c
    // 0xc90280: r0 = LoadClassIdInstr(r1)
    //     0xc90280: ldur            x0, [x1, #-1]
    //     0xc90284: ubfx            x0, x0, #0xc, #0x14
    // 0xc90288: mov             lr, x0
    // 0xc9028c: ldr             lr, [x21, lr, lsl #3]
    // 0xc90290: blr             lr
    // 0xc90294: ldur            x2, [fp, #-8]
    // 0xc90298: LoadField: r1 = r2->field_87
    //     0xc90298: ldur            x1, [x2, #0x87]
    // 0xc9029c: r16 = Sentinel
    //     0xc9029c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc902a0: cmp             x1, x16
    // 0xc902a4: b.eq            #0xc90378
    // 0xc902a8: r0 = LoadClassIdInstr(r1)
    //     0xc902a8: ldur            x0, [x1, #-1]
    //     0xc902ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc902b0: mov             lr, x0
    // 0xc902b4: ldr             lr, [x21, lr, lsl #3]
    // 0xc902b8: blr             lr
    // 0xc902bc: ldur            x0, [fp, #-8]
    // 0xc902c0: LoadField: r1 = r0->field_5f
    //     0xc902c0: ldur            x1, [x0, #0x5f]
    // 0xc902c4: r16 = Sentinel
    //     0xc902c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc902c8: cmp             x1, x16
    // 0xc902cc: b.eq            #0xc90384
    // 0xc902d0: r0 = close()
    //     0xc902d0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc902d4: ldur            x0, [fp, #-8]
    // 0xc902d8: LoadField: r1 = r0->field_67
    //     0xc902d8: ldur            x1, [x0, #0x67]
    // 0xc902dc: r16 = Sentinel
    //     0xc902dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc902e0: cmp             x1, x16
    // 0xc902e4: b.eq            #0xc90390
    // 0xc902e8: r0 = close()
    //     0xc902e8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc902ec: ldur            x0, [fp, #-8]
    // 0xc902f0: LoadField: r1 = r0->field_6f
    //     0xc902f0: ldur            x1, [x0, #0x6f]
    // 0xc902f4: r16 = Sentinel
    //     0xc902f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc902f8: cmp             x1, x16
    // 0xc902fc: b.eq            #0xc9039c
    // 0xc90300: r0 = close()
    //     0xc90300: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc90304: ldur            x1, [fp, #-8]
    // 0xc90308: r0 = dispose()
    //     0xc90308: bl              #0xc903a8  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] __RemittanceStatementDurationSelectionPageState&State&PageLayoutMixin::dispose
    // 0xc9030c: r0 = Null
    //     0xc9030c: mov             x0, NULL
    // 0xc90310: LeaveFrame
    //     0xc90310: mov             SP, fp
    //     0xc90314: ldp             fp, lr, [SP], #0x10
    // 0xc90318: ret
    //     0xc90318: ret             
    // 0xc9031c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9031c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90320: b               #0xc901b0
    // 0xc90324: r9 = _scrollController
    //     0xc90324: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1a0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._scrollController@3080236770>: late final (offset: 0x30)
    //     0xc90328: ldr             x9, [x9, #0x1a0]
    // 0xc9032c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9032c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90330: r9 = _serverTimeCubit
    //     0xc90330: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1a8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._serverTimeCubit@3080236770>: late (offset: 0x38)
    //     0xc90334: ldr             x9, [x9, #0x1a8]
    // 0xc90338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9033c: r9 = _serverTimeStateListener
    //     0xc9033c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1b0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._serverTimeStateListener@3080236770>: late (offset: 0x40)
    //     0xc90340: ldr             x9, [x9, #0x1b0]
    // 0xc90344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90348: r9 = _remittanceStatementRequestSubmissionCubit
    //     0xc90348: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1b8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._remittanceStatementRequestSubmissionCubit@3080236770>: late (offset: 0x50)
    //     0xc9034c: ldr             x9, [x9, #0x1b8]
    // 0xc90350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90354: r9 = _remittanceStatementRequestSubmissionStreamSubscription
    //     0xc90354: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1c0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._remittanceStatementRequestSubmissionStreamSubscription@3080236770>: late (offset: 0x58)
    //     0xc90358: ldr             x9, [x9, #0x1c0]
    // 0xc9035c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9035c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90360: r9 = _fromDateChangeStreamSubscription
    //     0xc90360: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1c8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._fromDateChangeStreamSubscription@3080236770>: late (offset: 0x78)
    //     0xc90364: ldr             x9, [x9, #0x1c8]
    // 0xc90368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9036c: r9 = _toDateChangeStreamSubscription
    //     0xc9036c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1d0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._toDateChangeStreamSubscription@3080236770>: late (offset: 0x80)
    //     0xc90370: ldr             x9, [x9, #0x1d0]
    // 0xc90374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90378: r9 = _dateRangeChangeStreamSubscription
    //     0xc90378: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1d8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._dateRangeChangeStreamSubscription@3080236770>: late (offset: 0x88)
    //     0xc9037c: ldr             x9, [x9, #0x1d8]
    // 0xc90380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90384: r9 = _fromDateChangeBehaviorSubject
    //     0xc90384: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._fromDateChangeBehaviorSubject@3080236770>: late (offset: 0x60)
    //     0xc90388: ldr             x9, [x9, #0x1e0]
    // 0xc9038c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9038c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90390: r9 = _toDateChangeBehaviorSubject
    //     0xc90390: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1e8] Field <_RemittanceStatementDurationSelectionPageState@3080236770._toDateChangeBehaviorSubject@3080236770>: late (offset: 0x68)
    //     0xc90394: ldr             x9, [x9, #0x1e8]
    // 0xc90398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9039c: r9 = _dateRangeChangeBehaviorSubject
    //     0xc9039c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1f0] Field <_RemittanceStatementDurationSelectionPageState@3080236770._dateRangeChangeBehaviorSubject@3080236770>: late (offset: 0x70)
    //     0xc903a0: ldr             x9, [x9, #0x1f0]
    // 0xc903a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc903a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ proceedButtonText(/* No info */) {
    // ** addr: 0xf1b77c, size: 0x5c
    // 0xf1b77c: EnterFrame
    //     0xf1b77c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b780: mov             fp, SP
    // 0xf1b784: CheckStackOverflow
    //     0xf1b784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b788: cmp             SP, x16
    //     0xf1b78c: b.ls            #0xf1b7d0
    // 0xf1b790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b794: ldr             x0, [x0, #0x2ed8]
    // 0xf1b798: r16 = Sentinel
    //     0xf1b798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b79c: cmp             x0, x16
    // 0xf1b7a0: b.ne            #0xf1b7b0
    // 0xf1b7a4: r2 = allTranslations
    //     0xf1b7a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b7a8: ldr             x2, [x2, #0x5f0]
    // 0xf1b7ac: r0 = InitLateStaticField()
    //     0xf1b7ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b7b0: mov             x1, x0
    // 0xf1b7b4: r2 = "remittance.confirmCta"
    //     0xf1b7b4: add             x2, PP, #0x61, lsl #12  ; [pp+0x614c0] "remittance.confirmCta"
    //     0xf1b7b8: ldr             x2, [x2, #0x4c0]
    // 0xf1b7bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b7bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b7c0: r0 = text()
    //     0xf1b7c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b7c4: LeaveFrame
    //     0xf1b7c4: mov             SP, fp
    //     0xf1b7c8: ldp             fp, lr, [SP], #0x10
    // 0xf1b7cc: ret
    //     0xf1b7cc: ret             
    // 0xf1b7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b7d4: b               #0xf1b790
  }
}

// class id: 9351, size: 0x10, field offset: 0x10
//   const constructor, 
class RemittanceStatementDurationSelectionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc1a0, size: 0x48
    // 0xbfc1a0: EnterFrame
    //     0xbfc1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc1a4: mov             fp, SP
    // 0xbfc1a8: AllocStack(0x8)
    //     0xbfc1a8: sub             SP, SP, #8
    // 0xbfc1ac: CheckStackOverflow
    //     0xbfc1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc1b0: cmp             SP, x16
    //     0xbfc1b4: b.ls            #0xbfc1e0
    // 0xbfc1b8: r1 = <RemittanceStatementDurationSelectionPage>
    //     0xbfc1b8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e18] TypeArguments: <RemittanceStatementDurationSelectionPage>
    //     0xbfc1bc: ldr             x1, [x1, #0xe18]
    // 0xbfc1c0: r0 = _RemittanceStatementDurationSelectionPageState()
    //     0xbfc1c0: bl              #0xbfc230  ; Allocate_RemittanceStatementDurationSelectionPageStateStub -> _RemittanceStatementDurationSelectionPageState (size=0x98)
    // 0xbfc1c4: mov             x1, x0
    // 0xbfc1c8: stur            x0, [fp, #-8]
    // 0xbfc1cc: r0 = _RemittanceStatementDurationSelectionPageState()
    //     0xbfc1cc: bl              #0xbfc1e8  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_duration_selection_page.dart] _RemittanceStatementDurationSelectionPageState::_RemittanceStatementDurationSelectionPageState
    // 0xbfc1d0: ldur            x0, [fp, #-8]
    // 0xbfc1d4: LeaveFrame
    //     0xbfc1d4: mov             SP, fp
    //     0xbfc1d8: ldp             fp, lr, [SP], #0x10
    // 0xbfc1dc: ret
    //     0xbfc1dc: ret             
    // 0xbfc1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc1e4: b               #0xbfc1b8
  }
}
