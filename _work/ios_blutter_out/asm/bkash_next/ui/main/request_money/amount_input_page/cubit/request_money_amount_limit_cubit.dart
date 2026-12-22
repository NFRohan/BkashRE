// lib: , url: package:bkash_next/ui/main/request_money/amount_input_page/cubit/request_money_amount_limit_cubit.dart

// class id: 1050954, size: 0x8
class :: {
}

// class id: 11359, size: 0x30, field offset: 0x30
class RequestMoneyAmountLimitCubit extends Cubit<dynamic> {

  _ fetchAmountLimit(/* No info */) async {
    // ** addr: 0xaa8628, size: 0x120
    // 0xaa8628: EnterFrame
    //     0xaa8628: stp             fp, lr, [SP, #-0x10]!
    //     0xaa862c: mov             fp, SP
    // 0xaa8630: AllocStack(0x38)
    //     0xaa8630: sub             SP, SP, #0x38
    // 0xaa8634: SetupParameters(RequestMoneyAmountLimitCubit this /* r1 => r1, fp-0x10 */)
    //     0xaa8634: stur            NULL, [fp, #-8]
    //     0xaa8638: stur            x1, [fp, #-0x10]
    // 0xaa863c: CheckStackOverflow
    //     0xaa863c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8640: cmp             SP, x16
    //     0xaa8644: b.ls            #0xaa8740
    // 0xaa8648: r1 = 1
    //     0xaa8648: movz            x1, #0x1
    // 0xaa864c: r0 = AllocateContext()
    //     0xaa864c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa8650: mov             x1, x0
    // 0xaa8654: ldur            x0, [fp, #-0x10]
    // 0xaa8658: stur            x1, [fp, #-0x18]
    // 0xaa865c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa865c: stur            x0, [x1, #0x17]
    // 0xaa8660: InitAsync() -> Future<void?>
    //     0xaa8660: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa8664: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa8668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa866c: ldr             x0, [x0, #0x2a98]
    // 0xaa8670: r16 = Sentinel
    //     0xaa8670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa8674: cmp             x0, x16
    // 0xaa8678: b.ne            #0xaa8688
    // 0xaa867c: r2 = sl
    //     0xaa867c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa8680: ldr             x2, [x2, #0x478]
    // 0xaa8684: r0 = InitLateStaticField()
    //     0xaa8684: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa8688: r16 = <RequestMoneyAmountLimitUseCase>
    //     0xaa8688: add             x16, PP, #0xa, lsl #12  ; [pp+0xa200] TypeArguments: <RequestMoneyAmountLimitUseCase>
    //     0xaa868c: ldr             x16, [x16, #0x200]
    // 0xaa8690: stp             x0, x16, [SP]
    // 0xaa8694: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa8694: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa8698: r0 = call()
    //     0xaa8698: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa869c: stur            x0, [fp, #-0x10]
    // 0xaa86a0: r1 = LoadStaticField(0x154c)
    //     0xaa86a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaa86a4: ldr             x1, [x1, #0x2a98]
    //     0xaa86a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa86ac: ldr             x16, [x16, #0xa60]
    // 0xaa86b0: stp             x1, x16, [SP]
    // 0xaa86b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa86b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa86b8: r0 = call()
    //     0xaa86b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa86bc: mov             x1, x0
    // 0xaa86c0: r0 = userAuthentication()
    //     0xaa86c0: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0xaa86c4: ldur            x1, [fp, #-0x10]
    // 0xaa86c8: mov             x2, x0
    // 0xaa86cc: r0 = call()
    //     0xaa86cc: bl              #0x512448  ; [package:bkash_next/domain/request_money/use_cases/request_money_amount_limit_use_case.dart] RequestMoneyAmountLimitUseCase::call
    // 0xaa86d0: mov             x1, x0
    // 0xaa86d4: stur            x1, [fp, #-0x10]
    // 0xaa86d8: r0 = Await()
    //     0xaa86d8: bl              #0x1d044  ; AwaitStub
    // 0xaa86dc: ldur            x2, [fp, #-0x18]
    // 0xaa86e0: r1 = Function '<anonymous closure>':.
    //     0xaa86e0: add             x1, PP, #0x61, lsl #12  ; [pp+0x613e8] AnonymousClosure: (0xaa876c), in [package:bkash_next/ui/main/request_money/amount_input_page/cubit/request_money_amount_limit_cubit.dart] RequestMoneyAmountLimitCubit::fetchAmountLimit (0xaa8628)
    //     0xaa86e4: ldr             x1, [x1, #0x3e8]
    // 0xaa86e8: stur            x0, [fp, #-0x10]
    // 0xaa86ec: r0 = AllocateClosure()
    //     0xaa86ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa86f0: r1 = Function '<anonymous closure>':.
    //     0xaa86f0: add             x1, PP, #0x61, lsl #12  ; [pp+0x613f0] AnonymousClosure: (0xaa8748), in [package:bkash_next/ui/main/request_money/amount_input_page/cubit/request_money_amount_limit_cubit.dart] RequestMoneyAmountLimitCubit::fetchAmountLimit (0xaa8628)
    //     0xaa86f4: ldr             x1, [x1, #0x3f0]
    // 0xaa86f8: r2 = Null
    //     0xaa86f8: mov             x2, NULL
    // 0xaa86fc: stur            x0, [fp, #-0x18]
    // 0xaa8700: r0 = AllocateClosure()
    //     0xaa8700: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa8704: mov             x1, x0
    // 0xaa8708: ldur            x0, [fp, #-0x10]
    // 0xaa870c: r2 = LoadClassIdInstr(r0)
    //     0xaa870c: ldur            x2, [x0, #-1]
    //     0xaa8710: ubfx            x2, x2, #0xc, #0x14
    // 0xaa8714: r16 = <void?>
    //     0xaa8714: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaa8718: stp             x0, x16, [SP, #0x10]
    // 0xaa871c: ldur            x16, [fp, #-0x18]
    // 0xaa8720: stp             x1, x16, [SP]
    // 0xaa8724: mov             x0, x2
    // 0xaa8728: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaa8728: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaa872c: mov             lr, x0
    // 0xaa8730: ldr             lr, [x21, lr, lsl #3]
    // 0xaa8734: blr             lr
    // 0xaa8738: r0 = Null
    //     0xaa8738: mov             x0, NULL
    // 0xaa873c: r0 = ReturnAsyncNotFuture()
    //     0xaa873c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa8740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8744: b               #0xaa8648
  }
  [closure] RequestMoneyAmountLimitFetchFailedState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xaa8748, size: 0x18
    // 0xaa8748: EnterFrame
    //     0xaa8748: stp             fp, lr, [SP, #-0x10]!
    //     0xaa874c: mov             fp, SP
    // 0xaa8750: r0 = RequestMoneyAmountLimitFetchFailedState()
    //     0xaa8750: bl              #0xaa8760  ; AllocateRequestMoneyAmountLimitFetchFailedStateStub -> RequestMoneyAmountLimitFetchFailedState (size=0x8)
    // 0xaa8754: LeaveFrame
    //     0xaa8754: mov             SP, fp
    //     0xaa8758: ldp             fp, lr, [SP], #0x10
    // 0xaa875c: ret
    //     0xaa875c: ret             
  }
  [closure] void <anonymous closure>(dynamic, RequestMoneyLimit) {
    // ** addr: 0xaa876c, size: 0x5c
    // 0xaa876c: EnterFrame
    //     0xaa876c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8770: mov             fp, SP
    // 0xaa8774: AllocStack(0x8)
    //     0xaa8774: sub             SP, SP, #8
    // 0xaa8778: ldr             x0, [fp, #0x18]
    // 0xaa877c: LoadField: r1 = r0->field_27
    //     0xaa877c: ldur            x1, [x0, #0x27]
    // 0xaa8780: CheckStackOverflow
    //     0xaa8780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8784: cmp             SP, x16
    //     0xaa8788: b.ls            #0xaa87c0
    // 0xaa878c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa878c: ldur            x0, [x1, #0x17]
    // 0xaa8790: stur            x0, [fp, #-8]
    // 0xaa8794: r0 = RequestMoneyAmountLimitFetchedState()
    //     0xaa8794: bl              #0xaa87c8  ; AllocateRequestMoneyAmountLimitFetchedStateStub -> RequestMoneyAmountLimitFetchedState (size=0x10)
    // 0xaa8798: mov             x1, x0
    // 0xaa879c: ldr             x0, [fp, #0x10]
    // 0xaa87a0: StoreField: r1->field_7 = r0
    //     0xaa87a0: stur            x0, [x1, #7]
    // 0xaa87a4: mov             x2, x1
    // 0xaa87a8: ldur            x1, [fp, #-8]
    // 0xaa87ac: r0 = emit()
    //     0xaa87ac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa87b0: r0 = Null
    //     0xaa87b0: mov             x0, NULL
    // 0xaa87b4: LeaveFrame
    //     0xaa87b4: mov             SP, fp
    //     0xaa87b8: ldp             fp, lr, [SP], #0x10
    // 0xaa87bc: ret
    //     0xaa87bc: ret             
    // 0xaa87c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa87c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa87c4: b               #0xaa878c
  }
}
