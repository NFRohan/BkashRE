// lib: , url: package:savings/src/ui/nominee_management_page/nominee_list_bloc/nominee_list_bloc.dart

// class id: 1056057, size: 0x8
class :: {
}

// class id: 11018, size: 0x60, field offset: 0x50
class NomineeListBloc extends Bloc<dynamic, dynamic> {

  _ NomineeListBloc(/* No info */) {
    // ** addr: 0xbb76c4, size: 0xa8
    // 0xbb76c4: EnterFrame
    //     0xbb76c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb76c8: mov             fp, SP
    // 0xbb76cc: AllocStack(0x10)
    //     0xbb76cc: sub             SP, SP, #0x10
    // 0xbb76d0: SetupParameters(NomineeListBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbb76d0: mov             x3, x1
    //     0xbb76d4: mov             x0, x2
    //     0xbb76d8: stur            x1, [fp, #-8]
    //     0xbb76dc: stur            x2, [fp, #-0x10]
    // 0xbb76e0: CheckStackOverflow
    //     0xbb76e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb76e4: cmp             SP, x16
    //     0xbb76e8: b.ls            #0xbb7764
    // 0xbb76ec: r1 = <NomineeEntity>
    //     0xbb76ec: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb96c8] TypeArguments: <NomineeEntity>
    //     0xbb76f0: ldr             x1, [x1, #0x6c8]
    // 0xbb76f4: r2 = 0
    //     0xbb76f4: movz            x2, #0
    // 0xbb76f8: r0 = _GrowableList()
    //     0xbb76f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb76fc: ldur            x1, [fp, #-8]
    // 0xbb7700: stur            x0, [x1, #0x57]
    // 0xbb7704: ldurb           w16, [x1, #-1]
    // 0xbb7708: ldurb           w17, [x0, #-1]
    // 0xbb770c: and             x16, x17, x16, lsr #2
    // 0xbb7710: tst             x16, HEAP, lsr #32
    // 0xbb7714: b.eq            #0xbb771c
    // 0xbb7718: r0 = WriteBarrierWrappers()
    //     0xbb7718: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb771c: ldur            x0, [fp, #-0x10]
    // 0xbb7720: stur            x0, [x1, #0x4f]
    // 0xbb7724: ldurb           w16, [x1, #-1]
    // 0xbb7728: ldurb           w17, [x0, #-1]
    // 0xbb772c: and             x16, x17, x16, lsr #2
    // 0xbb7730: tst             x16, HEAP, lsr #32
    // 0xbb7734: b.eq            #0xbb773c
    // 0xbb7738: r0 = WriteBarrierWrappers()
    //     0xbb7738: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb773c: r0 = NomineeListInitialState()
    //     0xbb773c: bl              #0xbb820c  ; AllocateNomineeListInitialStateStub -> NomineeListInitialState (size=0x8)
    // 0xbb7740: ldur            x1, [fp, #-8]
    // 0xbb7744: mov             x2, x0
    // 0xbb7748: r0 = Bloc()
    //     0xbb7748: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbb774c: ldur            x1, [fp, #-8]
    // 0xbb7750: r0 = _registerEvents()
    //     0xbb7750: bl              #0xbb776c  ; [package:savings/src/ui/nominee_management_page/nominee_list_bloc/nominee_list_bloc.dart] NomineeListBloc::_registerEvents
    // 0xbb7754: r0 = Null
    //     0xbb7754: mov             x0, NULL
    // 0xbb7758: LeaveFrame
    //     0xbb7758: mov             SP, fp
    //     0xbb775c: ldp             fp, lr, [SP], #0x10
    // 0xbb7760: ret
    //     0xbb7760: ret             
    // 0xbb7764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7768: b               #0xbb76ec
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xbb776c, size: 0xd0
    // 0xbb776c: EnterFrame
    //     0xbb776c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7770: mov             fp, SP
    // 0xbb7774: AllocStack(0x28)
    //     0xbb7774: sub             SP, SP, #0x28
    // 0xbb7778: SetupParameters(NomineeListBloc this /* r1 => r1, fp-0x8 */)
    //     0xbb7778: stur            x1, [fp, #-8]
    // 0xbb777c: CheckStackOverflow
    //     0xbb777c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7780: cmp             SP, x16
    //     0xbb7784: b.ls            #0xbb7834
    // 0xbb7788: r1 = 1
    //     0xbb7788: movz            x1, #0x1
    // 0xbb778c: r0 = AllocateContext()
    //     0xbb778c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb7790: mov             x3, x0
    // 0xbb7794: ldur            x0, [fp, #-8]
    // 0xbb7798: stur            x3, [fp, #-0x10]
    // 0xbb779c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbb779c: stur            x0, [x3, #0x17]
    // 0xbb77a0: mov             x2, x3
    // 0xbb77a4: r1 = Function '<anonymous closure>':.
    //     0xbb77a4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb96d0] AnonymousClosure: (0xbb7b24), in [package:savings/src/ui/nominee_management_page/nominee_list_bloc/nominee_list_bloc.dart] NomineeListBloc::_registerEvents (0xbb776c)
    //     0xbb77a8: ldr             x1, [x1, #0x6d0]
    // 0xbb77ac: r0 = AllocateClosure()
    //     0xbb77ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb77b0: r16 = <FetchNomineeListEvent>
    //     0xbb77b0: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb96d8] TypeArguments: <FetchNomineeListEvent>
    //     0xbb77b4: ldr             x16, [x16, #0x6d8]
    // 0xbb77b8: ldur            lr, [fp, #-8]
    // 0xbb77bc: stp             lr, x16, [SP, #8]
    // 0xbb77c0: str             x0, [SP]
    // 0xbb77c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb77c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb77c8: r0 = on()
    //     0xbb77c8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb77cc: ldur            x2, [fp, #-0x10]
    // 0xbb77d0: r1 = Function '<anonymous closure>':.
    //     0xbb77d0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb96e0] AnonymousClosure: (0xbb7a60), in [package:savings/src/ui/nominee_management_page/nominee_list_bloc/nominee_list_bloc.dart] NomineeListBloc::_registerEvents (0xbb776c)
    //     0xbb77d4: ldr             x1, [x1, #0x6e0]
    // 0xbb77d8: r0 = AllocateClosure()
    //     0xbb77d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb77dc: r16 = <AddNewlyAddedNomineeEvent>
    //     0xbb77dc: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb96e8] TypeArguments: <AddNewlyAddedNomineeEvent>
    //     0xbb77e0: ldr             x16, [x16, #0x6e8]
    // 0xbb77e4: ldur            lr, [fp, #-8]
    // 0xbb77e8: stp             lr, x16, [SP, #8]
    // 0xbb77ec: str             x0, [SP]
    // 0xbb77f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb77f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb77f4: r0 = on()
    //     0xbb77f4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb77f8: ldur            x2, [fp, #-0x10]
    // 0xbb77fc: r1 = Function '<anonymous closure>':.
    //     0xbb77fc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb96f0] AnonymousClosure: (0xbb783c), in [package:savings/src/ui/nominee_management_page/nominee_list_bloc/nominee_list_bloc.dart] NomineeListBloc::_registerEvents (0xbb776c)
    //     0xbb7800: ldr             x1, [x1, #0x6f0]
    // 0xbb7804: r0 = AllocateClosure()
    //     0xbb7804: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb7808: r16 = <RemoveDeletedNomineeFromListEvent>
    //     0xbb7808: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb96f8] TypeArguments: <RemoveDeletedNomineeFromListEvent>
    //     0xbb780c: ldr             x16, [x16, #0x6f8]
    // 0xbb7810: ldur            lr, [fp, #-8]
    // 0xbb7814: stp             lr, x16, [SP, #8]
    // 0xbb7818: str             x0, [SP]
    // 0xbb781c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb781c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb7820: r0 = on()
    //     0xbb7820: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb7824: r0 = Null
    //     0xbb7824: mov             x0, NULL
    // 0xbb7828: LeaveFrame
    //     0xbb7828: mov             SP, fp
    //     0xbb782c: ldp             fp, lr, [SP], #0x10
    // 0xbb7830: ret
    //     0xbb7830: ret             
    // 0xbb7834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7838: b               #0xbb7788
  }
  [closure] Future<void> <anonymous closure>(dynamic, RemoveDeletedNomineeFromListEvent, Emitter<NomineeListState>) async {
    // ** addr: 0xbb783c, size: 0x13c
    // 0xbb783c: EnterFrame
    //     0xbb783c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7840: mov             fp, SP
    // 0xbb7844: AllocStack(0x28)
    //     0xbb7844: sub             SP, SP, #0x28
    // 0xbb7848: stur            NULL, [fp, #-8]
    // 0xbb784c: r0 = 0
    //     0xbb784c: movz            x0, #0
    // 0xbb7850: add             x1, fp, x0, lsl #2
    // 0xbb7854: ldr             x1, [x1, #0x20]
    // 0xbb7858: add             x2, fp, x0, lsl #2
    // 0xbb785c: ldr             x2, [x2, #0x18]
    // 0xbb7860: stur            x2, [fp, #-0x20]
    // 0xbb7864: add             x3, fp, x0, lsl #2
    // 0xbb7868: ldr             x3, [x3, #0x10]
    // 0xbb786c: stur            x3, [fp, #-0x18]
    // 0xbb7870: LoadField: r0 = r1->field_27
    //     0xbb7870: ldur            x0, [x1, #0x27]
    // 0xbb7874: stur            x0, [fp, #-0x10]
    // 0xbb7878: CheckStackOverflow
    //     0xbb7878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb787c: cmp             SP, x16
    //     0xbb7880: b.ls            #0xbb7970
    // 0xbb7884: r1 = 1
    //     0xbb7884: movz            x1, #0x1
    // 0xbb7888: r0 = AllocateContext()
    //     0xbb7888: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb788c: mov             x2, x0
    // 0xbb7890: ldur            x1, [fp, #-0x10]
    // 0xbb7894: stur            x2, [fp, #-0x28]
    // 0xbb7898: StoreField: r2->field_f = r1
    //     0xbb7898: stur            x1, [x2, #0xf]
    // 0xbb789c: ldur            x0, [fp, #-0x20]
    // 0xbb78a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb78a0: stur            x0, [x2, #0x17]
    // 0xbb78a4: InitAsync() -> Future<void?>
    //     0xbb78a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb78a8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb78ac: ldur            x0, [fp, #-0x10]
    // 0xbb78b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb78b0: ldur            x1, [x0, #0x17]
    // 0xbb78b4: LoadField: r3 = r1->field_57
    //     0xbb78b4: ldur            x3, [x1, #0x57]
    // 0xbb78b8: ldur            x2, [fp, #-0x28]
    // 0xbb78bc: stur            x3, [fp, #-0x20]
    // 0xbb78c0: r1 = Function '<anonymous closure>':.
    //     0xbb78c0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9700] AnonymousClosure: (0x9f1958), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_listenGroupManageCubit (0x9f1404)
    //     0xbb78c4: ldr             x1, [x1, #0x700]
    // 0xbb78c8: r0 = AllocateClosure()
    //     0xbb78c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb78cc: ldur            x1, [fp, #-0x20]
    // 0xbb78d0: r2 = LoadClassIdInstr(r1)
    //     0xbb78d0: ldur            x2, [x1, #-1]
    //     0xbb78d4: ubfx            x2, x2, #0xc, #0x14
    // 0xbb78d8: mov             x16, x0
    // 0xbb78dc: mov             x0, x2
    // 0xbb78e0: mov             x2, x16
    // 0xbb78e4: r0 = GDT[cid_x0 + 0x31d78]()
    //     0xbb78e4: movz            x17, #0x1d78
    //     0xbb78e8: movk            x17, #0x3, lsl #16
    //     0xbb78ec: add             lr, x0, x17
    //     0xbb78f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb78f4: blr             lr
    // 0xbb78f8: ldur            x2, [fp, #-0x10]
    // 0xbb78fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb78fc: ldur            x0, [x2, #0x17]
    // 0xbb7900: LoadField: r1 = r0->field_57
    //     0xbb7900: ldur            x1, [x0, #0x57]
    // 0xbb7904: r0 = LoadClassIdInstr(r1)
    //     0xbb7904: ldur            x0, [x1, #-1]
    //     0xbb7908: ubfx            x0, x0, #0xc, #0x14
    // 0xbb790c: r0 = GDT[cid_x0 + 0x27602]()
    //     0xbb790c: movz            x17, #0x7602
    //     0xbb7910: movk            x17, #0x2, lsl #16
    //     0xbb7914: add             lr, x0, x17
    //     0xbb7918: ldr             lr, [x21, lr, lsl #3]
    //     0xbb791c: blr             lr
    // 0xbb7920: tbnz            w0, #4, #0xbb7958
    // 0xbb7924: ldur            x0, [fp, #-0x10]
    // 0xbb7928: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb7928: ldur            x1, [x0, #0x17]
    // 0xbb792c: LoadField: r2 = r1->field_57
    //     0xbb792c: ldur            x2, [x1, #0x57]
    // 0xbb7930: stur            x2, [fp, #-0x10]
    // 0xbb7934: r0 = NomineeListNotEmptyState()
    //     0xbb7934: bl              #0xbb7a34  ; AllocateNomineeListNotEmptyStateStub -> NomineeListNotEmptyState (size=0x18)
    // 0xbb7938: mov             x1, x0
    // 0xbb793c: ldur            x2, [fp, #-0x10]
    // 0xbb7940: stur            x0, [fp, #-0x10]
    // 0xbb7944: r0 = NomineeListNotEmptyState()
    //     0xbb7944: bl              #0xbb7984  ; [package:savings/src/ui/nominee_management_page/nominee_list_bloc/nominee_list_bloc.dart] NomineeListNotEmptyState::NomineeListNotEmptyState
    // 0xbb7948: ldur            x1, [fp, #-0x18]
    // 0xbb794c: ldur            x2, [fp, #-0x10]
    // 0xbb7950: r0 = call()
    //     0xbb7950: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb7954: b               #0xbb7968
    // 0xbb7958: r0 = NomineeListEmptyState()
    //     0xbb7958: bl              #0xbb7978  ; AllocateNomineeListEmptyStateStub -> NomineeListEmptyState (size=0x8)
    // 0xbb795c: ldur            x1, [fp, #-0x18]
    // 0xbb7960: mov             x2, x0
    // 0xbb7964: r0 = call()
    //     0xbb7964: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb7968: r0 = Null
    //     0xbb7968: mov             x0, NULL
    // 0xbb796c: r0 = ReturnAsyncNotFuture()
    //     0xbb796c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb7970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7974: b               #0xbb7884
  }
  [closure] Future<void> <anonymous closure>(dynamic, AddNewlyAddedNomineeEvent, Emitter<NomineeListState>) async {
    // ** addr: 0xbb7a60, size: 0xc4
    // 0xbb7a60: EnterFrame
    //     0xbb7a60: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7a64: mov             fp, SP
    // 0xbb7a68: AllocStack(0x20)
    //     0xbb7a68: sub             SP, SP, #0x20
    // 0xbb7a6c: stur            NULL, [fp, #-8]
    // 0xbb7a70: r0 = 0
    //     0xbb7a70: movz            x0, #0
    // 0xbb7a74: add             x1, fp, x0, lsl #2
    // 0xbb7a78: ldr             x1, [x1, #0x20]
    // 0xbb7a7c: add             x2, fp, x0, lsl #2
    // 0xbb7a80: ldr             x2, [x2, #0x18]
    // 0xbb7a84: stur            x2, [fp, #-0x20]
    // 0xbb7a88: add             x3, fp, x0, lsl #2
    // 0xbb7a8c: ldr             x3, [x3, #0x10]
    // 0xbb7a90: stur            x3, [fp, #-0x18]
    // 0xbb7a94: LoadField: r4 = r1->field_27
    //     0xbb7a94: ldur            x4, [x1, #0x27]
    // 0xbb7a98: stur            x4, [fp, #-0x10]
    // 0xbb7a9c: CheckStackOverflow
    //     0xbb7a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7aa0: cmp             SP, x16
    //     0xbb7aa4: b.ls            #0xbb7b1c
    // 0xbb7aa8: InitAsync() -> Future<void?>
    //     0xbb7aa8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb7aac: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb7ab0: ldur            x4, [fp, #-0x10]
    // 0xbb7ab4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xbb7ab4: ldur            x0, [x4, #0x17]
    // 0xbb7ab8: LoadField: r1 = r0->field_57
    //     0xbb7ab8: ldur            x1, [x0, #0x57]
    // 0xbb7abc: ldur            x0, [fp, #-0x20]
    // 0xbb7ac0: LoadField: r3 = r0->field_7
    //     0xbb7ac0: ldur            x3, [x0, #7]
    // 0xbb7ac4: r0 = LoadClassIdInstr(r1)
    //     0xbb7ac4: ldur            x0, [x1, #-1]
    //     0xbb7ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7acc: r2 = 0
    //     0xbb7acc: movz            x2, #0
    // 0xbb7ad0: r0 = GDT[cid_x0 + 0x31f16]()
    //     0xbb7ad0: movz            x17, #0x1f16
    //     0xbb7ad4: movk            x17, #0x3, lsl #16
    //     0xbb7ad8: add             lr, x0, x17
    //     0xbb7adc: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7ae0: blr             lr
    // 0xbb7ae4: ldur            x0, [fp, #-0x10]
    // 0xbb7ae8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb7ae8: ldur            x1, [x0, #0x17]
    // 0xbb7aec: LoadField: r2 = r1->field_57
    //     0xbb7aec: ldur            x2, [x1, #0x57]
    // 0xbb7af0: stur            x2, [fp, #-0x10]
    // 0xbb7af4: r0 = NomineeListNotEmptyState()
    //     0xbb7af4: bl              #0xbb7a34  ; AllocateNomineeListNotEmptyStateStub -> NomineeListNotEmptyState (size=0x18)
    // 0xbb7af8: mov             x1, x0
    // 0xbb7afc: ldur            x2, [fp, #-0x10]
    // 0xbb7b00: stur            x0, [fp, #-0x10]
    // 0xbb7b04: r0 = NomineeListNotEmptyState()
    //     0xbb7b04: bl              #0xbb7984  ; [package:savings/src/ui/nominee_management_page/nominee_list_bloc/nominee_list_bloc.dart] NomineeListNotEmptyState::NomineeListNotEmptyState
    // 0xbb7b08: ldur            x1, [fp, #-0x18]
    // 0xbb7b0c: ldur            x2, [fp, #-0x10]
    // 0xbb7b10: r0 = call()
    //     0xbb7b10: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb7b14: r0 = Null
    //     0xbb7b14: mov             x0, NULL
    // 0xbb7b18: r0 = ReturnAsyncNotFuture()
    //     0xbb7b18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb7b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7b20: b               #0xbb7aa8
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchNomineeListEvent, Emitter<NomineeListState>) async {
    // ** addr: 0xbb7b24, size: 0x18c
    // 0xbb7b24: EnterFrame
    //     0xbb7b24: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7b28: mov             fp, SP
    // 0xbb7b2c: AllocStack(0x38)
    //     0xbb7b2c: sub             SP, SP, #0x38
    // 0xbb7b30: stur            NULL, [fp, #-8]
    // 0xbb7b34: r0 = 0
    //     0xbb7b34: movz            x0, #0
    // 0xbb7b38: add             x1, fp, x0, lsl #2
    // 0xbb7b3c: ldr             x1, [x1, #0x20]
    // 0xbb7b40: add             x2, fp, x0, lsl #2
    // 0xbb7b44: ldr             x2, [x2, #0x10]
    // 0xbb7b48: stur            x2, [fp, #-0x18]
    // 0xbb7b4c: LoadField: r3 = r1->field_27
    //     0xbb7b4c: ldur            x3, [x1, #0x27]
    // 0xbb7b50: stur            x3, [fp, #-0x10]
    // 0xbb7b54: CheckStackOverflow
    //     0xbb7b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7b58: cmp             SP, x16
    //     0xbb7b5c: b.ls            #0xbb7ca8
    // 0xbb7b60: InitAsync() -> Future<void?>
    //     0xbb7b60: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb7b64: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb7b68: ldur            x0, [fp, #-0x10]
    // 0xbb7b6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb7b6c: ldur            x1, [x0, #0x17]
    // 0xbb7b70: LoadField: r2 = r1->field_4f
    //     0xbb7b70: ldur            x2, [x1, #0x4f]
    // 0xbb7b74: LoadField: r1 = r2->field_7
    //     0xbb7b74: ldur            x1, [x2, #7]
    // 0xbb7b78: str             x1, [SP]
    // 0xbb7b7c: r4 = 0
    //     0xbb7b7c: movz            x4, #0
    // 0xbb7b80: ldr             x0, [SP]
    // 0xbb7b84: r16 = 2461257873860
    //     0xbb7b84: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9708] IMM: 0x23d0e66b9c4
    //     0xbb7b88: add             x16, x16, #0x708
    // 0xbb7b8c: ldp             lr, x5, [x16]
    // 0xbb7b90: blr             lr
    // 0xbb7b94: cmp             x0, NULL
    // 0xbb7b98: b.ne            #0xbb7ba0
    // 0xbb7b9c: r0 = ""
    //     0xbb7b9c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb7ba0: stur            x0, [fp, #-0x20]
    // 0xbb7ba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb7ba8: ldr             x0, [x0, #0x5b00]
    // 0xbb7bac: r16 = Sentinel
    //     0xbb7bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb7bb0: cmp             x0, x16
    // 0xbb7bb4: b.ne            #0xbb7bc4
    // 0xbb7bb8: r2 = sl
    //     0xbb7bb8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbb7bbc: ldr             x2, [x2, #0x440]
    // 0xbb7bc0: r0 = InitLateStaticField()
    //     0xbb7bc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb7bc4: r16 = <SavingsRepository>
    //     0xbb7bc4: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbb7bc8: ldr             x16, [x16, #0x4c8]
    // 0xbb7bcc: stp             x0, x16, [SP]
    // 0xbb7bd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb7bd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb7bd4: r0 = get()
    //     0xbb7bd4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbb7bd8: r1 = <List<NomineeEntity>?, dynamic>
    //     0xbb7bd8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9718] TypeArguments: <List<NomineeEntity>?, dynamic>
    //     0xbb7bdc: ldr             x1, [x1, #0x718]
    // 0xbb7be0: stur            x0, [fp, #-0x28]
    // 0xbb7be4: r0 = GetNomineeListUseCase()
    //     0xbb7be4: bl              #0xbb8200  ; AllocateGetNomineeListUseCaseStub -> GetNomineeListUseCase (size=0x20)
    // 0xbb7be8: mov             x1, x0
    // 0xbb7bec: ldur            x0, [fp, #-0x20]
    // 0xbb7bf0: StoreField: r1->field_f = r0
    //     0xbb7bf0: stur            x0, [x1, #0xf]
    // 0xbb7bf4: ldur            x0, [fp, #-0x28]
    // 0xbb7bf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb7bf8: stur            x0, [x1, #0x17]
    // 0xbb7bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb7bfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb7c00: r0 = call()
    //     0xbb7c00: bl              #0xbb7cb0  ; [package:savings_domain/src/use_cases/get_nominee_list_use_case.dart] GetNomineeListUseCase::call
    // 0xbb7c04: mov             x1, x0
    // 0xbb7c08: stur            x1, [fp, #-0x20]
    // 0xbb7c0c: r0 = Await()
    //     0xbb7c0c: bl              #0x1d044  ; AwaitStub
    // 0xbb7c10: mov             x2, x0
    // 0xbb7c14: stur            x2, [fp, #-0x20]
    // 0xbb7c18: cmp             x2, NULL
    // 0xbb7c1c: b.eq            #0xbb7ca0
    // 0xbb7c20: ldur            x0, [fp, #-0x10]
    // 0xbb7c24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb7c24: ldur            x1, [x0, #0x17]
    // 0xbb7c28: mov             x0, x2
    // 0xbb7c2c: stur            x0, [x1, #0x57]
    // 0xbb7c30: ldurb           w16, [x1, #-1]
    // 0xbb7c34: ldurb           w17, [x0, #-1]
    // 0xbb7c38: and             x16, x17, x16, lsr #2
    // 0xbb7c3c: tst             x16, HEAP, lsr #32
    // 0xbb7c40: b.eq            #0xbb7c48
    // 0xbb7c44: r0 = WriteBarrierWrappers()
    //     0xbb7c44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb7c48: r0 = LoadClassIdInstr(r2)
    //     0xbb7c48: ldur            x0, [x2, #-1]
    //     0xbb7c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7c50: mov             x1, x2
    // 0xbb7c54: r0 = GDT[cid_x0 + 0x27515]()
    //     0xbb7c54: movz            x17, #0x7515
    //     0xbb7c58: movk            x17, #0x2, lsl #16
    //     0xbb7c5c: add             lr, x0, x17
    //     0xbb7c60: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7c64: blr             lr
    // 0xbb7c68: tbnz            w0, #4, #0xbb7c80
    // 0xbb7c6c: r0 = NomineeListEmptyState()
    //     0xbb7c6c: bl              #0xbb7978  ; AllocateNomineeListEmptyStateStub -> NomineeListEmptyState (size=0x8)
    // 0xbb7c70: ldur            x1, [fp, #-0x18]
    // 0xbb7c74: mov             x2, x0
    // 0xbb7c78: r0 = call()
    //     0xbb7c78: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb7c7c: b               #0xbb7ca0
    // 0xbb7c80: r0 = NomineeListNotEmptyState()
    //     0xbb7c80: bl              #0xbb7a34  ; AllocateNomineeListNotEmptyStateStub -> NomineeListNotEmptyState (size=0x18)
    // 0xbb7c84: mov             x1, x0
    // 0xbb7c88: ldur            x2, [fp, #-0x20]
    // 0xbb7c8c: stur            x0, [fp, #-0x10]
    // 0xbb7c90: r0 = NomineeListNotEmptyState()
    //     0xbb7c90: bl              #0xbb7984  ; [package:savings/src/ui/nominee_management_page/nominee_list_bloc/nominee_list_bloc.dart] NomineeListNotEmptyState::NomineeListNotEmptyState
    // 0xbb7c94: ldur            x1, [fp, #-0x18]
    // 0xbb7c98: ldur            x2, [fp, #-0x10]
    // 0xbb7c9c: r0 = call()
    //     0xbb7c9c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb7ca0: r0 = Null
    //     0xbb7ca0: mov             x0, NULL
    // 0xbb7ca4: r0 = ReturnAsyncNotFuture()
    //     0xbb7ca4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb7ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7cac: b               #0xbb7b60
  }
}

