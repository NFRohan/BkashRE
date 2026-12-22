// lib: , url: package:savings_domain/src/use_cases/create_subscription_use_case.dart

// class id: 1056202, size: 0x8
class :: {
}

// class id: 762, size: 0x20, field offset: 0x10
class CreateSubscriptionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SubscriptionCreateStatus?> call(CreateSubscriptionUseCase, SavingsSubscriptionCreateInput) async {
    // ** addr: 0xb9c4fc, size: 0x9c
    // 0xb9c4fc: EnterFrame
    //     0xb9c4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c500: mov             fp, SP
    // 0xb9c504: AllocStack(0x18)
    //     0xb9c504: sub             SP, SP, #0x18
    // 0xb9c508: SetupParameters(CreateSubscriptionUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb9c508: stur            NULL, [fp, #-8]
    //     0xb9c50c: mov             x4, x1
    //     0xb9c510: mov             x3, x2
    //     0xb9c514: stur            x1, [fp, #-0x10]
    //     0xb9c518: stur            x2, [fp, #-0x18]
    // 0xb9c51c: CheckStackOverflow
    //     0xb9c51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c520: cmp             SP, x16
    //     0xb9c524: b.ls            #0xb9c590
    // 0xb9c528: mov             x0, x3
    // 0xb9c52c: r2 = Null
    //     0xb9c52c: mov             x2, NULL
    // 0xb9c530: r1 = Null
    //     0xb9c530: mov             x1, NULL
    // 0xb9c534: r4 = 60
    //     0xb9c534: movz            x4, #0x3c
    // 0xb9c538: tbz             w0, #0, #0xb9c544
    // 0xb9c53c: r4 = LoadClassIdInstr(r0)
    //     0xb9c53c: ldur            x4, [x0, #-1]
    //     0xb9c540: ubfx            x4, x4, #0xc, #0x14
    // 0xb9c544: cmp             x4, #0x30e
    // 0xb9c548: b.eq            #0xb9c560
    // 0xb9c54c: r8 = SavingsSubscriptionCreateInput
    //     0xb9c54c: add             x8, PP, #0xb8, lsl #12  ; [pp+0xb81a0] Type: SavingsSubscriptionCreateInput
    //     0xb9c550: ldr             x8, [x8, #0x1a0]
    // 0xb9c554: r3 = Null
    //     0xb9c554: add             x3, PP, #0xb8, lsl #12  ; [pp+0xb81a8] Null
    //     0xb9c558: ldr             x3, [x3, #0x1a8]
    // 0xb9c55c: r0 = SavingsSubscriptionCreateInput()
    //     0xb9c55c: bl              #0xb9b95c  ; IsType_SavingsSubscriptionCreateInput_Stub
    // 0xb9c560: InitAsync() -> Future<SubscriptionCreateStatus?>
    //     0xb9c560: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb81b8] TypeArguments: <SubscriptionCreateStatus?>
    //     0xb9c564: ldr             x0, [x0, #0x1b8]
    //     0xb9c568: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9c56c: ldur            x0, [fp, #-0x10]
    // 0xb9c570: LoadField: r1 = r0->field_f
    //     0xb9c570: ldur            x1, [x0, #0xf]
    // 0xb9c574: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb9c574: ldur            x3, [x0, #0x17]
    // 0xb9c578: ldur            x2, [fp, #-0x18]
    // 0xb9c57c: r0 = createSubscription()
    //     0xb9c57c: bl              #0xb9c5e4  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::createSubscription
    // 0xb9c580: mov             x1, x0
    // 0xb9c584: stur            x1, [fp, #-0x10]
    // 0xb9c588: r0 = Await()
    //     0xb9c588: bl              #0x1d044  ; AwaitStub
    // 0xb9c58c: r0 = ReturnAsync()
    //     0xb9c58c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb9c590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c594: b               #0xb9c528
  }
  Future<SubscriptionCreateStatus?> call(CreateSubscriptionUseCase, SavingsSubscriptionCreateInput) {
    // ** addr: 0xb9c5b0, size: 0x4c
    // 0xb9c5b0: EnterFrame
    //     0xb9c5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c5b4: mov             fp, SP
    // 0xb9c5b8: CheckStackOverflow
    //     0xb9c5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c5bc: cmp             SP, x16
    //     0xb9c5c0: b.ls            #0xb9c5dc
    // 0xb9c5c4: ldr             x1, [fp, #0x18]
    // 0xb9c5c8: ldr             x2, [fp, #0x10]
    // 0xb9c5cc: r0 = call()
    //     0xb9c5cc: bl              #0xb9c4fc  ; [package:savings_domain/src/use_cases/create_subscription_use_case.dart] CreateSubscriptionUseCase::call
    // 0xb9c5d0: LeaveFrame
    //     0xb9c5d0: mov             SP, fp
    //     0xb9c5d4: ldp             fp, lr, [SP], #0x10
    // 0xb9c5d8: ret
    //     0xb9c5d8: ret             
    // 0xb9c5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c5e0: b               #0xb9c5c4
  }
}
