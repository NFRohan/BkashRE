// lib: , url: package:npsb_domain/src/entities/bank_list/mfs.dart

// class id: 1055251, size: 0x8
class :: {
}

// class id: 14532, size: 0x80, field offset: 0x48
//   const constructor, 
class Mfs extends BaseInstitution {

  _ toString(/* No info */) {
    // ** addr: 0xef0620, size: 0x140
    // 0xef0620: EnterFrame
    //     0xef0620: stp             fp, lr, [SP, #-0x10]!
    //     0xef0624: mov             fp, SP
    // 0xef0628: AllocStack(0x8)
    //     0xef0628: sub             SP, SP, #8
    // 0xef062c: CheckStackOverflow
    //     0xef062c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0630: cmp             SP, x16
    //     0xef0634: b.ls            #0xef0758
    // 0xef0638: r1 = Null
    //     0xef0638: mov             x1, NULL
    // 0xef063c: r2 = 50
    //     0xef063c: movz            x2, #0x32
    // 0xef0640: r0 = AllocateArray()
    //     0xef0640: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef0644: r16 = "Mfs{orgCode: "
    //     0xef0644: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb40] "Mfs{orgCode: "
    //     0xef0648: ldr             x16, [x16, #0xb40]
    // 0xef064c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef064c: stur            x16, [x0, #0x17]
    // 0xef0650: ldr             x1, [fp, #0x10]
    // 0xef0654: LoadField: r2 = r1->field_47
    //     0xef0654: ldur            x2, [x1, #0x47]
    // 0xef0658: StoreField: r0->field_1f = r2
    //     0xef0658: stur            x2, [x0, #0x1f]
    // 0xef065c: r16 = ", orgShortCode: "
    //     0xef065c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb48] ", orgShortCode: "
    //     0xef0660: ldr             x16, [x16, #0xb48]
    // 0xef0664: StoreField: r0->field_27 = r16
    //     0xef0664: stur            x16, [x0, #0x27]
    // 0xef0668: LoadField: r2 = r1->field_4f
    //     0xef0668: ldur            x2, [x1, #0x4f]
    // 0xef066c: StoreField: r0->field_2f = r2
    //     0xef066c: stur            x2, [x0, #0x2f]
    // 0xef0670: r16 = ", linkType: "
    //     0xef0670: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ddf0] ", linkType: "
    //     0xef0674: ldr             x16, [x16, #0xdf0]
    // 0xef0678: StoreField: r0->field_37 = r16
    //     0xef0678: stur            x16, [x0, #0x37]
    // 0xef067c: LoadField: r2 = r1->field_57
    //     0xef067c: ldur            x2, [x1, #0x57]
    // 0xef0680: StoreField: r0->field_3f = r2
    //     0xef0680: stur            x2, [x0, #0x3f]
    // 0xef0684: r16 = ", logoUrl: "
    //     0xef0684: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c8] ", logoUrl: "
    //     0xef0688: ldr             x16, [x16, #0x3c8]
    // 0xef068c: StoreField: r0->field_47 = r16
    //     0xef068c: stur            x16, [x0, #0x47]
    // 0xef0690: LoadField: r2 = r1->field_5f
    //     0xef0690: ldur            x2, [x1, #0x5f]
    // 0xef0694: StoreField: r0->field_4f = r2
    //     0xef0694: stur            x2, [x0, #0x4f]
    // 0xef0698: r16 = ", name: "
    //     0xef0698: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb50] ", name: "
    //     0xef069c: ldr             x16, [x16, #0xb50]
    // 0xef06a0: StoreField: r0->field_57 = r16
    //     0xef06a0: stur            x16, [x0, #0x57]
    // 0xef06a4: LoadField: r2 = r1->field_67
    //     0xef06a4: ldur            x2, [x1, #0x67]
    // 0xef06a8: StoreField: r0->field_5f = r2
    //     0xef06a8: stur            x2, [x0, #0x5f]
    // 0xef06ac: r16 = ", transferMoneyHotKeys: "
    //     0xef06ac: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb58] ", transferMoneyHotKeys: "
    //     0xef06b0: ldr             x16, [x16, #0xb58]
    // 0xef06b4: StoreField: r0->field_67 = r16
    //     0xef06b4: stur            x16, [x0, #0x67]
    // 0xef06b8: LoadField: r2 = r1->field_6f
    //     0xef06b8: ldur            x2, [x1, #0x6f]
    // 0xef06bc: StoreField: r0->field_6f = r2
    //     0xef06bc: stur            x2, [x0, #0x6f]
    // 0xef06c0: r16 = ", minimumTrxAmount: "
    //     0xef06c0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb60] ", minimumTrxAmount: "
    //     0xef06c4: ldr             x16, [x16, #0xb60]
    // 0xef06c8: StoreField: r0->field_77 = r16
    //     0xef06c8: stur            x16, [x0, #0x77]
    // 0xef06cc: LoadField: r2 = r1->field_3f
    //     0xef06cc: ldur            x2, [x1, #0x3f]
    // 0xef06d0: StoreField: r0->field_7f = r2
    //     0xef06d0: stur            x2, [x0, #0x7f]
    // 0xef06d4: r16 = ", referenceTitleRegex: "
    //     0xef06d4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb68] ", referenceTitleRegex: "
    //     0xef06d8: ldr             x16, [x16, #0xb68]
    // 0xef06dc: StoreField: r0->field_87 = r16
    //     0xef06dc: stur            x16, [x0, #0x87]
    // 0xef06e0: LoadField: r2 = r1->field_27
    //     0xef06e0: ldur            x2, [x1, #0x27]
    // 0xef06e4: StoreField: r0->field_8f = r2
    //     0xef06e4: stur            x2, [x0, #0x8f]
    // 0xef06e8: r16 = ", addAccountSuccessMessage: "
    //     0xef06e8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb70] ", addAccountSuccessMessage: "
    //     0xef06ec: ldr             x16, [x16, #0xb70]
    // 0xef06f0: StoreField: r0->field_97 = r16
    //     0xef06f0: stur            x16, [x0, #0x97]
    // 0xef06f4: LoadField: r2 = r1->field_77
    //     0xef06f4: ldur            x2, [x1, #0x77]
    // 0xef06f8: StoreField: r0->field_9f = r2
    //     0xef06f8: stur            x2, [x0, #0x9f]
    // 0xef06fc: r16 = ", accountNo: "
    //     0xef06fc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb78] ", accountNo: "
    //     0xef0700: ldr             x16, [x16, #0xb78]
    // 0xef0704: StoreField: r0->field_a7 = r16
    //     0xef0704: stur            x16, [x0, #0xa7]
    // 0xef0708: LoadField: r2 = r1->field_7
    //     0xef0708: ldur            x2, [x1, #7]
    // 0xef070c: StoreField: r0->field_af = r2
    //     0xef070c: stur            x2, [x0, #0xaf]
    // 0xef0710: r16 = ", accountName: "
    //     0xef0710: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb80] ", accountName: "
    //     0xef0714: ldr             x16, [x16, #0xb80]
    // 0xef0718: StoreField: r0->field_b7 = r16
    //     0xef0718: stur            x16, [x0, #0xb7]
    // 0xef071c: LoadField: r2 = r1->field_f
    //     0xef071c: ldur            x2, [x1, #0xf]
    // 0xef0720: StoreField: r0->field_bf = r2
    //     0xef0720: stur            x2, [x0, #0xbf]
    // 0xef0724: r16 = ", financialInstituteId: "
    //     0xef0724: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb88] ", financialInstituteId: "
    //     0xef0728: ldr             x16, [x16, #0xb88]
    // 0xef072c: StoreField: r0->field_c7 = r16
    //     0xef072c: stur            x16, [x0, #0xc7]
    // 0xef0730: LoadField: r2 = r1->field_37
    //     0xef0730: ldur            x2, [x1, #0x37]
    // 0xef0734: StoreField: r0->field_cf = r2
    //     0xef0734: stur            x2, [x0, #0xcf]
    // 0xef0738: r16 = "}"
    //     0xef0738: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef073c: ldr             x16, [x16, #0xc58]
    // 0xef0740: StoreField: r0->field_d7 = r16
    //     0xef0740: stur            x16, [x0, #0xd7]
    // 0xef0744: str             x0, [SP]
    // 0xef0748: r0 = _interpolate()
    //     0xef0748: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef074c: LeaveFrame
    //     0xef074c: mov             SP, fp
    //     0xef0750: ldp             fp, lr, [SP], #0x10
    // 0xef0754: ret
    //     0xef0754: ret             
    // 0xef0758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef075c: b               #0xef0638
  }
}