// class id: 14316, size: 0x8, field offset: 0x8
abstract class NomineeListEvent extends Equatable {
}

// class id: 14317, size: 0x10, field offset: 0x8
class RemoveDeletedNomineeFromListEvent extends NomineeListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0e58, size: 0xc
    // 0xef0e58: r0 = "RemoveDeletedNomineeFromListEvent{}"
    //     0xef0e58: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc5c0] "RemoveDeletedNomineeFromListEvent{}"
    //     0xef0e5c: ldr             x0, [x0, #0x5c0]
    // 0xef0e60: ret
    //     0xef0e60: ret             
  }
}

// class id: 14318, size: 0x10, field offset: 0x8
class AddNewlyAddedNomineeEvent extends NomineeListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0e4c, size: 0xc
    // 0xef0e4c: r0 = "FetchNomineeListEvent{}"
    //     0xef0e4c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc5d0] "FetchNomineeListEvent{}"
    //     0xef0e50: ldr             x0, [x0, #0x5d0]
    // 0xef0e54: ret
    //     0xef0e54: ret             
  }
}

// class id: 14319, size: 0x8, field offset: 0x8
class FetchNomineeListEvent extends NomineeListEvent {
}

// class id: 14320, size: 0x8, field offset: 0x8
abstract class NomineeListState extends Equatable {
}

