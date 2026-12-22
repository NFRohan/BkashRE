// lib: , url: package:bkash_next/ui/main/request_money/history_page/blocs/sent_requests_cubit.dart

// class id: 1050965, size: 0x8
class :: {
}

// class id: 11354, size: 0x30, field offset: 0x30
class SentRequestsCubit extends Cubit<dynamic> {

  _ fetchSentRequests(/* No info */) async {
    // ** addr: 0xaaaca8, size: 0x120
    // 0xaaaca8: EnterFrame
    //     0xaaaca8: stp             fp, lr, [SP, #-0x10]!
    //     0xaaacac: mov             fp, SP
    // 0xaaacb0: AllocStack(0x38)
    //     0xaaacb0: sub             SP, SP, #0x38
    // 0xaaacb4: SetupParameters(SentRequestsCubit this /* r1 => r1, fp-0x10 */)
    //     0xaaacb4: stur            NULL, [fp, #-8]
    //     0xaaacb8: stur            x1, [fp, #-0x10]
    // 0xaaacbc: CheckStackOverflow
    //     0xaaacbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaacc0: cmp             SP, x16
    //     0xaaacc4: b.ls            #0xaaadc0
    // 0xaaacc8: r1 = 1
    //     0xaaacc8: movz            x1, #0x1
    // 0xaaaccc: r0 = AllocateContext()
    //     0xaaaccc: bl              #0x136de9c  ; AllocateContextStub
    // 0xaaacd0: mov             x1, x0
    // 0xaaacd4: ldur            x0, [fp, #-0x10]
    // 0xaaacd8: stur            x1, [fp, #-0x18]
    // 0xaaacdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xaaacdc: stur            x0, [x1, #0x17]
    // 0xaaace0: InitAsync() -> Future<void?>
    //     0xaaace0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaaace4: bl              #0x1d29c  ; InitAsyncStub
    // 0xaaace8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaaacec: ldr             x0, [x0, #0x2a98]
    // 0xaaacf0: r16 = Sentinel
    //     0xaaacf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaacf4: cmp             x0, x16
    // 0xaaacf8: b.ne            #0xaaad08
    // 0xaaacfc: r2 = sl
    //     0xaaacfc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaaad00: ldr             x2, [x2, #0x478]
    // 0xaaad04: r0 = InitLateStaticField()
    //     0xaaad04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaaad08: r16 = <SentRequestsUseCase>
    //     0xaaad08: add             x16, PP, #9, lsl #12  ; [pp+0x9ff0] TypeArguments: <SentRequestsUseCase>
    //     0xaaad0c: ldr             x16, [x16, #0xff0]
    // 0xaaad10: stp             x0, x16, [SP]
    // 0xaaad14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaad14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaad18: r0 = call()
    //     0xaaad18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaad1c: stur            x0, [fp, #-0x10]
    // 0xaaad20: r1 = LoadStaticField(0x154c)
    //     0xaaad20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaaad24: ldr             x1, [x1, #0x2a98]
    //     0xaaad28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaaad2c: ldr             x16, [x16, #0xa60]
    // 0xaaad30: stp             x1, x16, [SP]
    // 0xaaad34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaad34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaad38: r0 = call()
    //     0xaaad38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaad3c: mov             x1, x0
    // 0xaaad40: r0 = userAuthentication()
    //     0xaaad40: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0xaaad44: ldur            x1, [fp, #-0x10]
    // 0xaaad48: mov             x2, x0
    // 0xaaad4c: r0 = call()
    //     0xaaad4c: bl              #0x5284ec  ; [package:bkash_next/domain/request_money/use_cases/sent_requests_usecase.dart] SentRequestsUseCase::call
    // 0xaaad50: mov             x1, x0
    // 0xaaad54: stur            x1, [fp, #-0x10]
    // 0xaaad58: r0 = Await()
    //     0xaaad58: bl              #0x1d044  ; AwaitStub
    // 0xaaad5c: ldur            x2, [fp, #-0x18]
    // 0xaaad60: r1 = Function '<anonymous closure>':.
    //     0xaaad60: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cb40] AnonymousClosure: (0xaaadc8), in [package:bkash_next/ui/main/request_money/history_page/blocs/sent_requests_cubit.dart] SentRequestsCubit::fetchSentRequests (0xaaaca8)
    //     0xaaad64: ldr             x1, [x1, #0xb40]
    // 0xaaad68: stur            x0, [fp, #-0x10]
    // 0xaaad6c: r0 = AllocateClosure()
    //     0xaaad6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaad70: r1 = Function '<anonymous closure>':.
    //     0xaaad70: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cb48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaaad74: ldr             x1, [x1, #0xb48]
    // 0xaaad78: r2 = Null
    //     0xaaad78: mov             x2, NULL
    // 0xaaad7c: stur            x0, [fp, #-0x18]
    // 0xaaad80: r0 = AllocateClosure()
    //     0xaaad80: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaad84: mov             x1, x0
    // 0xaaad88: ldur            x0, [fp, #-0x10]
    // 0xaaad8c: r2 = LoadClassIdInstr(r0)
    //     0xaaad8c: ldur            x2, [x0, #-1]
    //     0xaaad90: ubfx            x2, x2, #0xc, #0x14
    // 0xaaad94: r16 = <Null?>
    //     0xaaad94: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xaaad98: stp             x0, x16, [SP, #0x10]
    // 0xaaad9c: ldur            x16, [fp, #-0x18]
    // 0xaaada0: stp             x1, x16, [SP]
    // 0xaaada4: mov             x0, x2
    // 0xaaada8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaaada8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaaadac: mov             lr, x0
    // 0xaaadb0: ldr             lr, [x21, lr, lsl #3]
    // 0xaaadb4: blr             lr
    // 0xaaadb8: r0 = Null
    //     0xaaadb8: mov             x0, NULL
    // 0xaaadbc: r0 = ReturnAsyncNotFuture()
    //     0xaaadbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaaadc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaadc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaadc4: b               #0xaaacc8
  }
  [closure] Null <anonymous closure>(dynamic, List<SentRequestMoneyHistoryItem>) {
    // ** addr: 0xaaadc8, size: 0x5c
    // 0xaaadc8: EnterFrame
    //     0xaaadc8: stp             fp, lr, [SP, #-0x10]!
    //     0xaaadcc: mov             fp, SP
    // 0xaaadd0: AllocStack(0x8)
    //     0xaaadd0: sub             SP, SP, #8
    // 0xaaadd4: ldr             x0, [fp, #0x18]
    // 0xaaadd8: LoadField: r1 = r0->field_27
    //     0xaaadd8: ldur            x1, [x0, #0x27]
    // 0xaaaddc: CheckStackOverflow
    //     0xaaaddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaade0: cmp             SP, x16
    //     0xaaade4: b.ls            #0xaaae1c
    // 0xaaade8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaaade8: ldur            x0, [x1, #0x17]
    // 0xaaadec: stur            x0, [fp, #-8]
    // 0xaaadf0: r0 = SentRequestsLoaded()
    //     0xaaadf0: bl              #0xaaae24  ; AllocateSentRequestsLoadedStub -> SentRequestsLoaded (size=0x10)
    // 0xaaadf4: mov             x1, x0
    // 0xaaadf8: ldr             x0, [fp, #0x10]
    // 0xaaadfc: StoreField: r1->field_7 = r0
    //     0xaaadfc: stur            x0, [x1, #7]
    // 0xaaae00: mov             x2, x1
    // 0xaaae04: ldur            x1, [fp, #-8]
    // 0xaaae08: r0 = emit()
    //     0xaaae08: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaaae0c: r0 = Null
    //     0xaaae0c: mov             x0, NULL
    // 0xaaae10: LeaveFrame
    //     0xaaae10: mov             SP, fp
    //     0xaaae14: ldp             fp, lr, [SP], #0x10
    // 0xaaae18: ret
    //     0xaaae18: ret             
    // 0xaaae1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaae1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaae20: b               #0xaaade8
  }
}

// class id: 11702, size: 0x8, field offset: 0x8
abstract class SentRequestsState extends Object {
}

// class id: 11703, size: 0x10, field offset: 0x8
class SentRequestsLoaded extends SentRequestsState {
}

// class id: 11704, size: 0x8, field offset: 0x8
class SentRequestsInitial extends SentRequestsState {
}
