// lib: , url: package:bkash_next/domain/rpp/use_cases/cancel_subscription_use_case.dart

// class id: 1049857, size: 0x8
class :: {
}

// class id: 13083, size: 0x20, field offset: 0x10
//   const constructor, 
class CancelSubscriptionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<CancelSubscriptionOutput, ErrorDataModel>> call(CancelSubscriptionUseCase, CancelSubscriptionInput) async {
    // ** addr: 0x113667c, size: 0xc0
    // 0x113667c: EnterFrame
    //     0x113667c: stp             fp, lr, [SP, #-0x10]!
    //     0x1136680: mov             fp, SP
    // 0x1136684: AllocStack(0x28)
    //     0x1136684: sub             SP, SP, #0x28
    // 0x1136688: SetupParameters(CancelSubscriptionUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1136688: stur            NULL, [fp, #-8]
    //     0x113668c: mov             x4, x1
    //     0x1136690: mov             x3, x2
    //     0x1136694: stur            x1, [fp, #-0x10]
    //     0x1136698: stur            x2, [fp, #-0x18]
    // 0x113669c: CheckStackOverflow
    //     0x113669c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11366a0: cmp             SP, x16
    //     0x11366a4: b.ls            #0x1136734
    // 0x11366a8: mov             x0, x3
    // 0x11366ac: r2 = Null
    //     0x11366ac: mov             x2, NULL
    // 0x11366b0: r1 = Null
    //     0x11366b0: mov             x1, NULL
    // 0x11366b4: r4 = 60
    //     0x11366b4: movz            x4, #0x3c
    // 0x11366b8: tbz             w0, #0, #0x11366c4
    // 0x11366bc: r4 = LoadClassIdInstr(r0)
    //     0x11366bc: ldur            x4, [x0, #-1]
    //     0x11366c0: ubfx            x4, x4, #0xc, #0x14
    // 0x11366c4: r17 = 12485
    //     0x11366c4: movz            x17, #0x30c5
    // 0x11366c8: cmp             x4, x17
    // 0x11366cc: b.eq            #0x11366e4
    // 0x11366d0: r8 = CancelSubscriptionInput
    //     0x11366d0: add             x8, PP, #0xae, lsl #12  ; [pp+0xae298] Type: CancelSubscriptionInput
    //     0x11366d4: ldr             x8, [x8, #0x298]
    // 0x11366d8: r3 = Null
    //     0x11366d8: add             x3, PP, #0xae, lsl #12  ; [pp+0xae2a0] Null
    //     0x11366dc: ldr             x3, [x3, #0x2a0]
    // 0x11366e0: r0 = CancelSubscriptionInput()
    //     0x11366e0: bl              #0x1136b44  ; IsType_CancelSubscriptionInput_Stub
    // 0x11366e4: InitAsync() -> Future<Either<CancelSubscriptionOutput, ErrorDataModel>>
    //     0x11366e4: add             x0, PP, #0xae, lsl #12  ; [pp+0xae2b0] TypeArguments: <Either<CancelSubscriptionOutput, ErrorDataModel>>
    //     0x11366e8: ldr             x0, [x0, #0x2b0]
    //     0x11366ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x11366f0: ldur            x0, [fp, #-0x10]
    // 0x11366f4: LoadField: r1 = r0->field_f
    //     0x11366f4: ldur            x1, [x0, #0xf]
    // 0x11366f8: stur            x1, [fp, #-0x20]
    // 0x11366fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11366fc: ldur            x2, [x0, #0x17]
    // 0x1136700: str             x2, [SP]
    // 0x1136704: mov             x0, x2
    // 0x1136708: ClosureCall
    //     0x1136708: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x113670c: ldur            x2, [x0, #0x37]
    //     0x1136710: blr             x2
    // 0x1136714: ldur            x1, [fp, #-0x20]
    // 0x1136718: ldur            x2, [fp, #-0x18]
    // 0x113671c: mov             x3, x0
    // 0x1136720: r0 = cancelSubscription()
    //     0x1136720: bl              #0x1136788  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::cancelSubscription
    // 0x1136724: mov             x1, x0
    // 0x1136728: stur            x1, [fp, #-0x10]
    // 0x113672c: r0 = Await()
    //     0x113672c: bl              #0x1d044  ; AwaitStub
    // 0x1136730: r0 = ReturnAsync()
    //     0x1136730: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1136734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136738: b               #0x11366a8
  }
  Future<Either<CancelSubscriptionOutput, ErrorDataModel>> call(CancelSubscriptionUseCase, CancelSubscriptionInput) {
    // ** addr: 0x1136754, size: 0x4c
    // 0x1136754: EnterFrame
    //     0x1136754: stp             fp, lr, [SP, #-0x10]!
    //     0x1136758: mov             fp, SP
    // 0x113675c: CheckStackOverflow
    //     0x113675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136760: cmp             SP, x16
    //     0x1136764: b.ls            #0x1136780
    // 0x1136768: ldr             x1, [fp, #0x18]
    // 0x113676c: ldr             x2, [fp, #0x10]
    // 0x1136770: r0 = call()
    //     0x1136770: bl              #0x113667c  ; [package:bkash_next/domain/rpp/use_cases/cancel_subscription_use_case.dart] CancelSubscriptionUseCase::call
    // 0x1136774: LeaveFrame
    //     0x1136774: mov             SP, fp
    //     0x1136778: ldp             fp, lr, [SP], #0x10
    // 0x113677c: ret
    //     0x113677c: ret             
    // 0x1136780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136784: b               #0x1136768
  }
}
