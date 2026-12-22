// lib: , url: package:bkash_next/domain/remittance/entities/remittance_receipt.dart

// class id: 1049786, size: 0x8
class :: {
}

// class id: 12525, size: 0x30, field offset: 0x8
class RemittanceReceipt extends Object {

  [closure] bool <anonymous closure>(dynamic, RemittancePartnerDetails) {
    // ** addr: 0x4004f4, size: 0x64
    // 0x4004f4: EnterFrame
    //     0x4004f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4004f8: mov             fp, SP
    // 0x4004fc: AllocStack(0x10)
    //     0x4004fc: sub             SP, SP, #0x10
    // 0x400500: ldr             x0, [fp, #0x18]
    // 0x400504: LoadField: r1 = r0->field_27
    //     0x400504: ldur            x1, [x0, #0x27]
    // 0x400508: CheckStackOverflow
    //     0x400508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40050c: cmp             SP, x16
    //     0x400510: b.ls            #0x400550
    // 0x400514: ldr             x0, [fp, #0x10]
    // 0x400518: LoadField: r2 = r0->field_7
    //     0x400518: ldur            x2, [x0, #7]
    // 0x40051c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x40051c: ldur            x0, [x1, #0x17]
    // 0x400520: LoadField: r1 = r0->field_7
    //     0x400520: ldur            x1, [x0, #7]
    // 0x400524: r0 = LoadClassIdInstr(r2)
    //     0x400524: ldur            x0, [x2, #-1]
    //     0x400528: ubfx            x0, x0, #0xc, #0x14
    // 0x40052c: stp             x1, x2, [SP]
    // 0x400530: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x400530: movz            x17, #0x4c28
    //     0x400534: movk            x17, #0x1, lsl #16
    //     0x400538: add             lr, x0, x17
    //     0x40053c: ldr             lr, [x21, lr, lsl #3]
    //     0x400540: blr             lr
    // 0x400544: LeaveFrame
    //     0x400544: mov             SP, fp
    //     0x400548: ldp             fp, lr, [SP], #0x10
    // 0x40054c: ret
    //     0x40054c: ret             
    // 0x400550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400554: b               #0x400514
  }
  _ _getLogoUrl(/* No info */) {
    // ** addr: 0x400558, size: 0x9c
    // 0x400558: EnterFrame
    //     0x400558: stp             fp, lr, [SP, #-0x10]!
    //     0x40055c: mov             fp, SP
    // 0x400560: AllocStack(0x28)
    //     0x400560: sub             SP, SP, #0x28
    // 0x400564: SetupParameters(RemittanceReceipt this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x400564: stur            x1, [fp, #-8]
    //     0x400568: stur            x2, [fp, #-0x10]
    // 0x40056c: CheckStackOverflow
    //     0x40056c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400570: cmp             SP, x16
    //     0x400574: b.ls            #0x4005ec
    // 0x400578: r1 = 1
    //     0x400578: movz            x1, #0x1
    // 0x40057c: r0 = AllocateContext()
    //     0x40057c: bl              #0x136de9c  ; AllocateContextStub
    // 0x400580: mov             x1, x0
    // 0x400584: ldur            x0, [fp, #-8]
    // 0x400588: ArrayStore: r1[0] = r0  ; List_8
    //     0x400588: stur            x0, [x1, #0x17]
    // 0x40058c: mov             x2, x1
    // 0x400590: r1 = Function '<anonymous closure>':.
    //     0x400590: add             x1, PP, #0x30, lsl #12  ; [pp+0x306f0] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0x400594: ldr             x1, [x1, #0x6f0]
    // 0x400598: r0 = AllocateClosure()
    //     0x400598: bl              #0x136e268  ; AllocateClosureStub
    // 0x40059c: r16 = <RemittancePartnerDetails>
    //     0x40059c: add             x16, PP, #0x30, lsl #12  ; [pp+0x306f8] TypeArguments: <RemittancePartnerDetails>
    //     0x4005a0: ldr             x16, [x16, #0x6f8]
    // 0x4005a4: ldur            lr, [fp, #-0x10]
    // 0x4005a8: stp             lr, x16, [SP, #8]
    // 0x4005ac: str             x0, [SP]
    // 0x4005b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4005b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4005b4: r0 = IterableExtension.firstWhereOrNull()
    //     0x4005b4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4005b8: cmp             x0, NULL
    // 0x4005bc: b.ne            #0x4005c8
    // 0x4005c0: r1 = Null
    //     0x4005c0: mov             x1, NULL
    // 0x4005c4: b               #0x4005cc
    // 0x4005c8: LoadField: r1 = r0->field_37
    //     0x4005c8: ldur            x1, [x0, #0x37]
    // 0x4005cc: cmp             x1, NULL
    // 0x4005d0: b.ne            #0x4005dc
    // 0x4005d4: r0 = ""
    //     0x4005d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4005d8: b               #0x4005e0
    // 0x4005dc: mov             x0, x1
    // 0x4005e0: LeaveFrame
    //     0x4005e0: mov             SP, fp
    //     0x4005e4: ldp             fp, lr, [SP], #0x10
    // 0x4005e8: ret
    //     0x4005e8: ret             
    // 0x4005ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4005ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4005f0: b               #0x400578
  }
  _ toEntityWithLogoOrgName(/* No info */) {
    // ** addr: 0x53f9c4, size: 0x78
    // 0x53f9c4: EnterFrame
    //     0x53f9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x53f9c8: mov             fp, SP
    // 0x53f9cc: AllocStack(0x18)
    //     0x53f9cc: sub             SP, SP, #0x18
    // 0x53f9d0: SetupParameters(RemittanceReceipt this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x53f9d0: mov             x3, x1
    //     0x53f9d4: mov             x0, x2
    //     0x53f9d8: stur            x1, [fp, #-8]
    //     0x53f9dc: stur            x2, [fp, #-0x10]
    // 0x53f9e0: CheckStackOverflow
    //     0x53f9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f9e4: cmp             SP, x16
    //     0x53f9e8: b.ls            #0x53fa34
    // 0x53f9ec: mov             x1, x3
    // 0x53f9f0: mov             x2, x0
    // 0x53f9f4: r0 = _getOrgLabelText()
    //     0x53f9f4: bl              #0x53fa48  ; [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getOrgLabelText
    // 0x53f9f8: ldur            x1, [fp, #-8]
    // 0x53f9fc: ldur            x2, [fp, #-0x10]
    // 0x53fa00: stur            x0, [fp, #-0x10]
    // 0x53fa04: r0 = _getLogoUrl()
    //     0x53fa04: bl              #0x400558  ; [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl
    // 0x53fa08: stur            x0, [fp, #-0x18]
    // 0x53fa0c: r0 = RemittanceReceiptWithLogoOrgName()
    //     0x53fa0c: bl              #0x53fa3c  ; AllocateRemittanceReceiptWithLogoOrgNameStub -> RemittanceReceiptWithLogoOrgName (size=0x20)
    // 0x53fa10: ldur            x1, [fp, #-8]
    // 0x53fa14: StoreField: r0->field_7 = r1
    //     0x53fa14: stur            x1, [x0, #7]
    // 0x53fa18: ldur            x1, [fp, #-0x10]
    // 0x53fa1c: StoreField: r0->field_f = r1
    //     0x53fa1c: stur            x1, [x0, #0xf]
    // 0x53fa20: ldur            x1, [fp, #-0x18]
    // 0x53fa24: ArrayStore: r0[0] = r1  ; List_8
    //     0x53fa24: stur            x1, [x0, #0x17]
    // 0x53fa28: LeaveFrame
    //     0x53fa28: mov             SP, fp
    //     0x53fa2c: ldp             fp, lr, [SP], #0x10
    // 0x53fa30: ret
    //     0x53fa30: ret             
    // 0x53fa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53fa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53fa38: b               #0x53f9ec
  }
  _ _getOrgLabelText(/* No info */) {
    // ** addr: 0x53fa48, size: 0xa4
    // 0x53fa48: EnterFrame
    //     0x53fa48: stp             fp, lr, [SP, #-0x10]!
    //     0x53fa4c: mov             fp, SP
    // 0x53fa50: AllocStack(0x28)
    //     0x53fa50: sub             SP, SP, #0x28
    // 0x53fa54: SetupParameters(RemittanceReceipt this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x53fa54: stur            x1, [fp, #-8]
    //     0x53fa58: stur            x2, [fp, #-0x10]
    // 0x53fa5c: CheckStackOverflow
    //     0x53fa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53fa60: cmp             SP, x16
    //     0x53fa64: b.ls            #0x53fae4
    // 0x53fa68: r1 = 1
    //     0x53fa68: movz            x1, #0x1
    // 0x53fa6c: r0 = AllocateContext()
    //     0x53fa6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x53fa70: mov             x1, x0
    // 0x53fa74: ldur            x0, [fp, #-8]
    // 0x53fa78: ArrayStore: r1[0] = r0  ; List_8
    //     0x53fa78: stur            x0, [x1, #0x17]
    // 0x53fa7c: mov             x2, x1
    // 0x53fa80: r1 = Function '<anonymous closure>':.
    //     0x53fa80: add             x1, PP, #0x30, lsl #12  ; [pp+0x30700] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0x53fa84: ldr             x1, [x1, #0x700]
    // 0x53fa88: r0 = AllocateClosure()
    //     0x53fa88: bl              #0x136e268  ; AllocateClosureStub
    // 0x53fa8c: r16 = <RemittancePartnerDetails>
    //     0x53fa8c: add             x16, PP, #0x30, lsl #12  ; [pp+0x306f8] TypeArguments: <RemittancePartnerDetails>
    //     0x53fa90: ldr             x16, [x16, #0x6f8]
    // 0x53fa94: ldur            lr, [fp, #-0x10]
    // 0x53fa98: stp             lr, x16, [SP, #8]
    // 0x53fa9c: str             x0, [SP]
    // 0x53faa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x53faa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x53faa4: r0 = IterableExtension.firstWhereOrNull()
    //     0x53faa4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x53faa8: cmp             x0, NULL
    // 0x53faac: b.ne            #0x53fab8
    // 0x53fab0: r0 = Null
    //     0x53fab0: mov             x0, NULL
    // 0x53fab4: b               #0x53fac0
    // 0x53fab8: LoadField: r1 = r0->field_1f
    //     0x53fab8: ldur            x1, [x0, #0x1f]
    // 0x53fabc: mov             x0, x1
    // 0x53fac0: cmp             x0, NULL
    // 0x53fac4: b.ne            #0x53fad8
    // 0x53fac8: r1 = <LocalizationMessage>
    //     0x53fac8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x53facc: ldr             x1, [x1, #0x6b0]
    // 0x53fad0: r2 = 0
    //     0x53fad0: movz            x2, #0
    // 0x53fad4: r0 = _GrowableList()
    //     0x53fad4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x53fad8: LeaveFrame
    //     0x53fad8: mov             SP, fp
    //     0x53fadc: ldp             fp, lr, [SP], #0x10
    // 0x53fae0: ret
    //     0x53fae0: ret             
    // 0x53fae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53fae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53fae8: b               #0x53fa68
  }
}
