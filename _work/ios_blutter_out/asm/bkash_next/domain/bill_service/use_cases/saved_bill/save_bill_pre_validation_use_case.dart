// lib: , url: package:bkash_next/domain/bill_service/use_cases/saved_bill/save_bill_pre_validation_use_case.dart

// class id: 1049402, size: 0x8
class :: {
}

// class id: 12951, size: 0x10, field offset: 0x10
class SaveBillPreValidationUseCase extends BaseSavedBillUseCase<dynamic, dynamic> {

  SavedBillPreValidationData call(SaveBillPreValidationUseCase, SavedBillStatusInputData) {
    // ** addr: 0x9a9974, size: 0x108
    // 0x9a9974: EnterFrame
    //     0x9a9974: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9978: mov             fp, SP
    // 0x9a997c: AllocStack(0x18)
    //     0x9a997c: sub             SP, SP, #0x18
    // 0x9a9980: SetupParameters(SaveBillPreValidationUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9a9980: mov             x4, x1
    //     0x9a9984: mov             x3, x2
    //     0x9a9988: stur            x1, [fp, #-8]
    //     0x9a998c: stur            x2, [fp, #-0x10]
    // 0x9a9990: CheckStackOverflow
    //     0x9a9990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9994: cmp             SP, x16
    //     0x9a9998: b.ls            #0x9a9a74
    // 0x9a999c: mov             x0, x3
    // 0x9a99a0: r2 = Null
    //     0x9a99a0: mov             x2, NULL
    // 0x9a99a4: r1 = Null
    //     0x9a99a4: mov             x1, NULL
    // 0x9a99a8: r4 = 60
    //     0x9a99a8: movz            x4, #0x3c
    // 0x9a99ac: tbz             w0, #0, #0x9a99b8
    // 0x9a99b0: r4 = LoadClassIdInstr(r0)
    //     0x9a99b0: ldur            x4, [x0, #-1]
    //     0x9a99b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a99b8: r17 = 12960
    //     0x9a99b8: movz            x17, #0x32a0
    // 0x9a99bc: cmp             x4, x17
    // 0x9a99c0: b.eq            #0x9a99d8
    // 0x9a99c4: r8 = SavedBillStatusInputData
    //     0x9a99c4: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc40b0] Type: SavedBillStatusInputData
    //     0x9a99c8: ldr             x8, [x8, #0xb0]
    // 0x9a99cc: r3 = Null
    //     0x9a99cc: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc40b8] Null
    //     0x9a99d0: ldr             x3, [x3, #0xb8]
    // 0x9a99d4: r0 = SavedBillStatusInputData()
    //     0x9a99d4: bl              #0x9a9af8  ; IsType_SavedBillStatusInputData_Stub
    // 0x9a99d8: ldur            x0, [fp, #-0x10]
    // 0x9a99dc: LoadField: r2 = r0->field_7
    //     0x9a99dc: ldur            x2, [x0, #7]
    // 0x9a99e0: LoadField: r3 = r0->field_f
    //     0x9a99e0: ldur            x3, [x0, #0xf]
    // 0x9a99e4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9a99e4: ldur            x4, [x0, #0x17]
    // 0x9a99e8: ldur            x1, [fp, #-8]
    // 0x9a99ec: mov             x5, x4
    // 0x9a99f0: stur            x4, [fp, #-0x18]
    // 0x9a99f4: r0 = getBillerEntity()
    //     0x9a99f4: bl              #0x478974  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/base_saved_bill_use_case.dart] BaseSavedBillUseCase::getBillerEntity
    // 0x9a99f8: cmp             x0, NULL
    // 0x9a99fc: b.ne            #0x9a9a08
    // 0x9a9a00: r1 = Null
    //     0x9a9a00: mov             x1, NULL
    // 0x9a9a04: b               #0x9a9a0c
    // 0x9a9a08: LoadField: r1 = r0->field_f
    //     0x9a9a08: ldur            x1, [x0, #0xf]
    // 0x9a9a0c: cmp             x1, NULL
    // 0x9a9a10: b.ne            #0x9a9a28
    // 0x9a9a14: cmp             x0, NULL
    // 0x9a9a18: b.ne            #0x9a9a24
    // 0x9a9a1c: r1 = Null
    //     0x9a9a1c: mov             x1, NULL
    // 0x9a9a20: b               #0x9a9a28
    // 0x9a9a24: LoadField: r1 = r0->field_1f
    //     0x9a9a24: ldur            x1, [x0, #0x1f]
    // 0x9a9a28: cmp             x1, NULL
    // 0x9a9a2c: b.ne            #0x9a9a3c
    // 0x9a9a30: ldur            x1, [fp, #-0x18]
    // 0x9a9a34: LoadField: r2 = r1->field_f
    //     0x9a9a34: ldur            x2, [x1, #0xf]
    // 0x9a9a38: mov             x1, x2
    // 0x9a9a3c: stur            x1, [fp, #-0x10]
    // 0x9a9a40: cmp             x0, NULL
    // 0x9a9a44: r16 = true
    //     0x9a9a44: add             x16, NULL, #0x20  ; true
    // 0x9a9a48: r17 = false
    //     0x9a9a48: add             x17, NULL, #0x30  ; false
    // 0x9a9a4c: csel            x2, x16, x17, eq
    // 0x9a9a50: stur            x2, [fp, #-8]
    // 0x9a9a54: r0 = SavedBillPreValidationData()
    //     0x9a9a54: bl              #0x9a9aec  ; AllocateSavedBillPreValidationDataStub -> SavedBillPreValidationData (size=0x18)
    // 0x9a9a58: ldur            x1, [fp, #-8]
    // 0x9a9a5c: StoreField: r0->field_7 = r1
    //     0x9a9a5c: stur            x1, [x0, #7]
    // 0x9a9a60: ldur            x1, [fp, #-0x10]
    // 0x9a9a64: StoreField: r0->field_f = r1
    //     0x9a9a64: stur            x1, [x0, #0xf]
    // 0x9a9a68: LeaveFrame
    //     0x9a9a68: mov             SP, fp
    //     0x9a9a6c: ldp             fp, lr, [SP], #0x10
    // 0x9a9a70: ret
    //     0x9a9a70: ret             
    // 0x9a9a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9a78: b               #0x9a999c
  }
  SavedBillPreValidationData call(SaveBillPreValidationUseCase, SavedBillStatusInputData) {
    // ** addr: 0x9a9a94, size: 0x4c
    // 0x9a9a94: EnterFrame
    //     0x9a9a94: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9a98: mov             fp, SP
    // 0x9a9a9c: CheckStackOverflow
    //     0x9a9a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9aa0: cmp             SP, x16
    //     0x9a9aa4: b.ls            #0x9a9ac0
    // 0x9a9aa8: ldr             x1, [fp, #0x18]
    // 0x9a9aac: ldr             x2, [fp, #0x10]
    // 0x9a9ab0: r0 = call()
    //     0x9a9ab0: bl              #0x9a9974  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/save_bill_pre_validation_use_case.dart] SaveBillPreValidationUseCase::call
    // 0x9a9ab4: LeaveFrame
    //     0x9a9ab4: mov             SP, fp
    //     0x9a9ab8: ldp             fp, lr, [SP], #0x10
    // 0x9a9abc: ret
    //     0x9a9abc: ret             
    // 0x9a9ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9ac4: b               #0x9a9aa8
  }
}
