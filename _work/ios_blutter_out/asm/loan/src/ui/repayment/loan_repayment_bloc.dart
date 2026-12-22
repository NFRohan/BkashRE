// lib: , url: package:loan/src/ui/repayment/loan_repayment_bloc.dart

// class id: 1054734, size: 0x8
class :: {
}

// class id: 11054, size: 0x58, field offset: 0x50
class LoanRepaymentBloc extends Bloc<dynamic, dynamic> {

  _ LoanRepaymentBloc(/* No info */) {
    // ** addr: 0x59f100, size: 0x7c
    // 0x59f100: EnterFrame
    //     0x59f100: stp             fp, lr, [SP, #-0x10]!
    //     0x59f104: mov             fp, SP
    // 0x59f108: AllocStack(0x8)
    //     0x59f108: sub             SP, SP, #8
    // 0x59f10c: SetupParameters(LoanRepaymentBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x59f10c: mov             x0, x2
    //     0x59f110: stur            x1, [fp, #-8]
    // 0x59f114: CheckStackOverflow
    //     0x59f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f118: cmp             SP, x16
    //     0x59f11c: b.ls            #0x59f174
    // 0x59f120: stur            x0, [x1, #0x4f]
    // 0x59f124: ldurb           w16, [x1, #-1]
    // 0x59f128: ldurb           w17, [x0, #-1]
    // 0x59f12c: and             x16, x17, x16, lsr #2
    // 0x59f130: tst             x16, HEAP, lsr #32
    // 0x59f134: b.eq            #0x59f13c
    // 0x59f138: r0 = WriteBarrierWrappers()
    //     0x59f138: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59f13c: r0 = LoanRepaymentInitialState()
    //     0x59f13c: bl              #0x59fb04  ; AllocateLoanRepaymentInitialStateStub -> LoanRepaymentInitialState (size=0x10)
    // 0x59f140: mov             x1, x0
    // 0x59f144: r0 = const []
    //     0x59f144: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x59f148: ldr             x0, [x0, #0xf90]
    // 0x59f14c: StoreField: r1->field_7 = r0
    //     0x59f14c: stur            x0, [x1, #7]
    // 0x59f150: mov             x2, x1
    // 0x59f154: ldur            x1, [fp, #-8]
    // 0x59f158: r0 = Bloc()
    //     0x59f158: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x59f15c: ldur            x1, [fp, #-8]
    // 0x59f160: r0 = _registerEvents()
    //     0x59f160: bl              #0x59f17c  ; [package:loan/src/ui/repayment/loan_repayment_bloc.dart] LoanRepaymentBloc::_registerEvents
    // 0x59f164: r0 = Null
    //     0x59f164: mov             x0, NULL
    // 0x59f168: LeaveFrame
    //     0x59f168: mov             SP, fp
    //     0x59f16c: ldp             fp, lr, [SP], #0x10
    // 0x59f170: ret
    //     0x59f170: ret             
    // 0x59f174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f178: b               #0x59f120
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x59f17c, size: 0x74
    // 0x59f17c: EnterFrame
    //     0x59f17c: stp             fp, lr, [SP, #-0x10]!
    //     0x59f180: mov             fp, SP
    // 0x59f184: AllocStack(0x20)
    //     0x59f184: sub             SP, SP, #0x20
    // 0x59f188: SetupParameters(LoanRepaymentBloc this /* r1 => r1, fp-0x8 */)
    //     0x59f188: stur            x1, [fp, #-8]
    // 0x59f18c: CheckStackOverflow
    //     0x59f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f190: cmp             SP, x16
    //     0x59f194: b.ls            #0x59f1e8
    // 0x59f198: r1 = 1
    //     0x59f198: movz            x1, #0x1
    // 0x59f19c: r0 = AllocateContext()
    //     0x59f19c: bl              #0x136de9c  ; AllocateContextStub
    // 0x59f1a0: mov             x1, x0
    // 0x59f1a4: ldur            x0, [fp, #-8]
    // 0x59f1a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x59f1a8: stur            x0, [x1, #0x17]
    // 0x59f1ac: mov             x2, x1
    // 0x59f1b0: r1 = Function '<anonymous closure>':.
    //     0x59f1b0: add             x1, PP, #0x55, lsl #12  ; [pp+0x557e8] AnonymousClosure: (0x59f1f0), in [package:loan/src/ui/repayment/loan_repayment_bloc.dart] LoanRepaymentBloc::_registerEvents (0x59f17c)
    //     0x59f1b4: ldr             x1, [x1, #0x7e8]
    // 0x59f1b8: r0 = AllocateClosure()
    //     0x59f1b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x59f1bc: r16 = <RepayLoanEvent>
    //     0x59f1bc: add             x16, PP, #0x55, lsl #12  ; [pp+0x557f0] TypeArguments: <RepayLoanEvent>
    //     0x59f1c0: ldr             x16, [x16, #0x7f0]
    // 0x59f1c4: ldur            lr, [fp, #-8]
    // 0x59f1c8: stp             lr, x16, [SP, #8]
    // 0x59f1cc: str             x0, [SP]
    // 0x59f1d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59f1d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59f1d4: r0 = on()
    //     0x59f1d4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x59f1d8: r0 = Null
    //     0x59f1d8: mov             x0, NULL
    // 0x59f1dc: LeaveFrame
    //     0x59f1dc: mov             SP, fp
    //     0x59f1e0: ldp             fp, lr, [SP], #0x10
    // 0x59f1e4: ret
    //     0x59f1e4: ret             
    // 0x59f1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f1ec: b               #0x59f198
  }
  [closure] Future<void> <anonymous closure>(dynamic, RepayLoanEvent, Emitter<LoanRepaymentState>) async {
    // ** addr: 0x59f1f0, size: 0x134
    // 0x59f1f0: EnterFrame
    //     0x59f1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x59f1f4: mov             fp, SP
    // 0x59f1f8: AllocStack(0x58)
    //     0x59f1f8: sub             SP, SP, #0x58
    // 0x59f1fc: stur            NULL, [fp, #-8]
    // 0x59f200: r0 = 0
    //     0x59f200: movz            x0, #0
    // 0x59f204: add             x1, fp, x0, lsl #2
    // 0x59f208: ldr             x1, [x1, #0x20]
    // 0x59f20c: add             x2, fp, x0, lsl #2
    // 0x59f210: ldr             x2, [x2, #0x18]
    // 0x59f214: stur            x2, [fp, #-0x20]
    // 0x59f218: add             x3, fp, x0, lsl #2
    // 0x59f21c: ldr             x3, [x3, #0x10]
    // 0x59f220: stur            x3, [fp, #-0x18]
    // 0x59f224: LoadField: r4 = r1->field_27
    //     0x59f224: ldur            x4, [x1, #0x27]
    // 0x59f228: stur            x4, [fp, #-0x10]
    // 0x59f22c: CheckStackOverflow
    //     0x59f22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f230: cmp             SP, x16
    //     0x59f234: b.ls            #0x59f31c
    // 0x59f238: InitAsync() -> Future<void?>
    //     0x59f238: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x59f23c: bl              #0x1d29c  ; InitAsyncStub
    // 0x59f240: ldur            x0, [fp, #-0x20]
    // 0x59f244: LoadField: r2 = r0->field_7
    //     0x59f244: ldur            x2, [x0, #7]
    // 0x59f248: stur            x2, [fp, #-0x28]
    // 0x59f24c: LoadField: r1 = r0->field_f
    //     0x59f24c: ldur            x1, [x0, #0xf]
    // 0x59f250: r0 = safelyParseDouble()
    //     0x59f250: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x59f254: ldur            x0, [fp, #-0x20]
    // 0x59f258: stur            d0, [fp, #-0x38]
    // 0x59f25c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59f25c: ldur            x1, [x0, #0x17]
    // 0x59f260: stur            x1, [fp, #-0x30]
    // 0x59f264: r0 = LoanRepaymentInput()
    //     0x59f264: bl              #0x59fa90  ; AllocateLoanRepaymentInputStub -> LoanRepaymentInput (size=0x20)
    // 0x59f268: mov             x1, x0
    // 0x59f26c: ldur            x0, [fp, #-0x28]
    // 0x59f270: StoreField: r1->field_7 = r0
    //     0x59f270: stur            x0, [x1, #7]
    // 0x59f274: ldur            d0, [fp, #-0x38]
    // 0x59f278: StoreField: r1->field_f = d0
    //     0x59f278: stur            d0, [x1, #0xf]
    // 0x59f27c: ldur            x0, [fp, #-0x30]
    // 0x59f280: ArrayStore: r1[0] = r0  ; List_8
    //     0x59f280: stur            x0, [x1, #0x17]
    // 0x59f284: ldur            x0, [fp, #-0x10]
    // 0x59f288: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59f288: ldur            x2, [x0, #0x17]
    // 0x59f28c: LoadField: r3 = r2->field_4f
    //     0x59f28c: ldur            x3, [x2, #0x4f]
    // 0x59f290: mov             x2, x1
    // 0x59f294: mov             x1, x3
    // 0x59f298: r0 = call()
    //     0x59f298: bl              #0x59f324  ; [package:loan/src/domain/use_cases/repay_loan_use_case.dart] RepayLoanUseCase::call
    // 0x59f29c: mov             x1, x0
    // 0x59f2a0: stur            x1, [fp, #-0x20]
    // 0x59f2a4: r0 = Await()
    //     0x59f2a4: bl              #0x1d044  ; AwaitStub
    // 0x59f2a8: r1 = Function '<anonymous closure>':.
    //     0x59f2a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x557f8] AnonymousClosure: (0x59facc), in [package:loan/src/ui/repayment/loan_repayment_bloc.dart] LoanRepaymentBloc::_registerEvents (0x59f17c)
    //     0x59f2ac: ldr             x1, [x1, #0x7f8]
    // 0x59f2b0: r2 = Null
    //     0x59f2b0: mov             x2, NULL
    // 0x59f2b4: stur            x0, [fp, #-0x10]
    // 0x59f2b8: r0 = AllocateClosure()
    //     0x59f2b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x59f2bc: r1 = Function '<anonymous closure>':.
    //     0x59f2bc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55800] AnonymousClosure: (0x59fa9c), in [package:loan/src/ui/repayment/loan_repayment_bloc.dart] LoanRepaymentBloc::_registerEvents (0x59f17c)
    //     0x59f2c0: ldr             x1, [x1, #0x800]
    // 0x59f2c4: r2 = Null
    //     0x59f2c4: mov             x2, NULL
    // 0x59f2c8: stur            x0, [fp, #-0x20]
    // 0x59f2cc: r0 = AllocateClosure()
    //     0x59f2cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x59f2d0: mov             x1, x0
    // 0x59f2d4: ldur            x0, [fp, #-0x10]
    // 0x59f2d8: r2 = LoadClassIdInstr(r0)
    //     0x59f2d8: ldur            x2, [x0, #-1]
    //     0x59f2dc: ubfx            x2, x2, #0xc, #0x14
    // 0x59f2e0: r16 = <LoanRepaymentState>
    //     0x59f2e0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55808] TypeArguments: <LoanRepaymentState>
    //     0x59f2e4: ldr             x16, [x16, #0x808]
    // 0x59f2e8: stp             x0, x16, [SP, #0x10]
    // 0x59f2ec: ldur            x16, [fp, #-0x20]
    // 0x59f2f0: stp             x1, x16, [SP]
    // 0x59f2f4: mov             x0, x2
    // 0x59f2f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x59f2f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x59f2fc: mov             lr, x0
    // 0x59f300: ldr             lr, [x21, lr, lsl #3]
    // 0x59f304: blr             lr
    // 0x59f308: ldur            x1, [fp, #-0x18]
    // 0x59f30c: mov             x2, x0
    // 0x59f310: r0 = call()
    //     0x59f310: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x59f314: r0 = Null
    //     0x59f314: mov             x0, NULL
    // 0x59f318: r0 = ReturnAsyncNotFuture()
    //     0x59f318: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x59f31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f320: b               #0x59f238
  }
  [closure] LoanRepaymentFailedState <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x59fa9c, size: 0x24
    // 0x59fa9c: EnterFrame
    //     0x59fa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x59faa0: mov             fp, SP
    // 0x59faa4: r0 = LoanRepaymentFailedState()
    //     0x59faa4: bl              #0x59fac0  ; AllocateLoanRepaymentFailedStateStub -> LoanRepaymentFailedState (size=0x10)
    // 0x59faa8: r1 = const []
    //     0x59faa8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x59faac: ldr             x1, [x1, #0xf90]
    // 0x59fab0: StoreField: r0->field_7 = r1
    //     0x59fab0: stur            x1, [x0, #7]
    // 0x59fab4: LeaveFrame
    //     0x59fab4: mov             SP, fp
    //     0x59fab8: ldp             fp, lr, [SP], #0x10
    // 0x59fabc: ret
    //     0x59fabc: ret             
  }
  [closure] LoanRepaymentSuccessfulState <anonymous closure>(dynamic, LoanRepayment) {
    // ** addr: 0x59facc, size: 0x2c
    // 0x59facc: EnterFrame
    //     0x59facc: stp             fp, lr, [SP, #-0x10]!
    //     0x59fad0: mov             fp, SP
    // 0x59fad4: r0 = LoanRepaymentSuccessfulState()
    //     0x59fad4: bl              #0x59faf8  ; AllocateLoanRepaymentSuccessfulStateStub -> LoanRepaymentSuccessfulState (size=0x18)
    // 0x59fad8: ldr             x1, [fp, #0x10]
    // 0x59fadc: StoreField: r0->field_f = r1
    //     0x59fadc: stur            x1, [x0, #0xf]
    // 0x59fae0: r1 = const []
    //     0x59fae0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x59fae4: ldr             x1, [x1, #0xf90]
    // 0x59fae8: StoreField: r0->field_7 = r1
    //     0x59fae8: stur            x1, [x0, #7]
    // 0x59faec: LeaveFrame
    //     0x59faec: mov             SP, fp
    //     0x59faf0: ldp             fp, lr, [SP], #0x10
    // 0x59faf4: ret
    //     0x59faf4: ret             
  }
}
