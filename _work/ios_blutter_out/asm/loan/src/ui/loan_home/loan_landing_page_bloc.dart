// lib: , url: package:loan/src/ui/loan_home/loan_landing_page_bloc.dart

// class id: 1054662, size: 0x8
class :: {
}

// class id: 11061, size: 0x58, field offset: 0x50
class LoanLandingPageBloc extends Bloc<dynamic, dynamic> {

  _ LoanLandingPageBloc(/* No info */) {
    // ** addr: 0x5a52b4, size: 0xbc
    // 0x5a52b4: EnterFrame
    //     0x5a52b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a52b8: mov             fp, SP
    // 0x5a52bc: AllocStack(0x30)
    //     0x5a52bc: sub             SP, SP, #0x30
    // 0x5a52c0: SetupParameters(LoanLandingPageBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5a52c0: mov             x0, x2
    //     0x5a52c4: stur            x1, [fp, #-8]
    //     0x5a52c8: stur            x2, [fp, #-0x10]
    // 0x5a52cc: CheckStackOverflow
    //     0x5a52cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a52d0: cmp             SP, x16
    //     0x5a52d4: b.ls            #0x5a5368
    // 0x5a52d8: r1 = 1
    //     0x5a52d8: movz            x1, #0x1
    // 0x5a52dc: r0 = AllocateContext()
    //     0x5a52dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a52e0: mov             x2, x0
    // 0x5a52e4: ldur            x1, [fp, #-8]
    // 0x5a52e8: stur            x2, [fp, #-0x18]
    // 0x5a52ec: ArrayStore: r2[0] = r1  ; List_8
    //     0x5a52ec: stur            x1, [x2, #0x17]
    // 0x5a52f0: ldur            x0, [fp, #-0x10]
    // 0x5a52f4: stur            x0, [x1, #0x4f]
    // 0x5a52f8: ldurb           w16, [x1, #-1]
    // 0x5a52fc: ldurb           w17, [x0, #-1]
    // 0x5a5300: and             x16, x17, x16, lsr #2
    // 0x5a5304: tst             x16, HEAP, lsr #32
    // 0x5a5308: b.eq            #0x5a5310
    // 0x5a530c: r0 = WriteBarrierWrappers()
    //     0x5a530c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5a5310: r0 = LoanLandingPageInitialState()
    //     0x5a5310: bl              #0x5a5424  ; AllocateLoanLandingPageInitialStateStub -> LoanLandingPageInitialState (size=0x10)
    // 0x5a5314: mov             x1, x0
    // 0x5a5318: stur            x0, [fp, #-0x10]
    // 0x5a531c: r0 = LoanLandingPageInitialState()
    //     0x5a531c: bl              #0x5a5370  ; [package:loan/src/ui/loan_home/loan_landing_page_bloc.dart] LoanLandingPageInitialState::LoanLandingPageInitialState
    // 0x5a5320: ldur            x1, [fp, #-8]
    // 0x5a5324: ldur            x2, [fp, #-0x10]
    // 0x5a5328: r0 = Bloc()
    //     0x5a5328: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5a532c: ldur            x2, [fp, #-0x18]
    // 0x5a5330: r1 = Function '<anonymous closure>':.
    //     0x5a5330: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d40] AnonymousClosure: (0x5a5430), in [package:loan/src/ui/loan_home/loan_landing_page_bloc.dart] LoanLandingPageBloc::LoanLandingPageBloc (0x5a52b4)
    //     0x5a5334: ldr             x1, [x1, #0xd40]
    // 0x5a5338: r0 = AllocateClosure()
    //     0x5a5338: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a533c: r16 = <LoanLandingPageQueryEvent>
    //     0x5a533c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d48] TypeArguments: <LoanLandingPageQueryEvent>
    //     0x5a5340: ldr             x16, [x16, #0xd48]
    // 0x5a5344: ldur            lr, [fp, #-8]
    // 0x5a5348: stp             lr, x16, [SP, #8]
    // 0x5a534c: str             x0, [SP]
    // 0x5a5350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a5350: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a5354: r0 = on()
    //     0x5a5354: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a5358: r0 = Null
    //     0x5a5358: mov             x0, NULL
    // 0x5a535c: LeaveFrame
    //     0x5a535c: mov             SP, fp
    //     0x5a5360: ldp             fp, lr, [SP], #0x10
    // 0x5a5364: ret
    //     0x5a5364: ret             
    // 0x5a5368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a536c: b               #0x5a52d8
  }
  [closure] Future<void> <anonymous closure>(dynamic, LoanLandingPageQueryEvent, Emitter<LoanLandingPageState>) async {
    // ** addr: 0x5a5430, size: 0xec
    // 0x5a5430: EnterFrame
    //     0x5a5430: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5434: mov             fp, SP
    // 0x5a5438: AllocStack(0x40)
    //     0x5a5438: sub             SP, SP, #0x40
    // 0x5a543c: stur            NULL, [fp, #-8]
    // 0x5a5440: r0 = 0
    //     0x5a5440: movz            x0, #0
    // 0x5a5444: add             x1, fp, x0, lsl #2
    // 0x5a5448: ldr             x1, [x1, #0x20]
    // 0x5a544c: add             x2, fp, x0, lsl #2
    // 0x5a5450: ldr             x2, [x2, #0x10]
    // 0x5a5454: stur            x2, [fp, #-0x18]
    // 0x5a5458: LoadField: r3 = r1->field_27
    //     0x5a5458: ldur            x3, [x1, #0x27]
    // 0x5a545c: stur            x3, [fp, #-0x10]
    // 0x5a5460: CheckStackOverflow
    //     0x5a5460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a5464: cmp             SP, x16
    //     0x5a5468: b.ls            #0x5a5514
    // 0x5a546c: InitAsync() -> Future<void?>
    //     0x5a546c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5a5470: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a5474: ldur            x2, [fp, #-0x10]
    // 0x5a5478: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5a5478: ldur            x0, [x2, #0x17]
    // 0x5a547c: LoadField: r1 = r0->field_4f
    //     0x5a547c: ldur            x1, [x0, #0x4f]
    // 0x5a5480: stur            x1, [fp, #-0x20]
    // 0x5a5484: r0 = NoInput()
    //     0x5a5484: bl              #0x5a4794  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x5a5488: ldur            x1, [fp, #-0x20]
    // 0x5a548c: mov             x2, x0
    // 0x5a5490: r0 = call()
    //     0x5a5490: bl              #0x5a551c  ; [package:loan/src/domain/use_cases/query_loan_account_use_case.dart] QueryLoanAccountUseCase::call
    // 0x5a5494: mov             x1, x0
    // 0x5a5498: stur            x1, [fp, #-0x20]
    // 0x5a549c: r0 = Await()
    //     0x5a549c: bl              #0x1d044  ; AwaitStub
    // 0x5a54a0: ldur            x2, [fp, #-0x10]
    // 0x5a54a4: r1 = Function '<anonymous closure>':.
    //     0x5a54a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d50] AnonymousClosure: (0x5a5ba8), in [package:loan/src/ui/loan_home/loan_landing_page_bloc.dart] LoanLandingPageBloc::LoanLandingPageBloc (0x5a52b4)
    //     0x5a54a8: ldr             x1, [x1, #0xd50]
    // 0x5a54ac: stur            x0, [fp, #-0x10]
    // 0x5a54b0: r0 = AllocateClosure()
    //     0x5a54b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a54b4: r1 = Function '<anonymous closure>':.
    //     0x5a54b4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d58] AnonymousClosure: (0x5a5aac), in [package:loan/src/ui/loan_home/loan_landing_page_bloc.dart] LoanLandingPageBloc::LoanLandingPageBloc (0x5a52b4)
    //     0x5a54b8: ldr             x1, [x1, #0xd58]
    // 0x5a54bc: r2 = Null
    //     0x5a54bc: mov             x2, NULL
    // 0x5a54c0: stur            x0, [fp, #-0x20]
    // 0x5a54c4: r0 = AllocateClosure()
    //     0x5a54c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a54c8: mov             x1, x0
    // 0x5a54cc: ldur            x0, [fp, #-0x10]
    // 0x5a54d0: r2 = LoadClassIdInstr(r0)
    //     0x5a54d0: ldur            x2, [x0, #-1]
    //     0x5a54d4: ubfx            x2, x2, #0xc, #0x14
    // 0x5a54d8: r16 = <LoanLandingPageState>
    //     0x5a54d8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d60] TypeArguments: <LoanLandingPageState>
    //     0x5a54dc: ldr             x16, [x16, #0xd60]
    // 0x5a54e0: stp             x0, x16, [SP, #0x10]
    // 0x5a54e4: ldur            x16, [fp, #-0x20]
    // 0x5a54e8: stp             x1, x16, [SP]
    // 0x5a54ec: mov             x0, x2
    // 0x5a54f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a54f0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a54f4: mov             lr, x0
    // 0x5a54f8: ldr             lr, [x21, lr, lsl #3]
    // 0x5a54fc: blr             lr
    // 0x5a5500: ldur            x1, [fp, #-0x18]
    // 0x5a5504: mov             x2, x0
    // 0x5a5508: r0 = call()
    //     0x5a5508: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a550c: r0 = Null
    //     0x5a550c: mov             x0, NULL
    // 0x5a5510: r0 = ReturnAsyncNotFuture()
    //     0x5a5510: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5a5514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5518: b               #0x5a546c
  }
  [closure] LoanLandingPageState <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x5a5aac, size: 0xe4
    // 0x5a5aac: EnterFrame
    //     0x5a5aac: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5ab0: mov             fp, SP
    // 0x5a5ab4: AllocStack(0x20)
    //     0x5a5ab4: sub             SP, SP, #0x20
    // 0x5a5ab8: CheckStackOverflow
    //     0x5a5ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a5abc: cmp             SP, x16
    //     0x5a5ac0: b.ls            #0x5a5b88
    // 0x5a5ac4: ldr             x1, [fp, #0x10]
    // 0x5a5ac8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a5ac8: ldur            x0, [x1, #0x17]
    // 0x5a5acc: r2 = LoadClassIdInstr(r0)
    //     0x5a5acc: ldur            x2, [x0, #-1]
    //     0x5a5ad0: ubfx            x2, x2, #0xc, #0x14
    // 0x5a5ad4: r16 = "5001"
    //     0x5a5ad4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55890] "5001"
    //     0x5a5ad8: ldr             x16, [x16, #0x890]
    // 0x5a5adc: stp             x16, x0, [SP]
    // 0x5a5ae0: mov             x0, x2
    // 0x5a5ae4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5a5ae4: movz            x17, #0x4c28
    //     0x5a5ae8: movk            x17, #0x1, lsl #16
    //     0x5a5aec: add             lr, x0, x17
    //     0x5a5af0: ldr             lr, [x21, lr, lsl #3]
    //     0x5a5af4: blr             lr
    // 0x5a5af8: tbnz            w0, #4, #0x5a5b24
    // 0x5a5afc: r1 = <Object>
    //     0x5a5afc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5a5b00: r2 = 0
    //     0x5a5b00: movz            x2, #0
    // 0x5a5b04: r0 = _GrowableList()
    //     0x5a5b04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5a5b08: stur            x0, [fp, #-8]
    // 0x5a5b0c: r0 = LoanEcResponseInvalidState()
    //     0x5a5b0c: bl              #0x5a5b9c  ; AllocateLoanEcResponseInvalidStateStub -> LoanEcResponseInvalidState (size=0x10)
    // 0x5a5b10: mov             x1, x0
    // 0x5a5b14: ldur            x0, [fp, #-8]
    // 0x5a5b18: StoreField: r1->field_7 = r0
    //     0x5a5b18: stur            x0, [x1, #7]
    // 0x5a5b1c: mov             x0, x1
    // 0x5a5b20: b               #0x5a5b7c
    // 0x5a5b24: ldr             x0, [fp, #0x10]
    // 0x5a5b28: r0 = LoanLandingPageErrorState()
    //     0x5a5b28: bl              #0x5a5b90  ; AllocateLoanLandingPageErrorStateStub -> LoanLandingPageErrorState (size=0x18)
    // 0x5a5b2c: mov             x3, x0
    // 0x5a5b30: ldr             x0, [fp, #0x10]
    // 0x5a5b34: stur            x3, [fp, #-8]
    // 0x5a5b38: StoreField: r3->field_f = r0
    //     0x5a5b38: stur            x0, [x3, #0xf]
    // 0x5a5b3c: r1 = Null
    //     0x5a5b3c: mov             x1, NULL
    // 0x5a5b40: r2 = 2
    //     0x5a5b40: movz            x2, #0x2
    // 0x5a5b44: r0 = AllocateArray()
    //     0x5a5b44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a5b48: mov             x2, x0
    // 0x5a5b4c: ldr             x0, [fp, #0x10]
    // 0x5a5b50: stur            x2, [fp, #-0x10]
    // 0x5a5b54: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a5b54: stur            x0, [x2, #0x17]
    // 0x5a5b58: r1 = <Object>
    //     0x5a5b58: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5a5b5c: r0 = AllocateGrowableArray()
    //     0x5a5b5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a5b60: ldur            x1, [fp, #-0x10]
    // 0x5a5b64: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a5b64: stur            x1, [x0, #0x17]
    // 0x5a5b68: r1 = 2
    //     0x5a5b68: movz            x1, #0x2
    // 0x5a5b6c: StoreField: r0->field_f = r1
    //     0x5a5b6c: stur            x1, [x0, #0xf]
    // 0x5a5b70: ldur            x1, [fp, #-8]
    // 0x5a5b74: StoreField: r1->field_7 = r0
    //     0x5a5b74: stur            x0, [x1, #7]
    // 0x5a5b78: mov             x0, x1
    // 0x5a5b7c: LeaveFrame
    //     0x5a5b7c: mov             SP, fp
    //     0x5a5b80: ldp             fp, lr, [SP], #0x10
    // 0x5a5b84: ret
    //     0x5a5b84: ret             
    // 0x5a5b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5b8c: b               #0x5a5ac4
  }
  [closure] LoanLandingPageState <anonymous closure>(dynamic, LoanEligibilityQuery) {
    // ** addr: 0x5a5ba8, size: 0x40
    // 0x5a5ba8: EnterFrame
    //     0x5a5ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5bac: mov             fp, SP
    // 0x5a5bb0: ldr             x0, [fp, #0x18]
    // 0x5a5bb4: LoadField: r1 = r0->field_27
    //     0x5a5bb4: ldur            x1, [x0, #0x27]
    // 0x5a5bb8: CheckStackOverflow
    //     0x5a5bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a5bbc: cmp             SP, x16
    //     0x5a5bc0: b.ls            #0x5a5be0
    // 0x5a5bc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a5bc4: ldur            x0, [x1, #0x17]
    // 0x5a5bc8: mov             x1, x0
    // 0x5a5bcc: ldr             x2, [fp, #0x10]
    // 0x5a5bd0: r0 = _decideHomePageState()
    //     0x5a5bd0: bl              #0x5a5be8  ; [package:loan/src/ui/loan_home/loan_landing_page_bloc.dart] LoanLandingPageBloc::_decideHomePageState
    // 0x5a5bd4: LeaveFrame
    //     0x5a5bd4: mov             SP, fp
    //     0x5a5bd8: ldp             fp, lr, [SP], #0x10
    // 0x5a5bdc: ret
    //     0x5a5bdc: ret             
    // 0x5a5be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5be4: b               #0x5a5bc4
  }
  _ _decideHomePageState(/* No info */) {
    // ** addr: 0x5a5be8, size: 0x290
    // 0x5a5be8: EnterFrame
    //     0x5a5be8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5bec: mov             fp, SP
    // 0x5a5bf0: AllocStack(0x28)
    //     0x5a5bf0: sub             SP, SP, #0x28
    // 0x5a5bf4: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x5a5bf4: mov             x0, x2
    //     0x5a5bf8: stur            x2, [fp, #-0x28]
    // 0x5a5bfc: CheckStackOverflow
    //     0x5a5bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a5c00: cmp             SP, x16
    //     0x5a5c04: b.ls            #0x5a5e70
    // 0x5a5c08: r3 = LoadClassIdInstr(r0)
    //     0x5a5c08: ldur            x3, [x0, #-1]
    //     0x5a5c0c: ubfx            x3, x3, #0xc, #0x14
    // 0x5a5c10: stur            x3, [fp, #-0x20]
    // 0x5a5c14: cmp             x3, #0x846
    // 0x5a5c18: b.ne            #0x5a5c84
    // 0x5a5c1c: LoadField: r1 = r0->field_7
    //     0x5a5c1c: ldur            x1, [x0, #7]
    // 0x5a5c20: stur            x1, [fp, #-8]
    // 0x5a5c24: r0 = LoanInEligiblePageState()
    //     0x5a5c24: bl              #0x5a5fa4  ; AllocateLoanInEligiblePageStateStub -> LoanInEligiblePageState (size=0x18)
    // 0x5a5c28: mov             x3, x0
    // 0x5a5c2c: ldur            x0, [fp, #-8]
    // 0x5a5c30: stur            x3, [fp, #-0x10]
    // 0x5a5c34: StoreField: r3->field_f = r0
    //     0x5a5c34: stur            x0, [x3, #0xf]
    // 0x5a5c38: r1 = Null
    //     0x5a5c38: mov             x1, NULL
    // 0x5a5c3c: r2 = 2
    //     0x5a5c3c: movz            x2, #0x2
    // 0x5a5c40: r0 = AllocateArray()
    //     0x5a5c40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a5c44: mov             x2, x0
    // 0x5a5c48: ldur            x0, [fp, #-8]
    // 0x5a5c4c: stur            x2, [fp, #-0x18]
    // 0x5a5c50: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a5c50: stur            x0, [x2, #0x17]
    // 0x5a5c54: r1 = <Object>
    //     0x5a5c54: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5a5c58: r0 = AllocateGrowableArray()
    //     0x5a5c58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a5c5c: mov             x1, x0
    // 0x5a5c60: ldur            x0, [fp, #-0x18]
    // 0x5a5c64: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a5c64: stur            x0, [x1, #0x17]
    // 0x5a5c68: r4 = 2
    //     0x5a5c68: movz            x4, #0x2
    // 0x5a5c6c: StoreField: r1->field_f = r4
    //     0x5a5c6c: stur            x4, [x1, #0xf]
    // 0x5a5c70: ldur            x0, [fp, #-0x10]
    // 0x5a5c74: StoreField: r0->field_7 = r1
    //     0x5a5c74: stur            x1, [x0, #7]
    // 0x5a5c78: LeaveFrame
    //     0x5a5c78: mov             SP, fp
    //     0x5a5c7c: ldp             fp, lr, [SP], #0x10
    // 0x5a5c80: ret
    //     0x5a5c80: ret             
    // 0x5a5c84: r4 = 2
    //     0x5a5c84: movz            x4, #0x2
    // 0x5a5c88: cmp             x3, #0x847
    // 0x5a5c8c: b.ne            #0x5a5d28
    // 0x5a5c90: mov             x2, x0
    // 0x5a5c94: r0 = _buildLoanDashboardPageArgs()
    //     0x5a5c94: bl              #0x5a5e90  ; [package:loan/src/ui/loan_home/loan_landing_page_bloc.dart] LoanLandingPageBloc::_buildLoanDashboardPageArgs
    // 0x5a5c98: stur            x0, [fp, #-8]
    // 0x5a5c9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5a5c9c: ldur            x1, [x0, #0x17]
    // 0x5a5ca0: LoadField: r2 = r0->field_7
    //     0x5a5ca0: ldur            x2, [x0, #7]
    // 0x5a5ca4: r16 = Instance_LoanDashboardLeadingState
    //     0x5a5ca4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d68] Obj!LoanDashboardLeadingState@1450c831
    //     0x5a5ca8: ldr             x16, [x16, #0xd68]
    // 0x5a5cac: cmp             x2, x16
    // 0x5a5cb0: b.ne            #0x5a5cc8
    // 0x5a5cb4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a5cb4: ldur            x2, [x1, #0x17]
    // 0x5a5cb8: cmp             x2, NULL
    // 0x5a5cbc: b.ne            #0x5a5cc8
    // 0x5a5cc0: r2 = 2
    //     0x5a5cc0: movz            x2, #0x2
    // 0x5a5cc4: b               #0x5a5d2c
    // 0x5a5cc8: r0 = LoanDashboardDataLoadedState()
    //     0x5a5cc8: bl              #0x5a5e84  ; AllocateLoanDashboardDataLoadedStateStub -> LoanDashboardDataLoadedState (size=0x18)
    // 0x5a5ccc: mov             x3, x0
    // 0x5a5cd0: ldur            x0, [fp, #-8]
    // 0x5a5cd4: stur            x3, [fp, #-0x10]
    // 0x5a5cd8: StoreField: r3->field_f = r0
    //     0x5a5cd8: stur            x0, [x3, #0xf]
    // 0x5a5cdc: r1 = Null
    //     0x5a5cdc: mov             x1, NULL
    // 0x5a5ce0: r2 = 2
    //     0x5a5ce0: movz            x2, #0x2
    // 0x5a5ce4: r0 = AllocateArray()
    //     0x5a5ce4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a5ce8: mov             x2, x0
    // 0x5a5cec: ldur            x0, [fp, #-8]
    // 0x5a5cf0: stur            x2, [fp, #-0x18]
    // 0x5a5cf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a5cf4: stur            x0, [x2, #0x17]
    // 0x5a5cf8: r1 = <Object>
    //     0x5a5cf8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5a5cfc: r0 = AllocateGrowableArray()
    //     0x5a5cfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a5d00: mov             x1, x0
    // 0x5a5d04: ldur            x0, [fp, #-0x18]
    // 0x5a5d08: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a5d08: stur            x0, [x1, #0x17]
    // 0x5a5d0c: r2 = 2
    //     0x5a5d0c: movz            x2, #0x2
    // 0x5a5d10: StoreField: r1->field_f = r2
    //     0x5a5d10: stur            x2, [x1, #0xf]
    // 0x5a5d14: ldur            x0, [fp, #-0x10]
    // 0x5a5d18: StoreField: r0->field_7 = r1
    //     0x5a5d18: stur            x1, [x0, #7]
    // 0x5a5d1c: LeaveFrame
    //     0x5a5d1c: mov             SP, fp
    //     0x5a5d20: ldp             fp, lr, [SP], #0x10
    // 0x5a5d24: ret
    //     0x5a5d24: ret             
    // 0x5a5d28: mov             x2, x4
    // 0x5a5d2c: ldur            x0, [fp, #-0x20]
    // 0x5a5d30: cmp             x0, #0x845
    // 0x5a5d34: b.ne            #0x5a5d9c
    // 0x5a5d38: ldur            x0, [fp, #-0x28]
    // 0x5a5d3c: r0 = LoanOnBoardRequiredState()
    //     0x5a5d3c: bl              #0x5a5e78  ; AllocateLoanOnBoardRequiredStateStub -> LoanOnBoardRequiredState (size=0x18)
    // 0x5a5d40: mov             x3, x0
    // 0x5a5d44: ldur            x0, [fp, #-0x28]
    // 0x5a5d48: stur            x3, [fp, #-8]
    // 0x5a5d4c: StoreField: r3->field_f = r0
    //     0x5a5d4c: stur            x0, [x3, #0xf]
    // 0x5a5d50: r1 = Null
    //     0x5a5d50: mov             x1, NULL
    // 0x5a5d54: r2 = 2
    //     0x5a5d54: movz            x2, #0x2
    // 0x5a5d58: r0 = AllocateArray()
    //     0x5a5d58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a5d5c: mov             x2, x0
    // 0x5a5d60: ldur            x0, [fp, #-0x28]
    // 0x5a5d64: stur            x2, [fp, #-0x10]
    // 0x5a5d68: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a5d68: stur            x0, [x2, #0x17]
    // 0x5a5d6c: r1 = <Object>
    //     0x5a5d6c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5a5d70: r0 = AllocateGrowableArray()
    //     0x5a5d70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a5d74: mov             x1, x0
    // 0x5a5d78: ldur            x0, [fp, #-0x10]
    // 0x5a5d7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a5d7c: stur            x0, [x1, #0x17]
    // 0x5a5d80: r2 = 2
    //     0x5a5d80: movz            x2, #0x2
    // 0x5a5d84: StoreField: r1->field_f = r2
    //     0x5a5d84: stur            x2, [x1, #0xf]
    // 0x5a5d88: ldur            x0, [fp, #-8]
    // 0x5a5d8c: StoreField: r0->field_7 = r1
    //     0x5a5d8c: stur            x1, [x0, #7]
    // 0x5a5d90: LeaveFrame
    //     0x5a5d90: mov             SP, fp
    //     0x5a5d94: ldp             fp, lr, [SP], #0x10
    // 0x5a5d98: ret
    //     0x5a5d98: ret             
    // 0x5a5d9c: r0 = DateTime()
    //     0x5a5d9c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x5a5da0: mov             x1, x0
    // 0x5a5da4: r0 = false
    //     0x5a5da4: add             x0, NULL, #0x30  ; false
    // 0x5a5da8: stur            x1, [fp, #-8]
    // 0x5a5dac: StoreField: r1->field_7 = r0
    //     0x5a5dac: stur            x0, [x1, #7]
    // 0x5a5db0: r0 = _getCurrentMicros()
    //     0x5a5db0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5a5db4: asr             x1, x0, #1
    // 0x5a5db8: tbz             w0, #0, #0x5a5dc0
    // 0x5a5dbc: LoadField: r1 = r0->field_7
    //     0x5a5dbc: ldur            x1, [x0, #7]
    // 0x5a5dc0: ldur            x0, [fp, #-8]
    // 0x5a5dc4: StoreField: r0->field_f = r1
    //     0x5a5dc4: stur            x1, [x0, #0xf]
    // 0x5a5dc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5a5dcc: ldr             x0, [x0, #0x5338]
    // 0x5a5dd0: r16 = Sentinel
    //     0x5a5dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5a5dd4: cmp             x0, x16
    // 0x5a5dd8: b.ne            #0x5a5de8
    // 0x5a5ddc: r2 = fallBackErrorMessage
    //     0x5a5ddc: add             x2, PP, #0x55, lsl #12  ; [pp+0x55d70] Field <LoanUtility.fallBackErrorMessage>: static late final (offset: 0x5338)
    //     0x5a5de0: ldr             x2, [x2, #0xd70]
    // 0x5a5de4: r0 = InitLateFinalStaticField()
    //     0x5a5de4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5a5de8: stur            x0, [fp, #-0x10]
    // 0x5a5dec: r0 = ErrorData()
    //     0x5a5dec: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a5df0: mov             x1, x0
    // 0x5a5df4: ldur            x0, [fp, #-8]
    // 0x5a5df8: stur            x1, [fp, #-0x18]
    // 0x5a5dfc: StoreField: r1->field_7 = r0
    //     0x5a5dfc: stur            x0, [x1, #7]
    // 0x5a5e00: ldur            x0, [fp, #-0x10]
    // 0x5a5e04: StoreField: r1->field_f = r0
    //     0x5a5e04: stur            x0, [x1, #0xf]
    // 0x5a5e08: r0 = ""
    //     0x5a5e08: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5a5e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a5e0c: stur            x0, [x1, #0x17]
    // 0x5a5e10: r0 = LoanLandingPageErrorState()
    //     0x5a5e10: bl              #0x5a5b90  ; AllocateLoanLandingPageErrorStateStub -> LoanLandingPageErrorState (size=0x18)
    // 0x5a5e14: mov             x3, x0
    // 0x5a5e18: ldur            x0, [fp, #-0x18]
    // 0x5a5e1c: stur            x3, [fp, #-8]
    // 0x5a5e20: StoreField: r3->field_f = r0
    //     0x5a5e20: stur            x0, [x3, #0xf]
    // 0x5a5e24: r1 = Null
    //     0x5a5e24: mov             x1, NULL
    // 0x5a5e28: r2 = 2
    //     0x5a5e28: movz            x2, #0x2
    // 0x5a5e2c: r0 = AllocateArray()
    //     0x5a5e2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a5e30: mov             x2, x0
    // 0x5a5e34: ldur            x0, [fp, #-0x18]
    // 0x5a5e38: stur            x2, [fp, #-0x10]
    // 0x5a5e3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a5e3c: stur            x0, [x2, #0x17]
    // 0x5a5e40: r1 = <Object>
    //     0x5a5e40: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5a5e44: r0 = AllocateGrowableArray()
    //     0x5a5e44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a5e48: ldur            x1, [fp, #-0x10]
    // 0x5a5e4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a5e4c: stur            x1, [x0, #0x17]
    // 0x5a5e50: r1 = 2
    //     0x5a5e50: movz            x1, #0x2
    // 0x5a5e54: StoreField: r0->field_f = r1
    //     0x5a5e54: stur            x1, [x0, #0xf]
    // 0x5a5e58: ldur            x1, [fp, #-8]
    // 0x5a5e5c: StoreField: r1->field_7 = r0
    //     0x5a5e5c: stur            x0, [x1, #7]
    // 0x5a5e60: mov             x0, x1
    // 0x5a5e64: LeaveFrame
    //     0x5a5e64: mov             SP, fp
    //     0x5a5e68: ldp             fp, lr, [SP], #0x10
    // 0x5a5e6c: ret
    //     0x5a5e6c: ret             
    // 0x5a5e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5e74: b               #0x5a5c08
  }
  _ _buildLoanDashboardPageArgs(/* No info */) {
    // ** addr: 0x5a5e90, size: 0x108
    // 0x5a5e90: EnterFrame
    //     0x5a5e90: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5e94: mov             fp, SP
    // 0x5a5e98: AllocStack(0x20)
    //     0x5a5e98: sub             SP, SP, #0x20
    // 0x5a5e9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x5a5e9c: stur            x2, [fp, #-0x20]
    // 0x5a5ea0: LoadField: r0 = r2->field_7
    //     0x5a5ea0: ldur            x0, [x2, #7]
    // 0x5a5ea4: tbz             w0, #4, #0x5a5ec0
    // 0x5a5ea8: LoadField: r1 = r2->field_27
    //     0x5a5ea8: ldur            x1, [x2, #0x27]
    // 0x5a5eac: cmp             x1, #0
    // 0x5a5eb0: b.le            #0x5a5ec0
    // 0x5a5eb4: r0 = Instance_LoanDashboardLeadingState
    //     0x5a5eb4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55d68] Obj!LoanDashboardLeadingState@1450c831
    //     0x5a5eb8: ldr             x0, [x0, #0xd68]
    // 0x5a5ebc: b               #0x5a5ed8
    // 0x5a5ec0: tbnz            w0, #4, #0x5a5ed0
    // 0x5a5ec4: r0 = Instance_LoanDashboardLeadingState
    //     0x5a5ec4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55d78] Obj!LoanDashboardLeadingState@1450c811
    //     0x5a5ec8: ldr             x0, [x0, #0xd78]
    // 0x5a5ecc: b               #0x5a5ed8
    // 0x5a5ed0: r0 = Instance_LoanDashboardLeadingState
    //     0x5a5ed0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55d80] Obj!LoanDashboardLeadingState@1450c7f1
    //     0x5a5ed4: ldr             x0, [x0, #0xd80]
    // 0x5a5ed8: stur            x0, [fp, #-0x18]
    // 0x5a5edc: LoadField: r1 = r2->field_3f
    //     0x5a5edc: ldur            x1, [x2, #0x3f]
    // 0x5a5ee0: tbz             w1, #4, #0x5a5ef4
    // 0x5a5ee4: r1 = Instance_LoanLimitState
    //     0x5a5ee4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d88] Obj!LoanLimitState@1450c7d1
    //     0x5a5ee8: ldr             x1, [x1, #0xd88]
    // 0x5a5eec: d0 = 0.000000
    //     0x5a5eec: eor             v0.16b, v0.16b, v0.16b
    // 0x5a5ef0: b               #0x5a5f2c
    // 0x5a5ef4: d0 = 0.000000
    //     0x5a5ef4: eor             v0.16b, v0.16b, v0.16b
    // 0x5a5ef8: LoadField: d1 = r2->field_2f
    //     0x5a5ef8: ldur            d1, [x2, #0x2f]
    // 0x5a5efc: fcmp            d0, d1
    // 0x5a5f00: b.lt            #0x5a5f10
    // 0x5a5f04: r1 = Instance_LoanLimitState
    //     0x5a5f04: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d90] Obj!LoanLimitState@1450c7b1
    //     0x5a5f08: ldr             x1, [x1, #0xd90]
    // 0x5a5f0c: b               #0x5a5f2c
    // 0x5a5f10: LoadField: r1 = r2->field_47
    //     0x5a5f10: ldur            x1, [x2, #0x47]
    // 0x5a5f14: tbnz            w1, #4, #0x5a5f24
    // 0x5a5f18: r1 = Instance_LoanLimitState
    //     0x5a5f18: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d98] Obj!LoanLimitState@1450c791
    //     0x5a5f1c: ldr             x1, [x1, #0xd98]
    // 0x5a5f20: b               #0x5a5f2c
    // 0x5a5f24: r1 = Instance_LoanLimitState
    //     0x5a5f24: add             x1, PP, #0x55, lsl #12  ; [pp+0x55da0] Obj!LoanLimitState@1450c771
    //     0x5a5f28: ldr             x1, [x1, #0xda0]
    // 0x5a5f2c: stur            x1, [fp, #-0x10]
    // 0x5a5f30: LoadField: r3 = r2->field_4f
    //     0x5a5f30: ldur            x3, [x2, #0x4f]
    // 0x5a5f34: tbz             w3, #4, #0x5a5f44
    // 0x5a5f38: r3 = Instance_SpecialPayLaterState
    //     0x5a5f38: add             x3, PP, #0x55, lsl #12  ; [pp+0x55da8] Obj!SpecialPayLaterState@1450c751
    //     0x5a5f3c: ldr             x3, [x3, #0xda8]
    // 0x5a5f40: b               #0x5a5f64
    // 0x5a5f44: LoadField: d1 = r2->field_57
    //     0x5a5f44: ldur            d1, [x2, #0x57]
    // 0x5a5f48: fcmp            d0, d1
    // 0x5a5f4c: b.lt            #0x5a5f5c
    // 0x5a5f50: r3 = Instance_SpecialPayLaterState
    //     0x5a5f50: add             x3, PP, #0x55, lsl #12  ; [pp+0x55db0] Obj!SpecialPayLaterState@1450c731
    //     0x5a5f54: ldr             x3, [x3, #0xdb0]
    // 0x5a5f58: b               #0x5a5f64
    // 0x5a5f5c: r3 = Instance_SpecialPayLaterState
    //     0x5a5f5c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55db8] Obj!SpecialPayLaterState@1450c711
    //     0x5a5f60: ldr             x3, [x3, #0xdb8]
    // 0x5a5f64: stur            x3, [fp, #-8]
    // 0x5a5f68: r0 = LoanDashboardPageArgs()
    //     0x5a5f68: bl              #0x5a5f98  ; AllocateLoanDashboardPageArgsStub -> LoanDashboardPageArgs (size=0x28)
    // 0x5a5f6c: ldur            x1, [fp, #-0x18]
    // 0x5a5f70: StoreField: r0->field_7 = r1
    //     0x5a5f70: stur            x1, [x0, #7]
    // 0x5a5f74: ldur            x1, [fp, #-0x10]
    // 0x5a5f78: StoreField: r0->field_f = r1
    //     0x5a5f78: stur            x1, [x0, #0xf]
    // 0x5a5f7c: ldur            x1, [fp, #-0x20]
    // 0x5a5f80: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a5f80: stur            x1, [x0, #0x17]
    // 0x5a5f84: ldur            x1, [fp, #-8]
    // 0x5a5f88: StoreField: r0->field_1f = r1
    //     0x5a5f88: stur            x1, [x0, #0x1f]
    // 0x5a5f8c: LeaveFrame
    //     0x5a5f8c: mov             SP, fp
    //     0x5a5f90: ldp             fp, lr, [SP], #0x10
    // 0x5a5f94: ret
    //     0x5a5f94: ret             
  }
}

