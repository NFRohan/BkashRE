// lib: , url: package:bkash_next/domain/core/use_cases/save_recent_contact_use_case.dart

// class id: 1049478, size: 0x8
class :: {
}

// class id: 13164, size: 0x18, field offset: 0x10
//   const constructor, 
class SaveRecentContactUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<void> call(SaveRecentContactUseCase, ContactDataModel) async {
    // ** addr: 0xa22218, size: 0x9c
    // 0xa22218: EnterFrame
    //     0xa22218: stp             fp, lr, [SP, #-0x10]!
    //     0xa2221c: mov             fp, SP
    // 0xa22220: AllocStack(0x18)
    //     0xa22220: sub             SP, SP, #0x18
    // 0xa22224: SetupParameters(SaveRecentContactUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa22224: stur            NULL, [fp, #-8]
    //     0xa22228: mov             x4, x1
    //     0xa2222c: mov             x3, x2
    //     0xa22230: stur            x1, [fp, #-0x10]
    //     0xa22234: stur            x2, [fp, #-0x18]
    // 0xa22238: CheckStackOverflow
    //     0xa22238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2223c: cmp             SP, x16
    //     0xa22240: b.ls            #0xa222ac
    // 0xa22244: mov             x0, x3
    // 0xa22248: r2 = Null
    //     0xa22248: mov             x2, NULL
    // 0xa2224c: r1 = Null
    //     0xa2224c: mov             x1, NULL
    // 0xa22250: r4 = 60
    //     0xa22250: movz            x4, #0x3c
    // 0xa22254: tbz             w0, #0, #0xa22260
    // 0xa22258: r4 = LoadClassIdInstr(r0)
    //     0xa22258: ldur            x4, [x0, #-1]
    //     0xa2225c: ubfx            x4, x4, #0xc, #0x14
    // 0xa22260: r17 = 12902
    //     0xa22260: movz            x17, #0x3266
    // 0xa22264: cmp             x4, x17
    // 0xa22268: b.eq            #0xa22280
    // 0xa2226c: r8 = ContactDataModel
    //     0xa2226c: add             x8, PP, #0x67, lsl #12  ; [pp+0x675a0] Type: ContactDataModel
    //     0xa22270: ldr             x8, [x8, #0x5a0]
    // 0xa22274: r3 = Null
    //     0xa22274: add             x3, PP, #0x67, lsl #12  ; [pp+0x675a8] Null
    //     0xa22278: ldr             x3, [x3, #0x5a8]
    // 0xa2227c: r0 = ContactDataModel()
    //     0xa2227c: bl              #0x599474  ; IsType_ContactDataModel_Stub
    // 0xa22280: InitAsync() -> Future<void?>
    //     0xa22280: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa22284: bl              #0x1d29c  ; InitAsyncStub
    // 0xa22288: ldur            x0, [fp, #-0x10]
    // 0xa2228c: LoadField: r1 = r0->field_f
    //     0xa2228c: ldur            x1, [x0, #0xf]
    // 0xa22290: ldur            x2, [fp, #-0x18]
    // 0xa22294: r0 = saveContactModel()
    //     0xa22294: bl              #0xa22300  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::saveContactModel
    // 0xa22298: mov             x1, x0
    // 0xa2229c: stur            x1, [fp, #-0x10]
    // 0xa222a0: r0 = Await()
    //     0xa222a0: bl              #0x1d044  ; AwaitStub
    // 0xa222a4: r0 = Null
    //     0xa222a4: mov             x0, NULL
    // 0xa222a8: r0 = ReturnAsyncNotFuture()
    //     0xa222a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa222ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa222ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa222b0: b               #0xa22244
  }
  Future<void> call(SaveRecentContactUseCase, ContactDataModel) {
    // ** addr: 0xa222cc, size: 0x4c
    // 0xa222cc: EnterFrame
    //     0xa222cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa222d0: mov             fp, SP
    // 0xa222d4: CheckStackOverflow
    //     0xa222d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa222d8: cmp             SP, x16
    //     0xa222dc: b.ls            #0xa222f8
    // 0xa222e0: ldr             x1, [fp, #0x18]
    // 0xa222e4: ldr             x2, [fp, #0x10]
    // 0xa222e8: r0 = call()
    //     0xa222e8: bl              #0xa22218  ; [package:bkash_next/domain/core/use_cases/save_recent_contact_use_case.dart] SaveRecentContactUseCase::call
    // 0xa222ec: LeaveFrame
    //     0xa222ec: mov             SP, fp
    //     0xa222f0: ldp             fp, lr, [SP], #0x10
    // 0xa222f4: ret
    //     0xa222f4: ret             
    // 0xa222f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa222f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa222fc: b               #0xa222e0
  }
}
