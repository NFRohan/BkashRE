// lib: , url: package:paybill_receipts/src/ui/search/capp_token/capp_token_search_cubit.dart

// class id: 1055398, size: 0x8
class :: {
}

// class id: 11268, size: 0x30, field offset: 0x30
class CappTokenSearchCubit extends Cubit<dynamic> {

  _ search(/* No info */) async {
    // ** addr: 0x8b293c, size: 0xfc
    // 0x8b293c: EnterFrame
    //     0x8b293c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2940: mov             fp, SP
    // 0x8b2944: AllocStack(0x40)
    //     0x8b2944: sub             SP, SP, #0x40
    // 0x8b2948: SetupParameters(CappTokenSearchCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8b2948: stur            NULL, [fp, #-8]
    //     0x8b294c: stur            x1, [fp, #-0x10]
    //     0x8b2950: stur            x2, [fp, #-0x18]
    // 0x8b2954: CheckStackOverflow
    //     0x8b2954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2958: cmp             SP, x16
    //     0x8b295c: b.ls            #0x8b2a30
    // 0x8b2960: r1 = 1
    //     0x8b2960: movz            x1, #0x1
    // 0x8b2964: r0 = AllocateContext()
    //     0x8b2964: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b2968: mov             x1, x0
    // 0x8b296c: ldur            x0, [fp, #-0x10]
    // 0x8b2970: stur            x1, [fp, #-0x20]
    // 0x8b2974: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b2974: stur            x0, [x1, #0x17]
    // 0x8b2978: InitAsync() -> Future<void?>
    //     0x8b2978: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b297c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b2980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b2984: ldr             x0, [x0, #0x3478]
    // 0x8b2988: r16 = Sentinel
    //     0x8b2988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b298c: cmp             x0, x16
    // 0x8b2990: b.ne            #0x8b29a0
    // 0x8b2994: r2 = receiptService
    //     0x8b2994: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x8b2998: ldr             x2, [x2, #0xef8]
    // 0x8b299c: r0 = InitLateFinalStaticField()
    //     0x8b299c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b29a0: r16 = <SearchCappTokenUseCase>
    //     0x8b29a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fc8] TypeArguments: <SearchCappTokenUseCase>
    //     0x8b29a4: ldr             x16, [x16, #0xfc8]
    // 0x8b29a8: stp             x0, x16, [SP]
    // 0x8b29ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8b29ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8b29b0: r0 = call()
    //     0x8b29b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8b29b4: mov             x1, x0
    // 0x8b29b8: ldur            x2, [fp, #-0x18]
    // 0x8b29bc: r0 = call()
    //     0x8b29bc: bl              #0x8b2a5c  ; [package:paybill_receipts/src/domain/use_cases/search_capp_token_use_case.dart] SearchCappTokenUseCase::call
    // 0x8b29c0: mov             x1, x0
    // 0x8b29c4: stur            x1, [fp, #-0x10]
    // 0x8b29c8: r0 = Await()
    //     0x8b29c8: bl              #0x1d044  ; AwaitStub
    // 0x8b29cc: ldur            x2, [fp, #-0x20]
    // 0x8b29d0: r1 = Function '<anonymous closure>':.
    //     0x8b29d0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3808] AnonymousClosure: (0x8b3134), in [package:paybill_receipts/src/ui/search/capp_token/capp_token_search_cubit.dart] CappTokenSearchCubit::search (0x8b293c)
    //     0x8b29d4: ldr             x1, [x1, #0x808]
    // 0x8b29d8: stur            x0, [fp, #-0x10]
    // 0x8b29dc: r0 = AllocateClosure()
    //     0x8b29dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b29e0: ldur            x2, [fp, #-0x20]
    // 0x8b29e4: r1 = Function '<anonymous closure>':.
    //     0x8b29e4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3810] AnonymousClosure: (0x8b30cc), in [package:paybill_receipts/src/ui/search/capp_token/capp_token_search_cubit.dart] CappTokenSearchCubit::search (0x8b293c)
    //     0x8b29e8: ldr             x1, [x1, #0x810]
    // 0x8b29ec: stur            x0, [fp, #-0x18]
    // 0x8b29f0: r0 = AllocateClosure()
    //     0x8b29f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b29f4: mov             x1, x0
    // 0x8b29f8: ldur            x0, [fp, #-0x10]
    // 0x8b29fc: r2 = LoadClassIdInstr(r0)
    //     0x8b29fc: ldur            x2, [x0, #-1]
    //     0x8b2a00: ubfx            x2, x2, #0xc, #0x14
    // 0x8b2a04: r16 = <Null?>
    //     0x8b2a04: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x8b2a08: stp             x0, x16, [SP, #0x10]
    // 0x8b2a0c: ldur            x16, [fp, #-0x18]
    // 0x8b2a10: stp             x1, x16, [SP]
    // 0x8b2a14: mov             x0, x2
    // 0x8b2a18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8b2a18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8b2a1c: mov             lr, x0
    // 0x8b2a20: ldr             lr, [x21, lr, lsl #3]
    // 0x8b2a24: blr             lr
    // 0x8b2a28: r0 = Null
    //     0x8b2a28: mov             x0, NULL
    // 0x8b2a2c: r0 = ReturnAsyncNotFuture()
    //     0x8b2a2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b2a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2a34: b               #0x8b2960
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x8b30cc, size: 0x5c
    // 0x8b30cc: EnterFrame
    //     0x8b30cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b30d0: mov             fp, SP
    // 0x8b30d4: AllocStack(0x8)
    //     0x8b30d4: sub             SP, SP, #8
    // 0x8b30d8: ldr             x0, [fp, #0x18]
    // 0x8b30dc: LoadField: r1 = r0->field_27
    //     0x8b30dc: ldur            x1, [x0, #0x27]
    // 0x8b30e0: CheckStackOverflow
    //     0x8b30e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b30e4: cmp             SP, x16
    //     0x8b30e8: b.ls            #0x8b3120
    // 0x8b30ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b30ec: ldur            x0, [x1, #0x17]
    // 0x8b30f0: stur            x0, [fp, #-8]
    // 0x8b30f4: r0 = CappTokenLoadFailedState()
    //     0x8b30f4: bl              #0x8b3128  ; AllocateCappTokenLoadFailedStateStub -> CappTokenLoadFailedState (size=0x10)
    // 0x8b30f8: mov             x1, x0
    // 0x8b30fc: ldr             x0, [fp, #0x10]
    // 0x8b3100: StoreField: r1->field_7 = r0
    //     0x8b3100: stur            x0, [x1, #7]
    // 0x8b3104: mov             x2, x1
    // 0x8b3108: ldur            x1, [fp, #-8]
    // 0x8b310c: r0 = emit()
    //     0x8b310c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8b3110: r0 = Null
    //     0x8b3110: mov             x0, NULL
    // 0x8b3114: LeaveFrame
    //     0x8b3114: mov             SP, fp
    //     0x8b3118: ldp             fp, lr, [SP], #0x10
    // 0x8b311c: ret
    //     0x8b311c: ret             
    // 0x8b3120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3124: b               #0x8b30ec
  }
  [closure] Null <anonymous closure>(dynamic, List<CappTokenEntity>) {
    // ** addr: 0x8b3134, size: 0x58
    // 0x8b3134: EnterFrame
    //     0x8b3134: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3138: mov             fp, SP
    // 0x8b313c: AllocStack(0x8)
    //     0x8b313c: sub             SP, SP, #8
    // 0x8b3140: ldr             x0, [fp, #0x18]
    // 0x8b3144: LoadField: r1 = r0->field_27
    //     0x8b3144: ldur            x1, [x0, #0x27]
    // 0x8b3148: CheckStackOverflow
    //     0x8b3148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b314c: cmp             SP, x16
    //     0x8b3150: b.ls            #0x8b3184
    // 0x8b3154: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b3154: ldur            x0, [x1, #0x17]
    // 0x8b3158: mov             x1, x0
    // 0x8b315c: ldr             x2, [fp, #0x10]
    // 0x8b3160: stur            x0, [fp, #-8]
    // 0x8b3164: r0 = _onSuccess()
    //     0x8b3164: bl              #0x8b318c  ; [package:paybill_receipts/src/ui/search/capp_token/capp_token_search_cubit.dart] CappTokenSearchCubit::_onSuccess
    // 0x8b3168: ldur            x1, [fp, #-8]
    // 0x8b316c: mov             x2, x0
    // 0x8b3170: r0 = emit()
    //     0x8b3170: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8b3174: r0 = Null
    //     0x8b3174: mov             x0, NULL
    // 0x8b3178: LeaveFrame
    //     0x8b3178: mov             SP, fp
    //     0x8b317c: ldp             fp, lr, [SP], #0x10
    // 0x8b3180: ret
    //     0x8b3180: ret             
    // 0x8b3184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3188: b               #0x8b3154
  }
  _ _onSuccess(/* No info */) {
    // ** addr: 0x8b318c, size: 0x6c
    // 0x8b318c: EnterFrame
    //     0x8b318c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3190: mov             fp, SP
    // 0x8b3194: AllocStack(0x8)
    //     0x8b3194: sub             SP, SP, #8
    // 0x8b3198: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8b3198: stur            x2, [fp, #-8]
    // 0x8b319c: CheckStackOverflow
    //     0x8b319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b31a0: cmp             SP, x16
    //     0x8b31a4: b.ls            #0x8b31f0
    // 0x8b31a8: r0 = LoadClassIdInstr(r2)
    //     0x8b31a8: ldur            x0, [x2, #-1]
    //     0x8b31ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8b31b0: mov             x1, x2
    // 0x8b31b4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x8b31b4: movz            x17, #0x7515
    //     0x8b31b8: movk            x17, #0x2, lsl #16
    //     0x8b31bc: add             lr, x0, x17
    //     0x8b31c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8b31c4: blr             lr
    // 0x8b31c8: tbnz            w0, #4, #0x8b31d4
    // 0x8b31cc: r0 = CappTokenEmptyState()
    //     0x8b31cc: bl              #0x8b3204  ; AllocateCappTokenEmptyStateStub -> CappTokenEmptyState (size=0x8)
    // 0x8b31d0: b               #0x8b31e4
    // 0x8b31d4: ldur            x0, [fp, #-8]
    // 0x8b31d8: r0 = CappTokenLoadSuccessState()
    //     0x8b31d8: bl              #0x8b31f8  ; AllocateCappTokenLoadSuccessStateStub -> CappTokenLoadSuccessState (size=0x10)
    // 0x8b31dc: ldur            x1, [fp, #-8]
    // 0x8b31e0: StoreField: r0->field_7 = r1
    //     0x8b31e0: stur            x1, [x0, #7]
    // 0x8b31e4: LeaveFrame
    //     0x8b31e4: mov             SP, fp
    //     0x8b31e8: ldp             fp, lr, [SP], #0x10
    // 0x8b31ec: ret
    //     0x8b31ec: ret             
    // 0x8b31f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b31f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b31f4: b               #0x8b31a8
  }
}
