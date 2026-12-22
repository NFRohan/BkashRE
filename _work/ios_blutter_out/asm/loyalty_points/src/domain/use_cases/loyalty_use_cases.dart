// lib: , url: package:loyalty_points/src/domain/use_cases/loyalty_use_cases.dart

// class id: 1054807, size: 0x8
class :: {
}

// class id: 1977, size: 0x28, field offset: 0x10
class LoyaltyResetTierUpdateUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(LoyaltyResetTierUpdateUseCase, User) {
    // ** addr: 0xb64850, size: 0x4c
    // 0xb64850: EnterFrame
    //     0xb64850: stp             fp, lr, [SP, #-0x10]!
    //     0xb64854: mov             fp, SP
    // 0xb64858: CheckStackOverflow
    //     0xb64858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6485c: cmp             SP, x16
    //     0xb64860: b.ls            #0xb6487c
    // 0xb64864: ldr             x1, [fp, #0x18]
    // 0xb64868: ldr             x2, [fp, #0x10]
    // 0xb6486c: r0 = call()
    //     0xb6486c: bl              #0x125e0b4  ; [package:loyalty_points/src/domain/use_cases/loyalty_use_cases.dart] LoyaltyResetTierUpdateUseCase::call
    // 0xb64870: LeaveFrame
    //     0xb64870: mov             SP, fp
    //     0xb64874: ldp             fp, lr, [SP], #0x10
    // 0xb64878: ret
    //     0xb64878: ret             
    // 0xb6487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6487c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64880: b               #0xb64864
  }
  Future<bool> call(LoyaltyResetTierUpdateUseCase, User) async {
    // ** addr: 0x125e0b4, size: 0x98
    // 0x125e0b4: EnterFrame
    //     0x125e0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x125e0b8: mov             fp, SP
    // 0x125e0bc: AllocStack(0x18)
    //     0x125e0bc: sub             SP, SP, #0x18
    // 0x125e0c0: SetupParameters(LoyaltyResetTierUpdateUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x125e0c0: stur            NULL, [fp, #-8]
    //     0x125e0c4: mov             x4, x1
    //     0x125e0c8: mov             x3, x2
    //     0x125e0cc: stur            x1, [fp, #-0x10]
    //     0x125e0d0: stur            x2, [fp, #-0x18]
    // 0x125e0d4: CheckStackOverflow
    //     0x125e0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e0d8: cmp             SP, x16
    //     0x125e0dc: b.ls            #0x125e144
    // 0x125e0e0: mov             x0, x3
    // 0x125e0e4: r2 = Null
    //     0x125e0e4: mov             x2, NULL
    // 0x125e0e8: r1 = Null
    //     0x125e0e8: mov             x1, NULL
    // 0x125e0ec: r4 = 60
    //     0x125e0ec: movz            x4, #0x3c
    // 0x125e0f0: tbz             w0, #0, #0x125e0fc
    // 0x125e0f4: r4 = LoadClassIdInstr(r0)
    //     0x125e0f4: ldur            x4, [x0, #-1]
    //     0x125e0f8: ubfx            x4, x4, #0xc, #0x14
    // 0x125e0fc: cmp             x4, #0x7c2
    // 0x125e100: b.eq            #0x125e118
    // 0x125e104: r8 = User
    //     0x125e104: add             x8, PP, #0x98, lsl #12  ; [pp+0x98030] Type: User
    //     0x125e108: ldr             x8, [x8, #0x30]
    // 0x125e10c: r3 = Null
    //     0x125e10c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98038] Null
    //     0x125e110: ldr             x3, [x3, #0x38]
    // 0x125e114: r0 = User()
    //     0x125e114: bl              #0x879acc  ; IsType_User_Stub
    // 0x125e118: InitAsync() -> Future<bool>
    //     0x125e118: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x125e11c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125e120: ldur            x0, [fp, #-0x10]
    // 0x125e124: LoadField: r1 = r0->field_1f
    //     0x125e124: ldur            x1, [x0, #0x1f]
    // 0x125e128: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x125e128: ldur            x3, [x0, #0x17]
    // 0x125e12c: ldur            x2, [fp, #-0x18]
    // 0x125e130: r0 = resetLoyaltyTierUpdate()
    //     0x125e130: bl              #0x125e14c  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::resetLoyaltyTierUpdate
    // 0x125e134: mov             x1, x0
    // 0x125e138: stur            x1, [fp, #-0x10]
    // 0x125e13c: r0 = Await()
    //     0x125e13c: bl              #0x1d044  ; AwaitStub
    // 0x125e140: r0 = ReturnAsync()
    //     0x125e140: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125e144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e148: b               #0x125e0e0
  }
}

