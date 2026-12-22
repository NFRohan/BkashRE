// lib: , url: package:bkash_next/domain/rpp/use_cases/subscription_create_use_case.dart

// class id: 1049860, size: 0x8
class :: {
}

// class id: 13079, size: 0x18, field offset: 0x10
class SubscriptionCreateWithPinUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SubscriptionCreateResult, ErrorDataModel>> call(SubscriptionCreateWithPinUseCase, SubscriptionCreateInputWithPin) {
    // ** addr: 0xab7eac, size: 0xe0
    // 0xab7eac: EnterFrame
    //     0xab7eac: stp             fp, lr, [SP, #-0x10]!
    //     0xab7eb0: mov             fp, SP
    // 0xab7eb4: AllocStack(0x28)
    //     0xab7eb4: sub             SP, SP, #0x28
    // 0xab7eb8: SetupParameters(SubscriptionCreateWithPinUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xab7eb8: mov             x4, x1
    //     0xab7ebc: mov             x3, x2
    //     0xab7ec0: stur            x1, [fp, #-8]
    //     0xab7ec4: stur            x2, [fp, #-0x10]
    // 0xab7ec8: CheckStackOverflow
    //     0xab7ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7ecc: cmp             SP, x16
    //     0xab7ed0: b.ls            #0xab7f84
    // 0xab7ed4: mov             x0, x3
    // 0xab7ed8: r2 = Null
    //     0xab7ed8: mov             x2, NULL
    // 0xab7edc: r1 = Null
    //     0xab7edc: mov             x1, NULL
    // 0xab7ee0: r4 = 60
    //     0xab7ee0: movz            x4, #0x3c
    // 0xab7ee4: tbz             w0, #0, #0xab7ef0
    // 0xab7ee8: r4 = LoadClassIdInstr(r0)
    //     0xab7ee8: ldur            x4, [x0, #-1]
    //     0xab7eec: ubfx            x4, x4, #0xc, #0x14
    // 0xab7ef0: r17 = 12475
    //     0xab7ef0: movz            x17, #0x30bb
    // 0xab7ef4: cmp             x4, x17
    // 0xab7ef8: b.eq            #0xab7f10
    // 0xab7efc: r8 = SubscriptionCreateInputWithPin
    //     0xab7efc: add             x8, PP, #0x53, lsl #12  ; [pp+0x538a0] Type: SubscriptionCreateInputWithPin
    //     0xab7f00: ldr             x8, [x8, #0x8a0]
    // 0xab7f04: r3 = Null
    //     0xab7f04: add             x3, PP, #0x53, lsl #12  ; [pp+0x538a8] Null
    //     0xab7f08: ldr             x3, [x3, #0x8a8]
    // 0xab7f0c: r0 = SubscriptionCreateInputWithPin()
    //     0xab7f0c: bl              #0xab7fd8  ; IsType_SubscriptionCreateInputWithPin_Stub
    // 0xab7f10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab7f14: ldr             x0, [x0, #0x2a98]
    // 0xab7f18: r16 = Sentinel
    //     0xab7f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab7f1c: cmp             x0, x16
    // 0xab7f20: b.ne            #0xab7f30
    // 0xab7f24: r2 = sl
    //     0xab7f24: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab7f28: ldr             x2, [x2, #0x478]
    // 0xab7f2c: r0 = InitLateStaticField()
    //     0xab7f2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab7f30: r16 = <RppRepository>
    //     0xab7f30: add             x16, PP, #9, lsl #12  ; [pp+0x9bf0] TypeArguments: <RppRepository>
    //     0xab7f34: ldr             x16, [x16, #0xbf0]
    // 0xab7f38: stp             x0, x16, [SP]
    // 0xab7f3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab7f3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab7f40: r0 = call()
    //     0xab7f40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab7f44: mov             x1, x0
    // 0xab7f48: ldur            x0, [fp, #-8]
    // 0xab7f4c: stur            x1, [fp, #-0x18]
    // 0xab7f50: LoadField: r2 = r0->field_f
    //     0xab7f50: ldur            x2, [x0, #0xf]
    // 0xab7f54: str             x2, [SP]
    // 0xab7f58: mov             x0, x2
    // 0xab7f5c: ClosureCall
    //     0xab7f5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xab7f60: ldur            x2, [x0, #0x37]
    //     0xab7f64: blr             x2
    // 0xab7f68: ldur            x1, [fp, #-0x18]
    // 0xab7f6c: ldur            x2, [fp, #-0x10]
    // 0xab7f70: mov             x3, x0
    // 0xab7f74: r0 = createSubscriptionWithPin()
    //     0xab7f74: bl              #0xab51c0  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::createSubscriptionWithPin
    // 0xab7f78: LeaveFrame
    //     0xab7f78: mov             SP, fp
    //     0xab7f7c: ldp             fp, lr, [SP], #0x10
    // 0xab7f80: ret
    //     0xab7f80: ret             
    // 0xab7f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7f88: b               #0xab7ed4
  }
  Future<Either<SubscriptionCreateResult, ErrorDataModel>> call(SubscriptionCreateWithPinUseCase, SubscriptionCreateInputWithPin) {
    // ** addr: 0xab7fa4, size: 0x4c
    // 0xab7fa4: EnterFrame
    //     0xab7fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xab7fa8: mov             fp, SP
    // 0xab7fac: CheckStackOverflow
    //     0xab7fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7fb0: cmp             SP, x16
    //     0xab7fb4: b.ls            #0xab7fd0
    // 0xab7fb8: ldr             x1, [fp, #0x18]
    // 0xab7fbc: ldr             x2, [fp, #0x10]
    // 0xab7fc0: r0 = call()
    //     0xab7fc0: bl              #0xab7eac  ; [package:bkash_next/domain/rpp/use_cases/subscription_create_use_case.dart] SubscriptionCreateWithPinUseCase::call
    // 0xab7fc4: LeaveFrame
    //     0xab7fc4: mov             SP, fp
    //     0xab7fc8: ldp             fp, lr, [SP], #0x10
    // 0xab7fcc: ret
    //     0xab7fcc: ret             
    // 0xab7fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7fd4: b               #0xab7fb8
  }
}

