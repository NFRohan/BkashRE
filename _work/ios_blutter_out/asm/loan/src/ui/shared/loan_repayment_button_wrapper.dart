// lib: , url: package:loan/src/ui/shared/loan_repayment_button_wrapper.dart

// class id: 1054748, size: 0x8
class :: {
}

// class id: 5510, size: 0x40, field offset: 0x20
class _LoanRepaymentButtonWrapperState extends State<dynamic> {

  late final RepayPreValidationCubit _repayPreValidationCubit; // offset: 0x20
  late final StreamSubscription<RepayPreValidationState> _repayPreValidationCubitListener; // offset: 0x28
  late final StreamController<RepaymentOption> _repaymentOptionSelectionController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8757f0, size: 0x80
    // 0x8757f0: EnterFrame
    //     0x8757f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8757f4: mov             fp, SP
    // 0x8757f8: AllocStack(0x20)
    //     0x8757f8: sub             SP, SP, #0x20
    // 0x8757fc: SetupParameters(_LoanRepaymentButtonWrapperState this /* r1 => r0, fp-0x10 */)
    //     0x8757fc: mov             x0, x1
    //     0x875800: stur            x1, [fp, #-0x10]
    // 0x875804: CheckStackOverflow
    //     0x875804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x875808: cmp             SP, x16
    //     0x87580c: b.ls            #0x875864
    // 0x875810: LoadField: r1 = r0->field_f
    //     0x875810: ldur            x1, [x0, #0xf]
    // 0x875814: cmp             x1, NULL
    // 0x875818: b.eq            #0x87586c
    // 0x87581c: LoadField: r2 = r1->field_1f
    //     0x87581c: ldur            x2, [x1, #0x1f]
    // 0x875820: stur            x2, [fp, #-8]
    // 0x875824: r0 = GestureDetector()
    //     0x875824: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x875828: ldur            x2, [fp, #-0x10]
    // 0x87582c: r1 = Function '_onRepayLoanButtonTapped@7059377139':.
    //     0x87582c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68c0] AnonymousClosure: (0x875870), in [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_onRepayLoanButtonTapped (0x8758a4)
    //     0x875830: ldr             x1, [x1, #0x8c0]
    // 0x875834: stur            x0, [fp, #-0x10]
    // 0x875838: r0 = AllocateClosure()
    //     0x875838: bl              #0x136e268  ; AllocateClosureStub
    // 0x87583c: ldur            x16, [fp, #-8]
    // 0x875840: stp             x16, x0, [SP]
    // 0x875844: ldur            x1, [fp, #-0x10]
    // 0x875848: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x875848: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x87584c: ldr             x4, [x4, #0x4e0]
    // 0x875850: r0 = GestureDetector()
    //     0x875850: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x875854: ldur            x0, [fp, #-0x10]
    // 0x875858: LeaveFrame
    //     0x875858: mov             SP, fp
    //     0x87585c: ldp             fp, lr, [SP], #0x10
    // 0x875860: ret
    //     0x875860: ret             
    // 0x875864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x875864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x875868: b               #0x875810
    // 0x87586c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87586c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRepayLoanButtonTapped(dynamic) {
    // ** addr: 0x875870, size: 0x34
    // 0x875870: EnterFrame
    //     0x875870: stp             fp, lr, [SP, #-0x10]!
    //     0x875874: mov             fp, SP
    // 0x875878: ldr             x0, [fp, #0x10]
    // 0x87587c: LoadField: r1 = r0->field_27
    //     0x87587c: ldur            x1, [x0, #0x27]
    // 0x875880: CheckStackOverflow
    //     0x875880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x875884: cmp             SP, x16
    //     0x875888: b.ls            #0x87589c
    // 0x87588c: r0 = _onRepayLoanButtonTapped()
    //     0x87588c: bl              #0x8758a4  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_onRepayLoanButtonTapped
    // 0x875890: LeaveFrame
    //     0x875890: mov             SP, fp
    //     0x875894: ldp             fp, lr, [SP], #0x10
    // 0x875898: ret
    //     0x875898: ret             
    // 0x87589c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87589c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8758a0: b               #0x87588c
  }
  _ _onRepayLoanButtonTapped(/* No info */) {
    // ** addr: 0x8758a4, size: 0x78
    // 0x8758a4: EnterFrame
    //     0x8758a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8758a8: mov             fp, SP
    // 0x8758ac: AllocStack(0x8)
    //     0x8758ac: sub             SP, SP, #8
    // 0x8758b0: SetupParameters(_LoanRepaymentButtonWrapperState this /* r1 => r0, fp-0x8 */)
    //     0x8758b0: mov             x0, x1
    //     0x8758b4: stur            x1, [fp, #-8]
    // 0x8758b8: CheckStackOverflow
    //     0x8758b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8758bc: cmp             SP, x16
    //     0x8758c0: b.ls            #0x875904
    // 0x8758c4: LoadField: r1 = r0->field_1f
    //     0x8758c4: ldur            x1, [x0, #0x1f]
    // 0x8758c8: r16 = Sentinel
    //     0x8758c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8758cc: cmp             x1, x16
    // 0x8758d0: b.eq            #0x87590c
    // 0x8758d4: LoadField: r2 = r0->field_f
    //     0x8758d4: ldur            x2, [x0, #0xf]
    // 0x8758d8: cmp             x2, NULL
    // 0x8758dc: b.eq            #0x875918
    // 0x8758e0: LoadField: r3 = r2->field_f
    //     0x8758e0: ldur            x3, [x2, #0xf]
    // 0x8758e4: mov             x2, x3
    // 0x8758e8: r0 = preValidate()
    //     0x8758e8: bl              #0x8759c4  ; [package:loan/src/ui/repay_prevalidation/repay_prevalidation_cubit.dart] RepayPreValidationCubit::preValidate
    // 0x8758ec: ldur            x1, [fp, #-8]
    // 0x8758f0: r0 = _sendTapEvent()
    //     0x8758f0: bl              #0x87591c  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_sendTapEvent
    // 0x8758f4: r0 = Null
    //     0x8758f4: mov             x0, NULL
    // 0x8758f8: LeaveFrame
    //     0x8758f8: mov             SP, fp
    //     0x8758fc: ldp             fp, lr, [SP], #0x10
    // 0x875900: ret
    //     0x875900: ret             
    // 0x875904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x875904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x875908: b               #0x8758c4
    // 0x87590c: r9 = _repayPreValidationCubit
    //     0x87590c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd68a8] Field <_LoanRepaymentButtonWrapperState@7059377139._repayPreValidationCubit@7059377139>: late final (offset: 0x20)
    //     0x875910: ldr             x9, [x9, #0x8a8]
    // 0x875914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x875914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x875918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x875918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0x87591c, size: 0x60
    // 0x87591c: EnterFrame
    //     0x87591c: stp             fp, lr, [SP, #-0x10]!
    //     0x875920: mov             fp, SP
    // 0x875924: CheckStackOverflow
    //     0x875924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x875928: cmp             SP, x16
    //     0x87592c: b.ls            #0x875970
    // 0x875930: LoadField: r0 = r1->field_f
    //     0x875930: ldur            x0, [x1, #0xf]
    // 0x875934: cmp             x0, NULL
    // 0x875938: b.eq            #0x875978
    // 0x87593c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87593c: ldur            x2, [x0, #0x17]
    // 0x875940: LoadField: r1 = r0->field_27
    //     0x875940: ldur            x1, [x0, #0x27]
    // 0x875944: cmp             x1, NULL
    // 0x875948: b.ne            #0x875954
    // 0x87594c: r1 = Null
    //     0x87594c: mov             x1, NULL
    // 0x875950: b               #0x87595c
    // 0x875954: LoadField: r0 = r1->field_f
    //     0x875954: ldur            x0, [x1, #0xf]
    // 0x875958: mov             x1, x0
    // 0x87595c: r0 = tapOnRepayLoanButton()
    //     0x87595c: bl              #0x87597c  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnRepayLoanButton
    // 0x875960: r0 = Null
    //     0x875960: mov             x0, NULL
    // 0x875964: LeaveFrame
    //     0x875964: mov             SP, fp
    //     0x875968: ldp             fp, lr, [SP], #0x10
    // 0x87596c: ret
    //     0x87596c: ret             
    // 0x875970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x875970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x875974: b               #0x875930
    // 0x875978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x875978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb60f58, size: 0x1a4
    // 0xb60f58: EnterFrame
    //     0xb60f58: stp             fp, lr, [SP, #-0x10]!
    //     0xb60f5c: mov             fp, SP
    // 0xb60f60: AllocStack(0x28)
    //     0xb60f60: sub             SP, SP, #0x28
    // 0xb60f64: SetupParameters(_LoanRepaymentButtonWrapperState this /* r1 => r2, fp-0x8 */)
    //     0xb60f64: mov             x2, x1
    //     0xb60f68: stur            x1, [fp, #-8]
    // 0xb60f6c: CheckStackOverflow
    //     0xb60f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60f70: cmp             SP, x16
    //     0xb60f74: b.ls            #0xb610f4
    // 0xb60f78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb60f7c: ldr             x0, [x0, #0x36c8]
    // 0xb60f80: r16 = Sentinel
    //     0xb60f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60f84: cmp             x0, x16
    // 0xb60f88: b.ne            #0xb60f98
    // 0xb60f8c: r2 = sl
    //     0xb60f8c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb60f90: ldr             x2, [x2, #0xcb0]
    // 0xb60f94: r0 = InitLateFinalStaticField()
    //     0xb60f94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb60f98: r16 = <RepayPreValidationCubit>
    //     0xb60f98: add             x16, PP, #0x55, lsl #12  ; [pp+0x55718] TypeArguments: <RepayPreValidationCubit>
    //     0xb60f9c: ldr             x16, [x16, #0x718]
    // 0xb60fa0: stp             x0, x16, [SP]
    // 0xb60fa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb60fa4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb60fa8: r0 = call()
    //     0xb60fa8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb60fac: ldur            x2, [fp, #-8]
    // 0xb60fb0: LoadField: r1 = r2->field_1f
    //     0xb60fb0: ldur            x1, [x2, #0x1f]
    // 0xb60fb4: r16 = Sentinel
    //     0xb60fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60fb8: cmp             x1, x16
    // 0xb60fbc: b.ne            #0xb610e0
    // 0xb60fc0: stur            x0, [x2, #0x1f]
    // 0xb60fc4: ldurb           w16, [x2, #-1]
    // 0xb60fc8: ldurb           w17, [x0, #-1]
    // 0xb60fcc: and             x16, x17, x16, lsr #2
    // 0xb60fd0: tst             x16, HEAP, lsr #32
    // 0xb60fd4: b.eq            #0xb60fdc
    // 0xb60fd8: r0 = WriteBarrierWrappers()
    //     0xb60fd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb60fdc: r1 = <RepaymentOption>
    //     0xb60fdc: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68e8] TypeArguments: <RepaymentOption>
    //     0xb60fe0: ldr             x1, [x1, #0x8e8]
    // 0xb60fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb60fe4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb60fe8: r0 = StreamController()
    //     0xb60fe8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb60fec: ldur            x2, [fp, #-8]
    // 0xb60ff0: LoadField: r1 = r2->field_2f
    //     0xb60ff0: ldur            x1, [x2, #0x2f]
    // 0xb60ff4: r16 = Sentinel
    //     0xb60ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60ff8: cmp             x1, x16
    // 0xb60ffc: b.ne            #0xb610cc
    // 0xb61000: stur            x0, [x2, #0x2f]
    // 0xb61004: ldurb           w16, [x2, #-1]
    // 0xb61008: ldurb           w17, [x0, #-1]
    // 0xb6100c: and             x16, x17, x16, lsr #2
    // 0xb61010: tst             x16, HEAP, lsr #32
    // 0xb61014: b.eq            #0xb6101c
    // 0xb61018: r0 = WriteBarrierWrappers()
    //     0xb61018: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6101c: LoadField: r1 = r2->field_1f
    //     0xb6101c: ldur            x1, [x2, #0x1f]
    // 0xb61020: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb61020: ldur            x0, [x1, #0x17]
    // 0xb61024: r16 = Sentinel
    //     0xb61024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61028: cmp             x0, x16
    // 0xb6102c: b.ne            #0xb6103c
    // 0xb61030: r2 = _stateController
    //     0xb61030: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb61034: ldr             x2, [x2, #0xb58]
    // 0xb61038: r0 = InitLateFinalInstanceField()
    //     0xb61038: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb6103c: stur            x0, [fp, #-0x10]
    // 0xb61040: LoadField: r1 = r0->field_7
    //     0xb61040: ldur            x1, [x0, #7]
    // 0xb61044: r0 = _BroadcastStream()
    //     0xb61044: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb61048: mov             x3, x0
    // 0xb6104c: ldur            x0, [fp, #-0x10]
    // 0xb61050: stur            x3, [fp, #-0x18]
    // 0xb61054: StoreField: r3->field_f = r0
    //     0xb61054: stur            x0, [x3, #0xf]
    // 0xb61058: ldur            x2, [fp, #-8]
    // 0xb6105c: r1 = Function '_onRepayPreValidationCubitStateChange@7059377139':.
    //     0xb6105c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68f0] AnonymousClosure: (0xb610fc), in [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_onRepayPreValidationCubitStateChange (0xb61134)
    //     0xb61060: ldr             x1, [x1, #0x8f0]
    // 0xb61064: r0 = AllocateClosure()
    //     0xb61064: bl              #0x136e268  ; AllocateClosureStub
    // 0xb61068: ldur            x1, [fp, #-0x18]
    // 0xb6106c: mov             x2, x0
    // 0xb61070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61070: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb61074: r0 = listen()
    //     0xb61074: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb61078: ldur            x1, [fp, #-8]
    // 0xb6107c: LoadField: r2 = r1->field_27
    //     0xb6107c: ldur            x2, [x1, #0x27]
    // 0xb61080: r16 = Sentinel
    //     0xb61080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61084: cmp             x2, x16
    // 0xb61088: b.ne            #0xb610b8
    // 0xb6108c: stur            x0, [x1, #0x27]
    // 0xb61090: ldurb           w16, [x1, #-1]
    // 0xb61094: ldurb           w17, [x0, #-1]
    // 0xb61098: and             x16, x17, x16, lsr #2
    // 0xb6109c: tst             x16, HEAP, lsr #32
    // 0xb610a0: b.eq            #0xb610a8
    // 0xb610a4: r0 = WriteBarrierWrappers()
    //     0xb610a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb610a8: r0 = Null
    //     0xb610a8: mov             x0, NULL
    // 0xb610ac: LeaveFrame
    //     0xb610ac: mov             SP, fp
    //     0xb610b0: ldp             fp, lr, [SP], #0x10
    // 0xb610b4: ret
    //     0xb610b4: ret             
    // 0xb610b8: r16 = "_repayPreValidationCubitListener@7059377139"
    //     0xb610b8: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd68f8] "_repayPreValidationCubitListener@7059377139"
    //     0xb610bc: ldr             x16, [x16, #0x8f8]
    // 0xb610c0: str             x16, [SP]
    // 0xb610c4: r0 = _throwFieldAlreadyInitialized()
    //     0xb610c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb610c8: brk             #0
    // 0xb610cc: r16 = "_repaymentOptionSelectionController@7059377139"
    //     0xb610cc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6900] "_repaymentOptionSelectionController@7059377139"
    //     0xb610d0: ldr             x16, [x16, #0x900]
    // 0xb610d4: str             x16, [SP]
    // 0xb610d8: r0 = _throwFieldAlreadyInitialized()
    //     0xb610d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb610dc: brk             #0
    // 0xb610e0: r16 = "_repayPreValidationCubit@7059377139"
    //     0xb610e0: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6908] "_repayPreValidationCubit@7059377139"
    //     0xb610e4: ldr             x16, [x16, #0x908]
    // 0xb610e8: str             x16, [SP]
    // 0xb610ec: r0 = _throwFieldAlreadyInitialized()
    //     0xb610ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb610f0: brk             #0
    // 0xb610f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb610f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb610f8: b               #0xb60f78
  }
  [closure] void _onRepayPreValidationCubitStateChange(dynamic, RepayPreValidationState) {
    // ** addr: 0xb610fc, size: 0x38
    // 0xb610fc: EnterFrame
    //     0xb610fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb61100: mov             fp, SP
    // 0xb61104: ldr             x0, [fp, #0x18]
    // 0xb61108: LoadField: r1 = r0->field_27
    //     0xb61108: ldur            x1, [x0, #0x27]
    // 0xb6110c: CheckStackOverflow
    //     0xb6110c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61110: cmp             SP, x16
    //     0xb61114: b.ls            #0xb6112c
    // 0xb61118: ldr             x2, [fp, #0x10]
    // 0xb6111c: r0 = _onRepayPreValidationCubitStateChange()
    //     0xb6111c: bl              #0xb61134  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_onRepayPreValidationCubitStateChange
    // 0xb61120: LeaveFrame
    //     0xb61120: mov             SP, fp
    //     0xb61124: ldp             fp, lr, [SP], #0x10
    // 0xb61128: ret
    //     0xb61128: ret             
    // 0xb6112c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6112c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61130: b               #0xb61118
  }
  _ _onRepayPreValidationCubitStateChange(/* No info */) {
    // ** addr: 0xb61134, size: 0xf0
    // 0xb61134: EnterFrame
    //     0xb61134: stp             fp, lr, [SP, #-0x10]!
    //     0xb61138: mov             fp, SP
    // 0xb6113c: AllocStack(0x10)
    //     0xb6113c: sub             SP, SP, #0x10
    // 0xb61140: SetupParameters(_LoanRepaymentButtonWrapperState this /* r1 => r0, fp-0x10 */)
    //     0xb61140: mov             x0, x1
    //     0xb61144: stur            x1, [fp, #-0x10]
    // 0xb61148: CheckStackOverflow
    //     0xb61148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6114c: cmp             SP, x16
    //     0xb61150: b.ls            #0xb61208
    // 0xb61154: r1 = LoadClassIdInstr(r2)
    //     0xb61154: ldur            x1, [x2, #-1]
    //     0xb61158: ubfx            x1, x1, #0xc, #0x14
    // 0xb6115c: r17 = 14772
    //     0xb6115c: movz            x17, #0x39b4
    // 0xb61160: cmp             x1, x17
    // 0xb61164: b.ne            #0xb6117c
    // 0xb61168: LoadField: r1 = r2->field_f
    //     0xb61168: ldur            x1, [x2, #0xf]
    // 0xb6116c: mov             x2, x1
    // 0xb61170: mov             x1, x0
    // 0xb61174: r0 = _navigateToFullRepaymentPage()
    //     0xb61174: bl              #0xb61c10  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_navigateToFullRepaymentPage
    // 0xb61178: b               #0xb611f8
    // 0xb6117c: r17 = 14771
    //     0xb6117c: movz            x17, #0x39b3
    // 0xb61180: cmp             x1, x17
    // 0xb61184: b.ne            #0xb6119c
    // 0xb61188: LoadField: r1 = r2->field_f
    //     0xb61188: ldur            x1, [x2, #0xf]
    // 0xb6118c: mov             x2, x1
    // 0xb61190: mov             x1, x0
    // 0xb61194: r0 = _navigateToFullRepaymentPage()
    //     0xb61194: bl              #0xb61c10  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_navigateToFullRepaymentPage
    // 0xb61198: b               #0xb611f8
    // 0xb6119c: r17 = 14770
    //     0xb6119c: movz            x17, #0x39b2
    // 0xb611a0: cmp             x1, x17
    // 0xb611a4: b.ne            #0xb611f8
    // 0xb611a8: LoadField: r3 = r2->field_f
    //     0xb611a8: ldur            x3, [x2, #0xf]
    // 0xb611ac: mov             x1, x0
    // 0xb611b0: mov             x2, x3
    // 0xb611b4: stur            x3, [fp, #-8]
    // 0xb611b8: r0 = _addRepaymentOptionSelectionControllerListener()
    //     0xb611b8: bl              #0xb614b0  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_addRepaymentOptionSelectionControllerListener
    // 0xb611bc: ldur            x0, [fp, #-0x10]
    // 0xb611c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb611c0: ldur            x1, [x0, #0x17]
    // 0xb611c4: cmp             x1, NULL
    // 0xb611c8: b.eq            #0xb61210
    // 0xb611cc: LoadField: r5 = r0->field_2f
    //     0xb611cc: ldur            x5, [x0, #0x2f]
    // 0xb611d0: r16 = Sentinel
    //     0xb611d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb611d4: cmp             x5, x16
    // 0xb611d8: b.eq            #0xb61214
    // 0xb611dc: LoadField: r2 = r0->field_f
    //     0xb611dc: ldur            x2, [x0, #0xf]
    // 0xb611e0: cmp             x2, NULL
    // 0xb611e4: b.eq            #0xb61220
    // 0xb611e8: LoadField: r0 = r2->field_27
    //     0xb611e8: ldur            x0, [x2, #0x27]
    // 0xb611ec: mov             x2, x0
    // 0xb611f0: ldur            x3, [fp, #-8]
    // 0xb611f4: r0 = show()
    //     0xb611f4: bl              #0xb61224  ; [package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart] RepaymentOptionSelectionModal::show
    // 0xb611f8: r0 = Null
    //     0xb611f8: mov             x0, NULL
    // 0xb611fc: LeaveFrame
    //     0xb611fc: mov             SP, fp
    //     0xb61200: ldp             fp, lr, [SP], #0x10
    // 0xb61204: ret
    //     0xb61204: ret             
    // 0xb61208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6120c: b               #0xb61154
    // 0xb61210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb61210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb61214: r9 = _repaymentOptionSelectionController
    //     0xb61214: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd68b8] Field <_LoanRepaymentButtonWrapperState@7059377139._repaymentOptionSelectionController@7059377139>: late final (offset: 0x30)
    //     0xb61218: ldr             x9, [x9, #0x8b8]
    // 0xb6121c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6121c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb61220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb61220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addRepaymentOptionSelectionControllerListener(/* No info */) {
    // ** addr: 0xb614b0, size: 0xdc
    // 0xb614b0: EnterFrame
    //     0xb614b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb614b4: mov             fp, SP
    // 0xb614b8: AllocStack(0x20)
    //     0xb614b8: sub             SP, SP, #0x20
    // 0xb614bc: SetupParameters(_LoanRepaymentButtonWrapperState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb614bc: stur            x1, [fp, #-8]
    //     0xb614c0: stur            x2, [fp, #-0x10]
    // 0xb614c4: CheckStackOverflow
    //     0xb614c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb614c8: cmp             SP, x16
    //     0xb614cc: b.ls            #0xb61578
    // 0xb614d0: r1 = 2
    //     0xb614d0: movz            x1, #0x2
    // 0xb614d4: r0 = AllocateContext()
    //     0xb614d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb614d8: mov             x2, x0
    // 0xb614dc: ldur            x0, [fp, #-8]
    // 0xb614e0: stur            x2, [fp, #-0x18]
    // 0xb614e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb614e4: stur            x0, [x2, #0x17]
    // 0xb614e8: ldur            x1, [fp, #-0x10]
    // 0xb614ec: StoreField: r2->field_1f = r1
    //     0xb614ec: stur            x1, [x2, #0x1f]
    // 0xb614f0: LoadField: r3 = r0->field_2f
    //     0xb614f0: ldur            x3, [x0, #0x2f]
    // 0xb614f4: r16 = Sentinel
    //     0xb614f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb614f8: cmp             x3, x16
    // 0xb614fc: b.eq            #0xb61580
    // 0xb61500: stur            x3, [fp, #-0x10]
    // 0xb61504: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb61504: ldur            x1, [x3, #0x17]
    // 0xb61508: tbnz            w1, #0, #0xb61568
    // 0xb6150c: r1 = <RepaymentOption>
    //     0xb6150c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68e8] TypeArguments: <RepaymentOption>
    //     0xb61510: ldr             x1, [x1, #0x8e8]
    // 0xb61514: r0 = _ControllerStream()
    //     0xb61514: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb61518: mov             x3, x0
    // 0xb6151c: ldur            x0, [fp, #-0x10]
    // 0xb61520: stur            x3, [fp, #-0x20]
    // 0xb61524: StoreField: r3->field_f = r0
    //     0xb61524: stur            x0, [x3, #0xf]
    // 0xb61528: ldur            x2, [fp, #-0x18]
    // 0xb6152c: r1 = Function '<anonymous closure>':.
    //     0xb6152c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6928] AnonymousClosure: (0xb6158c), in [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_addRepaymentOptionSelectionControllerListener (0xb614b0)
    //     0xb61530: ldr             x1, [x1, #0x928]
    // 0xb61534: r0 = AllocateClosure()
    //     0xb61534: bl              #0x136e268  ; AllocateClosureStub
    // 0xb61538: ldur            x1, [fp, #-0x20]
    // 0xb6153c: mov             x2, x0
    // 0xb61540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61540: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb61544: r0 = listen()
    //     0xb61544: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb61548: ldur            x1, [fp, #-8]
    // 0xb6154c: stur            x0, [x1, #0x37]
    // 0xb61550: ldurb           w16, [x1, #-1]
    // 0xb61554: ldurb           w17, [x0, #-1]
    // 0xb61558: and             x16, x17, x16, lsr #2
    // 0xb6155c: tst             x16, HEAP, lsr #32
    // 0xb61560: b.eq            #0xb61568
    // 0xb61564: r0 = WriteBarrierWrappers()
    //     0xb61564: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb61568: r0 = Null
    //     0xb61568: mov             x0, NULL
    // 0xb6156c: LeaveFrame
    //     0xb6156c: mov             SP, fp
    //     0xb61570: ldp             fp, lr, [SP], #0x10
    // 0xb61574: ret
    //     0xb61574: ret             
    // 0xb61578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6157c: b               #0xb614d0
    // 0xb61580: r9 = _repaymentOptionSelectionController
    //     0xb61580: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd68b8] Field <_LoanRepaymentButtonWrapperState@7059377139._repaymentOptionSelectionController@7059377139>: late final (offset: 0x30)
    //     0xb61584: ldr             x9, [x9, #0x8b8]
    // 0xb61588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61588: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RepaymentOption) {
    // ** addr: 0xb6158c, size: 0x48
    // 0xb6158c: EnterFrame
    //     0xb6158c: stp             fp, lr, [SP, #-0x10]!
    //     0xb61590: mov             fp, SP
    // 0xb61594: ldr             x0, [fp, #0x18]
    // 0xb61598: LoadField: r1 = r0->field_27
    //     0xb61598: ldur            x1, [x0, #0x27]
    // 0xb6159c: CheckStackOverflow
    //     0xb6159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb615a0: cmp             SP, x16
    //     0xb615a4: b.ls            #0xb615cc
    // 0xb615a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb615a8: ldur            x0, [x1, #0x17]
    // 0xb615ac: LoadField: r3 = r1->field_1f
    //     0xb615ac: ldur            x3, [x1, #0x1f]
    // 0xb615b0: mov             x1, x0
    // 0xb615b4: ldr             x2, [fp, #0x10]
    // 0xb615b8: r0 = _onRepaymentOptionSelectionControllerStateChange()
    //     0xb615b8: bl              #0xb615d4  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_onRepaymentOptionSelectionControllerStateChange
    // 0xb615bc: r0 = Null
    //     0xb615bc: mov             x0, NULL
    // 0xb615c0: LeaveFrame
    //     0xb615c0: mov             SP, fp
    //     0xb615c4: ldp             fp, lr, [SP], #0x10
    // 0xb615c8: ret
    //     0xb615c8: ret             
    // 0xb615cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb615cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb615d0: b               #0xb615a8
  }
  _ _onRepaymentOptionSelectionControllerStateChange(/* No info */) {
    // ** addr: 0xb615d4, size: 0x60
    // 0xb615d4: EnterFrame
    //     0xb615d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb615d8: mov             fp, SP
    // 0xb615dc: mov             x0, x2
    // 0xb615e0: mov             x2, x3
    // 0xb615e4: CheckStackOverflow
    //     0xb615e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb615e8: cmp             SP, x16
    //     0xb615ec: b.ls            #0xb6162c
    // 0xb615f0: r16 = Instance_RepaymentOption
    //     0xb615f0: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6918] Obj!RepaymentOption@1450c871
    //     0xb615f4: ldr             x16, [x16, #0x918]
    // 0xb615f8: cmp             x0, x16
    // 0xb615fc: b.ne            #0xb61608
    // 0xb61600: r0 = _navigateToFullRepaymentPage()
    //     0xb61600: bl              #0xb61c10  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_navigateToFullRepaymentPage
    // 0xb61604: b               #0xb6161c
    // 0xb61608: r16 = Instance_RepaymentOption
    //     0xb61608: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6920] Obj!RepaymentOption@1450c851
    //     0xb6160c: ldr             x16, [x16, #0x920]
    // 0xb61610: cmp             x0, x16
    // 0xb61614: b.ne            #0xb6161c
    // 0xb61618: r0 = _navigateToPartialRepaymentPage()
    //     0xb61618: bl              #0xb61634  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_navigateToPartialRepaymentPage
    // 0xb6161c: r0 = Null
    //     0xb6161c: mov             x0, NULL
    // 0xb61620: LeaveFrame
    //     0xb61620: mov             SP, fp
    //     0xb61624: ldp             fp, lr, [SP], #0x10
    // 0xb61628: ret
    //     0xb61628: ret             
    // 0xb6162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6162c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61630: b               #0xb615f0
  }
  _ _navigateToPartialRepaymentPage(/* No info */) {
    // ** addr: 0xb61634, size: 0x78
    // 0xb61634: EnterFrame
    //     0xb61634: stp             fp, lr, [SP, #-0x10]!
    //     0xb61638: mov             fp, SP
    // 0xb6163c: AllocStack(0x20)
    //     0xb6163c: sub             SP, SP, #0x20
    // 0xb61640: SetupParameters(_LoanRepaymentButtonWrapperState this /* r1 => r0, fp-0x8 */)
    //     0xb61640: mov             x0, x1
    //     0xb61644: stur            x1, [fp, #-8]
    // 0xb61648: CheckStackOverflow
    //     0xb61648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6164c: cmp             SP, x16
    //     0xb61650: b.ls            #0xb616a0
    // 0xb61654: mov             x1, x0
    // 0xb61658: r0 = _setLoanRepaymentPinPageData()
    //     0xb61658: bl              #0xb616ac  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_setLoanRepaymentPinPageData
    // 0xb6165c: ldur            x0, [fp, #-8]
    // 0xb61660: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb61660: ldur            x1, [x0, #0x17]
    // 0xb61664: cmp             x1, NULL
    // 0xb61668: b.eq            #0xb616a8
    // 0xb6166c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6166c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb61670: r0 = of()
    //     0xb61670: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb61674: r16 = <Object?>
    //     0xb61674: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb61678: stp             x0, x16, [SP, #8]
    // 0xb6167c: r16 = "borrow_money/early_payment/user_input"
    //     0xb6167c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b30] "borrow_money/early_payment/user_input"
    //     0xb61680: ldr             x16, [x16, #0xb30]
    // 0xb61684: str             x16, [SP]
    // 0xb61688: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb61688: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6168c: r0 = pushNamed()
    //     0xb6168c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb61690: r0 = Null
    //     0xb61690: mov             x0, NULL
    // 0xb61694: LeaveFrame
    //     0xb61694: mov             SP, fp
    //     0xb61698: ldp             fp, lr, [SP], #0x10
    // 0xb6169c: ret
    //     0xb6169c: ret             
    // 0xb616a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb616a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb616a4: b               #0xb61654
    // 0xb616a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb616a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setLoanRepaymentPinPageData(/* No info */) {
    // ** addr: 0xb616ac, size: 0x14c
    // 0xb616ac: EnterFrame
    //     0xb616ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb616b0: mov             fp, SP
    // 0xb616b4: AllocStack(0x28)
    //     0xb616b4: sub             SP, SP, #0x28
    // 0xb616b8: SetupParameters(_LoanRepaymentButtonWrapperState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb616b8: stur            x1, [fp, #-8]
    //     0xb616bc: stur            x2, [fp, #-0x10]
    // 0xb616c0: CheckStackOverflow
    //     0xb616c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb616c4: cmp             SP, x16
    //     0xb616c8: b.ls            #0xb617c8
    // 0xb616cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb616cc: ldur            x0, [x1, #0x17]
    // 0xb616d0: cmp             x0, NULL
    // 0xb616d4: b.eq            #0xb617d0
    // 0xb616d8: r16 = <LoanDataContainer>
    //     0xb616d8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb616dc: ldr             x16, [x16, #0x488]
    // 0xb616e0: stp             x0, x16, [SP]
    // 0xb616e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb616e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb616e8: r0 = ReadContext.read()
    //     0xb616e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb616ec: r1 = Null
    //     0xb616ec: mov             x1, NULL
    // 0xb616f0: stur            x0, [fp, #-0x18]
    // 0xb616f4: r0 = LoanRepaymentPinPageData.empty()
    //     0xb616f4: bl              #0x8700f8  ; [package:loan/src/ui/repayment/loan_repayment_pin_page_data.dart] LoanRepaymentPinPageData::LoanRepaymentPinPageData.empty
    // 0xb616f8: ldur            x1, [fp, #-0x18]
    // 0xb616fc: stur            x0, [x1, #0xf]
    // 0xb61700: ldurb           w16, [x1, #-1]
    // 0xb61704: ldurb           w17, [x0, #-1]
    // 0xb61708: and             x16, x17, x16, lsr #2
    // 0xb6170c: tst             x16, HEAP, lsr #32
    // 0xb61710: b.eq            #0xb61718
    // 0xb61714: r0 = WriteBarrierWrappers()
    //     0xb61714: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb61718: ldur            x0, [fp, #-8]
    // 0xb6171c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6171c: ldur            x1, [x0, #0x17]
    // 0xb61720: cmp             x1, NULL
    // 0xb61724: b.eq            #0xb617d4
    // 0xb61728: r16 = <LoanDataContainer>
    //     0xb61728: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb6172c: ldr             x16, [x16, #0x488]
    // 0xb61730: stp             x1, x16, [SP]
    // 0xb61734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb61734: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb61738: r0 = ReadContext.read()
    //     0xb61738: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb6173c: LoadField: r1 = r0->field_f
    //     0xb6173c: ldur            x1, [x0, #0xf]
    // 0xb61740: r16 = Sentinel
    //     0xb61740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61744: cmp             x1, x16
    // 0xb61748: b.eq            #0xb617d8
    // 0xb6174c: ldur            x2, [fp, #-0x10]
    // 0xb61750: r0 = setWith()
    //     0xb61750: bl              #0xb617f8  ; [package:loan/src/ui/repayment/loan_repayment_pin_page_data.dart] LoanRepaymentPinPageData::setWith
    // 0xb61754: ldur            x0, [fp, #-8]
    // 0xb61758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb61758: ldur            x1, [x0, #0x17]
    // 0xb6175c: cmp             x1, NULL
    // 0xb61760: b.eq            #0xb617e4
    // 0xb61764: r16 = <LoanDataContainer>
    //     0xb61764: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb61768: ldr             x16, [x16, #0x488]
    // 0xb6176c: stp             x1, x16, [SP]
    // 0xb61770: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb61770: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb61774: r0 = ReadContext.read()
    //     0xb61774: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb61778: LoadField: r1 = r0->field_f
    //     0xb61778: ldur            x1, [x0, #0xf]
    // 0xb6177c: r16 = Sentinel
    //     0xb6177c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61780: cmp             x1, x16
    // 0xb61784: b.eq            #0xb617e8
    // 0xb61788: ldur            x2, [fp, #-8]
    // 0xb6178c: LoadField: r3 = r2->field_f
    //     0xb6178c: ldur            x3, [x2, #0xf]
    // 0xb61790: cmp             x3, NULL
    // 0xb61794: b.eq            #0xb617f4
    // 0xb61798: LoadField: r0 = r3->field_27
    //     0xb61798: ldur            x0, [x3, #0x27]
    // 0xb6179c: stur            x0, [x1, #0x6f]
    // 0xb617a0: ldurb           w16, [x1, #-1]
    // 0xb617a4: ldurb           w17, [x0, #-1]
    // 0xb617a8: and             x16, x17, x16, lsr #2
    // 0xb617ac: tst             x16, HEAP, lsr #32
    // 0xb617b0: b.eq            #0xb617b8
    // 0xb617b4: r0 = WriteBarrierWrappers()
    //     0xb617b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb617b8: r0 = Null
    //     0xb617b8: mov             x0, NULL
    // 0xb617bc: LeaveFrame
    //     0xb617bc: mov             SP, fp
    //     0xb617c0: ldp             fp, lr, [SP], #0x10
    // 0xb617c4: ret
    //     0xb617c4: ret             
    // 0xb617c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb617c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb617cc: b               #0xb616cc
    // 0xb617d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb617d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb617d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb617d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb617d8: r9 = loanRepaymentPinPageData
    //     0xb617d8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb617dc: ldr             x9, [x9, #0x9f0]
    // 0xb617e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb617e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb617e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb617e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb617e8: r9 = loanRepaymentPinPageData
    //     0xb617e8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb617ec: ldr             x9, [x9, #0x9f0]
    // 0xb617f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb617f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb617f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb617f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToFullRepaymentPage(/* No info */) {
    // ** addr: 0xb61c10, size: 0x78
    // 0xb61c10: EnterFrame
    //     0xb61c10: stp             fp, lr, [SP, #-0x10]!
    //     0xb61c14: mov             fp, SP
    // 0xb61c18: AllocStack(0x20)
    //     0xb61c18: sub             SP, SP, #0x20
    // 0xb61c1c: SetupParameters(_LoanRepaymentButtonWrapperState this /* r1 => r0, fp-0x8 */)
    //     0xb61c1c: mov             x0, x1
    //     0xb61c20: stur            x1, [fp, #-8]
    // 0xb61c24: CheckStackOverflow
    //     0xb61c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61c28: cmp             SP, x16
    //     0xb61c2c: b.ls            #0xb61c7c
    // 0xb61c30: mov             x1, x0
    // 0xb61c34: r0 = _setLoanRepaymentPinPageData()
    //     0xb61c34: bl              #0xb616ac  ; [package:loan/src/ui/shared/loan_repayment_button_wrapper.dart] _LoanRepaymentButtonWrapperState::_setLoanRepaymentPinPageData
    // 0xb61c38: ldur            x0, [fp, #-8]
    // 0xb61c3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb61c3c: ldur            x1, [x0, #0x17]
    // 0xb61c40: cmp             x1, NULL
    // 0xb61c44: b.eq            #0xb61c84
    // 0xb61c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb61c48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb61c4c: r0 = of()
    //     0xb61c4c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb61c50: r16 = <Object?>
    //     0xb61c50: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb61c54: stp             x0, x16, [SP, #8]
    // 0xb61c58: r16 = "borrow_money/full_payment/auto_input"
    //     0xb61c58: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b48] "borrow_money/full_payment/auto_input"
    //     0xb61c5c: ldr             x16, [x16, #0xb48]
    // 0xb61c60: str             x16, [SP]
    // 0xb61c64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb61c64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb61c68: r0 = pushNamed()
    //     0xb61c68: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb61c6c: r0 = Null
    //     0xb61c6c: mov             x0, NULL
    // 0xb61c70: LeaveFrame
    //     0xb61c70: mov             SP, fp
    //     0xb61c74: ldp             fp, lr, [SP], #0x10
    // 0xb61c78: ret
    //     0xb61c78: ret             
    // 0xb61c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61c80: b               #0xb61c30
    // 0xb61c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb61c84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca60a4, size: 0xd4
    // 0xca60a4: EnterFrame
    //     0xca60a4: stp             fp, lr, [SP, #-0x10]!
    //     0xca60a8: mov             fp, SP
    // 0xca60ac: AllocStack(0x8)
    //     0xca60ac: sub             SP, SP, #8
    // 0xca60b0: SetupParameters(_LoanRepaymentButtonWrapperState this /* r1 => r0, fp-0x8 */)
    //     0xca60b0: mov             x0, x1
    //     0xca60b4: stur            x1, [fp, #-8]
    // 0xca60b8: CheckStackOverflow
    //     0xca60b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca60bc: cmp             SP, x16
    //     0xca60c0: b.ls            #0xca614c
    // 0xca60c4: LoadField: r1 = r0->field_1f
    //     0xca60c4: ldur            x1, [x0, #0x1f]
    // 0xca60c8: r16 = Sentinel
    //     0xca60c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca60cc: cmp             x1, x16
    // 0xca60d0: b.eq            #0xca6154
    // 0xca60d4: r0 = close()
    //     0xca60d4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca60d8: ldur            x2, [fp, #-8]
    // 0xca60dc: LoadField: r1 = r2->field_27
    //     0xca60dc: ldur            x1, [x2, #0x27]
    // 0xca60e0: r16 = Sentinel
    //     0xca60e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca60e4: cmp             x1, x16
    // 0xca60e8: b.eq            #0xca6160
    // 0xca60ec: r0 = LoadClassIdInstr(r1)
    //     0xca60ec: ldur            x0, [x1, #-1]
    //     0xca60f0: ubfx            x0, x0, #0xc, #0x14
    // 0xca60f4: mov             lr, x0
    // 0xca60f8: ldr             lr, [x21, lr, lsl #3]
    // 0xca60fc: blr             lr
    // 0xca6100: ldur            x0, [fp, #-8]
    // 0xca6104: LoadField: r1 = r0->field_2f
    //     0xca6104: ldur            x1, [x0, #0x2f]
    // 0xca6108: r16 = Sentinel
    //     0xca6108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca610c: cmp             x1, x16
    // 0xca6110: b.eq            #0xca616c
    // 0xca6114: r0 = close()
    //     0xca6114: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca6118: ldur            x0, [fp, #-8]
    // 0xca611c: LoadField: r1 = r0->field_37
    //     0xca611c: ldur            x1, [x0, #0x37]
    // 0xca6120: cmp             x1, NULL
    // 0xca6124: b.eq            #0xca613c
    // 0xca6128: r0 = LoadClassIdInstr(r1)
    //     0xca6128: ldur            x0, [x1, #-1]
    //     0xca612c: ubfx            x0, x0, #0xc, #0x14
    // 0xca6130: mov             lr, x0
    // 0xca6134: ldr             lr, [x21, lr, lsl #3]
    // 0xca6138: blr             lr
    // 0xca613c: r0 = Null
    //     0xca613c: mov             x0, NULL
    // 0xca6140: LeaveFrame
    //     0xca6140: mov             SP, fp
    //     0xca6144: ldp             fp, lr, [SP], #0x10
    // 0xca6148: ret
    //     0xca6148: ret             
    // 0xca614c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca614c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6150: b               #0xca60c4
    // 0xca6154: r9 = _repayPreValidationCubit
    //     0xca6154: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd68a8] Field <_LoanRepaymentButtonWrapperState@7059377139._repayPreValidationCubit@7059377139>: late final (offset: 0x20)
    //     0xca6158: ldr             x9, [x9, #0x8a8]
    // 0xca615c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca615c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6160: r9 = _repayPreValidationCubitListener
    //     0xca6160: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd68b0] Field <_LoanRepaymentButtonWrapperState@7059377139._repayPreValidationCubitListener@7059377139>: late final (offset: 0x28)
    //     0xca6164: ldr             x9, [x9, #0x8b0]
    // 0xca6168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca616c: r9 = _repaymentOptionSelectionController
    //     0xca616c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd68b8] Field <_LoanRepaymentButtonWrapperState@7059377139._repaymentOptionSelectionController@7059377139>: late final (offset: 0x30)
    //     0xca6170: ldr             x9, [x9, #0x8b8]
    // 0xca6174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8709, size: 0x30, field offset: 0x10
//   const constructor, 
class LoanRepaymentButtonWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e8c0, size: 0x34
    // 0xc0e8c0: EnterFrame
    //     0xc0e8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e8c4: mov             fp, SP
    // 0xc0e8c8: mov             x0, x1
    // 0xc0e8cc: r1 = <LoanRepaymentButtonWrapper>
    //     0xc0e8cc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcda38] TypeArguments: <LoanRepaymentButtonWrapper>
    //     0xc0e8d0: ldr             x1, [x1, #0xa38]
    // 0xc0e8d4: r0 = _LoanRepaymentButtonWrapperState()
    //     0xc0e8d4: bl              #0xc0e8f4  ; Allocate_LoanRepaymentButtonWrapperStateStub -> _LoanRepaymentButtonWrapperState (size=0x40)
    // 0xc0e8d8: r1 = Sentinel
    //     0xc0e8d8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e8dc: StoreField: r0->field_1f = r1
    //     0xc0e8dc: stur            x1, [x0, #0x1f]
    // 0xc0e8e0: StoreField: r0->field_27 = r1
    //     0xc0e8e0: stur            x1, [x0, #0x27]
    // 0xc0e8e4: StoreField: r0->field_2f = r1
    //     0xc0e8e4: stur            x1, [x0, #0x2f]
    // 0xc0e8e8: LeaveFrame
    //     0xc0e8e8: mov             SP, fp
    //     0xc0e8ec: ldp             fp, lr, [SP], #0x10
    // 0xc0e8f0: ret
    //     0xc0e8f0: ret             
  }
}
