// lib: , url: package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_event.dart

// class id: 1050188, size: 0x8
class :: {
}

// class id: 16404, size: 0x10, field offset: 0x8
abstract class BeneficiaryEvent extends Equatable {
}

// class id: 16405, size: 0x20, field offset: 0x10
class TapOnBeneficiaryEvent extends BeneficiaryEvent {

  _ TapOnBeneficiaryEvent(/* No info */) {
    // ** addr: 0x4b382c, size: 0xb4
    // 0x4b382c: EnterFrame
    //     0x4b382c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3830: mov             fp, SP
    // 0x4b3834: AllocStack(0x20)
    //     0x4b3834: sub             SP, SP, #0x20
    // 0x4b3838: r4 = 4
    //     0x4b3838: movz            x4, #0x4
    // 0x4b383c: mov             x0, x2
    // 0x4b3840: mov             x6, x1
    // 0x4b3844: mov             x5, x2
    // 0x4b3848: stur            x1, [fp, #-8]
    // 0x4b384c: stur            x2, [fp, #-0x10]
    // 0x4b3850: stur            x3, [fp, #-0x18]
    // 0x4b3854: stur            x0, [x6, #0xf]
    // 0x4b3858: ldurb           w16, [x6, #-1]
    // 0x4b385c: ldurb           w17, [x0, #-1]
    // 0x4b3860: and             x16, x17, x16, lsr #2
    // 0x4b3864: tst             x16, HEAP, lsr #32
    // 0x4b3868: b.eq            #0x4b3870
    // 0x4b386c: r0 = WriteBarrierWrappers()
    //     0x4b386c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4b3870: ArrayStore: r6[0] = r3  ; List_8
    //     0x4b3870: stur            x3, [x6, #0x17]
    // 0x4b3874: mov             x2, x4
    // 0x4b3878: r1 = Null
    //     0x4b3878: mov             x1, NULL
    // 0x4b387c: r0 = AllocateArray()
    //     0x4b387c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b3880: mov             x2, x0
    // 0x4b3884: ldur            x0, [fp, #-0x10]
    // 0x4b3888: stur            x2, [fp, #-0x20]
    // 0x4b388c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b388c: stur            x0, [x2, #0x17]
    // 0x4b3890: ldur            x0, [fp, #-0x18]
    // 0x4b3894: StoreField: r2->field_1f = r0
    //     0x4b3894: stur            x0, [x2, #0x1f]
    // 0x4b3898: r1 = Null
    //     0x4b3898: mov             x1, NULL
    // 0x4b389c: r0 = AllocateGrowableArray()
    //     0x4b389c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b38a0: ldur            x1, [fp, #-0x20]
    // 0x4b38a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b38a4: stur            x1, [x0, #0x17]
    // 0x4b38a8: r1 = 4
    //     0x4b38a8: movz            x1, #0x4
    // 0x4b38ac: StoreField: r0->field_f = r1
    //     0x4b38ac: stur            x1, [x0, #0xf]
    // 0x4b38b0: ldur            x1, [fp, #-8]
    // 0x4b38b4: stur            x0, [x1, #7]
    // 0x4b38b8: ldurb           w16, [x1, #-1]
    // 0x4b38bc: ldurb           w17, [x0, #-1]
    // 0x4b38c0: and             x16, x17, x16, lsr #2
    // 0x4b38c4: tst             x16, HEAP, lsr #32
    // 0x4b38c8: b.eq            #0x4b38d0
    // 0x4b38cc: r0 = WriteBarrierWrappers()
    //     0x4b38cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b38d0: r0 = Null
    //     0x4b38d0: mov             x0, NULL
    // 0x4b38d4: LeaveFrame
    //     0x4b38d4: mov             SP, fp
    //     0x4b38d8: ldp             fp, lr, [SP], #0x10
    // 0x4b38dc: ret
    //     0x4b38dc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeebd8c, size: 0x78
    // 0xeebd8c: EnterFrame
    //     0xeebd8c: stp             fp, lr, [SP, #-0x10]!
    //     0xeebd90: mov             fp, SP
    // 0xeebd94: AllocStack(0x8)
    //     0xeebd94: sub             SP, SP, #8
    // 0xeebd98: CheckStackOverflow
    //     0xeebd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebd9c: cmp             SP, x16
    //     0xeebda0: b.ls            #0xeebdfc
    // 0xeebda4: r1 = Null
    //     0xeebda4: mov             x1, NULL
    // 0xeebda8: r2 = 10
    //     0xeebda8: movz            x2, #0xa
    // 0xeebdac: r0 = AllocateArray()
    //     0xeebdac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebdb0: r16 = "TapOnBeneficiaryEvent {beneficiary: "
    //     0xeebdb0: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0a10] "TapOnBeneficiaryEvent {beneficiary: "
    //     0xeebdb4: ldr             x16, [x16, #0xa10]
    // 0xeebdb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebdb8: stur            x16, [x0, #0x17]
    // 0xeebdbc: ldr             x1, [fp, #0x10]
    // 0xeebdc0: LoadField: r2 = r1->field_f
    //     0xeebdc0: ldur            x2, [x1, #0xf]
    // 0xeebdc4: StoreField: r0->field_1f = r2
    //     0xeebdc4: stur            x2, [x0, #0x1f]
    // 0xeebdc8: r16 = ", isFromAddMoney:"
    //     0xeebdc8: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0a18] ", isFromAddMoney:"
    //     0xeebdcc: ldr             x16, [x16, #0xa18]
    // 0xeebdd0: StoreField: r0->field_27 = r16
    //     0xeebdd0: stur            x16, [x0, #0x27]
    // 0xeebdd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeebdd4: ldur            x2, [x1, #0x17]
    // 0xeebdd8: StoreField: r0->field_2f = r2
    //     0xeebdd8: stur            x2, [x0, #0x2f]
    // 0xeebddc: r16 = " }"
    //     0xeebddc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xeebde0: ldr             x16, [x16, #0xe08]
    // 0xeebde4: StoreField: r0->field_37 = r16
    //     0xeebde4: stur            x16, [x0, #0x37]
    // 0xeebde8: str             x0, [SP]
    // 0xeebdec: r0 = _interpolate()
    //     0xeebdec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebdf0: LeaveFrame
    //     0xeebdf0: mov             SP, fp
    //     0xeebdf4: ldp             fp, lr, [SP], #0x10
    // 0xeebdf8: ret
    //     0xeebdf8: ret             
    // 0xeebdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebdfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebe00: b               #0xeebda4
  }
}

