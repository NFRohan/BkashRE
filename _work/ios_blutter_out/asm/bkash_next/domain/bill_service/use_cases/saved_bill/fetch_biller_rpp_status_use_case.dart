// lib: , url: package:bkash_next/domain/bill_service/use_cases/saved_bill/fetch_biller_rpp_status_use_case.dart

// class id: 1049401, size: 0x8
class :: {
}

// class id: 12940, size: 0x20, field offset: 0x8
class RppStatusInputData extends Object {
}

// class id: 12952, size: 0x10, field offset: 0x10
class FetchBillerRppStatusUseCase extends BaseSavedBillUseCase<dynamic, dynamic> {

  BillerRppStatusEntity call(FetchBillerRppStatusUseCase, RppStatusInputData) {
    // ** addr: 0x9a4430, size: 0x128
    // 0x9a4430: EnterFrame
    //     0x9a4430: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4434: mov             fp, SP
    // 0x9a4438: AllocStack(0x18)
    //     0x9a4438: sub             SP, SP, #0x18
    // 0x9a443c: SetupParameters(FetchBillerRppStatusUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9a443c: mov             x4, x1
    //     0x9a4440: mov             x3, x2
    //     0x9a4444: stur            x1, [fp, #-8]
    //     0x9a4448: stur            x2, [fp, #-0x10]
    // 0x9a444c: CheckStackOverflow
    //     0x9a444c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4450: cmp             SP, x16
    //     0x9a4454: b.ls            #0x9a4538
    // 0x9a4458: mov             x0, x3
    // 0x9a445c: r2 = Null
    //     0x9a445c: mov             x2, NULL
    // 0x9a4460: r1 = Null
    //     0x9a4460: mov             x1, NULL
    // 0x9a4464: r4 = 60
    //     0x9a4464: movz            x4, #0x3c
    // 0x9a4468: tbz             w0, #0, #0x9a4474
    // 0x9a446c: r4 = LoadClassIdInstr(r0)
    //     0x9a446c: ldur            x4, [x0, #-1]
    //     0x9a4470: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4474: r17 = 12940
    //     0x9a4474: movz            x17, #0x328c
    // 0x9a4478: cmp             x4, x17
    // 0x9a447c: b.eq            #0x9a4494
    // 0x9a4480: r8 = RppStatusInputData
    //     0x9a4480: add             x8, PP, #0x96, lsl #12  ; [pp+0x96368] Type: RppStatusInputData
    //     0x9a4484: ldr             x8, [x8, #0x368]
    // 0x9a4488: r3 = Null
    //     0x9a4488: add             x3, PP, #0x96, lsl #12  ; [pp+0x96370] Null
    //     0x9a448c: ldr             x3, [x3, #0x370]
    // 0x9a4490: r0 = RppStatusInputData()
    //     0x9a4490: bl              #0x9a45d4  ; IsType_RppStatusInputData_Stub
    // 0x9a4494: ldur            x0, [fp, #-0x10]
    // 0x9a4498: LoadField: r2 = r0->field_7
    //     0x9a4498: ldur            x2, [x0, #7]
    // 0x9a449c: LoadField: r4 = r0->field_f
    //     0x9a449c: ldur            x4, [x0, #0xf]
    // 0x9a44a0: stur            x4, [fp, #-0x18]
    // 0x9a44a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9a44a4: ldur            x3, [x0, #0x17]
    // 0x9a44a8: ldur            x1, [fp, #-8]
    // 0x9a44ac: mov             x5, x4
    // 0x9a44b0: r0 = getBillerEntity()
    //     0x9a44b0: bl              #0x478974  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/base_saved_bill_use_case.dart] BaseSavedBillUseCase::getBillerEntity
    // 0x9a44b4: mov             x1, x0
    // 0x9a44b8: ldur            x0, [fp, #-0x18]
    // 0x9a44bc: LoadField: r2 = r0->field_67
    //     0x9a44bc: ldur            x2, [x0, #0x67]
    // 0x9a44c0: cmp             x1, NULL
    // 0x9a44c4: b.ne            #0x9a44d0
    // 0x9a44c8: r0 = Null
    //     0x9a44c8: mov             x0, NULL
    // 0x9a44cc: b               #0x9a44e0
    // 0x9a44d0: LoadField: r0 = r1->field_4f
    //     0x9a44d0: ldur            x0, [x1, #0x4f]
    // 0x9a44d4: r16 = Sentinel
    //     0x9a44d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a44d8: cmp             x0, x16
    // 0x9a44dc: b.eq            #0x9a4540
    // 0x9a44e0: cmp             x0, NULL
    // 0x9a44e4: b.ne            #0x9a44ec
    // 0x9a44e8: r0 = false
    //     0x9a44e8: add             x0, NULL, #0x30  ; false
    // 0x9a44ec: stur            x0, [fp, #-0x10]
    // 0x9a44f0: tbnz            w0, #4, #0x9a44f8
    // 0x9a44f4: r2 = false
    //     0x9a44f4: add             x2, NULL, #0x30  ; false
    // 0x9a44f8: stur            x2, [fp, #-8]
    // 0x9a44fc: tbnz            w0, #4, #0x9a4518
    // 0x9a4500: cmp             x1, NULL
    // 0x9a4504: b.eq            #0x9a4518
    // 0x9a4508: LoadField: r3 = r1->field_57
    //     0x9a4508: ldur            x3, [x1, #0x57]
    // 0x9a450c: r16 = Sentinel
    //     0x9a450c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a4510: cmp             x3, x16
    // 0x9a4514: b.eq            #0x9a454c
    // 0x9a4518: r0 = BillerRppStatusEntity()
    //     0x9a4518: bl              #0x9a45c8  ; AllocateBillerRppStatusEntityStub -> BillerRppStatusEntity (size=0x18)
    // 0x9a451c: ldur            x1, [fp, #-8]
    // 0x9a4520: StoreField: r0->field_7 = r1
    //     0x9a4520: stur            x1, [x0, #7]
    // 0x9a4524: ldur            x1, [fp, #-0x10]
    // 0x9a4528: StoreField: r0->field_f = r1
    //     0x9a4528: stur            x1, [x0, #0xf]
    // 0x9a452c: LeaveFrame
    //     0x9a452c: mov             SP, fp
    //     0x9a4530: ldp             fp, lr, [SP], #0x10
    // 0x9a4534: ret
    //     0x9a4534: ret             
    // 0x9a4538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a453c: b               #0x9a4458
    // 0x9a4540: r9 = isRefSubscribedToRpp
    //     0x9a4540: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a450] Field <SaveBillEntity.isRefSubscribedToRpp>: late (offset: 0x50)
    //     0x9a4544: ldr             x9, [x9, #0x450]
    // 0x9a4548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a4548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a454c: r9 = nextAutoPaymentDate
    //     0x9a454c: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a458] Field <SaveBillEntity.nextAutoPaymentDate>: late (offset: 0x58)
    //     0x9a4550: ldr             x9, [x9, #0x458]
    // 0x9a4554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a4554: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  BillerRppStatusEntity call(FetchBillerRppStatusUseCase, RppStatusInputData) {
    // ** addr: 0x9a4570, size: 0x4c
    // 0x9a4570: EnterFrame
    //     0x9a4570: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4574: mov             fp, SP
    // 0x9a4578: CheckStackOverflow
    //     0x9a4578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a457c: cmp             SP, x16
    //     0x9a4580: b.ls            #0x9a459c
    // 0x9a4584: ldr             x1, [fp, #0x18]
    // 0x9a4588: ldr             x2, [fp, #0x10]
    // 0x9a458c: r0 = call()
    //     0x9a458c: bl              #0x9a4430  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/fetch_biller_rpp_status_use_case.dart] FetchBillerRppStatusUseCase::call
    // 0x9a4590: LeaveFrame
    //     0x9a4590: mov             SP, fp
    //     0x9a4594: ldp             fp, lr, [SP], #0x10
    // 0x9a4598: ret
    //     0x9a4598: ret             
    // 0x9a459c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a459c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a45a0: b               #0x9a4584
  }
}
