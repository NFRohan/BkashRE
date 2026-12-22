// lib: , url: package:bkash_next/ui/main/group/group_manage/blocs/group_manage_cubit.dart

// class id: 1050380, size: 0x8
class :: {
}

// class id: 11385, size: 0x30, field offset: 0x30
class GroupManageCubit extends Cubit<dynamic> {

  _ deleteGroupMember(/* No info */) async {
    // ** addr: 0x5893d4, size: 0x130
    // 0x5893d4: EnterFrame
    //     0x5893d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5893d8: mov             fp, SP
    // 0x5893dc: AllocStack(0x48)
    //     0x5893dc: sub             SP, SP, #0x48
    // 0x5893e0: SetupParameters(GroupManageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5893e0: stur            NULL, [fp, #-8]
    //     0x5893e4: stur            x1, [fp, #-0x10]
    //     0x5893e8: stur            x2, [fp, #-0x18]
    //     0x5893ec: stur            x3, [fp, #-0x20]
    // 0x5893f0: CheckStackOverflow
    //     0x5893f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5893f4: cmp             SP, x16
    //     0x5893f8: b.ls            #0x5894fc
    // 0x5893fc: r1 = 2
    //     0x5893fc: movz            x1, #0x2
    // 0x589400: r0 = AllocateContext()
    //     0x589400: bl              #0x136de9c  ; AllocateContextStub
    // 0x589404: mov             x1, x0
    // 0x589408: ldur            x0, [fp, #-0x10]
    // 0x58940c: stur            x1, [fp, #-0x28]
    // 0x589410: ArrayStore: r1[0] = r0  ; List_8
    //     0x589410: stur            x0, [x1, #0x17]
    // 0x589414: ldur            x0, [fp, #-0x20]
    // 0x589418: StoreField: r1->field_1f = r0
    //     0x589418: stur            x0, [x1, #0x1f]
    // 0x58941c: InitAsync() -> Future<void?>
    //     0x58941c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x589420: bl              #0x1d29c  ; InitAsyncStub
    // 0x589424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x589428: ldr             x0, [x0, #0x2a98]
    // 0x58942c: r16 = Sentinel
    //     0x58942c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x589430: cmp             x0, x16
    // 0x589434: b.ne            #0x589444
    // 0x589438: r2 = sl
    //     0x589438: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58943c: ldr             x2, [x2, #0x478]
    // 0x589440: r0 = InitLateStaticField()
    //     0x589440: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x589444: r16 = <GroupMemberDeleteUseCase>
    //     0x589444: add             x16, PP, #9, lsl #12  ; [pp+0x9ee0] TypeArguments: <GroupMemberDeleteUseCase>
    //     0x589448: ldr             x16, [x16, #0xee0]
    // 0x58944c: stp             x0, x16, [SP]
    // 0x589450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x589450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x589454: r0 = call()
    //     0x589454: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x589458: ldur            x2, [fp, #-0x28]
    // 0x58945c: stur            x0, [fp, #-0x20]
    // 0x589460: LoadField: r1 = r2->field_1f
    //     0x589460: ldur            x1, [x2, #0x1f]
    // 0x589464: stur            x1, [fp, #-0x10]
    // 0x589468: r0 = GroupMemberDeleteRequestContent()
    //     0x589468: bl              #0x589504  ; AllocateGroupMemberDeleteRequestContentStub -> GroupMemberDeleteRequestContent (size=0x18)
    // 0x58946c: mov             x1, x0
    // 0x589470: ldur            x0, [fp, #-0x18]
    // 0x589474: StoreField: r1->field_7 = r0
    //     0x589474: stur            x0, [x1, #7]
    // 0x589478: ldur            x0, [fp, #-0x10]
    // 0x58947c: StoreField: r1->field_f = r0
    //     0x58947c: stur            x0, [x1, #0xf]
    // 0x589480: mov             x2, x1
    // 0x589484: ldur            x1, [fp, #-0x20]
    // 0x589488: r0 = call()
    //     0x589488: bl              #0x52cc28  ; [package:bkash_next/domain/group/use_cases/group_member_delete_usecase.dart] GroupMemberDeleteUseCase::call
    // 0x58948c: mov             x1, x0
    // 0x589490: stur            x1, [fp, #-0x10]
    // 0x589494: r0 = Await()
    //     0x589494: bl              #0x1d044  ; AwaitStub
    // 0x589498: ldur            x2, [fp, #-0x28]
    // 0x58949c: r1 = Function '<anonymous closure>':.
    //     0x58949c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68350] AnonymousClosure: (0x589510), in [package:bkash_next/ui/main/group/group_manage/blocs/group_manage_cubit.dart] GroupManageCubit::deleteGroupMember (0x5893d4)
    //     0x5894a0: ldr             x1, [x1, #0x350]
    // 0x5894a4: stur            x0, [fp, #-0x10]
    // 0x5894a8: r0 = AllocateClosure()
    //     0x5894a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5894ac: r1 = Function '<anonymous closure>':.
    //     0x5894ac: add             x1, PP, #0x68, lsl #12  ; [pp+0x68358] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5894b0: ldr             x1, [x1, #0x358]
    // 0x5894b4: r2 = Null
    //     0x5894b4: mov             x2, NULL
    // 0x5894b8: stur            x0, [fp, #-0x18]
    // 0x5894bc: r0 = AllocateClosure()
    //     0x5894bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5894c0: mov             x1, x0
    // 0x5894c4: ldur            x0, [fp, #-0x10]
    // 0x5894c8: r2 = LoadClassIdInstr(r0)
    //     0x5894c8: ldur            x2, [x0, #-1]
    //     0x5894cc: ubfx            x2, x2, #0xc, #0x14
    // 0x5894d0: r16 = <void?>
    //     0x5894d0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5894d4: stp             x0, x16, [SP, #0x10]
    // 0x5894d8: ldur            x16, [fp, #-0x18]
    // 0x5894dc: stp             x1, x16, [SP]
    // 0x5894e0: mov             x0, x2
    // 0x5894e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5894e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5894e8: mov             lr, x0
    // 0x5894ec: ldr             lr, [x21, lr, lsl #3]
    // 0x5894f0: blr             lr
    // 0x5894f4: r0 = Null
    //     0x5894f4: mov             x0, NULL
    // 0x5894f8: r0 = ReturnAsyncNotFuture()
    //     0x5894f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5894fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5894fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589500: b               #0x5893fc
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x589510, size: 0x64
    // 0x589510: EnterFrame
    //     0x589510: stp             fp, lr, [SP, #-0x10]!
    //     0x589514: mov             fp, SP
    // 0x589518: AllocStack(0x10)
    //     0x589518: sub             SP, SP, #0x10
    // 0x58951c: ldr             x0, [fp, #0x18]
    // 0x589520: LoadField: r1 = r0->field_27
    //     0x589520: ldur            x1, [x0, #0x27]
    // 0x589524: CheckStackOverflow
    //     0x589524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589528: cmp             SP, x16
    //     0x58952c: b.ls            #0x58956c
    // 0x589530: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x589530: ldur            x0, [x1, #0x17]
    // 0x589534: stur            x0, [fp, #-0x10]
    // 0x589538: LoadField: r2 = r1->field_1f
    //     0x589538: ldur            x2, [x1, #0x1f]
    // 0x58953c: stur            x2, [fp, #-8]
    // 0x589540: r0 = GroupMemberDeleteSuccess()
    //     0x589540: bl              #0x589574  ; AllocateGroupMemberDeleteSuccessStub -> GroupMemberDeleteSuccess (size=0x10)
    // 0x589544: mov             x1, x0
    // 0x589548: ldur            x0, [fp, #-8]
    // 0x58954c: StoreField: r1->field_7 = r0
    //     0x58954c: stur            x0, [x1, #7]
    // 0x589550: mov             x2, x1
    // 0x589554: ldur            x1, [fp, #-0x10]
    // 0x589558: r0 = emit()
    //     0x589558: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x58955c: r0 = Null
    //     0x58955c: mov             x0, NULL
    // 0x589560: LeaveFrame
    //     0x589560: mov             SP, fp
    //     0x589564: ldp             fp, lr, [SP], #0x10
    // 0x589568: ret
    //     0x589568: ret             
    // 0x58956c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58956c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589570: b               #0x589530
  }
  _ deleteGroup(/* No info */) async {
    // ** addr: 0x58a74c, size: 0xfc
    // 0x58a74c: EnterFrame
    //     0x58a74c: stp             fp, lr, [SP, #-0x10]!
    //     0x58a750: mov             fp, SP
    // 0x58a754: AllocStack(0x40)
    //     0x58a754: sub             SP, SP, #0x40
    // 0x58a758: SetupParameters(GroupManageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x58a758: stur            NULL, [fp, #-8]
    //     0x58a75c: stur            x1, [fp, #-0x10]
    //     0x58a760: stur            x2, [fp, #-0x18]
    // 0x58a764: CheckStackOverflow
    //     0x58a764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a768: cmp             SP, x16
    //     0x58a76c: b.ls            #0x58a840
    // 0x58a770: r1 = 1
    //     0x58a770: movz            x1, #0x1
    // 0x58a774: r0 = AllocateContext()
    //     0x58a774: bl              #0x136de9c  ; AllocateContextStub
    // 0x58a778: mov             x1, x0
    // 0x58a77c: ldur            x0, [fp, #-0x10]
    // 0x58a780: stur            x1, [fp, #-0x20]
    // 0x58a784: ArrayStore: r1[0] = r0  ; List_8
    //     0x58a784: stur            x0, [x1, #0x17]
    // 0x58a788: InitAsync() -> Future<void?>
    //     0x58a788: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x58a78c: bl              #0x1d29c  ; InitAsyncStub
    // 0x58a790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58a794: ldr             x0, [x0, #0x2a98]
    // 0x58a798: r16 = Sentinel
    //     0x58a798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58a79c: cmp             x0, x16
    // 0x58a7a0: b.ne            #0x58a7b0
    // 0x58a7a4: r2 = sl
    //     0x58a7a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58a7a8: ldr             x2, [x2, #0x478]
    // 0x58a7ac: r0 = InitLateStaticField()
    //     0x58a7ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58a7b0: r16 = <GroupDeleteUseCase>
    //     0x58a7b0: add             x16, PP, #9, lsl #12  ; [pp+0x9f30] TypeArguments: <GroupDeleteUseCase>
    //     0x58a7b4: ldr             x16, [x16, #0xf30]
    // 0x58a7b8: stp             x0, x16, [SP]
    // 0x58a7bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58a7bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58a7c0: r0 = call()
    //     0x58a7c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58a7c4: mov             x1, x0
    // 0x58a7c8: ldur            x2, [fp, #-0x18]
    // 0x58a7cc: r0 = call()
    //     0x58a7cc: bl              #0x52c13c  ; [package:bkash_next/domain/group/use_cases/group_delete_usecase.dart] GroupDeleteUseCase::call
    // 0x58a7d0: mov             x1, x0
    // 0x58a7d4: stur            x1, [fp, #-0x10]
    // 0x58a7d8: r0 = Await()
    //     0x58a7d8: bl              #0x1d044  ; AwaitStub
    // 0x58a7dc: ldur            x2, [fp, #-0x20]
    // 0x58a7e0: r1 = Function '<anonymous closure>':.
    //     0x58a7e0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68458] AnonymousClosure: (0x58a848), in [package:bkash_next/ui/main/group/group_manage/blocs/group_manage_cubit.dart] GroupManageCubit::deleteGroup (0x58a74c)
    //     0x58a7e4: ldr             x1, [x1, #0x458]
    // 0x58a7e8: stur            x0, [fp, #-0x10]
    // 0x58a7ec: r0 = AllocateClosure()
    //     0x58a7ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x58a7f0: r1 = Function '<anonymous closure>':.
    //     0x58a7f0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68460] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x58a7f4: ldr             x1, [x1, #0x460]
    // 0x58a7f8: r2 = Null
    //     0x58a7f8: mov             x2, NULL
    // 0x58a7fc: stur            x0, [fp, #-0x18]
    // 0x58a800: r0 = AllocateClosure()
    //     0x58a800: bl              #0x136e268  ; AllocateClosureStub
    // 0x58a804: mov             x1, x0
    // 0x58a808: ldur            x0, [fp, #-0x10]
    // 0x58a80c: r2 = LoadClassIdInstr(r0)
    //     0x58a80c: ldur            x2, [x0, #-1]
    //     0x58a810: ubfx            x2, x2, #0xc, #0x14
    // 0x58a814: r16 = <void?>
    //     0x58a814: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x58a818: stp             x0, x16, [SP, #0x10]
    // 0x58a81c: ldur            x16, [fp, #-0x18]
    // 0x58a820: stp             x1, x16, [SP]
    // 0x58a824: mov             x0, x2
    // 0x58a828: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x58a828: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x58a82c: mov             lr, x0
    // 0x58a830: ldr             lr, [x21, lr, lsl #3]
    // 0x58a834: blr             lr
    // 0x58a838: r0 = Null
    //     0x58a838: mov             x0, NULL
    // 0x58a83c: r0 = ReturnAsyncNotFuture()
    //     0x58a83c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x58a840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a844: b               #0x58a770
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x58a848, size: 0x50
    // 0x58a848: EnterFrame
    //     0x58a848: stp             fp, lr, [SP, #-0x10]!
    //     0x58a84c: mov             fp, SP
    // 0x58a850: AllocStack(0x8)
    //     0x58a850: sub             SP, SP, #8
    // 0x58a854: ldr             x0, [fp, #0x18]
    // 0x58a858: LoadField: r1 = r0->field_27
    //     0x58a858: ldur            x1, [x0, #0x27]
    // 0x58a85c: CheckStackOverflow
    //     0x58a85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a860: cmp             SP, x16
    //     0x58a864: b.ls            #0x58a890
    // 0x58a868: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58a868: ldur            x0, [x1, #0x17]
    // 0x58a86c: stur            x0, [fp, #-8]
    // 0x58a870: r0 = GroupDeleteSuccess()
    //     0x58a870: bl              #0x58a898  ; AllocateGroupDeleteSuccessStub -> GroupDeleteSuccess (size=0x8)
    // 0x58a874: ldur            x1, [fp, #-8]
    // 0x58a878: mov             x2, x0
    // 0x58a87c: r0 = emit()
    //     0x58a87c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x58a880: r0 = Null
    //     0x58a880: mov             x0, NULL
    // 0x58a884: LeaveFrame
    //     0x58a884: mov             SP, fp
    //     0x58a888: ldp             fp, lr, [SP], #0x10
    // 0x58a88c: ret
    //     0x58a88c: ret             
    // 0x58a890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a894: b               #0x58a868
  }
  _ renameGroup(/* No info */) async {
    // ** addr: 0x58af80, size: 0x11c
    // 0x58af80: EnterFrame
    //     0x58af80: stp             fp, lr, [SP, #-0x10]!
    //     0x58af84: mov             fp, SP
    // 0x58af88: AllocStack(0x48)
    //     0x58af88: sub             SP, SP, #0x48
    // 0x58af8c: SetupParameters(GroupManageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x58af8c: stur            NULL, [fp, #-8]
    //     0x58af90: stur            x1, [fp, #-0x10]
    //     0x58af94: stur            x2, [fp, #-0x18]
    //     0x58af98: stur            x3, [fp, #-0x20]
    // 0x58af9c: CheckStackOverflow
    //     0x58af9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58afa0: cmp             SP, x16
    //     0x58afa4: b.ls            #0x58b094
    // 0x58afa8: r1 = 1
    //     0x58afa8: movz            x1, #0x1
    // 0x58afac: r0 = AllocateContext()
    //     0x58afac: bl              #0x136de9c  ; AllocateContextStub
    // 0x58afb0: mov             x1, x0
    // 0x58afb4: ldur            x0, [fp, #-0x10]
    // 0x58afb8: stur            x1, [fp, #-0x28]
    // 0x58afbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x58afbc: stur            x0, [x1, #0x17]
    // 0x58afc0: InitAsync() -> Future<void?>
    //     0x58afc0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x58afc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x58afc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58afcc: ldr             x0, [x0, #0x2a98]
    // 0x58afd0: r16 = Sentinel
    //     0x58afd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58afd4: cmp             x0, x16
    // 0x58afd8: b.ne            #0x58afe8
    // 0x58afdc: r2 = sl
    //     0x58afdc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58afe0: ldr             x2, [x2, #0x478]
    // 0x58afe4: r0 = InitLateStaticField()
    //     0x58afe4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58afe8: r16 = <GroupRenameUseCase>
    //     0x58afe8: add             x16, PP, #9, lsl #12  ; [pp+0x9f50] TypeArguments: <GroupRenameUseCase>
    //     0x58afec: ldr             x16, [x16, #0xf50]
    // 0x58aff0: stp             x0, x16, [SP]
    // 0x58aff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58aff4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58aff8: r0 = call()
    //     0x58aff8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58affc: stur            x0, [fp, #-0x10]
    // 0x58b000: r0 = GroupRenameContainer()
    //     0x58b000: bl              #0x58b09c  ; AllocateGroupRenameContainerStub -> GroupRenameContainer (size=0x18)
    // 0x58b004: mov             x1, x0
    // 0x58b008: ldur            x0, [fp, #-0x18]
    // 0x58b00c: StoreField: r1->field_7 = r0
    //     0x58b00c: stur            x0, [x1, #7]
    // 0x58b010: ldur            x0, [fp, #-0x20]
    // 0x58b014: StoreField: r1->field_f = r0
    //     0x58b014: stur            x0, [x1, #0xf]
    // 0x58b018: mov             x2, x1
    // 0x58b01c: ldur            x1, [fp, #-0x10]
    // 0x58b020: r0 = call()
    //     0x58b020: bl              #0x52b700  ; [package:bkash_next/domain/group/use_cases/group_rename_use_case.dart] GroupRenameUseCase::call
    // 0x58b024: mov             x1, x0
    // 0x58b028: stur            x1, [fp, #-0x10]
    // 0x58b02c: r0 = Await()
    //     0x58b02c: bl              #0x1d044  ; AwaitStub
    // 0x58b030: ldur            x2, [fp, #-0x28]
    // 0x58b034: r1 = Function '<anonymous closure>':.
    //     0x58b034: add             x1, PP, #0x68, lsl #12  ; [pp+0x684a0] AnonymousClosure: (0x58b0a8), in [package:bkash_next/ui/main/group/group_manage/blocs/group_manage_cubit.dart] GroupManageCubit::renameGroup (0x58af80)
    //     0x58b038: ldr             x1, [x1, #0x4a0]
    // 0x58b03c: stur            x0, [fp, #-0x10]
    // 0x58b040: r0 = AllocateClosure()
    //     0x58b040: bl              #0x136e268  ; AllocateClosureStub
    // 0x58b044: r1 = Function '<anonymous closure>':.
    //     0x58b044: add             x1, PP, #0x68, lsl #12  ; [pp+0x684a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x58b048: ldr             x1, [x1, #0x4a8]
    // 0x58b04c: r2 = Null
    //     0x58b04c: mov             x2, NULL
    // 0x58b050: stur            x0, [fp, #-0x18]
    // 0x58b054: r0 = AllocateClosure()
    //     0x58b054: bl              #0x136e268  ; AllocateClosureStub
    // 0x58b058: mov             x1, x0
    // 0x58b05c: ldur            x0, [fp, #-0x10]
    // 0x58b060: r2 = LoadClassIdInstr(r0)
    //     0x58b060: ldur            x2, [x0, #-1]
    //     0x58b064: ubfx            x2, x2, #0xc, #0x14
    // 0x58b068: r16 = <void?>
    //     0x58b068: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x58b06c: stp             x0, x16, [SP, #0x10]
    // 0x58b070: ldur            x16, [fp, #-0x18]
    // 0x58b074: stp             x1, x16, [SP]
    // 0x58b078: mov             x0, x2
    // 0x58b07c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x58b07c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x58b080: mov             lr, x0
    // 0x58b084: ldr             lr, [x21, lr, lsl #3]
    // 0x58b088: blr             lr
    // 0x58b08c: r0 = Null
    //     0x58b08c: mov             x0, NULL
    // 0x58b090: r0 = ReturnAsyncNotFuture()
    //     0x58b090: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x58b094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b098: b               #0x58afa8
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x58b0a8, size: 0x5c
    // 0x58b0a8: EnterFrame
    //     0x58b0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x58b0ac: mov             fp, SP
    // 0x58b0b0: AllocStack(0x8)
    //     0x58b0b0: sub             SP, SP, #8
    // 0x58b0b4: ldr             x0, [fp, #0x18]
    // 0x58b0b8: LoadField: r1 = r0->field_27
    //     0x58b0b8: ldur            x1, [x0, #0x27]
    // 0x58b0bc: CheckStackOverflow
    //     0x58b0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b0c0: cmp             SP, x16
    //     0x58b0c4: b.ls            #0x58b0fc
    // 0x58b0c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58b0c8: ldur            x0, [x1, #0x17]
    // 0x58b0cc: stur            x0, [fp, #-8]
    // 0x58b0d0: r0 = GroupRenameSuccess()
    //     0x58b0d0: bl              #0x58b104  ; AllocateGroupRenameSuccessStub -> GroupRenameSuccess (size=0x10)
    // 0x58b0d4: mov             x1, x0
    // 0x58b0d8: ldr             x0, [fp, #0x10]
    // 0x58b0dc: StoreField: r1->field_7 = r0
    //     0x58b0dc: stur            x0, [x1, #7]
    // 0x58b0e0: mov             x2, x1
    // 0x58b0e4: ldur            x1, [fp, #-8]
    // 0x58b0e8: r0 = emit()
    //     0x58b0e8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x58b0ec: r0 = Null
    //     0x58b0ec: mov             x0, NULL
    // 0x58b0f0: LeaveFrame
    //     0x58b0f0: mov             SP, fp
    //     0x58b0f4: ldp             fp, lr, [SP], #0x10
    // 0x58b0f8: ret
    //     0x58b0f8: ret             
    // 0x58b0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b100: b               #0x58b0c8
  }
}

// class id: 11999, size: 0x8, field offset: 0x8
abstract class GroupManageState extends Object {
}

// class id: 12000, size: 0x10, field offset: 0x8
class GroupRenameSuccess extends GroupManageState {
}

// class id: 12001, size: 0x8, field offset: 0x8
class GroupDeleteSuccess extends GroupManageState {
}

// class id: 12002, size: 0x10, field offset: 0x8
class GroupMemberDeleteSuccess extends GroupManageState {
}

// class id: 12003, size: 0x8, field offset: 0x8
class GroupManageInitial extends GroupManageState {
}