// class id: 14814, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class LoanLandingPageState extends Equatable {
}

// class id: 14815, size: 0x10, field offset: 0x10
class LoanEcResponseInvalidState extends LoanLandingPageState {
}

// class id: 14816, size: 0x18, field offset: 0x10
class LoanLandingPageErrorState extends LoanLandingPageState {
}

// class id: 14817, size: 0x18, field offset: 0x10
class LoanInEligiblePageState extends LoanLandingPageState {
}

// class id: 14818, size: 0x18, field offset: 0x10
class LoanOnBoardRequiredState extends LoanLandingPageState {
}

// class id: 14819, size: 0x18, field offset: 0x10
class LoanDashboardDataLoadedState extends LoanLandingPageState {
}

// class id: 14820, size: 0x10, field offset: 0x10
class LoanLandingPageInitialState extends LoanLandingPageState {

  _ LoanLandingPageInitialState(/* No info */) {
    // ** addr: 0x5a5370, size: 0xb4
    // 0x5a5370: EnterFrame
    //     0x5a5370: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5374: mov             fp, SP
    // 0x5a5378: AllocStack(0x18)
    //     0x5a5378: sub             SP, SP, #0x18
    // 0x5a537c: SetupParameters(LoanLandingPageInitialState this /* r1 => r1, fp-0x8 */)
    //     0x5a537c: stur            x1, [fp, #-8]
    // 0x5a5380: CheckStackOverflow
    //     0x5a5380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a5384: cmp             SP, x16
    //     0x5a5388: b.ls            #0x5a541c
    // 0x5a538c: r0 = DateTime()
    //     0x5a538c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x5a5390: mov             x1, x0
    // 0x5a5394: r0 = false
    //     0x5a5394: add             x0, NULL, #0x30  ; false
    // 0x5a5398: stur            x1, [fp, #-0x10]
    // 0x5a539c: StoreField: r1->field_7 = r0
    //     0x5a539c: stur            x0, [x1, #7]
    // 0x5a53a0: r0 = _getCurrentMicros()
    //     0x5a53a0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5a53a4: asr             x1, x0, #1
    // 0x5a53a8: tbz             w0, #0, #0x5a53b0
    // 0x5a53ac: LoadField: r1 = r0->field_7
    //     0x5a53ac: ldur            x1, [x0, #7]
    // 0x5a53b0: ldur            x0, [fp, #-0x10]
    // 0x5a53b4: StoreField: r0->field_f = r1
    //     0x5a53b4: stur            x1, [x0, #0xf]
    // 0x5a53b8: r1 = Null
    //     0x5a53b8: mov             x1, NULL
    // 0x5a53bc: r2 = 2
    //     0x5a53bc: movz            x2, #0x2
    // 0x5a53c0: r0 = AllocateArray()
    //     0x5a53c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a53c4: mov             x2, x0
    // 0x5a53c8: ldur            x0, [fp, #-0x10]
    // 0x5a53cc: stur            x2, [fp, #-0x18]
    // 0x5a53d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a53d0: stur            x0, [x2, #0x17]
    // 0x5a53d4: r1 = <Object>
    //     0x5a53d4: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5a53d8: r0 = AllocateGrowableArray()
    //     0x5a53d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a53dc: ldur            x1, [fp, #-0x18]
    // 0x5a53e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a53e0: stur            x1, [x0, #0x17]
    // 0x5a53e4: r1 = 2
    //     0x5a53e4: movz            x1, #0x2
    // 0x5a53e8: StoreField: r0->field_f = r1
    //     0x5a53e8: stur            x1, [x0, #0xf]
    // 0x5a53ec: ldur            x1, [fp, #-8]
    // 0x5a53f0: stur            x0, [x1, #7]
    // 0x5a53f4: ldurb           w16, [x1, #-1]
    // 0x5a53f8: ldurb           w17, [x0, #-1]
    // 0x5a53fc: and             x16, x17, x16, lsr #2
    // 0x5a5400: tst             x16, HEAP, lsr #32
    // 0x5a5404: b.eq            #0x5a540c
    // 0x5a5408: r0 = WriteBarrierWrappers()
    //     0x5a5408: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5a540c: r0 = Null
    //     0x5a540c: mov             x0, NULL
    // 0x5a5410: LeaveFrame
    //     0x5a5410: mov             SP, fp
    //     0x5a5414: ldp             fp, lr, [SP], #0x10
    // 0x5a5418: ret
    //     0x5a5418: ret             
    // 0x5a541c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a541c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5420: b               #0x5a538c
  }
}

// class id: 14821, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class LoanLandingPageEvent extends Equatable {
}

// class id: 14822, size: 0x10, field offset: 0x10
class LoanLandingPageQueryEvent extends LoanLandingPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0060, size: 0xc
    // 0xef0060: r0 = "LoanLandingPageQueryEvent"
    //     0xef0060: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcda70] "LoanLandingPageQueryEvent"
    //     0xef0064: ldr             x0, [x0, #0xa70]
    // 0xef0068: ret
    //     0xef0068: ret             
  }
}
