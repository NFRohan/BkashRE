// lib: , url: package:bkash_next/domain/onboarding/use_cases/msisdn_switch/msisdn_switch_initialize_use_case.dart

// class id: 1049727, size: 0x8
class :: {
}

// class id: 13111, size: 0x10, field offset: 0x10
class MsisdnSwitchInitializeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<MsisdnSwitchInitialize, ErrorDataModel>> call(MsisdnSwitchInitializeUseCase, MsisdnSwitchInput) async {
    // ** addr: 0xa74ba8, size: 0xc4
    // 0xa74ba8: EnterFrame
    //     0xa74ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xa74bac: mov             fp, SP
    // 0xa74bb0: AllocStack(0x20)
    //     0xa74bb0: sub             SP, SP, #0x20
    // 0xa74bb4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa74bb4: stur            NULL, [fp, #-8]
    //     0xa74bb8: mov             x3, x2
    //     0xa74bbc: stur            x2, [fp, #-0x10]
    // 0xa74bc0: CheckStackOverflow
    //     0xa74bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74bc4: cmp             SP, x16
    //     0xa74bc8: b.ls            #0xa74c64
    // 0xa74bcc: mov             x0, x3
    // 0xa74bd0: r2 = Null
    //     0xa74bd0: mov             x2, NULL
    // 0xa74bd4: r1 = Null
    //     0xa74bd4: mov             x1, NULL
    // 0xa74bd8: r4 = 60
    //     0xa74bd8: movz            x4, #0x3c
    // 0xa74bdc: tbz             w0, #0, #0xa74be8
    // 0xa74be0: r4 = LoadClassIdInstr(r0)
    //     0xa74be0: ldur            x4, [x0, #-1]
    //     0xa74be4: ubfx            x4, x4, #0xc, #0x14
    // 0xa74be8: r17 = 12584
    //     0xa74be8: movz            x17, #0x3128
    // 0xa74bec: cmp             x4, x17
    // 0xa74bf0: b.eq            #0xa74c08
    // 0xa74bf4: r8 = MsisdnSwitchInput
    //     0xa74bf4: add             x8, PP, #0x54, lsl #12  ; [pp+0x54cb0] Type: MsisdnSwitchInput
    //     0xa74bf8: ldr             x8, [x8, #0xcb0]
    // 0xa74bfc: r3 = Null
    //     0xa74bfc: add             x3, PP, #0x54, lsl #12  ; [pp+0x54cb8] Null
    //     0xa74c00: ldr             x3, [x3, #0xcb8]
    // 0xa74c04: r0 = MsisdnSwitchInput()
    //     0xa74c04: bl              #0xa73f14  ; IsType_MsisdnSwitchInput_Stub
    // 0xa74c08: InitAsync() -> Future<Either<MsisdnSwitchInitialize, ErrorDataModel>>
    //     0xa74c08: add             x0, PP, #0x54, lsl #12  ; [pp+0x54cc8] TypeArguments: <Either<MsisdnSwitchInitialize, ErrorDataModel>>
    //     0xa74c0c: ldr             x0, [x0, #0xcc8]
    //     0xa74c10: bl              #0x1d29c  ; InitAsyncStub
    // 0xa74c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa74c18: ldr             x0, [x0, #0x2a98]
    // 0xa74c1c: r16 = Sentinel
    //     0xa74c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa74c20: cmp             x0, x16
    // 0xa74c24: b.ne            #0xa74c34
    // 0xa74c28: r2 = sl
    //     0xa74c28: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa74c2c: ldr             x2, [x2, #0x478]
    // 0xa74c30: r0 = InitLateStaticField()
    //     0xa74c30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa74c34: r16 = <MsisdnSwitchRepository>
    //     0xa74c34: add             x16, PP, #9, lsl #12  ; [pp+0x9c60] TypeArguments: <MsisdnSwitchRepository>
    //     0xa74c38: ldr             x16, [x16, #0xc60]
    // 0xa74c3c: stp             x0, x16, [SP]
    // 0xa74c40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa74c40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa74c44: r0 = call()
    //     0xa74c44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa74c48: mov             x1, x0
    // 0xa74c4c: ldur            x2, [fp, #-0x10]
    // 0xa74c50: r0 = msisdnSwitchInitialize()
    //     0xa74c50: bl              #0xa74cb8  ; [package:bkash_next/data/repositories/msisdn_switch/msisdn_switch_repository_impl.dart] MsisdnSwitchRepositoryImpl::msisdnSwitchInitialize
    // 0xa74c54: mov             x1, x0
    // 0xa74c58: stur            x1, [fp, #-0x10]
    // 0xa74c5c: r0 = Await()
    //     0xa74c5c: bl              #0x1d044  ; AwaitStub
    // 0xa74c60: r0 = ReturnAsync()
    //     0xa74c60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa74c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74c68: b               #0xa74bcc
  }
  Future<Either<MsisdnSwitchInitialize, ErrorDataModel>> call(MsisdnSwitchInitializeUseCase, MsisdnSwitchInput) {
    // ** addr: 0xa74c84, size: 0x4c
    // 0xa74c84: EnterFrame
    //     0xa74c84: stp             fp, lr, [SP, #-0x10]!
    //     0xa74c88: mov             fp, SP
    // 0xa74c8c: CheckStackOverflow
    //     0xa74c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74c90: cmp             SP, x16
    //     0xa74c94: b.ls            #0xa74cb0
    // 0xa74c98: ldr             x1, [fp, #0x18]
    // 0xa74c9c: ldr             x2, [fp, #0x10]
    // 0xa74ca0: r0 = call()
    //     0xa74ca0: bl              #0xa74ba8  ; [package:bkash_next/domain/onboarding/use_cases/msisdn_switch/msisdn_switch_initialize_use_case.dart] MsisdnSwitchInitializeUseCase::call
    // 0xa74ca4: LeaveFrame
    //     0xa74ca4: mov             SP, fp
    //     0xa74ca8: ldp             fp, lr, [SP], #0x10
    // 0xa74cac: ret
    //     0xa74cac: ret             
    // 0xa74cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74cb4: b               #0xa74c98
  }
}
