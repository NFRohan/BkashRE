// lib: , url: package:bkash_next/ui/main/request_money/history_page/blocs/received_requests_cubit.dart

// class id: 1050963, size: 0x8
class :: {
}

// class id: 11356, size: 0x30, field offset: 0x30
class ReceivedRequestsCubit extends Cubit<dynamic> {

  _ fetchReceivedRequests(/* No info */) async {
    // ** addr: 0x63db90, size: 0x120
    // 0x63db90: EnterFrame
    //     0x63db90: stp             fp, lr, [SP, #-0x10]!
    //     0x63db94: mov             fp, SP
    // 0x63db98: AllocStack(0x38)
    //     0x63db98: sub             SP, SP, #0x38
    // 0x63db9c: SetupParameters(ReceivedRequestsCubit this /* r1 => r1, fp-0x10 */)
    //     0x63db9c: stur            NULL, [fp, #-8]
    //     0x63dba0: stur            x1, [fp, #-0x10]
    // 0x63dba4: CheckStackOverflow
    //     0x63dba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63dba8: cmp             SP, x16
    //     0x63dbac: b.ls            #0x63dca8
    // 0x63dbb0: r1 = 1
    //     0x63dbb0: movz            x1, #0x1
    // 0x63dbb4: r0 = AllocateContext()
    //     0x63dbb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x63dbb8: mov             x1, x0
    // 0x63dbbc: ldur            x0, [fp, #-0x10]
    // 0x63dbc0: stur            x1, [fp, #-0x18]
    // 0x63dbc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x63dbc4: stur            x0, [x1, #0x17]
    // 0x63dbc8: InitAsync() -> Future<void?>
    //     0x63dbc8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x63dbcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x63dbd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63dbd4: ldr             x0, [x0, #0x2a98]
    // 0x63dbd8: r16 = Sentinel
    //     0x63dbd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63dbdc: cmp             x0, x16
    // 0x63dbe0: b.ne            #0x63dbf0
    // 0x63dbe4: r2 = sl
    //     0x63dbe4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63dbe8: ldr             x2, [x2, #0x478]
    // 0x63dbec: r0 = InitLateStaticField()
    //     0x63dbec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63dbf0: r16 = <ReceivedRequestsUseCase>
    //     0x63dbf0: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] TypeArguments: <ReceivedRequestsUseCase>
    //     0x63dbf4: ldr             x16, [x16, #0xfd0]
    // 0x63dbf8: stp             x0, x16, [SP]
    // 0x63dbfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63dbfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63dc00: r0 = call()
    //     0x63dc00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63dc04: stur            x0, [fp, #-0x10]
    // 0x63dc08: r1 = LoadStaticField(0x154c)
    //     0x63dc08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63dc0c: ldr             x1, [x1, #0x2a98]
    //     0x63dc10: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x63dc14: ldr             x16, [x16, #0xa60]
    // 0x63dc18: stp             x1, x16, [SP]
    // 0x63dc1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63dc1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63dc20: r0 = call()
    //     0x63dc20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63dc24: mov             x1, x0
    // 0x63dc28: r0 = userAuthentication()
    //     0x63dc28: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x63dc2c: ldur            x1, [fp, #-0x10]
    // 0x63dc30: mov             x2, x0
    // 0x63dc34: r0 = call()
    //     0x63dc34: bl              #0x529018  ; [package:bkash_next/domain/request_money/use_cases/received_requests_usecase.dart] ReceivedRequestsUseCase::call
    // 0x63dc38: mov             x1, x0
    // 0x63dc3c: stur            x1, [fp, #-0x10]
    // 0x63dc40: r0 = Await()
    //     0x63dc40: bl              #0x1d044  ; AwaitStub
    // 0x63dc44: ldur            x2, [fp, #-0x18]
    // 0x63dc48: r1 = Function '<anonymous closure>':.
    //     0x63dc48: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cb98] AnonymousClosure: (0x63dcb0), in [package:bkash_next/ui/main/request_money/history_page/blocs/received_requests_cubit.dart] ReceivedRequestsCubit::fetchReceivedRequests (0x63db90)
    //     0x63dc4c: ldr             x1, [x1, #0xb98]
    // 0x63dc50: stur            x0, [fp, #-0x10]
    // 0x63dc54: r0 = AllocateClosure()
    //     0x63dc54: bl              #0x136e268  ; AllocateClosureStub
    // 0x63dc58: r1 = Function '<anonymous closure>':.
    //     0x63dc58: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cba0] AnonymousClosure: (0x202298), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initExternalServiceProps (0x2022d0)
    //     0x63dc5c: ldr             x1, [x1, #0xba0]
    // 0x63dc60: r2 = Null
    //     0x63dc60: mov             x2, NULL
    // 0x63dc64: stur            x0, [fp, #-0x18]
    // 0x63dc68: r0 = AllocateClosure()
    //     0x63dc68: bl              #0x136e268  ; AllocateClosureStub
    // 0x63dc6c: mov             x1, x0
    // 0x63dc70: ldur            x0, [fp, #-0x10]
    // 0x63dc74: r2 = LoadClassIdInstr(r0)
    //     0x63dc74: ldur            x2, [x0, #-1]
    //     0x63dc78: ubfx            x2, x2, #0xc, #0x14
    // 0x63dc7c: r16 = <void?>
    //     0x63dc7c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x63dc80: stp             x0, x16, [SP, #0x10]
    // 0x63dc84: ldur            x16, [fp, #-0x18]
    // 0x63dc88: stp             x1, x16, [SP]
    // 0x63dc8c: mov             x0, x2
    // 0x63dc90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x63dc90: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x63dc94: mov             lr, x0
    // 0x63dc98: ldr             lr, [x21, lr, lsl #3]
    // 0x63dc9c: blr             lr
    // 0x63dca0: r0 = Null
    //     0x63dca0: mov             x0, NULL
    // 0x63dca4: r0 = ReturnAsyncNotFuture()
    //     0x63dca4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x63dca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63dca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63dcac: b               #0x63dbb0
  }
  [closure] void <anonymous closure>(dynamic, List<RequestMoneyReceivedHistory>) {
    // ** addr: 0x63dcb0, size: 0x5c
    // 0x63dcb0: EnterFrame
    //     0x63dcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x63dcb4: mov             fp, SP
    // 0x63dcb8: AllocStack(0x8)
    //     0x63dcb8: sub             SP, SP, #8
    // 0x63dcbc: ldr             x0, [fp, #0x18]
    // 0x63dcc0: LoadField: r1 = r0->field_27
    //     0x63dcc0: ldur            x1, [x0, #0x27]
    // 0x63dcc4: CheckStackOverflow
    //     0x63dcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63dcc8: cmp             SP, x16
    //     0x63dccc: b.ls            #0x63dd04
    // 0x63dcd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x63dcd0: ldur            x0, [x1, #0x17]
    // 0x63dcd4: stur            x0, [fp, #-8]
    // 0x63dcd8: r0 = ReceivedRequestsLoaded()
    //     0x63dcd8: bl              #0x63dd0c  ; AllocateReceivedRequestsLoadedStub -> ReceivedRequestsLoaded (size=0x10)
    // 0x63dcdc: mov             x1, x0
    // 0x63dce0: ldr             x0, [fp, #0x10]
    // 0x63dce4: StoreField: r1->field_7 = r0
    //     0x63dce4: stur            x0, [x1, #7]
    // 0x63dce8: mov             x2, x1
    // 0x63dcec: ldur            x1, [fp, #-8]
    // 0x63dcf0: r0 = emit()
    //     0x63dcf0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x63dcf4: r0 = Null
    //     0x63dcf4: mov             x0, NULL
    // 0x63dcf8: LeaveFrame
    //     0x63dcf8: mov             SP, fp
    //     0x63dcfc: ldp             fp, lr, [SP], #0x10
    // 0x63dd00: ret
    //     0x63dd00: ret             
    // 0x63dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63dd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63dd08: b               #0x63dcd0
  }
}

// class id: 11708, size: 0x8, field offset: 0x8
abstract class ReceivedRequestsState extends Object {
}

// class id: 11709, size: 0x10, field offset: 0x8
class ReceivedRequestsLoaded extends ReceivedRequestsState {
}

// class id: 11710, size: 0x8, field offset: 0x8
class ReceivedRequestsInitial extends ReceivedRequestsState {
}
