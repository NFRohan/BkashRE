// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart

// class id: 1050021, size: 0x8
class :: {
}

// class id: 12210, size: 0x10, field offset: 0x8
class BillServiceUseCaseHandler extends Object {

  _ fetchFirstPageUseCase(/* No info */) async {
    // ** addr: 0x238734, size: 0x1b4
    // 0x238734: EnterFrame
    //     0x238734: stp             fp, lr, [SP, #-0x10]!
    //     0x238738: mov             fp, SP
    // 0x23873c: AllocStack(0x58)
    //     0x23873c: sub             SP, SP, #0x58
    // 0x238740: SetupParameters(BillServiceUseCaseHandler this /* r1 => r1, fp-0x10 */)
    //     0x238740: stur            NULL, [fp, #-8]
    //     0x238744: stur            x1, [fp, #-0x10]
    // 0x238748: CheckStackOverflow
    //     0x238748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23874c: cmp             SP, x16
    //     0x238750: b.ls            #0x2388d8
    // 0x238754: InitAsync() -> Future<Map<String, dynamic>>
    //     0x238754: ldr             x0, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    //     0x238758: bl              #0x1d29c  ; InitAsyncStub
    // 0x23875c: ldur            x2, [fp, #-0x10]
    // 0x238760: LoadField: r1 = r2->field_7
    //     0x238760: ldur            x1, [x2, #7]
    // 0x238764: r0 = LoadClassIdInstr(r1)
    //     0x238764: ldur            x0, [x1, #-1]
    //     0x238768: ubfx            x0, x0, #0xc, #0x14
    // 0x23876c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x23876c: sub             lr, x0, #0xfec
    //     0x238770: ldr             lr, [x21, lr, lsl #3]
    //     0x238774: blr             lr
    // 0x238778: stur            x0, [fp, #-0x18]
    // 0x23877c: r16 = <String, dynamic>
    //     0x23877c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x238780: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x238784: stp             lr, x16, [SP]
    // 0x238788: r0 = Map._fromLiteral()
    //     0x238788: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x23878c: mov             x1, x0
    // 0x238790: ldur            x0, [fp, #-0x18]
    // 0x238794: stur            x1, [fp, #-0x20]
    // 0x238798: LoadField: r2 = r0->field_7
    //     0x238798: ldur            x2, [x0, #7]
    // 0x23879c: cmp             x2, NULL
    // 0x2387a0: b.eq            #0x2388b0
    // 0x2387a4: tbnz            w2, #4, #0x2388b0
    // 0x2387a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2387a8: ldur            x2, [x0, #0x17]
    // 0x2387ac: r16 = <String>
    //     0x2387ac: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x2387b0: stp             x2, x16, [SP]
    // 0x2387b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2387b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2387b8: r0 = ExtList.list()
    //     0x2387b8: bl              #0x2386dc  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.list
    // 0x2387bc: mov             x3, x0
    // 0x2387c0: stur            x3, [fp, #-0x40]
    // 0x2387c4: LoadField: r4 = r3->field_7
    //     0x2387c4: ldur            x4, [x3, #7]
    // 0x2387c8: stur            x4, [fp, #-0x38]
    // 0x2387cc: LoadField: r0 = r3->field_f
    //     0x2387cc: ldur            x0, [x3, #0xf]
    // 0x2387d0: asr             x5, x0, #1
    // 0x2387d4: stur            x5, [fp, #-0x30]
    // 0x2387d8: r0 = 0
    //     0x2387d8: movz            x0, #0
    // 0x2387dc: CheckStackOverflow
    //     0x2387dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2387e0: cmp             SP, x16
    //     0x2387e4: b.ls            #0x2388e0
    // 0x2387e8: LoadField: r1 = r3->field_f
    //     0x2387e8: ldur            x1, [x3, #0xf]
    // 0x2387ec: asr             x2, x1, #1
    // 0x2387f0: cmp             x5, x2
    // 0x2387f4: b.ne            #0x2388b8
    // 0x2387f8: cmp             x0, x2
    // 0x2387fc: b.ge            #0x2388b0
    // 0x238800: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x238800: ldur            x1, [x3, #0x17]
    // 0x238804: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x238804: add             x16, x1, x0, lsl #3
    //     0x238808: ldur            x6, [x16, #0x17]
    // 0x23880c: stur            x6, [fp, #-0x18]
    // 0x238810: add             x7, x0, #1
    // 0x238814: stur            x7, [fp, #-0x28]
    // 0x238818: cmp             x6, NULL
    // 0x23881c: b.ne            #0x23884c
    // 0x238820: mov             x0, x6
    // 0x238824: mov             x2, x4
    // 0x238828: r1 = Null
    //     0x238828: mov             x1, NULL
    // 0x23882c: cmp             x2, NULL
    // 0x238830: b.eq            #0x23884c
    // 0x238834: LoadField: r4 = r2->field_27
    //     0x238834: ldur            x4, [x2, #0x27]
    // 0x238838: r8 = X0
    //     0x238838: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x23883c: LoadField: r9 = r4->field_7
    //     0x23883c: ldur            x9, [x4, #7]
    // 0x238840: r3 = Null
    //     0x238840: add             x3, PP, #0x51, lsl #12  ; [pp+0x51718] Null
    //     0x238844: ldr             x3, [x3, #0x718]
    // 0x238848: blr             x9
    // 0x23884c: ldur            x1, [fp, #-0x10]
    // 0x238850: ldur            x2, [fp, #-0x18]
    // 0x238854: r0 = _fetchNextPageUseCase()
    //     0x238854: bl              #0x2388e8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::_fetchNextPageUseCase
    // 0x238858: mov             x1, x0
    // 0x23885c: stur            x1, [fp, #-0x48]
    // 0x238860: r0 = Await()
    //     0x238860: bl              #0x1d044  ; AwaitStub
    // 0x238864: ldur            x1, [fp, #-0x20]
    // 0x238868: ldur            x2, [fp, #-0x18]
    // 0x23886c: stur            x0, [fp, #-0x48]
    // 0x238870: r0 = _hashCode()
    //     0x238870: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x238874: mov             x2, x0
    // 0x238878: adds            x0, x2, x2
    // 0x23887c: b.vc            #0x238888
    // 0x238880: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x238880: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x238884: StoreField: r0->field_7 = r2
    //     0x238884: stur            x2, [x0, #7]
    // 0x238888: ldur            x1, [fp, #-0x20]
    // 0x23888c: ldur            x2, [fp, #-0x18]
    // 0x238890: ldur            x3, [fp, #-0x48]
    // 0x238894: mov             x5, x0
    // 0x238898: r0 = _set()
    //     0x238898: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x23889c: ldur            x0, [fp, #-0x28]
    // 0x2388a0: ldur            x3, [fp, #-0x40]
    // 0x2388a4: ldur            x4, [fp, #-0x38]
    // 0x2388a8: ldur            x5, [fp, #-0x30]
    // 0x2388ac: b               #0x2387dc
    // 0x2388b0: ldur            x0, [fp, #-0x20]
    // 0x2388b4: r0 = ReturnAsyncNotFuture()
    //     0x2388b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2388b8: mov             x0, x3
    // 0x2388bc: r0 = ConcurrentModificationError()
    //     0x2388bc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2388c0: mov             x1, x0
    // 0x2388c4: ldur            x0, [fp, #-0x40]
    // 0x2388c8: StoreField: r1->field_f = r0
    //     0x2388c8: stur            x0, [x1, #0xf]
    // 0x2388cc: mov             x0, x1
    // 0x2388d0: r0 = Throw()
    //     0x2388d0: bl              #0x136d1ac  ; ThrowStub
    // 0x2388d4: brk             #0
    // 0x2388d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2388d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2388dc: b               #0x238754
    // 0x2388e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2388e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2388e4: b               #0x2387e8
  }
  _ _fetchNextPageUseCase(/* No info */) async {
    // ** addr: 0x2388e8, size: 0x210
    // 0x2388e8: EnterFrame
    //     0x2388e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2388ec: mov             fp, SP
    // 0x2388f0: AllocStack(0x30)
    //     0x2388f0: sub             SP, SP, #0x30
    // 0x2388f4: SetupParameters(BillServiceUseCaseHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2388f4: stur            NULL, [fp, #-8]
    //     0x2388f8: stur            x1, [fp, #-0x10]
    //     0x2388fc: stur            x2, [fp, #-0x18]
    // 0x238900: CheckStackOverflow
    //     0x238900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238904: cmp             SP, x16
    //     0x238908: b.ls            #0x238af0
    // 0x23890c: InitAsync() -> Future
    //     0x23890c: mov             x0, NULL
    //     0x238910: bl              #0x1d29c  ; InitAsyncStub
    // 0x238914: r16 = "checkbill"
    //     0x238914: add             x16, PP, #0x51, lsl #12  ; [pp+0x51728] "checkbill"
    //     0x238918: ldr             x16, [x16, #0x728]
    // 0x23891c: ldur            lr, [fp, #-0x18]
    // 0x238920: stp             lr, x16, [SP]
    // 0x238924: r0 = ==()
    //     0x238924: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x238928: tbnz            w0, #4, #0x23894c
    // 0x23892c: ldur            x1, [fp, #-0x10]
    // 0x238930: r0 = getCheckBillEither()
    //     0x238930: bl              #0x23f90c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCheckBillEither
    // 0x238934: mov             x1, x0
    // 0x238938: stur            x1, [fp, #-0x20]
    // 0x23893c: r0 = Await()
    //     0x23893c: bl              #0x1d044  ; AwaitStub
    // 0x238940: mov             x1, x0
    // 0x238944: r0 = fold()
    //     0x238944: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x238948: r0 = ReturnAsync()
    //     0x238948: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23894c: r16 = "pre_init_visa"
    //     0x23894c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51730] "pre_init_visa"
    //     0x238950: ldr             x16, [x16, #0x730]
    // 0x238954: ldur            lr, [fp, #-0x18]
    // 0x238958: stp             lr, x16, [SP]
    // 0x23895c: r0 = ==()
    //     0x23895c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x238960: tbz             w0, #4, #0x23897c
    // 0x238964: r16 = "pre_init_amex"
    //     0x238964: add             x16, PP, #0x51, lsl #12  ; [pp+0x51738] "pre_init_amex"
    //     0x238968: ldr             x16, [x16, #0x738]
    // 0x23896c: ldur            lr, [fp, #-0x18]
    // 0x238970: stp             lr, x16, [SP]
    // 0x238974: r0 = ==()
    //     0x238974: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x238978: tbnz            w0, #4, #0x2389d0
    // 0x23897c: ldur            x0, [fp, #-0x18]
    // 0x238980: r1 = LoadClassIdInstr(r0)
    //     0x238980: ldur            x1, [x0, #-1]
    //     0x238984: ubfx            x1, x1, #0xc, #0x14
    // 0x238988: r16 = "pre_init_visa"
    //     0x238988: add             x16, PP, #0x51, lsl #12  ; [pp+0x51730] "pre_init_visa"
    //     0x23898c: ldr             x16, [x16, #0x730]
    // 0x238990: stp             x16, x0, [SP]
    // 0x238994: mov             x0, x1
    // 0x238998: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x238998: movz            x17, #0x4c28
    //     0x23899c: movk            x17, #0x1, lsl #16
    //     0x2389a0: add             lr, x0, x17
    //     0x2389a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2389a8: blr             lr
    // 0x2389ac: ldur            x1, [fp, #-0x10]
    // 0x2389b0: mov             x2, x0
    // 0x2389b4: r0 = getCardPreInitEither()
    //     0x2389b4: bl              #0x23eda0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCardPreInitEither
    // 0x2389b8: mov             x1, x0
    // 0x2389bc: stur            x1, [fp, #-0x20]
    // 0x2389c0: r0 = Await()
    //     0x2389c0: bl              #0x1d044  ; AwaitStub
    // 0x2389c4: mov             x1, x0
    // 0x2389c8: r0 = fold()
    //     0x2389c8: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x2389cc: r0 = ReturnAsync()
    //     0x2389cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2389d0: ldur            x0, [fp, #-0x18]
    // 0x2389d4: r16 = "check_balance"
    //     0x2389d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x2389d8: ldr             x16, [x16, #0x740]
    // 0x2389dc: stp             x0, x16, [SP]
    // 0x2389e0: r0 = ==()
    //     0x2389e0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2389e4: tbnz            w0, #4, #0x238a08
    // 0x2389e8: ldur            x1, [fp, #-0x10]
    // 0x2389ec: r0 = getCheckBalanceEither()
    //     0x2389ec: bl              #0x23e3c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCheckBalanceEither
    // 0x2389f0: mov             x1, x0
    // 0x2389f4: stur            x1, [fp, #-0x20]
    // 0x2389f8: r0 = Await()
    //     0x2389f8: bl              #0x1d044  ; AwaitStub
    // 0x2389fc: mov             x1, x0
    // 0x238a00: r0 = fold()
    //     0x238a00: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x238a04: r0 = ReturnAsync()
    //     0x238a04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x238a08: r16 = "prevalidation"
    //     0x238a08: add             x16, PP, #0x51, lsl #12  ; [pp+0x51748] "prevalidation"
    //     0x238a0c: ldr             x16, [x16, #0x748]
    // 0x238a10: ldur            lr, [fp, #-0x18]
    // 0x238a14: stp             lr, x16, [SP]
    // 0x238a18: r0 = ==()
    //     0x238a18: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x238a1c: tbnz            w0, #4, #0x238a40
    // 0x238a20: ldur            x1, [fp, #-0x10]
    // 0x238a24: r0 = getPreValidationEither()
    //     0x238a24: bl              #0x23d7b0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getPreValidationEither
    // 0x238a28: mov             x1, x0
    // 0x238a2c: stur            x1, [fp, #-0x20]
    // 0x238a30: r0 = Await()
    //     0x238a30: bl              #0x1d044  ; AwaitStub
    // 0x238a34: mov             x1, x0
    // 0x238a38: r0 = fold()
    //     0x238a38: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x238a3c: r0 = ReturnAsync()
    //     0x238a3c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x238a40: r16 = "amex-card-bill-prevalidation"
    //     0x238a40: add             x16, PP, #0x51, lsl #12  ; [pp+0x51750] "amex-card-bill-prevalidation"
    //     0x238a44: ldr             x16, [x16, #0x750]
    // 0x238a48: ldur            lr, [fp, #-0x18]
    // 0x238a4c: stp             lr, x16, [SP]
    // 0x238a50: r0 = ==()
    //     0x238a50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x238a54: tbz             w0, #4, #0x238a70
    // 0x238a58: r16 = "visa-credit-card-bill-prevalidation"
    //     0x238a58: add             x16, PP, #0x51, lsl #12  ; [pp+0x51758] "visa-credit-card-bill-prevalidation"
    //     0x238a5c: ldr             x16, [x16, #0x758]
    // 0x238a60: ldur            lr, [fp, #-0x18]
    // 0x238a64: stp             lr, x16, [SP]
    // 0x238a68: r0 = ==()
    //     0x238a68: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x238a6c: tbnz            w0, #4, #0x238a90
    // 0x238a70: ldur            x1, [fp, #-0x10]
    // 0x238a74: r0 = getCardPreValidationEither()
    //     0x238a74: bl              #0x23ce40  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCardPreValidationEither
    // 0x238a78: mov             x1, x0
    // 0x238a7c: stur            x1, [fp, #-0x20]
    // 0x238a80: r0 = Await()
    //     0x238a80: bl              #0x1d044  ; AwaitStub
    // 0x238a84: mov             x1, x0
    // 0x238a88: r0 = fold()
    //     0x238a88: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x238a8c: r0 = ReturnAsync()
    //     0x238a8c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x238a90: r16 = "verify_amex_card"
    //     0x238a90: add             x16, PP, #0x51, lsl #12  ; [pp+0x51760] "verify_amex_card"
    //     0x238a94: ldr             x16, [x16, #0x760]
    // 0x238a98: ldur            lr, [fp, #-0x18]
    // 0x238a9c: stp             lr, x16, [SP]
    // 0x238aa0: r0 = ==()
    //     0x238aa0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x238aa4: tbz             w0, #4, #0x238ac0
    // 0x238aa8: r16 = "verify_visa_card"
    //     0x238aa8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51768] "verify_visa_card"
    //     0x238aac: ldr             x16, [x16, #0x768]
    // 0x238ab0: ldur            lr, [fp, #-0x18]
    // 0x238ab4: stp             lr, x16, [SP]
    // 0x238ab8: r0 = ==()
    //     0x238ab8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x238abc: tbnz            w0, #4, #0x238ae0
    // 0x238ac0: ldur            x1, [fp, #-0x10]
    // 0x238ac4: r0 = getCardVerifyEither()
    //     0x238ac4: bl              #0x238af8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCardVerifyEither
    // 0x238ac8: mov             x1, x0
    // 0x238acc: stur            x1, [fp, #-0x10]
    // 0x238ad0: r0 = Await()
    //     0x238ad0: bl              #0x1d044  ; AwaitStub
    // 0x238ad4: mov             x1, x0
    // 0x238ad8: r0 = fold()
    //     0x238ad8: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x238adc: r0 = ReturnAsync()
    //     0x238adc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x238ae0: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x238ae4: stp             x16, NULL, [SP]
    // 0x238ae8: r0 = Map._fromLiteral()
    //     0x238ae8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x238aec: r0 = ReturnAsyncNotFuture()
    //     0x238aec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x238af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238af4: b               #0x23890c
  }
  _ getCardVerifyEither(/* No info */) async {
    // ** addr: 0x238af8, size: 0xec
    // 0x238af8: EnterFrame
    //     0x238af8: stp             fp, lr, [SP, #-0x10]!
    //     0x238afc: mov             fp, SP
    // 0x238b00: AllocStack(0x30)
    //     0x238b00: sub             SP, SP, #0x30
    // 0x238b04: SetupParameters(BillServiceUseCaseHandler this /* r1 => r1, fp-0x10 */)
    //     0x238b04: stur            NULL, [fp, #-8]
    //     0x238b08: stur            x1, [fp, #-0x10]
    // 0x238b0c: CheckStackOverflow
    //     0x238b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238b10: cmp             SP, x16
    //     0x238b14: b.ls            #0x238bdc
    // 0x238b18: InitAsync() -> Future<Either<BSVerifyCardEntity, ErrorDataModel>>
    //     0x238b18: add             x0, PP, #0x32, lsl #12  ; [pp+0x32520] TypeArguments: <Either<BSVerifyCardEntity, ErrorDataModel>>
    //     0x238b1c: ldr             x0, [x0, #0x520]
    //     0x238b20: bl              #0x1d29c  ; InitAsyncStub
    // 0x238b24: ldur            x0, [fp, #-0x10]
    // 0x238b28: LoadField: r3 = r0->field_7
    //     0x238b28: ldur            x3, [x0, #7]
    // 0x238b2c: mov             x0, x3
    // 0x238b30: stur            x3, [fp, #-0x18]
    // 0x238b34: r2 = Null
    //     0x238b34: mov             x2, NULL
    // 0x238b38: r1 = Null
    //     0x238b38: mov             x1, NULL
    // 0x238b3c: r4 = LoadClassIdInstr(r0)
    //     0x238b3c: ldur            x4, [x0, #-1]
    //     0x238b40: ubfx            x4, x4, #0xc, #0x14
    // 0x238b44: r17 = 12203
    //     0x238b44: movz            x17, #0x2fab
    // 0x238b48: cmp             x4, x17
    // 0x238b4c: b.eq            #0x238b64
    // 0x238b50: r8 = BillReferenceSettingsHandler
    //     0x238b50: add             x8, PP, #0x51, lsl #12  ; [pp+0x51770] Type: BillReferenceSettingsHandler
    //     0x238b54: ldr             x8, [x8, #0x770]
    // 0x238b58: r3 = Null
    //     0x238b58: add             x3, PP, #0x51, lsl #12  ; [pp+0x51778] Null
    //     0x238b5c: ldr             x3, [x3, #0x778]
    // 0x238b60: r0 = DefaultTypeTest()
    //     0x238b60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x238b64: ldur            x1, [fp, #-0x18]
    // 0x238b68: r0 = getVerifyCardInput()
    //     0x238b68: bl              #0x23952c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::getVerifyCardInput
    // 0x238b6c: stur            x0, [fp, #-0x10]
    // 0x238b70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x238b74: ldr             x0, [x0, #0x2a98]
    // 0x238b78: r16 = Sentinel
    //     0x238b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x238b7c: cmp             x0, x16
    // 0x238b80: b.ne            #0x238b90
    // 0x238b84: r2 = sl
    //     0x238b84: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x238b88: ldr             x2, [x2, #0x478]
    // 0x238b8c: r0 = InitLateStaticField()
    //     0x238b8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x238b90: mov             x1, x0
    // 0x238b94: ldur            x0, [fp, #-0x18]
    // 0x238b98: LoadField: r2 = r0->field_f
    //     0x238b98: ldur            x2, [x0, #0xf]
    // 0x238b9c: LoadField: r0 = r2->field_f
    //     0x238b9c: ldur            x0, [x2, #0xf]
    // 0x238ba0: LoadField: r2 = r0->field_77
    //     0x238ba0: ldur            x2, [x0, #0x77]
    // 0x238ba4: r16 = <BSCardValidationUseCase>
    //     0x238ba4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51788] TypeArguments: <BSCardValidationUseCase>
    //     0x238ba8: ldr             x16, [x16, #0x788]
    // 0x238bac: stp             x1, x16, [SP, #8]
    // 0x238bb0: str             x2, [SP]
    // 0x238bb4: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x238bb4: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x238bb8: ldr             x4, [x4, #0xa98]
    // 0x238bbc: r0 = get()
    //     0x238bbc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x238bc0: mov             x1, x0
    // 0x238bc4: ldur            x2, [fp, #-0x10]
    // 0x238bc8: r0 = call()
    //     0x238bc8: bl              #0x238be4  ; [package:bkash_next/domain/bill_service/use_cases/card/bs_card_validation_use_case.dart] BSCardValidationUseCase::call
    // 0x238bcc: mov             x1, x0
    // 0x238bd0: stur            x1, [fp, #-0x10]
    // 0x238bd4: r0 = Await()
    //     0x238bd4: bl              #0x1d044  ; AwaitStub
    // 0x238bd8: r0 = ReturnAsync()
    //     0x238bd8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x238bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238be0: b               #0x238b18
  }
  _ getCardPreValidationEither(/* No info */) async {
    // ** addr: 0x23ce40, size: 0xf0
    // 0x23ce40: EnterFrame
    //     0x23ce40: stp             fp, lr, [SP, #-0x10]!
    //     0x23ce44: mov             fp, SP
    // 0x23ce48: AllocStack(0x30)
    //     0x23ce48: sub             SP, SP, #0x30
    // 0x23ce4c: SetupParameters(BillServiceUseCaseHandler this /* r1 => r1, fp-0x10 */)
    //     0x23ce4c: stur            NULL, [fp, #-8]
    //     0x23ce50: stur            x1, [fp, #-0x10]
    // 0x23ce54: CheckStackOverflow
    //     0x23ce54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ce58: cmp             SP, x16
    //     0x23ce5c: b.ls            #0x23cf28
    // 0x23ce60: InitAsync() -> Future<Either<BSCardPreValidationEntity, ErrorDataModel>>
    //     0x23ce60: add             x0, PP, #0x32, lsl #12  ; [pp+0x325c0] TypeArguments: <Either<BSCardPreValidationEntity, ErrorDataModel>>
    //     0x23ce64: ldr             x0, [x0, #0x5c0]
    //     0x23ce68: bl              #0x1d29c  ; InitAsyncStub
    // 0x23ce6c: ldur            x0, [fp, #-0x10]
    // 0x23ce70: LoadField: r3 = r0->field_7
    //     0x23ce70: ldur            x3, [x0, #7]
    // 0x23ce74: mov             x0, x3
    // 0x23ce78: stur            x3, [fp, #-0x18]
    // 0x23ce7c: r2 = Null
    //     0x23ce7c: mov             x2, NULL
    // 0x23ce80: r1 = Null
    //     0x23ce80: mov             x1, NULL
    // 0x23ce84: r4 = LoadClassIdInstr(r0)
    //     0x23ce84: ldur            x4, [x0, #-1]
    //     0x23ce88: ubfx            x4, x4, #0xc, #0x14
    // 0x23ce8c: r17 = -12205
    //     0x23ce8c: movn            x17, #0x2fac
    // 0x23ce90: add             x4, x4, x17
    // 0x23ce94: cmp             x4, #1
    // 0x23ce98: b.ls            #0x23ceb0
    // 0x23ce9c: r8 = AmountSettingsHandler
    //     0x23ce9c: add             x8, PP, #0x51, lsl #12  ; [pp+0x517b0] Type: AmountSettingsHandler
    //     0x23cea0: ldr             x8, [x8, #0x7b0]
    // 0x23cea4: r3 = Null
    //     0x23cea4: add             x3, PP, #0x51, lsl #12  ; [pp+0x517b8] Null
    //     0x23cea8: ldr             x3, [x3, #0x7b8]
    // 0x23ceac: r0 = DefaultTypeTest()
    //     0x23ceac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x23ceb0: ldur            x1, [fp, #-0x18]
    // 0x23ceb4: r0 = getCardPreValidationInput()
    //     0x23ceb4: bl              #0x23d590  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::getCardPreValidationInput
    // 0x23ceb8: stur            x0, [fp, #-0x10]
    // 0x23cebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23cec0: ldr             x0, [x0, #0x2a98]
    // 0x23cec4: r16 = Sentinel
    //     0x23cec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23cec8: cmp             x0, x16
    // 0x23cecc: b.ne            #0x23cedc
    // 0x23ced0: r2 = sl
    //     0x23ced0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23ced4: ldr             x2, [x2, #0x478]
    // 0x23ced8: r0 = InitLateStaticField()
    //     0x23ced8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23cedc: mov             x1, x0
    // 0x23cee0: ldur            x0, [fp, #-0x18]
    // 0x23cee4: LoadField: r2 = r0->field_f
    //     0x23cee4: ldur            x2, [x0, #0xf]
    // 0x23cee8: LoadField: r0 = r2->field_f
    //     0x23cee8: ldur            x0, [x2, #0xf]
    // 0x23ceec: LoadField: r2 = r0->field_77
    //     0x23ceec: ldur            x2, [x0, #0x77]
    // 0x23cef0: r16 = <BSCardPreValidationUseCase>
    //     0x23cef0: add             x16, PP, #0x51, lsl #12  ; [pp+0x517c8] TypeArguments: <BSCardPreValidationUseCase>
    //     0x23cef4: ldr             x16, [x16, #0x7c8]
    // 0x23cef8: stp             x1, x16, [SP, #8]
    // 0x23cefc: str             x2, [SP]
    // 0x23cf00: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x23cf00: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x23cf04: ldr             x4, [x4, #0xa98]
    // 0x23cf08: r0 = get()
    //     0x23cf08: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x23cf0c: mov             x1, x0
    // 0x23cf10: ldur            x2, [fp, #-0x10]
    // 0x23cf14: r0 = call()
    //     0x23cf14: bl              #0x23cf30  ; [package:bkash_next/domain/bill_service/use_cases/card/bs_card_pre_validation_use_case.dart] BSCardPreValidationUseCase::call
    // 0x23cf18: mov             x1, x0
    // 0x23cf1c: stur            x1, [fp, #-0x10]
    // 0x23cf20: r0 = Await()
    //     0x23cf20: bl              #0x1d044  ; AwaitStub
    // 0x23cf24: r0 = ReturnAsync()
    //     0x23cf24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23cf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23cf28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23cf2c: b               #0x23ce60
  }
  _ getPreValidationEither(/* No info */) async {
    // ** addr: 0x23d7b0, size: 0xc4
    // 0x23d7b0: EnterFrame
    //     0x23d7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x23d7b4: mov             fp, SP
    // 0x23d7b8: AllocStack(0x30)
    //     0x23d7b8: sub             SP, SP, #0x30
    // 0x23d7bc: SetupParameters(BillServiceUseCaseHandler this /* r1 => r1, fp-0x10 */)
    //     0x23d7bc: stur            NULL, [fp, #-8]
    //     0x23d7c0: stur            x1, [fp, #-0x10]
    // 0x23d7c4: CheckStackOverflow
    //     0x23d7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d7c8: cmp             SP, x16
    //     0x23d7cc: b.ls            #0x23d86c
    // 0x23d7d0: InitAsync() -> Future<Either<BSPreValidationEntity, ErrorDataModel>>
    //     0x23d7d0: add             x0, PP, #0x32, lsl #12  ; [pp+0x326b0] TypeArguments: <Either<BSPreValidationEntity, ErrorDataModel>>
    //     0x23d7d4: ldr             x0, [x0, #0x6b0]
    //     0x23d7d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x23d7dc: ldur            x0, [fp, #-0x10]
    // 0x23d7e0: LoadField: r2 = r0->field_7
    //     0x23d7e0: ldur            x2, [x0, #7]
    // 0x23d7e4: stur            x2, [fp, #-0x18]
    // 0x23d7e8: r0 = LoadClassIdInstr(r2)
    //     0x23d7e8: ldur            x0, [x2, #-1]
    //     0x23d7ec: ubfx            x0, x0, #0xc, #0x14
    // 0x23d7f0: mov             x1, x2
    // 0x23d7f4: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x23d7f4: sub             lr, x0, #0xfc6
    //     0x23d7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x23d7fc: blr             lr
    // 0x23d800: stur            x0, [fp, #-0x10]
    // 0x23d804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23d808: ldr             x0, [x0, #0x2a98]
    // 0x23d80c: r16 = Sentinel
    //     0x23d80c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23d810: cmp             x0, x16
    // 0x23d814: b.ne            #0x23d824
    // 0x23d818: r2 = sl
    //     0x23d818: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23d81c: ldr             x2, [x2, #0x478]
    // 0x23d820: r0 = InitLateStaticField()
    //     0x23d820: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23d824: ldur            x1, [fp, #-0x18]
    // 0x23d828: stur            x0, [fp, #-0x18]
    // 0x23d82c: r0 = preValidationEndPoint()
    //     0x23d82c: bl              #0x23e350  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::preValidationEndPoint
    // 0x23d830: r16 = <BSPreValidationUseCase>
    //     0x23d830: add             x16, PP, #0x51, lsl #12  ; [pp+0x51800] TypeArguments: <BSPreValidationUseCase>
    //     0x23d834: ldr             x16, [x16, #0x800]
    // 0x23d838: ldur            lr, [fp, #-0x18]
    // 0x23d83c: stp             lr, x16, [SP, #8]
    // 0x23d840: str             x0, [SP]
    // 0x23d844: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x23d844: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x23d848: ldr             x4, [x4, #0xa98]
    // 0x23d84c: r0 = get()
    //     0x23d84c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x23d850: mov             x1, x0
    // 0x23d854: ldur            x2, [fp, #-0x10]
    // 0x23d858: r0 = call()
    //     0x23d858: bl              #0x23d874  ; [package:bkash_next/domain/bill_service/use_cases/bs_pre_validation_use_case.dart] BSPreValidationUseCase::call
    // 0x23d85c: mov             x1, x0
    // 0x23d860: stur            x1, [fp, #-0x10]
    // 0x23d864: r0 = Await()
    //     0x23d864: bl              #0x1d044  ; AwaitStub
    // 0x23d868: r0 = ReturnAsync()
    //     0x23d868: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23d86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d870: b               #0x23d7d0
  }
  _ getCheckBalanceEither(/* No info */) async {
    // ** addr: 0x23e3c8, size: 0xa8
    // 0x23e3c8: EnterFrame
    //     0x23e3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x23e3cc: mov             fp, SP
    // 0x23e3d0: AllocStack(0x30)
    //     0x23e3d0: sub             SP, SP, #0x30
    // 0x23e3d4: SetupParameters(BillServiceUseCaseHandler this /* r1 => r1, fp-0x10 */)
    //     0x23e3d4: stur            NULL, [fp, #-8]
    //     0x23e3d8: stur            x1, [fp, #-0x10]
    // 0x23e3dc: CheckStackOverflow
    //     0x23e3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e3e0: cmp             SP, x16
    //     0x23e3e4: b.ls            #0x23e468
    // 0x23e3e8: InitAsync() -> Future<Either<BSCheckBalanceEntity, ErrorDataModel>>
    //     0x23e3e8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51810] TypeArguments: <Either<BSCheckBalanceEntity, ErrorDataModel>>
    //     0x23e3ec: ldr             x0, [x0, #0x810]
    //     0x23e3f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x23e3f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23e3f8: ldr             x0, [x0, #0x2a98]
    // 0x23e3fc: r16 = Sentinel
    //     0x23e3fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23e400: cmp             x0, x16
    // 0x23e404: b.ne            #0x23e414
    // 0x23e408: r2 = sl
    //     0x23e408: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23e40c: ldr             x2, [x2, #0x478]
    // 0x23e410: r0 = InitLateStaticField()
    //     0x23e410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23e414: r16 = <BillServiceBaseInput>
    //     0x23e414: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x23e418: ldr             x16, [x16, #0x518]
    // 0x23e41c: stp             x0, x16, [SP]
    // 0x23e420: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23e420: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23e424: r0 = call()
    //     0x23e424: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23e428: stur            x0, [fp, #-0x18]
    // 0x23e42c: r0 = BSCheckBalanceInput()
    //     0x23e42c: bl              #0x23ecdc  ; AllocateBSCheckBalanceInputStub -> BSCheckBalanceInput (size=0x10)
    // 0x23e430: mov             x2, x0
    // 0x23e434: ldur            x0, [fp, #-0x18]
    // 0x23e438: stur            x2, [fp, #-0x20]
    // 0x23e43c: StoreField: r2->field_7 = r0
    //     0x23e43c: stur            x0, [x2, #7]
    // 0x23e440: r1 = <Either<BSCheckBalanceEntity, ErrorDataModel>, BSCheckBalanceInput>
    //     0x23e440: add             x1, PP, #0x51, lsl #12  ; [pp+0x51818] TypeArguments: <Either<BSCheckBalanceEntity, ErrorDataModel>, BSCheckBalanceInput>
    //     0x23e444: ldr             x1, [x1, #0x818]
    // 0x23e448: r0 = BSCheckBalanceUseCase()
    //     0x23e448: bl              #0x23ecd0  ; AllocateBSCheckBalanceUseCaseStub -> BSCheckBalanceUseCase (size=0x10)
    // 0x23e44c: mov             x1, x0
    // 0x23e450: ldur            x2, [fp, #-0x20]
    // 0x23e454: r0 = call()
    //     0x23e454: bl              #0x23e494  ; [package:bkash_next/domain/bill_service/use_cases/bs_check_balance_use_case.dart] BSCheckBalanceUseCase::call
    // 0x23e458: mov             x1, x0
    // 0x23e45c: stur            x1, [fp, #-0x18]
    // 0x23e460: r0 = Await()
    //     0x23e460: bl              #0x1d044  ; AwaitStub
    // 0x23e464: r0 = ReturnAsync()
    //     0x23e464: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23e468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e46c: b               #0x23e3e8
  }
  _ getCardPreInitEither(/* No info */) async {
    // ** addr: 0x23eda0, size: 0x110
    // 0x23eda0: EnterFrame
    //     0x23eda0: stp             fp, lr, [SP, #-0x10]!
    //     0x23eda4: mov             fp, SP
    // 0x23eda8: AllocStack(0x40)
    //     0x23eda8: sub             SP, SP, #0x40
    // 0x23edac: SetupParameters(BillServiceUseCaseHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x23edac: stur            NULL, [fp, #-8]
    //     0x23edb0: stur            x1, [fp, #-0x10]
    //     0x23edb4: stur            x2, [fp, #-0x18]
    // 0x23edb8: CheckStackOverflow
    //     0x23edb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23edbc: cmp             SP, x16
    //     0x23edc0: b.ls            #0x23eea8
    // 0x23edc4: InitAsync() -> Future<Either<PreInit, ErrorDataModel>>
    //     0x23edc4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32608] TypeArguments: <Either<PreInit, ErrorDataModel>>
    //     0x23edc8: ldr             x0, [x0, #0x608]
    //     0x23edcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x23edd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23edd4: ldr             x0, [x0, #0x2a98]
    // 0x23edd8: r16 = Sentinel
    //     0x23edd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23eddc: cmp             x0, x16
    // 0x23ede0: b.ne            #0x23edf0
    // 0x23ede4: r2 = sl
    //     0x23ede4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23ede8: ldr             x2, [x2, #0x478]
    // 0x23edec: r0 = InitLateStaticField()
    //     0x23edec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23edf0: r16 = <BillServiceBaseInput>
    //     0x23edf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x23edf4: ldr             x16, [x16, #0x518]
    // 0x23edf8: stp             x0, x16, [SP]
    // 0x23edfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23edfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23ee00: r0 = call()
    //     0x23ee00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23ee04: stur            x0, [fp, #-0x20]
    // 0x23ee08: r0 = BSPreInitInput()
    //     0x23ee08: bl              #0x23f8d4  ; AllocateBSPreInitInputStub -> BSPreInitInput (size=0x10)
    // 0x23ee0c: mov             x1, x0
    // 0x23ee10: ldur            x0, [fp, #-0x20]
    // 0x23ee14: stur            x1, [fp, #-0x28]
    // 0x23ee18: StoreField: r1->field_7 = r0
    //     0x23ee18: stur            x0, [x1, #7]
    // 0x23ee1c: ldur            x0, [fp, #-0x10]
    // 0x23ee20: LoadField: r2 = r0->field_7
    //     0x23ee20: ldur            x2, [x0, #7]
    // 0x23ee24: LoadField: r0 = r2->field_f
    //     0x23ee24: ldur            x0, [x2, #0xf]
    // 0x23ee28: LoadField: r2 = r0->field_f
    //     0x23ee28: ldur            x2, [x0, #0xf]
    // 0x23ee2c: LoadField: r3 = r2->field_77
    //     0x23ee2c: ldur            x3, [x2, #0x77]
    // 0x23ee30: ldur            x0, [fp, #-0x18]
    // 0x23ee34: tbnz            w0, #4, #0x23ee44
    // 0x23ee38: r0 = "card-bill-payment/visa/pre-init"
    //     0x23ee38: add             x0, PP, #0x51, lsl #12  ; [pp+0x51860] "card-bill-payment/visa/pre-init"
    //     0x23ee3c: ldr             x0, [x0, #0x860]
    // 0x23ee40: b               #0x23ee4c
    // 0x23ee44: r0 = "auth/pre-init/amex"
    //     0x23ee44: add             x0, PP, #0x51, lsl #12  ; [pp+0x51868] "auth/pre-init/amex"
    //     0x23ee48: ldr             x0, [x0, #0x868]
    // 0x23ee4c: stur            x0, [x3, #0x1f]
    // 0x23ee50: ldurb           w16, [x3, #-1]
    // 0x23ee54: ldurb           w17, [x0, #-1]
    // 0x23ee58: and             x16, x17, x16, lsr #2
    // 0x23ee5c: tst             x16, HEAP, lsr #32
    // 0x23ee60: b.eq            #0x23ee68
    // 0x23ee64: r0 = WriteBarrierWrappers()
    //     0x23ee64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x23ee68: r0 = LoadStaticField(0x154c)
    //     0x23ee68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x23ee6c: ldr             x0, [x0, #0x2a98]
    //     0x23ee70: add             x16, PP, #0x51, lsl #12  ; [pp+0x51870] TypeArguments: <BSCardPreInitUseCase>
    //     0x23ee74: ldr             x16, [x16, #0x870]
    // 0x23ee78: stp             x0, x16, [SP, #8]
    // 0x23ee7c: str             x3, [SP]
    // 0x23ee80: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x23ee80: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x23ee84: ldr             x4, [x4, #0xa98]
    // 0x23ee88: r0 = get()
    //     0x23ee88: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x23ee8c: mov             x1, x0
    // 0x23ee90: ldur            x2, [fp, #-0x28]
    // 0x23ee94: r0 = call()
    //     0x23ee94: bl              #0x23eed4  ; [package:bkash_next/domain/bill_service/use_cases/card/bs_card_pre_init_use_case.dart] BSCardPreInitUseCase::call
    // 0x23ee98: mov             x1, x0
    // 0x23ee9c: stur            x1, [fp, #-0x10]
    // 0x23eea0: r0 = Await()
    //     0x23eea0: bl              #0x1d044  ; AwaitStub
    // 0x23eea4: r0 = ReturnAsync()
    //     0x23eea4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23eea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23eea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23eeac: b               #0x23edc4
  }
  _ getCheckBillEither(/* No info */) async {
    // ** addr: 0x23f90c, size: 0xc4
    // 0x23f90c: EnterFrame
    //     0x23f90c: stp             fp, lr, [SP, #-0x10]!
    //     0x23f910: mov             fp, SP
    // 0x23f914: AllocStack(0x30)
    //     0x23f914: sub             SP, SP, #0x30
    // 0x23f918: SetupParameters(BillServiceUseCaseHandler this /* r1 => r1, fp-0x10 */)
    //     0x23f918: stur            NULL, [fp, #-8]
    //     0x23f91c: stur            x1, [fp, #-0x10]
    // 0x23f920: CheckStackOverflow
    //     0x23f920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23f924: cmp             SP, x16
    //     0x23f928: b.ls            #0x23f9c8
    // 0x23f92c: InitAsync() -> Future<Either<CheckBillEntity, ErrorDataModel>>
    //     0x23f92c: add             x0, PP, #0x32, lsl #12  ; [pp+0x324c0] TypeArguments: <Either<CheckBillEntity, ErrorDataModel>>
    //     0x23f930: ldr             x0, [x0, #0x4c0]
    //     0x23f934: bl              #0x1d29c  ; InitAsyncStub
    // 0x23f938: ldur            x0, [fp, #-0x10]
    // 0x23f93c: LoadField: r2 = r0->field_7
    //     0x23f93c: ldur            x2, [x0, #7]
    // 0x23f940: stur            x2, [fp, #-0x18]
    // 0x23f944: r0 = LoadClassIdInstr(r2)
    //     0x23f944: ldur            x0, [x2, #-1]
    //     0x23f948: ubfx            x0, x0, #0xc, #0x14
    // 0x23f94c: mov             x1, x2
    // 0x23f950: r0 = GDT[cid_x0 + -0xff3]()
    //     0x23f950: sub             lr, x0, #0xff3
    //     0x23f954: ldr             lr, [x21, lr, lsl #3]
    //     0x23f958: blr             lr
    // 0x23f95c: stur            x0, [fp, #-0x10]
    // 0x23f960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23f964: ldr             x0, [x0, #0x2a98]
    // 0x23f968: r16 = Sentinel
    //     0x23f968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23f96c: cmp             x0, x16
    // 0x23f970: b.ne            #0x23f980
    // 0x23f974: r2 = sl
    //     0x23f974: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23f978: ldr             x2, [x2, #0x478]
    // 0x23f97c: r0 = InitLateStaticField()
    //     0x23f97c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23f980: ldur            x1, [fp, #-0x18]
    // 0x23f984: stur            x0, [fp, #-0x18]
    // 0x23f988: r0 = checkBillEndPoint()
    //     0x23f988: bl              #0x240df0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::checkBillEndPoint
    // 0x23f98c: r16 = <FetchCheckBillUseCase>
    //     0x23f98c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51878] TypeArguments: <FetchCheckBillUseCase>
    //     0x23f990: ldr             x16, [x16, #0x878]
    // 0x23f994: ldur            lr, [fp, #-0x18]
    // 0x23f998: stp             lr, x16, [SP, #8]
    // 0x23f99c: str             x0, [SP]
    // 0x23f9a0: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x23f9a0: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x23f9a4: ldr             x4, [x4, #0xa98]
    // 0x23f9a8: r0 = get()
    //     0x23f9a8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x23f9ac: mov             x1, x0
    // 0x23f9b0: ldur            x2, [fp, #-0x10]
    // 0x23f9b4: r0 = call()
    //     0x23f9b4: bl              #0x23f9d0  ; [package:bkash_next/domain/bill_service/use_cases/fetch_check_bill_use_case.dart] FetchCheckBillUseCase::call
    // 0x23f9b8: mov             x1, x0
    // 0x23f9bc: stur            x1, [fp, #-0x10]
    // 0x23f9c0: r0 = Await()
    //     0x23f9c0: bl              #0x1d044  ; AwaitStub
    // 0x23f9c4: r0 = ReturnAsync()
    //     0x23f9c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23f9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23f9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23f9cc: b               #0x23f92c
  }
  _ getCardValidationEntity(/* No info */) {
    // ** addr: 0x1196c20, size: 0x164
    // 0x1196c20: EnterFrame
    //     0x1196c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1196c24: mov             fp, SP
    // 0x1196c28: AllocStack(0x18)
    //     0x1196c28: sub             SP, SP, #0x18
    // 0x1196c2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1196c2c: stur            x2, [fp, #-8]
    // 0x1196c30: CheckStackOverflow
    //     0x1196c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196c34: cmp             SP, x16
    //     0x1196c38: b.ls            #0x1196d74
    // 0x1196c3c: r0 = LoadClassIdInstr(r2)
    //     0x1196c3c: ldur            x0, [x2, #-1]
    //     0x1196c40: ubfx            x0, x0, #0xc, #0x14
    // 0x1196c44: mov             x1, x2
    // 0x1196c48: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x1196c48: sub             lr, x0, #0xfa7
    //     0x1196c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1196c50: blr             lr
    // 0x1196c54: r1 = LoadClassIdInstr(r0)
    //     0x1196c54: ldur            x1, [x0, #-1]
    //     0x1196c58: ubfx            x1, x1, #0xc, #0x14
    // 0x1196c5c: mov             x16, x0
    // 0x1196c60: mov             x0, x1
    // 0x1196c64: mov             x1, x16
    // 0x1196c68: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1196c68: add             lr, x0, #0xc1d
    //     0x1196c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1196c70: blr             lr
    // 0x1196c74: mov             x2, x0
    // 0x1196c78: stur            x2, [fp, #-0x10]
    // 0x1196c7c: CheckStackOverflow
    //     0x1196c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196c80: cmp             SP, x16
    //     0x1196c84: b.ls            #0x1196d7c
    // 0x1196c88: r0 = LoadClassIdInstr(r2)
    //     0x1196c88: ldur            x0, [x2, #-1]
    //     0x1196c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1196c90: mov             x1, x2
    // 0x1196c94: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1196c94: sub             lr, x0, #0xd83
    //     0x1196c98: ldr             lr, [x21, lr, lsl #3]
    //     0x1196c9c: blr             lr
    // 0x1196ca0: tbnz            w0, #4, #0x1196d64
    // 0x1196ca4: ldur            x2, [fp, #-0x10]
    // 0x1196ca8: r0 = LoadClassIdInstr(r2)
    //     0x1196ca8: ldur            x0, [x2, #-1]
    //     0x1196cac: ubfx            x0, x0, #0xc, #0x14
    // 0x1196cb0: mov             x1, x2
    // 0x1196cb4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1196cb4: sub             lr, x0, #0xc19
    //     0x1196cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1196cbc: blr             lr
    // 0x1196cc0: mov             x3, x0
    // 0x1196cc4: stur            x3, [fp, #-0x18]
    // 0x1196cc8: r0 = LoadClassIdInstr(r3)
    //     0x1196cc8: ldur            x0, [x3, #-1]
    //     0x1196ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x1196cd0: mov             x1, x3
    // 0x1196cd4: r2 = "-prevalidation"
    //     0x1196cd4: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1178] "-prevalidation"
    //     0x1196cd8: ldr             x2, [x2, #0x178]
    // 0x1196cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1196cdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1196ce0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1196ce0: sub             lr, x0, #0xffe
    //     0x1196ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1196ce8: blr             lr
    // 0x1196cec: tbz             w0, #4, #0x1196cf8
    // 0x1196cf0: ldur            x2, [fp, #-0x10]
    // 0x1196cf4: b               #0x1196c7c
    // 0x1196cf8: ldur            x1, [fp, #-8]
    // 0x1196cfc: r0 = LoadClassIdInstr(r1)
    //     0x1196cfc: ldur            x0, [x1, #-1]
    //     0x1196d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1196d04: ldur            x2, [fp, #-0x18]
    // 0x1196d08: mov             lr, x0
    // 0x1196d0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1196d10: blr             lr
    // 0x1196d14: mov             x3, x0
    // 0x1196d18: r2 = Null
    //     0x1196d18: mov             x2, NULL
    // 0x1196d1c: r1 = Null
    //     0x1196d1c: mov             x1, NULL
    // 0x1196d20: stur            x3, [fp, #-8]
    // 0x1196d24: r4 = 60
    //     0x1196d24: movz            x4, #0x3c
    // 0x1196d28: tbz             w0, #0, #0x1196d34
    // 0x1196d2c: r4 = LoadClassIdInstr(r0)
    //     0x1196d2c: ldur            x4, [x0, #-1]
    //     0x1196d30: ubfx            x4, x4, #0xc, #0x14
    // 0x1196d34: r17 = 13000
    //     0x1196d34: movz            x17, #0x32c8
    // 0x1196d38: cmp             x4, x17
    // 0x1196d3c: b.eq            #0x1196d54
    // 0x1196d40: r8 = BSCardPreValidationEntity?
    //     0x1196d40: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1180] Type: BSCardPreValidationEntity?
    //     0x1196d44: ldr             x8, [x8, #0x180]
    // 0x1196d48: r3 = Null
    //     0x1196d48: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1188] Null
    //     0x1196d4c: ldr             x3, [x3, #0x188]
    // 0x1196d50: r0 = DefaultNullableTypeTest()
    //     0x1196d50: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1196d54: ldur            x0, [fp, #-8]
    // 0x1196d58: LeaveFrame
    //     0x1196d58: mov             SP, fp
    //     0x1196d5c: ldp             fp, lr, [SP], #0x10
    // 0x1196d60: ret
    //     0x1196d60: ret             
    // 0x1196d64: r0 = Null
    //     0x1196d64: mov             x0, NULL
    // 0x1196d68: LeaveFrame
    //     0x1196d68: mov             SP, fp
    //     0x1196d6c: ldp             fp, lr, [SP], #0x10
    // 0x1196d70: ret
    //     0x1196d70: ret             
    // 0x1196d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196d78: b               #0x1196c3c
    // 0x1196d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196d80: b               #0x1196c88
  }
  _ getCardVerifyEntity(/* No info */) {
    // ** addr: 0x1196d84, size: 0x190
    // 0x1196d84: EnterFrame
    //     0x1196d84: stp             fp, lr, [SP, #-0x10]!
    //     0x1196d88: mov             fp, SP
    // 0x1196d8c: AllocStack(0x50)
    //     0x1196d8c: sub             SP, SP, #0x50
    // 0x1196d90: SetupParameters(BillServiceUseCaseHandler this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1196d90: mov             x0, x1
    //     0x1196d94: mov             x1, x2
    //     0x1196d98: stur            x2, [fp, #-8]
    // 0x1196d9c: CheckStackOverflow
    //     0x1196d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196da0: cmp             SP, x16
    //     0x1196da4: b.ls            #0x1196f04
    // 0x1196da8: r16 = "^verify_([a-zA-Z]+)_card$"
    //     0x1196da8: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1198] "^verify_([a-zA-Z]+)_card$"
    //     0x1196dac: ldr             x16, [x16, #0x198]
    // 0x1196db0: stp             x16, NULL, [SP, #0x20]
    // 0x1196db4: r16 = false
    //     0x1196db4: add             x16, NULL, #0x30  ; false
    // 0x1196db8: r30 = true
    //     0x1196db8: add             lr, NULL, #0x20  ; true
    // 0x1196dbc: stp             lr, x16, [SP, #0x10]
    // 0x1196dc0: r16 = false
    //     0x1196dc0: add             x16, NULL, #0x30  ; false
    // 0x1196dc4: r30 = false
    //     0x1196dc4: add             lr, NULL, #0x30  ; false
    // 0x1196dc8: stp             lr, x16, [SP]
    // 0x1196dcc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1196dcc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1196dd0: r0 = _RegExp()
    //     0x1196dd0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1196dd4: mov             x3, x0
    // 0x1196dd8: ldur            x2, [fp, #-8]
    // 0x1196ddc: stur            x3, [fp, #-0x10]
    // 0x1196de0: r0 = LoadClassIdInstr(r2)
    //     0x1196de0: ldur            x0, [x2, #-1]
    //     0x1196de4: ubfx            x0, x0, #0xc, #0x14
    // 0x1196de8: mov             x1, x2
    // 0x1196dec: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x1196dec: sub             lr, x0, #0xfa7
    //     0x1196df0: ldr             lr, [x21, lr, lsl #3]
    //     0x1196df4: blr             lr
    // 0x1196df8: r1 = LoadClassIdInstr(r0)
    //     0x1196df8: ldur            x1, [x0, #-1]
    //     0x1196dfc: ubfx            x1, x1, #0xc, #0x14
    // 0x1196e00: mov             x16, x0
    // 0x1196e04: mov             x0, x1
    // 0x1196e08: mov             x1, x16
    // 0x1196e0c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1196e0c: add             lr, x0, #0xc1d
    //     0x1196e10: ldr             lr, [x21, lr, lsl #3]
    //     0x1196e14: blr             lr
    // 0x1196e18: mov             x2, x0
    // 0x1196e1c: stur            x2, [fp, #-0x18]
    // 0x1196e20: CheckStackOverflow
    //     0x1196e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196e24: cmp             SP, x16
    //     0x1196e28: b.ls            #0x1196f0c
    // 0x1196e2c: r0 = LoadClassIdInstr(r2)
    //     0x1196e2c: ldur            x0, [x2, #-1]
    //     0x1196e30: ubfx            x0, x0, #0xc, #0x14
    // 0x1196e34: mov             x1, x2
    // 0x1196e38: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1196e38: sub             lr, x0, #0xd83
    //     0x1196e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1196e40: blr             lr
    // 0x1196e44: tbnz            w0, #4, #0x1196ef4
    // 0x1196e48: ldur            x2, [fp, #-0x18]
    // 0x1196e4c: r0 = LoadClassIdInstr(r2)
    //     0x1196e4c: ldur            x0, [x2, #-1]
    //     0x1196e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1196e54: mov             x1, x2
    // 0x1196e58: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1196e58: sub             lr, x0, #0xc19
    //     0x1196e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1196e60: blr             lr
    // 0x1196e64: stur            x0, [fp, #-0x20]
    // 0x1196e68: ldur            x16, [fp, #-0x10]
    // 0x1196e6c: stp             x0, x16, [SP, #8]
    // 0x1196e70: str             xzr, [SP]
    // 0x1196e74: r0 = _ExecuteMatch()
    //     0x1196e74: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1196e78: cmp             x0, NULL
    // 0x1196e7c: b.ne            #0x1196e88
    // 0x1196e80: ldur            x2, [fp, #-0x18]
    // 0x1196e84: b               #0x1196e20
    // 0x1196e88: ldur            x1, [fp, #-8]
    // 0x1196e8c: r0 = LoadClassIdInstr(r1)
    //     0x1196e8c: ldur            x0, [x1, #-1]
    //     0x1196e90: ubfx            x0, x0, #0xc, #0x14
    // 0x1196e94: ldur            x2, [fp, #-0x20]
    // 0x1196e98: mov             lr, x0
    // 0x1196e9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1196ea0: blr             lr
    // 0x1196ea4: mov             x3, x0
    // 0x1196ea8: r2 = Null
    //     0x1196ea8: mov             x2, NULL
    // 0x1196eac: r1 = Null
    //     0x1196eac: mov             x1, NULL
    // 0x1196eb0: stur            x3, [fp, #-8]
    // 0x1196eb4: r4 = 60
    //     0x1196eb4: movz            x4, #0x3c
    // 0x1196eb8: tbz             w0, #0, #0x1196ec4
    // 0x1196ebc: r4 = LoadClassIdInstr(r0)
    //     0x1196ebc: ldur            x4, [x0, #-1]
    //     0x1196ec0: ubfx            x4, x4, #0xc, #0x14
    // 0x1196ec4: r17 = 12998
    //     0x1196ec4: movz            x17, #0x32c6
    // 0x1196ec8: cmp             x4, x17
    // 0x1196ecc: b.eq            #0x1196ee4
    // 0x1196ed0: r8 = BSVerifyCardEntity?
    //     0x1196ed0: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb11a0] Type: BSVerifyCardEntity?
    //     0x1196ed4: ldr             x8, [x8, #0x1a0]
    // 0x1196ed8: r3 = Null
    //     0x1196ed8: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb11a8] Null
    //     0x1196edc: ldr             x3, [x3, #0x1a8]
    // 0x1196ee0: r0 = DefaultNullableTypeTest()
    //     0x1196ee0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1196ee4: ldur            x0, [fp, #-8]
    // 0x1196ee8: LeaveFrame
    //     0x1196ee8: mov             SP, fp
    //     0x1196eec: ldp             fp, lr, [SP], #0x10
    // 0x1196ef0: ret
    //     0x1196ef0: ret             
    // 0x1196ef4: r0 = Null
    //     0x1196ef4: mov             x0, NULL
    // 0x1196ef8: LeaveFrame
    //     0x1196ef8: mov             SP, fp
    //     0x1196efc: ldp             fp, lr, [SP], #0x10
    // 0x1196f00: ret
    //     0x1196f00: ret             
    // 0x1196f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196f08: b               #0x1196da8
    // 0x1196f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196f10: b               #0x1196e2c
  }
  _ fetchNextPageUseCase(/* No info */) async {
    // ** addr: 0x1196f14, size: 0x1bc
    // 0x1196f14: EnterFrame
    //     0x1196f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1196f18: mov             fp, SP
    // 0x1196f1c: AllocStack(0x60)
    //     0x1196f1c: sub             SP, SP, #0x60
    // 0x1196f20: SetupParameters(BillServiceUseCaseHandler this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1196f20: stur            NULL, [fp, #-8]
    //     0x1196f24: stur            x1, [fp, #-0x10]
    //     0x1196f28: mov             x16, x2
    //     0x1196f2c: mov             x2, x1
    //     0x1196f30: mov             x1, x16
    //     0x1196f34: stur            x1, [fp, #-0x18]
    //     0x1196f38: stur            x3, [fp, #-0x20]
    // 0x1196f3c: CheckStackOverflow
    //     0x1196f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196f40: cmp             SP, x16
    //     0x1196f44: b.ls            #0x11970bc
    // 0x1196f48: InitAsync() -> Future<Map<String, Object>>
    //     0x1196f48: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fa0] TypeArguments: <Map<String, Object>>
    //     0x1196f4c: ldr             x0, [x0, #0xfa0]
    //     0x1196f50: bl              #0x1d29c  ; InitAsyncStub
    // 0x1196f54: r16 = <String, Object>
    //     0x1196f54: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x1196f58: ldr             x16, [x16, #0x520]
    // 0x1196f5c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1196f60: stp             lr, x16, [SP]
    // 0x1196f64: r0 = Map._fromLiteral()
    //     0x1196f64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1196f68: mov             x1, x0
    // 0x1196f6c: ldur            x0, [fp, #-0x20]
    // 0x1196f70: stur            x1, [fp, #-0x30]
    // 0x1196f74: LoadField: r2 = r0->field_7
    //     0x1196f74: ldur            x2, [x0, #7]
    // 0x1196f78: cmp             x2, NULL
    // 0x1196f7c: b.eq            #0x1197098
    // 0x1196f80: tbnz            w2, #4, #0x1197098
    // 0x1196f84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1196f84: ldur            x2, [x0, #0x17]
    // 0x1196f88: stur            x2, [fp, #-0x28]
    // 0x1196f8c: r16 = <String>
    //     0x1196f8c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1196f90: stp             x2, x16, [SP]
    // 0x1196f94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1196f94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1196f98: r0 = ExtList.hasValue()
    //     0x1196f98: bl              #0x240e9c  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.hasValue
    // 0x1196f9c: tbnz            w0, #4, #0x1197098
    // 0x1196fa0: ldur            x0, [fp, #-0x28]
    // 0x1196fa4: cmp             x0, NULL
    // 0x1196fa8: b.eq            #0x11970c4
    // 0x1196fac: LoadField: r3 = r0->field_7
    //     0x1196fac: ldur            x3, [x0, #7]
    // 0x1196fb0: stur            x3, [fp, #-0x48]
    // 0x1196fb4: LoadField: r1 = r0->field_f
    //     0x1196fb4: ldur            x1, [x0, #0xf]
    // 0x1196fb8: asr             x4, x1, #1
    // 0x1196fbc: stur            x4, [fp, #-0x40]
    // 0x1196fc0: r1 = 0
    //     0x1196fc0: movz            x1, #0
    // 0x1196fc4: ldur            x5, [fp, #-0x30]
    // 0x1196fc8: CheckStackOverflow
    //     0x1196fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196fcc: cmp             SP, x16
    //     0x1196fd0: b.ls            #0x11970c8
    // 0x1196fd4: LoadField: r2 = r0->field_f
    //     0x1196fd4: ldur            x2, [x0, #0xf]
    // 0x1196fd8: asr             x6, x2, #1
    // 0x1196fdc: cmp             x4, x6
    // 0x1196fe0: b.ne            #0x11970a0
    // 0x1196fe4: cmp             x1, x6
    // 0x1196fe8: b.ge            #0x1197098
    // 0x1196fec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1196fec: ldur            x2, [x0, #0x17]
    // 0x1196ff0: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x1196ff0: add             x16, x2, x1, lsl #3
    //     0x1196ff4: ldur            x6, [x16, #0x17]
    // 0x1196ff8: stur            x6, [fp, #-0x20]
    // 0x1196ffc: add             x7, x1, #1
    // 0x1197000: ldur            x1, [fp, #-0x18]
    // 0x1197004: mov             x2, x6
    // 0x1197008: stur            x7, [fp, #-0x38]
    // 0x119700c: r0 = contains()
    //     0x119700c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1197010: tbz             w0, #4, #0x1197084
    // 0x1197014: ldur            x1, [fp, #-0x10]
    // 0x1197018: ldur            x2, [fp, #-0x20]
    // 0x119701c: r0 = _fetchNextPageUseCase()
    //     0x119701c: bl              #0x2388e8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::_fetchNextPageUseCase
    // 0x1197020: mov             x1, x0
    // 0x1197024: stur            x1, [fp, #-0x50]
    // 0x1197028: r0 = Await()
    //     0x1197028: bl              #0x1d044  ; AwaitStub
    // 0x119702c: mov             x3, x0
    // 0x1197030: stur            x3, [fp, #-0x50]
    // 0x1197034: cmp             x3, NULL
    // 0x1197038: b.ne            #0x1197060
    // 0x119703c: mov             x0, x3
    // 0x1197040: r2 = Null
    //     0x1197040: mov             x2, NULL
    // 0x1197044: r1 = Null
    //     0x1197044: mov             x1, NULL
    // 0x1197048: cmp             x0, NULL
    // 0x119704c: b.ne            #0x1197060
    // 0x1197050: r8 = Object
    //     0x1197050: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x1197054: r3 = Null
    //     0x1197054: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb11b8] Null
    //     0x1197058: ldr             x3, [x3, #0x1b8]
    // 0x119705c: r0 = Object()
    //     0x119705c: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x1197060: ldur            x4, [fp, #-0x30]
    // 0x1197064: r0 = LoadClassIdInstr(r4)
    //     0x1197064: ldur            x0, [x4, #-1]
    //     0x1197068: ubfx            x0, x0, #0xc, #0x14
    // 0x119706c: mov             x1, x4
    // 0x1197070: ldur            x2, [fp, #-0x20]
    // 0x1197074: ldur            x3, [fp, #-0x50]
    // 0x1197078: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1197078: sub             lr, x0, #0xfff
    //     0x119707c: ldr             lr, [x21, lr, lsl #3]
    //     0x1197080: blr             lr
    // 0x1197084: ldur            x1, [fp, #-0x38]
    // 0x1197088: ldur            x0, [fp, #-0x28]
    // 0x119708c: ldur            x3, [fp, #-0x48]
    // 0x1197090: ldur            x4, [fp, #-0x40]
    // 0x1197094: b               #0x1196fc4
    // 0x1197098: ldur            x0, [fp, #-0x30]
    // 0x119709c: r0 = ReturnAsyncNotFuture()
    //     0x119709c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11970a0: r0 = ConcurrentModificationError()
    //     0x11970a0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11970a4: mov             x1, x0
    // 0x11970a8: ldur            x0, [fp, #-0x28]
    // 0x11970ac: StoreField: r1->field_f = r0
    //     0x11970ac: stur            x0, [x1, #0xf]
    // 0x11970b0: mov             x0, x1
    // 0x11970b4: r0 = Throw()
    //     0x11970b4: bl              #0x136d1ac  ; ThrowStub
    // 0x11970b8: brk             #0
    // 0x11970bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11970bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11970c0: b               #0x1196f48
    // 0x11970c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11970c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11970c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11970c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11970cc: b               #0x1196fd4
  }
}