// class id: 14321, size: 0x8, field offset: 0x8
class NomineeListEmptyState extends NomineeListState {

  _ toString(/* No info */) {
    // ** addr: 0xef0e40, size: 0xc
    // 0xef0e40: r0 = "EmptyNomineeListState{}"
    //     0xef0e40: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc5e0] "EmptyNomineeListState{}"
    //     0xef0e44: ldr             x0, [x0, #0x5e0]
    // 0xef0e48: ret
    //     0xef0e48: ret             
  }
}

// class id: 14322, size: 0x18, field offset: 0x8
class NomineeListNotEmptyState extends NomineeListState {

  _ NomineeListNotEmptyState(/* No info */) {
    // ** addr: 0xbb7984, size: 0xb0
    // 0xbb7984: EnterFrame
    //     0xbb7984: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7988: mov             fp, SP
    // 0xbb798c: AllocStack(0x18)
    //     0xbb798c: sub             SP, SP, #0x18
    // 0xbb7990: SetupParameters(NomineeListNotEmptyState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbb7990: mov             x0, x2
    //     0xbb7994: stur            x1, [fp, #-8]
    //     0xbb7998: stur            x2, [fp, #-0x10]
    // 0xbb799c: CheckStackOverflow
    //     0xbb799c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb79a0: cmp             SP, x16
    //     0xbb79a4: b.ls            #0xbb7a2c
    // 0xbb79a8: r0 = DateTime()
    //     0xbb79a8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xbb79ac: mov             x1, x0
    // 0xbb79b0: r0 = false
    //     0xbb79b0: add             x0, NULL, #0x30  ; false
    // 0xbb79b4: stur            x1, [fp, #-0x18]
    // 0xbb79b8: StoreField: r1->field_7 = r0
    //     0xbb79b8: stur            x0, [x1, #7]
    // 0xbb79bc: r0 = _getCurrentMicros()
    //     0xbb79bc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbb79c0: asr             x1, x0, #1
    // 0xbb79c4: tbz             w0, #0, #0xbb79cc
    // 0xbb79c8: LoadField: r1 = r0->field_7
    //     0xbb79c8: ldur            x1, [x0, #7]
    // 0xbb79cc: ldur            x0, [fp, #-0x18]
    // 0xbb79d0: StoreField: r0->field_f = r1
    //     0xbb79d0: stur            x1, [x0, #0xf]
    // 0xbb79d4: mov             x1, x0
    // 0xbb79d8: r0 = toIso8601String()
    //     0xbb79d8: bl              #0xce154  ; [dart:core] DateTime::toIso8601String
    // 0xbb79dc: ldur            x1, [fp, #-8]
    // 0xbb79e0: stur            x0, [x1, #0xf]
    // 0xbb79e4: ldurb           w16, [x1, #-1]
    // 0xbb79e8: ldurb           w17, [x0, #-1]
    // 0xbb79ec: and             x16, x17, x16, lsr #2
    // 0xbb79f0: tst             x16, HEAP, lsr #32
    // 0xbb79f4: b.eq            #0xbb79fc
    // 0xbb79f8: r0 = WriteBarrierWrappers()
    //     0xbb79f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb79fc: ldur            x0, [fp, #-0x10]
    // 0xbb7a00: stur            x0, [x1, #7]
    // 0xbb7a04: ldurb           w16, [x1, #-1]
    // 0xbb7a08: ldurb           w17, [x0, #-1]
    // 0xbb7a0c: and             x16, x17, x16, lsr #2
    // 0xbb7a10: tst             x16, HEAP, lsr #32
    // 0xbb7a14: b.eq            #0xbb7a1c
    // 0xbb7a18: r0 = WriteBarrierWrappers()
    //     0xbb7a18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb7a1c: r0 = Null
    //     0xbb7a1c: mov             x0, NULL
    // 0xbb7a20: LeaveFrame
    //     0xbb7a20: mov             SP, fp
    //     0xbb7a24: ldp             fp, lr, [SP], #0x10
    // 0xbb7a28: ret
    //     0xbb7a28: ret             
    // 0xbb7a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7a30: b               #0xbb79a8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0e34, size: 0xc
    // 0xef0e34: r0 = "NomineeListSuccessfulState{}"
    //     0xef0e34: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc5d8] "NomineeListSuccessfulState{}"
    //     0xef0e38: ldr             x0, [x0, #0x5d8]
    // 0xef0e3c: ret
    //     0xef0e3c: ret             
  }
}

// class id: 14323, size: 0x8, field offset: 0x8
class NomineeListInitialState extends NomineeListState {

  _ toString(/* No info */) {
    // ** addr: 0xef0e28, size: 0xc
    // 0xef0e28: r0 = "NomineeListInitialState{}"
    //     0xef0e28: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc5c8] "NomineeListInitialState{}"
    //     0xef0e2c: ldr             x0, [x0, #0x5c8]
    // 0xef0e30: ret
    //     0xef0e30: ret             
  }
}
