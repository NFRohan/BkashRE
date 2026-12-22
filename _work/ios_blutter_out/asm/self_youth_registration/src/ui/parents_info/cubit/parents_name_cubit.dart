// lib: , url: package:self_youth_registration/src/ui/parents_info/cubit/parents_name_cubit.dart

// class id: 1056278, size: 0x8
class :: {
}

// class id: 11242, size: 0x30, field offset: 0x30
class ParentsNameCubit extends Cubit<dynamic> {

  _ selectParent(/* No info */) async {
    // ** addr: 0x9276ac, size: 0x58
    // 0x9276ac: EnterFrame
    //     0x9276ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9276b0: mov             fp, SP
    // 0x9276b4: AllocStack(0x18)
    //     0x9276b4: sub             SP, SP, #0x18
    // 0x9276b8: SetupParameters(ParentsNameCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9276b8: stur            NULL, [fp, #-8]
    //     0x9276bc: stur            x1, [fp, #-0x10]
    //     0x9276c0: stur            x2, [fp, #-0x18]
    // 0x9276c4: CheckStackOverflow
    //     0x9276c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9276c8: cmp             SP, x16
    //     0x9276cc: b.ls            #0x9276fc
    // 0x9276d0: InitAsync() -> Future<void?>
    //     0x9276d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9276d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9276d8: r0 = ParentNameChangedState()
    //     0x9276d8: bl              #0x927704  ; AllocateParentNameChangedStateStub -> ParentNameChangedState (size=0x10)
    // 0x9276dc: mov             x1, x0
    // 0x9276e0: ldur            x0, [fp, #-0x18]
    // 0x9276e4: StoreField: r1->field_7 = r0
    //     0x9276e4: stur            x0, [x1, #7]
    // 0x9276e8: mov             x2, x1
    // 0x9276ec: ldur            x1, [fp, #-0x10]
    // 0x9276f0: r0 = emit()
    //     0x9276f0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9276f4: r0 = Null
    //     0x9276f4: mov             x0, NULL
    // 0x9276f8: r0 = ReturnAsyncNotFuture()
    //     0x9276f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9276fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9276fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927700: b               #0x9276d0
  }
}
