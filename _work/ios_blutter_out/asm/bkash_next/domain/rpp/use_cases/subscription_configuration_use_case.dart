// lib: , url: package:bkash_next/domain/rpp/use_cases/subscription_configuration_use_case.dart

// class id: 1049859, size: 0x8
class :: {
}

// class id: 13081, size: 0x18, field offset: 0x10
class SubscriptionConfigurationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SubscriptionConfiguration?> call(SubscriptionConfigurationUseCase, SubscriptionConfigurationInput) {
    // ** addr: 0xab2e74, size: 0xe0
    // 0xab2e74: EnterFrame
    //     0xab2e74: stp             fp, lr, [SP, #-0x10]!
    //     0xab2e78: mov             fp, SP
    // 0xab2e7c: AllocStack(0x28)
    //     0xab2e7c: sub             SP, SP, #0x28
    // 0xab2e80: SetupParameters(SubscriptionConfigurationUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xab2e80: mov             x4, x1
    //     0xab2e84: mov             x3, x2
    //     0xab2e88: stur            x1, [fp, #-8]
    //     0xab2e8c: stur            x2, [fp, #-0x10]
    // 0xab2e90: CheckStackOverflow
    //     0xab2e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2e94: cmp             SP, x16
    //     0xab2e98: b.ls            #0xab2f4c
    // 0xab2e9c: mov             x0, x3
    // 0xab2ea0: r2 = Null
    //     0xab2ea0: mov             x2, NULL
    // 0xab2ea4: r1 = Null
    //     0xab2ea4: mov             x1, NULL
    // 0xab2ea8: r4 = 60
    //     0xab2ea8: movz            x4, #0x3c
    // 0xab2eac: tbz             w0, #0, #0xab2eb8
    // 0xab2eb0: r4 = LoadClassIdInstr(r0)
    //     0xab2eb0: ldur            x4, [x0, #-1]
    //     0xab2eb4: ubfx            x4, x4, #0xc, #0x14
    // 0xab2eb8: r17 = 12476
    //     0xab2eb8: movz            x17, #0x30bc
    // 0xab2ebc: cmp             x4, x17
    // 0xab2ec0: b.eq            #0xab2ed8
    // 0xab2ec4: r8 = SubscriptionConfigurationInput
    //     0xab2ec4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53948] Type: SubscriptionConfigurationInput
    //     0xab2ec8: ldr             x8, [x8, #0x948]
    // 0xab2ecc: r3 = Null
    //     0xab2ecc: add             x3, PP, #0x60, lsl #12  ; [pp+0x60af0] Null
    //     0xab2ed0: ldr             x3, [x3, #0xaf0]
    // 0xab2ed4: r0 = SubscriptionConfigurationInput()
    //     0xab2ed4: bl              #0xab2320  ; IsType_SubscriptionConfigurationInput_Stub
    // 0xab2ed8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab2edc: ldr             x0, [x0, #0x2a98]
    // 0xab2ee0: r16 = Sentinel
    //     0xab2ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2ee4: cmp             x0, x16
    // 0xab2ee8: b.ne            #0xab2ef8
    // 0xab2eec: r2 = sl
    //     0xab2eec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab2ef0: ldr             x2, [x2, #0x478]
    // 0xab2ef4: r0 = InitLateStaticField()
    //     0xab2ef4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab2ef8: r16 = <RppRepository>
    //     0xab2ef8: add             x16, PP, #9, lsl #12  ; [pp+0x9bf0] TypeArguments: <RppRepository>
    //     0xab2efc: ldr             x16, [x16, #0xbf0]
    // 0xab2f00: stp             x0, x16, [SP]
    // 0xab2f04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab2f04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab2f08: r0 = call()
    //     0xab2f08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab2f0c: mov             x1, x0
    // 0xab2f10: ldur            x0, [fp, #-8]
    // 0xab2f14: stur            x1, [fp, #-0x18]
    // 0xab2f18: LoadField: r2 = r0->field_f
    //     0xab2f18: ldur            x2, [x0, #0xf]
    // 0xab2f1c: str             x2, [SP]
    // 0xab2f20: mov             x0, x2
    // 0xab2f24: ClosureCall
    //     0xab2f24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xab2f28: ldur            x2, [x0, #0x37]
    //     0xab2f2c: blr             x2
    // 0xab2f30: ldur            x1, [fp, #-0x18]
    // 0xab2f34: ldur            x2, [fp, #-0x10]
    // 0xab2f38: mov             x3, x0
    // 0xab2f3c: r0 = getSubscriptionConfiguration()
    //     0xab2f3c: bl              #0xab2fd0  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::getSubscriptionConfiguration
    // 0xab2f40: LeaveFrame
    //     0xab2f40: mov             SP, fp
    //     0xab2f44: ldp             fp, lr, [SP], #0x10
    // 0xab2f48: ret
    //     0xab2f48: ret             
    // 0xab2f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2f50: b               #0xab2e9c
  }
  Future<SubscriptionConfiguration?> call(SubscriptionConfigurationUseCase, SubscriptionConfigurationInput) {
    // ** addr: 0xab2f6c, size: 0x4c
    // 0xab2f6c: EnterFrame
    //     0xab2f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xab2f70: mov             fp, SP
    // 0xab2f74: CheckStackOverflow
    //     0xab2f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2f78: cmp             SP, x16
    //     0xab2f7c: b.ls            #0xab2f98
    // 0xab2f80: ldr             x1, [fp, #0x18]
    // 0xab2f84: ldr             x2, [fp, #0x10]
    // 0xab2f88: r0 = call()
    //     0xab2f88: bl              #0xab2e74  ; [package:bkash_next/domain/rpp/use_cases/subscription_configuration_use_case.dart] SubscriptionConfigurationUseCase::call
    // 0xab2f8c: LeaveFrame
    //     0xab2f8c: mov             SP, fp
    //     0xab2f90: ldp             fp, lr, [SP], #0x10
    // 0xab2f94: ret
    //     0xab2f94: ret             
    // 0xab2f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2f9c: b               #0xab2f80
  }
}