// class id: 1978, size: 0x20, field offset: 0x10
class LoyaltyStatusUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<LoyaltyStatus?> call(LoyaltyStatusUseCase, User) {
    // ** addr: 0xb65618, size: 0x4c
    // 0xb65618: EnterFrame
    //     0xb65618: stp             fp, lr, [SP, #-0x10]!
    //     0xb6561c: mov             fp, SP
    // 0xb65620: CheckStackOverflow
    //     0xb65620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65624: cmp             SP, x16
    //     0xb65628: b.ls            #0xb65644
    // 0xb6562c: ldr             x1, [fp, #0x18]
    // 0xb65630: ldr             x2, [fp, #0x10]
    // 0xb65634: r0 = call()
    //     0xb65634: bl              #0x125dd34  ; [package:loyalty_points/src/domain/use_cases/loyalty_use_cases.dart] LoyaltyStatusUseCase::call
    // 0xb65638: LeaveFrame
    //     0xb65638: mov             SP, fp
    //     0xb6563c: ldp             fp, lr, [SP], #0x10
    // 0xb65640: ret
    //     0xb65640: ret             
    // 0xb65644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65648: b               #0xb6562c
  }
  Future<LoyaltyStatus?> call(LoyaltyStatusUseCase, User) async {
    // ** addr: 0x125dd34, size: 0x90
    // 0x125dd34: EnterFrame
    //     0x125dd34: stp             fp, lr, [SP, #-0x10]!
    //     0x125dd38: mov             fp, SP
    // 0x125dd3c: AllocStack(0x10)
    //     0x125dd3c: sub             SP, SP, #0x10
    // 0x125dd40: SetupParameters(LoyaltyStatusUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x125dd40: stur            NULL, [fp, #-8]
    //     0x125dd44: mov             x3, x1
    //     0x125dd48: mov             x0, x2
    //     0x125dd4c: stur            x1, [fp, #-0x10]
    // 0x125dd50: CheckStackOverflow
    //     0x125dd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125dd54: cmp             SP, x16
    //     0x125dd58: b.ls            #0x125ddbc
    // 0x125dd5c: r2 = Null
    //     0x125dd5c: mov             x2, NULL
    // 0x125dd60: r1 = Null
    //     0x125dd60: mov             x1, NULL
    // 0x125dd64: r4 = 60
    //     0x125dd64: movz            x4, #0x3c
    // 0x125dd68: tbz             w0, #0, #0x125dd74
    // 0x125dd6c: r4 = LoadClassIdInstr(r0)
    //     0x125dd6c: ldur            x4, [x0, #-1]
    //     0x125dd70: ubfx            x4, x4, #0xc, #0x14
    // 0x125dd74: cmp             x4, #0x7c2
    // 0x125dd78: b.eq            #0x125dd90
    // 0x125dd7c: r8 = User
    //     0x125dd7c: add             x8, PP, #0x98, lsl #12  ; [pp+0x98030] Type: User
    //     0x125dd80: ldr             x8, [x8, #0x30]
    // 0x125dd84: r3 = Null
    //     0x125dd84: add             x3, PP, #0x98, lsl #12  ; [pp+0x980d0] Null
    //     0x125dd88: ldr             x3, [x3, #0xd0]
    // 0x125dd8c: r0 = User()
    //     0x125dd8c: bl              #0x879acc  ; IsType_User_Stub
    // 0x125dd90: InitAsync() -> Future<LoyaltyStatus?>
    //     0x125dd90: add             x0, PP, #0x98, lsl #12  ; [pp+0x980e0] TypeArguments: <LoyaltyStatus?>
    //     0x125dd94: ldr             x0, [x0, #0xe0]
    //     0x125dd98: bl              #0x1d29c  ; InitAsyncStub
    // 0x125dd9c: ldur            x0, [fp, #-0x10]
    // 0x125dda0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125dda0: ldur            x1, [x0, #0x17]
    // 0x125dda4: LoadField: r2 = r0->field_f
    //     0x125dda4: ldur            x2, [x0, #0xf]
    // 0x125dda8: r0 = getLoyaltyStatus()
    //     0x125dda8: bl              #0x125ddc4  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::getLoyaltyStatus
    // 0x125ddac: mov             x1, x0
    // 0x125ddb0: stur            x1, [fp, #-0x10]
    // 0x125ddb4: r0 = Await()
    //     0x125ddb4: bl              #0x1d044  ; AwaitStub
    // 0x125ddb8: r0 = ReturnAsync()
    //     0x125ddb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125ddbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125ddbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125ddc0: b               #0x125dd5c
  }
}

