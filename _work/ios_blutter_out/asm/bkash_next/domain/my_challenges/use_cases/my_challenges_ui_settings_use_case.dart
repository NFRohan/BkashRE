// lib: , url: package:bkash_next/domain/my_challenges/use_cases/my_challenges_ui_settings_use_case.dart

// class id: 1049662, size: 0x8
class :: {
}

// class id: 13124, size: 0x18, field offset: 0x10
//   const constructor, 
class MyChallengesUiSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<MyChallengesUISettings, ErrorDataModel>> call(MyChallengesUiSettingsUseCase, String) {
    // ** addr: 0xa46edc, size: 0x184
    // 0xa46edc: EnterFrame
    //     0xa46edc: stp             fp, lr, [SP, #-0x10]!
    //     0xa46ee0: mov             fp, SP
    // 0xa46ee4: AllocStack(0x28)
    //     0xa46ee4: sub             SP, SP, #0x28
    // 0xa46ee8: SetupParameters(MyChallengesUiSettingsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa46ee8: mov             x4, x1
    //     0xa46eec: mov             x3, x2
    //     0xa46ef0: stur            x1, [fp, #-8]
    //     0xa46ef4: stur            x2, [fp, #-0x10]
    // 0xa46ef8: CheckStackOverflow
    //     0xa46ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa46efc: cmp             SP, x16
    //     0xa46f00: b.ls            #0xa47040
    // 0xa46f04: mov             x0, x3
    // 0xa46f08: r2 = Null
    //     0xa46f08: mov             x2, NULL
    // 0xa46f0c: r1 = Null
    //     0xa46f0c: mov             x1, NULL
    // 0xa46f10: r4 = 60
    //     0xa46f10: movz            x4, #0x3c
    // 0xa46f14: tbz             w0, #0, #0xa46f20
    // 0xa46f18: r4 = LoadClassIdInstr(r0)
    //     0xa46f18: ldur            x4, [x0, #-1]
    //     0xa46f1c: ubfx            x4, x4, #0xc, #0x14
    // 0xa46f20: sub             x4, x4, #0x5e
    // 0xa46f24: cmp             x4, #1
    // 0xa46f28: b.ls            #0xa46f3c
    // 0xa46f2c: r8 = String
    //     0xa46f2c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa46f30: r3 = Null
    //     0xa46f30: add             x3, PP, #0x67, lsl #12  ; [pp+0x670b8] Null
    //     0xa46f34: ldr             x3, [x3, #0xb8]
    // 0xa46f38: r0 = String()
    //     0xa46f38: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa46f3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa46f40: ldr             x0, [x0, #0x2a98]
    // 0xa46f44: r16 = Sentinel
    //     0xa46f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa46f48: cmp             x0, x16
    // 0xa46f4c: b.ne            #0xa46f5c
    // 0xa46f50: r2 = sl
    //     0xa46f50: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa46f54: ldr             x2, [x2, #0x478]
    // 0xa46f58: r0 = InitLateStaticField()
    //     0xa46f58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa46f5c: r16 = <AppStateBloc>
    //     0xa46f5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa46f60: ldr             x16, [x16, #0xa60]
    // 0xa46f64: stp             x0, x16, [SP]
    // 0xa46f68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa46f68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa46f6c: r0 = call()
    //     0xa46f6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa46f70: LoadField: r1 = r0->field_77
    //     0xa46f70: ldur            x1, [x0, #0x77]
    // 0xa46f74: r16 = Sentinel
    //     0xa46f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa46f78: cmp             x1, x16
    // 0xa46f7c: b.eq            #0xa47048
    // 0xa46f80: LoadField: r0 = r1->field_2f
    //     0xa46f80: ldur            x0, [x1, #0x2f]
    // 0xa46f84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa46f84: ldur            x1, [x0, #0x17]
    // 0xa46f88: cmp             x1, NULL
    // 0xa46f8c: b.ne            #0xa46f98
    // 0xa46f90: r0 = Null
    //     0xa46f90: mov             x0, NULL
    // 0xa46f94: b               #0xa46f9c
    // 0xa46f98: LoadField: r0 = r1->field_47
    //     0xa46f98: ldur            x0, [x1, #0x47]
    // 0xa46f9c: cmp             x0, NULL
    // 0xa46fa0: b.ne            #0xa46fac
    // 0xa46fa4: r3 = false
    //     0xa46fa4: add             x3, NULL, #0x30  ; false
    // 0xa46fa8: b               #0xa46fb0
    // 0xa46fac: mov             x3, x0
    // 0xa46fb0: stur            x3, [fp, #-0x18]
    // 0xa46fb4: r0 = LoadStaticField(0x154c)
    //     0xa46fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa46fb8: ldr             x0, [x0, #0x2a98]
    //     0xa46fbc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa46fc0: ldr             x16, [x16, #0xa60]
    // 0xa46fc4: stp             x0, x16, [SP]
    // 0xa46fc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa46fc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa46fcc: r0 = call()
    //     0xa46fcc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa46fd0: LoadField: r1 = r0->field_77
    //     0xa46fd0: ldur            x1, [x0, #0x77]
    // 0xa46fd4: r16 = Sentinel
    //     0xa46fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa46fd8: cmp             x1, x16
    // 0xa46fdc: b.eq            #0xa47054
    // 0xa46fe0: LoadField: r0 = r1->field_2f
    //     0xa46fe0: ldur            x0, [x1, #0x2f]
    // 0xa46fe4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa46fe4: ldur            x1, [x0, #0x17]
    // 0xa46fe8: cmp             x1, NULL
    // 0xa46fec: b.ne            #0xa46ff8
    // 0xa46ff0: r0 = Null
    //     0xa46ff0: mov             x0, NULL
    // 0xa46ff4: b               #0xa47000
    // 0xa46ff8: r17 = 527
    //     0xa46ff8: movz            x17, #0x20f
    // 0xa46ffc: ldr             x0, [x1, x17]
    // 0xa47000: cmp             x0, NULL
    // 0xa47004: b.ne            #0xa47010
    // 0xa47008: r5 = 0
    //     0xa47008: movz            x5, #0
    // 0xa4700c: b               #0xa47020
    // 0xa47010: asr             x1, x0, #1
    // 0xa47014: tbz             w0, #0, #0xa4701c
    // 0xa47018: LoadField: r1 = r0->field_7
    //     0xa47018: ldur            x1, [x0, #7]
    // 0xa4701c: mov             x5, x1
    // 0xa47020: ldur            x0, [fp, #-8]
    // 0xa47024: LoadField: r1 = r0->field_f
    //     0xa47024: ldur            x1, [x0, #0xf]
    // 0xa47028: ldur            x2, [fp, #-0x10]
    // 0xa4702c: ldur            x3, [fp, #-0x18]
    // 0xa47030: r0 = getMyChallengesUISettings()
    //     0xa47030: bl              #0xa47164  ; [package:bkash_next/data/repositories/my_challenges_repository/my_challenges_repository_impl.dart] MyChallengesRepositoryImpl::getMyChallengesUISettings
    // 0xa47034: LeaveFrame
    //     0xa47034: mov             SP, fp
    //     0xa47038: ldp             fp, lr, [SP], #0x10
    // 0xa4703c: ret
    //     0xa4703c: ret             
    // 0xa47040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47044: b               #0xa46f04
    // 0xa47048: r9 = latestAppSettingsValueNotifier
    //     0xa47048: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa4704c: ldr             x9, [x9, #0xfd0]
    // 0xa47050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa47050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa47054: r9 = latestAppSettingsValueNotifier
    //     0xa47054: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa47058: ldr             x9, [x9, #0xfd0]
    // 0xa4705c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4705c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Future<Either<MyChallengesUISettings, ErrorDataModel>> call(MyChallengesUiSettingsUseCase, String) {
    // ** addr: 0xa47078, size: 0x4c
    // 0xa47078: EnterFrame
    //     0xa47078: stp             fp, lr, [SP, #-0x10]!
    //     0xa4707c: mov             fp, SP
    // 0xa47080: CheckStackOverflow
    //     0xa47080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47084: cmp             SP, x16
    //     0xa47088: b.ls            #0xa470a4
    // 0xa4708c: ldr             x1, [fp, #0x18]
    // 0xa47090: ldr             x2, [fp, #0x10]
    // 0xa47094: r0 = call()
    //     0xa47094: bl              #0xa46edc  ; [package:bkash_next/domain/my_challenges/use_cases/my_challenges_ui_settings_use_case.dart] MyChallengesUiSettingsUseCase::call
    // 0xa47098: LeaveFrame
    //     0xa47098: mov             SP, fp
    //     0xa4709c: ldp             fp, lr, [SP], #0x10
    // 0xa470a0: ret
    //     0xa470a0: ret             
    // 0xa470a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa470a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa470a8: b               #0xa4708c
  }
}
