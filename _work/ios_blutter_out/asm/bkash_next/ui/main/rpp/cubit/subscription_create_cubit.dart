// lib: , url: package:bkash_next/ui/main/rpp/cubit/subscription_create_cubit.dart

// class id: 1051013, size: 0x8
class :: {
}

// class id: 11344, size: 0x30, field offset: 0x30
class SubscriptionCreateCubit extends Cubit<dynamic> {

  _ createSubscription(/* No info */) async {
    // ** addr: 0xab4af4, size: 0xfc
    // 0xab4af4: EnterFrame
    //     0xab4af4: stp             fp, lr, [SP, #-0x10]!
    //     0xab4af8: mov             fp, SP
    // 0xab4afc: AllocStack(0x40)
    //     0xab4afc: sub             SP, SP, #0x40
    // 0xab4b00: SetupParameters(SubscriptionCreateCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xab4b00: stur            NULL, [fp, #-8]
    //     0xab4b04: stur            x1, [fp, #-0x10]
    //     0xab4b08: stur            x2, [fp, #-0x18]
    // 0xab4b0c: CheckStackOverflow
    //     0xab4b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4b10: cmp             SP, x16
    //     0xab4b14: b.ls            #0xab4be8
    // 0xab4b18: r1 = 1
    //     0xab4b18: movz            x1, #0x1
    // 0xab4b1c: r0 = AllocateContext()
    //     0xab4b1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xab4b20: mov             x2, x0
    // 0xab4b24: ldur            x1, [fp, #-0x10]
    // 0xab4b28: stur            x2, [fp, #-0x20]
    // 0xab4b2c: ArrayStore: r2[0] = r1  ; List_8
    //     0xab4b2c: stur            x1, [x2, #0x17]
    // 0xab4b30: InitAsync() -> Future<void?>
    //     0xab4b30: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xab4b34: bl              #0x1d29c  ; InitAsyncStub
    // 0xab4b38: r0 = SubscriptionInitiateState()
    //     0xab4b38: bl              #0xab5618  ; AllocateSubscriptionInitiateStateStub -> SubscriptionInitiateState (size=0x8)
    // 0xab4b3c: ldur            x1, [fp, #-0x10]
    // 0xab4b40: mov             x2, x0
    // 0xab4b44: r0 = emit()
    //     0xab4b44: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab4b48: r1 = <Either<SubscriptionCreateResult, ErrorDataModel>, SubscriptionCreateInput>
    //     0xab4b48: add             x1, PP, #0x60, lsl #12  ; [pp+0x60be0] TypeArguments: <Either<SubscriptionCreateResult, ErrorDataModel>, SubscriptionCreateInput>
    //     0xab4b4c: ldr             x1, [x1, #0xbe0]
    // 0xab4b50: r0 = SubscriptionCreateUseCase()
    //     0xab4b50: bl              #0xab560c  ; AllocateSubscriptionCreateUseCaseStub -> SubscriptionCreateUseCase (size=0x18)
    // 0xab4b54: r1 = Function '<anonymous closure>':.
    //     0xab4b54: add             x1, PP, #0x60, lsl #12  ; [pp+0x60be8] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xab4b58: ldr             x1, [x1, #0xbe8]
    // 0xab4b5c: r2 = Null
    //     0xab4b5c: mov             x2, NULL
    // 0xab4b60: stur            x0, [fp, #-0x10]
    // 0xab4b64: r0 = AllocateClosure()
    //     0xab4b64: bl              #0x136e268  ; AllocateClosureStub
    // 0xab4b68: ldur            x1, [fp, #-0x10]
    // 0xab4b6c: StoreField: r1->field_f = r0
    //     0xab4b6c: stur            x0, [x1, #0xf]
    // 0xab4b70: ldur            x2, [fp, #-0x18]
    // 0xab4b74: r0 = call()
    //     0xab4b74: bl              #0xab4bf0  ; [package:bkash_next/domain/rpp/use_cases/subscription_create_use_case.dart] SubscriptionCreateUseCase::call
    // 0xab4b78: mov             x1, x0
    // 0xab4b7c: stur            x1, [fp, #-0x10]
    // 0xab4b80: r0 = Await()
    //     0xab4b80: bl              #0x1d044  ; AwaitStub
    // 0xab4b84: ldur            x2, [fp, #-0x20]
    // 0xab4b88: r1 = Function '<anonymous closure>':.
    //     0xab4b88: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bf0] AnonymousClosure: (0xab5680), in [package:bkash_next/ui/main/rpp/cubit/subscription_create_cubit.dart] SubscriptionCreateCubit::createSubscription (0xab4af4)
    //     0xab4b8c: ldr             x1, [x1, #0xbf0]
    // 0xab4b90: stur            x0, [fp, #-0x10]
    // 0xab4b94: r0 = AllocateClosure()
    //     0xab4b94: bl              #0x136e268  ; AllocateClosureStub
    // 0xab4b98: ldur            x2, [fp, #-0x20]
    // 0xab4b9c: r1 = Function '<anonymous closure>':.
    //     0xab4b9c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bf8] AnonymousClosure: (0xab5624), in [package:bkash_next/ui/main/rpp/cubit/subscription_create_cubit.dart] SubscriptionCreateCubit::createSubscription (0xab4af4)
    //     0xab4ba0: ldr             x1, [x1, #0xbf8]
    // 0xab4ba4: stur            x0, [fp, #-0x18]
    // 0xab4ba8: r0 = AllocateClosure()
    //     0xab4ba8: bl              #0x136e268  ; AllocateClosureStub
    // 0xab4bac: mov             x1, x0
    // 0xab4bb0: ldur            x0, [fp, #-0x10]
    // 0xab4bb4: r2 = LoadClassIdInstr(r0)
    //     0xab4bb4: ldur            x2, [x0, #-1]
    //     0xab4bb8: ubfx            x2, x2, #0xc, #0x14
    // 0xab4bbc: r16 = <void?>
    //     0xab4bbc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xab4bc0: stp             x0, x16, [SP, #0x10]
    // 0xab4bc4: ldur            x16, [fp, #-0x18]
    // 0xab4bc8: stp             x1, x16, [SP]
    // 0xab4bcc: mov             x0, x2
    // 0xab4bd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xab4bd0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xab4bd4: mov             lr, x0
    // 0xab4bd8: ldr             lr, [x21, lr, lsl #3]
    // 0xab4bdc: blr             lr
    // 0xab4be0: r0 = Null
    //     0xab4be0: mov             x0, NULL
    // 0xab4be4: r0 = ReturnAsyncNotFuture()
    //     0xab4be4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab4be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4bec: b               #0xab4b18
  }
  [closure] void <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xab5624, size: 0x50
    // 0xab5624: EnterFrame
    //     0xab5624: stp             fp, lr, [SP, #-0x10]!
    //     0xab5628: mov             fp, SP
    // 0xab562c: AllocStack(0x8)
    //     0xab562c: sub             SP, SP, #8
    // 0xab5630: ldr             x0, [fp, #0x18]
    // 0xab5634: LoadField: r1 = r0->field_27
    //     0xab5634: ldur            x1, [x0, #0x27]
    // 0xab5638: CheckStackOverflow
    //     0xab5638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab563c: cmp             SP, x16
    //     0xab5640: b.ls            #0xab566c
    // 0xab5644: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab5644: ldur            x0, [x1, #0x17]
    // 0xab5648: stur            x0, [fp, #-8]
    // 0xab564c: r0 = SubscriptionBannerErrorState()
    //     0xab564c: bl              #0xab5674  ; AllocateSubscriptionBannerErrorStateStub -> SubscriptionBannerErrorState (size=0x8)
    // 0xab5650: ldur            x1, [fp, #-8]
    // 0xab5654: mov             x2, x0
    // 0xab5658: r0 = emit()
    //     0xab5658: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab565c: r0 = Null
    //     0xab565c: mov             x0, NULL
    // 0xab5660: LeaveFrame
    //     0xab5660: mov             SP, fp
    //     0xab5664: ldp             fp, lr, [SP], #0x10
    // 0xab5668: ret
    //     0xab5668: ret             
    // 0xab566c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab566c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5670: b               #0xab5644
  }
  [closure] Null <anonymous closure>(dynamic, SubscriptionCreateResult) {
    // ** addr: 0xab5680, size: 0xac
    // 0xab5680: EnterFrame
    //     0xab5680: stp             fp, lr, [SP, #-0x10]!
    //     0xab5684: mov             fp, SP
    // 0xab5688: AllocStack(0x10)
    //     0xab5688: sub             SP, SP, #0x10
    // 0xab568c: ldr             x0, [fp, #0x18]
    // 0xab5690: LoadField: r1 = r0->field_27
    //     0xab5690: ldur            x1, [x0, #0x27]
    // 0xab5694: CheckStackOverflow
    //     0xab5694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5698: cmp             SP, x16
    //     0xab569c: b.ls            #0xab5724
    // 0xab56a0: ldr             x0, [fp, #0x10]
    // 0xab56a4: LoadField: r2 = r0->field_7
    //     0xab56a4: ldur            x2, [x0, #7]
    // 0xab56a8: tbnz            w2, #4, #0xab56d4
    // 0xab56ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xab56ac: ldur            x2, [x1, #0x17]
    // 0xab56b0: stur            x2, [fp, #-8]
    // 0xab56b4: r0 = SubscriptionCreateSuccessfulState()
    //     0xab56b4: bl              #0xab5738  ; AllocateSubscriptionCreateSuccessfulStateStub -> SubscriptionCreateSuccessfulState (size=0x10)
    // 0xab56b8: mov             x1, x0
    // 0xab56bc: ldr             x0, [fp, #0x10]
    // 0xab56c0: StoreField: r1->field_7 = r0
    //     0xab56c0: stur            x0, [x1, #7]
    // 0xab56c4: mov             x2, x1
    // 0xab56c8: ldur            x1, [fp, #-8]
    // 0xab56cc: r0 = emit()
    //     0xab56cc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab56d0: b               #0xab5714
    // 0xab56d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xab56d4: ldur            x2, [x1, #0x17]
    // 0xab56d8: stur            x2, [fp, #-0x10]
    // 0xab56dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab56dc: ldur            x1, [x0, #0x17]
    // 0xab56e0: cmp             x1, NULL
    // 0xab56e4: b.ne            #0xab56f0
    // 0xab56e8: r0 = Null
    //     0xab56e8: mov             x0, NULL
    // 0xab56ec: b               #0xab56f4
    // 0xab56f0: LoadField: r0 = r1->field_f
    //     0xab56f0: ldur            x0, [x1, #0xf]
    // 0xab56f4: stur            x0, [fp, #-8]
    // 0xab56f8: r0 = SubscriptionCreateFailedModalState()
    //     0xab56f8: bl              #0xab572c  ; AllocateSubscriptionCreateFailedModalStateStub -> SubscriptionCreateFailedModalState (size=0x10)
    // 0xab56fc: mov             x1, x0
    // 0xab5700: ldur            x0, [fp, #-8]
    // 0xab5704: StoreField: r1->field_7 = r0
    //     0xab5704: stur            x0, [x1, #7]
    // 0xab5708: mov             x2, x1
    // 0xab570c: ldur            x1, [fp, #-0x10]
    // 0xab5710: r0 = emit()
    //     0xab5710: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab5714: r0 = Null
    //     0xab5714: mov             x0, NULL
    // 0xab5718: LeaveFrame
    //     0xab5718: mov             SP, fp
    //     0xab571c: ldp             fp, lr, [SP], #0x10
    // 0xab5720: ret
    //     0xab5720: ret             
    // 0xab5724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5728: b               #0xab56a0
  }
  _ createSubscriptionWithPin(/* No info */) async {
    // ** addr: 0xab7db0, size: 0xfc
    // 0xab7db0: EnterFrame
    //     0xab7db0: stp             fp, lr, [SP, #-0x10]!
    //     0xab7db4: mov             fp, SP
    // 0xab7db8: AllocStack(0x40)
    //     0xab7db8: sub             SP, SP, #0x40
    // 0xab7dbc: SetupParameters(SubscriptionCreateCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xab7dbc: stur            NULL, [fp, #-8]
    //     0xab7dc0: stur            x1, [fp, #-0x10]
    //     0xab7dc4: stur            x2, [fp, #-0x18]
    // 0xab7dc8: CheckStackOverflow
    //     0xab7dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7dcc: cmp             SP, x16
    //     0xab7dd0: b.ls            #0xab7ea4
    // 0xab7dd4: r1 = 1
    //     0xab7dd4: movz            x1, #0x1
    // 0xab7dd8: r0 = AllocateContext()
    //     0xab7dd8: bl              #0x136de9c  ; AllocateContextStub
    // 0xab7ddc: mov             x2, x0
    // 0xab7de0: ldur            x1, [fp, #-0x10]
    // 0xab7de4: stur            x2, [fp, #-0x20]
    // 0xab7de8: ArrayStore: r2[0] = r1  ; List_8
    //     0xab7de8: stur            x1, [x2, #0x17]
    // 0xab7dec: InitAsync() -> Future<void?>
    //     0xab7dec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xab7df0: bl              #0x1d29c  ; InitAsyncStub
    // 0xab7df4: r0 = SubscriptionInitiateState()
    //     0xab7df4: bl              #0xab5618  ; AllocateSubscriptionInitiateStateStub -> SubscriptionInitiateState (size=0x8)
    // 0xab7df8: ldur            x1, [fp, #-0x10]
    // 0xab7dfc: mov             x2, x0
    // 0xab7e00: r0 = emit()
    //     0xab7e00: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab7e04: r1 = <Either<SubscriptionCreateResult, ErrorDataModel>, SubscriptionCreateInputWithPin>
    //     0xab7e04: add             x1, PP, #0x53, lsl #12  ; [pp+0x53880] TypeArguments: <Either<SubscriptionCreateResult, ErrorDataModel>, SubscriptionCreateInputWithPin>
    //     0xab7e08: ldr             x1, [x1, #0x880]
    // 0xab7e0c: r0 = SubscriptionCreateWithPinUseCase()
    //     0xab7e0c: bl              #0xab7ffc  ; AllocateSubscriptionCreateWithPinUseCaseStub -> SubscriptionCreateWithPinUseCase (size=0x18)
    // 0xab7e10: r1 = Function '<anonymous closure>':.
    //     0xab7e10: add             x1, PP, #0x53, lsl #12  ; [pp+0x53888] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xab7e14: ldr             x1, [x1, #0x888]
    // 0xab7e18: r2 = Null
    //     0xab7e18: mov             x2, NULL
    // 0xab7e1c: stur            x0, [fp, #-0x10]
    // 0xab7e20: r0 = AllocateClosure()
    //     0xab7e20: bl              #0x136e268  ; AllocateClosureStub
    // 0xab7e24: ldur            x1, [fp, #-0x10]
    // 0xab7e28: StoreField: r1->field_f = r0
    //     0xab7e28: stur            x0, [x1, #0xf]
    // 0xab7e2c: ldur            x2, [fp, #-0x18]
    // 0xab7e30: r0 = call()
    //     0xab7e30: bl              #0xab7eac  ; [package:bkash_next/domain/rpp/use_cases/subscription_create_use_case.dart] SubscriptionCreateWithPinUseCase::call
    // 0xab7e34: mov             x1, x0
    // 0xab7e38: stur            x1, [fp, #-0x10]
    // 0xab7e3c: r0 = Await()
    //     0xab7e3c: bl              #0x1d044  ; AwaitStub
    // 0xab7e40: ldur            x2, [fp, #-0x20]
    // 0xab7e44: r1 = Function '<anonymous closure>':.
    //     0xab7e44: add             x1, PP, #0x53, lsl #12  ; [pp+0x53890] AnonymousClosure: (0xab8110), in [package:bkash_next/ui/main/rpp/cubit/subscription_create_cubit.dart] SubscriptionCreateCubit::createSubscriptionWithPin (0xab7db0)
    //     0xab7e48: ldr             x1, [x1, #0x890]
    // 0xab7e4c: stur            x0, [fp, #-0x10]
    // 0xab7e50: r0 = AllocateClosure()
    //     0xab7e50: bl              #0x136e268  ; AllocateClosureStub
    // 0xab7e54: ldur            x2, [fp, #-0x20]
    // 0xab7e58: r1 = Function '<anonymous closure>':.
    //     0xab7e58: add             x1, PP, #0x53, lsl #12  ; [pp+0x53898] AnonymousClosure: (0xab8008), in [package:bkash_next/ui/main/rpp/cubit/subscription_create_cubit.dart] SubscriptionCreateCubit::createSubscriptionWithPin (0xab7db0)
    //     0xab7e5c: ldr             x1, [x1, #0x898]
    // 0xab7e60: stur            x0, [fp, #-0x18]
    // 0xab7e64: r0 = AllocateClosure()
    //     0xab7e64: bl              #0x136e268  ; AllocateClosureStub
    // 0xab7e68: mov             x1, x0
    // 0xab7e6c: ldur            x0, [fp, #-0x10]
    // 0xab7e70: r2 = LoadClassIdInstr(r0)
    //     0xab7e70: ldur            x2, [x0, #-1]
    //     0xab7e74: ubfx            x2, x2, #0xc, #0x14
    // 0xab7e78: r16 = <void?>
    //     0xab7e78: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xab7e7c: stp             x0, x16, [SP, #0x10]
    // 0xab7e80: ldur            x16, [fp, #-0x18]
    // 0xab7e84: stp             x1, x16, [SP]
    // 0xab7e88: mov             x0, x2
    // 0xab7e8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xab7e8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xab7e90: mov             lr, x0
    // 0xab7e94: ldr             lr, [x21, lr, lsl #3]
    // 0xab7e98: blr             lr
    // 0xab7e9c: r0 = Null
    //     0xab7e9c: mov             x0, NULL
    // 0xab7ea0: r0 = ReturnAsyncNotFuture()
    //     0xab7ea0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7ea8: b               #0xab7dd4
  }
  [closure] void <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xab8008, size: 0xfc
    // 0xab8008: EnterFrame
    //     0xab8008: stp             fp, lr, [SP, #-0x10]!
    //     0xab800c: mov             fp, SP
    // 0xab8010: AllocStack(0x20)
    //     0xab8010: sub             SP, SP, #0x20
    // 0xab8014: ldr             x0, [fp, #0x18]
    // 0xab8018: LoadField: r1 = r0->field_27
    //     0xab8018: ldur            x1, [x0, #0x27]
    // 0xab801c: stur            x1, [fp, #-8]
    // 0xab8020: CheckStackOverflow
    //     0xab8020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8024: cmp             SP, x16
    //     0xab8028: b.ls            #0xab80fc
    // 0xab802c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab8030: ldr             x0, [x0, #0x2a98]
    // 0xab8034: r16 = Sentinel
    //     0xab8034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab8038: cmp             x0, x16
    // 0xab803c: b.ne            #0xab804c
    // 0xab8040: r2 = sl
    //     0xab8040: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab8044: ldr             x2, [x2, #0x478]
    // 0xab8048: r0 = InitLateStaticField()
    //     0xab8048: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab804c: r16 = <AppStateBloc>
    //     0xab804c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab8050: ldr             x16, [x16, #0xa60]
    // 0xab8054: stp             x0, x16, [SP]
    // 0xab8058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab8058: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab805c: r0 = call()
    //     0xab805c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab8060: LoadField: r1 = r0->field_bf
    //     0xab8060: ldur            x1, [x0, #0xbf]
    // 0xab8064: LoadField: r0 = r1->field_7
    //     0xab8064: ldur            x0, [x1, #7]
    // 0xab8068: mov             x1, x0
    // 0xab806c: r2 = Instance_UserUIInfo
    //     0xab806c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0xab8070: ldr             x2, [x2, #0x38]
    // 0xab8074: r3 = Null
    //     0xab8074: mov             x3, NULL
    // 0xab8078: r0 = []=()
    //     0xab8078: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab807c: ldr             x0, [fp, #0x10]
    // 0xab8080: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab8080: ldur            x1, [x0, #0x17]
    // 0xab8084: r0 = LoadClassIdInstr(r1)
    //     0xab8084: ldur            x0, [x1, #-1]
    //     0xab8088: ubfx            x0, x0, #0xc, #0x14
    // 0xab808c: r16 = "2003"
    //     0xab808c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xab8090: ldr             x16, [x16, #0x400]
    // 0xab8094: stp             x16, x1, [SP]
    // 0xab8098: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xab8098: movz            x17, #0x4c28
    //     0xab809c: movk            x17, #0x1, lsl #16
    //     0xab80a0: add             lr, x0, x17
    //     0xab80a4: ldr             lr, [x21, lr, lsl #3]
    //     0xab80a8: blr             lr
    // 0xab80ac: tbnz            w0, #4, #0xab80d0
    // 0xab80b0: ldur            x0, [fp, #-8]
    // 0xab80b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab80b4: ldur            x1, [x0, #0x17]
    // 0xab80b8: stur            x1, [fp, #-0x10]
    // 0xab80bc: r0 = SubscriptionPinNonceExpiredState()
    //     0xab80bc: bl              #0xab8104  ; AllocateSubscriptionPinNonceExpiredStateStub -> SubscriptionPinNonceExpiredState (size=0x8)
    // 0xab80c0: ldur            x1, [fp, #-0x10]
    // 0xab80c4: mov             x2, x0
    // 0xab80c8: r0 = emit()
    //     0xab80c8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab80cc: b               #0xab80ec
    // 0xab80d0: ldur            x0, [fp, #-8]
    // 0xab80d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab80d4: ldur            x1, [x0, #0x17]
    // 0xab80d8: stur            x1, [fp, #-0x10]
    // 0xab80dc: r0 = SubscriptionBannerErrorState()
    //     0xab80dc: bl              #0xab5674  ; AllocateSubscriptionBannerErrorStateStub -> SubscriptionBannerErrorState (size=0x8)
    // 0xab80e0: ldur            x1, [fp, #-0x10]
    // 0xab80e4: mov             x2, x0
    // 0xab80e8: r0 = emit()
    //     0xab80e8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab80ec: r0 = Null
    //     0xab80ec: mov             x0, NULL
    // 0xab80f0: LeaveFrame
    //     0xab80f0: mov             SP, fp
    //     0xab80f4: ldp             fp, lr, [SP], #0x10
    // 0xab80f8: ret
    //     0xab80f8: ret             
    // 0xab80fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab80fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8100: b               #0xab802c
  }
  [closure] Null <anonymous closure>(dynamic, SubscriptionCreateResult) {
    // ** addr: 0xab8110, size: 0x24c
    // 0xab8110: EnterFrame
    //     0xab8110: stp             fp, lr, [SP, #-0x10]!
    //     0xab8114: mov             fp, SP
    // 0xab8118: AllocStack(0x28)
    //     0xab8118: sub             SP, SP, #0x28
    // 0xab811c: ldr             x0, [fp, #0x18]
    // 0xab8120: LoadField: r1 = r0->field_27
    //     0xab8120: ldur            x1, [x0, #0x27]
    // 0xab8124: stur            x1, [fp, #-8]
    // 0xab8128: CheckStackOverflow
    //     0xab8128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab812c: cmp             SP, x16
    //     0xab8130: b.ls            #0xab8354
    // 0xab8134: ldr             x0, [fp, #0x10]
    // 0xab8138: LoadField: r2 = r0->field_7
    //     0xab8138: ldur            x2, [x0, #7]
    // 0xab813c: tbnz            w2, #4, #0xab82a0
    // 0xab8140: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab8144: ldr             x0, [x0, #0x2a98]
    // 0xab8148: r16 = Sentinel
    //     0xab8148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab814c: cmp             x0, x16
    // 0xab8150: b.ne            #0xab8160
    // 0xab8154: r2 = sl
    //     0xab8154: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab8158: ldr             x2, [x2, #0x478]
    // 0xab815c: r0 = InitLateStaticField()
    //     0xab815c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab8160: r16 = <AppStateBloc>
    //     0xab8160: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab8164: ldr             x16, [x16, #0xa60]
    // 0xab8168: stp             x0, x16, [SP]
    // 0xab816c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab816c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab8170: r0 = call()
    //     0xab8170: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab8174: LoadField: r1 = r0->field_bf
    //     0xab8174: ldur            x1, [x0, #0xbf]
    // 0xab8178: LoadField: r0 = r1->field_7
    //     0xab8178: ldur            x0, [x1, #7]
    // 0xab817c: mov             x1, x0
    // 0xab8180: stur            x0, [fp, #-0x10]
    // 0xab8184: r2 = Instance_UserUIInfo
    //     0xab8184: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0xab8188: ldr             x2, [x2, #0x38]
    // 0xab818c: r0 = _getValueOrData()
    //     0xab818c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xab8190: mov             x1, x0
    // 0xab8194: ldur            x0, [fp, #-0x10]
    // 0xab8198: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab8198: ldur            x2, [x0, #0x17]
    // 0xab819c: cmp             x2, x1
    // 0xab81a0: b.eq            #0xab8274
    // 0xab81a4: cmp             x1, NULL
    // 0xab81a8: b.eq            #0xab8274
    // 0xab81ac: r0 = LoadStaticField(0x154c)
    //     0xab81ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xab81b0: ldr             x0, [x0, #0x2a98]
    //     0xab81b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab81b8: ldr             x16, [x16, #0xa60]
    // 0xab81bc: stp             x0, x16, [SP]
    // 0xab81c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab81c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab81c4: r0 = call()
    //     0xab81c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab81c8: LoadField: r1 = r0->field_bf
    //     0xab81c8: ldur            x1, [x0, #0xbf]
    // 0xab81cc: LoadField: r0 = r1->field_7
    //     0xab81cc: ldur            x0, [x1, #7]
    // 0xab81d0: stur            x0, [fp, #-0x10]
    // 0xab81d4: r1 = LoadStaticField(0x154c)
    //     0xab81d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xab81d8: ldr             x1, [x1, #0x2a98]
    //     0xab81dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab81e0: ldr             x16, [x16, #0xa60]
    // 0xab81e4: stp             x1, x16, [SP]
    // 0xab81e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab81e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab81ec: r0 = call()
    //     0xab81ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab81f0: LoadField: r1 = r0->field_bf
    //     0xab81f0: ldur            x1, [x0, #0xbf]
    // 0xab81f4: LoadField: r0 = r1->field_7
    //     0xab81f4: ldur            x0, [x1, #7]
    // 0xab81f8: mov             x1, x0
    // 0xab81fc: stur            x0, [fp, #-0x18]
    // 0xab8200: r2 = Instance_UserUIInfo
    //     0xab8200: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0xab8204: ldr             x2, [x2, #0x38]
    // 0xab8208: r0 = _getValueOrData()
    //     0xab8208: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xab820c: mov             x1, x0
    // 0xab8210: ldur            x0, [fp, #-0x18]
    // 0xab8214: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab8214: ldur            x2, [x0, #0x17]
    // 0xab8218: cmp             x2, x1
    // 0xab821c: b.ne            #0xab8228
    // 0xab8220: r3 = Null
    //     0xab8220: mov             x3, NULL
    // 0xab8224: b               #0xab822c
    // 0xab8228: mov             x3, x1
    // 0xab822c: ldur            x1, [fp, #-0x10]
    // 0xab8230: r2 = Instance_UserUIInfo
    //     0xab8230: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xab8234: ldr             x2, [x2, #0x40]
    // 0xab8238: r0 = []=()
    //     0xab8238: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab823c: r0 = LoadStaticField(0x154c)
    //     0xab823c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xab8240: ldr             x0, [x0, #0x2a98]
    //     0xab8244: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab8248: ldr             x16, [x16, #0xa60]
    // 0xab824c: stp             x0, x16, [SP]
    // 0xab8250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab8250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab8254: r0 = call()
    //     0xab8254: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab8258: LoadField: r1 = r0->field_bf
    //     0xab8258: ldur            x1, [x0, #0xbf]
    // 0xab825c: LoadField: r0 = r1->field_7
    //     0xab825c: ldur            x0, [x1, #7]
    // 0xab8260: mov             x1, x0
    // 0xab8264: r2 = Instance_UserUIInfo
    //     0xab8264: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0xab8268: ldr             x2, [x2, #0x38]
    // 0xab826c: r3 = Null
    //     0xab826c: mov             x3, NULL
    // 0xab8270: r0 = []=()
    //     0xab8270: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab8274: ldr             x1, [fp, #0x10]
    // 0xab8278: ldur            x0, [fp, #-8]
    // 0xab827c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab827c: ldur            x2, [x0, #0x17]
    // 0xab8280: stur            x2, [fp, #-0x10]
    // 0xab8284: r0 = SubscriptionCreateSuccessfulState()
    //     0xab8284: bl              #0xab5738  ; AllocateSubscriptionCreateSuccessfulStateStub -> SubscriptionCreateSuccessfulState (size=0x10)
    // 0xab8288: ldr             x1, [fp, #0x10]
    // 0xab828c: StoreField: r0->field_7 = r1
    //     0xab828c: stur            x1, [x0, #7]
    // 0xab8290: ldur            x1, [fp, #-0x10]
    // 0xab8294: mov             x2, x0
    // 0xab8298: r0 = emit()
    //     0xab8298: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab829c: b               #0xab8344
    // 0xab82a0: mov             x16, x1
    // 0xab82a4: mov             x1, x0
    // 0xab82a8: mov             x0, x16
    // 0xab82ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab82b0: ldr             x0, [x0, #0x2a98]
    // 0xab82b4: r16 = Sentinel
    //     0xab82b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab82b8: cmp             x0, x16
    // 0xab82bc: b.ne            #0xab82cc
    // 0xab82c0: r2 = sl
    //     0xab82c0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab82c4: ldr             x2, [x2, #0x478]
    // 0xab82c8: r0 = InitLateStaticField()
    //     0xab82c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab82cc: r16 = <AppStateBloc>
    //     0xab82cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab82d0: ldr             x16, [x16, #0xa60]
    // 0xab82d4: stp             x0, x16, [SP]
    // 0xab82d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab82d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab82dc: r0 = call()
    //     0xab82dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab82e0: LoadField: r1 = r0->field_bf
    //     0xab82e0: ldur            x1, [x0, #0xbf]
    // 0xab82e4: LoadField: r0 = r1->field_7
    //     0xab82e4: ldur            x0, [x1, #7]
    // 0xab82e8: mov             x1, x0
    // 0xab82ec: r2 = Instance_UserUIInfo
    //     0xab82ec: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0xab82f0: ldr             x2, [x2, #0x38]
    // 0xab82f4: r3 = Null
    //     0xab82f4: mov             x3, NULL
    // 0xab82f8: r0 = []=()
    //     0xab82f8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab82fc: ldur            x0, [fp, #-8]
    // 0xab8300: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab8300: ldur            x1, [x0, #0x17]
    // 0xab8304: ldr             x0, [fp, #0x10]
    // 0xab8308: stur            x1, [fp, #-0x10]
    // 0xab830c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab830c: ldur            x2, [x0, #0x17]
    // 0xab8310: cmp             x2, NULL
    // 0xab8314: b.ne            #0xab8320
    // 0xab8318: r0 = Null
    //     0xab8318: mov             x0, NULL
    // 0xab831c: b               #0xab8324
    // 0xab8320: LoadField: r0 = r2->field_f
    //     0xab8320: ldur            x0, [x2, #0xf]
    // 0xab8324: stur            x0, [fp, #-8]
    // 0xab8328: r0 = SubscriptionCreateFailedModalState()
    //     0xab8328: bl              #0xab572c  ; AllocateSubscriptionCreateFailedModalStateStub -> SubscriptionCreateFailedModalState (size=0x10)
    // 0xab832c: mov             x1, x0
    // 0xab8330: ldur            x0, [fp, #-8]
    // 0xab8334: StoreField: r1->field_7 = r0
    //     0xab8334: stur            x0, [x1, #7]
    // 0xab8338: mov             x2, x1
    // 0xab833c: ldur            x1, [fp, #-0x10]
    // 0xab8340: r0 = emit()
    //     0xab8340: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xab8344: r0 = Null
    //     0xab8344: mov             x0, NULL
    // 0xab8348: LeaveFrame
    //     0xab8348: mov             SP, fp
    //     0xab834c: ldp             fp, lr, [SP], #0x10
    // 0xab8350: ret
    //     0xab8350: ret             
    // 0xab8354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8358: b               #0xab8134
  }
}