// class id: 13080, size: 0x18, field offset: 0x10
class SubscriptionCreateUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SubscriptionCreateResult, ErrorDataModel>> call(SubscriptionCreateUseCase, SubscriptionCreateInput) {
    // ** addr: 0xab4bf0, size: 0xe4
    // 0xab4bf0: EnterFrame
    //     0xab4bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xab4bf4: mov             fp, SP
    // 0xab4bf8: AllocStack(0x28)
    //     0xab4bf8: sub             SP, SP, #0x28
    // 0xab4bfc: SetupParameters(SubscriptionCreateUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xab4bfc: mov             x4, x1
    //     0xab4c00: mov             x3, x2
    //     0xab4c04: stur            x1, [fp, #-8]
    //     0xab4c08: stur            x2, [fp, #-0x10]
    // 0xab4c0c: CheckStackOverflow
    //     0xab4c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4c10: cmp             SP, x16
    //     0xab4c14: b.ls            #0xab4ccc
    // 0xab4c18: mov             x0, x3
    // 0xab4c1c: r2 = Null
    //     0xab4c1c: mov             x2, NULL
    // 0xab4c20: r1 = Null
    //     0xab4c20: mov             x1, NULL
    // 0xab4c24: r4 = 60
    //     0xab4c24: movz            x4, #0x3c
    // 0xab4c28: tbz             w0, #0, #0xab4c34
    // 0xab4c2c: r4 = LoadClassIdInstr(r0)
    //     0xab4c2c: ldur            x4, [x0, #-1]
    //     0xab4c30: ubfx            x4, x4, #0xc, #0x14
    // 0xab4c34: r17 = -12474
    //     0xab4c34: movn            x17, #0x30b9
    // 0xab4c38: add             x4, x4, x17
    // 0xab4c3c: cmp             x4, #1
    // 0xab4c40: b.ls            #0xab4c58
    // 0xab4c44: r8 = SubscriptionCreateInput
    //     0xab4c44: add             x8, PP, #0x60, lsl #12  ; [pp+0x60c00] Type: SubscriptionCreateInput
    //     0xab4c48: ldr             x8, [x8, #0xc00]
    // 0xab4c4c: r3 = Null
    //     0xab4c4c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60c08] Null
    //     0xab4c50: ldr             x3, [x3, #0xc08]
    // 0xab4c54: r0 = SubscriptionCreateInput()
    //     0xab4c54: bl              #0xab55e4  ; IsType_SubscriptionCreateInput_Stub
    // 0xab4c58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab4c5c: ldr             x0, [x0, #0x2a98]
    // 0xab4c60: r16 = Sentinel
    //     0xab4c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab4c64: cmp             x0, x16
    // 0xab4c68: b.ne            #0xab4c78
    // 0xab4c6c: r2 = sl
    //     0xab4c6c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab4c70: ldr             x2, [x2, #0x478]
    // 0xab4c74: r0 = InitLateStaticField()
    //     0xab4c74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab4c78: r16 = <RppRepository>
    //     0xab4c78: add             x16, PP, #9, lsl #12  ; [pp+0x9bf0] TypeArguments: <RppRepository>
    //     0xab4c7c: ldr             x16, [x16, #0xbf0]
    // 0xab4c80: stp             x0, x16, [SP]
    // 0xab4c84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab4c84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab4c88: r0 = call()
    //     0xab4c88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab4c8c: mov             x1, x0
    // 0xab4c90: ldur            x0, [fp, #-8]
    // 0xab4c94: stur            x1, [fp, #-0x18]
    // 0xab4c98: LoadField: r2 = r0->field_f
    //     0xab4c98: ldur            x2, [x0, #0xf]
    // 0xab4c9c: str             x2, [SP]
    // 0xab4ca0: mov             x0, x2
    // 0xab4ca4: ClosureCall
    //     0xab4ca4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xab4ca8: ldur            x2, [x0, #0x37]
    //     0xab4cac: blr             x2
    // 0xab4cb0: ldur            x1, [fp, #-0x18]
    // 0xab4cb4: ldur            x2, [fp, #-0x10]
    // 0xab4cb8: mov             x3, x0
    // 0xab4cbc: r0 = createSubscription()
    //     0xab4cbc: bl              #0xab4dfc  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::createSubscription
    // 0xab4cc0: LeaveFrame
    //     0xab4cc0: mov             SP, fp
    //     0xab4cc4: ldp             fp, lr, [SP], #0x10
    // 0xab4cc8: ret
    //     0xab4cc8: ret             
    // 0xab4ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4cd0: b               #0xab4c18
  }
  Future<Either<SubscriptionCreateResult, ErrorDataModel>> call(SubscriptionCreateUseCase, SubscriptionCreateInput) {
    // ** addr: 0xab4cec, size: 0x4c
    // 0xab4cec: EnterFrame
    //     0xab4cec: stp             fp, lr, [SP, #-0x10]!
    //     0xab4cf0: mov             fp, SP
    // 0xab4cf4: CheckStackOverflow
    //     0xab4cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4cf8: cmp             SP, x16
    //     0xab4cfc: b.ls            #0xab4d18
    // 0xab4d00: ldr             x1, [fp, #0x18]
    // 0xab4d04: ldr             x2, [fp, #0x10]
    // 0xab4d08: r0 = call()
    //     0xab4d08: bl              #0xab4bf0  ; [package:bkash_next/domain/rpp/use_cases/subscription_create_use_case.dart] SubscriptionCreateUseCase::call
    // 0xab4d0c: LeaveFrame
    //     0xab4d0c: mov             SP, fp
    //     0xab4d10: ldp             fp, lr, [SP], #0x10
    // 0xab4d14: ret
    //     0xab4d14: ret             
    // 0xab4d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4d1c: b               #0xab4d00
  }
}
