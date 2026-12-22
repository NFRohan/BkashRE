// lib: , url: package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart

// class id: 1049517, size: 0x8
class :: {
}

// class id: 13151, size: 0x10, field offset: 0x10
class GetFnfLimitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<FnFTransactionLimit?> call(GetFnfLimitUseCase, FnfGeneral) {
    // ** addr: 0x548ba4, size: 0x4c
    // 0x548ba4: EnterFrame
    //     0x548ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x548ba8: mov             fp, SP
    // 0x548bac: CheckStackOverflow
    //     0x548bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x548bb0: cmp             SP, x16
    //     0x548bb4: b.ls            #0x548bd0
    // 0x548bb8: ldr             x1, [fp, #0x18]
    // 0x548bbc: ldr             x2, [fp, #0x10]
    // 0x548bc0: r0 = call()
    //     0x548bc0: bl              #0x548bd8  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] GetFnfLimitUseCase::call
    // 0x548bc4: LeaveFrame
    //     0x548bc4: mov             SP, fp
    //     0x548bc8: ldp             fp, lr, [SP], #0x10
    // 0x548bcc: ret
    //     0x548bcc: ret             
    // 0x548bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x548bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x548bd4: b               #0x548bb8
  }
  Future<FnFTransactionLimit?> call(GetFnfLimitUseCase, FnfGeneral) {
    // ** addr: 0x548bd8, size: 0xb8
    // 0x548bd8: EnterFrame
    //     0x548bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x548bdc: mov             fp, SP
    // 0x548be0: AllocStack(0x18)
    //     0x548be0: sub             SP, SP, #0x18
    // 0x548be4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x548be4: mov             x3, x2
    //     0x548be8: stur            x2, [fp, #-8]
    // 0x548bec: CheckStackOverflow
    //     0x548bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x548bf0: cmp             SP, x16
    //     0x548bf4: b.ls            #0x548c88
    // 0x548bf8: mov             x0, x3
    // 0x548bfc: r2 = Null
    //     0x548bfc: mov             x2, NULL
    // 0x548c00: r1 = Null
    //     0x548c00: mov             x1, NULL
    // 0x548c04: r4 = 60
    //     0x548c04: movz            x4, #0x3c
    // 0x548c08: tbz             w0, #0, #0x548c14
    // 0x548c0c: r4 = LoadClassIdInstr(r0)
    //     0x548c0c: ldur            x4, [x0, #-1]
    //     0x548c10: ubfx            x4, x4, #0xc, #0x14
    // 0x548c14: r17 = 12845
    //     0x548c14: movz            x17, #0x322d
    // 0x548c18: cmp             x4, x17
    // 0x548c1c: b.eq            #0x548c34
    // 0x548c20: r8 = FnfGeneral
    //     0x548c20: add             x8, PP, #0x32, lsl #12  ; [pp+0x32898] Type: FnfGeneral
    //     0x548c24: ldr             x8, [x8, #0x898]
    // 0x548c28: r3 = Null
    //     0x548c28: add             x3, PP, #0x32, lsl #12  ; [pp+0x328a0] Null
    //     0x548c2c: ldr             x3, [x3, #0x8a0]
    // 0x548c30: r0 = FnfGeneral()
    //     0x548c30: bl              #0x548f78  ; IsType_FnfGeneral_Stub
    // 0x548c34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x548c38: ldr             x0, [x0, #0x2a98]
    // 0x548c3c: r16 = Sentinel
    //     0x548c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x548c40: cmp             x0, x16
    // 0x548c44: b.ne            #0x548c54
    // 0x548c48: r2 = sl
    //     0x548c48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x548c4c: ldr             x2, [x2, #0x478]
    // 0x548c50: r0 = InitLateStaticField()
    //     0x548c50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x548c54: r16 = <FnfRepository>
    //     0x548c54: add             x16, PP, #9, lsl #12  ; [pp+0x9320] TypeArguments: <FnfRepository>
    //     0x548c58: ldr             x16, [x16, #0x320]
    // 0x548c5c: stp             x0, x16, [SP]
    // 0x548c60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x548c60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x548c64: r0 = call()
    //     0x548c64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x548c68: mov             x1, x0
    // 0x548c6c: ldur            x0, [fp, #-8]
    // 0x548c70: LoadField: r2 = r0->field_7
    //     0x548c70: ldur            x2, [x0, #7]
    // 0x548c74: LoadField: r3 = r0->field_f
    //     0x548c74: ldur            x3, [x0, #0xf]
    // 0x548c78: r0 = getFnfLimit()
    //     0x548c78: bl              #0x548c90  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::getFnfLimit
    // 0x548c7c: LeaveFrame
    //     0x548c7c: mov             SP, fp
    //     0x548c80: ldp             fp, lr, [SP], #0x10
    // 0x548c84: ret
    //     0x548c84: ret             
    // 0x548c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x548c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x548c8c: b               #0x548bf8
  }
}

