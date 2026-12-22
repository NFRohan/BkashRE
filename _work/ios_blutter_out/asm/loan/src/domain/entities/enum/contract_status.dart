// lib: , url: package:loan/src/domain/entities/enum/contract_status.dart

// class id: 1054543, size: 0x8
class :: {
}

// class id: 19922, size: 0x18, field offset: 0x18
enum ContractStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf912c0, size: 0x60
    // 0xf912c0: EnterFrame
    //     0xf912c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf912c4: mov             fp, SP
    // 0xf912c8: AllocStack(0x10)
    //     0xf912c8: sub             SP, SP, #0x10
    // 0xf912cc: SetupParameters(ContractStatus this /* r1 => r0, fp-0x8 */)
    //     0xf912cc: mov             x0, x1
    //     0xf912d0: stur            x1, [fp, #-8]
    // 0xf912d4: CheckStackOverflow
    //     0xf912d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf912d8: cmp             SP, x16
    //     0xf912dc: b.ls            #0xf91318
    // 0xf912e0: r1 = Null
    //     0xf912e0: mov             x1, NULL
    // 0xf912e4: r2 = 4
    //     0xf912e4: movz            x2, #0x4
    // 0xf912e8: r0 = AllocateArray()
    //     0xf912e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf912ec: r16 = "ContractStatus."
    //     0xf912ec: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a440] "ContractStatus."
    //     0xf912f0: ldr             x16, [x16, #0x440]
    // 0xf912f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf912f4: stur            x16, [x0, #0x17]
    // 0xf912f8: ldur            x1, [fp, #-8]
    // 0xf912fc: LoadField: r2 = r1->field_f
    //     0xf912fc: ldur            x2, [x1, #0xf]
    // 0xf91300: StoreField: r0->field_1f = r2
    //     0xf91300: stur            x2, [x0, #0x1f]
    // 0xf91304: str             x0, [SP]
    // 0xf91308: r0 = _interpolate()
    //     0xf91308: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9130c: LeaveFrame
    //     0xf9130c: mov             SP, fp
    //     0xf91310: ldp             fp, lr, [SP], #0x10
    // 0xf91314: ret
    //     0xf91314: ret             
    // 0xf91318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9131c: b               #0xf912e0
  }
}
