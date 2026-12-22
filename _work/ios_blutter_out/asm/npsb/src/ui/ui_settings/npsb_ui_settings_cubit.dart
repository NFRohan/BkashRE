// lib: , url: package:npsb/src/ui/ui_settings/npsb_ui_settings_cubit.dart

// class id: 1055220, size: 0x8
class :: {
}

// class id: 11271, size: 0x38, field offset: 0x30
class NpsbUiSettingsCubit extends Cubit<dynamic> {

  _ fetchUiSettings(/* No info */) async {
    // ** addr: 0xb7bad8, size: 0x80
    // 0xb7bad8: EnterFrame
    //     0xb7bad8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7badc: mov             fp, SP
    // 0xb7bae0: AllocStack(0x18)
    //     0xb7bae0: sub             SP, SP, #0x18
    // 0xb7bae4: SetupParameters(NpsbUiSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0xb7bae4: stur            NULL, [fp, #-8]
    //     0xb7bae8: stur            x1, [fp, #-0x10]
    // 0xb7baec: CheckStackOverflow
    //     0xb7baec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7baf0: cmp             SP, x16
    //     0xb7baf4: b.ls            #0xb7bb50
    // 0xb7baf8: InitAsync() -> Future<void?>
    //     0xb7baf8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb7bafc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb7bb00: ldur            x0, [fp, #-0x10]
    // 0xb7bb04: LoadField: r1 = r0->field_2f
    //     0xb7bb04: ldur            x1, [x0, #0x2f]
    // 0xb7bb08: LoadField: r2 = r1->field_f
    //     0xb7bb08: ldur            x2, [x1, #0xf]
    // 0xb7bb0c: mov             x1, x2
    // 0xb7bb10: r0 = fetchUiSettings()
    //     0xb7bb10: bl              #0xa6756c  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fetchUiSettings
    // 0xb7bb14: mov             x1, x0
    // 0xb7bb18: stur            x1, [fp, #-0x18]
    // 0xb7bb1c: r0 = Await()
    //     0xb7bb1c: bl              #0x1d044  ; AwaitStub
    // 0xb7bb20: stur            x0, [fp, #-0x18]
    // 0xb7bb24: cmp             x0, NULL
    // 0xb7bb28: b.eq            #0xb7bb48
    // 0xb7bb2c: r0 = NpsbUiSettingsFetchedState()
    //     0xb7bb2c: bl              #0xb7bb58  ; AllocateNpsbUiSettingsFetchedStateStub -> NpsbUiSettingsFetchedState (size=0x10)
    // 0xb7bb30: mov             x1, x0
    // 0xb7bb34: ldur            x0, [fp, #-0x18]
    // 0xb7bb38: StoreField: r1->field_7 = r0
    //     0xb7bb38: stur            x0, [x1, #7]
    // 0xb7bb3c: mov             x2, x1
    // 0xb7bb40: ldur            x1, [fp, #-0x10]
    // 0xb7bb44: r0 = emit()
    //     0xb7bb44: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb7bb48: r0 = Null
    //     0xb7bb48: mov             x0, NULL
    // 0xb7bb4c: r0 = ReturnAsyncNotFuture()
    //     0xb7bb4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb7bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7bb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7bb54: b               #0xb7baf8
  }
}
