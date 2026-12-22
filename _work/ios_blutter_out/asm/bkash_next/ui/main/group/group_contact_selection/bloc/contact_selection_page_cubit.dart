// lib: , url: package:bkash_next/ui/main/group/group_contact_selection/bloc/contact_selection_page_cubit.dart

// class id: 1050367, size: 0x8
class :: {
}

// class id: 11387, size: 0x30, field offset: 0x30
class ContactSelectionPageCubit extends Cubit<dynamic> {

  _ createGroup(/* No info */) async {
    // ** addr: 0x9edcb8, size: 0x13c
    // 0x9edcb8: EnterFrame
    //     0x9edcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9edcbc: mov             fp, SP
    // 0x9edcc0: AllocStack(0x50)
    //     0x9edcc0: sub             SP, SP, #0x50
    // 0x9edcc4: SetupParameters(ContactSelectionPageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x9edcc4: stur            NULL, [fp, #-8]
    //     0x9edcc8: stur            x1, [fp, #-0x10]
    //     0x9edccc: stur            x2, [fp, #-0x18]
    //     0x9edcd0: stur            x3, [fp, #-0x20]
    //     0x9edcd4: stur            x5, [fp, #-0x28]
    // 0x9edcd8: CheckStackOverflow
    //     0x9edcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9edcdc: cmp             SP, x16
    //     0x9edce0: b.ls            #0x9eddec
    // 0x9edce4: r1 = 2
    //     0x9edce4: movz            x1, #0x2
    // 0x9edce8: r0 = AllocateContext()
    //     0x9edce8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9edcec: mov             x1, x0
    // 0x9edcf0: ldur            x0, [fp, #-0x10]
    // 0x9edcf4: stur            x1, [fp, #-0x30]
    // 0x9edcf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9edcf8: stur            x0, [x1, #0x17]
    // 0x9edcfc: ldur            x0, [fp, #-0x18]
    // 0x9edd00: StoreField: r1->field_1f = r0
    //     0x9edd00: stur            x0, [x1, #0x1f]
    // 0x9edd04: InitAsync() -> Future<void?>
    //     0x9edd04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9edd08: bl              #0x1d29c  ; InitAsyncStub
    // 0x9edd0c: ldur            x2, [fp, #-0x30]
    // 0x9edd10: LoadField: r0 = r2->field_1f
    //     0x9edd10: ldur            x0, [x2, #0x1f]
    // 0x9edd14: stur            x0, [fp, #-0x10]
    // 0x9edd18: r0 = GroupInfoContainer()
    //     0x9edd18: bl              #0x9eddf4  ; AllocateGroupInfoContainerStub -> GroupInfoContainer (size=0x20)
    // 0x9edd1c: mov             x1, x0
    // 0x9edd20: ldur            x0, [fp, #-0x10]
    // 0x9edd24: stur            x1, [fp, #-0x18]
    // 0x9edd28: StoreField: r1->field_7 = r0
    //     0x9edd28: stur            x0, [x1, #7]
    // 0x9edd2c: ldur            x0, [fp, #-0x28]
    // 0x9edd30: StoreField: r1->field_f = r0
    //     0x9edd30: stur            x0, [x1, #0xf]
    // 0x9edd34: ldur            x0, [fp, #-0x20]
    // 0x9edd38: ArrayStore: r1[0] = r0  ; List_8
    //     0x9edd38: stur            x0, [x1, #0x17]
    // 0x9edd3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9edd40: ldr             x0, [x0, #0x2a98]
    // 0x9edd44: r16 = Sentinel
    //     0x9edd44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9edd48: cmp             x0, x16
    // 0x9edd4c: b.ne            #0x9edd5c
    // 0x9edd50: r2 = sl
    //     0x9edd50: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9edd54: ldr             x2, [x2, #0x478]
    // 0x9edd58: r0 = InitLateStaticField()
    //     0x9edd58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9edd5c: r16 = <GroupCreateUseCase>
    //     0x9edd5c: add             x16, PP, #9, lsl #12  ; [pp+0x9e20] TypeArguments: <GroupCreateUseCase>
    //     0x9edd60: ldr             x16, [x16, #0xe20]
    // 0x9edd64: stp             x0, x16, [SP]
    // 0x9edd68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9edd68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9edd6c: r0 = call()
    //     0x9edd6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9edd70: mov             x1, x0
    // 0x9edd74: ldur            x2, [fp, #-0x18]
    // 0x9edd78: r0 = call()
    //     0x9edd78: bl              #0x52e250  ; [package:bkash_next/domain/group/use_cases/group_save_usecase.dart] GroupCreateUseCase::call
    // 0x9edd7c: mov             x1, x0
    // 0x9edd80: stur            x1, [fp, #-0x10]
    // 0x9edd84: r0 = Await()
    //     0x9edd84: bl              #0x1d044  ; AwaitStub
    // 0x9edd88: ldur            x2, [fp, #-0x30]
    // 0x9edd8c: r1 = Function '<anonymous closure>':.
    //     0x9edd8c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68790] AnonymousClosure: (0x9ede00), in [package:bkash_next/ui/main/group/group_contact_selection/bloc/contact_selection_page_cubit.dart] ContactSelectionPageCubit::createGroup (0x9edcb8)
    //     0x9edd90: ldr             x1, [x1, #0x790]
    // 0x9edd94: stur            x0, [fp, #-0x10]
    // 0x9edd98: r0 = AllocateClosure()
    //     0x9edd98: bl              #0x136e268  ; AllocateClosureStub
    // 0x9edd9c: r1 = Function '<anonymous closure>':.
    //     0x9edd9c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68798] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9edda0: ldr             x1, [x1, #0x798]
    // 0x9edda4: r2 = Null
    //     0x9edda4: mov             x2, NULL
    // 0x9edda8: stur            x0, [fp, #-0x18]
    // 0x9eddac: r0 = AllocateClosure()
    //     0x9eddac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9eddb0: mov             x1, x0
    // 0x9eddb4: ldur            x0, [fp, #-0x10]
    // 0x9eddb8: r2 = LoadClassIdInstr(r0)
    //     0x9eddb8: ldur            x2, [x0, #-1]
    //     0x9eddbc: ubfx            x2, x2, #0xc, #0x14
    // 0x9eddc0: r16 = <void?>
    //     0x9eddc0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9eddc4: stp             x0, x16, [SP, #0x10]
    // 0x9eddc8: ldur            x16, [fp, #-0x18]
    // 0x9eddcc: stp             x1, x16, [SP]
    // 0x9eddd0: mov             x0, x2
    // 0x9eddd4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9eddd4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9eddd8: mov             lr, x0
    // 0x9edddc: ldr             lr, [x21, lr, lsl #3]
    // 0x9edde0: blr             lr
    // 0x9edde4: r0 = Null
    //     0x9edde4: mov             x0, NULL
    // 0x9edde8: r0 = ReturnAsyncNotFuture()
    //     0x9edde8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9eddec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eddec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eddf0: b               #0x9edce4
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9ede00, size: 0x6c
    // 0x9ede00: EnterFrame
    //     0x9ede00: stp             fp, lr, [SP, #-0x10]!
    //     0x9ede04: mov             fp, SP
    // 0x9ede08: AllocStack(0x10)
    //     0x9ede08: sub             SP, SP, #0x10
    // 0x9ede0c: ldr             x0, [fp, #0x18]
    // 0x9ede10: LoadField: r1 = r0->field_27
    //     0x9ede10: ldur            x1, [x0, #0x27]
    // 0x9ede14: CheckStackOverflow
    //     0x9ede14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ede18: cmp             SP, x16
    //     0x9ede1c: b.ls            #0x9ede64
    // 0x9ede20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ede20: ldur            x0, [x1, #0x17]
    // 0x9ede24: stur            x0, [fp, #-0x10]
    // 0x9ede28: LoadField: r2 = r1->field_1f
    //     0x9ede28: ldur            x2, [x1, #0x1f]
    // 0x9ede2c: stur            x2, [fp, #-8]
    // 0x9ede30: r0 = GroupCreationSuccess()
    //     0x9ede30: bl              #0x9ede6c  ; AllocateGroupCreationSuccessStub -> GroupCreationSuccess (size=0x18)
    // 0x9ede34: mov             x1, x0
    // 0x9ede38: ldr             x0, [fp, #0x10]
    // 0x9ede3c: StoreField: r1->field_7 = r0
    //     0x9ede3c: stur            x0, [x1, #7]
    // 0x9ede40: ldur            x0, [fp, #-8]
    // 0x9ede44: StoreField: r1->field_f = r0
    //     0x9ede44: stur            x0, [x1, #0xf]
    // 0x9ede48: mov             x2, x1
    // 0x9ede4c: ldur            x1, [fp, #-0x10]
    // 0x9ede50: r0 = emit()
    //     0x9ede50: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9ede54: r0 = Null
    //     0x9ede54: mov             x0, NULL
    // 0x9ede58: LeaveFrame
    //     0x9ede58: mov             SP, fp
    //     0x9ede5c: ldp             fp, lr, [SP], #0x10
    // 0x9ede60: ret
    //     0x9ede60: ret             
    // 0x9ede64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ede64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ede68: b               #0x9ede20
  }
  _ addMembersToGroup(/* No info */) async {
    // ** addr: 0x9ede78, size: 0x11c
    // 0x9ede78: EnterFrame
    //     0x9ede78: stp             fp, lr, [SP, #-0x10]!
    //     0x9ede7c: mov             fp, SP
    // 0x9ede80: AllocStack(0x48)
    //     0x9ede80: sub             SP, SP, #0x48
    // 0x9ede84: SetupParameters(ContactSelectionPageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9ede84: stur            NULL, [fp, #-8]
    //     0x9ede88: stur            x1, [fp, #-0x10]
    //     0x9ede8c: stur            x2, [fp, #-0x18]
    //     0x9ede90: stur            x3, [fp, #-0x20]
    // 0x9ede94: CheckStackOverflow
    //     0x9ede94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ede98: cmp             SP, x16
    //     0x9ede9c: b.ls            #0x9edf8c
    // 0x9edea0: r1 = 1
    //     0x9edea0: movz            x1, #0x1
    // 0x9edea4: r0 = AllocateContext()
    //     0x9edea4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9edea8: mov             x1, x0
    // 0x9edeac: ldur            x0, [fp, #-0x10]
    // 0x9edeb0: stur            x1, [fp, #-0x28]
    // 0x9edeb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9edeb4: stur            x0, [x1, #0x17]
    // 0x9edeb8: InitAsync() -> Future<void?>
    //     0x9edeb8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9edebc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9edec0: r0 = GroupAddMemberContent()
    //     0x9edec0: bl              #0x9edf94  ; AllocateGroupAddMemberContentStub -> GroupAddMemberContent (size=0x18)
    // 0x9edec4: mov             x1, x0
    // 0x9edec8: ldur            x0, [fp, #-0x18]
    // 0x9edecc: stur            x1, [fp, #-0x10]
    // 0x9eded0: StoreField: r1->field_7 = r0
    //     0x9eded0: stur            x0, [x1, #7]
    // 0x9eded4: ldur            x0, [fp, #-0x20]
    // 0x9eded8: StoreField: r1->field_f = r0
    //     0x9eded8: stur            x0, [x1, #0xf]
    // 0x9ededc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9edee0: ldr             x0, [x0, #0x2a98]
    // 0x9edee4: r16 = Sentinel
    //     0x9edee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9edee8: cmp             x0, x16
    // 0x9edeec: b.ne            #0x9edefc
    // 0x9edef0: r2 = sl
    //     0x9edef0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9edef4: ldr             x2, [x2, #0x478]
    // 0x9edef8: r0 = InitLateStaticField()
    //     0x9edef8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9edefc: r16 = <GroupMemberAddUseCase>
    //     0x9edefc: add             x16, PP, #9, lsl #12  ; [pp+0x9f10] TypeArguments: <GroupMemberAddUseCase>
    //     0x9edf00: ldr             x16, [x16, #0xf10]
    // 0x9edf04: stp             x0, x16, [SP]
    // 0x9edf08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9edf08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9edf0c: r0 = call()
    //     0x9edf0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9edf10: mov             x1, x0
    // 0x9edf14: ldur            x2, [fp, #-0x10]
    // 0x9edf18: r0 = call()
    //     0x9edf18: bl              #0x52c65c  ; [package:bkash_next/domain/group/use_cases/group_member_add_usecase.dart] GroupMemberAddUseCase::call
    // 0x9edf1c: mov             x1, x0
    // 0x9edf20: stur            x1, [fp, #-0x10]
    // 0x9edf24: r0 = Await()
    //     0x9edf24: bl              #0x1d044  ; AwaitStub
    // 0x9edf28: ldur            x2, [fp, #-0x28]
    // 0x9edf2c: r1 = Function '<anonymous closure>':.
    //     0x9edf2c: add             x1, PP, #0x68, lsl #12  ; [pp+0x687a0] AnonymousClosure: (0x9edfa0), in [package:bkash_next/ui/main/group/group_contact_selection/bloc/contact_selection_page_cubit.dart] ContactSelectionPageCubit::addMembersToGroup (0x9ede78)
    //     0x9edf30: ldr             x1, [x1, #0x7a0]
    // 0x9edf34: stur            x0, [fp, #-0x10]
    // 0x9edf38: r0 = AllocateClosure()
    //     0x9edf38: bl              #0x136e268  ; AllocateClosureStub
    // 0x9edf3c: r1 = Function '<anonymous closure>':.
    //     0x9edf3c: add             x1, PP, #0x68, lsl #12  ; [pp+0x687a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9edf40: ldr             x1, [x1, #0x7a8]
    // 0x9edf44: r2 = Null
    //     0x9edf44: mov             x2, NULL
    // 0x9edf48: stur            x0, [fp, #-0x18]
    // 0x9edf4c: r0 = AllocateClosure()
    //     0x9edf4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9edf50: mov             x1, x0
    // 0x9edf54: ldur            x0, [fp, #-0x10]
    // 0x9edf58: r2 = LoadClassIdInstr(r0)
    //     0x9edf58: ldur            x2, [x0, #-1]
    //     0x9edf5c: ubfx            x2, x2, #0xc, #0x14
    // 0x9edf60: r16 = <void?>
    //     0x9edf60: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9edf64: stp             x0, x16, [SP, #0x10]
    // 0x9edf68: ldur            x16, [fp, #-0x18]
    // 0x9edf6c: stp             x1, x16, [SP]
    // 0x9edf70: mov             x0, x2
    // 0x9edf74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9edf74: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9edf78: mov             lr, x0
    // 0x9edf7c: ldr             lr, [x21, lr, lsl #3]
    // 0x9edf80: blr             lr
    // 0x9edf84: r0 = Null
    //     0x9edf84: mov             x0, NULL
    // 0x9edf88: r0 = ReturnAsyncNotFuture()
    //     0x9edf88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9edf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edf90: b               #0x9edea0
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x9edfa0, size: 0x50
    // 0x9edfa0: EnterFrame
    //     0x9edfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9edfa4: mov             fp, SP
    // 0x9edfa8: AllocStack(0x8)
    //     0x9edfa8: sub             SP, SP, #8
    // 0x9edfac: ldr             x0, [fp, #0x18]
    // 0x9edfb0: LoadField: r1 = r0->field_27
    //     0x9edfb0: ldur            x1, [x0, #0x27]
    // 0x9edfb4: CheckStackOverflow
    //     0x9edfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9edfb8: cmp             SP, x16
    //     0x9edfbc: b.ls            #0x9edfe8
    // 0x9edfc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9edfc0: ldur            x0, [x1, #0x17]
    // 0x9edfc4: stur            x0, [fp, #-8]
    // 0x9edfc8: r0 = GroupMemberAddSuccess()
    //     0x9edfc8: bl              #0x9edff0  ; AllocateGroupMemberAddSuccessStub -> GroupMemberAddSuccess (size=0x8)
    // 0x9edfcc: ldur            x1, [fp, #-8]
    // 0x9edfd0: mov             x2, x0
    // 0x9edfd4: r0 = emit()
    //     0x9edfd4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9edfd8: r0 = Null
    //     0x9edfd8: mov             x0, NULL
    // 0x9edfdc: LeaveFrame
    //     0x9edfdc: mov             SP, fp
    //     0x9edfe0: ldp             fp, lr, [SP], #0x10
    // 0x9edfe4: ret
    //     0x9edfe4: ret             
    // 0x9edfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edfec: b               #0x9edfc0
  }
}

// class id: 12013, size: 0x8, field offset: 0x8
abstract class ContactSelectionPageState extends Object {
}

// class id: 12014, size: 0x8, field offset: 0x8
class GroupMemberAddSuccess extends ContactSelectionPageState {
}

// class id: 12015, size: 0x18, field offset: 0x8
class GroupCreationSuccess extends ContactSelectionPageState {
}

// class id: 12016, size: 0x8, field offset: 0x8
class ContactSelectionPageInitial extends ContactSelectionPageState {
}
