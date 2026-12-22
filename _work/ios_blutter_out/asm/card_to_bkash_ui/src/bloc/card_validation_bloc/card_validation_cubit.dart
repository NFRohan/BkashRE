// lib: , url: package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart

// class id: 1051892, size: 0x8
class :: {
}

// class id: 11321, size: 0x48, field offset: 0x30
class CardValidationCubit extends Cubit<dynamic> {

  _ authenticateCard(/* No info */) async {
    // ** addr: 0x6e8eac, size: 0xe8
    // 0x6e8eac: EnterFrame
    //     0x6e8eac: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8eb0: mov             fp, SP
    // 0x6e8eb4: AllocStack(0x48)
    //     0x6e8eb4: sub             SP, SP, #0x48
    // 0x6e8eb8: SetupParameters(CardValidationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e8eb8: stur            NULL, [fp, #-8]
    //     0x6e8ebc: stur            x1, [fp, #-0x10]
    //     0x6e8ec0: stur            x2, [fp, #-0x18]
    // 0x6e8ec4: CheckStackOverflow
    //     0x6e8ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8ec8: cmp             SP, x16
    //     0x6e8ecc: b.ls            #0x6e8f8c
    // 0x6e8ed0: r1 = 1
    //     0x6e8ed0: movz            x1, #0x1
    // 0x6e8ed4: r0 = AllocateContext()
    //     0x6e8ed4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e8ed8: mov             x2, x0
    // 0x6e8edc: ldur            x1, [fp, #-0x10]
    // 0x6e8ee0: stur            x2, [fp, #-0x20]
    // 0x6e8ee4: ArrayStore: r2[0] = r1  ; List_8
    //     0x6e8ee4: stur            x1, [x2, #0x17]
    // 0x6e8ee8: InitAsync() -> Future<void?>
    //     0x6e8ee8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6e8eec: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e8ef0: ldur            x0, [fp, #-0x10]
    // 0x6e8ef4: LoadField: r2 = r0->field_2f
    //     0x6e8ef4: ldur            x2, [x0, #0x2f]
    // 0x6e8ef8: stur            x2, [fp, #-0x28]
    // 0x6e8efc: r1 = <Either<Authenticate, ErrorData>, AuthenticateInput>
    //     0x6e8efc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf4f8] TypeArguments: <Either<Authenticate, ErrorData>, AuthenticateInput>
    //     0x6e8f00: ldr             x1, [x1, #0x4f8]
    // 0x6e8f04: r0 = AuthenticateUseCase()
    //     0x6e8f04: bl              #0x6e94e4  ; AllocateAuthenticateUseCaseStub -> AuthenticateUseCase (size=0x18)
    // 0x6e8f08: mov             x1, x0
    // 0x6e8f0c: ldur            x0, [fp, #-0x28]
    // 0x6e8f10: StoreField: r1->field_f = r0
    //     0x6e8f10: stur            x0, [x1, #0xf]
    // 0x6e8f14: ldur            x2, [fp, #-0x18]
    // 0x6e8f18: r0 = call()
    //     0x6e8f18: bl              #0x6e8f94  ; [package:card_to_bkash_domain/src/use_cases/authenticate_use_case.dart] AuthenticateUseCase::call
    // 0x6e8f1c: mov             x1, x0
    // 0x6e8f20: stur            x1, [fp, #-0x10]
    // 0x6e8f24: r0 = Await()
    //     0x6e8f24: bl              #0x1d044  ; AwaitStub
    // 0x6e8f28: ldur            x2, [fp, #-0x20]
    // 0x6e8f2c: r1 = Function '<anonymous closure>':.
    //     0x6e8f2c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf500] AnonymousClosure: (0x6e9f98), in [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::authenticateCard (0x6e8eac)
    //     0x6e8f30: ldr             x1, [x1, #0x500]
    // 0x6e8f34: stur            x0, [fp, #-0x10]
    // 0x6e8f38: r0 = AllocateClosure()
    //     0x6e8f38: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e8f3c: ldur            x2, [fp, #-0x20]
    // 0x6e8f40: r1 = Function '<anonymous closure>':.
    //     0x6e8f40: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf508] AnonymousClosure: (0x6e94f0), in [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::authenticateCard (0x6e8eac)
    //     0x6e8f44: ldr             x1, [x1, #0x508]
    // 0x6e8f48: stur            x0, [fp, #-0x18]
    // 0x6e8f4c: r0 = AllocateClosure()
    //     0x6e8f4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e8f50: mov             x1, x0
    // 0x6e8f54: ldur            x0, [fp, #-0x10]
    // 0x6e8f58: r2 = LoadClassIdInstr(r0)
    //     0x6e8f58: ldur            x2, [x0, #-1]
    //     0x6e8f5c: ubfx            x2, x2, #0xc, #0x14
    // 0x6e8f60: r16 = <Null?>
    //     0x6e8f60: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x6e8f64: stp             x0, x16, [SP, #0x10]
    // 0x6e8f68: ldur            x16, [fp, #-0x18]
    // 0x6e8f6c: stp             x1, x16, [SP]
    // 0x6e8f70: mov             x0, x2
    // 0x6e8f74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6e8f74: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6e8f78: mov             lr, x0
    // 0x6e8f7c: ldr             lr, [x21, lr, lsl #3]
    // 0x6e8f80: blr             lr
    // 0x6e8f84: r0 = Null
    //     0x6e8f84: mov             x0, NULL
    // 0x6e8f88: r0 = ReturnAsyncNotFuture()
    //     0x6e8f88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6e8f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8f90: b               #0x6e8ed0
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x6e94f0, size: 0x120
    // 0x6e94f0: EnterFrame
    //     0x6e94f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e94f4: mov             fp, SP
    // 0x6e94f8: AllocStack(0x20)
    //     0x6e94f8: sub             SP, SP, #0x20
    // 0x6e94fc: ldr             x0, [fp, #0x18]
    // 0x6e9500: LoadField: r1 = r0->field_27
    //     0x6e9500: ldur            x1, [x0, #0x27]
    // 0x6e9504: stur            x1, [fp, #-8]
    // 0x6e9508: CheckStackOverflow
    //     0x6e9508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e950c: cmp             SP, x16
    //     0x6e9510: b.ls            #0x6e9608
    // 0x6e9514: r1 = 1
    //     0x6e9514: movz            x1, #0x1
    // 0x6e9518: r0 = AllocateContext()
    //     0x6e9518: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e951c: mov             x3, x0
    // 0x6e9520: ldur            x0, [fp, #-8]
    // 0x6e9524: stur            x3, [fp, #-0x18]
    // 0x6e9528: StoreField: r3->field_f = r0
    //     0x6e9528: stur            x0, [x3, #0xf]
    // 0x6e952c: ldr             x1, [fp, #0x10]
    // 0x6e9530: ArrayStore: r3[0] = r1  ; List_8
    //     0x6e9530: stur            x1, [x3, #0x17]
    // 0x6e9534: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e9534: ldur            x1, [x0, #0x17]
    // 0x6e9538: LoadField: r4 = r1->field_37
    //     0x6e9538: ldur            x4, [x1, #0x37]
    // 0x6e953c: mov             x2, x3
    // 0x6e9540: stur            x4, [fp, #-0x10]
    // 0x6e9544: r1 = Function '<anonymous closure>':.
    //     0x6e9544: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf510] AnonymousClosure: (0x6e9628), in [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::authorizeCard (0x6e97b8)
    //     0x6e9548: ldr             x1, [x1, #0x510]
    // 0x6e954c: r0 = AllocateClosure()
    //     0x6e954c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e9550: ldur            x1, [fp, #-0x10]
    // 0x6e9554: r2 = LoadClassIdInstr(r1)
    //     0x6e9554: ldur            x2, [x1, #-1]
    //     0x6e9558: ubfx            x2, x2, #0xc, #0x14
    // 0x6e955c: mov             x16, x0
    // 0x6e9560: mov             x0, x2
    // 0x6e9564: mov             x2, x16
    // 0x6e9568: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x6e9568: movz            x17, #0xc6b4
    //     0x6e956c: movk            x17, #0x2, lsl #16
    //     0x6e9570: add             lr, x0, x17
    //     0x6e9574: ldr             lr, [x21, lr, lsl #3]
    //     0x6e9578: blr             lr
    // 0x6e957c: tbnz            w0, #4, #0x6e95b4
    // 0x6e9580: ldur            x0, [fp, #-8]
    // 0x6e9584: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e9584: ldur            x1, [x0, #0x17]
    // 0x6e9588: stur            x1, [fp, #-0x20]
    // 0x6e958c: LoadField: r0 = r1->field_3f
    //     0x6e958c: ldur            x0, [x1, #0x3f]
    // 0x6e9590: stur            x0, [fp, #-0x10]
    // 0x6e9594: r0 = CardAuthorizePending()
    //     0x6e9594: bl              #0x6e961c  ; AllocateCardAuthorizePendingStub -> CardAuthorizePending (size=0x10)
    // 0x6e9598: mov             x1, x0
    // 0x6e959c: ldur            x0, [fp, #-0x10]
    // 0x6e95a0: StoreField: r1->field_7 = r0
    //     0x6e95a0: stur            x0, [x1, #7]
    // 0x6e95a4: mov             x2, x1
    // 0x6e95a8: ldur            x1, [fp, #-0x20]
    // 0x6e95ac: r0 = emit()
    //     0x6e95ac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6e95b0: b               #0x6e95f8
    // 0x6e95b4: ldur            x0, [fp, #-8]
    // 0x6e95b8: ldur            x1, [fp, #-0x18]
    // 0x6e95bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e95bc: ldur            x2, [x0, #0x17]
    // 0x6e95c0: stur            x2, [fp, #-0x20]
    // 0x6e95c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e95c4: ldur            x0, [x1, #0x17]
    // 0x6e95c8: stur            x0, [fp, #-0x10]
    // 0x6e95cc: LoadField: r1 = r2->field_3f
    //     0x6e95cc: ldur            x1, [x2, #0x3f]
    // 0x6e95d0: stur            x1, [fp, #-8]
    // 0x6e95d4: r0 = CardAuthenticateFailed()
    //     0x6e95d4: bl              #0x6e9610  ; AllocateCardAuthenticateFailedStub -> CardAuthenticateFailed (size=0x18)
    // 0x6e95d8: mov             x1, x0
    // 0x6e95dc: ldur            x0, [fp, #-0x10]
    // 0x6e95e0: StoreField: r1->field_f = r0
    //     0x6e95e0: stur            x0, [x1, #0xf]
    // 0x6e95e4: ldur            x0, [fp, #-8]
    // 0x6e95e8: StoreField: r1->field_7 = r0
    //     0x6e95e8: stur            x0, [x1, #7]
    // 0x6e95ec: mov             x2, x1
    // 0x6e95f0: ldur            x1, [fp, #-0x20]
    // 0x6e95f4: r0 = emit()
    //     0x6e95f4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6e95f8: r0 = Null
    //     0x6e95f8: mov             x0, NULL
    // 0x6e95fc: LeaveFrame
    //     0x6e95fc: mov             SP, fp
    //     0x6e9600: ldp             fp, lr, [SP], #0x10
    // 0x6e9604: ret
    //     0x6e9604: ret             
    // 0x6e9608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e960c: b               #0x6e9514
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x6e9628, size: 0x64
    // 0x6e9628: EnterFrame
    //     0x6e9628: stp             fp, lr, [SP, #-0x10]!
    //     0x6e962c: mov             fp, SP
    // 0x6e9630: AllocStack(0x10)
    //     0x6e9630: sub             SP, SP, #0x10
    // 0x6e9634: ldr             x0, [fp, #0x18]
    // 0x6e9638: LoadField: r1 = r0->field_27
    //     0x6e9638: ldur            x1, [x0, #0x27]
    // 0x6e963c: CheckStackOverflow
    //     0x6e963c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9640: cmp             SP, x16
    //     0x6e9644: b.ls            #0x6e9684
    // 0x6e9648: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e9648: ldur            x0, [x1, #0x17]
    // 0x6e964c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e964c: ldur            x1, [x0, #0x17]
    // 0x6e9650: ldr             x0, [fp, #0x10]
    // 0x6e9654: r2 = LoadClassIdInstr(r0)
    //     0x6e9654: ldur            x2, [x0, #-1]
    //     0x6e9658: ubfx            x2, x2, #0xc, #0x14
    // 0x6e965c: stp             x1, x0, [SP]
    // 0x6e9660: mov             x0, x2
    // 0x6e9664: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6e9664: movz            x17, #0x4c28
    //     0x6e9668: movk            x17, #0x1, lsl #16
    //     0x6e966c: add             lr, x0, x17
    //     0x6e9670: ldr             lr, [x21, lr, lsl #3]
    //     0x6e9674: blr             lr
    // 0x6e9678: LeaveFrame
    //     0x6e9678: mov             SP, fp
    //     0x6e967c: ldp             fp, lr, [SP], #0x10
    // 0x6e9680: ret
    //     0x6e9680: ret             
    // 0x6e9684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9688: b               #0x6e9648
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x6e968c, size: 0x120
    // 0x6e968c: EnterFrame
    //     0x6e968c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9690: mov             fp, SP
    // 0x6e9694: AllocStack(0x20)
    //     0x6e9694: sub             SP, SP, #0x20
    // 0x6e9698: ldr             x0, [fp, #0x18]
    // 0x6e969c: LoadField: r1 = r0->field_27
    //     0x6e969c: ldur            x1, [x0, #0x27]
    // 0x6e96a0: stur            x1, [fp, #-8]
    // 0x6e96a4: CheckStackOverflow
    //     0x6e96a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e96a8: cmp             SP, x16
    //     0x6e96ac: b.ls            #0x6e97a4
    // 0x6e96b0: r1 = 1
    //     0x6e96b0: movz            x1, #0x1
    // 0x6e96b4: r0 = AllocateContext()
    //     0x6e96b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e96b8: mov             x3, x0
    // 0x6e96bc: ldur            x0, [fp, #-8]
    // 0x6e96c0: stur            x3, [fp, #-0x18]
    // 0x6e96c4: StoreField: r3->field_f = r0
    //     0x6e96c4: stur            x0, [x3, #0xf]
    // 0x6e96c8: ldr             x1, [fp, #0x10]
    // 0x6e96cc: ArrayStore: r3[0] = r1  ; List_8
    //     0x6e96cc: stur            x1, [x3, #0x17]
    // 0x6e96d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e96d0: ldur            x1, [x0, #0x17]
    // 0x6e96d4: LoadField: r4 = r1->field_37
    //     0x6e96d4: ldur            x4, [x1, #0x37]
    // 0x6e96d8: mov             x2, x3
    // 0x6e96dc: stur            x4, [fp, #-0x10]
    // 0x6e96e0: r1 = Function '<anonymous closure>':.
    //     0x6e96e0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf3f0] AnonymousClosure: (0x6e9628), in [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::authorizeCard (0x6e97b8)
    //     0x6e96e4: ldr             x1, [x1, #0x3f0]
    // 0x6e96e8: r0 = AllocateClosure()
    //     0x6e96e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e96ec: ldur            x1, [fp, #-0x10]
    // 0x6e96f0: r2 = LoadClassIdInstr(r1)
    //     0x6e96f0: ldur            x2, [x1, #-1]
    //     0x6e96f4: ubfx            x2, x2, #0xc, #0x14
    // 0x6e96f8: mov             x16, x0
    // 0x6e96fc: mov             x0, x2
    // 0x6e9700: mov             x2, x16
    // 0x6e9704: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x6e9704: movz            x17, #0xc6b4
    //     0x6e9708: movk            x17, #0x2, lsl #16
    //     0x6e970c: add             lr, x0, x17
    //     0x6e9710: ldr             lr, [x21, lr, lsl #3]
    //     0x6e9714: blr             lr
    // 0x6e9718: tbnz            w0, #4, #0x6e9750
    // 0x6e971c: ldur            x0, [fp, #-8]
    // 0x6e9720: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e9720: ldur            x1, [x0, #0x17]
    // 0x6e9724: stur            x1, [fp, #-0x20]
    // 0x6e9728: LoadField: r0 = r1->field_3f
    //     0x6e9728: ldur            x0, [x1, #0x3f]
    // 0x6e972c: stur            x0, [fp, #-0x10]
    // 0x6e9730: r0 = CardAuthorizePending()
    //     0x6e9730: bl              #0x6e961c  ; AllocateCardAuthorizePendingStub -> CardAuthorizePending (size=0x10)
    // 0x6e9734: mov             x1, x0
    // 0x6e9738: ldur            x0, [fp, #-0x10]
    // 0x6e973c: StoreField: r1->field_7 = r0
    //     0x6e973c: stur            x0, [x1, #7]
    // 0x6e9740: mov             x2, x1
    // 0x6e9744: ldur            x1, [fp, #-0x20]
    // 0x6e9748: r0 = emit()
    //     0x6e9748: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6e974c: b               #0x6e9794
    // 0x6e9750: ldur            x0, [fp, #-8]
    // 0x6e9754: ldur            x1, [fp, #-0x18]
    // 0x6e9758: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e9758: ldur            x2, [x0, #0x17]
    // 0x6e975c: stur            x2, [fp, #-0x20]
    // 0x6e9760: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e9760: ldur            x0, [x1, #0x17]
    // 0x6e9764: stur            x0, [fp, #-0x10]
    // 0x6e9768: LoadField: r1 = r2->field_3f
    //     0x6e9768: ldur            x1, [x2, #0x3f]
    // 0x6e976c: stur            x1, [fp, #-8]
    // 0x6e9770: r0 = CardAuthorizeFailed()
    //     0x6e9770: bl              #0x6e97ac  ; AllocateCardAuthorizeFailedStub -> CardAuthorizeFailed (size=0x18)
    // 0x6e9774: mov             x1, x0
    // 0x6e9778: ldur            x0, [fp, #-0x10]
    // 0x6e977c: StoreField: r1->field_f = r0
    //     0x6e977c: stur            x0, [x1, #0xf]
    // 0x6e9780: ldur            x0, [fp, #-8]
    // 0x6e9784: StoreField: r1->field_7 = r0
    //     0x6e9784: stur            x0, [x1, #7]
    // 0x6e9788: mov             x2, x1
    // 0x6e978c: ldur            x1, [fp, #-0x20]
    // 0x6e9790: r0 = emit()
    //     0x6e9790: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6e9794: r0 = Null
    //     0x6e9794: mov             x0, NULL
    // 0x6e9798: LeaveFrame
    //     0x6e9798: mov             SP, fp
    //     0x6e979c: ldp             fp, lr, [SP], #0x10
    // 0x6e97a0: ret
    //     0x6e97a0: ret             
    // 0x6e97a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e97a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e97a8: b               #0x6e96b0
  }
  _ authorizeCard(/* No info */) async {
    // ** addr: 0x6e97b8, size: 0x110
    // 0x6e97b8: EnterFrame
    //     0x6e97b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e97bc: mov             fp, SP
    // 0x6e97c0: AllocStack(0x48)
    //     0x6e97c0: sub             SP, SP, #0x48
    // 0x6e97c4: SetupParameters(CardValidationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e97c4: stur            NULL, [fp, #-8]
    //     0x6e97c8: stur            x1, [fp, #-0x10]
    //     0x6e97cc: stur            x2, [fp, #-0x18]
    // 0x6e97d0: CheckStackOverflow
    //     0x6e97d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e97d4: cmp             SP, x16
    //     0x6e97d8: b.ls            #0x6e98c0
    // 0x6e97dc: r1 = 1
    //     0x6e97dc: movz            x1, #0x1
    // 0x6e97e0: r0 = AllocateContext()
    //     0x6e97e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e97e4: mov             x2, x0
    // 0x6e97e8: ldur            x1, [fp, #-0x10]
    // 0x6e97ec: stur            x2, [fp, #-0x20]
    // 0x6e97f0: ArrayStore: r2[0] = r1  ; List_8
    //     0x6e97f0: stur            x1, [x2, #0x17]
    // 0x6e97f4: InitAsync() -> Future<void?>
    //     0x6e97f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6e97f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e97fc: ldur            x1, [fp, #-0x10]
    // 0x6e9800: LoadField: r0 = r1->field_3f
    //     0x6e9800: ldur            x0, [x1, #0x3f]
    // 0x6e9804: stur            x0, [fp, #-0x28]
    // 0x6e9808: r0 = CardAuthorizeProcessing()
    //     0x6e9808: bl              #0x6e9f14  ; AllocateCardAuthorizeProcessingStub -> CardAuthorizeProcessing (size=0x10)
    // 0x6e980c: mov             x1, x0
    // 0x6e9810: ldur            x0, [fp, #-0x28]
    // 0x6e9814: StoreField: r1->field_7 = r0
    //     0x6e9814: stur            x0, [x1, #7]
    // 0x6e9818: mov             x2, x1
    // 0x6e981c: ldur            x1, [fp, #-0x10]
    // 0x6e9820: r0 = emit()
    //     0x6e9820: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6e9824: ldur            x0, [fp, #-0x10]
    // 0x6e9828: LoadField: r2 = r0->field_2f
    //     0x6e9828: ldur            x2, [x0, #0x2f]
    // 0x6e982c: stur            x2, [fp, #-0x28]
    // 0x6e9830: r1 = <Either<Authorize, ErrorData>, AuthorizeInput>
    //     0x6e9830: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf3d8] TypeArguments: <Either<Authorize, ErrorData>, AuthorizeInput>
    //     0x6e9834: ldr             x1, [x1, #0x3d8]
    // 0x6e9838: r0 = AuthorizeUseCase()
    //     0x6e9838: bl              #0x6e9f08  ; AllocateAuthorizeUseCaseStub -> AuthorizeUseCase (size=0x18)
    // 0x6e983c: mov             x1, x0
    // 0x6e9840: ldur            x0, [fp, #-0x28]
    // 0x6e9844: StoreField: r1->field_f = r0
    //     0x6e9844: stur            x0, [x1, #0xf]
    // 0x6e9848: ldur            x2, [fp, #-0x18]
    // 0x6e984c: r0 = call()
    //     0x6e984c: bl              #0x6e98c8  ; [package:card_to_bkash_domain/src/use_cases/authorize_use_case.dart] AuthorizeUseCase::call
    // 0x6e9850: mov             x1, x0
    // 0x6e9854: stur            x1, [fp, #-0x10]
    // 0x6e9858: r0 = Await()
    //     0x6e9858: bl              #0x1d044  ; AwaitStub
    // 0x6e985c: ldur            x2, [fp, #-0x20]
    // 0x6e9860: r1 = Function '<anonymous closure>':.
    //     0x6e9860: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf3e0] AnonymousClosure: (0x6e9f20), in [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::authorizeCard (0x6e97b8)
    //     0x6e9864: ldr             x1, [x1, #0x3e0]
    // 0x6e9868: stur            x0, [fp, #-0x10]
    // 0x6e986c: r0 = AllocateClosure()
    //     0x6e986c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e9870: ldur            x2, [fp, #-0x20]
    // 0x6e9874: r1 = Function '<anonymous closure>':.
    //     0x6e9874: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf3e8] AnonymousClosure: (0x6e968c), in [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::authorizeCard (0x6e97b8)
    //     0x6e9878: ldr             x1, [x1, #0x3e8]
    // 0x6e987c: stur            x0, [fp, #-0x18]
    // 0x6e9880: r0 = AllocateClosure()
    //     0x6e9880: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e9884: mov             x1, x0
    // 0x6e9888: ldur            x0, [fp, #-0x10]
    // 0x6e988c: r2 = LoadClassIdInstr(r0)
    //     0x6e988c: ldur            x2, [x0, #-1]
    //     0x6e9890: ubfx            x2, x2, #0xc, #0x14
    // 0x6e9894: r16 = <Null?>
    //     0x6e9894: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x6e9898: stp             x0, x16, [SP, #0x10]
    // 0x6e989c: ldur            x16, [fp, #-0x18]
    // 0x6e98a0: stp             x1, x16, [SP]
    // 0x6e98a4: mov             x0, x2
    // 0x6e98a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6e98a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6e98ac: mov             lr, x0
    // 0x6e98b0: ldr             lr, [x21, lr, lsl #3]
    // 0x6e98b4: blr             lr
    // 0x6e98b8: r0 = Null
    //     0x6e98b8: mov             x0, NULL
    // 0x6e98bc: r0 = ReturnAsyncNotFuture()
    //     0x6e98bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6e98c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e98c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e98c4: b               #0x6e97dc
  }
  [closure] Null <anonymous closure>(dynamic, Authorize) {
    // ** addr: 0x6e9f20, size: 0x6c
    // 0x6e9f20: EnterFrame
    //     0x6e9f20: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9f24: mov             fp, SP
    // 0x6e9f28: AllocStack(0x10)
    //     0x6e9f28: sub             SP, SP, #0x10
    // 0x6e9f2c: ldr             x0, [fp, #0x18]
    // 0x6e9f30: LoadField: r1 = r0->field_27
    //     0x6e9f30: ldur            x1, [x0, #0x27]
    // 0x6e9f34: CheckStackOverflow
    //     0x6e9f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9f38: cmp             SP, x16
    //     0x6e9f3c: b.ls            #0x6e9f84
    // 0x6e9f40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e9f40: ldur            x0, [x1, #0x17]
    // 0x6e9f44: stur            x0, [fp, #-0x10]
    // 0x6e9f48: LoadField: r1 = r0->field_3f
    //     0x6e9f48: ldur            x1, [x0, #0x3f]
    // 0x6e9f4c: stur            x1, [fp, #-8]
    // 0x6e9f50: r0 = CardAuthorizeSuccessful()
    //     0x6e9f50: bl              #0x6e9f8c  ; AllocateCardAuthorizeSuccessfulStub -> CardAuthorizeSuccessful (size=0x18)
    // 0x6e9f54: mov             x1, x0
    // 0x6e9f58: ldr             x0, [fp, #0x10]
    // 0x6e9f5c: StoreField: r1->field_f = r0
    //     0x6e9f5c: stur            x0, [x1, #0xf]
    // 0x6e9f60: ldur            x0, [fp, #-8]
    // 0x6e9f64: StoreField: r1->field_7 = r0
    //     0x6e9f64: stur            x0, [x1, #7]
    // 0x6e9f68: mov             x2, x1
    // 0x6e9f6c: ldur            x1, [fp, #-0x10]
    // 0x6e9f70: r0 = emit()
    //     0x6e9f70: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6e9f74: r0 = Null
    //     0x6e9f74: mov             x0, NULL
    // 0x6e9f78: LeaveFrame
    //     0x6e9f78: mov             SP, fp
    //     0x6e9f7c: ldp             fp, lr, [SP], #0x10
    // 0x6e9f80: ret
    //     0x6e9f80: ret             
    // 0x6e9f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9f88: b               #0x6e9f40
  }
  [closure] Null <anonymous closure>(dynamic, Authenticate) {
    // ** addr: 0x6e9f98, size: 0x6c
    // 0x6e9f98: EnterFrame
    //     0x6e9f98: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9f9c: mov             fp, SP
    // 0x6e9fa0: AllocStack(0x10)
    //     0x6e9fa0: sub             SP, SP, #0x10
    // 0x6e9fa4: ldr             x0, [fp, #0x18]
    // 0x6e9fa8: LoadField: r1 = r0->field_27
    //     0x6e9fa8: ldur            x1, [x0, #0x27]
    // 0x6e9fac: CheckStackOverflow
    //     0x6e9fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9fb0: cmp             SP, x16
    //     0x6e9fb4: b.ls            #0x6e9ffc
    // 0x6e9fb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e9fb8: ldur            x0, [x1, #0x17]
    // 0x6e9fbc: stur            x0, [fp, #-0x10]
    // 0x6e9fc0: LoadField: r1 = r0->field_3f
    //     0x6e9fc0: ldur            x1, [x0, #0x3f]
    // 0x6e9fc4: stur            x1, [fp, #-8]
    // 0x6e9fc8: r0 = CardAuthenticateSuccessful()
    //     0x6e9fc8: bl              #0x6ea004  ; AllocateCardAuthenticateSuccessfulStub -> CardAuthenticateSuccessful (size=0x18)
    // 0x6e9fcc: mov             x1, x0
    // 0x6e9fd0: ldr             x0, [fp, #0x10]
    // 0x6e9fd4: StoreField: r1->field_f = r0
    //     0x6e9fd4: stur            x0, [x1, #0xf]
    // 0x6e9fd8: ldur            x0, [fp, #-8]
    // 0x6e9fdc: StoreField: r1->field_7 = r0
    //     0x6e9fdc: stur            x0, [x1, #7]
    // 0x6e9fe0: mov             x2, x1
    // 0x6e9fe4: ldur            x1, [fp, #-0x10]
    // 0x6e9fe8: r0 = emit()
    //     0x6e9fe8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6e9fec: r0 = Null
    //     0x6e9fec: mov             x0, NULL
    // 0x6e9ff0: LeaveFrame
    //     0x6e9ff0: mov             SP, fp
    //     0x6e9ff4: ldp             fp, lr, [SP], #0x10
    // 0x6e9ff8: ret
    //     0x6e9ff8: ret             
    // 0x6e9ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea000: b               #0x6e9fb8
  }
  _ paymentIntent(/* No info */) async {
    // ** addr: 0x6f1ab8, size: 0xe8
    // 0x6f1ab8: EnterFrame
    //     0x6f1ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1abc: mov             fp, SP
    // 0x6f1ac0: AllocStack(0x48)
    //     0x6f1ac0: sub             SP, SP, #0x48
    // 0x6f1ac4: SetupParameters(CardValidationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6f1ac4: stur            NULL, [fp, #-8]
    //     0x6f1ac8: stur            x1, [fp, #-0x10]
    //     0x6f1acc: stur            x2, [fp, #-0x18]
    // 0x6f1ad0: CheckStackOverflow
    //     0x6f1ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1ad4: cmp             SP, x16
    //     0x6f1ad8: b.ls            #0x6f1b98
    // 0x6f1adc: r1 = 1
    //     0x6f1adc: movz            x1, #0x1
    // 0x6f1ae0: r0 = AllocateContext()
    //     0x6f1ae0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f1ae4: mov             x2, x0
    // 0x6f1ae8: ldur            x1, [fp, #-0x10]
    // 0x6f1aec: stur            x2, [fp, #-0x20]
    // 0x6f1af0: ArrayStore: r2[0] = r1  ; List_8
    //     0x6f1af0: stur            x1, [x2, #0x17]
    // 0x6f1af4: InitAsync() -> Future<void?>
    //     0x6f1af4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6f1af8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f1afc: ldur            x0, [fp, #-0x10]
    // 0x6f1b00: LoadField: r2 = r0->field_2f
    //     0x6f1b00: ldur            x2, [x0, #0x2f]
    // 0x6f1b04: stur            x2, [fp, #-0x28]
    // 0x6f1b08: r1 = <Either<PaymentIntent, ErrorData>, PaymentIntentInput>
    //     0x6f1b08: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf1c0] TypeArguments: <Either<PaymentIntent, ErrorData>, PaymentIntentInput>
    //     0x6f1b0c: ldr             x1, [x1, #0x1c0]
    // 0x6f1b10: r0 = PaymentIntentUseCase()
    //     0x6f1b10: bl              #0x6f2ac4  ; AllocatePaymentIntentUseCaseStub -> PaymentIntentUseCase (size=0x18)
    // 0x6f1b14: mov             x1, x0
    // 0x6f1b18: ldur            x0, [fp, #-0x28]
    // 0x6f1b1c: StoreField: r1->field_f = r0
    //     0x6f1b1c: stur            x0, [x1, #0xf]
    // 0x6f1b20: ldur            x2, [fp, #-0x18]
    // 0x6f1b24: r0 = call()
    //     0x6f1b24: bl              #0x6f1ba0  ; [package:card_to_bkash_domain/src/use_cases/payment_intent_use_case.dart] PaymentIntentUseCase::call
    // 0x6f1b28: mov             x1, x0
    // 0x6f1b2c: stur            x1, [fp, #-0x10]
    // 0x6f1b30: r0 = Await()
    //     0x6f1b30: bl              #0x1d044  ; AwaitStub
    // 0x6f1b34: ldur            x2, [fp, #-0x20]
    // 0x6f1b38: r1 = Function '<anonymous closure>':.
    //     0x6f1b38: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf1c8] AnonymousClosure: (0x6f2b40), in [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::paymentIntent (0x6f1ab8)
    //     0x6f1b3c: ldr             x1, [x1, #0x1c8]
    // 0x6f1b40: stur            x0, [fp, #-0x10]
    // 0x6f1b44: r0 = AllocateClosure()
    //     0x6f1b44: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f1b48: ldur            x2, [fp, #-0x20]
    // 0x6f1b4c: r1 = Function '<anonymous closure>':.
    //     0x6f1b4c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf1d0] AnonymousClosure: (0x6f2ad0), in [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::paymentIntent (0x6f1ab8)
    //     0x6f1b50: ldr             x1, [x1, #0x1d0]
    // 0x6f1b54: stur            x0, [fp, #-0x18]
    // 0x6f1b58: r0 = AllocateClosure()
    //     0x6f1b58: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f1b5c: mov             x1, x0
    // 0x6f1b60: ldur            x0, [fp, #-0x10]
    // 0x6f1b64: r2 = LoadClassIdInstr(r0)
    //     0x6f1b64: ldur            x2, [x0, #-1]
    //     0x6f1b68: ubfx            x2, x2, #0xc, #0x14
    // 0x6f1b6c: r16 = <Null?>
    //     0x6f1b6c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x6f1b70: stp             x0, x16, [SP, #0x10]
    // 0x6f1b74: ldur            x16, [fp, #-0x18]
    // 0x6f1b78: stp             x1, x16, [SP]
    // 0x6f1b7c: mov             x0, x2
    // 0x6f1b80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6f1b80: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6f1b84: mov             lr, x0
    // 0x6f1b88: ldr             lr, [x21, lr, lsl #3]
    // 0x6f1b8c: blr             lr
    // 0x6f1b90: r0 = Null
    //     0x6f1b90: mov             x0, NULL
    // 0x6f1b94: r0 = ReturnAsyncNotFuture()
    //     0x6f1b94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f1b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1b9c: b               #0x6f1adc
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x6f2ad0, size: 0x64
    // 0x6f2ad0: EnterFrame
    //     0x6f2ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2ad4: mov             fp, SP
    // 0x6f2ad8: AllocStack(0x10)
    //     0x6f2ad8: sub             SP, SP, #0x10
    // 0x6f2adc: ldr             x0, [fp, #0x18]
    // 0x6f2ae0: LoadField: r1 = r0->field_27
    //     0x6f2ae0: ldur            x1, [x0, #0x27]
    // 0x6f2ae4: CheckStackOverflow
    //     0x6f2ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2ae8: cmp             SP, x16
    //     0x6f2aec: b.ls            #0x6f2b2c
    // 0x6f2af0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f2af0: ldur            x0, [x1, #0x17]
    // 0x6f2af4: stur            x0, [fp, #-0x10]
    // 0x6f2af8: LoadField: r1 = r0->field_3f
    //     0x6f2af8: ldur            x1, [x0, #0x3f]
    // 0x6f2afc: stur            x1, [fp, #-8]
    // 0x6f2b00: r0 = PaymentIntentFailed()
    //     0x6f2b00: bl              #0x6f2b34  ; AllocatePaymentIntentFailedStub -> PaymentIntentFailed (size=0x10)
    // 0x6f2b04: mov             x1, x0
    // 0x6f2b08: ldur            x0, [fp, #-8]
    // 0x6f2b0c: StoreField: r1->field_7 = r0
    //     0x6f2b0c: stur            x0, [x1, #7]
    // 0x6f2b10: mov             x2, x1
    // 0x6f2b14: ldur            x1, [fp, #-0x10]
    // 0x6f2b18: r0 = emit()
    //     0x6f2b18: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6f2b1c: r0 = Null
    //     0x6f2b1c: mov             x0, NULL
    // 0x6f2b20: LeaveFrame
    //     0x6f2b20: mov             SP, fp
    //     0x6f2b24: ldp             fp, lr, [SP], #0x10
    // 0x6f2b28: ret
    //     0x6f2b28: ret             
    // 0x6f2b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2b30: b               #0x6f2af0
  }
  [closure] Null <anonymous closure>(dynamic, PaymentIntent) {
    // ** addr: 0x6f2b40, size: 0x6c
    // 0x6f2b40: EnterFrame
    //     0x6f2b40: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2b44: mov             fp, SP
    // 0x6f2b48: AllocStack(0x10)
    //     0x6f2b48: sub             SP, SP, #0x10
    // 0x6f2b4c: ldr             x0, [fp, #0x18]
    // 0x6f2b50: LoadField: r1 = r0->field_27
    //     0x6f2b50: ldur            x1, [x0, #0x27]
    // 0x6f2b54: CheckStackOverflow
    //     0x6f2b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2b58: cmp             SP, x16
    //     0x6f2b5c: b.ls            #0x6f2ba4
    // 0x6f2b60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f2b60: ldur            x0, [x1, #0x17]
    // 0x6f2b64: stur            x0, [fp, #-0x10]
    // 0x6f2b68: LoadField: r1 = r0->field_3f
    //     0x6f2b68: ldur            x1, [x0, #0x3f]
    // 0x6f2b6c: stur            x1, [fp, #-8]
    // 0x6f2b70: r0 = PaymentIntentSuccessful()
    //     0x6f2b70: bl              #0x6f2bac  ; AllocatePaymentIntentSuccessfulStub -> PaymentIntentSuccessful (size=0x18)
    // 0x6f2b74: mov             x1, x0
    // 0x6f2b78: ldr             x0, [fp, #0x10]
    // 0x6f2b7c: StoreField: r1->field_f = r0
    //     0x6f2b7c: stur            x0, [x1, #0xf]
    // 0x6f2b80: ldur            x0, [fp, #-8]
    // 0x6f2b84: StoreField: r1->field_7 = r0
    //     0x6f2b84: stur            x0, [x1, #7]
    // 0x6f2b88: mov             x2, x1
    // 0x6f2b8c: ldur            x1, [fp, #-0x10]
    // 0x6f2b90: r0 = emit()
    //     0x6f2b90: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6f2b94: r0 = Null
    //     0x6f2b94: mov             x0, NULL
    // 0x6f2b98: LeaveFrame
    //     0x6f2b98: mov             SP, fp
    //     0x6f2b9c: ldp             fp, lr, [SP], #0x10
    // 0x6f2ba0: ret
    //     0x6f2ba0: ret             
    // 0x6f2ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2ba8: b               #0x6f2b60
  }
  _ CardValidationCubit(/* No info */) {
    // ** addr: 0xb068a4, size: 0xbc
    // 0xb068a4: EnterFrame
    //     0xb068a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb068a8: mov             fp, SP
    // 0xb068ac: AllocStack(0x10)
    //     0xb068ac: sub             SP, SP, #0x10
    // 0xb068b0: SetupParameters(CardValidationCubit this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r1 */)
    //     0xb068b0: mov             x0, x3
    //     0xb068b4: mov             x3, x1
    //     0xb068b8: stur            x1, [fp, #-8]
    //     0xb068bc: mov             x1, x5
    //     0xb068c0: stur            x2, [fp, #-0x10]
    // 0xb068c4: CheckStackOverflow
    //     0xb068c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb068c8: cmp             SP, x16
    //     0xb068cc: b.ls            #0xb06958
    // 0xb068d0: stur            x0, [x3, #0x2f]
    // 0xb068d4: ldurb           w16, [x3, #-1]
    // 0xb068d8: ldurb           w17, [x0, #-1]
    // 0xb068dc: and             x16, x17, x16, lsr #2
    // 0xb068e0: tst             x16, HEAP, lsr #32
    // 0xb068e4: b.eq            #0xb068ec
    // 0xb068e8: r0 = WriteBarrierWrappers()
    //     0xb068e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb068ec: mov             x0, x1
    // 0xb068f0: stur            x0, [x3, #0x37]
    // 0xb068f4: ldurb           w16, [x3, #-1]
    // 0xb068f8: ldurb           w17, [x0, #-1]
    // 0xb068fc: and             x16, x17, x16, lsr #2
    // 0xb06900: tst             x16, HEAP, lsr #32
    // 0xb06904: b.eq            #0xb0690c
    // 0xb06908: r0 = WriteBarrierWrappers()
    //     0xb06908: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb0690c: mov             x0, x2
    // 0xb06910: stur            x0, [x3, #0x3f]
    // 0xb06914: ldurb           w16, [x3, #-1]
    // 0xb06918: ldurb           w17, [x0, #-1]
    // 0xb0691c: and             x16, x17, x16, lsr #2
    // 0xb06920: tst             x16, HEAP, lsr #32
    // 0xb06924: b.eq            #0xb0692c
    // 0xb06928: r0 = WriteBarrierWrappers()
    //     0xb06928: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb0692c: r0 = CardValidationInitial()
    //     0xb0692c: bl              #0xb06960  ; AllocateCardValidationInitialStub -> CardValidationInitial (size=0x10)
    // 0xb06930: mov             x1, x0
    // 0xb06934: ldur            x0, [fp, #-0x10]
    // 0xb06938: StoreField: r1->field_7 = r0
    //     0xb06938: stur            x0, [x1, #7]
    // 0xb0693c: mov             x2, x1
    // 0xb06940: ldur            x1, [fp, #-8]
    // 0xb06944: r0 = BlocBase()
    //     0xb06944: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb06948: r0 = Null
    //     0xb06948: mov             x0, NULL
    // 0xb0694c: LeaveFrame
    //     0xb0694c: mov             SP, fp
    //     0xb06950: ldp             fp, lr, [SP], #0x10
    // 0xb06954: ret
    //     0xb06954: ret             
    // 0xb06958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0695c: b               #0xb068d0
  }
}

