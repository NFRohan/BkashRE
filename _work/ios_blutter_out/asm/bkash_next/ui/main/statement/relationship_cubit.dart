// lib: , url: package:bkash_next/ui/main/statement/relationship_cubit.dart

// class id: 1051132, size: 0x8
class :: {
}

// class id: 11337, size: 0x30, field offset: 0x30
class RelationshipCubit extends Cubit<dynamic> {

  _ fetchRelationship(/* No info */) async {
    // ** addr: 0xad19fc, size: 0xdc
    // 0xad19fc: EnterFrame
    //     0xad19fc: stp             fp, lr, [SP, #-0x10]!
    //     0xad1a00: mov             fp, SP
    // 0xad1a04: AllocStack(0x30)
    //     0xad1a04: sub             SP, SP, #0x30
    // 0xad1a08: SetupParameters(RelationshipCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad1a08: stur            NULL, [fp, #-8]
    //     0xad1a0c: stur            x1, [fp, #-0x10]
    //     0xad1a10: stur            x2, [fp, #-0x18]
    // 0xad1a14: CheckStackOverflow
    //     0xad1a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1a18: cmp             SP, x16
    //     0xad1a1c: b.ls            #0xad1ad0
    // 0xad1a20: InitAsync() -> Future<void?>
    //     0xad1a20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xad1a24: bl              #0x1d29c  ; InitAsyncStub
    // 0xad1a28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad1a2c: ldr             x0, [x0, #0x2a98]
    // 0xad1a30: r16 = Sentinel
    //     0xad1a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad1a34: cmp             x0, x16
    // 0xad1a38: b.ne            #0xad1a48
    // 0xad1a3c: r2 = sl
    //     0xad1a3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad1a40: ldr             x2, [x2, #0x478]
    // 0xad1a44: r0 = InitLateStaticField()
    //     0xad1a44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad1a48: r16 = <StatementRepository>
    //     0xad1a48: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] TypeArguments: <StatementRepository>
    //     0xad1a4c: ldr             x16, [x16, #0xd90]
    // 0xad1a50: stp             x0, x16, [SP]
    // 0xad1a54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad1a54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad1a58: r0 = call()
    //     0xad1a58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad1a5c: r1 = <List<Relationship>?, String>
    //     0xad1a5c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ce70] TypeArguments: <List<Relationship>?, String>
    //     0xad1a60: ldr             x1, [x1, #0xe70]
    // 0xad1a64: stur            x0, [fp, #-0x20]
    // 0xad1a68: r0 = RelationshipUseCase()
    //     0xad1a68: bl              #0xad2170  ; AllocateRelationshipUseCaseStub -> RelationshipUseCase (size=0x18)
    // 0xad1a6c: mov             x1, x0
    // 0xad1a70: ldur            x0, [fp, #-0x20]
    // 0xad1a74: StoreField: r1->field_f = r0
    //     0xad1a74: stur            x0, [x1, #0xf]
    // 0xad1a78: ldur            x2, [fp, #-0x18]
    // 0xad1a7c: r0 = call()
    //     0xad1a7c: bl              #0xad1af0  ; [package:bkash_next/domain/statement/use_cases/relationship_use_case.dart] RelationshipUseCase::call
    // 0xad1a80: mov             x1, x0
    // 0xad1a84: stur            x1, [fp, #-0x18]
    // 0xad1a88: r0 = Await()
    //     0xad1a88: bl              #0x1d044  ; AwaitStub
    // 0xad1a8c: stur            x0, [fp, #-0x18]
    // 0xad1a90: cmp             x0, NULL
    // 0xad1a94: b.ne            #0xad1aac
    // 0xad1a98: r0 = GetRelationshipFailedState()
    //     0xad1a98: bl              #0xad1ae4  ; AllocateGetRelationshipFailedStateStub -> GetRelationshipFailedState (size=0x8)
    // 0xad1a9c: ldur            x1, [fp, #-0x10]
    // 0xad1aa0: mov             x2, x0
    // 0xad1aa4: r0 = emit()
    //     0xad1aa4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xad1aa8: b               #0xad1ac8
    // 0xad1aac: r0 = GetRelationshipSuccessState()
    //     0xad1aac: bl              #0xad1ad8  ; AllocateGetRelationshipSuccessStateStub -> GetRelationshipSuccessState (size=0x10)
    // 0xad1ab0: mov             x1, x0
    // 0xad1ab4: ldur            x0, [fp, #-0x18]
    // 0xad1ab8: StoreField: r1->field_7 = r0
    //     0xad1ab8: stur            x0, [x1, #7]
    // 0xad1abc: mov             x2, x1
    // 0xad1ac0: ldur            x1, [fp, #-0x10]
    // 0xad1ac4: r0 = emit()
    //     0xad1ac4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xad1ac8: r0 = Null
    //     0xad1ac8: mov             x0, NULL
    // 0xad1acc: r0 = ReturnAsyncNotFuture()
    //     0xad1acc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xad1ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1ad4: b               #0xad1a20
  }
}

// class id: 15604, size: 0x8, field offset: 0x8
abstract class GetRelationshipState extends Equatable {
}

// class id: 15605, size: 0x8, field offset: 0x8
class GetRelationshipFailedState extends GetRelationshipState {
}

// class id: 15606, size: 0x10, field offset: 0x8
class GetRelationshipSuccessState extends GetRelationshipState {
}

// class id: 15607, size: 0x8, field offset: 0x8
class GetRelationshipInitialState extends GetRelationshipState {
}
