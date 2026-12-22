// lib: , url: package:insurance_domain/src/entities/save_and_resume_policy_purchase_flow/save_proposal_input.dart

// class id: 1054274, size: 0x8
class :: {
}

// class id: 2226, size: 0xb0, field offset: 0x8
class SaveProposalInput extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf0c978, size: 0x80
    // 0xf0c978: EnterFrame
    //     0xf0c978: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c97c: mov             fp, SP
    // 0xf0c980: AllocStack(0x8)
    //     0xf0c980: sub             SP, SP, #8
    // 0xf0c984: CheckStackOverflow
    //     0xf0c984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c988: cmp             SP, x16
    //     0xf0c98c: b.ls            #0xf0c9f0
    // 0xf0c990: r1 = Null
    //     0xf0c990: mov             x1, NULL
    // 0xf0c994: r2 = 12
    //     0xf0c994: movz            x2, #0xc
    // 0xf0c998: r0 = AllocateArray()
    //     0xf0c998: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0c99c: r16 = "policyHolderInputList: "
    //     0xf0c99c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a78] "policyHolderInputList: "
    //     0xf0c9a0: ldr             x16, [x16, #0xa78]
    // 0xf0c9a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0c9a4: stur            x16, [x0, #0x17]
    // 0xf0c9a8: ldr             x1, [fp, #0x10]
    // 0xf0c9ac: LoadField: r2 = r1->field_97
    //     0xf0c9ac: ldur            x2, [x1, #0x97]
    // 0xf0c9b0: StoreField: r0->field_1f = r2
    //     0xf0c9b0: stur            x2, [x0, #0x1f]
    // 0xf0c9b4: r16 = ", nomineeInputList: "
    //     0xf0c9b4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a80] ", nomineeInputList: "
    //     0xf0c9b8: ldr             x16, [x16, #0xa80]
    // 0xf0c9bc: StoreField: r0->field_27 = r16
    //     0xf0c9bc: stur            x16, [x0, #0x27]
    // 0xf0c9c0: LoadField: r2 = r1->field_9f
    //     0xf0c9c0: ldur            x2, [x1, #0x9f]
    // 0xf0c9c4: StoreField: r0->field_2f = r2
    //     0xf0c9c4: stur            x2, [x0, #0x2f]
    // 0xf0c9c8: r16 = ", additionalInformationInputList: "
    //     0xf0c9c8: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a88] ", additionalInformationInputList: "
    //     0xf0c9cc: ldr             x16, [x16, #0xa88]
    // 0xf0c9d0: StoreField: r0->field_37 = r16
    //     0xf0c9d0: stur            x16, [x0, #0x37]
    // 0xf0c9d4: LoadField: r2 = r1->field_a7
    //     0xf0c9d4: ldur            x2, [x1, #0xa7]
    // 0xf0c9d8: StoreField: r0->field_3f = r2
    //     0xf0c9d8: stur            x2, [x0, #0x3f]
    // 0xf0c9dc: str             x0, [SP]
    // 0xf0c9e0: r0 = _interpolate()
    //     0xf0c9e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0c9e4: LeaveFrame
    //     0xf0c9e4: mov             SP, fp
    //     0xf0c9e8: ldp             fp, lr, [SP], #0x10
    // 0xf0c9ec: ret
    //     0xf0c9ec: ret             
    // 0xf0c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c9f4: b               #0xf0c990
  }
}