// class id: 15224, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CardValidationState extends Equatable {
}

// class id: 15225, size: 0x10, field offset: 0x10
//   const constructor, 
class PaymentIntentFailed extends CardValidationState {
}

// class id: 15226, size: 0x18, field offset: 0x10
//   const constructor, 
class PaymentIntentSuccessful extends CardValidationState {
}

// class id: 15227, size: 0x18, field offset: 0x10
//   const constructor, 
class CardAuthenticateFailed extends CardValidationState {
}

// class id: 15228, size: 0x18, field offset: 0x10
//   const constructor, 
class CardAuthenticateSuccessful extends CardValidationState {
}

// class id: 15229, size: 0x10, field offset: 0x10
//   const constructor, 
class CardAuthorizePending extends CardValidationState {
}

// class id: 15230, size: 0x10, field offset: 0x10
//   const constructor, 
class CardAuthorizeProcessing extends CardValidationState {
}

// class id: 15231, size: 0x18, field offset: 0x10
//   const constructor, 
class CardAuthorizeFailed extends CardValidationState {
}

// class id: 15232, size: 0x18, field offset: 0x10
//   const constructor, 
class CardAuthorizeSuccessful extends CardValidationState {
}

// class id: 15233, size: 0x10, field offset: 0x10
//   const constructor, 
class CardValidationInitial extends CardValidationState {
}