// class id: 16406, size: 0x10, field offset: 0x10
class InitiateDateLoadingEvent extends BeneficiaryEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebd80, size: 0xc
    // 0xeebd80: r0 = "InitiateDateLoadingEvent"
    //     0xeebd80: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0a20] "InitiateDateLoadingEvent"
    //     0xeebd84: ldr             x0, [x0, #0xa20]
    // 0xeebd88: ret
    //     0xeebd88: ret             
  }
}

// class id: 16407, size: 0x18, field offset: 0x10
class AddBeneficiaryEvent extends BeneficiaryEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebd74, size: 0xc
    // 0xeebd74: r0 = "AddBeneficiaryEvent"
    //     0xeebd74: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0a28] "AddBeneficiaryEvent"
    //     0xeebd78: ldr             x0, [x0, #0xa28]
    // 0xeebd7c: ret
    //     0xeebd7c: ret             
  }
}

// class id: 16408, size: 0x20, field offset: 0x10
class DeleteBeneficiaryEvent extends BeneficiaryEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebd10, size: 0x64
    // 0xeebd10: EnterFrame
    //     0xeebd10: stp             fp, lr, [SP, #-0x10]!
    //     0xeebd14: mov             fp, SP
    // 0xeebd18: AllocStack(0x8)
    //     0xeebd18: sub             SP, SP, #8
    // 0xeebd1c: CheckStackOverflow
    //     0xeebd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebd20: cmp             SP, x16
    //     0xeebd24: b.ls            #0xeebd6c
    // 0xeebd28: r1 = Null
    //     0xeebd28: mov             x1, NULL
    // 0xeebd2c: r2 = 6
    //     0xeebd2c: movz            x2, #0x6
    // 0xeebd30: r0 = AllocateArray()
    //     0xeebd30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebd34: r16 = "DeleteBeneficiaryEvent { "
    //     0xeebd34: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3a90] "DeleteBeneficiaryEvent { "
    //     0xeebd38: ldr             x16, [x16, #0xa90]
    // 0xeebd3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebd3c: stur            x16, [x0, #0x17]
    // 0xeebd40: ldr             x1, [fp, #0x10]
    // 0xeebd44: LoadField: r2 = r1->field_f
    //     0xeebd44: ldur            x2, [x1, #0xf]
    // 0xeebd48: StoreField: r0->field_1f = r2
    //     0xeebd48: stur            x2, [x0, #0x1f]
    // 0xeebd4c: r16 = " }"
    //     0xeebd4c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xeebd50: ldr             x16, [x16, #0xe08]
    // 0xeebd54: StoreField: r0->field_27 = r16
    //     0xeebd54: stur            x16, [x0, #0x27]
    // 0xeebd58: str             x0, [SP]
    // 0xeebd5c: r0 = _interpolate()
    //     0xeebd5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebd60: LeaveFrame
    //     0xeebd60: mov             SP, fp
    //     0xeebd64: ldp             fp, lr, [SP], #0x10
    // 0xeebd68: ret
    //     0xeebd68: ret             
    // 0xeebd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebd6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebd70: b               #0xeebd28
  }
}

// class id: 16409, size: 0x20, field offset: 0x10
class GetBeneficiaryListByOrganization extends BeneficiaryEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebd04, size: 0xc
    // 0xeebd04: r0 = "GetBeneficiaryListEvent"
    //     0xeebd04: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0a08] "GetBeneficiaryListEvent"
    //     0xeebd08: ldr             x0, [x0, #0xa08]
    // 0xeebd0c: ret
    //     0xeebd0c: ret             
  }
}

// class id: 16410, size: 0x10, field offset: 0x10
class GetBeneficiaryListEvent extends BeneficiaryEvent {
}
