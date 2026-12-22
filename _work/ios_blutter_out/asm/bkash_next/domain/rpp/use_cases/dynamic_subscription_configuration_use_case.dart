// lib: , url: package:bkash_next/domain/rpp/use_cases/dynamic_subscription_configuration_use_case.dart

// class id: 1049858, size: 0x8
class :: {
}

// class id: 13082, size: 0x18, field offset: 0x10
class DynamicSubscriptionConfigurationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<DynamicSubscriptionConfiguration?> call(DynamicSubscriptionConfigurationUseCase, SubscriptionConfigurationInput) {
    // ** addr: 0xab1a3c, size: 0xc0
    // 0xab1a3c: EnterFrame
    //     0xab1a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xab1a40: mov             fp, SP
    // 0xab1a44: AllocStack(0x20)
    //     0xab1a44: sub             SP, SP, #0x20
    // 0xab1a48: SetupParameters(DynamicSubscriptionConfigurationUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xab1a48: mov             x4, x1
    //     0xab1a4c: mov             x3, x2
    //     0xab1a50: stur            x1, [fp, #-8]
    //     0xab1a54: stur            x2, [fp, #-0x10]
    // 0xab1a58: CheckStackOverflow
    //     0xab1a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1a5c: cmp             SP, x16
    //     0xab1a60: b.ls            #0xab1af4
    // 0xab1a64: mov             x0, x3
    // 0xab1a68: r2 = Null
    //     0xab1a68: mov             x2, NULL
    // 0xab1a6c: r1 = Null
    //     0xab1a6c: mov             x1, NULL
    // 0xab1a70: r4 = 60
    //     0xab1a70: movz            x4, #0x3c
    // 0xab1a74: tbz             w0, #0, #0xab1a80
    // 0xab1a78: r4 = LoadClassIdInstr(r0)
    //     0xab1a78: ldur            x4, [x0, #-1]
    //     0xab1a7c: ubfx            x4, x4, #0xc, #0x14
    // 0xab1a80: r17 = 12476
    //     0xab1a80: movz            x17, #0x30bc
    // 0xab1a84: cmp             x4, x17
    // 0xab1a88: b.eq            #0xab1aa0
    // 0xab1a8c: r8 = SubscriptionConfigurationInput
    //     0xab1a8c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53948] Type: SubscriptionConfigurationInput
    //     0xab1a90: ldr             x8, [x8, #0x948]
    // 0xab1a94: r3 = Null
    //     0xab1a94: add             x3, PP, #0x53, lsl #12  ; [pp+0x53950] Null
    //     0xab1a98: ldr             x3, [x3, #0x950]
    // 0xab1a9c: r0 = SubscriptionConfigurationInput()
    //     0xab1a9c: bl              #0xab2320  ; IsType_SubscriptionConfigurationInput_Stub
    // 0xab1aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab1aa4: ldr             x0, [x0, #0x2a98]
    // 0xab1aa8: r16 = Sentinel
    //     0xab1aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab1aac: cmp             x0, x16
    // 0xab1ab0: b.ne            #0xab1ac0
    // 0xab1ab4: r2 = sl
    //     0xab1ab4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab1ab8: ldr             x2, [x2, #0x478]
    // 0xab1abc: r0 = InitLateStaticField()
    //     0xab1abc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab1ac0: r16 = <RppRepository>
    //     0xab1ac0: add             x16, PP, #9, lsl #12  ; [pp+0x9bf0] TypeArguments: <RppRepository>
    //     0xab1ac4: ldr             x16, [x16, #0xbf0]
    // 0xab1ac8: stp             x0, x16, [SP]
    // 0xab1acc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab1acc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab1ad0: r0 = call()
    //     0xab1ad0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab1ad4: mov             x1, x0
    // 0xab1ad8: ldur            x0, [fp, #-8]
    // 0xab1adc: LoadField: r3 = r0->field_f
    //     0xab1adc: ldur            x3, [x0, #0xf]
    // 0xab1ae0: ldur            x2, [fp, #-0x10]
    // 0xab1ae4: r0 = getDynamicSubscriptionConfiguration()
    //     0xab1ae4: bl              #0xab1b78  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::getDynamicSubscriptionConfiguration
    // 0xab1ae8: LeaveFrame
    //     0xab1ae8: mov             SP, fp
    //     0xab1aec: ldp             fp, lr, [SP], #0x10
    // 0xab1af0: ret
    //     0xab1af0: ret             
    // 0xab1af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1af8: b               #0xab1a64
  }
  Future<DynamicSubscriptionConfiguration?> call(DynamicSubscriptionConfigurationUseCase, SubscriptionConfigurationInput) {
    // ** addr: 0xab1b14, size: 0x4c
    // 0xab1b14: EnterFrame
    //     0xab1b14: stp             fp, lr, [SP, #-0x10]!
    //     0xab1b18: mov             fp, SP
    // 0xab1b1c: CheckStackOverflow
    //     0xab1b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1b20: cmp             SP, x16
    //     0xab1b24: b.ls            #0xab1b40
    // 0xab1b28: ldr             x1, [fp, #0x18]
    // 0xab1b2c: ldr             x2, [fp, #0x10]
    // 0xab1b30: r0 = call()
    //     0xab1b30: bl              #0xab1a3c  ; [package:bkash_next/domain/rpp/use_cases/dynamic_subscription_configuration_use_case.dart] DynamicSubscriptionConfigurationUseCase::call
    // 0xab1b34: LeaveFrame
    //     0xab1b34: mov             SP, fp
    //     0xab1b38: ldp             fp, lr, [SP], #0x10
    // 0xab1b3c: ret
    //     0xab1b3c: ret             
    // 0xab1b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1b44: b               #0xab1b28
  }
}
