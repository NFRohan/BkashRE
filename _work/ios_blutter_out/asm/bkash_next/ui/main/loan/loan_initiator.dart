// lib: , url: package:bkash_next/ui/main/loan/loan_initiator.dart

// class id: 1050409, size: 0x8
class :: {
}

// class id: 11984, size: 0x38, field offset: 0x8
class LoanInitiator extends Object {

  _ fetchPayLaterMobileRechargeSuccessModalTableModelContent(/* No info */) {
    // ** addr: 0x2abd24, size: 0xcc
    // 0x2abd24: EnterFrame
    //     0x2abd24: stp             fp, lr, [SP, #-0x10]!
    //     0x2abd28: mov             fp, SP
    // 0x2abd2c: AllocStack(0x18)
    //     0x2abd2c: sub             SP, SP, #0x18
    // 0x2abd30: SetupParameters(LoanInitiator this /* r1 => r0, fp-0x8 */)
    //     0x2abd30: mov             x0, x1
    //     0x2abd34: stur            x1, [fp, #-8]
    // 0x2abd38: CheckStackOverflow
    //     0x2abd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2abd3c: cmp             SP, x16
    //     0x2abd40: b.ls            #0x2abdd8
    // 0x2abd44: str             x5, [SP]
    // 0x2abd48: mov             x1, x0
    // 0x2abd4c: r4 = const [0, 0x4, 0x1, 0x3, payLaterPayment, 0x3, null]
    //     0x2abd4c: add             x4, PP, #0x90, lsl #12  ; [pp+0x90278] List(7) [0, 0x4, 0x1, 0x3, "payLaterPayment", 0x3, Null]
    //     0x2abd50: ldr             x4, [x4, #0x278]
    // 0x2abd54: r0 = _getPayLaterMobileRechargePinPageData()
    //     0x2abd54: bl              #0x2abe08  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::_getPayLaterMobileRechargePinPageData
    // 0x2abd58: mov             x2, x0
    // 0x2abd5c: ldur            x0, [fp, #-8]
    // 0x2abd60: stur            x2, [fp, #-0x10]
    // 0x2abd64: LoadField: r1 = r0->field_f
    //     0x2abd64: ldur            x1, [x0, #0xf]
    // 0x2abd68: cmp             x1, NULL
    // 0x2abd6c: b.eq            #0x2abde0
    // 0x2abd70: LoadField: r0 = r1->field_f
    //     0x2abd70: ldur            x0, [x1, #0xf]
    // 0x2abd74: r16 = Sentinel
    //     0x2abd74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2abd78: cmp             x0, x16
    // 0x2abd7c: b.eq            #0x2abde4
    // 0x2abd80: r1 = LoadClassIdInstr(r0)
    //     0x2abd80: ldur            x1, [x0, #-1]
    //     0x2abd84: ubfx            x1, x1, #0xc, #0x14
    // 0x2abd88: cmp             x1, #0x81d
    // 0x2abd8c: b.ne            #0x2abda4
    // 0x2abd90: r1 = <PayLaterPaymentPinPageData, ConfirmationTableModel>
    //     0x2abd90: add             x1, PP, #0x62, lsl #12  ; [pp+0x62790] TypeArguments: <PayLaterPaymentPinPageData, ConfirmationTableModel>
    //     0x2abd94: ldr             x1, [x1, #0x790]
    // 0x2abd98: r0 = PayMerchantSuccessModalTableModelTransformer()
    //     0x2abd98: bl              #0x2abdfc  ; AllocatePayMerchantSuccessModalTableModelTransformerStub -> PayMerchantSuccessModalTableModelTransformer (size=0x10)
    // 0x2abd9c: mov             x1, x0
    // 0x2abda0: b               #0x2abdb4
    // 0x2abda4: r1 = <PayLaterMobileRechargePinPageData, ConfirmationTableModel>
    //     0x2abda4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62798] TypeArguments: <PayLaterMobileRechargePinPageData, ConfirmationTableModel>
    //     0x2abda8: ldr             x1, [x1, #0x798]
    // 0x2abdac: r0 = MobileRechargeSuccessModalTableModelTransformer()
    //     0x2abdac: bl              #0x2abdf0  ; AllocateMobileRechargeSuccessModalTableModelTransformerStub -> MobileRechargeSuccessModalTableModelTransformer (size=0x10)
    // 0x2abdb0: mov             x1, x0
    // 0x2abdb4: r0 = LoadClassIdInstr(r1)
    //     0x2abdb4: ldur            x0, [x1, #-1]
    //     0x2abdb8: ubfx            x0, x0, #0xc, #0x14
    // 0x2abdbc: ldur            x2, [fp, #-0x10]
    // 0x2abdc0: mov             lr, x0
    // 0x2abdc4: ldr             lr, [x21, lr, lsl #3]
    // 0x2abdc8: blr             lr
    // 0x2abdcc: LeaveFrame
    //     0x2abdcc: mov             SP, fp
    //     0x2abdd0: ldp             fp, lr, [SP], #0x10
    // 0x2abdd4: ret
    //     0x2abdd4: ret             
    // 0x2abdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2abdd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2abddc: b               #0x2abd44
    // 0x2abde0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2abde0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2abde4: r9 = _payLaterFeatureFlow
    //     0x2abde4: add             x9, PP, #0x62, lsl #12  ; [pp+0x627a0] Field <Loan._payLaterFeatureFlow@4131508799>: late (offset: 0x10)
    //     0x2abde8: ldr             x9, [x9, #0x7a0]
    // 0x2abdec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2abdec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPayLaterMobileRechargePinPageData(/* No info */) {
    // ** addr: 0x2abe08, size: 0x344
    // 0x2abe08: EnterFrame
    //     0x2abe08: stp             fp, lr, [SP, #-0x10]!
    //     0x2abe0c: mov             fp, SP
    // 0x2abe10: AllocStack(0x78)
    //     0x2abe10: sub             SP, SP, #0x78
    // 0x2abe14: stur            x2, [fp, #-0x10]
    // 0x2abe18: stur            x3, [fp, #-0x18]
    // 0x2abe1c: LoadField: r0 = r4->field_1f
    //     0x2abe1c: ldur            x0, [x4, #0x1f]
    // 0x2abe20: LoadField: r1 = r4->field_37
    //     0x2abe20: ldur            x1, [x4, #0x37]
    // 0x2abe24: r16 = "payLaterPayment"
    //     0x2abe24: add             x16, PP, #0x62, lsl #12  ; [pp+0x627a8] "payLaterPayment"
    //     0x2abe28: ldr             x16, [x16, #0x7a8]
    // 0x2abe2c: cmp             x1, x16
    // 0x2abe30: b.ne            #0x2abe48
    // 0x2abe34: LoadField: r1 = r4->field_3f
    //     0x2abe34: ldur            x1, [x4, #0x3f]
    // 0x2abe38: sub             x4, x0, x1
    // 0x2abe3c: add             x0, fp, x4, lsl #2
    // 0x2abe40: ldr             x0, [x0, #8]
    // 0x2abe44: b               #0x2abe4c
    // 0x2abe48: r0 = Null
    //     0x2abe48: mov             x0, NULL
    // 0x2abe4c: stur            x0, [fp, #-8]
    // 0x2abe50: CheckStackOverflow
    //     0x2abe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2abe54: cmp             SP, x16
    //     0x2abe58: b.ls            #0x2ac0e8
    // 0x2abe5c: LoadField: r1 = r3->field_4f
    //     0x2abe5c: ldur            x1, [x3, #0x4f]
    // 0x2abe60: r0 = safelyParseDouble()
    //     0x2abe60: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2abe64: r1 = "0.00"
    //     0x2abe64: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb98] "0.00"
    //     0x2abe68: ldr             x1, [x1, #0xb98]
    // 0x2abe6c: stur            d0, [fp, #-0x78]
    // 0x2abe70: r0 = safelyParseDouble()
    //     0x2abe70: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2abe74: mov             v1.16b, v0.16b
    // 0x2abe78: ldur            d0, [fp, #-0x78]
    // 0x2abe7c: fsub            d2, d0, d1
    // 0x2abe80: ldur            x0, [fp, #-0x10]
    // 0x2abe84: LoadField: d0 = r0->field_1f
    //     0x2abe84: ldur            d0, [x0, #0x1f]
    // 0x2abe88: stur            d0, [fp, #-0x78]
    // 0x2abe8c: fsub            d1, d2, d0
    // 0x2abe90: r1 = inline_Allocate_Double()
    //     0x2abe90: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2abe94: add             x1, x1, #0x10
    //     0x2abe98: cmp             x2, x1
    //     0x2abe9c: b.ls            #0x2ac0f0
    //     0x2abea0: str             x1, [THR, #0x58]  ; THR::top
    //     0x2abea4: sub             x1, x1, #0xf
    //     0x2abea8: movz            x2, #0xe15c
    //     0x2abeac: movk            x2, #0x3, lsl #16
    //     0x2abeb0: stur            x2, [x1, #-1]
    // 0x2abeb4: dmb             ish
    // 0x2abeb8: StoreField: r1->field_7 = d1
    //     0x2abeb8: stur            d1, [x1, #7]
    // 0x2abebc: r2 = 2
    //     0x2abebc: movz            x2, #0x2
    // 0x2abec0: r0 = toStringAsFixed()
    //     0x2abec0: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x2abec4: mov             x3, x0
    // 0x2abec8: ldur            x0, [fp, #-0x10]
    // 0x2abecc: stur            x3, [fp, #-0x30]
    // 0x2abed0: LoadField: r4 = r0->field_2f
    //     0x2abed0: ldur            x4, [x0, #0x2f]
    // 0x2abed4: stur            x4, [fp, #-0x28]
    // 0x2abed8: LoadField: r5 = r4->field_7
    //     0x2abed8: ldur            x5, [x4, #7]
    // 0x2abedc: stur            x5, [fp, #-0x20]
    // 0x2abee0: LoadField: r1 = r0->field_3f
    //     0x2abee0: ldur            x1, [x0, #0x3f]
    // 0x2abee4: tbnz            w1, #4, #0x2abefc
    // 0x2abee8: LoadField: r1 = r4->field_f
    //     0x2abee8: ldur            x1, [x4, #0xf]
    // 0x2abeec: mov             x16, x4
    // 0x2abef0: mov             x4, x1
    // 0x2abef4: mov             x1, x16
    // 0x2abef8: b               #0x2abf18
    // 0x2abefc: r1 = <LocalizationMessage>
    //     0x2abefc: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2abf00: ldr             x1, [x1, #0x1a0]
    // 0x2abf04: r2 = 0
    //     0x2abf04: movz            x2, #0
    // 0x2abf08: r0 = _GrowableList()
    //     0x2abf08: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2abf0c: mov             x4, x0
    // 0x2abf10: ldur            x0, [fp, #-0x10]
    // 0x2abf14: ldur            x1, [fp, #-0x28]
    // 0x2abf18: ldur            x3, [fp, #-0x18]
    // 0x2abf1c: ldur            d0, [fp, #-0x78]
    // 0x2abf20: stur            x4, [fp, #-0x40]
    // 0x2abf24: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x2abf24: ldur            x5, [x3, #0x17]
    // 0x2abf28: stur            x5, [fp, #-0x38]
    // 0x2abf2c: LoadField: d1 = r1->field_27
    //     0x2abf2c: ldur            d1, [x1, #0x27]
    // 0x2abf30: r1 = inline_Allocate_Double()
    //     0x2abf30: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2abf34: add             x1, x1, #0x10
    //     0x2abf38: cmp             x2, x1
    //     0x2abf3c: b.ls            #0x2ac10c
    //     0x2abf40: str             x1, [THR, #0x58]  ; THR::top
    //     0x2abf44: sub             x1, x1, #0xf
    //     0x2abf48: movz            x2, #0xe15c
    //     0x2abf4c: movk            x2, #0x3, lsl #16
    //     0x2abf50: stur            x2, [x1, #-1]
    // 0x2abf54: dmb             ish
    // 0x2abf58: StoreField: r1->field_7 = d1
    //     0x2abf58: stur            d1, [x1, #7]
    // 0x2abf5c: r2 = 2
    //     0x2abf5c: movz            x2, #0x2
    // 0x2abf60: r0 = toStringAsFixed()
    //     0x2abf60: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x2abf64: ldur            d0, [fp, #-0x78]
    // 0x2abf68: stur            x0, [fp, #-0x28]
    // 0x2abf6c: r1 = inline_Allocate_Double()
    //     0x2abf6c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2abf70: add             x1, x1, #0x10
    //     0x2abf74: cmp             x2, x1
    //     0x2abf78: b.ls            #0x2ac130
    //     0x2abf7c: str             x1, [THR, #0x58]  ; THR::top
    //     0x2abf80: sub             x1, x1, #0xf
    //     0x2abf84: movz            x2, #0xe15c
    //     0x2abf88: movk            x2, #0x3, lsl #16
    //     0x2abf8c: stur            x2, [x1, #-1]
    // 0x2abf90: dmb             ish
    // 0x2abf94: StoreField: r1->field_7 = d0
    //     0x2abf94: stur            d0, [x1, #7]
    // 0x2abf98: r2 = 2
    //     0x2abf98: movz            x2, #0x2
    // 0x2abf9c: r0 = toStringAsFixed()
    //     0x2abf9c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x2abfa0: mov             x2, x0
    // 0x2abfa4: ldur            x0, [fp, #-0x10]
    // 0x2abfa8: stur            x2, [fp, #-0x68]
    // 0x2abfac: LoadField: r1 = r0->field_4f
    //     0x2abfac: ldur            x1, [x0, #0x4f]
    // 0x2abfb0: LoadField: r3 = r1->field_7
    //     0x2abfb0: ldur            x3, [x1, #7]
    // 0x2abfb4: stur            x3, [fp, #-0x60]
    // 0x2abfb8: LoadField: r4 = r1->field_f
    //     0x2abfb8: ldur            x4, [x1, #0xf]
    // 0x2abfbc: ldur            x1, [fp, #-0x18]
    // 0x2abfc0: stur            x4, [fp, #-0x58]
    // 0x2abfc4: LoadField: r5 = r1->field_7f
    //     0x2abfc4: ldur            x5, [x1, #0x7f]
    // 0x2abfc8: cmp             x5, NULL
    // 0x2abfcc: b.ne            #0x2abfd4
    // 0x2abfd0: r5 = ""
    //     0x2abfd0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2abfd4: stur            x5, [fp, #-0x50]
    // 0x2abfd8: LoadField: r6 = r1->field_77
    //     0x2abfd8: ldur            x6, [x1, #0x77]
    // 0x2abfdc: cmp             x6, NULL
    // 0x2abfe0: b.ne            #0x2abfe8
    // 0x2abfe4: r6 = ""
    //     0x2abfe4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2abfe8: ldur            x1, [fp, #-8]
    // 0x2abfec: stur            x6, [fp, #-0x48]
    // 0x2abff0: cmp             x1, NULL
    // 0x2abff4: b.ne            #0x2ac000
    // 0x2abff8: r7 = Null
    //     0x2abff8: mov             x7, NULL
    // 0x2abffc: b               #0x2ac004
    // 0x2ac000: LoadField: r7 = r1->field_7
    //     0x2ac000: ldur            x7, [x1, #7]
    // 0x2ac004: stur            x7, [fp, #-0x18]
    // 0x2ac008: cmp             x1, NULL
    // 0x2ac00c: b.eq            #0x2ac024
    // 0x2ac010: ArrayLoad: r8 = r1[0]  ; List_8
    //     0x2ac010: ldur            x8, [x1, #0x17]
    // 0x2ac014: mov             x1, x8
    // 0x2ac018: r0 = formatDateTime()
    //     0x2ac018: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2ac01c: mov             x12, x0
    // 0x2ac020: b               #0x2ac028
    // 0x2ac024: r12 = Null
    //     0x2ac024: mov             x12, NULL
    // 0x2ac028: ldur            x0, [fp, #-0x10]
    // 0x2ac02c: ldur            x10, [fp, #-0x30]
    // 0x2ac030: ldur            x11, [fp, #-0x20]
    // 0x2ac034: ldur            x8, [fp, #-0x40]
    // 0x2ac038: ldur            x9, [fp, #-0x38]
    // 0x2ac03c: ldur            x7, [fp, #-0x28]
    // 0x2ac040: ldur            x1, [fp, #-0x68]
    // 0x2ac044: ldur            x2, [fp, #-0x60]
    // 0x2ac048: ldur            x3, [fp, #-0x58]
    // 0x2ac04c: ldur            x4, [fp, #-0x50]
    // 0x2ac050: ldur            x5, [fp, #-0x48]
    // 0x2ac054: ldur            x6, [fp, #-0x18]
    // 0x2ac058: stur            x12, [fp, #-0x70]
    // 0x2ac05c: LoadField: r13 = r0->field_27
    //     0x2ac05c: ldur            x13, [x0, #0x27]
    // 0x2ac060: stur            x13, [fp, #-8]
    // 0x2ac064: r0 = PayLaterMobileRechargePinPageData()
    //     0x2ac064: bl              #0x2ac14c  ; AllocatePayLaterMobileRechargePinPageDataStub -> PayLaterMobileRechargePinPageData (size=0x78)
    // 0x2ac068: ldur            x1, [fp, #-0x20]
    // 0x2ac06c: StoreField: r0->field_7 = r1
    //     0x2ac06c: stur            x1, [x0, #7]
    // 0x2ac070: ldur            x1, [fp, #-0x40]
    // 0x2ac074: StoreField: r0->field_f = r1
    //     0x2ac074: stur            x1, [x0, #0xf]
    // 0x2ac078: ldur            x1, [fp, #-0x38]
    // 0x2ac07c: ArrayStore: r0[0] = r1  ; List_8
    //     0x2ac07c: stur            x1, [x0, #0x17]
    // 0x2ac080: ldur            x1, [fp, #-0x28]
    // 0x2ac084: StoreField: r0->field_1f = r1
    //     0x2ac084: stur            x1, [x0, #0x1f]
    // 0x2ac088: ldur            x1, [fp, #-0x68]
    // 0x2ac08c: StoreField: r0->field_27 = r1
    //     0x2ac08c: stur            x1, [x0, #0x27]
    // 0x2ac090: r1 = "0.00"
    //     0x2ac090: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb98] "0.00"
    //     0x2ac094: ldr             x1, [x1, #0xb98]
    // 0x2ac098: StoreField: r0->field_2f = r1
    //     0x2ac098: stur            x1, [x0, #0x2f]
    // 0x2ac09c: ldur            x1, [fp, #-0x60]
    // 0x2ac0a0: StoreField: r0->field_37 = r1
    //     0x2ac0a0: stur            x1, [x0, #0x37]
    // 0x2ac0a4: ldur            x1, [fp, #-0x58]
    // 0x2ac0a8: StoreField: r0->field_3f = r1
    //     0x2ac0a8: stur            x1, [x0, #0x3f]
    // 0x2ac0ac: ldur            x1, [fp, #-0x30]
    // 0x2ac0b0: StoreField: r0->field_47 = r1
    //     0x2ac0b0: stur            x1, [x0, #0x47]
    // 0x2ac0b4: ldur            x1, [fp, #-0x50]
    // 0x2ac0b8: StoreField: r0->field_4f = r1
    //     0x2ac0b8: stur            x1, [x0, #0x4f]
    // 0x2ac0bc: ldur            x1, [fp, #-0x48]
    // 0x2ac0c0: StoreField: r0->field_57 = r1
    //     0x2ac0c0: stur            x1, [x0, #0x57]
    // 0x2ac0c4: ldur            x1, [fp, #-0x70]
    // 0x2ac0c8: StoreField: r0->field_5f = r1
    //     0x2ac0c8: stur            x1, [x0, #0x5f]
    // 0x2ac0cc: ldur            x1, [fp, #-0x18]
    // 0x2ac0d0: StoreField: r0->field_67 = r1
    //     0x2ac0d0: stur            x1, [x0, #0x67]
    // 0x2ac0d4: ldur            x1, [fp, #-8]
    // 0x2ac0d8: StoreField: r0->field_6f = r1
    //     0x2ac0d8: stur            x1, [x0, #0x6f]
    // 0x2ac0dc: LeaveFrame
    //     0x2ac0dc: mov             SP, fp
    //     0x2ac0e0: ldp             fp, lr, [SP], #0x10
    // 0x2ac0e4: ret
    //     0x2ac0e4: ret             
    // 0x2ac0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac0ec: b               #0x2abe5c
    // 0x2ac0f0: stp             q0, q1, [SP, #-0x20]!
    // 0x2ac0f4: SaveReg r0
    //     0x2ac0f4: str             x0, [SP, #-8]!
    // 0x2ac0f8: r0 = AllocateDouble()
    //     0x2ac0f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ac0fc: mov             x1, x0
    // 0x2ac100: RestoreReg r0
    //     0x2ac100: ldr             x0, [SP], #8
    // 0x2ac104: ldp             q0, q1, [SP], #0x20
    // 0x2ac108: b               #0x2abeb8
    // 0x2ac10c: stp             q0, q1, [SP, #-0x20]!
    // 0x2ac110: stp             x4, x5, [SP, #-0x10]!
    // 0x2ac114: stp             x0, x3, [SP, #-0x10]!
    // 0x2ac118: r0 = AllocateDouble()
    //     0x2ac118: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ac11c: mov             x1, x0
    // 0x2ac120: ldp             x0, x3, [SP], #0x10
    // 0x2ac124: ldp             x4, x5, [SP], #0x10
    // 0x2ac128: ldp             q0, q1, [SP], #0x20
    // 0x2ac12c: b               #0x2abf58
    // 0x2ac130: SaveReg d0
    //     0x2ac130: str             q0, [SP, #-0x10]!
    // 0x2ac134: SaveReg r0
    //     0x2ac134: str             x0, [SP, #-8]!
    // 0x2ac138: r0 = AllocateDouble()
    //     0x2ac138: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ac13c: mov             x1, x0
    // 0x2ac140: RestoreReg r0
    //     0x2ac140: ldr             x0, [SP], #8
    // 0x2ac144: RestoreReg d0
    //     0x2ac144: ldr             q0, [SP], #0x10
    // 0x2ac148: b               #0x2abf94
  }
  get _ titleChangeBehaviorSubject(/* No info */) {
    // ** addr: 0x590238, size: 0x44
    // 0x590238: EnterFrame
    //     0x590238: stp             fp, lr, [SP, #-0x10]!
    //     0x59023c: mov             fp, SP
    // 0x590240: CheckStackOverflow
    //     0x590240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x590244: cmp             SP, x16
    //     0x590248: b.ls            #0x590274
    // 0x59024c: LoadField: r0 = r1->field_f
    //     0x59024c: ldur            x0, [x1, #0xf]
    // 0x590250: cmp             x0, NULL
    // 0x590254: b.ne            #0x590260
    // 0x590258: r0 = Null
    //     0x590258: mov             x0, NULL
    // 0x59025c: b               #0x590268
    // 0x590260: mov             x1, x0
    // 0x590264: r0 = titleChangeBehaviorSubject()
    //     0x590264: bl              #0x59027c  ; [package:loan/src/loan.dart] Loan::titleChangeBehaviorSubject
    // 0x590268: LeaveFrame
    //     0x590268: mov             SP, fp
    //     0x59026c: ldp             fp, lr, [SP], #0x10
    // 0x590270: ret
    //     0x590270: ret             
    // 0x590274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x590274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x590278: b               #0x59024c
  }
  _ setPayLaterFeatureFlow(/* No info */) {
    // ** addr: 0x59e4a0, size: 0x40
    // 0x59e4a0: EnterFrame
    //     0x59e4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x59e4a4: mov             fp, SP
    // 0x59e4a8: CheckStackOverflow
    //     0x59e4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59e4ac: cmp             SP, x16
    //     0x59e4b0: b.ls            #0x59e4d8
    // 0x59e4b4: LoadField: r0 = r1->field_f
    //     0x59e4b4: ldur            x0, [x1, #0xf]
    // 0x59e4b8: cmp             x0, NULL
    // 0x59e4bc: b.eq            #0x59e4c8
    // 0x59e4c0: mov             x1, x0
    // 0x59e4c4: r0 = setPayLaterFeatureFlow()
    //     0x59e4c4: bl              #0x59e4e0  ; [package:loan/src/loan.dart] Loan::setPayLaterFeatureFlow
    // 0x59e4c8: r0 = Null
    //     0x59e4c8: mov             x0, NULL
    // 0x59e4cc: LeaveFrame
    //     0x59e4cc: mov             SP, fp
    //     0x59e4d0: ldp             fp, lr, [SP], #0x10
    // 0x59e4d4: ret
    //     0x59e4d4: ret             
    // 0x59e4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59e4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59e4dc: b               #0x59e4b4
  }
  _ init(/* No info */) async {
    // ** addr: 0x59e648, size: 0x1f4
    // 0x59e648: EnterFrame
    //     0x59e648: stp             fp, lr, [SP, #-0x10]!
    //     0x59e64c: mov             fp, SP
    // 0x59e650: AllocStack(0x28)
    //     0x59e650: sub             SP, SP, #0x28
    // 0x59e654: stur            NULL, [fp, #-8]
    // 0x59e658: stur            x1, [fp, #-0x18]
    // 0x59e65c: LoadField: r0 = r4->field_1f
    //     0x59e65c: ldur            x0, [x4, #0x1f]
    // 0x59e660: LoadField: r2 = r4->field_37
    //     0x59e660: ldur            x2, [x4, #0x37]
    // 0x59e664: r16 = "showLoader"
    //     0x59e664: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a0] "showLoader"
    //     0x59e668: ldr             x16, [x16, #0x5a0]
    // 0x59e66c: cmp             x2, x16
    // 0x59e670: b.ne            #0x59e68c
    // 0x59e674: LoadField: r2 = r4->field_3f
    //     0x59e674: ldur            x2, [x4, #0x3f]
    // 0x59e678: sub             x3, x0, x2
    // 0x59e67c: add             x0, fp, x3, lsl #2
    // 0x59e680: ldr             x0, [x0, #8]
    // 0x59e684: mov             x2, x0
    // 0x59e688: b               #0x59e690
    // 0x59e68c: r2 = true
    //     0x59e68c: add             x2, NULL, #0x20  ; true
    // 0x59e690: stur            x2, [fp, #-0x10]
    // 0x59e694: CheckStackOverflow
    //     0x59e694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59e698: cmp             SP, x16
    //     0x59e69c: b.ls            #0x59e818
    // 0x59e6a0: InitAsync() -> Future<void?>
    //     0x59e6a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x59e6a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x59e6a8: ldur            x1, [fp, #-0x10]
    // 0x59e6ac: tbnz            w1, #4, #0x59e6d8
    // 0x59e6b0: r0 = LoadStaticField(0x1760)
    //     0x59e6b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x59e6b4: ldr             x0, [x0, #0x2ec0]
    //     0x59e6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59e6bc: cmp             x0, x16
    // 0x59e6c0: b.eq            #0x59e820
    // 0x59e6c4: stur            x0, [fp, #-0x20]
    // 0x59e6c8: r0 = LoadingStartedEvent()
    //     0x59e6c8: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x59e6cc: ldur            x1, [fp, #-0x20]
    // 0x59e6d0: mov             x2, x0
    // 0x59e6d4: r0 = add()
    //     0x59e6d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x59e6d8: ldur            x0, [fp, #-0x18]
    // 0x59e6dc: LoadField: r1 = r0->field_1f
    //     0x59e6dc: ldur            x1, [x0, #0x1f]
    // 0x59e6e0: r0 = setCommonRequiredPropsFromApp()
    //     0x59e6e0: bl              #0x5b18e4  ; [package:loan/src/domain/entities/loan_shared_data.dart] LoanSharedData::setCommonRequiredPropsFromApp
    // 0x59e6e4: ldur            x0, [fp, #-0x18]
    // 0x59e6e8: LoadField: r1 = r0->field_27
    //     0x59e6e8: ldur            x1, [x0, #0x27]
    // 0x59e6ec: stur            x1, [fp, #-0x20]
    // 0x59e6f0: r0 = LoanData()
    //     0x59e6f0: bl              #0x5b18d8  ; AllocateLoanDataStub -> LoanData (size=0x18)
    // 0x59e6f4: mov             x1, x0
    // 0x59e6f8: ldur            x0, [fp, #-0x20]
    // 0x59e6fc: stur            x1, [fp, #-0x28]
    // 0x59e700: StoreField: r1->field_7 = r0
    //     0x59e700: stur            x0, [x1, #7]
    // 0x59e704: r0 = LoadStaticField(0x29a4)
    //     0x59e704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x59e708: ldr             x0, [x0, #0x5348]
    // 0x59e70c: cmp             x0, NULL
    // 0x59e710: b.eq            #0x59e82c
    // 0x59e714: LoadField: r2 = r0->field_27
    //     0x59e714: ldur            x2, [x0, #0x27]
    // 0x59e718: stur            x2, [fp, #-0x20]
    // 0x59e71c: r0 = CommonServicesData()
    //     0x59e71c: bl              #0x4e1128  ; AllocateCommonServicesDataStub -> CommonServicesData (size=0x20)
    // 0x59e720: mov             x1, x0
    // 0x59e724: ldur            x0, [fp, #-0x20]
    // 0x59e728: StoreField: r1->field_7 = r0
    //     0x59e728: stur            x0, [x1, #7]
    // 0x59e72c: ldur            x2, [fp, #-0x28]
    // 0x59e730: StoreField: r2->field_f = r1
    //     0x59e730: stur            x1, [x2, #0xf]
    // 0x59e734: mov             x0, x2
    // 0x59e738: ldur            x1, [fp, #-0x18]
    // 0x59e73c: stur            x0, [x1, #0x17]
    // 0x59e740: ldurb           w16, [x1, #-1]
    // 0x59e744: ldurb           w17, [x0, #-1]
    // 0x59e748: and             x16, x17, x16, lsr #2
    // 0x59e74c: tst             x16, HEAP, lsr #32
    // 0x59e750: b.eq            #0x59e758
    // 0x59e754: r0 = WriteBarrierWrappers()
    //     0x59e754: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59e758: LoadField: r0 = r1->field_2f
    //     0x59e758: ldur            x0, [x1, #0x2f]
    // 0x59e75c: stur            x0, [fp, #-0x20]
    // 0x59e760: r0 = Loan()
    //     0x59e760: bl              #0x5b18cc  ; AllocateLoanStub -> Loan (size=0x20)
    // 0x59e764: mov             x1, x0
    // 0x59e768: r0 = Sentinel
    //     0x59e768: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59e76c: StoreField: r1->field_f = r0
    //     0x59e76c: stur            x0, [x1, #0xf]
    // 0x59e770: ldur            x0, [fp, #-0x20]
    // 0x59e774: StoreField: r1->field_7 = r0
    //     0x59e774: stur            x0, [x1, #7]
    // 0x59e778: mov             x0, x1
    // 0x59e77c: ldur            x2, [fp, #-0x18]
    // 0x59e780: stur            x0, [x2, #0xf]
    // 0x59e784: ldurb           w16, [x2, #-1]
    // 0x59e788: ldurb           w17, [x0, #-1]
    // 0x59e78c: and             x16, x17, x16, lsr #2
    // 0x59e790: tst             x16, HEAP, lsr #32
    // 0x59e794: b.eq            #0x59e79c
    // 0x59e798: r0 = WriteBarrierWrappers()
    //     0x59e798: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x59e79c: ldur            x1, [fp, #-0x28]
    // 0x59e7a0: r0 = init()
    //     0x59e7a0: bl              #0x5b04c4  ; [package:loan_data/src/loan_data.dart] LoanData::init
    // 0x59e7a4: mov             x1, x0
    // 0x59e7a8: stur            x1, [fp, #-0x20]
    // 0x59e7ac: r0 = Await()
    //     0x59e7ac: bl              #0x1d044  ; AwaitStub
    // 0x59e7b0: ldur            x0, [fp, #-0x18]
    // 0x59e7b4: LoadField: r1 = r0->field_f
    //     0x59e7b4: ldur            x1, [x0, #0xf]
    // 0x59e7b8: cmp             x1, NULL
    // 0x59e7bc: b.ne            #0x59e7c8
    // 0x59e7c0: r2 = Null
    //     0x59e7c0: mov             x2, NULL
    // 0x59e7c4: b               #0x59e7d0
    // 0x59e7c8: r0 = init()
    //     0x59e7c8: bl              #0x59e83c  ; [package:loan/src/loan.dart] Loan::init
    // 0x59e7cc: mov             x2, x0
    // 0x59e7d0: ldur            x1, [fp, #-0x10]
    // 0x59e7d4: mov             x0, x2
    // 0x59e7d8: stur            x2, [fp, #-0x18]
    // 0x59e7dc: r0 = Await()
    //     0x59e7dc: bl              #0x1d044  ; AwaitStub
    // 0x59e7e0: ldur            x0, [fp, #-0x10]
    // 0x59e7e4: tbnz            w0, #4, #0x59e810
    // 0x59e7e8: r0 = LoadStaticField(0x1760)
    //     0x59e7e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x59e7ec: ldr             x0, [x0, #0x2ec0]
    //     0x59e7f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59e7f4: cmp             x0, x16
    // 0x59e7f8: b.eq            #0x59e830
    // 0x59e7fc: stur            x0, [fp, #-0x10]
    // 0x59e800: r0 = LoadingResetEvent()
    //     0x59e800: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x59e804: ldur            x1, [fp, #-0x10]
    // 0x59e808: mov             x2, x0
    // 0x59e80c: r0 = add()
    //     0x59e80c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x59e810: r0 = Null
    //     0x59e810: mov             x0, NULL
    // 0x59e814: r0 = ReturnAsyncNotFuture()
    //     0x59e814: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x59e818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59e818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59e81c: b               #0x59e6a0
    // 0x59e820: r9 = loadingBloc
    //     0x59e820: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x59e824: ldr             x9, [x9, #0xcf8]
    // 0x59e828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59e828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59e82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59e82c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59e830: r9 = loadingBloc
    //     0x59e830: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x59e834: ldr             x9, [x9, #0xcf8]
    // 0x59e838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59e838: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x5b2694, size: 0x40
    // 0x5b2694: EnterFrame
    //     0x5b2694: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2698: mov             fp, SP
    // 0x5b269c: CheckStackOverflow
    //     0x5b269c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b26a0: cmp             SP, x16
    //     0x5b26a4: b.ls            #0x5b26cc
    // 0x5b26a8: LoadField: r0 = r1->field_f
    //     0x5b26a8: ldur            x0, [x1, #0xf]
    // 0x5b26ac: cmp             x0, NULL
    // 0x5b26b0: b.eq            #0x5b26bc
    // 0x5b26b4: mov             x1, x0
    // 0x5b26b8: r0 = setNewLanguage()
    //     0x5b26b8: bl              #0x5b26d4  ; [package:loan/src/loan.dart] Loan::setNewLanguage
    // 0x5b26bc: r0 = Null
    //     0x5b26bc: mov             x0, NULL
    // 0x5b26c0: LeaveFrame
    //     0x5b26c0: mov             SP, fp
    //     0x5b26c4: ldp             fp, lr, [SP], #0x10
    // 0x5b26c8: ret
    //     0x5b26c8: ret             
    // 0x5b26cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b26cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b26d0: b               #0x5b26a8
  }
  _ fetchProductListWidget(/* No info */) async {
    // ** addr: 0x5b32b8, size: 0x180
    // 0x5b32b8: EnterFrame
    //     0x5b32b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b32bc: mov             fp, SP
    // 0x5b32c0: AllocStack(0x50)
    //     0x5b32c0: sub             SP, SP, #0x50
    // 0x5b32c4: SetupParameters(LoanInitiator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x5b32c4: stur            NULL, [fp, #-8]
    //     0x5b32c8: stur            x1, [fp, #-0x10]
    //     0x5b32cc: stur            x2, [fp, #-0x18]
    //     0x5b32d0: stur            x3, [fp, #-0x20]
    //     0x5b32d4: stur            x5, [fp, #-0x28]
    // 0x5b32d8: CheckStackOverflow
    //     0x5b32d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b32dc: cmp             SP, x16
    //     0x5b32e0: b.ls            #0x5b3414
    // 0x5b32e4: r1 = 2
    //     0x5b32e4: movz            x1, #0x2
    // 0x5b32e8: r0 = AllocateContext()
    //     0x5b32e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b32ec: mov             x2, x0
    // 0x5b32f0: ldur            x1, [fp, #-0x10]
    // 0x5b32f4: stur            x2, [fp, #-0x30]
    // 0x5b32f8: ArrayStore: r2[0] = r1  ; List_8
    //     0x5b32f8: stur            x1, [x2, #0x17]
    // 0x5b32fc: ldur            x0, [fp, #-0x18]
    // 0x5b3300: StoreField: r2->field_1f = r0
    //     0x5b3300: stur            x0, [x2, #0x1f]
    // 0x5b3304: InitAsync() -> Future<void?>
    //     0x5b3304: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b3308: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b330c: r0 = LoadStaticField(0x1760)
    //     0x5b330c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b3310: ldr             x0, [x0, #0x2ec0]
    //     0x5b3314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b3318: cmp             x0, x16
    // 0x5b331c: b.eq            #0x5b341c
    // 0x5b3320: stur            x0, [fp, #-0x18]
    // 0x5b3324: r0 = LoadingStartedEvent()
    //     0x5b3324: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x5b3328: ldur            x1, [fp, #-0x18]
    // 0x5b332c: mov             x2, x0
    // 0x5b3330: r0 = add()
    //     0x5b3330: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b3334: ldur            x0, [fp, #-0x10]
    // 0x5b3338: LoadField: r1 = r0->field_f
    //     0x5b3338: ldur            x1, [x0, #0xf]
    // 0x5b333c: cmp             x1, NULL
    // 0x5b3340: b.eq            #0x5b3428
    // 0x5b3344: LoadField: r0 = r1->field_f
    //     0x5b3344: ldur            x0, [x1, #0xf]
    // 0x5b3348: r16 = Sentinel
    //     0x5b3348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b334c: cmp             x0, x16
    // 0x5b3350: b.eq            #0x5b342c
    // 0x5b3354: r1 = LoadClassIdInstr(r0)
    //     0x5b3354: ldur            x1, [x0, #-1]
    //     0x5b3358: ubfx            x1, x1, #0xc, #0x14
    // 0x5b335c: r16 = <RepaymentPlan, ErrorData>
    //     0x5b335c: add             x16, PP, #0x63, lsl #12  ; [pp+0x631d0] TypeArguments: <RepaymentPlan, ErrorData>
    //     0x5b3360: ldr             x16, [x16, #0x1d0]
    // 0x5b3364: stp             x0, x16, [SP, #0x10]
    // 0x5b3368: ldur            x16, [fp, #-0x20]
    // 0x5b336c: ldur            lr, [fp, #-0x28]
    // 0x5b3370: stp             lr, x16, [SP]
    // 0x5b3374: mov             x0, x1
    // 0x5b3378: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x5b3378: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x5b337c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x5b337c: sub             lr, x0, #0xffa
    //     0x5b3380: ldr             lr, [x21, lr, lsl #3]
    //     0x5b3384: blr             lr
    // 0x5b3388: mov             x1, x0
    // 0x5b338c: stur            x1, [fp, #-0x10]
    // 0x5b3390: r0 = Await()
    //     0x5b3390: bl              #0x1d044  ; AwaitStub
    // 0x5b3394: stur            x0, [fp, #-0x18]
    // 0x5b3398: r1 = LoadStaticField(0x1760)
    //     0x5b3398: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b339c: ldr             x1, [x1, #0x2ec0]
    // 0x5b33a0: stur            x1, [fp, #-0x10]
    // 0x5b33a4: r0 = LoadingResetEvent()
    //     0x5b33a4: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x5b33a8: ldur            x1, [fp, #-0x10]
    // 0x5b33ac: mov             x2, x0
    // 0x5b33b0: r0 = add()
    //     0x5b33b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b33b4: ldur            x2, [fp, #-0x30]
    // 0x5b33b8: r1 = Function '<anonymous closure>':.
    //     0x5b33b8: add             x1, PP, #0x63, lsl #12  ; [pp+0x631d8] AnonymousClosure: (0x5b386c), in [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::fetchProductListWidget (0x5b32b8)
    //     0x5b33bc: ldr             x1, [x1, #0x1d8]
    // 0x5b33c0: r0 = AllocateClosure()
    //     0x5b33c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b33c4: ldur            x2, [fp, #-0x30]
    // 0x5b33c8: r1 = Function '<anonymous closure>':.
    //     0x5b33c8: add             x1, PP, #0x63, lsl #12  ; [pp+0x631e0] AnonymousClosure: (0x5b3438), in [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::fetchProductListWidget (0x5b32b8)
    //     0x5b33cc: ldr             x1, [x1, #0x1e0]
    // 0x5b33d0: stur            x0, [fp, #-0x10]
    // 0x5b33d4: r0 = AllocateClosure()
    //     0x5b33d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b33d8: mov             x1, x0
    // 0x5b33dc: ldur            x0, [fp, #-0x18]
    // 0x5b33e0: r2 = LoadClassIdInstr(r0)
    //     0x5b33e0: ldur            x2, [x0, #-1]
    //     0x5b33e4: ubfx            x2, x2, #0xc, #0x14
    // 0x5b33e8: r16 = <void?>
    //     0x5b33e8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5b33ec: stp             x0, x16, [SP, #0x10]
    // 0x5b33f0: ldur            x16, [fp, #-0x10]
    // 0x5b33f4: stp             x1, x16, [SP]
    // 0x5b33f8: mov             x0, x2
    // 0x5b33fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5b33fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5b3400: mov             lr, x0
    // 0x5b3404: ldr             lr, [x21, lr, lsl #3]
    // 0x5b3408: blr             lr
    // 0x5b340c: r0 = Null
    //     0x5b340c: mov             x0, NULL
    // 0x5b3410: r0 = ReturnAsyncNotFuture()
    //     0x5b3410: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b3414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3418: b               #0x5b32e4
    // 0x5b341c: r9 = loadingBloc
    //     0x5b341c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x5b3420: ldr             x9, [x9, #0xcf8]
    // 0x5b3424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b3424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b3428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b3428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b342c: r9 = _payLaterFeatureFlow
    //     0x5b342c: add             x9, PP, #0x62, lsl #12  ; [pp+0x627a0] Field <Loan._payLaterFeatureFlow@4131508799>: late (offset: 0x10)
    //     0x5b3430: ldr             x9, [x9, #0x7a0]
    // 0x5b3434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b3434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x5b3438, size: 0x48
    // 0x5b3438: EnterFrame
    //     0x5b3438: stp             fp, lr, [SP, #-0x10]!
    //     0x5b343c: mov             fp, SP
    // 0x5b3440: ldr             x0, [fp, #0x18]
    // 0x5b3444: LoadField: r1 = r0->field_27
    //     0x5b3444: ldur            x1, [x0, #0x27]
    // 0x5b3448: CheckStackOverflow
    //     0x5b3448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b344c: cmp             SP, x16
    //     0x5b3450: b.ls            #0x5b3478
    // 0x5b3454: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b3454: ldur            x0, [x1, #0x17]
    // 0x5b3458: LoadField: r2 = r1->field_1f
    //     0x5b3458: ldur            x2, [x1, #0x1f]
    // 0x5b345c: mov             x1, x0
    // 0x5b3460: ldr             x3, [fp, #0x10]
    // 0x5b3464: r0 = _onFetchProductListWidgetError()
    //     0x5b3464: bl              #0x5b3480  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::_onFetchProductListWidgetError
    // 0x5b3468: r0 = Null
    //     0x5b3468: mov             x0, NULL
    // 0x5b346c: LeaveFrame
    //     0x5b346c: mov             SP, fp
    //     0x5b3470: ldp             fp, lr, [SP], #0x10
    // 0x5b3474: ret
    //     0x5b3474: ret             
    // 0x5b3478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b347c: b               #0x5b3454
  }
  _ _onFetchProductListWidgetError(/* No info */) {
    // ** addr: 0x5b3480, size: 0x234
    // 0x5b3480: EnterFrame
    //     0x5b3480: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3484: mov             fp, SP
    // 0x5b3488: AllocStack(0x48)
    //     0x5b3488: sub             SP, SP, #0x48
    // 0x5b348c: SetupParameters(LoanInitiator this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5b348c: stur            x1, [fp, #-0x10]
    //     0x5b3490: mov             x16, x2
    //     0x5b3494: mov             x2, x1
    //     0x5b3498: mov             x1, x16
    //     0x5b349c: stur            x1, [fp, #-0x18]
    //     0x5b34a0: stur            x3, [fp, #-0x20]
    // 0x5b34a4: CheckStackOverflow
    //     0x5b34a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b34a8: cmp             SP, x16
    //     0x5b34ac: b.ls            #0x5b36a0
    // 0x5b34b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5b34b0: ldur            x4, [x3, #0x17]
    // 0x5b34b4: stur            x4, [fp, #-8]
    // 0x5b34b8: r0 = LoadClassIdInstr(r4)
    //     0x5b34b8: ldur            x0, [x4, #-1]
    //     0x5b34bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5b34c0: r16 = "ekycJourney"
    //     0x5b34c0: add             x16, PP, #0x63, lsl #12  ; [pp+0x631e8] "ekycJourney"
    //     0x5b34c4: ldr             x16, [x16, #0x1e8]
    // 0x5b34c8: stp             x16, x4, [SP]
    // 0x5b34cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b34cc: movz            x17, #0x4c28
    //     0x5b34d0: movk            x17, #0x1, lsl #16
    //     0x5b34d4: add             lr, x0, x17
    //     0x5b34d8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b34dc: blr             lr
    // 0x5b34e0: tbnz            w0, #4, #0x5b3564
    // 0x5b34e4: ldur            x0, [fp, #-0x10]
    // 0x5b34e8: ldur            x1, [fp, #-0x18]
    // 0x5b34ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b34ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b34f0: r0 = of()
    //     0x5b34f0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5b34f4: mov             x1, x0
    // 0x5b34f8: ldur            x0, [fp, #-0x10]
    // 0x5b34fc: stur            x1, [fp, #-0x28]
    // 0x5b3500: LoadField: r2 = r0->field_f
    //     0x5b3500: ldur            x2, [x0, #0xf]
    // 0x5b3504: cmp             x2, NULL
    // 0x5b3508: b.ne            #0x5b3514
    // 0x5b350c: r0 = Null
    //     0x5b350c: mov             x0, NULL
    // 0x5b3510: b               #0x5b353c
    // 0x5b3514: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b3518: ldr             x0, [x0, #0x53a0]
    // 0x5b351c: r16 = Sentinel
    //     0x5b351c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b3520: cmp             x0, x16
    // 0x5b3524: b.ne            #0x5b3534
    // 0x5b3528: r2 = payLaterInformationUpdateScreenPath
    //     0x5b3528: add             x2, PP, #0x63, lsl #12  ; [pp+0x631f0] Field <ExternalLoanUIPathDispatcher.payLaterInformationUpdateScreenPath>: static late (offset: 0x53a0)
    //     0x5b352c: ldr             x2, [x2, #0x1f0]
    // 0x5b3530: r0 = InitLateStaticField()
    //     0x5b3530: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b3534: r0 = "make-payment-pay-later-ekyc-update-required"
    //     0x5b3534: add             x0, PP, #0x56, lsl #12  ; [pp+0x56b60] "make-payment-pay-later-ekyc-update-required"
    //     0x5b3538: ldr             x0, [x0, #0xb60]
    // 0x5b353c: r16 = <Object?>
    //     0x5b353c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5b3540: ldur            lr, [fp, #-0x28]
    // 0x5b3544: stp             lr, x16, [SP, #0x10]
    // 0x5b3548: r16 = "loan-home-page"
    //     0x5b3548: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b030] "loan-home-page"
    //     0x5b354c: ldr             x16, [x16, #0x30]
    // 0x5b3550: stp             x0, x16, [SP]
    // 0x5b3554: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x5b3554: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x5b3558: ldr             x4, [x4, #0xf58]
    // 0x5b355c: r0 = pushNamed()
    //     0x5b355c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x5b3560: b               #0x5b3690
    // 0x5b3564: ldur            x0, [fp, #-0x10]
    // 0x5b3568: mov             x1, x0
    // 0x5b356c: ldur            x2, [fp, #-8]
    // 0x5b3570: r0 = _shouldNavigateToPayLaterIneligibleScreenPath()
    //     0x5b3570: bl              #0x5b37cc  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::_shouldNavigateToPayLaterIneligibleScreenPath
    // 0x5b3574: tbnz            w0, #4, #0x5b35d4
    // 0x5b3578: ldur            x0, [fp, #-0x10]
    // 0x5b357c: ldur            x1, [fp, #-0x18]
    // 0x5b3580: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b3580: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b3584: r0 = of()
    //     0x5b3584: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5b3588: ldur            x1, [fp, #-0x10]
    // 0x5b358c: stur            x0, [fp, #-0x18]
    // 0x5b3590: LoadField: r2 = r1->field_f
    //     0x5b3590: ldur            x2, [x1, #0xf]
    // 0x5b3594: cmp             x2, NULL
    // 0x5b3598: b.ne            #0x5b35a4
    // 0x5b359c: r0 = Null
    //     0x5b359c: mov             x0, NULL
    // 0x5b35a0: b               #0x5b35ac
    // 0x5b35a4: mov             x1, x2
    // 0x5b35a8: r0 = payLaterIneligibleScreenPath()
    //     0x5b35a8: bl              #0x5b3724  ; [package:loan/src/loan.dart] Loan::payLaterIneligibleScreenPath
    // 0x5b35ac: r16 = <Object?>
    //     0x5b35ac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5b35b0: ldur            lr, [fp, #-0x18]
    // 0x5b35b4: stp             lr, x16, [SP, #0x10]
    // 0x5b35b8: r16 = "loan-home-page"
    //     0x5b35b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b030] "loan-home-page"
    //     0x5b35bc: ldr             x16, [x16, #0x30]
    // 0x5b35c0: stp             x0, x16, [SP]
    // 0x5b35c4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x5b35c4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x5b35c8: ldr             x4, [x4, #0xf58]
    // 0x5b35cc: r0 = pushNamed()
    //     0x5b35cc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x5b35d0: b               #0x5b3690
    // 0x5b35d4: ldur            x1, [fp, #-0x10]
    // 0x5b35d8: LoadField: r0 = r1->field_f
    //     0x5b35d8: ldur            x0, [x1, #0xf]
    // 0x5b35dc: cmp             x0, NULL
    // 0x5b35e0: b.ne            #0x5b35ec
    // 0x5b35e4: r2 = Null
    //     0x5b35e4: mov             x2, NULL
    // 0x5b35e8: b               #0x5b35f4
    // 0x5b35ec: r2 = "5001"
    //     0x5b35ec: add             x2, PP, #0x55, lsl #12  ; [pp+0x55890] "5001"
    //     0x5b35f0: ldr             x2, [x2, #0x890]
    // 0x5b35f4: ldur            x0, [fp, #-8]
    // 0x5b35f8: r3 = LoadClassIdInstr(r0)
    //     0x5b35f8: ldur            x3, [x0, #-1]
    //     0x5b35fc: ubfx            x3, x3, #0xc, #0x14
    // 0x5b3600: stp             x2, x0, [SP]
    // 0x5b3604: mov             x0, x3
    // 0x5b3608: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b3608: movz            x17, #0x4c28
    //     0x5b360c: movk            x17, #0x1, lsl #16
    //     0x5b3610: add             lr, x0, x17
    //     0x5b3614: ldr             lr, [x21, lr, lsl #3]
    //     0x5b3618: blr             lr
    // 0x5b361c: tbnz            w0, #4, #0x5b3644
    // 0x5b3620: ldur            x0, [fp, #-0x10]
    // 0x5b3624: LoadField: r1 = r0->field_f
    //     0x5b3624: ldur            x1, [x0, #0xf]
    // 0x5b3628: cmp             x1, NULL
    // 0x5b362c: b.ne            #0x5b3638
    // 0x5b3630: r1 = Null
    //     0x5b3630: mov             x1, NULL
    // 0x5b3634: b               #0x5b3640
    // 0x5b3638: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b3638: ldur            x0, [x1, #0x17]
    // 0x5b363c: mov             x1, x0
    // 0x5b3640: r0 = onEcInvalidResponse()
    //     0x5b3640: bl              #0x5b36b4  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::onEcInvalidResponse
    // 0x5b3644: ldur            x1, [fp, #-0x20]
    // 0x5b3648: r0 = LoadStaticField(0x1760)
    //     0x5b3648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b364c: ldr             x0, [x0, #0x2ec0]
    //     0x5b3650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b3654: cmp             x0, x16
    // 0x5b3658: b.eq            #0x5b36a8
    // 0x5b365c: stur            x0, [fp, #-8]
    // 0x5b3660: LoadField: r2 = r1->field_f
    //     0x5b3660: ldur            x2, [x1, #0xf]
    // 0x5b3664: mov             x1, x2
    // 0x5b3668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b3668: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b366c: r0 = fetchCommonDomainLocalizedText()
    //     0x5b366c: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0x5b3670: stur            x0, [fp, #-0x10]
    // 0x5b3674: r0 = LoadingFailedEvent()
    //     0x5b3674: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x5b3678: mov             x1, x0
    // 0x5b367c: ldur            x0, [fp, #-0x10]
    // 0x5b3680: StoreField: r1->field_7 = r0
    //     0x5b3680: stur            x0, [x1, #7]
    // 0x5b3684: mov             x2, x1
    // 0x5b3688: ldur            x1, [fp, #-8]
    // 0x5b368c: r0 = add()
    //     0x5b368c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b3690: r0 = Null
    //     0x5b3690: mov             x0, NULL
    // 0x5b3694: LeaveFrame
    //     0x5b3694: mov             SP, fp
    //     0x5b3698: ldp             fp, lr, [SP], #0x10
    // 0x5b369c: ret
    //     0x5b369c: ret             
    // 0x5b36a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b36a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b36a4: b               #0x5b34b0
    // 0x5b36a8: r9 = loadingBloc
    //     0x5b36a8: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x5b36ac: ldr             x9, [x9, #0xcf8]
    // 0x5b36b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b36b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldNavigateToPayLaterIneligibleScreenPath(/* No info */) {
    // ** addr: 0x5b37cc, size: 0x94
    // 0x5b37cc: EnterFrame
    //     0x5b37cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b37d0: mov             fp, SP
    // 0x5b37d4: AllocStack(0x18)
    //     0x5b37d4: sub             SP, SP, #0x18
    // 0x5b37d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5b37d8: stur            x2, [fp, #-8]
    // 0x5b37dc: CheckStackOverflow
    //     0x5b37dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b37e0: cmp             SP, x16
    //     0x5b37e4: b.ls            #0x5b3858
    // 0x5b37e8: r0 = LoadClassIdInstr(r2)
    //     0x5b37e8: ldur            x0, [x2, #-1]
    //     0x5b37ec: ubfx            x0, x0, #0xc, #0x14
    // 0x5b37f0: r16 = "userIneligible"
    //     0x5b37f0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63218] "userIneligible"
    //     0x5b37f4: ldr             x16, [x16, #0x218]
    // 0x5b37f8: stp             x16, x2, [SP]
    // 0x5b37fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b37fc: movz            x17, #0x4c28
    //     0x5b3800: movk            x17, #0x1, lsl #16
    //     0x5b3804: add             lr, x0, x17
    //     0x5b3808: ldr             lr, [x21, lr, lsl #3]
    //     0x5b380c: blr             lr
    // 0x5b3810: tbnz            w0, #4, #0x5b381c
    // 0x5b3814: r0 = true
    //     0x5b3814: add             x0, NULL, #0x20  ; true
    // 0x5b3818: b               #0x5b384c
    // 0x5b381c: ldur            x0, [fp, #-8]
    // 0x5b3820: r1 = LoadClassIdInstr(r0)
    //     0x5b3820: ldur            x1, [x0, #-1]
    //     0x5b3824: ubfx            x1, x1, #0xc, #0x14
    // 0x5b3828: r16 = "noEkyc"
    //     0x5b3828: add             x16, PP, #0x63, lsl #12  ; [pp+0x63220] "noEkyc"
    //     0x5b382c: ldr             x16, [x16, #0x220]
    // 0x5b3830: stp             x16, x0, [SP]
    // 0x5b3834: mov             x0, x1
    // 0x5b3838: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b3838: movz            x17, #0x4c28
    //     0x5b383c: movk            x17, #0x1, lsl #16
    //     0x5b3840: add             lr, x0, x17
    //     0x5b3844: ldr             lr, [x21, lr, lsl #3]
    //     0x5b3848: blr             lr
    // 0x5b384c: LeaveFrame
    //     0x5b384c: mov             SP, fp
    //     0x5b3850: ldp             fp, lr, [SP], #0x10
    // 0x5b3854: ret
    //     0x5b3854: ret             
    // 0x5b3858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b385c: b               #0x5b37e8
  }
  [closure] Future<void> <anonymous closure>(dynamic, Widget) async {
    // ** addr: 0x5b386c, size: 0x64
    // 0x5b386c: EnterFrame
    //     0x5b386c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3870: mov             fp, SP
    // 0x5b3874: AllocStack(0x18)
    //     0x5b3874: sub             SP, SP, #0x18
    // 0x5b3878: stur            NULL, [fp, #-8]
    // 0x5b387c: r0 = 0
    //     0x5b387c: movz            x0, #0
    // 0x5b3880: add             x1, fp, x0, lsl #2
    // 0x5b3884: ldr             x1, [x1, #0x18]
    // 0x5b3888: add             x3, fp, x0, lsl #2
    // 0x5b388c: ldr             x3, [x3, #0x10]
    // 0x5b3890: stur            x3, [fp, #-0x18]
    // 0x5b3894: LoadField: r2 = r1->field_27
    //     0x5b3894: ldur            x2, [x1, #0x27]
    // 0x5b3898: stur            x2, [fp, #-0x10]
    // 0x5b389c: CheckStackOverflow
    //     0x5b389c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b38a0: cmp             SP, x16
    //     0x5b38a4: b.ls            #0x5b38c8
    // 0x5b38a8: InitAsync() -> Future<void?>
    //     0x5b38a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b38ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b38b0: ldur            x0, [fp, #-0x10]
    // 0x5b38b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b38b4: ldur            x1, [x0, #0x17]
    // 0x5b38b8: LoadField: r2 = r0->field_1f
    //     0x5b38b8: ldur            x2, [x0, #0x1f]
    // 0x5b38bc: ldur            x3, [fp, #-0x18]
    // 0x5b38c0: r0 = _onFetchProductListWidget()
    //     0x5b38c0: bl              #0x5b38d0  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::_onFetchProductListWidget
    // 0x5b38c4: r0 = ReturnAsync()
    //     0x5b38c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5b38c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b38c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b38cc: b               #0x5b38a8
  }
  _ _onFetchProductListWidget(/* No info */) async {
    // ** addr: 0x5b38d0, size: 0xd8
    // 0x5b38d0: EnterFrame
    //     0x5b38d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b38d4: mov             fp, SP
    // 0x5b38d8: AllocStack(0x50)
    //     0x5b38d8: sub             SP, SP, #0x50
    // 0x5b38dc: SetupParameters(LoanInitiator this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5b38dc: stur            NULL, [fp, #-8]
    //     0x5b38e0: mov             x0, x1
    //     0x5b38e4: stur            x1, [fp, #-0x10]
    //     0x5b38e8: mov             x1, x2
    //     0x5b38ec: stur            x2, [fp, #-0x18]
    //     0x5b38f0: stur            x3, [fp, #-0x20]
    // 0x5b38f4: CheckStackOverflow
    //     0x5b38f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b38f8: cmp             SP, x16
    //     0x5b38fc: b.ls            #0x5b39a0
    // 0x5b3900: r1 = 1
    //     0x5b3900: movz            x1, #0x1
    // 0x5b3904: r0 = AllocateContext()
    //     0x5b3904: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b3908: mov             x1, x0
    // 0x5b390c: ldur            x0, [fp, #-0x20]
    // 0x5b3910: stur            x1, [fp, #-0x28]
    // 0x5b3914: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b3914: stur            x0, [x1, #0x17]
    // 0x5b3918: InitAsync() -> Future<void?>
    //     0x5b3918: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b391c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b3920: ldur            x1, [fp, #-0x18]
    // 0x5b3924: r0 = sizeOf()
    //     0x5b3924: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5b3928: LoadField: d0 = r0->field_f
    //     0x5b3928: ldur            d0, [x0, #0xf]
    // 0x5b392c: d1 = 0.800000
    //     0x5b392c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x5b3930: ldr             d1, [x17, #0x340]
    // 0x5b3934: fmul            d2, d0, d1
    // 0x5b3938: stur            d2, [fp, #-0x30]
    // 0x5b393c: r0 = BoxConstraints()
    //     0x5b393c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5b3940: stur            x0, [fp, #-0x20]
    // 0x5b3944: StoreField: r0->field_7 = rZR
    //     0x5b3944: stur            xzr, [x0, #7]
    // 0x5b3948: d0 = inf
    //     0x5b3948: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5b394c: StoreField: r0->field_f = d0
    //     0x5b394c: stur            d0, [x0, #0xf]
    // 0x5b3950: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5b3950: stur            xzr, [x0, #0x17]
    // 0x5b3954: ldur            d0, [fp, #-0x30]
    // 0x5b3958: StoreField: r0->field_1f = d0
    //     0x5b3958: stur            d0, [x0, #0x1f]
    // 0x5b395c: ldur            x2, [fp, #-0x28]
    // 0x5b3960: r1 = Function '<anonymous closure>':.
    //     0x5b3960: add             x1, PP, #0x63, lsl #12  ; [pp+0x63228] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x5b3964: ldr             x1, [x1, #0x228]
    // 0x5b3968: r0 = AllocateClosure()
    //     0x5b3968: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b396c: r16 = <void?>
    //     0x5b396c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5b3970: stp             x0, x16, [SP, #0x10]
    // 0x5b3974: ldur            x16, [fp, #-0x18]
    // 0x5b3978: ldur            lr, [fp, #-0x20]
    // 0x5b397c: stp             lr, x16, [SP]
    // 0x5b3980: r4 = const [0x1, 0x3, 0x3, 0x2, constraints, 0x2, null]
    //     0x5b3980: add             x4, PP, #0x48, lsl #12  ; [pp+0x48280] List(7) [0x1, 0x3, 0x3, 0x2, "constraints", 0x2, Null]
    //     0x5b3984: ldr             x4, [x4, #0x280]
    // 0x5b3988: r0 = showSafeModalBottomSheet()
    //     0x5b3988: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5b398c: mov             x1, x0
    // 0x5b3990: stur            x1, [fp, #-0x18]
    // 0x5b3994: r0 = Await()
    //     0x5b3994: bl              #0x1d044  ; AwaitStub
    // 0x5b3998: r0 = Null
    //     0x5b3998: mov             x0, NULL
    // 0x5b399c: r0 = ReturnAsyncNotFuture()
    //     0x5b399c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b39a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b39a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b39a4: b               #0x5b3900
  }
  _ fetchPayLaterSummaryWidget(/* No info */) {
    // ** addr: 0x5c7014, size: 0xac
    // 0x5c7014: EnterFrame
    //     0x5c7014: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7018: mov             fp, SP
    // 0x5c701c: AllocStack(0x10)
    //     0x5c701c: sub             SP, SP, #0x10
    // 0x5c7020: SetupParameters(LoanInitiator this /* r1 => r0, fp-0x8 */)
    //     0x5c7020: mov             x0, x1
    //     0x5c7024: stur            x1, [fp, #-8]
    // 0x5c7028: CheckStackOverflow
    //     0x5c7028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c702c: cmp             SP, x16
    //     0x5c7030: b.ls            #0x5c70a8
    // 0x5c7034: mov             x1, x0
    // 0x5c7038: r0 = _getPayLaterSummaryArguments()
    //     0x5c7038: bl              #0x5c70cc  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::_getPayLaterSummaryArguments
    // 0x5c703c: mov             x1, x0
    // 0x5c7040: ldur            x0, [fp, #-8]
    // 0x5c7044: stur            x1, [fp, #-0x10]
    // 0x5c7048: LoadField: r2 = r0->field_f
    //     0x5c7048: ldur            x2, [x0, #0xf]
    // 0x5c704c: cmp             x2, NULL
    // 0x5c7050: b.eq            #0x5c70b0
    // 0x5c7054: LoadField: r0 = r2->field_f
    //     0x5c7054: ldur            x0, [x2, #0xf]
    // 0x5c7058: r16 = Sentinel
    //     0x5c7058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c705c: cmp             x0, x16
    // 0x5c7060: b.eq            #0x5c70b4
    // 0x5c7064: r2 = LoadClassIdInstr(r0)
    //     0x5c7064: ldur            x2, [x0, #-1]
    //     0x5c7068: ubfx            x2, x2, #0xc, #0x14
    // 0x5c706c: cmp             x2, #0x81d
    // 0x5c7070: b.ne            #0x5c708c
    // 0x5c7074: r0 = PayLaterSummary()
    //     0x5c7074: bl              #0x5c70c0  ; AllocatePayLaterSummaryStub -> PayLaterSummary (size=0x18)
    // 0x5c7078: mov             x1, x0
    // 0x5c707c: ldur            x0, [fp, #-0x10]
    // 0x5c7080: StoreField: r1->field_f = r0
    //     0x5c7080: stur            x0, [x1, #0xf]
    // 0x5c7084: mov             x0, x1
    // 0x5c7088: b               #0x5c709c
    // 0x5c708c: mov             x0, x1
    // 0x5c7090: r0 = PayLaterSummary()
    //     0x5c7090: bl              #0x5c70c0  ; AllocatePayLaterSummaryStub -> PayLaterSummary (size=0x18)
    // 0x5c7094: ldur            x1, [fp, #-0x10]
    // 0x5c7098: StoreField: r0->field_f = r1
    //     0x5c7098: stur            x1, [x0, #0xf]
    // 0x5c709c: LeaveFrame
    //     0x5c709c: mov             SP, fp
    //     0x5c70a0: ldp             fp, lr, [SP], #0x10
    // 0x5c70a4: ret
    //     0x5c70a4: ret             
    // 0x5c70a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c70a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c70ac: b               #0x5c7034
    // 0x5c70b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c70b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c70b4: r9 = _payLaterFeatureFlow
    //     0x5c70b4: add             x9, PP, #0x62, lsl #12  ; [pp+0x627a0] Field <Loan._payLaterFeatureFlow@4131508799>: late (offset: 0x10)
    //     0x5c70b8: ldr             x9, [x9, #0x7a0]
    // 0x5c70bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c70bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPayLaterSummaryArguments(/* No info */) {
    // ** addr: 0x5c70cc, size: 0x50
    // 0x5c70cc: EnterFrame
    //     0x5c70cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5c70d0: mov             fp, SP
    // 0x5c70d4: AllocStack(0x18)
    //     0x5c70d4: sub             SP, SP, #0x18
    // 0x5c70d8: LoadField: r0 = r2->field_2f
    //     0x5c70d8: ldur            x0, [x2, #0x2f]
    // 0x5c70dc: LoadField: r1 = r0->field_7
    //     0x5c70dc: ldur            x1, [x0, #7]
    // 0x5c70e0: stur            x1, [fp, #-0x18]
    // 0x5c70e4: LoadField: r3 = r0->field_f
    //     0x5c70e4: ldur            x3, [x0, #0xf]
    // 0x5c70e8: stur            x3, [fp, #-0x10]
    // 0x5c70ec: LoadField: r0 = r2->field_f
    //     0x5c70ec: ldur            x0, [x2, #0xf]
    // 0x5c70f0: stur            x0, [fp, #-8]
    // 0x5c70f4: r0 = PayLaterSummaryArguments()
    //     0x5c70f4: bl              #0x5c711c  ; AllocatePayLaterSummaryArgumentsStub -> PayLaterSummaryArguments (size=0x20)
    // 0x5c70f8: ldur            x1, [fp, #-0x18]
    // 0x5c70fc: StoreField: r0->field_7 = r1
    //     0x5c70fc: stur            x1, [x0, #7]
    // 0x5c7100: ldur            x1, [fp, #-0x10]
    // 0x5c7104: StoreField: r0->field_f = r1
    //     0x5c7104: stur            x1, [x0, #0xf]
    // 0x5c7108: ldur            x1, [fp, #-8]
    // 0x5c710c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c710c: stur            x1, [x0, #0x17]
    // 0x5c7110: LeaveFrame
    //     0x5c7110: mov             SP, fp
    //     0x5c7114: ldp             fp, lr, [SP], #0x10
    // 0x5c7118: ret
    //     0x5c7118: ret             
  }
  _ fetchPayLaterPaymentTapAndHoldModalContent(/* No info */) {
    // ** addr: 0x620fb0, size: 0xc4
    // 0x620fb0: EnterFrame
    //     0x620fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x620fb4: mov             fp, SP
    // 0x620fb8: AllocStack(0x10)
    //     0x620fb8: sub             SP, SP, #0x10
    // 0x620fbc: SetupParameters(LoanInitiator this /* r1 => r0, fp-0x8 */)
    //     0x620fbc: mov             x0, x1
    //     0x620fc0: stur            x1, [fp, #-8]
    // 0x620fc4: CheckStackOverflow
    //     0x620fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620fc8: cmp             SP, x16
    //     0x620fcc: b.ls            #0x62105c
    // 0x620fd0: mov             x1, x0
    // 0x620fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x620fd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x620fd8: r0 = _getPayLaterPaymentPinPageData()
    //     0x620fd8: bl              #0x62108c  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::_getPayLaterPaymentPinPageData
    // 0x620fdc: mov             x2, x0
    // 0x620fe0: ldur            x0, [fp, #-8]
    // 0x620fe4: stur            x2, [fp, #-0x10]
    // 0x620fe8: LoadField: r1 = r0->field_f
    //     0x620fe8: ldur            x1, [x0, #0xf]
    // 0x620fec: cmp             x1, NULL
    // 0x620ff0: b.eq            #0x621064
    // 0x620ff4: LoadField: r0 = r1->field_f
    //     0x620ff4: ldur            x0, [x1, #0xf]
    // 0x620ff8: r16 = Sentinel
    //     0x620ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x620ffc: cmp             x0, x16
    // 0x621000: b.eq            #0x621068
    // 0x621004: r1 = LoadClassIdInstr(r0)
    //     0x621004: ldur            x1, [x0, #-1]
    //     0x621008: ubfx            x1, x1, #0xc, #0x14
    // 0x62100c: cmp             x1, #0x81d
    // 0x621010: b.ne            #0x621028
    // 0x621014: r1 = <PayLaterPaymentPinPageData, ConfirmationTableModel>
    //     0x621014: add             x1, PP, #0x62, lsl #12  ; [pp+0x62790] TypeArguments: <PayLaterPaymentPinPageData, ConfirmationTableModel>
    //     0x621018: ldr             x1, [x1, #0x790]
    // 0x62101c: r0 = PayMerchantTapAndHoldTableDataTransformer()
    //     0x62101c: bl              #0x621080  ; AllocatePayMerchantTapAndHoldTableDataTransformerStub -> PayMerchantTapAndHoldTableDataTransformer (size=0x10)
    // 0x621020: mov             x1, x0
    // 0x621024: b               #0x621038
    // 0x621028: r1 = <PayLaterMobileRechargePinPageData, ConfirmationTableModel>
    //     0x621028: add             x1, PP, #0x62, lsl #12  ; [pp+0x62798] TypeArguments: <PayLaterMobileRechargePinPageData, ConfirmationTableModel>
    //     0x62102c: ldr             x1, [x1, #0x798]
    // 0x621030: r0 = MobileRechargeTapAndHoldTableDataTransformer()
    //     0x621030: bl              #0x621074  ; AllocateMobileRechargeTapAndHoldTableDataTransformerStub -> MobileRechargeTapAndHoldTableDataTransformer (size=0x10)
    // 0x621034: mov             x1, x0
    // 0x621038: r0 = LoadClassIdInstr(r1)
    //     0x621038: ldur            x0, [x1, #-1]
    //     0x62103c: ubfx            x0, x0, #0xc, #0x14
    // 0x621040: ldur            x2, [fp, #-0x10]
    // 0x621044: mov             lr, x0
    // 0x621048: ldr             lr, [x21, lr, lsl #3]
    // 0x62104c: blr             lr
    // 0x621050: LeaveFrame
    //     0x621050: mov             SP, fp
    //     0x621054: ldp             fp, lr, [SP], #0x10
    // 0x621058: ret
    //     0x621058: ret             
    // 0x62105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62105c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621060: b               #0x620fd0
    // 0x621064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x621068: r9 = _payLaterFeatureFlow
    //     0x621068: add             x9, PP, #0x62, lsl #12  ; [pp+0x627a0] Field <Loan._payLaterFeatureFlow@4131508799>: late (offset: 0x10)
    //     0x62106c: ldr             x9, [x9, #0x7a0]
    // 0x621070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x621070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPayLaterPaymentPinPageData(/* No info */) {
    // ** addr: 0x62108c, size: 0x358
    // 0x62108c: EnterFrame
    //     0x62108c: stp             fp, lr, [SP, #-0x10]!
    //     0x621090: mov             fp, SP
    // 0x621094: AllocStack(0x70)
    //     0x621094: sub             SP, SP, #0x70
    // 0x621098: mov             x0, x2
    // 0x62109c: stur            x2, [fp, #-0x28]
    // 0x6210a0: LoadField: r1 = r4->field_1f
    //     0x6210a0: ldur            x1, [x4, #0x1f]
    // 0x6210a4: LoadField: r2 = r4->field_37
    //     0x6210a4: ldur            x2, [x4, #0x37]
    // 0x6210a8: r16 = "payLaterPayment"
    //     0x6210a8: add             x16, PP, #0x62, lsl #12  ; [pp+0x627a8] "payLaterPayment"
    //     0x6210ac: ldr             x16, [x16, #0x7a8]
    // 0x6210b0: cmp             x2, x16
    // 0x6210b4: b.ne            #0x6210d0
    // 0x6210b8: LoadField: r2 = r4->field_3f
    //     0x6210b8: ldur            x2, [x4, #0x3f]
    // 0x6210bc: sub             x3, x1, x2
    // 0x6210c0: add             x1, fp, x3, lsl #2
    // 0x6210c4: ldr             x1, [x1, #8]
    // 0x6210c8: mov             x3, x1
    // 0x6210cc: b               #0x6210d4
    // 0x6210d0: r3 = Null
    //     0x6210d0: mov             x3, NULL
    // 0x6210d4: stur            x3, [fp, #-0x20]
    // 0x6210d8: CheckStackOverflow
    //     0x6210d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6210dc: cmp             SP, x16
    //     0x6210e0: b.ls            #0x62137c
    // 0x6210e4: LoadField: r4 = r0->field_77
    //     0x6210e4: ldur            x4, [x0, #0x77]
    // 0x6210e8: stur            x4, [fp, #-0x18]
    // 0x6210ec: cmp             x4, NULL
    // 0x6210f0: b.eq            #0x621384
    // 0x6210f4: LoadField: r5 = r4->field_2f
    //     0x6210f4: ldur            x5, [x4, #0x2f]
    // 0x6210f8: stur            x5, [fp, #-0x10]
    // 0x6210fc: LoadField: r6 = r5->field_7
    //     0x6210fc: ldur            x6, [x5, #7]
    // 0x621100: stur            x6, [fp, #-8]
    // 0x621104: LoadField: r1 = r4->field_3f
    //     0x621104: ldur            x1, [x4, #0x3f]
    // 0x621108: tbnz            w1, #4, #0x621118
    // 0x62110c: LoadField: r1 = r5->field_f
    //     0x62110c: ldur            x1, [x5, #0xf]
    // 0x621110: mov             x3, x1
    // 0x621114: b               #0x621130
    // 0x621118: r1 = <LocalizationMessage>
    //     0x621118: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x62111c: ldr             x1, [x1, #0x1a0]
    // 0x621120: r2 = 0
    //     0x621120: movz            x2, #0
    // 0x621124: r0 = _GrowableList()
    //     0x621124: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x621128: mov             x3, x0
    // 0x62112c: ldur            x0, [fp, #-0x28]
    // 0x621130: stur            x3, [fp, #-0x38]
    // 0x621134: LoadField: r1 = r0->field_f
    //     0x621134: ldur            x1, [x0, #0xf]
    // 0x621138: cmp             x1, NULL
    // 0x62113c: b.ne            #0x621148
    // 0x621140: r5 = ""
    //     0x621140: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x621144: b               #0x62114c
    // 0x621148: mov             x5, x1
    // 0x62114c: ldur            x4, [fp, #-0x18]
    // 0x621150: ldur            x1, [fp, #-0x10]
    // 0x621154: stur            x5, [fp, #-0x30]
    // 0x621158: LoadField: d0 = r1->field_27
    //     0x621158: ldur            d0, [x1, #0x27]
    // 0x62115c: r1 = inline_Allocate_Double()
    //     0x62115c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x621160: add             x1, x1, #0x10
    //     0x621164: cmp             x2, x1
    //     0x621168: b.ls            #0x621388
    //     0x62116c: str             x1, [THR, #0x58]  ; THR::top
    //     0x621170: sub             x1, x1, #0xf
    //     0x621174: movz            x2, #0xe15c
    //     0x621178: movk            x2, #0x3, lsl #16
    //     0x62117c: stur            x2, [x1, #-1]
    // 0x621180: dmb             ish
    // 0x621184: StoreField: r1->field_7 = d0
    //     0x621184: stur            d0, [x1, #7]
    // 0x621188: r2 = 2
    //     0x621188: movz            x2, #0x2
    // 0x62118c: r0 = toStringAsFixed()
    //     0x62118c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x621190: mov             x3, x0
    // 0x621194: ldur            x0, [fp, #-0x18]
    // 0x621198: stur            x3, [fp, #-0x10]
    // 0x62119c: LoadField: d0 = r0->field_1f
    //     0x62119c: ldur            d0, [x0, #0x1f]
    // 0x6211a0: r1 = inline_Allocate_Double()
    //     0x6211a0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6211a4: add             x1, x1, #0x10
    //     0x6211a8: cmp             x2, x1
    //     0x6211ac: b.ls            #0x6213ac
    //     0x6211b0: str             x1, [THR, #0x58]  ; THR::top
    //     0x6211b4: sub             x1, x1, #0xf
    //     0x6211b8: movz            x2, #0xe15c
    //     0x6211bc: movk            x2, #0x3, lsl #16
    //     0x6211c0: stur            x2, [x1, #-1]
    // 0x6211c4: dmb             ish
    // 0x6211c8: StoreField: r1->field_7 = d0
    //     0x6211c8: stur            d0, [x1, #7]
    // 0x6211cc: r2 = 2
    //     0x6211cc: movz            x2, #0x2
    // 0x6211d0: r0 = toStringAsFixed()
    //     0x6211d0: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x6211d4: mov             x2, x0
    // 0x6211d8: ldur            x0, [fp, #-0x28]
    // 0x6211dc: stur            x2, [fp, #-0x58]
    // 0x6211e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6211e0: ldur            x1, [x0, #0x17]
    // 0x6211e4: cmp             x1, NULL
    // 0x6211e8: b.ne            #0x6211f4
    // 0x6211ec: r4 = ""
    //     0x6211ec: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6211f0: b               #0x6211f8
    // 0x6211f4: mov             x4, x1
    // 0x6211f8: ldur            x3, [fp, #-0x18]
    // 0x6211fc: stur            x4, [fp, #-0x50]
    // 0x621200: LoadField: r1 = r3->field_4f
    //     0x621200: ldur            x1, [x3, #0x4f]
    // 0x621204: LoadField: r5 = r1->field_7
    //     0x621204: ldur            x5, [x1, #7]
    // 0x621208: stur            x5, [fp, #-0x48]
    // 0x62120c: LoadField: r6 = r1->field_f
    //     0x62120c: ldur            x6, [x1, #0xf]
    // 0x621210: stur            x6, [fp, #-0x40]
    // 0x621214: LoadField: r1 = r0->field_2f
    //     0x621214: ldur            x1, [x0, #0x2f]
    // 0x621218: cmp             x1, NULL
    // 0x62121c: b.ne            #0x621228
    // 0x621220: r7 = ""
    //     0x621220: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x621224: b               #0x62122c
    // 0x621228: mov             x7, x1
    // 0x62122c: ldur            x0, [fp, #-0x20]
    // 0x621230: stur            x7, [fp, #-0x28]
    // 0x621234: cmp             x0, NULL
    // 0x621238: b.eq            #0x62124c
    // 0x62123c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62123c: ldur            x1, [x0, #0x17]
    // 0x621240: r0 = formatDateTime()
    //     0x621240: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x621244: mov             x3, x0
    // 0x621248: b               #0x621250
    // 0x62124c: r3 = Null
    //     0x62124c: mov             x3, NULL
    // 0x621250: ldur            x0, [fp, #-0x20]
    // 0x621254: stur            x3, [fp, #-0x68]
    // 0x621258: cmp             x0, NULL
    // 0x62125c: b.ne            #0x621268
    // 0x621260: r4 = Null
    //     0x621260: mov             x4, NULL
    // 0x621264: b               #0x621270
    // 0x621268: LoadField: r1 = r0->field_7
    //     0x621268: ldur            x1, [x0, #7]
    // 0x62126c: mov             x4, x1
    // 0x621270: stur            x4, [fp, #-0x60]
    // 0x621274: cmp             x0, NULL
    // 0x621278: b.ne            #0x62128c
    // 0x62127c: mov             x0, x3
    // 0x621280: mov             x1, x4
    // 0x621284: r12 = Null
    //     0x621284: mov             x12, NULL
    // 0x621288: b               #0x6212d0
    // 0x62128c: LoadField: d0 = r0->field_1f
    //     0x62128c: ldur            d0, [x0, #0x1f]
    // 0x621290: r1 = inline_Allocate_Double()
    //     0x621290: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x621294: add             x1, x1, #0x10
    //     0x621298: cmp             x0, x1
    //     0x62129c: b.ls            #0x6213c8
    //     0x6212a0: str             x1, [THR, #0x58]  ; THR::top
    //     0x6212a4: sub             x1, x1, #0xf
    //     0x6212a8: movz            x0, #0xe15c
    //     0x6212ac: movk            x0, #0x3, lsl #16
    //     0x6212b0: stur            x0, [x1, #-1]
    // 0x6212b4: dmb             ish
    // 0x6212b8: StoreField: r1->field_7 = d0
    //     0x6212b8: stur            d0, [x1, #7]
    // 0x6212bc: r2 = 2
    //     0x6212bc: movz            x2, #0x2
    // 0x6212c0: r0 = toStringAsFixed()
    //     0x6212c0: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x6212c4: mov             x12, x0
    // 0x6212c8: ldur            x0, [fp, #-0x68]
    // 0x6212cc: ldur            x1, [fp, #-0x60]
    // 0x6212d0: ldur            x3, [fp, #-0x18]
    // 0x6212d4: ldur            x11, [fp, #-8]
    // 0x6212d8: ldur            x9, [fp, #-0x38]
    // 0x6212dc: ldur            x10, [fp, #-0x30]
    // 0x6212e0: ldur            x8, [fp, #-0x10]
    // 0x6212e4: ldur            x2, [fp, #-0x58]
    // 0x6212e8: ldur            x4, [fp, #-0x50]
    // 0x6212ec: ldur            x5, [fp, #-0x48]
    // 0x6212f0: ldur            x6, [fp, #-0x40]
    // 0x6212f4: ldur            x7, [fp, #-0x28]
    // 0x6212f8: stur            x12, [fp, #-0x70]
    // 0x6212fc: LoadField: r13 = r3->field_27
    //     0x6212fc: ldur            x13, [x3, #0x27]
    // 0x621300: stur            x13, [fp, #-0x20]
    // 0x621304: r0 = PayLaterPaymentPinPageData()
    //     0x621304: bl              #0x6213e4  ; AllocatePayLaterPaymentPinPageDataStub -> PayLaterPaymentPinPageData (size=0x70)
    // 0x621308: ldur            x1, [fp, #-8]
    // 0x62130c: StoreField: r0->field_7 = r1
    //     0x62130c: stur            x1, [x0, #7]
    // 0x621310: ldur            x1, [fp, #-0x38]
    // 0x621314: StoreField: r0->field_f = r1
    //     0x621314: stur            x1, [x0, #0xf]
    // 0x621318: ldur            x1, [fp, #-0x30]
    // 0x62131c: ArrayStore: r0[0] = r1  ; List_8
    //     0x62131c: stur            x1, [x0, #0x17]
    // 0x621320: ldur            x1, [fp, #-0x10]
    // 0x621324: StoreField: r0->field_1f = r1
    //     0x621324: stur            x1, [x0, #0x1f]
    // 0x621328: ldur            x1, [fp, #-0x58]
    // 0x62132c: StoreField: r0->field_27 = r1
    //     0x62132c: stur            x1, [x0, #0x27]
    // 0x621330: ldur            x1, [fp, #-0x50]
    // 0x621334: StoreField: r0->field_2f = r1
    //     0x621334: stur            x1, [x0, #0x2f]
    // 0x621338: ldur            x1, [fp, #-0x48]
    // 0x62133c: StoreField: r0->field_37 = r1
    //     0x62133c: stur            x1, [x0, #0x37]
    // 0x621340: ldur            x1, [fp, #-0x40]
    // 0x621344: StoreField: r0->field_3f = r1
    //     0x621344: stur            x1, [x0, #0x3f]
    // 0x621348: ldur            x1, [fp, #-0x28]
    // 0x62134c: StoreField: r0->field_47 = r1
    //     0x62134c: stur            x1, [x0, #0x47]
    // 0x621350: ldur            x1, [fp, #-0x20]
    // 0x621354: StoreField: r0->field_67 = r1
    //     0x621354: stur            x1, [x0, #0x67]
    // 0x621358: ldur            x1, [fp, #-0x68]
    // 0x62135c: StoreField: r0->field_4f = r1
    //     0x62135c: stur            x1, [x0, #0x4f]
    // 0x621360: ldur            x1, [fp, #-0x60]
    // 0x621364: StoreField: r0->field_57 = r1
    //     0x621364: stur            x1, [x0, #0x57]
    // 0x621368: ldur            x1, [fp, #-0x70]
    // 0x62136c: StoreField: r0->field_5f = r1
    //     0x62136c: stur            x1, [x0, #0x5f]
    // 0x621370: LeaveFrame
    //     0x621370: mov             SP, fp
    //     0x621374: ldp             fp, lr, [SP], #0x10
    // 0x621378: ret
    //     0x621378: ret             
    // 0x62137c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62137c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621380: b               #0x6210e4
    // 0x621384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x621388: SaveReg d0
    //     0x621388: str             q0, [SP, #-0x10]!
    // 0x62138c: stp             x4, x5, [SP, #-0x10]!
    // 0x621390: stp             x0, x3, [SP, #-0x10]!
    // 0x621394: r0 = AllocateDouble()
    //     0x621394: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x621398: mov             x1, x0
    // 0x62139c: ldp             x0, x3, [SP], #0x10
    // 0x6213a0: ldp             x4, x5, [SP], #0x10
    // 0x6213a4: RestoreReg d0
    //     0x6213a4: ldr             q0, [SP], #0x10
    // 0x6213a8: b               #0x621184
    // 0x6213ac: SaveReg d0
    //     0x6213ac: str             q0, [SP, #-0x10]!
    // 0x6213b0: stp             x0, x3, [SP, #-0x10]!
    // 0x6213b4: r0 = AllocateDouble()
    //     0x6213b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6213b8: mov             x1, x0
    // 0x6213bc: ldp             x0, x3, [SP], #0x10
    // 0x6213c0: RestoreReg d0
    //     0x6213c0: ldr             q0, [SP], #0x10
    // 0x6213c4: b               #0x6211c8
    // 0x6213c8: SaveReg d0
    //     0x6213c8: str             q0, [SP, #-0x10]!
    // 0x6213cc: stp             x3, x4, [SP, #-0x10]!
    // 0x6213d0: r0 = AllocateDouble()
    //     0x6213d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6213d4: mov             x1, x0
    // 0x6213d8: ldp             x3, x4, [SP], #0x10
    // 0x6213dc: RestoreReg d0
    //     0x6213dc: ldr             q0, [SP], #0x10
    // 0x6213e0: b               #0x6212b8
  }
  get _ contractDetailsScreenPath(/* No info */) {
    // ** addr: 0x623ab4, size: 0x64
    // 0x623ab4: EnterFrame
    //     0x623ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x623ab8: mov             fp, SP
    // 0x623abc: CheckStackOverflow
    //     0x623abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x623ac0: cmp             SP, x16
    //     0x623ac4: b.ls            #0x623b10
    // 0x623ac8: LoadField: r0 = r1->field_f
    //     0x623ac8: ldur            x0, [x1, #0xf]
    // 0x623acc: cmp             x0, NULL
    // 0x623ad0: b.ne            #0x623adc
    // 0x623ad4: r0 = Null
    //     0x623ad4: mov             x0, NULL
    // 0x623ad8: b               #0x623b04
    // 0x623adc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x623ae0: ldr             x0, [x0, #0x53a8]
    // 0x623ae4: r16 = Sentinel
    //     0x623ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x623ae8: cmp             x0, x16
    // 0x623aec: b.ne            #0x623afc
    // 0x623af0: r2 = contractDetailsScreenPath
    //     0x623af0: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d6d0] Field <ExternalLoanUIPathDispatcher.contractDetailsScreenPath>: static late (offset: 0x53a8)
    //     0x623af4: ldr             x2, [x2, #0x6d0]
    // 0x623af8: r0 = InitLateStaticField()
    //     0x623af8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x623afc: r0 = "loan_dashboard/contract_details"
    //     0x623afc: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a5b8] "loan_dashboard/contract_details"
    //     0x623b00: ldr             x0, [x0, #0x5b8]
    // 0x623b04: LeaveFrame
    //     0x623b04: mov             SP, fp
    //     0x623b08: ldp             fp, lr, [SP], #0x10
    // 0x623b0c: ret
    //     0x623b0c: ret             
    // 0x623b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x623b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623b14: b               #0x623ac8
  }
  _ setTitleChangeBehaviorSubject(/* No info */) {
    // ** addr: 0xa0fb84, size: 0x7c
    // 0xa0fb84: EnterFrame
    //     0xa0fb84: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fb88: mov             fp, SP
    // 0xa0fb8c: AllocStack(0x10)
    //     0xa0fb8c: sub             SP, SP, #0x10
    // 0xa0fb90: SetupParameters(LoanInitiator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa0fb90: mov             x0, x1
    //     0xa0fb94: stur            x1, [fp, #-8]
    //     0xa0fb98: stur            x2, [fp, #-0x10]
    // 0xa0fb9c: CheckStackOverflow
    //     0xa0fb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fba0: cmp             SP, x16
    //     0xa0fba4: b.ls            #0xa0fbf8
    // 0xa0fba8: tbz             w3, #4, #0xa0fbd4
    // 0xa0fbac: LoadField: r1 = r0->field_f
    //     0xa0fbac: ldur            x1, [x0, #0xf]
    // 0xa0fbb0: cmp             x1, NULL
    // 0xa0fbb4: b.ne            #0xa0fbc0
    // 0xa0fbb8: r0 = Null
    //     0xa0fbb8: mov             x0, NULL
    // 0xa0fbbc: b               #0xa0fbc4
    // 0xa0fbc0: r0 = isTitleChangeBehaviourSubjectClosed()
    //     0xa0fbc0: bl              #0x5b2bb8  ; [package:loan/src/loan.dart] Loan::isTitleChangeBehaviourSubjectClosed
    // 0xa0fbc4: cmp             x0, NULL
    // 0xa0fbc8: b.eq            #0xa0fbd0
    // 0xa0fbcc: tbnz            w0, #4, #0xa0fbe8
    // 0xa0fbd0: ldur            x0, [fp, #-8]
    // 0xa0fbd4: LoadField: r1 = r0->field_f
    //     0xa0fbd4: ldur            x1, [x0, #0xf]
    // 0xa0fbd8: cmp             x1, NULL
    // 0xa0fbdc: b.eq            #0xa0fbe8
    // 0xa0fbe0: ldur            x2, [fp, #-0x10]
    // 0xa0fbe4: r0 = setTitleChangeBehaviorSubject()
    //     0xa0fbe4: bl              #0xa0fc00  ; [package:loan/src/loan.dart] Loan::setTitleChangeBehaviorSubject
    // 0xa0fbe8: r0 = Null
    //     0xa0fbe8: mov             x0, NULL
    // 0xa0fbec: LeaveFrame
    //     0xa0fbec: mov             SP, fp
    //     0xa0fbf0: ldp             fp, lr, [SP], #0x10
    // 0xa0fbf4: ret
    //     0xa0fbf4: ret             
    // 0xa0fbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fbfc: b               #0xa0fba8
  }
  _ fetchPayLaterPaymentSuccessModalTableModelContent(/* No info */) {
    // ** addr: 0xa15510, size: 0xcc
    // 0xa15510: EnterFrame
    //     0xa15510: stp             fp, lr, [SP, #-0x10]!
    //     0xa15514: mov             fp, SP
    // 0xa15518: AllocStack(0x18)
    //     0xa15518: sub             SP, SP, #0x18
    // 0xa1551c: SetupParameters(LoanInitiator this /* r1 => r0, fp-0x8 */)
    //     0xa1551c: mov             x0, x1
    //     0xa15520: stur            x1, [fp, #-8]
    // 0xa15524: CheckStackOverflow
    //     0xa15524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa15528: cmp             SP, x16
    //     0xa1552c: b.ls            #0xa155c4
    // 0xa15530: str             x3, [SP]
    // 0xa15534: mov             x1, x0
    // 0xa15538: r4 = const [0, 0x3, 0x1, 0x2, payLaterPayment, 0x2, null]
    //     0xa15538: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a48] List(7) [0, 0x3, 0x1, 0x2, "payLaterPayment", 0x2, Null]
    //     0xa1553c: ldr             x4, [x4, #0xa48]
    // 0xa15540: r0 = _getPayLaterPaymentPinPageData()
    //     0xa15540: bl              #0x62108c  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::_getPayLaterPaymentPinPageData
    // 0xa15544: mov             x2, x0
    // 0xa15548: ldur            x0, [fp, #-8]
    // 0xa1554c: stur            x2, [fp, #-0x10]
    // 0xa15550: LoadField: r1 = r0->field_f
    //     0xa15550: ldur            x1, [x0, #0xf]
    // 0xa15554: cmp             x1, NULL
    // 0xa15558: b.eq            #0xa155cc
    // 0xa1555c: LoadField: r0 = r1->field_f
    //     0xa1555c: ldur            x0, [x1, #0xf]
    // 0xa15560: r16 = Sentinel
    //     0xa15560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa15564: cmp             x0, x16
    // 0xa15568: b.eq            #0xa155d0
    // 0xa1556c: r1 = LoadClassIdInstr(r0)
    //     0xa1556c: ldur            x1, [x0, #-1]
    //     0xa15570: ubfx            x1, x1, #0xc, #0x14
    // 0xa15574: cmp             x1, #0x81d
    // 0xa15578: b.ne            #0xa15590
    // 0xa1557c: r1 = <PayLaterPaymentPinPageData, ConfirmationTableModel>
    //     0xa1557c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62790] TypeArguments: <PayLaterPaymentPinPageData, ConfirmationTableModel>
    //     0xa15580: ldr             x1, [x1, #0x790]
    // 0xa15584: r0 = PayMerchantSuccessModalTableModelTransformer()
    //     0xa15584: bl              #0x2abdfc  ; AllocatePayMerchantSuccessModalTableModelTransformerStub -> PayMerchantSuccessModalTableModelTransformer (size=0x10)
    // 0xa15588: mov             x1, x0
    // 0xa1558c: b               #0xa155a0
    // 0xa15590: r1 = <PayLaterMobileRechargePinPageData, ConfirmationTableModel>
    //     0xa15590: add             x1, PP, #0x62, lsl #12  ; [pp+0x62798] TypeArguments: <PayLaterMobileRechargePinPageData, ConfirmationTableModel>
    //     0xa15594: ldr             x1, [x1, #0x798]
    // 0xa15598: r0 = MobileRechargeSuccessModalTableModelTransformer()
    //     0xa15598: bl              #0x2abdf0  ; AllocateMobileRechargeSuccessModalTableModelTransformerStub -> MobileRechargeSuccessModalTableModelTransformer (size=0x10)
    // 0xa1559c: mov             x1, x0
    // 0xa155a0: r0 = LoadClassIdInstr(r1)
    //     0xa155a0: ldur            x0, [x1, #-1]
    //     0xa155a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa155a8: ldur            x2, [fp, #-0x10]
    // 0xa155ac: mov             lr, x0
    // 0xa155b0: ldr             lr, [x21, lr, lsl #3]
    // 0xa155b4: blr             lr
    // 0xa155b8: LeaveFrame
    //     0xa155b8: mov             SP, fp
    //     0xa155bc: ldp             fp, lr, [SP], #0x10
    // 0xa155c0: ret
    //     0xa155c0: ret             
    // 0xa155c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa155c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa155c8: b               #0xa15530
    // 0xa155cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa155cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa155d0: r9 = _payLaterFeatureFlow
    //     0xa155d0: add             x9, PP, #0x62, lsl #12  ; [pp+0x627a0] Field <Loan._payLaterFeatureFlow@4131508799>: late (offset: 0x10)
    //     0xa155d4: ldr             x9, [x9, #0x7a0]
    // 0xa155d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa155d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ mobileRechargeWithPayLater(/* No info */) async {
    // ** addr: 0xa21b14, size: 0x268
    // 0xa21b14: EnterFrame
    //     0xa21b14: stp             fp, lr, [SP, #-0x10]!
    //     0xa21b18: mov             fp, SP
    // 0xa21b1c: AllocStack(0x80)
    //     0xa21b1c: sub             SP, SP, #0x80
    // 0xa21b20: SetupParameters(LoanInitiator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xa21b20: stur            NULL, [fp, #-8]
    //     0xa21b24: stur            x1, [fp, #-0x10]
    //     0xa21b28: stur            x2, [fp, #-0x18]
    //     0xa21b2c: stur            x3, [fp, #-0x20]
    //     0xa21b30: stur            x5, [fp, #-0x28]
    // 0xa21b34: CheckStackOverflow
    //     0xa21b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21b38: cmp             SP, x16
    //     0xa21b3c: b.ls            #0xa21d64
    // 0xa21b40: InitAsync() -> Future<Either<PayLaterPayment, ErrorData>>
    //     0xa21b40: add             x0, PP, #0x62, lsl #12  ; [pp+0x62b88] TypeArguments: <Either<PayLaterPayment, ErrorData>>
    //     0xa21b44: ldr             x0, [x0, #0xb88]
    //     0xa21b48: bl              #0x1d29c  ; InitAsyncStub
    // 0xa21b4c: ldur            x0, [fp, #-0x20]
    // 0xa21b50: LoadField: r2 = r0->field_f
    //     0xa21b50: ldur            x2, [x0, #0xf]
    // 0xa21b54: stur            x2, [fp, #-0x30]
    // 0xa21b58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa21b58: ldur            x1, [x0, #0x17]
    // 0xa21b5c: r0 = safelyParseDouble()
    //     0xa21b5c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa21b60: ldur            x0, [fp, #-0x18]
    // 0xa21b64: stur            d0, [fp, #-0x68]
    // 0xa21b68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa21b68: ldur            x2, [x0, #0x17]
    // 0xa21b6c: ldur            x0, [fp, #-0x20]
    // 0xa21b70: stur            x2, [fp, #-0x60]
    // 0xa21b74: LoadField: r1 = r0->field_2f
    //     0xa21b74: ldur            x1, [x0, #0x2f]
    // 0xa21b78: cmp             x1, NULL
    // 0xa21b7c: b.ne            #0xa21b88
    // 0xa21b80: r3 = ""
    //     0xa21b80: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa21b84: b               #0xa21b8c
    // 0xa21b88: mov             x3, x1
    // 0xa21b8c: stur            x3, [fp, #-0x58]
    // 0xa21b90: LoadField: r1 = r0->field_3f
    //     0xa21b90: ldur            x1, [x0, #0x3f]
    // 0xa21b94: cmp             x1, NULL
    // 0xa21b98: b.ne            #0xa21ba4
    // 0xa21b9c: r4 = ""
    //     0xa21b9c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa21ba0: b               #0xa21ba8
    // 0xa21ba4: mov             x4, x1
    // 0xa21ba8: stur            x4, [fp, #-0x50]
    // 0xa21bac: LoadField: r1 = r0->field_87
    //     0xa21bac: ldur            x1, [x0, #0x87]
    // 0xa21bb0: cmp             x1, NULL
    // 0xa21bb4: b.ne            #0xa21bc0
    // 0xa21bb8: r5 = ""
    //     0xa21bb8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa21bbc: b               #0xa21bc4
    // 0xa21bc0: mov             x5, x1
    // 0xa21bc4: stur            x5, [fp, #-0x48]
    // 0xa21bc8: LoadField: r1 = r0->field_5f
    //     0xa21bc8: ldur            x1, [x0, #0x5f]
    // 0xa21bcc: cmp             x1, NULL
    // 0xa21bd0: b.ne            #0xa21bdc
    // 0xa21bd4: r6 = ""
    //     0xa21bd4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa21bd8: b               #0xa21be0
    // 0xa21bdc: mov             x6, x1
    // 0xa21be0: stur            x6, [fp, #-0x40]
    // 0xa21be4: LoadField: r1 = r0->field_57
    //     0xa21be4: ldur            x1, [x0, #0x57]
    // 0xa21be8: cmp             x1, NULL
    // 0xa21bec: b.ne            #0xa21bf8
    // 0xa21bf0: r8 = ""
    //     0xa21bf0: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa21bf4: b               #0xa21bfc
    // 0xa21bf8: mov             x8, x1
    // 0xa21bfc: ldur            x7, [fp, #-0x28]
    // 0xa21c00: stur            x8, [fp, #-0x38]
    // 0xa21c04: cmp             x7, NULL
    // 0xa21c08: b.ne            #0xa21c14
    // 0xa21c0c: r1 = Null
    //     0xa21c0c: mov             x1, NULL
    // 0xa21c10: b               #0xa21c18
    // 0xa21c14: LoadField: r1 = r7->field_f
    //     0xa21c14: ldur            x1, [x7, #0xf]
    // 0xa21c18: cmp             x1, NULL
    // 0xa21c1c: b.ne            #0xa21c28
    // 0xa21c20: r9 = ""
    //     0xa21c20: ldr             x9, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa21c24: b               #0xa21c2c
    // 0xa21c28: mov             x9, x1
    // 0xa21c2c: stur            x9, [fp, #-0x18]
    // 0xa21c30: LoadField: r1 = r0->field_6f
    //     0xa21c30: ldur            x1, [x0, #0x6f]
    // 0xa21c34: r0 = isMyOffer()
    //     0xa21c34: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0xa21c38: mov             x1, x0
    // 0xa21c3c: ldur            x0, [fp, #-0x28]
    // 0xa21c40: stur            x1, [fp, #-0x20]
    // 0xa21c44: cmp             x0, NULL
    // 0xa21c48: b.ne            #0xa21c54
    // 0xa21c4c: r0 = Null
    //     0xa21c4c: mov             x0, NULL
    // 0xa21c50: b               #0xa21c5c
    // 0xa21c54: LoadField: r2 = r0->field_3f
    //     0xa21c54: ldur            x2, [x0, #0x3f]
    // 0xa21c58: mov             x0, x2
    // 0xa21c5c: cmp             x0, NULL
    // 0xa21c60: b.ne            #0xa21c80
    // 0xa21c64: r16 = <String, String?>
    //     0xa21c64: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0xa21c68: ldr             x16, [x16, #0xc00]
    // 0xa21c6c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa21c70: stp             lr, x16, [SP]
    // 0xa21c74: r0 = Map._fromLiteral()
    //     0xa21c74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa21c78: mov             x10, x0
    // 0xa21c7c: b               #0xa21c84
    // 0xa21c80: mov             x10, x0
    // 0xa21c84: ldur            x9, [fp, #-0x10]
    // 0xa21c88: ldur            x8, [fp, #-0x30]
    // 0xa21c8c: ldur            d0, [fp, #-0x68]
    // 0xa21c90: ldur            x1, [fp, #-0x60]
    // 0xa21c94: ldur            x2, [fp, #-0x58]
    // 0xa21c98: ldur            x3, [fp, #-0x50]
    // 0xa21c9c: ldur            x4, [fp, #-0x48]
    // 0xa21ca0: ldur            x5, [fp, #-0x40]
    // 0xa21ca4: ldur            x6, [fp, #-0x38]
    // 0xa21ca8: ldur            x7, [fp, #-0x18]
    // 0xa21cac: ldur            x0, [fp, #-0x20]
    // 0xa21cb0: stur            x10, [fp, #-0x28]
    // 0xa21cb4: r0 = PayLaterMobileRechargeInput()
    //     0xa21cb4: bl              #0xa21d7c  ; AllocatePayLaterMobileRechargeInputStub -> PayLaterMobileRechargeInput (size=0x60)
    // 0xa21cb8: mov             x1, x0
    // 0xa21cbc: ldur            x0, [fp, #-0x30]
    // 0xa21cc0: StoreField: r1->field_7 = r0
    //     0xa21cc0: stur            x0, [x1, #7]
    // 0xa21cc4: ldur            d0, [fp, #-0x68]
    // 0xa21cc8: StoreField: r1->field_f = d0
    //     0xa21cc8: stur            d0, [x1, #0xf]
    // 0xa21ccc: ldur            x0, [fp, #-0x60]
    // 0xa21cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa21cd0: stur            x0, [x1, #0x17]
    // 0xa21cd4: ldur            x0, [fp, #-0x40]
    // 0xa21cd8: StoreField: r1->field_1f = r0
    //     0xa21cd8: stur            x0, [x1, #0x1f]
    // 0xa21cdc: ldur            x0, [fp, #-0x38]
    // 0xa21ce0: StoreField: r1->field_27 = r0
    //     0xa21ce0: stur            x0, [x1, #0x27]
    // 0xa21ce4: ldur            x0, [fp, #-0x18]
    // 0xa21ce8: StoreField: r1->field_2f = r0
    //     0xa21ce8: stur            x0, [x1, #0x2f]
    // 0xa21cec: ldur            x0, [fp, #-0x58]
    // 0xa21cf0: StoreField: r1->field_37 = r0
    //     0xa21cf0: stur            x0, [x1, #0x37]
    // 0xa21cf4: ldur            x0, [fp, #-0x50]
    // 0xa21cf8: StoreField: r1->field_3f = r0
    //     0xa21cf8: stur            x0, [x1, #0x3f]
    // 0xa21cfc: ldur            x0, [fp, #-0x48]
    // 0xa21d00: StoreField: r1->field_47 = r0
    //     0xa21d00: stur            x0, [x1, #0x47]
    // 0xa21d04: ldur            x0, [fp, #-0x20]
    // 0xa21d08: StoreField: r1->field_4f = r0
    //     0xa21d08: stur            x0, [x1, #0x4f]
    // 0xa21d0c: ldur            x0, [fp, #-0x28]
    // 0xa21d10: StoreField: r1->field_57 = r0
    //     0xa21d10: stur            x0, [x1, #0x57]
    // 0xa21d14: ldur            x0, [fp, #-0x10]
    // 0xa21d18: LoadField: r2 = r0->field_f
    //     0xa21d18: ldur            x2, [x0, #0xf]
    // 0xa21d1c: cmp             x2, NULL
    // 0xa21d20: b.eq            #0xa21d6c
    // 0xa21d24: LoadField: r0 = r2->field_f
    //     0xa21d24: ldur            x0, [x2, #0xf]
    // 0xa21d28: r16 = Sentinel
    //     0xa21d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa21d2c: cmp             x0, x16
    // 0xa21d30: b.eq            #0xa21d70
    // 0xa21d34: r2 = LoadClassIdInstr(r0)
    //     0xa21d34: ldur            x2, [x0, #-1]
    //     0xa21d38: ubfx            x2, x2, #0xc, #0x14
    // 0xa21d3c: r16 = <PayLaterPayment, ErrorData>
    //     0xa21d3c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b90] TypeArguments: <PayLaterPayment, ErrorData>
    //     0xa21d40: ldr             x16, [x16, #0xb90]
    // 0xa21d44: stp             x0, x16, [SP, #8]
    // 0xa21d48: str             x1, [SP]
    // 0xa21d4c: mov             x0, x2
    // 0xa21d50: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa21d50: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa21d54: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa21d54: sub             lr, x0, #0xffe
    //     0xa21d58: ldr             lr, [x21, lr, lsl #3]
    //     0xa21d5c: blr             lr
    // 0xa21d60: r0 = ReturnAsync()
    //     0xa21d60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa21d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21d68: b               #0xa21b40
    // 0xa21d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa21d6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa21d70: r9 = _payLaterFeatureFlow
    //     0xa21d70: add             x9, PP, #0x62, lsl #12  ; [pp+0x627a0] Field <Loan._payLaterFeatureFlow@4131508799>: late (offset: 0x10)
    //     0xa21d74: ldr             x9, [x9, #0x7a0]
    // 0xa21d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa21d78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ payLaterPayMerchantPlanDetailsScreenPath(/* No info */) {
    // ** addr: 0xa8d490, size: 0x64
    // 0xa8d490: EnterFrame
    //     0xa8d490: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d494: mov             fp, SP
    // 0xa8d498: CheckStackOverflow
    //     0xa8d498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d49c: cmp             SP, x16
    //     0xa8d4a0: b.ls            #0xa8d4ec
    // 0xa8d4a4: LoadField: r0 = r1->field_f
    //     0xa8d4a4: ldur            x0, [x1, #0xf]
    // 0xa8d4a8: cmp             x0, NULL
    // 0xa8d4ac: b.ne            #0xa8d4b8
    // 0xa8d4b0: r0 = Null
    //     0xa8d4b0: mov             x0, NULL
    // 0xa8d4b4: b               #0xa8d4e0
    // 0xa8d4b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8d4bc: ldr             x0, [x0, #0x53b0]
    // 0xa8d4c0: r16 = Sentinel
    //     0xa8d4c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8d4c4: cmp             x0, x16
    // 0xa8d4c8: b.ne            #0xa8d4d8
    // 0xa8d4cc: r2 = payLaterPayMerchantPlanDetailsScreenPath
    //     0xa8d4cc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63278] Field <ExternalLoanUIPathDispatcher.payLaterPayMerchantPlanDetailsScreenPath>: static late (offset: 0x53b0)
    //     0xa8d4d0: ldr             x2, [x2, #0x278]
    // 0xa8d4d4: r0 = InitLateStaticField()
    //     0xa8d4d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8d4d8: r0 = "make-payment-plan-details-page"
    //     0xa8d4d8: add             x0, PP, #0x56, lsl #12  ; [pp+0x56b90] "make-payment-plan-details-page"
    //     0xa8d4dc: ldr             x0, [x0, #0xb90]
    // 0xa8d4e0: LeaveFrame
    //     0xa8d4e0: mov             SP, fp
    //     0xa8d4e4: ldp             fp, lr, [SP], #0x10
    // 0xa8d4e8: ret
    //     0xa8d4e8: ret             
    // 0xa8d4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d4f0: b               #0xa8d4a4
  }
  _ makePaymentWithPayLater(/* No info */) async {
    // ** addr: 0xa90d5c, size: 0x1dc
    // 0xa90d5c: EnterFrame
    //     0xa90d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa90d60: mov             fp, SP
    // 0xa90d64: AllocStack(0x80)
    //     0xa90d64: sub             SP, SP, #0x80
    // 0xa90d68: SetupParameters(LoanInitiator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa90d68: stur            NULL, [fp, #-8]
    //     0xa90d6c: stur            x1, [fp, #-0x10]
    //     0xa90d70: stur            x2, [fp, #-0x18]
    // 0xa90d74: CheckStackOverflow
    //     0xa90d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90d78: cmp             SP, x16
    //     0xa90d7c: b.ls            #0xa90f20
    // 0xa90d80: InitAsync() -> Future<Either<PayLaterPayment, ErrorData>>
    //     0xa90d80: add             x0, PP, #0x62, lsl #12  ; [pp+0x62b88] TypeArguments: <Either<PayLaterPayment, ErrorData>>
    //     0xa90d84: ldr             x0, [x0, #0xb88]
    //     0xa90d88: bl              #0x1d29c  ; InitAsyncStub
    // 0xa90d8c: ldur            x0, [fp, #-0x18]
    // 0xa90d90: LoadField: r1 = r0->field_1f
    //     0xa90d90: ldur            x1, [x0, #0x1f]
    // 0xa90d94: cmp             x1, NULL
    // 0xa90d98: b.ne            #0xa90da4
    // 0xa90d9c: r2 = ""
    //     0xa90d9c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa90da0: b               #0xa90da8
    // 0xa90da4: mov             x2, x1
    // 0xa90da8: stur            x2, [fp, #-0x20]
    // 0xa90dac: LoadField: r1 = r0->field_f
    //     0xa90dac: ldur            x1, [x0, #0xf]
    // 0xa90db0: cmp             x1, NULL
    // 0xa90db4: b.ne            #0xa90dbc
    // 0xa90db8: r1 = ""
    //     0xa90db8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa90dbc: r0 = safelyParseDouble()
    //     0xa90dbc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa90dc0: ldur            x0, [fp, #-0x18]
    // 0xa90dc4: stur            d0, [fp, #-0x68]
    // 0xa90dc8: LoadField: r1 = r0->field_77
    //     0xa90dc8: ldur            x1, [x0, #0x77]
    // 0xa90dcc: cmp             x1, NULL
    // 0xa90dd0: b.ne            #0xa90ddc
    // 0xa90dd4: r1 = Null
    //     0xa90dd4: mov             x1, NULL
    // 0xa90dd8: b               #0xa90de4
    // 0xa90ddc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa90ddc: ldur            x2, [x1, #0x17]
    // 0xa90de0: mov             x1, x2
    // 0xa90de4: cmp             x1, NULL
    // 0xa90de8: b.ne            #0xa90df0
    // 0xa90dec: r1 = ""
    //     0xa90dec: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa90df0: stur            x1, [fp, #-0x60]
    // 0xa90df4: LoadField: r2 = r0->field_3f
    //     0xa90df4: ldur            x2, [x0, #0x3f]
    // 0xa90df8: cmp             x2, NULL
    // 0xa90dfc: b.ne            #0xa90e04
    // 0xa90e00: r2 = ""
    //     0xa90e00: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa90e04: stur            x2, [fp, #-0x58]
    // 0xa90e08: LoadField: r3 = r0->field_4f
    //     0xa90e08: ldur            x3, [x0, #0x4f]
    // 0xa90e0c: cmp             x3, NULL
    // 0xa90e10: b.ne            #0xa90e18
    // 0xa90e14: r3 = ""
    //     0xa90e14: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa90e18: stur            x3, [fp, #-0x50]
    // 0xa90e1c: LoadField: r4 = r0->field_2f
    //     0xa90e1c: ldur            x4, [x0, #0x2f]
    // 0xa90e20: cmp             x4, NULL
    // 0xa90e24: b.ne            #0xa90e30
    // 0xa90e28: r6 = ""
    //     0xa90e28: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa90e2c: b               #0xa90e34
    // 0xa90e30: mov             x6, x4
    // 0xa90e34: ldur            x5, [fp, #-0x10]
    // 0xa90e38: ldur            x4, [fp, #-0x20]
    // 0xa90e3c: stur            x6, [fp, #-0x48]
    // 0xa90e40: LoadField: r7 = r0->field_27
    //     0xa90e40: ldur            x7, [x0, #0x27]
    // 0xa90e44: stur            x7, [fp, #-0x40]
    // 0xa90e48: LoadField: r8 = r0->field_af
    //     0xa90e48: ldur            x8, [x0, #0xaf]
    // 0xa90e4c: stur            x8, [fp, #-0x38]
    // 0xa90e50: LoadField: r9 = r0->field_9f
    //     0xa90e50: ldur            x9, [x0, #0x9f]
    // 0xa90e54: stur            x9, [fp, #-0x30]
    // 0xa90e58: LoadField: r10 = r0->field_a7
    //     0xa90e58: ldur            x10, [x0, #0xa7]
    // 0xa90e5c: stur            x10, [fp, #-0x28]
    // 0xa90e60: r0 = PayLaterPaymentInput()
    //     0xa90e60: bl              #0xa90f38  ; AllocatePayLaterPaymentInputStub -> PayLaterPaymentInput (size=0x60)
    // 0xa90e64: mov             x1, x0
    // 0xa90e68: ldur            x0, [fp, #-0x20]
    // 0xa90e6c: StoreField: r1->field_7 = r0
    //     0xa90e6c: stur            x0, [x1, #7]
    // 0xa90e70: ldur            d0, [fp, #-0x68]
    // 0xa90e74: StoreField: r1->field_f = d0
    //     0xa90e74: stur            d0, [x1, #0xf]
    // 0xa90e78: ldur            x0, [fp, #-0x60]
    // 0xa90e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa90e7c: stur            x0, [x1, #0x17]
    // 0xa90e80: r0 = Instance_LoanFeatureType
    //     0xa90e80: add             x0, PP, #0x55, lsl #12  ; [pp+0x55a30] Obj!LoanFeatureType@1450c9b1
    //     0xa90e84: ldr             x0, [x0, #0xa30]
    // 0xa90e88: StoreField: r1->field_1f = r0
    //     0xa90e88: stur            x0, [x1, #0x1f]
    // 0xa90e8c: ldur            x0, [fp, #-0x58]
    // 0xa90e90: StoreField: r1->field_27 = r0
    //     0xa90e90: stur            x0, [x1, #0x27]
    // 0xa90e94: ldur            x0, [fp, #-0x50]
    // 0xa90e98: StoreField: r1->field_2f = r0
    //     0xa90e98: stur            x0, [x1, #0x2f]
    // 0xa90e9c: ldur            x0, [fp, #-0x48]
    // 0xa90ea0: StoreField: r1->field_37 = r0
    //     0xa90ea0: stur            x0, [x1, #0x37]
    // 0xa90ea4: ldur            x0, [fp, #-0x40]
    // 0xa90ea8: StoreField: r1->field_3f = r0
    //     0xa90ea8: stur            x0, [x1, #0x3f]
    // 0xa90eac: ldur            x0, [fp, #-0x38]
    // 0xa90eb0: StoreField: r1->field_57 = r0
    //     0xa90eb0: stur            x0, [x1, #0x57]
    // 0xa90eb4: ldur            x0, [fp, #-0x30]
    // 0xa90eb8: StoreField: r1->field_47 = r0
    //     0xa90eb8: stur            x0, [x1, #0x47]
    // 0xa90ebc: ldur            x0, [fp, #-0x28]
    // 0xa90ec0: StoreField: r1->field_4f = r0
    //     0xa90ec0: stur            x0, [x1, #0x4f]
    // 0xa90ec4: ldur            x0, [fp, #-0x10]
    // 0xa90ec8: LoadField: r2 = r0->field_f
    //     0xa90ec8: ldur            x2, [x0, #0xf]
    // 0xa90ecc: cmp             x2, NULL
    // 0xa90ed0: b.eq            #0xa90f28
    // 0xa90ed4: LoadField: r0 = r2->field_f
    //     0xa90ed4: ldur            x0, [x2, #0xf]
    // 0xa90ed8: r16 = Sentinel
    //     0xa90ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa90edc: cmp             x0, x16
    // 0xa90ee0: b.eq            #0xa90f2c
    // 0xa90ee4: r2 = LoadClassIdInstr(r0)
    //     0xa90ee4: ldur            x2, [x0, #-1]
    //     0xa90ee8: ubfx            x2, x2, #0xc, #0x14
    // 0xa90eec: r16 = <PayLaterPayment, ErrorData>
    //     0xa90eec: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b90] TypeArguments: <PayLaterPayment, ErrorData>
    //     0xa90ef0: ldr             x16, [x16, #0xb90]
    // 0xa90ef4: stp             x0, x16, [SP, #8]
    // 0xa90ef8: str             x1, [SP]
    // 0xa90efc: mov             x0, x2
    // 0xa90f00: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa90f00: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa90f04: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa90f04: sub             lr, x0, #0xffe
    //     0xa90f08: ldr             lr, [x21, lr, lsl #3]
    //     0xa90f0c: blr             lr
    // 0xa90f10: mov             x1, x0
    // 0xa90f14: stur            x1, [fp, #-0x10]
    // 0xa90f18: r0 = Await()
    //     0xa90f18: bl              #0x1d044  ; AwaitStub
    // 0xa90f1c: r0 = ReturnAsync()
    //     0xa90f1c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa90f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90f24: b               #0xa90d80
    // 0xa90f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa90f28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa90f2c: r9 = _payLaterFeatureFlow
    //     0xa90f2c: add             x9, PP, #0x62, lsl #12  ; [pp+0x627a0] Field <Loan._payLaterFeatureFlow@4131508799>: late (offset: 0x10)
    //     0xa90f30: ldr             x9, [x9, #0x7a0]
    // 0xa90f34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa90f34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc8a470, size: 0xdc
    // 0xc8a470: EnterFrame
    //     0xc8a470: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a474: mov             fp, SP
    // 0xc8a478: AllocStack(0x28)
    //     0xc8a478: sub             SP, SP, #0x28
    // 0xc8a47c: SetupParameters(LoanInitiator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc8a47c: stur            NULL, [fp, #-8]
    //     0xc8a480: stur            x1, [fp, #-0x10]
    //     0xc8a484: stur            x2, [fp, #-0x18]
    // 0xc8a488: CheckStackOverflow
    //     0xc8a488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a48c: cmp             SP, x16
    //     0xc8a490: b.ls            #0xc8a544
    // 0xc8a494: InitAsync() -> Future<void?>
    //     0xc8a494: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8a498: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8a49c: ldur            x1, [fp, #-0x10]
    // 0xc8a4a0: LoadField: r0 = r1->field_7
    //     0xc8a4a0: ldur            x0, [x1, #7]
    // 0xc8a4a4: r2 = LoadClassIdInstr(r0)
    //     0xc8a4a4: ldur            x2, [x0, #-1]
    //     0xc8a4a8: ubfx            x2, x2, #0xc, #0x14
    // 0xc8a4ac: ldur            x16, [fp, #-0x18]
    // 0xc8a4b0: stp             x16, x0, [SP]
    // 0xc8a4b4: mov             x0, x2
    // 0xc8a4b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc8a4b8: movz            x17, #0x4c28
    //     0xc8a4bc: movk            x17, #0x1, lsl #16
    //     0xc8a4c0: add             lr, x0, x17
    //     0xc8a4c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc8a4c8: blr             lr
    // 0xc8a4cc: tbz             w0, #4, #0xc8a4d8
    // 0xc8a4d0: r0 = Null
    //     0xc8a4d0: mov             x0, NULL
    // 0xc8a4d4: r0 = ReturnAsyncNotFuture()
    //     0xc8a4d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8a4d8: ldur            x0, [fp, #-0x10]
    // 0xc8a4dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc8a4dc: ldur            x1, [x0, #0x17]
    // 0xc8a4e0: cmp             x1, NULL
    // 0xc8a4e4: b.ne            #0xc8a4f4
    // 0xc8a4e8: mov             x1, x0
    // 0xc8a4ec: r2 = Null
    //     0xc8a4ec: mov             x2, NULL
    // 0xc8a4f0: b               #0xc8a500
    // 0xc8a4f4: r0 = dispose()
    //     0xc8a4f4: bl              #0xc8a5cc  ; [package:loan_data/src/loan_data.dart] LoanData::dispose
    // 0xc8a4f8: mov             x2, x0
    // 0xc8a4fc: ldur            x1, [fp, #-0x10]
    // 0xc8a500: mov             x0, x2
    // 0xc8a504: stur            x2, [fp, #-0x18]
    // 0xc8a508: r0 = Await()
    //     0xc8a508: bl              #0x1d044  ; AwaitStub
    // 0xc8a50c: ldur            x0, [fp, #-0x10]
    // 0xc8a510: ArrayStore: r0[0] = rNULL  ; List_8
    //     0xc8a510: stur            NULL, [x0, #0x17]
    // 0xc8a514: LoadField: r1 = r0->field_f
    //     0xc8a514: ldur            x1, [x0, #0xf]
    // 0xc8a518: cmp             x1, NULL
    // 0xc8a51c: b.ne            #0xc8a528
    // 0xc8a520: mov             x1, x0
    // 0xc8a524: b               #0xc8a530
    // 0xc8a528: r0 = dispose()
    //     0xc8a528: bl              #0xc8a54c  ; [package:loan/src/loan.dart] Loan::dispose
    // 0xc8a52c: ldur            x1, [fp, #-0x10]
    // 0xc8a530: r0 = Null
    //     0xc8a530: mov             x0, NULL
    // 0xc8a534: StoreField: r1->field_f = rNULL
    //     0xc8a534: stur            NULL, [x1, #0xf]
    // 0xc8a538: StoreStaticField(0x29a4, r0)
    //     0xc8a538: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc8a53c: str             x0, [x1, #0x5348]
    // 0xc8a540: r0 = ReturnAsyncNotFuture()
    //     0xc8a540: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8a544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a548: b               #0xc8a494
  }
  _ fetchPayLaterMobileRechargeTapAndHoldModalContent(/* No info */) {
    // ** addr: 0x11064cc, size: 0xc4
    // 0x11064cc: EnterFrame
    //     0x11064cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11064d0: mov             fp, SP
    // 0x11064d4: AllocStack(0x10)
    //     0x11064d4: sub             SP, SP, #0x10
    // 0x11064d8: SetupParameters(LoanInitiator this /* r1 => r0, fp-0x8 */)
    //     0x11064d8: mov             x0, x1
    //     0x11064dc: stur            x1, [fp, #-8]
    // 0x11064e0: CheckStackOverflow
    //     0x11064e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11064e4: cmp             SP, x16
    //     0x11064e8: b.ls            #0x1106578
    // 0x11064ec: mov             x1, x0
    // 0x11064f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11064f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11064f4: r0 = _getPayLaterMobileRechargePinPageData()
    //     0x11064f4: bl              #0x2abe08  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::_getPayLaterMobileRechargePinPageData
    // 0x11064f8: mov             x2, x0
    // 0x11064fc: ldur            x0, [fp, #-8]
    // 0x1106500: stur            x2, [fp, #-0x10]
    // 0x1106504: LoadField: r1 = r0->field_f
    //     0x1106504: ldur            x1, [x0, #0xf]
    // 0x1106508: cmp             x1, NULL
    // 0x110650c: b.eq            #0x1106580
    // 0x1106510: LoadField: r0 = r1->field_f
    //     0x1106510: ldur            x0, [x1, #0xf]
    // 0x1106514: r16 = Sentinel
    //     0x1106514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1106518: cmp             x0, x16
    // 0x110651c: b.eq            #0x1106584
    // 0x1106520: r1 = LoadClassIdInstr(r0)
    //     0x1106520: ldur            x1, [x0, #-1]
    //     0x1106524: ubfx            x1, x1, #0xc, #0x14
    // 0x1106528: cmp             x1, #0x81d
    // 0x110652c: b.ne            #0x1106544
    // 0x1106530: r1 = <PayLaterPaymentPinPageData, ConfirmationTableModel>
    //     0x1106530: add             x1, PP, #0x62, lsl #12  ; [pp+0x62790] TypeArguments: <PayLaterPaymentPinPageData, ConfirmationTableModel>
    //     0x1106534: ldr             x1, [x1, #0x790]
    // 0x1106538: r0 = PayMerchantTapAndHoldTableDataTransformer()
    //     0x1106538: bl              #0x621080  ; AllocatePayMerchantTapAndHoldTableDataTransformerStub -> PayMerchantTapAndHoldTableDataTransformer (size=0x10)
    // 0x110653c: mov             x1, x0
    // 0x1106540: b               #0x1106554
    // 0x1106544: r1 = <PayLaterMobileRechargePinPageData, ConfirmationTableModel>
    //     0x1106544: add             x1, PP, #0x62, lsl #12  ; [pp+0x62798] TypeArguments: <PayLaterMobileRechargePinPageData, ConfirmationTableModel>
    //     0x1106548: ldr             x1, [x1, #0x798]
    // 0x110654c: r0 = MobileRechargeTapAndHoldTableDataTransformer()
    //     0x110654c: bl              #0x621074  ; AllocateMobileRechargeTapAndHoldTableDataTransformerStub -> MobileRechargeTapAndHoldTableDataTransformer (size=0x10)
    // 0x1106550: mov             x1, x0
    // 0x1106554: r0 = LoadClassIdInstr(r1)
    //     0x1106554: ldur            x0, [x1, #-1]
    //     0x1106558: ubfx            x0, x0, #0xc, #0x14
    // 0x110655c: ldur            x2, [fp, #-0x10]
    // 0x1106560: mov             lr, x0
    // 0x1106564: ldr             lr, [x21, lr, lsl #3]
    // 0x1106568: blr             lr
    // 0x110656c: LeaveFrame
    //     0x110656c: mov             SP, fp
    //     0x1106570: ldp             fp, lr, [SP], #0x10
    // 0x1106574: ret
    //     0x1106574: ret             
    // 0x1106578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1106578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110657c: b               #0x11064ec
    // 0x1106580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1106580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1106584: r9 = _payLaterFeatureFlow
    //     0x1106584: add             x9, PP, #0x62, lsl #12  ; [pp+0x627a0] Field <Loan._payLaterFeatureFlow@4131508799>: late (offset: 0x10)
    //     0x1106588: ldr             x9, [x9, #0x7a0]
    // 0x110658c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110658c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createUseCase(/* No info */) {
    // ** addr: 0x11198dc, size: 0x94
    // 0x11198dc: EnterFrame
    //     0x11198dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11198e0: mov             fp, SP
    // 0x11198e4: AllocStack(0x18)
    //     0x11198e4: sub             SP, SP, #0x18
    // 0x11198e8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11198e8: ldur            x0, [x4, #0x17]
    // 0x11198ec: cbnz            x0, #0x11198f8
    // 0x11198f0: r1 = Null
    //     0x11198f0: mov             x1, NULL
    // 0x11198f4: b               #0x1119908
    // 0x11198f8: LoadField: r1 = r4->field_27
    //     0x11198f8: ldur            x1, [x4, #0x27]
    // 0x11198fc: add             x2, fp, x1, lsl #2
    // 0x1119900: ldr             x2, [x2, #0x10]
    // 0x1119904: mov             x1, x2
    // 0x1119908: CheckStackOverflow
    //     0x1119908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111990c: cmp             SP, x16
    //     0x1119910: b.ls            #0x1119968
    // 0x1119914: cbnz            x0, #0x1119924
    // 0x1119918: r0 = <BaseUseCase>
    //     0x1119918: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c040] TypeArguments: <BaseUseCase>
    //     0x111991c: ldr             x0, [x0, #0x40]
    // 0x1119920: b               #0x1119928
    // 0x1119924: mov             x0, x1
    // 0x1119928: stur            x0, [fp, #-8]
    // 0x111992c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1119930: ldr             x0, [x0, #0x36c8]
    // 0x1119934: r16 = Sentinel
    //     0x1119934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1119938: cmp             x0, x16
    // 0x111993c: b.ne            #0x111994c
    // 0x1119940: r2 = sl
    //     0x1119940: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x1119944: ldr             x2, [x2, #0xcb0]
    // 0x1119948: r0 = InitLateFinalStaticField()
    //     0x1119948: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x111994c: ldur            x16, [fp, #-8]
    // 0x1119950: stp             x0, x16, [SP]
    // 0x1119954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1119954: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1119958: r0 = call()
    //     0x1119958: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x111995c: LeaveFrame
    //     0x111995c: mov             SP, fp
    //     0x1119960: ldp             fp, lr, [SP], #0x10
    // 0x1119964: ret
    //     0x1119964: ret             
    // 0x1119968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1119968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111996c: b               #0x1119914
  }
}
