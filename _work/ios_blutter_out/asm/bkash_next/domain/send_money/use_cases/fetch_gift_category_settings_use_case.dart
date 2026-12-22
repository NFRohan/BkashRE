// lib: , url: package:bkash_next/domain/send_money/use_cases/fetch_gift_category_settings_use_case.dart

// class id: 1049888, size: 0x8
class :: {
}

// class id: 13073, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchGiftCategorySettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<GiftCategorySettings>?> call(FetchGiftCategorySettingsUseCase, GiftCategorySettingsInput) {
    // ** addr: 0xac6e54, size: 0x4c
    // 0xac6e54: EnterFrame
    //     0xac6e54: stp             fp, lr, [SP, #-0x10]!
    //     0xac6e58: mov             fp, SP
    // 0xac6e5c: CheckStackOverflow
    //     0xac6e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6e60: cmp             SP, x16
    //     0xac6e64: b.ls            #0xac6e80
    // 0xac6e68: ldr             x1, [fp, #0x18]
    // 0xac6e6c: ldr             x2, [fp, #0x10]
    // 0xac6e70: r0 = call()
    //     0xac6e70: bl              #0xac6e88  ; [package:bkash_next/domain/send_money/use_cases/fetch_gift_category_settings_use_case.dart] FetchGiftCategorySettingsUseCase::call
    // 0xac6e74: LeaveFrame
    //     0xac6e74: mov             SP, fp
    //     0xac6e78: ldp             fp, lr, [SP], #0x10
    // 0xac6e7c: ret
    //     0xac6e7c: ret             
    // 0xac6e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6e84: b               #0xac6e68
  }
  Future<List<GiftCategorySettings>?> call(FetchGiftCategorySettingsUseCase, GiftCategorySettingsInput) async {
    // ** addr: 0xac6e88, size: 0x9c
    // 0xac6e88: EnterFrame
    //     0xac6e88: stp             fp, lr, [SP, #-0x10]!
    //     0xac6e8c: mov             fp, SP
    // 0xac6e90: AllocStack(0x18)
    //     0xac6e90: sub             SP, SP, #0x18
    // 0xac6e94: SetupParameters(FetchGiftCategorySettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xac6e94: stur            NULL, [fp, #-8]
    //     0xac6e98: mov             x4, x1
    //     0xac6e9c: mov             x3, x2
    //     0xac6ea0: stur            x1, [fp, #-0x10]
    //     0xac6ea4: stur            x2, [fp, #-0x18]
    // 0xac6ea8: CheckStackOverflow
    //     0xac6ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6eac: cmp             SP, x16
    //     0xac6eb0: b.ls            #0xac6f1c
    // 0xac6eb4: mov             x0, x3
    // 0xac6eb8: r2 = Null
    //     0xac6eb8: mov             x2, NULL
    // 0xac6ebc: r1 = Null
    //     0xac6ebc: mov             x1, NULL
    // 0xac6ec0: r4 = 60
    //     0xac6ec0: movz            x4, #0x3c
    // 0xac6ec4: tbz             w0, #0, #0xac6ed0
    // 0xac6ec8: r4 = LoadClassIdInstr(r0)
    //     0xac6ec8: ldur            x4, [x0, #-1]
    //     0xac6ecc: ubfx            x4, x4, #0xc, #0x14
    // 0xac6ed0: r17 = 12455
    //     0xac6ed0: movz            x17, #0x30a7
    // 0xac6ed4: cmp             x4, x17
    // 0xac6ed8: b.eq            #0xac6ef0
    // 0xac6edc: r8 = GiftCategorySettingsInput
    //     0xac6edc: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee38] Type: GiftCategorySettingsInput
    //     0xac6ee0: ldr             x8, [x8, #0xe38]
    // 0xac6ee4: r3 = Null
    //     0xac6ee4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee40] Null
    //     0xac6ee8: ldr             x3, [x3, #0xe40]
    // 0xac6eec: r0 = GiftCategorySettingsInput()
    //     0xac6eec: bl              #0xac7eb0  ; IsType_GiftCategorySettingsInput_Stub
    // 0xac6ef0: InitAsync() -> Future<List<GiftCategorySettings>?>
    //     0xac6ef0: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ee50] TypeArguments: <List<GiftCategorySettings>?>
    //     0xac6ef4: ldr             x0, [x0, #0xe50]
    //     0xac6ef8: bl              #0x1d29c  ; InitAsyncStub
    // 0xac6efc: ldur            x0, [fp, #-0x10]
    // 0xac6f00: LoadField: r1 = r0->field_f
    //     0xac6f00: ldur            x1, [x0, #0xf]
    // 0xac6f04: ldur            x2, [fp, #-0x18]
    // 0xac6f08: r0 = getSendMoneyGiftCategorySettings()
    //     0xac6f08: bl              #0xac6f24  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::getSendMoneyGiftCategorySettings
    // 0xac6f0c: mov             x1, x0
    // 0xac6f10: stur            x1, [fp, #-0x10]
    // 0xac6f14: r0 = Await()
    //     0xac6f14: bl              #0x1d044  ; AwaitStub
    // 0xac6f18: r0 = ReturnAsync()
    //     0xac6f18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac6f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6f20: b               #0xac6eb4
  }
}
