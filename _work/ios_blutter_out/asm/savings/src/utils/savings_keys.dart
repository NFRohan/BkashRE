// lib: , url: package:savings/src/utils/savings_keys.dart

// class id: 1056123, size: 0x8
class :: {
}

// class id: 898, size: 0x8, field offset: 0x8
abstract class SavingsKeys extends Object {

  get _ savingsTncAgreement(/* No info */) {
    // ** addr: 0x5d6684, size: 0x28
    // 0x5d6684: EnterFrame
    //     0x5d6684: stp             fp, lr, [SP, #-0x10]!
    //     0x5d6688: mov             fp, SP
    // 0x5d668c: r1 = <String>
    //     0x5d668c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5d6690: r0 = ValueKey()
    //     0x5d6690: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5d6694: r1 = "savingsTncAgreement"
    //     0x5d6694: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc14d0] "savingsTncAgreement"
    //     0x5d6698: ldr             x1, [x1, #0x4d0]
    // 0x5d669c: StoreField: r0->field_f = r1
    //     0x5d669c: stur            x1, [x0, #0xf]
    // 0x5d66a0: LeaveFrame
    //     0x5d66a0: mov             SP, fp
    //     0x5d66a4: ldp             fp, lr, [SP], #0x10
    // 0x5d66a8: ret
    //     0x5d66a8: ret             
  }
  static _ activeSavingAcc(/* No info */) {
    // ** addr: 0x8dc2b4, size: 0x84
    // 0x8dc2b4: EnterFrame
    //     0x8dc2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc2b8: mov             fp, SP
    // 0x8dc2bc: AllocStack(0x18)
    //     0x8dc2bc: sub             SP, SP, #0x18
    // 0x8dc2c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8dc2c0: mov             x0, x1
    //     0x8dc2c4: stur            x1, [fp, #-8]
    // 0x8dc2c8: CheckStackOverflow
    //     0x8dc2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc2cc: cmp             SP, x16
    //     0x8dc2d0: b.ls            #0x8dc330
    // 0x8dc2d4: r1 = Null
    //     0x8dc2d4: mov             x1, NULL
    // 0x8dc2d8: r2 = 4
    //     0x8dc2d8: movz            x2, #0x4
    // 0x8dc2dc: r0 = AllocateArray()
    //     0x8dc2dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dc2e0: mov             x2, x0
    // 0x8dc2e4: r16 = "active_savings_"
    //     0x8dc2e4: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4c48] "active_savings_"
    //     0x8dc2e8: ldr             x16, [x16, #0xc48]
    // 0x8dc2ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x8dc2ec: stur            x16, [x2, #0x17]
    // 0x8dc2f0: ldur            x3, [fp, #-8]
    // 0x8dc2f4: adds            x0, x3, x3
    // 0x8dc2f8: b.vc            #0x8dc304
    // 0x8dc2fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8dc2fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8dc300: StoreField: r0->field_7 = r3
    //     0x8dc300: stur            x3, [x0, #7]
    // 0x8dc304: StoreField: r2->field_1f = r0
    //     0x8dc304: stur            x0, [x2, #0x1f]
    // 0x8dc308: str             x2, [SP]
    // 0x8dc30c: r0 = _interpolate()
    //     0x8dc30c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8dc310: r1 = <String>
    //     0x8dc310: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8dc314: stur            x0, [fp, #-0x10]
    // 0x8dc318: r0 = ValueKey()
    //     0x8dc318: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8dc31c: ldur            x1, [fp, #-0x10]
    // 0x8dc320: StoreField: r0->field_f = r1
    //     0x8dc320: stur            x1, [x0, #0xf]
    // 0x8dc324: LeaveFrame
    //     0x8dc324: mov             SP, fp
    //     0x8dc328: ldp             fp, lr, [SP], #0x10
    // 0x8dc32c: ret
    //     0x8dc32c: ret             
    // 0x8dc330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc334: b               #0x8dc2d4
  }
  get _ fdrCancelProceedBtn(/* No info */) {
    // ** addr: 0x8e1e98, size: 0x28
    // 0x8e1e98: EnterFrame
    //     0x8e1e98: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1e9c: mov             fp, SP
    // 0x8e1ea0: r1 = <String>
    //     0x8e1ea0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8e1ea4: r0 = ValueKey()
    //     0x8e1ea4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8e1ea8: r1 = "fdrCancelProceed"
    //     0x8e1ea8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8370] "fdrCancelProceed"
    //     0x8e1eac: ldr             x1, [x1, #0x370]
    // 0x8e1eb0: StoreField: r0->field_f = r1
    //     0x8e1eb0: stur            x1, [x0, #0xf]
    // 0x8e1eb4: LeaveFrame
    //     0x8e1eb4: mov             SP, fp
    //     0x8e1eb8: ldp             fp, lr, [SP], #0x10
    // 0x8e1ebc: ret
    //     0x8e1ebc: ret             
  }
  static _ financialProductListItem(/* No info */) {
    // ** addr: 0x8ebe40, size: 0x84
    // 0x8ebe40: EnterFrame
    //     0x8ebe40: stp             fp, lr, [SP, #-0x10]!
    //     0x8ebe44: mov             fp, SP
    // 0x8ebe48: AllocStack(0x18)
    //     0x8ebe48: sub             SP, SP, #0x18
    // 0x8ebe4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8ebe4c: mov             x0, x1
    //     0x8ebe50: stur            x1, [fp, #-8]
    // 0x8ebe54: CheckStackOverflow
    //     0x8ebe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ebe58: cmp             SP, x16
    //     0x8ebe5c: b.ls            #0x8ebebc
    // 0x8ebe60: r1 = Null
    //     0x8ebe60: mov             x1, NULL
    // 0x8ebe64: r2 = 4
    //     0x8ebe64: movz            x2, #0x4
    // 0x8ebe68: r0 = AllocateArray()
    //     0x8ebe68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ebe6c: mov             x2, x0
    // 0x8ebe70: r16 = "item_"
    //     0x8ebe70: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb78d0] "item_"
    //     0x8ebe74: ldr             x16, [x16, #0x8d0]
    // 0x8ebe78: ArrayStore: r2[0] = r16  ; List_8
    //     0x8ebe78: stur            x16, [x2, #0x17]
    // 0x8ebe7c: ldur            x3, [fp, #-8]
    // 0x8ebe80: adds            x0, x3, x3
    // 0x8ebe84: b.vc            #0x8ebe90
    // 0x8ebe88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8ebe88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8ebe8c: StoreField: r0->field_7 = r3
    //     0x8ebe8c: stur            x3, [x0, #7]
    // 0x8ebe90: StoreField: r2->field_1f = r0
    //     0x8ebe90: stur            x0, [x2, #0x1f]
    // 0x8ebe94: str             x2, [SP]
    // 0x8ebe98: r0 = _interpolate()
    //     0x8ebe98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8ebe9c: r1 = <String>
    //     0x8ebe9c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8ebea0: stur            x0, [fp, #-0x10]
    // 0x8ebea4: r0 = ValueKey()
    //     0x8ebea4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8ebea8: ldur            x1, [fp, #-0x10]
    // 0x8ebeac: StoreField: r0->field_f = r1
    //     0x8ebeac: stur            x1, [x0, #0xf]
    // 0x8ebeb0: LeaveFrame
    //     0x8ebeb0: mov             SP, fp
    //     0x8ebeb4: ldp             fp, lr, [SP], #0x10
    // 0x8ebeb8: ret
    //     0x8ebeb8: ret             
    // 0x8ebebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ebebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ebec0: b               #0x8ebe60
  }
  get _ savingsCriteriaSubBtn(/* No info */) {
    // ** addr: 0x8f28e0, size: 0x28
    // 0x8f28e0: EnterFrame
    //     0x8f28e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f28e4: mov             fp, SP
    // 0x8f28e8: r1 = <String>
    //     0x8f28e8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f28ec: r0 = ValueKey()
    //     0x8f28ec: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f28f0: r1 = "criteriaSubmission"
    //     0x8f28f0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7310] "criteriaSubmission"
    //     0x8f28f4: ldr             x1, [x1, #0x310]
    // 0x8f28f8: StoreField: r0->field_f = r1
    //     0x8f28f8: stur            x1, [x0, #0xf]
    // 0x8f28fc: LeaveFrame
    //     0x8f28fc: mov             SP, fp
    //     0x8f2900: ldp             fp, lr, [SP], #0x10
    // 0x8f2904: ret
    //     0x8f2904: ret             
  }
  get _ frequencySelectionBtn(/* No info */) {
    // ** addr: 0x8f35a0, size: 0x28
    // 0x8f35a0: EnterFrame
    //     0x8f35a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f35a4: mov             fp, SP
    // 0x8f35a8: r1 = <String>
    //     0x8f35a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f35ac: r0 = ValueKey()
    //     0x8f35ac: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f35b0: r1 = "frequencySelection"
    //     0x8f35b0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7460] "frequencySelection"
    //     0x8f35b4: ldr             x1, [x1, #0x460]
    // 0x8f35b8: StoreField: r0->field_f = r1
    //     0x8f35b8: stur            x1, [x0, #0xf]
    // 0x8f35bc: LeaveFrame
    //     0x8f35bc: mov             SP, fp
    //     0x8f35c0: ldp             fp, lr, [SP], #0x10
    // 0x8f35c4: ret
    //     0x8f35c4: ret             
  }
  get _ termSelectionBtn(/* No info */) {
    // ** addr: 0x8f3c54, size: 0x28
    // 0x8f3c54: EnterFrame
    //     0x8f3c54: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3c58: mov             fp, SP
    // 0x8f3c5c: r1 = <String>
    //     0x8f3c5c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f3c60: r0 = ValueKey()
    //     0x8f3c60: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f3c64: r1 = "termSelection"
    //     0x8f3c64: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7428] "termSelection"
    //     0x8f3c68: ldr             x1, [x1, #0x428]
    // 0x8f3c6c: StoreField: r0->field_f = r1
    //     0x8f3c6c: stur            x1, [x0, #0xf]
    // 0x8f3c70: LeaveFrame
    //     0x8f3c70: mov             SP, fp
    //     0x8f3c74: ldp             fp, lr, [SP], #0x10
    // 0x8f3c78: ret
    //     0x8f3c78: ret             
  }
  get _ amountSelectionBtn(/* No info */) {
    // ** addr: 0x8f461c, size: 0x28
    // 0x8f461c: EnterFrame
    //     0x8f461c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4620: mov             fp, SP
    // 0x8f4624: r1 = <String>
    //     0x8f4624: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f4628: r0 = ValueKey()
    //     0x8f4628: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f462c: r1 = "amountSelection"
    //     0x8f462c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73b0] "amountSelection"
    //     0x8f4630: ldr             x1, [x1, #0x3b0]
    // 0x8f4634: StoreField: r0->field_f = r1
    //     0x8f4634: stur            x1, [x0, #0xf]
    // 0x8f4638: LeaveFrame
    //     0x8f4638: mov             SP, fp
    //     0x8f463c: ldp             fp, lr, [SP], #0x10
    // 0x8f4640: ret
    //     0x8f4640: ret             
  }
  static _ nomineeListItem(/* No info */) {
    // ** addr: 0x9013b0, size: 0x84
    // 0x9013b0: EnterFrame
    //     0x9013b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9013b4: mov             fp, SP
    // 0x9013b8: AllocStack(0x18)
    //     0x9013b8: sub             SP, SP, #0x18
    // 0x9013bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9013bc: mov             x0, x1
    //     0x9013c0: stur            x1, [fp, #-8]
    // 0x9013c4: CheckStackOverflow
    //     0x9013c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9013c8: cmp             SP, x16
    //     0x9013cc: b.ls            #0x90142c
    // 0x9013d0: r1 = Null
    //     0x9013d0: mov             x1, NULL
    // 0x9013d4: r2 = 4
    //     0x9013d4: movz            x2, #0x4
    // 0x9013d8: r0 = AllocateArray()
    //     0x9013d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9013dc: mov             x2, x0
    // 0x9013e0: r16 = "nominee_item_"
    //     0x9013e0: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4678] "nominee_item_"
    //     0x9013e4: ldr             x16, [x16, #0x678]
    // 0x9013e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9013e8: stur            x16, [x2, #0x17]
    // 0x9013ec: ldur            x3, [fp, #-8]
    // 0x9013f0: adds            x0, x3, x3
    // 0x9013f4: b.vc            #0x901400
    // 0x9013f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9013f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9013fc: StoreField: r0->field_7 = r3
    //     0x9013fc: stur            x3, [x0, #7]
    // 0x901400: StoreField: r2->field_1f = r0
    //     0x901400: stur            x0, [x2, #0x1f]
    // 0x901404: str             x2, [SP]
    // 0x901408: r0 = _interpolate()
    //     0x901408: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x90140c: r1 = <String>
    //     0x90140c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x901410: stur            x0, [fp, #-0x10]
    // 0x901414: r0 = ValueKey()
    //     0x901414: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x901418: ldur            x1, [fp, #-0x10]
    // 0x90141c: StoreField: r0->field_f = r1
    //     0x90141c: stur            x1, [x0, #0xf]
    // 0x901420: LeaveFrame
    //     0x901420: mov             SP, fp
    //     0x901424: ldp             fp, lr, [SP], #0x10
    // 0x901428: ret
    //     0x901428: ret             
    // 0x90142c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90142c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901430: b               #0x9013d0
  }
  get _ addNewNominee(/* No info */) {
    // ** addr: 0x9021a8, size: 0x28
    // 0x9021a8: EnterFrame
    //     0x9021a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9021ac: mov             fp, SP
    // 0x9021b0: r1 = <String>
    //     0x9021b0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9021b4: r0 = ValueKey()
    //     0x9021b4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x9021b8: r1 = "addNewNominee"
    //     0x9021b8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f8d8] "addNewNominee"
    //     0x9021bc: ldr             x1, [x1, #0x8d8]
    // 0x9021c0: StoreField: r0->field_f = r1
    //     0x9021c0: stur            x1, [x0, #0xf]
    // 0x9021c4: LeaveFrame
    //     0x9021c4: mov             SP, fp
    //     0x9021c8: ldp             fp, lr, [SP], #0x10
    // 0x9021cc: ret
    //     0x9021cc: ret             
  }
  get _ confirmNominee(/* No info */) {
    // ** addr: 0x903484, size: 0x28
    // 0x903484: EnterFrame
    //     0x903484: stp             fp, lr, [SP, #-0x10]!
    //     0x903488: mov             fp, SP
    // 0x90348c: r1 = <String>
    //     0x90348c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x903490: r0 = ValueKey()
    //     0x903490: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x903494: r1 = "confirmNominee"
    //     0x903494: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb93b0] "confirmNominee"
    //     0x903498: ldr             x1, [x1, #0x3b0]
    // 0x90349c: StoreField: r0->field_f = r1
    //     0x90349c: stur            x1, [x0, #0xf]
    // 0x9034a0: LeaveFrame
    //     0x9034a0: mov             SP, fp
    //     0x9034a4: ldp             fp, lr, [SP], #0x10
    // 0x9034a8: ret
    //     0x9034a8: ret             
  }
  get _ selectRelationshipBtn(/* No info */) {
    // ** addr: 0x90372c, size: 0x28
    // 0x90372c: EnterFrame
    //     0x90372c: stp             fp, lr, [SP, #-0x10]!
    //     0x903730: mov             fp, SP
    // 0x903734: r1 = <String>
    //     0x903734: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x903738: r0 = ValueKey()
    //     0x903738: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x90373c: r1 = "relationshipSelection"
    //     0x90373c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9408] "relationshipSelection"
    //     0x903740: ldr             x1, [x1, #0x408]
    // 0x903744: StoreField: r0->field_f = r1
    //     0x903744: stur            x1, [x0, #0xf]
    // 0x903748: LeaveFrame
    //     0x903748: mov             SP, fp
    //     0x90374c: ldp             fp, lr, [SP], #0x10
    // 0x903750: ret
    //     0x903750: ret             
  }
  get _ selectDobBtn(/* No info */) {
    // ** addr: 0x9039f8, size: 0x28
    // 0x9039f8: EnterFrame
    //     0x9039f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9039fc: mov             fp, SP
    // 0x903a00: r1 = <String>
    //     0x903a00: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x903a04: r0 = ValueKey()
    //     0x903a04: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x903a08: r1 = "selectDob"
    //     0x903a08: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9430] "selectDob"
    //     0x903a0c: ldr             x1, [x1, #0x430]
    // 0x903a10: StoreField: r0->field_f = r1
    //     0x903a10: stur            x1, [x0, #0xf]
    // 0x903a14: LeaveFrame
    //     0x903a14: mov             SP, fp
    //     0x903a18: ldp             fp, lr, [SP], #0x10
    // 0x903a1c: ret
    //     0x903a1c: ret             
  }
  get _ savingsCancelProceedBtn(/* No info */) {
    // ** addr: 0x90f20c, size: 0x28
    // 0x90f20c: EnterFrame
    //     0x90f20c: stp             fp, lr, [SP, #-0x10]!
    //     0x90f210: mov             fp, SP
    // 0x90f214: r1 = <String>
    //     0x90f214: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x90f218: r0 = ValueKey()
    //     0x90f218: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x90f21c: r1 = "savingsCancelProceed"
    //     0x90f21c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7258] "savingsCancelProceed"
    //     0x90f220: ldr             x1, [x1, #0x258]
    // 0x90f224: StoreField: r0->field_f = r1
    //     0x90f224: stur            x1, [x0, #0xf]
    // 0x90f228: LeaveFrame
    //     0x90f228: mov             SP, fp
    //     0x90f22c: ldp             fp, lr, [SP], #0x10
    // 0x90f230: ret
    //     0x90f230: ret             
  }
  get _ checkYourSavings(/* No info */) {
    // ** addr: 0x9164e4, size: 0x28
    // 0x9164e4: EnterFrame
    //     0x9164e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9164e8: mov             fp, SP
    // 0x9164ec: r1 = <String>
    //     0x9164ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9164f0: r0 = ValueKey()
    //     0x9164f0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x9164f4: r1 = "checkYourSavings"
    //     0x9164f4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd45a8] "checkYourSavings"
    //     0x9164f8: ldr             x1, [x1, #0x5a8]
    // 0x9164fc: StoreField: r0->field_f = r1
    //     0x9164fc: stur            x1, [x0, #0xf]
    // 0x916500: LeaveFrame
    //     0x916500: mov             SP, fp
    //     0x916504: ldp             fp, lr, [SP], #0x10
    // 0x916508: ret
    //     0x916508: ret             
  }
  get _ openNewSavings(/* No info */) {
    // ** addr: 0x916b48, size: 0x28
    // 0x916b48: EnterFrame
    //     0x916b48: stp             fp, lr, [SP, #-0x10]!
    //     0x916b4c: mov             fp, SP
    // 0x916b50: r1 = <String>
    //     0x916b50: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x916b54: r0 = ValueKey()
    //     0x916b54: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x916b58: r1 = "openNewSavings"
    //     0x916b58: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f630] "openNewSavings"
    //     0x916b5c: ldr             x1, [x1, #0x630]
    // 0x916b60: StoreField: r0->field_f = r1
    //     0x916b60: stur            x1, [x0, #0xf]
    // 0x916b64: LeaveFrame
    //     0x916b64: mov             SP, fp
    //     0x916b68: ldp             fp, lr, [SP], #0x10
    // 0x916b6c: ret
    //     0x916b6c: ret             
  }
  get _ cancelSavingsAcc(/* No info */) {
    // ** addr: 0xe465fc, size: 0x28
    // 0xe465fc: EnterFrame
    //     0xe465fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe46600: mov             fp, SP
    // 0xe46604: r1 = <String>
    //     0xe46604: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe46608: r0 = ValueKey()
    //     0xe46608: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xe4660c: r1 = "cancelSavingsAcc"
    //     0xe4660c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc98] "cancelSavingsAcc"
    //     0xe46610: ldr             x1, [x1, #0xc98]
    // 0xe46614: StoreField: r0->field_f = r1
    //     0xe46614: stur            x1, [x0, #0xf]
    // 0xe46618: LeaveFrame
    //     0xe46618: mov             SP, fp
    //     0xe4661c: ldp             fp, lr, [SP], #0x10
    // 0xe46620: ret
    //     0xe46620: ret             
  }
  get _ savingsProceedBtn(/* No info */) {
    // ** addr: 0xe4d280, size: 0x28
    // 0xe4d280: EnterFrame
    //     0xe4d280: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d284: mov             fp, SP
    // 0xe4d288: r1 = <String>
    //     0xe4d288: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe4d28c: r0 = ValueKey()
    //     0xe4d28c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xe4d290: r1 = "savingsProceed"
    //     0xe4d290: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc508] "savingsProceed"
    //     0xe4d294: ldr             x1, [x1, #0x508]
    // 0xe4d298: StoreField: r0->field_f = r1
    //     0xe4d298: stur            x1, [x0, #0xf]
    // 0xe4d29c: LeaveFrame
    //     0xe4d29c: mov             SP, fp
    //     0xe4d2a0: ldp             fp, lr, [SP], #0x10
    // 0xe4d2a4: ret
    //     0xe4d2a4: ret             
  }
}
