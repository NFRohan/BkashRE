// lib: , url: package:app_conversation_sdk_domain/src/use_cases/fetch_settings_use_case.dart

// class id: 1048657, size: 0x8
class :: {
}

// class id: 14157, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchSettingsUseCase extends Object {

  Future<Either<NoOutput, BaseFailure>> call(FetchSettingsUseCase, BaseInput) {
    // ** addr: 0x96b50c, size: 0x34
    // 0x96b50c: EnterFrame
    //     0x96b50c: stp             fp, lr, [SP, #-0x10]!
    //     0x96b510: mov             fp, SP
    // 0x96b514: CheckStackOverflow
    //     0x96b514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b518: cmp             SP, x16
    //     0x96b51c: b.ls            #0x96b538
    // 0x96b520: LoadField: r0 = r1->field_7
    //     0x96b520: ldur            x0, [x1, #7]
    // 0x96b524: mov             x1, x0
    // 0x96b528: r0 = fetchSettings()
    //     0x96b528: bl              #0x96b5cc  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::fetchSettings
    // 0x96b52c: LeaveFrame
    //     0x96b52c: mov             SP, fp
    //     0x96b530: ldp             fp, lr, [SP], #0x10
    // 0x96b534: ret
    //     0x96b534: ret             
    // 0x96b538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b53c: b               #0x96b520
  }
  Future<Either<NoOutput, BaseFailure>> call(FetchSettingsUseCase, BaseInput) {
    // ** addr: 0x96b558, size: 0x8c
    // 0x96b558: EnterFrame
    //     0x96b558: stp             fp, lr, [SP, #-0x10]!
    //     0x96b55c: mov             fp, SP
    // 0x96b560: CheckStackOverflow
    //     0x96b560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b564: cmp             SP, x16
    //     0x96b568: b.ls            #0x96b5c4
    // 0x96b56c: ldr             x0, [fp, #0x10]
    // 0x96b570: r2 = Null
    //     0x96b570: mov             x2, NULL
    // 0x96b574: r1 = Null
    //     0x96b574: mov             x1, NULL
    // 0x96b578: r4 = 60
    //     0x96b578: movz            x4, #0x3c
    // 0x96b57c: tbz             w0, #0, #0x96b588
    // 0x96b580: r4 = LoadClassIdInstr(r0)
    //     0x96b580: ldur            x4, [x0, #-1]
    //     0x96b584: ubfx            x4, x4, #0xc, #0x14
    // 0x96b588: r17 = -16683
    //     0x96b588: movn            x17, #0x412a
    // 0x96b58c: add             x4, x4, x17
    // 0x96b590: cmp             x4, #1
    // 0x96b594: b.ls            #0x96b5ac
    // 0x96b598: r8 = BaseInput
    //     0x96b598: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2910] Type: BaseInput
    //     0x96b59c: ldr             x8, [x8, #0x910]
    // 0x96b5a0: r3 = Null
    //     0x96b5a0: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2918] Null
    //     0x96b5a4: ldr             x3, [x3, #0x918]
    // 0x96b5a8: r0 = DefaultTypeTest()
    //     0x96b5a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x96b5ac: ldr             x1, [fp, #0x18]
    // 0x96b5b0: ldr             x2, [fp, #0x10]
    // 0x96b5b4: r0 = call()
    //     0x96b5b4: bl              #0x96b50c  ; [package:app_conversation_sdk_domain/src/use_cases/fetch_settings_use_case.dart] FetchSettingsUseCase::call
    // 0x96b5b8: LeaveFrame
    //     0x96b5b8: mov             SP, fp
    //     0x96b5bc: ldp             fp, lr, [SP], #0x10
    // 0x96b5c0: ret
    //     0x96b5c0: ret             
    // 0x96b5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b5c8: b               #0x96b56c
  }
}
