// lib: , url: package:savings/src/ui/nominee_selection_page/nominee_delete_bloc/nominee_delete_bloc.dart

// class id: 1056067, size: 0x8
class :: {
}

// class id: 11016, size: 0x58, field offset: 0x50
class NomineeDeleteBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xbb56d8, size: 0x74
    // 0xbb56d8: EnterFrame
    //     0xbb56d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb56dc: mov             fp, SP
    // 0xbb56e0: AllocStack(0x20)
    //     0xbb56e0: sub             SP, SP, #0x20
    // 0xbb56e4: SetupParameters(NomineeDeleteBloc this /* r1 => r1, fp-0x8 */)
    //     0xbb56e4: stur            x1, [fp, #-8]
    // 0xbb56e8: CheckStackOverflow
    //     0xbb56e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb56ec: cmp             SP, x16
    //     0xbb56f0: b.ls            #0xbb5744
    // 0xbb56f4: r1 = 1
    //     0xbb56f4: movz            x1, #0x1
    // 0xbb56f8: r0 = AllocateContext()
    //     0xbb56f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb56fc: mov             x1, x0
    // 0xbb5700: ldur            x0, [fp, #-8]
    // 0xbb5704: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb5704: stur            x0, [x1, #0x17]
    // 0xbb5708: mov             x2, x1
    // 0xbb570c: r1 = Function '<anonymous closure>':.
    //     0xbb570c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7520] AnonymousClosure: (0xbb574c), in [package:savings/src/ui/nominee_selection_page/nominee_delete_bloc/nominee_delete_bloc.dart] NomineeDeleteBloc::_registerEvents (0xbb56d8)
    //     0xbb5710: ldr             x1, [x1, #0x520]
    // 0xbb5714: r0 = AllocateClosure()
    //     0xbb5714: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb5718: r16 = <DeleteSelectedNomineeEvent>
    //     0xbb5718: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7528] TypeArguments: <DeleteSelectedNomineeEvent>
    //     0xbb571c: ldr             x16, [x16, #0x528]
    // 0xbb5720: ldur            lr, [fp, #-8]
    // 0xbb5724: stp             lr, x16, [SP, #8]
    // 0xbb5728: str             x0, [SP]
    // 0xbb572c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb572c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb5730: r0 = on()
    //     0xbb5730: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb5734: r0 = Null
    //     0xbb5734: mov             x0, NULL
    // 0xbb5738: LeaveFrame
    //     0xbb5738: mov             SP, fp
    //     0xbb573c: ldp             fp, lr, [SP], #0x10
    // 0xbb5740: ret
    //     0xbb5740: ret             
    // 0xbb5744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5748: b               #0xbb56f4
  }
  [closure] Future<void> <anonymous closure>(dynamic, DeleteSelectedNomineeEvent, Emitter<NomineeDeleteState>) async {
    // ** addr: 0xbb574c, size: 0x178
    // 0xbb574c: EnterFrame
    //     0xbb574c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5750: mov             fp, SP
    // 0xbb5754: AllocStack(0x48)
    //     0xbb5754: sub             SP, SP, #0x48
    // 0xbb5758: stur            NULL, [fp, #-8]
    // 0xbb575c: r0 = 0
    //     0xbb575c: movz            x0, #0
    // 0xbb5760: add             x1, fp, x0, lsl #2
    // 0xbb5764: ldr             x1, [x1, #0x20]
    // 0xbb5768: add             x2, fp, x0, lsl #2
    // 0xbb576c: ldr             x2, [x2, #0x18]
    // 0xbb5770: stur            x2, [fp, #-0x20]
    // 0xbb5774: add             x3, fp, x0, lsl #2
    // 0xbb5778: ldr             x3, [x3, #0x10]
    // 0xbb577c: stur            x3, [fp, #-0x18]
    // 0xbb5780: LoadField: r4 = r1->field_27
    //     0xbb5780: ldur            x4, [x1, #0x27]
    // 0xbb5784: stur            x4, [fp, #-0x10]
    // 0xbb5788: CheckStackOverflow
    //     0xbb5788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb578c: cmp             SP, x16
    //     0xbb5790: b.ls            #0xbb58bc
    // 0xbb5794: InitAsync() -> Future<void?>
    //     0xbb5794: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb5798: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb579c: ldur            x0, [fp, #-0x10]
    // 0xbb57a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb57a0: ldur            x1, [x0, #0x17]
    // 0xbb57a4: LoadField: r2 = r1->field_4f
    //     0xbb57a4: ldur            x2, [x1, #0x4f]
    // 0xbb57a8: LoadField: r1 = r2->field_7
    //     0xbb57a8: ldur            x1, [x2, #7]
    // 0xbb57ac: str             x1, [SP]
    // 0xbb57b0: r4 = 0
    //     0xbb57b0: movz            x4, #0
    // 0xbb57b4: ldr             x0, [SP]
    // 0xbb57b8: r16 = 2461257873860
    //     0xbb57b8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7530] IMM: 0x23d0e66b9c4
    //     0xbb57bc: add             x16, x16, #0x530
    // 0xbb57c0: ldp             lr, x5, [x16]
    // 0xbb57c4: blr             lr
    // 0xbb57c8: cmp             x0, NULL
    // 0xbb57cc: b.ne            #0xbb57d8
    // 0xbb57d0: r1 = ""
    //     0xbb57d0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb57d4: b               #0xbb57dc
    // 0xbb57d8: mov             x1, x0
    // 0xbb57dc: ldur            x0, [fp, #-0x20]
    // 0xbb57e0: stur            x1, [fp, #-0x30]
    // 0xbb57e4: LoadField: r2 = r0->field_7
    //     0xbb57e4: ldur            x2, [x0, #7]
    // 0xbb57e8: stur            x2, [fp, #-0x28]
    // 0xbb57ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb57f0: ldr             x0, [x0, #0x5b00]
    // 0xbb57f4: r16 = Sentinel
    //     0xbb57f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb57f8: cmp             x0, x16
    // 0xbb57fc: b.ne            #0xbb580c
    // 0xbb5800: r2 = sl
    //     0xbb5800: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbb5804: ldr             x2, [x2, #0x440]
    // 0xbb5808: r0 = InitLateStaticField()
    //     0xbb5808: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb580c: r16 = <SavingsRepository>
    //     0xbb580c: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbb5810: ldr             x16, [x16, #0x4c8]
    // 0xbb5814: stp             x0, x16, [SP]
    // 0xbb5818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb5818: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb581c: r0 = get()
    //     0xbb581c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbb5820: r1 = <NomineeDeleteResult?, dynamic>
    //     0xbb5820: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7540] TypeArguments: <NomineeDeleteResult?, dynamic>
    //     0xbb5824: ldr             x1, [x1, #0x540]
    // 0xbb5828: stur            x0, [fp, #-0x38]
    // 0xbb582c: r0 = NomineeDeleteUseCase()
    //     0xbb582c: bl              #0xbb5c10  ; AllocateNomineeDeleteUseCaseStub -> NomineeDeleteUseCase (size=0x28)
    // 0xbb5830: mov             x1, x0
    // 0xbb5834: ldur            x0, [fp, #-0x30]
    // 0xbb5838: StoreField: r1->field_f = r0
    //     0xbb5838: stur            x0, [x1, #0xf]
    // 0xbb583c: ldur            x0, [fp, #-0x28]
    // 0xbb5840: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb5840: stur            x0, [x1, #0x17]
    // 0xbb5844: ldur            x2, [fp, #-0x38]
    // 0xbb5848: StoreField: r1->field_1f = r2
    //     0xbb5848: stur            x2, [x1, #0x1f]
    // 0xbb584c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb584c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb5850: r0 = call()
    //     0xbb5850: bl              #0xbb58dc  ; [package:savings_domain/src/use_cases/nominee_delete_use_case.dart] NomineeDeleteUseCase::call
    // 0xbb5854: mov             x1, x0
    // 0xbb5858: stur            x1, [fp, #-0x30]
    // 0xbb585c: r0 = Await()
    //     0xbb585c: bl              #0x1d044  ; AwaitStub
    // 0xbb5860: cmp             x0, NULL
    // 0xbb5864: b.eq            #0xbb58b4
    // 0xbb5868: LoadField: r1 = r0->field_7
    //     0xbb5868: ldur            x1, [x0, #7]
    // 0xbb586c: tbnz            w1, #4, #0xbb58a4
    // 0xbb5870: ldur            x1, [fp, #-0x28]
    // 0xbb5874: LoadField: r2 = r0->field_f
    //     0xbb5874: ldur            x2, [x0, #0xf]
    // 0xbb5878: stur            x2, [fp, #-0x10]
    // 0xbb587c: r0 = NomineeDeleteSuccessfulState()
    //     0xbb587c: bl              #0xbb58d0  ; AllocateNomineeDeleteSuccessfulStateStub -> NomineeDeleteSuccessfulState (size=0x18)
    // 0xbb5880: mov             x1, x0
    // 0xbb5884: ldur            x0, [fp, #-0x10]
    // 0xbb5888: StoreField: r1->field_7 = r0
    //     0xbb5888: stur            x0, [x1, #7]
    // 0xbb588c: ldur            x0, [fp, #-0x28]
    // 0xbb5890: StoreField: r1->field_f = r0
    //     0xbb5890: stur            x0, [x1, #0xf]
    // 0xbb5894: mov             x2, x1
    // 0xbb5898: ldur            x1, [fp, #-0x18]
    // 0xbb589c: r0 = call()
    //     0xbb589c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb58a0: b               #0xbb58b4
    // 0xbb58a4: r0 = NomineeDeleteFailedState()
    //     0xbb58a4: bl              #0xbb58c4  ; AllocateNomineeDeleteFailedStateStub -> NomineeDeleteFailedState (size=0x8)
    // 0xbb58a8: ldur            x1, [fp, #-0x18]
    // 0xbb58ac: mov             x2, x0
    // 0xbb58b0: r0 = call()
    //     0xbb58b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb58b4: r0 = Null
    //     0xbb58b4: mov             x0, NULL
    // 0xbb58b8: r0 = ReturnAsyncNotFuture()
    //     0xbb58b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb58bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb58bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb58c0: b               #0xbb5794
  }
}