// class id: 1979, size: 0x28, field offset: 0x10
class GetLoyaltySettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<LoyaltySettings?> call(GetLoyaltySettingsUseCase, User) {
    // ** addr: 0xb65d3c, size: 0x4c
    // 0xb65d3c: EnterFrame
    //     0xb65d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb65d40: mov             fp, SP
    // 0xb65d44: CheckStackOverflow
    //     0xb65d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65d48: cmp             SP, x16
    //     0xb65d4c: b.ls            #0xb65d68
    // 0xb65d50: ldr             x1, [fp, #0x18]
    // 0xb65d54: ldr             x2, [fp, #0x10]
    // 0xb65d58: r0 = call()
    //     0xb65d58: bl              #0x125c010  ; [package:loyalty_points/src/domain/use_cases/loyalty_use_cases.dart] GetLoyaltySettingsUseCase::call
    // 0xb65d5c: LeaveFrame
    //     0xb65d5c: mov             SP, fp
    //     0xb65d60: ldp             fp, lr, [SP], #0x10
    // 0xb65d64: ret
    //     0xb65d64: ret             
    // 0xb65d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65d6c: b               #0xb65d50
  }
  Future<LoyaltySettings?> call(GetLoyaltySettingsUseCase, User) async {
    // ** addr: 0x125c010, size: 0xa0
    // 0x125c010: EnterFrame
    //     0x125c010: stp             fp, lr, [SP, #-0x10]!
    //     0x125c014: mov             fp, SP
    // 0x125c018: AllocStack(0x18)
    //     0x125c018: sub             SP, SP, #0x18
    // 0x125c01c: SetupParameters(GetLoyaltySettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x125c01c: stur            NULL, [fp, #-8]
    //     0x125c020: mov             x4, x1
    //     0x125c024: mov             x3, x2
    //     0x125c028: stur            x1, [fp, #-0x10]
    //     0x125c02c: stur            x2, [fp, #-0x18]
    // 0x125c030: CheckStackOverflow
    //     0x125c030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125c034: cmp             SP, x16
    //     0x125c038: b.ls            #0x125c0a8
    // 0x125c03c: mov             x0, x3
    // 0x125c040: r2 = Null
    //     0x125c040: mov             x2, NULL
    // 0x125c044: r1 = Null
    //     0x125c044: mov             x1, NULL
    // 0x125c048: r4 = 60
    //     0x125c048: movz            x4, #0x3c
    // 0x125c04c: tbz             w0, #0, #0x125c058
    // 0x125c050: r4 = LoadClassIdInstr(r0)
    //     0x125c050: ldur            x4, [x0, #-1]
    //     0x125c054: ubfx            x4, x4, #0xc, #0x14
    // 0x125c058: cmp             x4, #0x7c2
    // 0x125c05c: b.eq            #0x125c074
    // 0x125c060: r8 = User
    //     0x125c060: add             x8, PP, #0x98, lsl #12  ; [pp+0x98030] Type: User
    //     0x125c064: ldr             x8, [x8, #0x30]
    // 0x125c068: r3 = Null
    //     0x125c068: add             x3, PP, #0x98, lsl #12  ; [pp+0x98168] Null
    //     0x125c06c: ldr             x3, [x3, #0x168]
    // 0x125c070: r0 = User()
    //     0x125c070: bl              #0x879acc  ; IsType_User_Stub
    // 0x125c074: InitAsync() -> Future<LoyaltySettings?>
    //     0x125c074: add             x0, PP, #0x98, lsl #12  ; [pp+0x98178] TypeArguments: <LoyaltySettings?>
    //     0x125c078: ldr             x0, [x0, #0x178]
    //     0x125c07c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125c080: ldur            x0, [fp, #-0x10]
    // 0x125c084: LoadField: r1 = r0->field_1f
    //     0x125c084: ldur            x1, [x0, #0x1f]
    // 0x125c088: LoadField: r2 = r0->field_f
    //     0x125c088: ldur            x2, [x0, #0xf]
    // 0x125c08c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x125c08c: ldur            x5, [x0, #0x17]
    // 0x125c090: ldur            x3, [fp, #-0x18]
    // 0x125c094: r0 = getLoyaltySettings()
    //     0x125c094: bl              #0x125c0b0  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::getLoyaltySettings
    // 0x125c098: mov             x1, x0
    // 0x125c09c: stur            x1, [fp, #-0x10]
    // 0x125c0a0: r0 = Await()
    //     0x125c0a0: bl              #0x1d044  ; AwaitStub
    // 0x125c0a4: r0 = ReturnAsync()
    //     0x125c0a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125c0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125c0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125c0ac: b               #0x125c03c
  }
}
