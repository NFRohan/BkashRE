// lib: , url: package:loan/src/domain/entities/enum/loan_eligibility_status.dart

// class id: 1054545, size: 0x8
class :: {
}

// class id: 19920, size: 0x18, field offset: 0x18
enum LoanEligibilityStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91380, size: 0x60
    // 0xf91380: EnterFrame
    //     0xf91380: stp             fp, lr, [SP, #-0x10]!
    //     0xf91384: mov             fp, SP
    // 0xf91388: AllocStack(0x10)
    //     0xf91388: sub             SP, SP, #0x10
    // 0xf9138c: SetupParameters(LoanEligibilityStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9138c: mov             x0, x1
    //     0xf91390: stur            x1, [fp, #-8]
    // 0xf91394: CheckStackOverflow
    //     0xf91394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91398: cmp             SP, x16
    //     0xf9139c: b.ls            #0xf913d8
    // 0xf913a0: r1 = Null
    //     0xf913a0: mov             x1, NULL
    // 0xf913a4: r2 = 4
    //     0xf913a4: movz            x2, #0x4
    // 0xf913a8: r0 = AllocateArray()
    //     0xf913a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf913ac: r16 = "LoanEligibilityStatus."
    //     0xf913ac: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a18] "LoanEligibilityStatus."
    //     0xf913b0: ldr             x16, [x16, #0xa18]
    // 0xf913b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf913b4: stur            x16, [x0, #0x17]
    // 0xf913b8: ldur            x1, [fp, #-8]
    // 0xf913bc: LoadField: r2 = r1->field_f
    //     0xf913bc: ldur            x2, [x1, #0xf]
    // 0xf913c0: StoreField: r0->field_1f = r2
    //     0xf913c0: stur            x2, [x0, #0x1f]
    // 0xf913c4: str             x0, [SP]
    // 0xf913c8: r0 = _interpolate()
    //     0xf913c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf913cc: LeaveFrame
    //     0xf913cc: mov             SP, fp
    //     0xf913d0: ldp             fp, lr, [SP], #0x10
    // 0xf913d4: ret
    //     0xf913d4: ret             
    // 0xf913d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf913d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf913dc: b               #0xf913a0
  }
}
