// lib: , url: package:savings/src/ui/eTin/cubit/eTin_cubit.dart

// class id: 1055978, size: 0x8
class :: {
}

// class id: 11256, size: 0x40, field offset: 0x30
class ETinCubit extends Cubit<dynamic> {

  _ updateEtin(/* No info */) async {
    // ** addr: 0x8de7c8, size: 0x144
    // 0x8de7c8: EnterFrame
    //     0x8de7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8de7cc: mov             fp, SP
    // 0x8de7d0: AllocStack(0x38)
    //     0x8de7d0: sub             SP, SP, #0x38
    // 0x8de7d4: SetupParameters(ETinCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8de7d4: stur            NULL, [fp, #-8]
    //     0x8de7d8: stur            x1, [fp, #-0x10]
    //     0x8de7dc: stur            x2, [fp, #-0x18]
    // 0x8de7e0: CheckStackOverflow
    //     0x8de7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de7e4: cmp             SP, x16
    //     0x8de7e8: b.ls            #0x8de904
    // 0x8de7ec: InitAsync() -> Future<void?>
    //     0x8de7ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8de7f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x8de7f4: ldur            x1, [fp, #-0x10]
    // 0x8de7f8: LoadField: r0 = r1->field_2f
    //     0x8de7f8: ldur            x0, [x1, #0x2f]
    // 0x8de7fc: stur            x0, [fp, #-0x20]
    // 0x8de800: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8de804: ldr             x0, [x0, #0x5b00]
    // 0x8de808: r16 = Sentinel
    //     0x8de808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8de80c: cmp             x0, x16
    // 0x8de810: b.ne            #0x8de820
    // 0x8de814: r2 = sl
    //     0x8de814: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8de818: ldr             x2, [x2, #0x440]
    // 0x8de81c: r0 = InitLateStaticField()
    //     0x8de81c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8de820: r16 = <SavingsRepository>
    //     0x8de820: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0x8de824: ldr             x16, [x16, #0x4c8]
    // 0x8de828: stp             x0, x16, [SP]
    // 0x8de82c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8de82c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8de830: r0 = get()
    //     0x8de830: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8de834: mov             x1, x0
    // 0x8de838: ldur            x0, [fp, #-0x20]
    // 0x8de83c: stur            x1, [fp, #-0x28]
    // 0x8de840: LoadField: r2 = r0->field_7
    //     0x8de840: ldur            x2, [x0, #7]
    // 0x8de844: str             x2, [SP]
    // 0x8de848: r4 = 0
    //     0x8de848: movz            x4, #0
    // 0x8de84c: ldr             x0, [SP]
    // 0x8de850: r16 = 2461257873860
    //     0x8de850: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb85a8] IMM: 0x23d0e66b9c4
    //     0x8de854: add             x16, x16, #0x5a8
    // 0x8de858: ldp             lr, x5, [x16]
    // 0x8de85c: blr             lr
    // 0x8de860: cmp             x0, NULL
    // 0x8de864: b.ne            #0x8de870
    // 0x8de868: r3 = ""
    //     0x8de868: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8de86c: b               #0x8de874
    // 0x8de870: mov             x3, x0
    // 0x8de874: ldur            x2, [fp, #-0x18]
    // 0x8de878: ldur            x0, [fp, #-0x28]
    // 0x8de87c: stur            x3, [fp, #-0x20]
    // 0x8de880: r1 = <bool, dynamic>
    //     0x8de880: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c168] TypeArguments: <bool, dynamic>
    //     0x8de884: ldr             x1, [x1, #0x168]
    // 0x8de888: r0 = UpdateEtinUseCase()
    //     0x8de888: bl              #0x8dec08  ; AllocateUpdateEtinUseCaseStub -> UpdateEtinUseCase (size=0x28)
    // 0x8de88c: ldur            x2, [fp, #-0x18]
    // 0x8de890: StoreField: r0->field_f = r2
    //     0x8de890: stur            x2, [x0, #0xf]
    // 0x8de894: ldur            x1, [fp, #-0x20]
    // 0x8de898: ArrayStore: r0[0] = r1  ; List_8
    //     0x8de898: stur            x1, [x0, #0x17]
    // 0x8de89c: ldur            x1, [fp, #-0x28]
    // 0x8de8a0: StoreField: r0->field_1f = r1
    //     0x8de8a0: stur            x1, [x0, #0x1f]
    // 0x8de8a4: mov             x1, x0
    // 0x8de8a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8de8a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8de8ac: r0 = call()
    //     0x8de8ac: bl              #0x8de984  ; [package:savings_domain/src/use_cases/update_etin_use_case.dart] UpdateEtinUseCase::call
    // 0x8de8b0: mov             x1, x0
    // 0x8de8b4: stur            x1, [fp, #-0x20]
    // 0x8de8b8: r0 = Await()
    //     0x8de8b8: bl              #0x1d044  ; AwaitStub
    // 0x8de8bc: r16 = true
    //     0x8de8bc: add             x16, NULL, #0x20  ; true
    // 0x8de8c0: cmp             x0, x16
    // 0x8de8c4: b.ne            #0x8de8ec
    // 0x8de8c8: ldur            x0, [fp, #-0x10]
    // 0x8de8cc: LoadField: r1 = r0->field_37
    //     0x8de8cc: ldur            x1, [x0, #0x37]
    // 0x8de8d0: ldur            x2, [fp, #-0x18]
    // 0x8de8d4: r0 = value=()
    //     0x8de8d4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8de8d8: r0 = ETinUpdateSuccessfulState()
    //     0x8de8d8: bl              #0x8de978  ; AllocateETinUpdateSuccessfulStateStub -> ETinUpdateSuccessfulState (size=0x8)
    // 0x8de8dc: ldur            x1, [fp, #-0x10]
    // 0x8de8e0: mov             x2, x0
    // 0x8de8e4: r0 = emit()
    //     0x8de8e4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8de8e8: b               #0x8de8fc
    // 0x8de8ec: r0 = ETinCreateOrUpdateFailureState()
    //     0x8de8ec: bl              #0x8de96c  ; AllocateETinCreateOrUpdateFailureStateStub -> ETinCreateOrUpdateFailureState (size=0x8)
    // 0x8de8f0: ldur            x1, [fp, #-0x10]
    // 0x8de8f4: mov             x2, x0
    // 0x8de8f8: r0 = emit()
    //     0x8de8f8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8de8fc: r0 = Null
    //     0x8de8fc: mov             x0, NULL
    // 0x8de900: r0 = ReturnAsyncNotFuture()
    //     0x8de900: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8de904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de908: b               #0x8de7ec
  }
  _ createEtin(/* No info */) async {
    // ** addr: 0x8deca0, size: 0x144
    // 0x8deca0: EnterFrame
    //     0x8deca0: stp             fp, lr, [SP, #-0x10]!
    //     0x8deca4: mov             fp, SP
    // 0x8deca8: AllocStack(0x38)
    //     0x8deca8: sub             SP, SP, #0x38
    // 0x8decac: SetupParameters(ETinCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8decac: stur            NULL, [fp, #-8]
    //     0x8decb0: stur            x1, [fp, #-0x10]
    //     0x8decb4: stur            x2, [fp, #-0x18]
    // 0x8decb8: CheckStackOverflow
    //     0x8decb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8decbc: cmp             SP, x16
    //     0x8decc0: b.ls            #0x8deddc
    // 0x8decc4: InitAsync() -> Future<void?>
    //     0x8decc4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8decc8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8deccc: ldur            x1, [fp, #-0x10]
    // 0x8decd0: LoadField: r0 = r1->field_2f
    //     0x8decd0: ldur            x0, [x1, #0x2f]
    // 0x8decd4: stur            x0, [fp, #-0x20]
    // 0x8decd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8decdc: ldr             x0, [x0, #0x5b00]
    // 0x8dece0: r16 = Sentinel
    //     0x8dece0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dece4: cmp             x0, x16
    // 0x8dece8: b.ne            #0x8decf8
    // 0x8decec: r2 = sl
    //     0x8decec: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8decf0: ldr             x2, [x2, #0x440]
    // 0x8decf4: r0 = InitLateStaticField()
    //     0x8decf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8decf8: r16 = <SavingsRepository>
    //     0x8decf8: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0x8decfc: ldr             x16, [x16, #0x4c8]
    // 0x8ded00: stp             x0, x16, [SP]
    // 0x8ded04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ded04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ded08: r0 = get()
    //     0x8ded08: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8ded0c: mov             x1, x0
    // 0x8ded10: ldur            x0, [fp, #-0x20]
    // 0x8ded14: stur            x1, [fp, #-0x28]
    // 0x8ded18: LoadField: r2 = r0->field_7
    //     0x8ded18: ldur            x2, [x0, #7]
    // 0x8ded1c: str             x2, [SP]
    // 0x8ded20: r4 = 0
    //     0x8ded20: movz            x4, #0
    // 0x8ded24: ldr             x0, [SP]
    // 0x8ded28: r16 = 2461257873860
    //     0x8ded28: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8578] IMM: 0x23d0e66b9c4
    //     0x8ded2c: add             x16, x16, #0x578
    // 0x8ded30: ldp             lr, x5, [x16]
    // 0x8ded34: blr             lr
    // 0x8ded38: cmp             x0, NULL
    // 0x8ded3c: b.ne            #0x8ded48
    // 0x8ded40: r3 = ""
    //     0x8ded40: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ded44: b               #0x8ded4c
    // 0x8ded48: mov             x3, x0
    // 0x8ded4c: ldur            x2, [fp, #-0x18]
    // 0x8ded50: ldur            x0, [fp, #-0x28]
    // 0x8ded54: stur            x3, [fp, #-0x20]
    // 0x8ded58: r1 = <bool, dynamic>
    //     0x8ded58: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c168] TypeArguments: <bool, dynamic>
    //     0x8ded5c: ldr             x1, [x1, #0x168]
    // 0x8ded60: r0 = CreateEtinUseCase()
    //     0x8ded60: bl              #0x8df074  ; AllocateCreateEtinUseCaseStub -> CreateEtinUseCase (size=0x28)
    // 0x8ded64: ldur            x2, [fp, #-0x18]
    // 0x8ded68: StoreField: r0->field_f = r2
    //     0x8ded68: stur            x2, [x0, #0xf]
    // 0x8ded6c: ldur            x1, [fp, #-0x20]
    // 0x8ded70: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ded70: stur            x1, [x0, #0x17]
    // 0x8ded74: ldur            x1, [fp, #-0x28]
    // 0x8ded78: StoreField: r0->field_1f = r1
    //     0x8ded78: stur            x1, [x0, #0x1f]
    // 0x8ded7c: mov             x1, x0
    // 0x8ded80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ded80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ded84: r0 = call()
    //     0x8ded84: bl              #0x8dedf0  ; [package:savings_domain/src/use_cases/create_etin_use_case.dart] CreateEtinUseCase::call
    // 0x8ded88: mov             x1, x0
    // 0x8ded8c: stur            x1, [fp, #-0x20]
    // 0x8ded90: r0 = Await()
    //     0x8ded90: bl              #0x1d044  ; AwaitStub
    // 0x8ded94: r16 = true
    //     0x8ded94: add             x16, NULL, #0x20  ; true
    // 0x8ded98: cmp             x0, x16
    // 0x8ded9c: b.ne            #0x8dedc4
    // 0x8deda0: ldur            x0, [fp, #-0x10]
    // 0x8deda4: LoadField: r1 = r0->field_37
    //     0x8deda4: ldur            x1, [x0, #0x37]
    // 0x8deda8: ldur            x2, [fp, #-0x18]
    // 0x8dedac: r0 = value=()
    //     0x8dedac: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8dedb0: r0 = ETinCreateSuccessfulState()
    //     0x8dedb0: bl              #0x8dede4  ; AllocateETinCreateSuccessfulStateStub -> ETinCreateSuccessfulState (size=0x8)
    // 0x8dedb4: ldur            x1, [fp, #-0x10]
    // 0x8dedb8: mov             x2, x0
    // 0x8dedbc: r0 = emit()
    //     0x8dedbc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8dedc0: b               #0x8dedd4
    // 0x8dedc4: r0 = ETinCreateOrUpdateFailureState()
    //     0x8dedc4: bl              #0x8de96c  ; AllocateETinCreateOrUpdateFailureStateStub -> ETinCreateOrUpdateFailureState (size=0x8)
    // 0x8dedc8: ldur            x1, [fp, #-0x10]
    // 0x8dedcc: mov             x2, x0
    // 0x8dedd0: r0 = emit()
    //     0x8dedd0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8dedd4: r0 = Null
    //     0x8dedd4: mov             x0, NULL
    // 0x8dedd8: r0 = ReturnAsyncNotFuture()
    //     0x8dedd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8deddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8deddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dede0: b               #0x8decc4
  }
}