// class id: 13152, size: 0x18, field offset: 0x10
class GetFnfSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<FnfSettings?> call(GetFnfSettingsUseCase, UserAuthentication) {
    // ** addr: 0x548fe0, size: 0x4c
    // 0x548fe0: EnterFrame
    //     0x548fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x548fe4: mov             fp, SP
    // 0x548fe8: CheckStackOverflow
    //     0x548fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x548fec: cmp             SP, x16
    //     0x548ff0: b.ls            #0x54900c
    // 0x548ff4: ldr             x1, [fp, #0x18]
    // 0x548ff8: ldr             x2, [fp, #0x10]
    // 0x548ffc: r0 = call()
    //     0x548ffc: bl              #0x549014  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] GetFnfSettingsUseCase::call
    // 0x549000: LeaveFrame
    //     0x549000: mov             SP, fp
    //     0x549004: ldp             fp, lr, [SP], #0x10
    // 0x549008: ret
    //     0x549008: ret             
    // 0x54900c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54900c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549010: b               #0x548ff4
  }
  Future<FnfSettings?> call(GetFnfSettingsUseCase, UserAuthentication) {
    // ** addr: 0x549014, size: 0xc0
    // 0x549014: EnterFrame
    //     0x549014: stp             fp, lr, [SP, #-0x10]!
    //     0x549018: mov             fp, SP
    // 0x54901c: AllocStack(0x20)
    //     0x54901c: sub             SP, SP, #0x20
    // 0x549020: SetupParameters(GetFnfSettingsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x549020: mov             x4, x1
    //     0x549024: mov             x3, x2
    //     0x549028: stur            x1, [fp, #-8]
    //     0x54902c: stur            x2, [fp, #-0x10]
    // 0x549030: CheckStackOverflow
    //     0x549030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549034: cmp             SP, x16
    //     0x549038: b.ls            #0x5490cc
    // 0x54903c: mov             x0, x3
    // 0x549040: r2 = Null
    //     0x549040: mov             x2, NULL
    // 0x549044: r1 = Null
    //     0x549044: mov             x1, NULL
    // 0x549048: r4 = 60
    //     0x549048: movz            x4, #0x3c
    // 0x54904c: tbz             w0, #0, #0x549058
    // 0x549050: r4 = LoadClassIdInstr(r0)
    //     0x549050: ldur            x4, [x0, #-1]
    //     0x549054: ubfx            x4, x4, #0xc, #0x14
    // 0x549058: r17 = 13048
    //     0x549058: movz            x17, #0x32f8
    // 0x54905c: cmp             x4, x17
    // 0x549060: b.eq            #0x549078
    // 0x549064: r8 = UserAuthentication
    //     0x549064: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x549068: ldr             x8, [x8, #0x318]
    // 0x54906c: r3 = Null
    //     0x54906c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32950] Null
    //     0x549070: ldr             x3, [x3, #0x950]
    // 0x549074: r0 = UserAuthentication()
    //     0x549074: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x549078: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54907c: ldr             x0, [x0, #0x2a98]
    // 0x549080: r16 = Sentinel
    //     0x549080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x549084: cmp             x0, x16
    // 0x549088: b.ne            #0x549098
    // 0x54908c: r2 = sl
    //     0x54908c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x549090: ldr             x2, [x2, #0x478]
    // 0x549094: r0 = InitLateStaticField()
    //     0x549094: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x549098: r16 = <FnfRepository>
    //     0x549098: add             x16, PP, #9, lsl #12  ; [pp+0x9320] TypeArguments: <FnfRepository>
    //     0x54909c: ldr             x16, [x16, #0x320]
    // 0x5490a0: stp             x0, x16, [SP]
    // 0x5490a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5490a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5490a8: r0 = call()
    //     0x5490a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5490ac: mov             x1, x0
    // 0x5490b0: ldur            x0, [fp, #-8]
    // 0x5490b4: LoadField: r2 = r0->field_f
    //     0x5490b4: ldur            x2, [x0, #0xf]
    // 0x5490b8: ldur            x3, [fp, #-0x10]
    // 0x5490bc: r0 = getFnfSettings()
    //     0x5490bc: bl              #0x5490d4  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::getFnfSettings
    // 0x5490c0: LeaveFrame
    //     0x5490c0: mov             SP, fp
    //     0x5490c4: ldp             fp, lr, [SP], #0x10
    // 0x5490c8: ret
    //     0x5490c8: ret             
    // 0x5490cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5490cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5490d0: b               #0x54903c
  }
}

