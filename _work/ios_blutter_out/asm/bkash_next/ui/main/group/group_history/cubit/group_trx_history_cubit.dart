// lib: , url: package:bkash_next/ui/main/group/group_history/cubit/group_trx_history_cubit.dart

// class id: 1050373, size: 0x8
class :: {
}

// class id: 11386, size: 0x30, field offset: 0x30
class GroupTrxHistoryCubit extends Cubit<dynamic> {

  _ fetchHistory(/* No info */) async {
    // ** addr: 0x9f0364, size: 0xd8
    // 0x9f0364: EnterFrame
    //     0x9f0364: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0368: mov             fp, SP
    // 0x9f036c: AllocStack(0x38)
    //     0x9f036c: sub             SP, SP, #0x38
    // 0x9f0370: SetupParameters(GroupTrxHistoryCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9f0370: stur            NULL, [fp, #-8]
    //     0x9f0374: stur            x1, [fp, #-0x10]
    //     0x9f0378: stur            x2, [fp, #-0x18]
    //     0x9f037c: stur            x3, [fp, #-0x20]
    // 0x9f0380: CheckStackOverflow
    //     0x9f0380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0384: cmp             SP, x16
    //     0x9f0388: b.ls            #0x9f0434
    // 0x9f038c: InitAsync() -> Future<void?>
    //     0x9f038c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f0390: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f0394: ldur            x1, [fp, #-0x20]
    // 0x9f0398: r0 = LoadClassIdInstr(r1)
    //     0x9f0398: ldur            x0, [x1, #-1]
    //     0x9f039c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f03a0: r16 = "SEND_MONEY"
    //     0x9f03a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9f03a4: ldr             x16, [x16, #0xcc0]
    // 0x9f03a8: stp             x16, x1, [SP]
    // 0x9f03ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9f03ac: movz            x17, #0x4c28
    //     0x9f03b0: movk            x17, #0x1, lsl #16
    //     0x9f03b4: add             lr, x0, x17
    //     0x9f03b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f03bc: blr             lr
    // 0x9f03c0: tbnz            w0, #4, #0x9f03e0
    // 0x9f03c4: ldur            x1, [fp, #-0x10]
    // 0x9f03c8: ldur            x2, [fp, #-0x18]
    // 0x9f03cc: r0 = _fetchGroupSendMoneyTrxHistory()
    //     0x9f03cc: bl              #0x9f05cc  ; [package:bkash_next/ui/main/group/group_history/cubit/group_trx_history_cubit.dart] GroupTrxHistoryCubit::_fetchGroupSendMoneyTrxHistory
    // 0x9f03d0: mov             x1, x0
    // 0x9f03d4: stur            x1, [fp, #-0x28]
    // 0x9f03d8: r0 = Await()
    //     0x9f03d8: bl              #0x1d044  ; AwaitStub
    // 0x9f03dc: b               #0x9f042c
    // 0x9f03e0: ldur            x0, [fp, #-0x20]
    // 0x9f03e4: r1 = LoadClassIdInstr(r0)
    //     0x9f03e4: ldur            x1, [x0, #-1]
    //     0x9f03e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9f03ec: r16 = "REQUEST_MONEY"
    //     0x9f03ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x9f03f0: ldr             x16, [x16, #0xd28]
    // 0x9f03f4: stp             x16, x0, [SP]
    // 0x9f03f8: mov             x0, x1
    // 0x9f03fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9f03fc: movz            x17, #0x4c28
    //     0x9f0400: movk            x17, #0x1, lsl #16
    //     0x9f0404: add             lr, x0, x17
    //     0x9f0408: ldr             lr, [x21, lr, lsl #3]
    //     0x9f040c: blr             lr
    // 0x9f0410: tbnz            w0, #4, #0x9f042c
    // 0x9f0414: ldur            x1, [fp, #-0x10]
    // 0x9f0418: ldur            x2, [fp, #-0x18]
    // 0x9f041c: r0 = _fetchGroupRequestMoneyTrxHistory()
    //     0x9f041c: bl              #0x9f043c  ; [package:bkash_next/ui/main/group/group_history/cubit/group_trx_history_cubit.dart] GroupTrxHistoryCubit::_fetchGroupRequestMoneyTrxHistory
    // 0x9f0420: mov             x1, x0
    // 0x9f0424: stur            x1, [fp, #-0x10]
    // 0x9f0428: r0 = Await()
    //     0x9f0428: bl              #0x1d044  ; AwaitStub
    // 0x9f042c: r0 = Null
    //     0x9f042c: mov             x0, NULL
    // 0x9f0430: r0 = ReturnAsyncNotFuture()
    //     0x9f0430: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f0434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0438: b               #0x9f038c
  }
  _ _fetchGroupRequestMoneyTrxHistory(/* No info */) async {
    // ** addr: 0x9f043c, size: 0xfc
    // 0x9f043c: EnterFrame
    //     0x9f043c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0440: mov             fp, SP
    // 0x9f0444: AllocStack(0x40)
    //     0x9f0444: sub             SP, SP, #0x40
    // 0x9f0448: SetupParameters(GroupTrxHistoryCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f0448: stur            NULL, [fp, #-8]
    //     0x9f044c: stur            x1, [fp, #-0x10]
    //     0x9f0450: stur            x2, [fp, #-0x18]
    // 0x9f0454: CheckStackOverflow
    //     0x9f0454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0458: cmp             SP, x16
    //     0x9f045c: b.ls            #0x9f0530
    // 0x9f0460: r1 = 1
    //     0x9f0460: movz            x1, #0x1
    // 0x9f0464: r0 = AllocateContext()
    //     0x9f0464: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f0468: mov             x1, x0
    // 0x9f046c: ldur            x0, [fp, #-0x10]
    // 0x9f0470: stur            x1, [fp, #-0x20]
    // 0x9f0474: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f0474: stur            x0, [x1, #0x17]
    // 0x9f0478: InitAsync() -> Future<void?>
    //     0x9f0478: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f047c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f0480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f0484: ldr             x0, [x0, #0x2a98]
    // 0x9f0488: r16 = Sentinel
    //     0x9f0488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f048c: cmp             x0, x16
    // 0x9f0490: b.ne            #0x9f04a0
    // 0x9f0494: r2 = sl
    //     0x9f0494: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f0498: ldr             x2, [x2, #0x478]
    // 0x9f049c: r0 = InitLateStaticField()
    //     0x9f049c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f04a0: r16 = <GroupRequestMoneyTrxHistoryUseCase>
    //     0x9f04a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa070] TypeArguments: <GroupRequestMoneyTrxHistoryUseCase>
    //     0x9f04a4: ldr             x16, [x16, #0x70]
    // 0x9f04a8: stp             x0, x16, [SP]
    // 0x9f04ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f04ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f04b0: r0 = call()
    //     0x9f04b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f04b4: mov             x1, x0
    // 0x9f04b8: ldur            x2, [fp, #-0x18]
    // 0x9f04bc: r0 = call()
    //     0x9f04bc: bl              #0x5197f8  ; [package:bkash_next/domain/group/use_cases/group_request_money_trx_history_usecase.dart] GroupRequestMoneyTrxHistoryUseCase::call
    // 0x9f04c0: mov             x1, x0
    // 0x9f04c4: stur            x1, [fp, #-0x10]
    // 0x9f04c8: r0 = Await()
    //     0x9f04c8: bl              #0x1d044  ; AwaitStub
    // 0x9f04cc: ldur            x2, [fp, #-0x20]
    // 0x9f04d0: r1 = Function '<anonymous closure>':.
    //     0x9f04d0: add             x1, PP, #0x68, lsl #12  ; [pp+0x686b0] AnonymousClosure: (0x9f0564), in [package:bkash_next/ui/main/group/group_history/cubit/group_trx_history_cubit.dart] GroupTrxHistoryCubit::_fetchGroupRequestMoneyTrxHistory (0x9f043c)
    //     0x9f04d4: ldr             x1, [x1, #0x6b0]
    // 0x9f04d8: stur            x0, [fp, #-0x10]
    // 0x9f04dc: r0 = AllocateClosure()
    //     0x9f04dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f04e0: r1 = Function '<anonymous closure>':.
    //     0x9f04e0: add             x1, PP, #0x68, lsl #12  ; [pp+0x686b8] AnonymousClosure: (0x9f0538), in [package:bkash_next/ui/main/group/group_history/cubit/group_trx_history_cubit.dart] GroupTrxHistoryCubit::_fetchGroupRequestMoneyTrxHistory (0x9f043c)
    //     0x9f04e4: ldr             x1, [x1, #0x6b8]
    // 0x9f04e8: r2 = Null
    //     0x9f04e8: mov             x2, NULL
    // 0x9f04ec: stur            x0, [fp, #-0x18]
    // 0x9f04f0: r0 = AllocateClosure()
    //     0x9f04f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f04f4: mov             x1, x0
    // 0x9f04f8: ldur            x0, [fp, #-0x10]
    // 0x9f04fc: r2 = LoadClassIdInstr(r0)
    //     0x9f04fc: ldur            x2, [x0, #-1]
    //     0x9f0500: ubfx            x2, x2, #0xc, #0x14
    // 0x9f0504: r16 = <void?>
    //     0x9f0504: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9f0508: stp             x0, x16, [SP, #0x10]
    // 0x9f050c: ldur            x16, [fp, #-0x18]
    // 0x9f0510: stp             x1, x16, [SP]
    // 0x9f0514: mov             x0, x2
    // 0x9f0518: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f0518: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f051c: mov             lr, x0
    // 0x9f0520: ldr             lr, [x21, lr, lsl #3]
    // 0x9f0524: blr             lr
    // 0x9f0528: r0 = Null
    //     0x9f0528: mov             x0, NULL
    // 0x9f052c: r0 = ReturnAsyncNotFuture()
    //     0x9f052c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f0530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0534: b               #0x9f0460
  }
  [closure] GroupTrxHistoryState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x9f0538, size: 0x20
    // 0x9f0538: EnterFrame
    //     0x9f0538: stp             fp, lr, [SP, #-0x10]!
    //     0x9f053c: mov             fp, SP
    // 0x9f0540: r0 = _$GroupTrxHistoryErrorStateImpl()
    //     0x9f0540: bl              #0x9f0558  ; Allocate_$GroupTrxHistoryErrorStateImplStub -> _$GroupTrxHistoryErrorStateImpl (size=0x10)
    // 0x9f0544: ldr             x1, [fp, #0x10]
    // 0x9f0548: StoreField: r0->field_7 = r1
    //     0x9f0548: stur            x1, [x0, #7]
    // 0x9f054c: LeaveFrame
    //     0x9f054c: mov             SP, fp
    //     0x9f0550: ldp             fp, lr, [SP], #0x10
    // 0x9f0554: ret
    //     0x9f0554: ret             
  }
  [closure] void <anonymous closure>(dynamic, List<GroupTrxHistory>) {
    // ** addr: 0x9f0564, size: 0x5c
    // 0x9f0564: EnterFrame
    //     0x9f0564: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0568: mov             fp, SP
    // 0x9f056c: AllocStack(0x8)
    //     0x9f056c: sub             SP, SP, #8
    // 0x9f0570: ldr             x0, [fp, #0x18]
    // 0x9f0574: LoadField: r1 = r0->field_27
    //     0x9f0574: ldur            x1, [x0, #0x27]
    // 0x9f0578: CheckStackOverflow
    //     0x9f0578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f057c: cmp             SP, x16
    //     0x9f0580: b.ls            #0x9f05b8
    // 0x9f0584: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f0584: ldur            x0, [x1, #0x17]
    // 0x9f0588: stur            x0, [fp, #-8]
    // 0x9f058c: r0 = _$GroupTrxHistoryFetchedStateImpl()
    //     0x9f058c: bl              #0x9f05c0  ; Allocate_$GroupTrxHistoryFetchedStateImplStub -> _$GroupTrxHistoryFetchedStateImpl (size=0x10)
    // 0x9f0590: mov             x1, x0
    // 0x9f0594: ldr             x0, [fp, #0x10]
    // 0x9f0598: StoreField: r1->field_7 = r0
    //     0x9f0598: stur            x0, [x1, #7]
    // 0x9f059c: mov             x2, x1
    // 0x9f05a0: ldur            x1, [fp, #-8]
    // 0x9f05a4: r0 = emit()
    //     0x9f05a4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9f05a8: r0 = Null
    //     0x9f05a8: mov             x0, NULL
    // 0x9f05ac: LeaveFrame
    //     0x9f05ac: mov             SP, fp
    //     0x9f05b0: ldp             fp, lr, [SP], #0x10
    // 0x9f05b4: ret
    //     0x9f05b4: ret             
    // 0x9f05b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f05b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f05bc: b               #0x9f0584
  }
  _ _fetchGroupSendMoneyTrxHistory(/* No info */) async {
    // ** addr: 0x9f05cc, size: 0xfc
    // 0x9f05cc: EnterFrame
    //     0x9f05cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f05d0: mov             fp, SP
    // 0x9f05d4: AllocStack(0x40)
    //     0x9f05d4: sub             SP, SP, #0x40
    // 0x9f05d8: SetupParameters(GroupTrxHistoryCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f05d8: stur            NULL, [fp, #-8]
    //     0x9f05dc: stur            x1, [fp, #-0x10]
    //     0x9f05e0: stur            x2, [fp, #-0x18]
    // 0x9f05e4: CheckStackOverflow
    //     0x9f05e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f05e8: cmp             SP, x16
    //     0x9f05ec: b.ls            #0x9f06c0
    // 0x9f05f0: r1 = 1
    //     0x9f05f0: movz            x1, #0x1
    // 0x9f05f4: r0 = AllocateContext()
    //     0x9f05f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f05f8: mov             x1, x0
    // 0x9f05fc: ldur            x0, [fp, #-0x10]
    // 0x9f0600: stur            x1, [fp, #-0x20]
    // 0x9f0604: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f0604: stur            x0, [x1, #0x17]
    // 0x9f0608: InitAsync() -> Future<void?>
    //     0x9f0608: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f060c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f0610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f0614: ldr             x0, [x0, #0x2a98]
    // 0x9f0618: r16 = Sentinel
    //     0x9f0618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f061c: cmp             x0, x16
    // 0x9f0620: b.ne            #0x9f0630
    // 0x9f0624: r2 = sl
    //     0x9f0624: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f0628: ldr             x2, [x2, #0x478]
    // 0x9f062c: r0 = InitLateStaticField()
    //     0x9f062c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f0630: r16 = <GroupSendMoneyTrxHistoryUseCase>
    //     0x9f0630: add             x16, PP, #9, lsl #12  ; [pp+0x9ec0] TypeArguments: <GroupSendMoneyTrxHistoryUseCase>
    //     0x9f0634: ldr             x16, [x16, #0xec0]
    // 0x9f0638: stp             x0, x16, [SP]
    // 0x9f063c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f063c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f0640: r0 = call()
    //     0x9f0640: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f0644: mov             x1, x0
    // 0x9f0648: ldur            x2, [fp, #-0x18]
    // 0x9f064c: r0 = call()
    //     0x9f064c: bl              #0x52d194  ; [package:bkash_next/domain/group/use_cases/group_send_money_trx_history_use_case.dart] GroupSendMoneyTrxHistoryUseCase::call
    // 0x9f0650: mov             x1, x0
    // 0x9f0654: stur            x1, [fp, #-0x10]
    // 0x9f0658: r0 = Await()
    //     0x9f0658: bl              #0x1d044  ; AwaitStub
    // 0x9f065c: ldur            x2, [fp, #-0x20]
    // 0x9f0660: r1 = Function '<anonymous closure>':.
    //     0x9f0660: add             x1, PP, #0x68, lsl #12  ; [pp+0x686c0] AnonymousClosure: (0x9f0564), in [package:bkash_next/ui/main/group/group_history/cubit/group_trx_history_cubit.dart] GroupTrxHistoryCubit::_fetchGroupRequestMoneyTrxHistory (0x9f043c)
    //     0x9f0664: ldr             x1, [x1, #0x6c0]
    // 0x9f0668: stur            x0, [fp, #-0x10]
    // 0x9f066c: r0 = AllocateClosure()
    //     0x9f066c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f0670: r1 = Function '<anonymous closure>':.
    //     0x9f0670: add             x1, PP, #0x68, lsl #12  ; [pp+0x686c8] AnonymousClosure: (0x9f0538), in [package:bkash_next/ui/main/group/group_history/cubit/group_trx_history_cubit.dart] GroupTrxHistoryCubit::_fetchGroupRequestMoneyTrxHistory (0x9f043c)
    //     0x9f0674: ldr             x1, [x1, #0x6c8]
    // 0x9f0678: r2 = Null
    //     0x9f0678: mov             x2, NULL
    // 0x9f067c: stur            x0, [fp, #-0x18]
    // 0x9f0680: r0 = AllocateClosure()
    //     0x9f0680: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f0684: mov             x1, x0
    // 0x9f0688: ldur            x0, [fp, #-0x10]
    // 0x9f068c: r2 = LoadClassIdInstr(r0)
    //     0x9f068c: ldur            x2, [x0, #-1]
    //     0x9f0690: ubfx            x2, x2, #0xc, #0x14
    // 0x9f0694: r16 = <void?>
    //     0x9f0694: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9f0698: stp             x0, x16, [SP, #0x10]
    // 0x9f069c: ldur            x16, [fp, #-0x18]
    // 0x9f06a0: stp             x1, x16, [SP]
    // 0x9f06a4: mov             x0, x2
    // 0x9f06a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f06a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f06ac: mov             lr, x0
    // 0x9f06b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9f06b4: blr             lr
    // 0x9f06b8: r0 = Null
    //     0x9f06b8: mov             x0, NULL
    // 0x9f06bc: r0 = ReturnAsyncNotFuture()
    //     0x9f06bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f06c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f06c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f06c4: b               #0x9f05f0
  }
}