// class id: 14300, size: 0x8, field offset: 0x8
abstract class NomineeDeleteState extends Equatable {
}

// class id: 14301, size: 0x8, field offset: 0x8
class NomineeDeleteFailedState extends NomineeDeleteState {

  _ toString(/* No info */) {
    // ** addr: 0xef0f28, size: 0xc
    // 0xef0f28: r0 = "NomineeDeleteFailedState{}"
    //     0xef0f28: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc5f8] "NomineeDeleteFailedState{}"
    //     0xef0f2c: ldr             x0, [x0, #0x5f8]
    // 0xef0f30: ret
    //     0xef0f30: ret             
  }
}

// class id: 14302, size: 0x18, field offset: 0x8
class NomineeDeleteSuccessfulState extends NomineeDeleteState {

  _ toString(/* No info */) {
    // ** addr: 0xef0f1c, size: 0xc
    // 0xef0f1c: r0 = "NomineeDeleteSuccessfulState{}"
    //     0xef0f1c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc600] "NomineeDeleteSuccessfulState{}"
    //     0xef0f20: ldr             x0, [x0, #0x600]
    // 0xef0f24: ret
    //     0xef0f24: ret             
  }
}

// class id: 14303, size: 0x8, field offset: 0x8
class NomineeDeleteInitialState extends NomineeDeleteState {

  _ toString(/* No info */) {
    // ** addr: 0xef0f10, size: 0xc
    // 0xef0f10: r0 = "NomineeDeleteInitialState{}"
    //     0xef0f10: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc5e8] "NomineeDeleteInitialState{}"
    //     0xef0f14: ldr             x0, [x0, #0x5e8]
    // 0xef0f18: ret
    //     0xef0f18: ret             
  }
}

// class id: 14304, size: 0x8, field offset: 0x8
abstract class NomineeDeleteEvent extends Equatable {
}

// class id: 14305, size: 0x10, field offset: 0x8
class DeleteSelectedNomineeEvent extends NomineeDeleteEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0f04, size: 0xc
    // 0xef0f04: r0 = "DeleteSelectedNominee{}"
    //     0xef0f04: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc5f0] "DeleteSelectedNominee{}"
    //     0xef0f08: ldr             x0, [x0, #0x5f0]
    // 0xef0f0c: ret
    //     0xef0f0c: ret             
  }
}
