// lib: , url: package:bkash_next/ui/main/request_money/history_page/blocs/send_reminder_cubit.dart

// class id: 1050964, size: 0x8
class :: {
}

// class id: 11355, size: 0x30, field offset: 0x30
class SendReminderCubit extends Cubit<dynamic> {

  _ sendReminder(/* No info */) async {
    // ** addr: 0xd17818, size: 0x140
    // 0xd17818: EnterFrame
    //     0xd17818: stp             fp, lr, [SP, #-0x10]!
    //     0xd1781c: mov             fp, SP
    // 0xd17820: AllocStack(0x48)
    //     0xd17820: sub             SP, SP, #0x48
    // 0xd17824: SetupParameters(SendReminderCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd17824: stur            NULL, [fp, #-8]
    //     0xd17828: stur            x1, [fp, #-0x10]
    //     0xd1782c: stur            x2, [fp, #-0x18]
    // 0xd17830: CheckStackOverflow
    //     0xd17830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17834: cmp             SP, x16
    //     0xd17838: b.ls            #0xd17950
    // 0xd1783c: r1 = 1
    //     0xd1783c: movz            x1, #0x1
    // 0xd17840: r0 = AllocateContext()
    //     0xd17840: bl              #0x136de9c  ; AllocateContextStub
    // 0xd17844: mov             x1, x0
    // 0xd17848: ldur            x0, [fp, #-0x10]
    // 0xd1784c: stur            x1, [fp, #-0x20]
    // 0xd17850: ArrayStore: r1[0] = r0  ; List_8
    //     0xd17850: stur            x0, [x1, #0x17]
    // 0xd17854: InitAsync() -> Future<void?>
    //     0xd17854: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd17858: bl              #0x1d29c  ; InitAsyncStub
    // 0xd1785c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd17860: ldr             x0, [x0, #0x2a98]
    // 0xd17864: r16 = Sentinel
    //     0xd17864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd17868: cmp             x0, x16
    // 0xd1786c: b.ne            #0xd1787c
    // 0xd17870: r2 = sl
    //     0xd17870: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd17874: ldr             x2, [x2, #0x478]
    // 0xd17878: r0 = InitLateStaticField()
    //     0xd17878: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1787c: r16 = <RequestMoneyReminderUseCase>
    //     0xd1787c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa220] TypeArguments: <RequestMoneyReminderUseCase>
    //     0xd17880: ldr             x16, [x16, #0x220]
    // 0xd17884: stp             x0, x16, [SP]
    // 0xd17888: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd17888: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1788c: r0 = call()
    //     0xd1788c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd17890: stur            x0, [fp, #-0x10]
    // 0xd17894: r1 = LoadStaticField(0x154c)
    //     0xd17894: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd17898: ldr             x1, [x1, #0x2a98]
    //     0xd1789c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd178a0: ldr             x16, [x16, #0xa60]
    // 0xd178a4: stp             x1, x16, [SP]
    // 0xd178a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd178a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd178ac: r0 = call()
    //     0xd178ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd178b0: mov             x1, x0
    // 0xd178b4: r0 = userAuthentication()
    //     0xd178b4: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0xd178b8: stur            x0, [fp, #-0x28]
    // 0xd178bc: r0 = RequestMoneyReminderContent()
    //     0xd178bc: bl              #0xd17958  ; AllocateRequestMoneyReminderContentStub -> RequestMoneyReminderContent (size=0x18)
    // 0xd178c0: mov             x1, x0
    // 0xd178c4: ldur            x0, [fp, #-0x18]
    // 0xd178c8: StoreField: r1->field_7 = r0
    //     0xd178c8: stur            x0, [x1, #7]
    // 0xd178cc: ldur            x0, [fp, #-0x28]
    // 0xd178d0: StoreField: r1->field_f = r0
    //     0xd178d0: stur            x0, [x1, #0xf]
    // 0xd178d4: mov             x2, x1
    // 0xd178d8: ldur            x1, [fp, #-0x10]
    // 0xd178dc: r0 = call()
    //     0xd178dc: bl              #0x511aec  ; [package:bkash_next/domain/request_money/use_cases/request_money_reminder_usecase.dart] RequestMoneyReminderUseCase::call
    // 0xd178e0: mov             x1, x0
    // 0xd178e4: stur            x1, [fp, #-0x10]
    // 0xd178e8: r0 = Await()
    //     0xd178e8: bl              #0x1d044  ; AwaitStub
    // 0xd178ec: ldur            x2, [fp, #-0x20]
    // 0xd178f0: r1 = Function '<anonymous closure>':.
    //     0xd178f0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a980] AnonymousClosure: (0xd17964), in [package:bkash_next/ui/main/request_money/history_page/blocs/send_reminder_cubit.dart] SendReminderCubit::sendReminder (0xd17818)
    //     0xd178f4: ldr             x1, [x1, #0x980]
    // 0xd178f8: stur            x0, [fp, #-0x10]
    // 0xd178fc: r0 = AllocateClosure()
    //     0xd178fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd17900: r1 = Function '<anonymous closure>':.
    //     0xd17900: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a988] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xd17904: ldr             x1, [x1, #0x988]
    // 0xd17908: r2 = Null
    //     0xd17908: mov             x2, NULL
    // 0xd1790c: stur            x0, [fp, #-0x18]
    // 0xd17910: r0 = AllocateClosure()
    //     0xd17910: bl              #0x136e268  ; AllocateClosureStub
    // 0xd17914: mov             x1, x0
    // 0xd17918: ldur            x0, [fp, #-0x10]
    // 0xd1791c: r2 = LoadClassIdInstr(r0)
    //     0xd1791c: ldur            x2, [x0, #-1]
    //     0xd17920: ubfx            x2, x2, #0xc, #0x14
    // 0xd17924: r16 = <Null?>
    //     0xd17924: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xd17928: stp             x0, x16, [SP, #0x10]
    // 0xd1792c: ldur            x16, [fp, #-0x18]
    // 0xd17930: stp             x1, x16, [SP]
    // 0xd17934: mov             x0, x2
    // 0xd17938: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd17938: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd1793c: mov             lr, x0
    // 0xd17940: ldr             lr, [x21, lr, lsl #3]
    // 0xd17944: blr             lr
    // 0xd17948: r0 = Null
    //     0xd17948: mov             x0, NULL
    // 0xd1794c: r0 = ReturnAsyncNotFuture()
    //     0xd1794c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd17950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17954: b               #0xd1783c
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xd17964, size: 0x50
    // 0xd17964: EnterFrame
    //     0xd17964: stp             fp, lr, [SP, #-0x10]!
    //     0xd17968: mov             fp, SP
    // 0xd1796c: AllocStack(0x8)
    //     0xd1796c: sub             SP, SP, #8
    // 0xd17970: ldr             x0, [fp, #0x18]
    // 0xd17974: LoadField: r1 = r0->field_27
    //     0xd17974: ldur            x1, [x0, #0x27]
    // 0xd17978: CheckStackOverflow
    //     0xd17978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1797c: cmp             SP, x16
    //     0xd17980: b.ls            #0xd179ac
    // 0xd17984: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd17984: ldur            x0, [x1, #0x17]
    // 0xd17988: stur            x0, [fp, #-8]
    // 0xd1798c: r0 = SendReminderSuccess()
    //     0xd1798c: bl              #0xd179b4  ; AllocateSendReminderSuccessStub -> SendReminderSuccess (size=0x8)
    // 0xd17990: ldur            x1, [fp, #-8]
    // 0xd17994: mov             x2, x0
    // 0xd17998: r0 = emit()
    //     0xd17998: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xd1799c: r0 = Null
    //     0xd1799c: mov             x0, NULL
    // 0xd179a0: LeaveFrame
    //     0xd179a0: mov             SP, fp
    //     0xd179a4: ldp             fp, lr, [SP], #0x10
    // 0xd179a8: ret
    //     0xd179a8: ret             
    // 0xd179ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd179ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd179b0: b               #0xd17984
  }
}

// class id: 11705, size: 0x8, field offset: 0x8
abstract class SendReminderState extends Object {
}

// class id: 11706, size: 0x8, field offset: 0x8
class SendReminderSuccess extends SendReminderState {
}

// class id: 11707, size: 0x8, field offset: 0x8
class SendReminderInitial extends SendReminderState {
}