// class id: 13153, size: 0x10, field offset: 0x10
class GetFnfListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<FnfList?> call(GetFnfListUseCase, FnfGeneral) {
    // ** addr: 0x54a78c, size: 0x4c
    // 0x54a78c: EnterFrame
    //     0x54a78c: stp             fp, lr, [SP, #-0x10]!
    //     0x54a790: mov             fp, SP
    // 0x54a794: CheckStackOverflow
    //     0x54a794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a798: cmp             SP, x16
    //     0x54a79c: b.ls            #0x54a7b8
    // 0x54a7a0: ldr             x1, [fp, #0x18]
    // 0x54a7a4: ldr             x2, [fp, #0x10]
    // 0x54a7a8: r0 = call()
    //     0x54a7a8: bl              #0x54a7c0  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] GetFnfListUseCase::call
    // 0x54a7ac: LeaveFrame
    //     0x54a7ac: mov             SP, fp
    //     0x54a7b0: ldp             fp, lr, [SP], #0x10
    // 0x54a7b4: ret
    //     0x54a7b4: ret             
    // 0x54a7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a7bc: b               #0x54a7a0
  }
  Future<FnfList?> call(GetFnfListUseCase, FnfGeneral) async {
    // ** addr: 0x54a7c0, size: 0xcc
    // 0x54a7c0: EnterFrame
    //     0x54a7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x54a7c4: mov             fp, SP
    // 0x54a7c8: AllocStack(0x20)
    //     0x54a7c8: sub             SP, SP, #0x20
    // 0x54a7cc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x54a7cc: stur            NULL, [fp, #-8]
    //     0x54a7d0: mov             x3, x2
    //     0x54a7d4: stur            x2, [fp, #-0x10]
    // 0x54a7d8: CheckStackOverflow
    //     0x54a7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a7dc: cmp             SP, x16
    //     0x54a7e0: b.ls            #0x54a884
    // 0x54a7e4: mov             x0, x3
    // 0x54a7e8: r2 = Null
    //     0x54a7e8: mov             x2, NULL
    // 0x54a7ec: r1 = Null
    //     0x54a7ec: mov             x1, NULL
    // 0x54a7f0: r4 = 60
    //     0x54a7f0: movz            x4, #0x3c
    // 0x54a7f4: tbz             w0, #0, #0x54a800
    // 0x54a7f8: r4 = LoadClassIdInstr(r0)
    //     0x54a7f8: ldur            x4, [x0, #-1]
    //     0x54a7fc: ubfx            x4, x4, #0xc, #0x14
    // 0x54a800: r17 = 12845
    //     0x54a800: movz            x17, #0x322d
    // 0x54a804: cmp             x4, x17
    // 0x54a808: b.eq            #0x54a820
    // 0x54a80c: r8 = FnfGeneral
    //     0x54a80c: add             x8, PP, #0x32, lsl #12  ; [pp+0x32898] Type: FnfGeneral
    //     0x54a810: ldr             x8, [x8, #0x898]
    // 0x54a814: r3 = Null
    //     0x54a814: add             x3, PP, #0x32, lsl #12  ; [pp+0x328d8] Null
    //     0x54a818: ldr             x3, [x3, #0x8d8]
    // 0x54a81c: r0 = FnfGeneral()
    //     0x54a81c: bl              #0x548f78  ; IsType_FnfGeneral_Stub
    // 0x54a820: InitAsync() -> Future<FnfList?>
    //     0x54a820: add             x0, PP, #0x32, lsl #12  ; [pp+0x328e8] TypeArguments: <FnfList?>
    //     0x54a824: ldr             x0, [x0, #0x8e8]
    //     0x54a828: bl              #0x1d29c  ; InitAsyncStub
    // 0x54a82c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54a830: ldr             x0, [x0, #0x2a98]
    // 0x54a834: r16 = Sentinel
    //     0x54a834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54a838: cmp             x0, x16
    // 0x54a83c: b.ne            #0x54a84c
    // 0x54a840: r2 = sl
    //     0x54a840: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54a844: ldr             x2, [x2, #0x478]
    // 0x54a848: r0 = InitLateStaticField()
    //     0x54a848: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54a84c: r16 = <FnfRepository>
    //     0x54a84c: add             x16, PP, #9, lsl #12  ; [pp+0x9320] TypeArguments: <FnfRepository>
    //     0x54a850: ldr             x16, [x16, #0x320]
    // 0x54a854: stp             x0, x16, [SP]
    // 0x54a858: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54a858: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54a85c: r0 = call()
    //     0x54a85c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54a860: mov             x1, x0
    // 0x54a864: ldur            x0, [fp, #-0x10]
    // 0x54a868: LoadField: r2 = r0->field_7
    //     0x54a868: ldur            x2, [x0, #7]
    // 0x54a86c: LoadField: r3 = r0->field_f
    //     0x54a86c: ldur            x3, [x0, #0xf]
    // 0x54a870: r0 = getFnfList()
    //     0x54a870: bl              #0x54a88c  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::getFnfList
    // 0x54a874: mov             x1, x0
    // 0x54a878: stur            x1, [fp, #-0x10]
    // 0x54a87c: r0 = Await()
    //     0x54a87c: bl              #0x1d044  ; AwaitStub
    // 0x54a880: r0 = ReturnAsync()
    //     0x54a880: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54a884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a888: b               #0x54a7e4
  }
}

