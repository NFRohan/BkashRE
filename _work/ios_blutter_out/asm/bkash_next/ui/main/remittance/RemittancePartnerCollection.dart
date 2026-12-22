// lib: , url: package:bkash_next/ui/main/remittance/RemittancePartnerCollection.dart

// class id: 1050925, size: 0x8
class :: {
}

// class id: 19570, size: 0x20, field offset: 0x20
class RemittancePartnerCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf7f01c, size: 0xc8
    // 0xf7f01c: EnterFrame
    //     0xf7f01c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f020: mov             fp, SP
    // 0xf7f024: AllocStack(0x28)
    //     0xf7f024: sub             SP, SP, #0x28
    // 0xf7f028: SetupParameters(RemittancePartnerCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf7f028: mov             x4, x1
    //     0xf7f02c: mov             x0, x2
    //     0xf7f030: stur            x1, [fp, #-8]
    //     0xf7f034: stur            x2, [fp, #-0x10]
    // 0xf7f038: CheckStackOverflow
    //     0xf7f038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f03c: cmp             SP, x16
    //     0xf7f040: b.ls            #0xf7f0dc
    // 0xf7f044: r1 = Function '<anonymous closure>':.
    //     0xf7f044: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ab68] AnonymousClosure: (0xf7f0e4), in [package:bkash_next/ui/main/remittance/RemittancePartnerCollection.dart] RemittancePartnerCollection::loadPreFetchedItems (0xf7f01c)
    //     0xf7f048: ldr             x1, [x1, #0xb68]
    // 0xf7f04c: r2 = Null
    //     0xf7f04c: mov             x2, NULL
    // 0xf7f050: r0 = AllocateClosure()
    //     0xf7f050: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7f054: mov             x1, x0
    // 0xf7f058: ldur            x0, [fp, #-0x10]
    // 0xf7f05c: r2 = LoadClassIdInstr(r0)
    //     0xf7f05c: ldur            x2, [x0, #-1]
    //     0xf7f060: ubfx            x2, x2, #0xc, #0x14
    // 0xf7f064: r16 = <RemittancePartnerItemDataModel>
    //     0xf7f064: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ab70] TypeArguments: <RemittancePartnerItemDataModel>
    //     0xf7f068: ldr             x16, [x16, #0xb70]
    // 0xf7f06c: stp             x0, x16, [SP, #8]
    // 0xf7f070: str             x1, [SP]
    // 0xf7f074: mov             x0, x2
    // 0xf7f078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7f078: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7f07c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf7f07c: sub             lr, x0, #0xf5f
    //     0xf7f080: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f084: blr             lr
    // 0xf7f088: r1 = LoadClassIdInstr(r0)
    //     0xf7f088: ldur            x1, [x0, #-1]
    //     0xf7f08c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f090: mov             x16, x0
    // 0xf7f094: mov             x0, x1
    // 0xf7f098: mov             x1, x16
    // 0xf7f09c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7f09c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7f0a0: mov             lr, x0
    // 0xf7f0a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf7f0a8: blr             lr
    // 0xf7f0ac: ldur            x1, [fp, #-8]
    // 0xf7f0b0: stur            x0, [x1, #0xf]
    // 0xf7f0b4: ldurb           w16, [x1, #-1]
    // 0xf7f0b8: ldurb           w17, [x0, #-1]
    // 0xf7f0bc: and             x16, x17, x16, lsr #2
    // 0xf7f0c0: tst             x16, HEAP, lsr #32
    // 0xf7f0c4: b.eq            #0xf7f0cc
    // 0xf7f0c8: r0 = WriteBarrierWrappers()
    //     0xf7f0c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7f0cc: r0 = Null
    //     0xf7f0cc: mov             x0, NULL
    // 0xf7f0d0: LeaveFrame
    //     0xf7f0d0: mov             SP, fp
    //     0xf7f0d4: ldp             fp, lr, [SP], #0x10
    // 0xf7f0d8: ret
    //     0xf7f0d8: ret             
    // 0xf7f0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f0e0: b               #0xf7f044
  }
  [closure] RemittancePartnerItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf7f0e4, size: 0x80
    // 0xf7f0e4: EnterFrame
    //     0xf7f0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f0e8: mov             fp, SP
    // 0xf7f0ec: AllocStack(0x8)
    //     0xf7f0ec: sub             SP, SP, #8
    // 0xf7f0f0: CheckStackOverflow
    //     0xf7f0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f0f4: cmp             SP, x16
    //     0xf7f0f8: b.ls            #0xf7f15c
    // 0xf7f0fc: ldr             x0, [fp, #0x10]
    // 0xf7f100: r2 = Null
    //     0xf7f100: mov             x2, NULL
    // 0xf7f104: r1 = Null
    //     0xf7f104: mov             x1, NULL
    // 0xf7f108: r4 = 60
    //     0xf7f108: movz            x4, #0x3c
    // 0xf7f10c: tbz             w0, #0, #0xf7f118
    // 0xf7f110: r4 = LoadClassIdInstr(r0)
    //     0xf7f110: ldur            x4, [x0, #-1]
    //     0xf7f114: ubfx            x4, x4, #0xc, #0x14
    // 0xf7f118: r17 = 12527
    //     0xf7f118: movz            x17, #0x30ef
    // 0xf7f11c: cmp             x4, x17
    // 0xf7f120: b.eq            #0xf7f138
    // 0xf7f124: r8 = RemittancePartnerDetails
    //     0xf7f124: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7ab78] Type: RemittancePartnerDetails
    //     0xf7f128: ldr             x8, [x8, #0xb78]
    // 0xf7f12c: r3 = Null
    //     0xf7f12c: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7ab80] Null
    //     0xf7f130: ldr             x3, [x3, #0xb80]
    // 0xf7f134: r0 = RemittancePartnerDetails()
    //     0xf7f134: bl              #0x4005f4  ; IsType_RemittancePartnerDetails_Stub
    // 0xf7f138: r0 = RemittancePartnerItemDataModel()
    //     0xf7f138: bl              #0xf7f25c  ; AllocateRemittancePartnerItemDataModelStub -> RemittancePartnerItemDataModel (size=0x88)
    // 0xf7f13c: mov             x1, x0
    // 0xf7f140: ldr             x2, [fp, #0x10]
    // 0xf7f144: stur            x0, [fp, #-8]
    // 0xf7f148: r0 = RemittancePartnerItemDataModel.fromRemittancePartnerDetails()
    //     0xf7f148: bl              #0xf7f164  ; [package:bkash_next/ui/main/remittance/remittance_partner_data_model.dart] RemittancePartnerItemDataModel::RemittancePartnerItemDataModel.fromRemittancePartnerDetails
    // 0xf7f14c: ldur            x0, [fp, #-8]
    // 0xf7f150: LeaveFrame
    //     0xf7f150: mov             SP, fp
    //     0xf7f154: ldp             fp, lr, [SP], #0x10
    // 0xf7f158: ret
    //     0xf7f158: ret             
    // 0xf7f15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f160: b               #0xf7f0fc
  }
}
