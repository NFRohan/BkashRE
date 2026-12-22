// lib: , url: package:bkash_next/domain/bill_service/use_cases/get_save_bill_entity_use_case.dart

// class id: 1049390, size: 0x8
class :: {
}

// class id: 12953, size: 0x10, field offset: 0x10
class GetSavedBillUseCase extends BaseSavedBillUseCase<dynamic, dynamic> {

  SaveBillEntity? call(GetSavedBillUseCase, SaveBillEntityCheckInput) {
    // ** addr: 0x478868, size: 0x90
    // 0x478868: EnterFrame
    //     0x478868: stp             fp, lr, [SP, #-0x10]!
    //     0x47886c: mov             fp, SP
    // 0x478870: AllocStack(0x10)
    //     0x478870: sub             SP, SP, #0x10
    // 0x478874: SetupParameters(GetSavedBillUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x478874: mov             x4, x1
    //     0x478878: mov             x3, x2
    //     0x47887c: stur            x1, [fp, #-8]
    //     0x478880: stur            x2, [fp, #-0x10]
    // 0x478884: CheckStackOverflow
    //     0x478884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478888: cmp             SP, x16
    //     0x47888c: b.ls            #0x4788f0
    // 0x478890: mov             x0, x3
    // 0x478894: r2 = Null
    //     0x478894: mov             x2, NULL
    // 0x478898: r1 = Null
    //     0x478898: mov             x1, NULL
    // 0x47889c: r4 = 60
    //     0x47889c: movz            x4, #0x3c
    // 0x4788a0: tbz             w0, #0, #0x4788ac
    // 0x4788a4: r4 = LoadClassIdInstr(r0)
    //     0x4788a4: ldur            x4, [x0, #-1]
    //     0x4788a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4788ac: r17 = 12954
    //     0x4788ac: movz            x17, #0x329a
    // 0x4788b0: cmp             x4, x17
    // 0x4788b4: b.eq            #0x4788cc
    // 0x4788b8: r8 = SaveBillEntityCheckInput
    //     0x4788b8: add             x8, PP, #0x95, lsl #12  ; [pp+0x95e40] Type: SaveBillEntityCheckInput
    //     0x4788bc: ldr             x8, [x8, #0xe40]
    // 0x4788c0: r3 = Null
    //     0x4788c0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95e48] Null
    //     0x4788c4: ldr             x3, [x3, #0xe48]
    // 0x4788c8: r0 = SaveBillEntityCheckInput()
    //     0x4788c8: bl              #0x478b18  ; IsType_SaveBillEntityCheckInput_Stub
    // 0x4788cc: ldur            x0, [fp, #-0x10]
    // 0x4788d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4788d0: ldur            x2, [x0, #0x17]
    // 0x4788d4: LoadField: r3 = r0->field_7
    //     0x4788d4: ldur            x3, [x0, #7]
    // 0x4788d8: LoadField: r5 = r0->field_f
    //     0x4788d8: ldur            x5, [x0, #0xf]
    // 0x4788dc: ldur            x1, [fp, #-8]
    // 0x4788e0: r0 = getBillerEntity()
    //     0x4788e0: bl              #0x478974  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/base_saved_bill_use_case.dart] BaseSavedBillUseCase::getBillerEntity
    // 0x4788e4: LeaveFrame
    //     0x4788e4: mov             SP, fp
    //     0x4788e8: ldp             fp, lr, [SP], #0x10
    // 0x4788ec: ret
    //     0x4788ec: ret             
    // 0x4788f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4788f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4788f4: b               #0x478890
  }
  SaveBillEntity? call(GetSavedBillUseCase, SaveBillEntityCheckInput) {
    // ** addr: 0x478910, size: 0x4c
    // 0x478910: EnterFrame
    //     0x478910: stp             fp, lr, [SP, #-0x10]!
    //     0x478914: mov             fp, SP
    // 0x478918: CheckStackOverflow
    //     0x478918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47891c: cmp             SP, x16
    //     0x478920: b.ls            #0x47893c
    // 0x478924: ldr             x1, [fp, #0x18]
    // 0x478928: ldr             x2, [fp, #0x10]
    // 0x47892c: r0 = call()
    //     0x47892c: bl              #0x478868  ; [package:bkash_next/domain/bill_service/use_cases/get_save_bill_entity_use_case.dart] GetSavedBillUseCase::call
    // 0x478930: LeaveFrame
    //     0x478930: mov             SP, fp
    //     0x478934: ldp             fp, lr, [SP], #0x10
    // 0x478938: ret
    //     0x478938: ret             
    // 0x47893c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47893c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478940: b               #0x478924
  }
}

// class id: 12954, size: 0x20, field offset: 0x8
class SaveBillEntityCheckInput extends Object {
}