// class id: 13154, size: 0x18, field offset: 0x10
class RemoveFnfUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(RemoveFnfUseCase, FnfEntity) {
    // ** addr: 0x54ac5c, size: 0x4c
    // 0x54ac5c: EnterFrame
    //     0x54ac5c: stp             fp, lr, [SP, #-0x10]!
    //     0x54ac60: mov             fp, SP
    // 0x54ac64: CheckStackOverflow
    //     0x54ac64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ac68: cmp             SP, x16
    //     0x54ac6c: b.ls            #0x54ac88
    // 0x54ac70: ldr             x1, [fp, #0x18]
    // 0x54ac74: ldr             x2, [fp, #0x10]
    // 0x54ac78: r0 = call()
    //     0x54ac78: bl              #0x54ac90  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] RemoveFnfUseCase::call
    // 0x54ac7c: LeaveFrame
    //     0x54ac7c: mov             SP, fp
    //     0x54ac80: ldp             fp, lr, [SP], #0x10
    // 0x54ac84: ret
    //     0x54ac84: ret             
    // 0x54ac88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ac88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ac8c: b               #0x54ac70
  }
  Future<bool> call(RemoveFnfUseCase, FnfEntity) {
    // ** addr: 0x54ac90, size: 0xe4
    // 0x54ac90: EnterFrame
    //     0x54ac90: stp             fp, lr, [SP, #-0x10]!
    //     0x54ac94: mov             fp, SP
    // 0x54ac98: AllocStack(0x20)
    //     0x54ac98: sub             SP, SP, #0x20
    // 0x54ac9c: SetupParameters(RemoveFnfUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x54ac9c: mov             x4, x1
    //     0x54aca0: mov             x3, x2
    //     0x54aca4: stur            x1, [fp, #-8]
    //     0x54aca8: stur            x2, [fp, #-0x10]
    // 0x54acac: CheckStackOverflow
    //     0x54acac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54acb0: cmp             SP, x16
    //     0x54acb4: b.ls            #0x54ad6c
    // 0x54acb8: mov             x0, x3
    // 0x54acbc: r2 = Null
    //     0x54acbc: mov             x2, NULL
    // 0x54acc0: r1 = Null
    //     0x54acc0: mov             x1, NULL
    // 0x54acc4: r4 = 60
    //     0x54acc4: movz            x4, #0x3c
    // 0x54acc8: tbz             w0, #0, #0x54acd4
    // 0x54accc: r4 = LoadClassIdInstr(r0)
    //     0x54accc: ldur            x4, [x0, #-1]
    //     0x54acd0: ubfx            x4, x4, #0xc, #0x14
    // 0x54acd4: r17 = 12847
    //     0x54acd4: movz            x17, #0x322f
    // 0x54acd8: cmp             x4, x17
    // 0x54acdc: b.eq            #0x54acf4
    // 0x54ace0: r8 = FnfEntity
    //     0x54ace0: add             x8, PP, #0x32, lsl #12  ; [pp+0x32928] Type: FnfEntity
    //     0x54ace4: ldr             x8, [x8, #0x928]
    // 0x54ace8: r3 = Null
    //     0x54ace8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ac0] Null
    //     0x54acec: ldr             x3, [x3, #0xac0]
    // 0x54acf0: r0 = FnfEntity()
    //     0x54acf0: bl              #0x54afe8  ; IsType_FnfEntity_Stub
    // 0x54acf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54acf8: ldr             x0, [x0, #0x2a98]
    // 0x54acfc: r16 = Sentinel
    //     0x54acfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54ad00: cmp             x0, x16
    // 0x54ad04: b.ne            #0x54ad14
    // 0x54ad08: r2 = sl
    //     0x54ad08: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54ad0c: ldr             x2, [x2, #0x478]
    // 0x54ad10: r0 = InitLateStaticField()
    //     0x54ad10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54ad14: r16 = <FnfRepository>
    //     0x54ad14: add             x16, PP, #9, lsl #12  ; [pp+0x9320] TypeArguments: <FnfRepository>
    //     0x54ad18: ldr             x16, [x16, #0x320]
    // 0x54ad1c: stp             x0, x16, [SP]
    // 0x54ad20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54ad20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54ad24: r0 = call()
    //     0x54ad24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54ad28: mov             x1, x0
    // 0x54ad2c: ldur            x0, [fp, #-0x10]
    // 0x54ad30: LoadField: r2 = r0->field_7
    //     0x54ad30: ldur            x2, [x0, #7]
    // 0x54ad34: cmp             x2, NULL
    // 0x54ad38: b.ne            #0x54ad44
    // 0x54ad3c: r3 = ""
    //     0x54ad3c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x54ad40: b               #0x54ad48
    // 0x54ad44: mov             x3, x2
    // 0x54ad48: ldur            x2, [fp, #-8]
    // 0x54ad4c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x54ad4c: ldur            x4, [x0, #0x17]
    // 0x54ad50: LoadField: r5 = r2->field_f
    //     0x54ad50: ldur            x5, [x2, #0xf]
    // 0x54ad54: mov             x2, x3
    // 0x54ad58: mov             x3, x4
    // 0x54ad5c: r0 = removeFnf()
    //     0x54ad5c: bl              #0x54ad74  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::removeFnf
    // 0x54ad60: LeaveFrame
    //     0x54ad60: mov             SP, fp
    //     0x54ad64: ldp             fp, lr, [SP], #0x10
    // 0x54ad68: ret
    //     0x54ad68: ret             
    // 0x54ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ad6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ad70: b               #0x54acb8
  }
}

