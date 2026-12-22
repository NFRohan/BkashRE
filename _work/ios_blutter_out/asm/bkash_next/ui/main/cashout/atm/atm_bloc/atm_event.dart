// lib: , url: package:bkash_next/ui/main/cashout/atm/atm_bloc/atm_event.dart

// class id: 1050239, size: 0x8
class :: {
}

// class id: 16319, size: 0x10, field offset: 0x8
abstract class AtmEvent extends Equatable {
}

// class id: 16320, size: 0x20, field offset: 0x10
class CheckMinimumBalanceEvent extends AtmEvent {

  _ CheckMinimumBalanceEvent(/* No info */) {
    // ** addr: 0x4c102c, size: 0xc4
    // 0x4c102c: EnterFrame
    //     0x4c102c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1030: mov             fp, SP
    // 0x4c1034: AllocStack(0x20)
    //     0x4c1034: sub             SP, SP, #0x20
    // 0x4c1038: r4 = 4
    //     0x4c1038: movz            x4, #0x4
    // 0x4c103c: mov             x5, x1
    // 0x4c1040: stur            x1, [fp, #-0x10]
    // 0x4c1044: stur            x3, [fp, #-0x18]
    // 0x4c1048: StoreField: r5->field_f = r2
    //     0x4c1048: stur            x2, [x5, #0xf]
    // 0x4c104c: mov             x0, x3
    // 0x4c1050: stur            x0, [x5, #0x17]
    // 0x4c1054: tbz             w0, #0, #0x4c1070
    // 0x4c1058: ldurb           w16, [x5, #-1]
    // 0x4c105c: ldurb           w17, [x0, #-1]
    // 0x4c1060: and             x16, x17, x16, lsr #2
    // 0x4c1064: tst             x16, HEAP, lsr #32
    // 0x4c1068: b.eq            #0x4c1070
    // 0x4c106c: r0 = WriteBarrierWrappers()
    //     0x4c106c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c1070: adds            x0, x2, x2
    // 0x4c1074: b.vc            #0x4c1080
    // 0x4c1078: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4c1078: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4c107c: StoreField: r0->field_7 = r2
    //     0x4c107c: stur            x2, [x0, #7]
    // 0x4c1080: mov             x2, x4
    // 0x4c1084: r1 = Null
    //     0x4c1084: mov             x1, NULL
    // 0x4c1088: stur            x0, [fp, #-8]
    // 0x4c108c: r0 = AllocateArray()
    //     0x4c108c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c1090: mov             x2, x0
    // 0x4c1094: ldur            x0, [fp, #-8]
    // 0x4c1098: stur            x2, [fp, #-0x20]
    // 0x4c109c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c109c: stur            x0, [x2, #0x17]
    // 0x4c10a0: ldur            x0, [fp, #-0x18]
    // 0x4c10a4: StoreField: r2->field_1f = r0
    //     0x4c10a4: stur            x0, [x2, #0x1f]
    // 0x4c10a8: r1 = Null
    //     0x4c10a8: mov             x1, NULL
    // 0x4c10ac: r0 = AllocateGrowableArray()
    //     0x4c10ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c10b0: ldur            x1, [fp, #-0x20]
    // 0x4c10b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c10b4: stur            x1, [x0, #0x17]
    // 0x4c10b8: r1 = 4
    //     0x4c10b8: movz            x1, #0x4
    // 0x4c10bc: StoreField: r0->field_f = r1
    //     0x4c10bc: stur            x1, [x0, #0xf]
    // 0x4c10c0: ldur            x1, [fp, #-0x10]
    // 0x4c10c4: stur            x0, [x1, #7]
    // 0x4c10c8: ldurb           w16, [x1, #-1]
    // 0x4c10cc: ldurb           w17, [x0, #-1]
    // 0x4c10d0: and             x16, x17, x16, lsr #2
    // 0x4c10d4: tst             x16, HEAP, lsr #32
    // 0x4c10d8: b.eq            #0x4c10e0
    // 0x4c10dc: r0 = WriteBarrierWrappers()
    //     0x4c10dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c10e0: r0 = Null
    //     0x4c10e0: mov             x0, NULL
    // 0x4c10e4: LeaveFrame
    //     0x4c10e4: mov             SP, fp
    //     0x4c10e8: ldp             fp, lr, [SP], #0x10
    // 0x4c10ec: ret
    //     0x4c10ec: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeec5a8, size: 0xc
    // 0xeec5a8: r0 = "CheckMinimumBalanceEvent {}"
    //     0xeec5a8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc90] "CheckMinimumBalanceEvent {}"
    //     0xeec5ac: ldr             x0, [x0, #0xc90]
    // 0xeec5b0: ret
    //     0xeec5b0: ret             
  }
}

// class id: 16321, size: 0x10, field offset: 0x10
class GetAtmSettingsEvent extends AtmEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec59c, size: 0xc
    // 0xeec59c: r0 = "GetAtmSettingsEvent {}"
    //     0xeec59c: add             x0, PP, #0x51, lsl #12  ; [pp+0x511e0] "GetAtmSettingsEvent {}"
    //     0xeec5a0: ldr             x0, [x0, #0x1e0]
    // 0xeec5a4: ret
    //     0xeec5a4: ret             
  }
}