// class id: 13155, size: 0x18, field offset: 0x10
class AddFnfUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(AddFnfUseCase, FnfEntity) {
    // ** addr: 0x54b058, size: 0x4c
    // 0x54b058: EnterFrame
    //     0x54b058: stp             fp, lr, [SP, #-0x10]!
    //     0x54b05c: mov             fp, SP
    // 0x54b060: CheckStackOverflow
    //     0x54b060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b064: cmp             SP, x16
    //     0x54b068: b.ls            #0x54b084
    // 0x54b06c: ldr             x1, [fp, #0x18]
    // 0x54b070: ldr             x2, [fp, #0x10]
    // 0x54b074: r0 = call()
    //     0x54b074: bl              #0x54b08c  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] AddFnfUseCase::call
    // 0x54b078: LeaveFrame
    //     0x54b078: mov             SP, fp
    //     0x54b07c: ldp             fp, lr, [SP], #0x10
    // 0x54b080: ret
    //     0x54b080: ret             
    // 0x54b084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b088: b               #0x54b06c
  }
  Future<bool> call(AddFnfUseCase, FnfEntity) {
    // ** addr: 0x54b08c, size: 0xcc
    // 0x54b08c: EnterFrame
    //     0x54b08c: stp             fp, lr, [SP, #-0x10]!
    //     0x54b090: mov             fp, SP
    // 0x54b094: AllocStack(0x20)
    //     0x54b094: sub             SP, SP, #0x20
    // 0x54b098: SetupParameters(AddFnfUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x54b098: mov             x4, x1
    //     0x54b09c: mov             x3, x2
    //     0x54b0a0: stur            x1, [fp, #-8]
    //     0x54b0a4: stur            x2, [fp, #-0x10]
    // 0x54b0a8: CheckStackOverflow
    //     0x54b0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b0ac: cmp             SP, x16
    //     0x54b0b0: b.ls            #0x54b150
    // 0x54b0b4: mov             x0, x3
    // 0x54b0b8: r2 = Null
    //     0x54b0b8: mov             x2, NULL
    // 0x54b0bc: r1 = Null
    //     0x54b0bc: mov             x1, NULL
    // 0x54b0c0: r4 = 60
    //     0x54b0c0: movz            x4, #0x3c
    // 0x54b0c4: tbz             w0, #0, #0x54b0d0
    // 0x54b0c8: r4 = LoadClassIdInstr(r0)
    //     0x54b0c8: ldur            x4, [x0, #-1]
    //     0x54b0cc: ubfx            x4, x4, #0xc, #0x14
    // 0x54b0d0: r17 = 12847
    //     0x54b0d0: movz            x17, #0x322f
    // 0x54b0d4: cmp             x4, x17
    // 0x54b0d8: b.eq            #0x54b0f0
    // 0x54b0dc: r8 = FnfEntity
    //     0x54b0dc: add             x8, PP, #0x32, lsl #12  ; [pp+0x32928] Type: FnfEntity
    //     0x54b0e0: ldr             x8, [x8, #0x928]
    // 0x54b0e4: r3 = Null
    //     0x54b0e4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32930] Null
    //     0x54b0e8: ldr             x3, [x3, #0x930]
    // 0x54b0ec: r0 = FnfEntity()
    //     0x54b0ec: bl              #0x54afe8  ; IsType_FnfEntity_Stub
    // 0x54b0f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54b0f4: ldr             x0, [x0, #0x2a98]
    // 0x54b0f8: r16 = Sentinel
    //     0x54b0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54b0fc: cmp             x0, x16
    // 0x54b100: b.ne            #0x54b110
    // 0x54b104: r2 = sl
    //     0x54b104: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54b108: ldr             x2, [x2, #0x478]
    // 0x54b10c: r0 = InitLateStaticField()
    //     0x54b10c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54b110: r16 = <FnfRepository>
    //     0x54b110: add             x16, PP, #9, lsl #12  ; [pp+0x9320] TypeArguments: <FnfRepository>
    //     0x54b114: ldr             x16, [x16, #0x320]
    // 0x54b118: stp             x0, x16, [SP]
    // 0x54b11c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54b11c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54b120: r0 = call()
    //     0x54b120: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54b124: mov             x1, x0
    // 0x54b128: ldur            x0, [fp, #-0x10]
    // 0x54b12c: LoadField: r2 = r0->field_7
    //     0x54b12c: ldur            x2, [x0, #7]
    // 0x54b130: LoadField: r3 = r0->field_f
    //     0x54b130: ldur            x3, [x0, #0xf]
    // 0x54b134: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x54b134: ldur            x5, [x0, #0x17]
    // 0x54b138: ldur            x0, [fp, #-8]
    // 0x54b13c: LoadField: r6 = r0->field_f
    //     0x54b13c: ldur            x6, [x0, #0xf]
    // 0x54b140: r0 = addFnf()
    //     0x54b140: bl              #0x54b158  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::addFnf
    // 0x54b144: LeaveFrame
    //     0x54b144: mov             SP, fp
    //     0x54b148: ldp             fp, lr, [SP], #0x10
    // 0x54b14c: ret
    //     0x54b14c: ret             
    // 0x54b150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b154: b               #0x54b0b4
  }
}
