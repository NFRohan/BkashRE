// lib: , url: package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart

// class id: 1049055, size: 0x8
class :: {

  static _ MyBkashSegmentTypeeExtension.toProto(/* No info */) {
    // ** addr: 0xa42b6c, size: 0xc8
    // 0xa42b6c: EnterFrame
    //     0xa42b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa42b70: mov             fp, SP
    // 0xa42b74: CheckStackOverflow
    //     0xa42b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42b78: cmp             SP, x16
    //     0xa42b7c: b.ls            #0xa42c2c
    // 0xa42b80: LoadField: r0 = r1->field_7
    //     0xa42b80: ldur            x0, [x1, #7]
    // 0xa42b84: cmp             x0, #4
    // 0xa42b88: b.gt            #0xa42bd4
    // 0xa42b8c: cmp             x0, #2
    // 0xa42b90: b.gt            #0xa42bbc
    // 0xa42b94: cmp             x0, #1
    // 0xa42b98: b.gt            #0xa42bb4
    // 0xa42b9c: cmp             x0, #0
    // 0xa42ba0: b.gt            #0xa42bac
    // 0xa42ba4: r0 = 0
    //     0xa42ba4: movz            x0, #0
    // 0xa42ba8: b               #0xa42c08
    // 0xa42bac: r0 = -1
    //     0xa42bac: movn            x0, #0
    // 0xa42bb0: b               #0xa42c08
    // 0xa42bb4: r0 = 1
    //     0xa42bb4: movz            x0, #0x1
    // 0xa42bb8: b               #0xa42c08
    // 0xa42bbc: cmp             x0, #3
    // 0xa42bc0: b.gt            #0xa42bcc
    // 0xa42bc4: r0 = 2
    //     0xa42bc4: movz            x0, #0x2
    // 0xa42bc8: b               #0xa42c08
    // 0xa42bcc: r0 = 3
    //     0xa42bcc: movz            x0, #0x3
    // 0xa42bd0: b               #0xa42c08
    // 0xa42bd4: cmp             x0, #6
    // 0xa42bd8: b.gt            #0xa42bf4
    // 0xa42bdc: cmp             x0, #5
    // 0xa42be0: b.gt            #0xa42bec
    // 0xa42be4: r0 = 4
    //     0xa42be4: movz            x0, #0x4
    // 0xa42be8: b               #0xa42c08
    // 0xa42bec: r0 = 5
    //     0xa42bec: movz            x0, #0x5
    // 0xa42bf0: b               #0xa42c08
    // 0xa42bf4: cmp             x0, #7
    // 0xa42bf8: b.gt            #0xa42c04
    // 0xa42bfc: r0 = 6
    //     0xa42bfc: movz            x0, #0x6
    // 0xa42c00: b               #0xa42c08
    // 0xa42c04: r0 = 7
    //     0xa42c04: movz            x0, #0x7
    // 0xa42c08: lsl             x1, x0, #1
    // 0xa42c0c: r0 = valueOf()
    //     0xa42c0c: bl              #0x2f41c0  ; [package:bkash_next/data/generated/my_bkash_request.pbenum.dart] MyBkashRequest_SegmentType::valueOf
    // 0xa42c10: cmp             x0, NULL
    // 0xa42c14: b.ne            #0xa42c20
    // 0xa42c18: r0 = Instance_MyBkashRequest_SegmentType
    //     0xa42c18: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2d90] Obj!MyBkashRequest_SegmentType@1447b781
    //     0xa42c1c: ldr             x0, [x0, #0xd90]
    // 0xa42c20: LeaveFrame
    //     0xa42c20: mov             SP, fp
    //     0xa42c24: ldp             fp, lr, [SP], #0x10
    // 0xa42c28: ret
    //     0xa42c28: ret             
    // 0xa42c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42c30: b               #0xa42b80
  }
  static _ BankAccountResponseExtension.toEntity(/* No info */) {
    // ** addr: 0xa43420, size: 0x68
    // 0xa43420: EnterFrame
    //     0xa43420: stp             fp, lr, [SP, #-0x10]!
    //     0xa43424: mov             fp, SP
    // 0xa43428: AllocStack(0x10)
    //     0xa43428: sub             SP, SP, #0x10
    // 0xa4342c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa4342c: mov             x0, x1
    //     0xa43430: stur            x1, [fp, #-8]
    // 0xa43434: CheckStackOverflow
    //     0xa43434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43438: cmp             SP, x16
    //     0xa4343c: b.ls            #0xa43480
    // 0xa43440: mov             x1, x0
    // 0xa43444: r0 = count()
    //     0xa43444: bl              #0xa43664  ; [package:bkash_next/data/generated/bank_account_response.pb.dart] BankAccountResponse::count
    // 0xa43448: ldur            x1, [fp, #-8]
    // 0xa4344c: stur            x0, [fp, #-0x10]
    // 0xa43450: r0 = success()
    //     0xa43450: bl              #0xa43488  ; [package:bkash_next/data/generated/bank_account_response.pb.dart] BankAccountResponse::success
    // 0xa43454: stur            x0, [fp, #-8]
    // 0xa43458: r0 = MyBkashBankAccountInfo()
    //     0xa43458: bl              #0xa280a8  ; AllocateMyBkashBankAccountInfoStub -> MyBkashBankAccountInfo (size=0x20)
    // 0xa4345c: ldur            x1, [fp, #-8]
    // 0xa43460: StoreField: r0->field_7 = r1
    //     0xa43460: stur            x1, [x0, #7]
    // 0xa43464: r1 = false
    //     0xa43464: add             x1, NULL, #0x30  ; false
    // 0xa43468: StoreField: r0->field_f = r1
    //     0xa43468: stur            x1, [x0, #0xf]
    // 0xa4346c: ldur            x1, [fp, #-0x10]
    // 0xa43470: ArrayStore: r0[0] = r1  ; List_8
    //     0xa43470: stur            x1, [x0, #0x17]
    // 0xa43474: LeaveFrame
    //     0xa43474: mov             SP, fp
    //     0xa43478: ldp             fp, lr, [SP], #0x10
    // 0xa4347c: ret
    //     0xa4347c: ret             
    // 0xa43480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43484: b               #0xa43440
  }
  static _ BillerListResponseExtension.toEntity(/* No info */) {
    // ** addr: 0xa439b4, size: 0xa4
    // 0xa439b4: EnterFrame
    //     0xa439b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa439b8: mov             fp, SP
    // 0xa439bc: AllocStack(0x28)
    //     0xa439bc: sub             SP, SP, #0x28
    // 0xa439c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa439c0: mov             x0, x1
    //     0xa439c4: stur            x1, [fp, #-8]
    // 0xa439c8: CheckStackOverflow
    //     0xa439c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa439cc: cmp             SP, x16
    //     0xa439d0: b.ls            #0xa43a50
    // 0xa439d4: mov             x1, x0
    // 0xa439d8: r0 = success()
    //     0xa439d8: bl              #0xa43488  ; [package:bkash_next/data/generated/bank_account_response.pb.dart] BankAccountResponse::success
    // 0xa439dc: ldur            x1, [fp, #-8]
    // 0xa439e0: stur            x0, [fp, #-8]
    // 0xa439e4: r0 = billers()
    //     0xa439e4: bl              #0xa43a58  ; [package:bkash_next/data/generated/billers_list_response.pb.dart] BillerListResponse::billers
    // 0xa439e8: r1 = Function '<anonymous closure>': static.
    //     0xa439e8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1790] AnonymousClosure: static (0xa43bac), in [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::BillerListResponseExtension.toEntity (0xa439b4)
    //     0xa439ec: ldr             x1, [x1, #0x790]
    // 0xa439f0: r2 = Null
    //     0xa439f0: mov             x2, NULL
    // 0xa439f4: stur            x0, [fp, #-0x10]
    // 0xa439f8: r0 = AllocateClosure()
    //     0xa439f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa439fc: r16 = <MyBkashBiller>
    //     0xa439fc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1798] TypeArguments: <MyBkashBiller>
    //     0xa43a00: ldr             x16, [x16, #0x798]
    // 0xa43a04: ldur            lr, [fp, #-0x10]
    // 0xa43a08: stp             lr, x16, [SP, #8]
    // 0xa43a0c: str             x0, [SP]
    // 0xa43a10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa43a10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa43a14: r0 = map()
    //     0xa43a14: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa43a18: LoadField: r1 = r0->field_7
    //     0xa43a18: ldur            x1, [x0, #7]
    // 0xa43a1c: mov             x2, x0
    // 0xa43a20: r0 = _GrowableList.of()
    //     0xa43a20: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa43a24: stur            x0, [fp, #-0x10]
    // 0xa43a28: r0 = MyBkashSavedBillers()
    //     0xa43a28: bl              #0xa280e4  ; AllocateMyBkashSavedBillersStub -> MyBkashSavedBillers (size=0x20)
    // 0xa43a2c: ldur            x1, [fp, #-8]
    // 0xa43a30: StoreField: r0->field_7 = r1
    //     0xa43a30: stur            x1, [x0, #7]
    // 0xa43a34: r1 = false
    //     0xa43a34: add             x1, NULL, #0x30  ; false
    // 0xa43a38: StoreField: r0->field_f = r1
    //     0xa43a38: stur            x1, [x0, #0xf]
    // 0xa43a3c: ldur            x1, [fp, #-0x10]
    // 0xa43a40: ArrayStore: r0[0] = r1  ; List_8
    //     0xa43a40: stur            x1, [x0, #0x17]
    // 0xa43a44: LeaveFrame
    //     0xa43a44: mov             SP, fp
    //     0xa43a48: ldp             fp, lr, [SP], #0x10
    // 0xa43a4c: ret
    //     0xa43a4c: ret             
    // 0xa43a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43a54: b               #0xa439d4
  }
  [closure] static MyBkashBiller <anonymous closure>(dynamic, Biller) {
    // ** addr: 0xa43bac, size: 0x30
    // 0xa43bac: EnterFrame
    //     0xa43bac: stp             fp, lr, [SP, #-0x10]!
    //     0xa43bb0: mov             fp, SP
    // 0xa43bb4: CheckStackOverflow
    //     0xa43bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43bb8: cmp             SP, x16
    //     0xa43bbc: b.ls            #0xa43bd4
    // 0xa43bc0: ldr             x1, [fp, #0x10]
    // 0xa43bc4: r0 = BillerExtension.toEntity()
    //     0xa43bc4: bl              #0xa43bdc  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::BillerExtension.toEntity
    // 0xa43bc8: LeaveFrame
    //     0xa43bc8: mov             SP, fp
    //     0xa43bcc: ldp             fp, lr, [SP], #0x10
    // 0xa43bd0: ret
    //     0xa43bd0: ret             
    // 0xa43bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43bd8: b               #0xa43bc0
  }
  static _ BillerExtension.toEntity(/* No info */) {
    // ** addr: 0xa43bdc, size: 0xb4
    // 0xa43bdc: EnterFrame
    //     0xa43bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa43be0: mov             fp, SP
    // 0xa43be4: AllocStack(0x28)
    //     0xa43be4: sub             SP, SP, #0x28
    // 0xa43be8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa43be8: mov             x0, x1
    //     0xa43bec: stur            x1, [fp, #-8]
    // 0xa43bf0: CheckStackOverflow
    //     0xa43bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43bf4: cmp             SP, x16
    //     0xa43bf8: b.ls            #0xa43c88
    // 0xa43bfc: mov             x1, x0
    // 0xa43c00: r0 = name()
    //     0xa43c00: bl              #0x2f5f94  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::name
    // 0xa43c04: ldur            x1, [fp, #-8]
    // 0xa43c08: r0 = shortCode()
    //     0xa43c08: bl              #0xa43dbc  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::shortCode
    // 0xa43c0c: ldur            x1, [fp, #-8]
    // 0xa43c10: r0 = nickName()
    //     0xa43c10: bl              #0xa43d8c  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::nickName
    // 0xa43c14: ldur            x1, [fp, #-8]
    // 0xa43c18: stur            x0, [fp, #-0x10]
    // 0xa43c1c: r0 = billReferenceNumber()
    //     0xa43c1c: bl              #0xa43d5c  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::billReferenceNumber
    // 0xa43c20: ldur            x1, [fp, #-8]
    // 0xa43c24: stur            x0, [fp, #-0x18]
    // 0xa43c28: r0 = billerLogo()
    //     0xa43c28: bl              #0xa43d2c  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::billerLogo
    // 0xa43c2c: ldur            x1, [fp, #-8]
    // 0xa43c30: stur            x0, [fp, #-0x20]
    // 0xa43c34: r0 = lastPaidData()
    //     0xa43c34: bl              #0xa43cfc  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::lastPaidData
    // 0xa43c38: ldur            x1, [fp, #-8]
    // 0xa43c3c: r0 = savedTime()
    //     0xa43c3c: bl              #0xa43ccc  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::savedTime
    // 0xa43c40: ldur            x1, [fp, #-8]
    // 0xa43c44: stur            x0, [fp, #-8]
    // 0xa43c48: r0 = savedBillData()
    //     0xa43c48: bl              #0xa43c9c  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::savedBillData
    // 0xa43c4c: stur            x0, [fp, #-0x28]
    // 0xa43c50: r0 = MyBkashBiller()
    //     0xa43c50: bl              #0xa43c90  ; AllocateMyBkashBillerStub -> MyBkashBiller (size=0x30)
    // 0xa43c54: ldur            x1, [fp, #-0x10]
    // 0xa43c58: StoreField: r0->field_7 = r1
    //     0xa43c58: stur            x1, [x0, #7]
    // 0xa43c5c: ldur            x1, [fp, #-0x18]
    // 0xa43c60: StoreField: r0->field_f = r1
    //     0xa43c60: stur            x1, [x0, #0xf]
    // 0xa43c64: ldur            x1, [fp, #-0x20]
    // 0xa43c68: ArrayStore: r0[0] = r1  ; List_8
    //     0xa43c68: stur            x1, [x0, #0x17]
    // 0xa43c6c: ldur            x1, [fp, #-8]
    // 0xa43c70: StoreField: r0->field_1f = r1
    //     0xa43c70: stur            x1, [x0, #0x1f]
    // 0xa43c74: ldur            x1, [fp, #-0x28]
    // 0xa43c78: StoreField: r0->field_27 = r1
    //     0xa43c78: stur            x1, [x0, #0x27]
    // 0xa43c7c: LeaveFrame
    //     0xa43c7c: mov             SP, fp
    //     0xa43c80: ldp             fp, lr, [SP], #0x10
    // 0xa43c84: ret
    //     0xa43c84: ret             
    // 0xa43c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43c8c: b               #0xa43bfc
  }
  static _ SavingsStatusResponseExtension.toEntity(/* No info */) {
    // ** addr: 0xa43ec0, size: 0x68
    // 0xa43ec0: EnterFrame
    //     0xa43ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xa43ec4: mov             fp, SP
    // 0xa43ec8: AllocStack(0x10)
    //     0xa43ec8: sub             SP, SP, #0x10
    // 0xa43ecc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa43ecc: mov             x0, x1
    //     0xa43ed0: stur            x1, [fp, #-8]
    // 0xa43ed4: CheckStackOverflow
    //     0xa43ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43ed8: cmp             SP, x16
    //     0xa43edc: b.ls            #0xa43f20
    // 0xa43ee0: mov             x1, x0
    // 0xa43ee4: r0 = success()
    //     0xa43ee4: bl              #0xa44064  ; [package:bkash_next/data/generated/loan_status_response.pb.dart] LoanStatusResponse::success
    // 0xa43ee8: ldur            x1, [fp, #-8]
    // 0xa43eec: stur            x0, [fp, #-8]
    // 0xa43ef0: r0 = fnfLimit()
    //     0xa43ef0: bl              #0xa43f28  ; [package:bkash_next/data/generated/fnf_list_response.pb.dart] FnfListResponse::fnfLimit
    // 0xa43ef4: stur            x0, [fp, #-0x10]
    // 0xa43ef8: r0 = MyBkashSavingsStatus()
    //     0xa43ef8: bl              #0xa28118  ; AllocateMyBkashSavingsStatusStub -> MyBkashSavingsStatus (size=0x20)
    // 0xa43efc: ldur            x1, [fp, #-0x10]
    // 0xa43f00: StoreField: r0->field_7 = r1
    //     0xa43f00: stur            x1, [x0, #7]
    // 0xa43f04: ldur            x1, [fp, #-8]
    // 0xa43f08: StoreField: r0->field_f = r1
    //     0xa43f08: stur            x1, [x0, #0xf]
    // 0xa43f0c: r1 = false
    //     0xa43f0c: add             x1, NULL, #0x30  ; false
    // 0xa43f10: ArrayStore: r0[0] = r1  ; List_8
    //     0xa43f10: stur            x1, [x0, #0x17]
    // 0xa43f14: LeaveFrame
    //     0xa43f14: mov             SP, fp
    //     0xa43f18: ldp             fp, lr, [SP], #0x10
    // 0xa43f1c: ret
    //     0xa43f1c: ret             
    // 0xa43f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43f24: b               #0xa43ee0
  }
  static _ LoanStatusResponseExtension.toEntity(/* No info */) {
    // ** addr: 0xa44380, size: 0x68
    // 0xa44380: EnterFrame
    //     0xa44380: stp             fp, lr, [SP, #-0x10]!
    //     0xa44384: mov             fp, SP
    // 0xa44388: AllocStack(0x10)
    //     0xa44388: sub             SP, SP, #0x10
    // 0xa4438c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa4438c: mov             x0, x1
    //     0xa44390: stur            x1, [fp, #-8]
    // 0xa44394: CheckStackOverflow
    //     0xa44394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44398: cmp             SP, x16
    //     0xa4439c: b.ls            #0xa443e0
    // 0xa443a0: mov             x1, x0
    // 0xa443a4: r0 = fnfLimit()
    //     0xa443a4: bl              #0xa43f28  ; [package:bkash_next/data/generated/fnf_list_response.pb.dart] FnfListResponse::fnfLimit
    // 0xa443a8: ldur            x1, [fp, #-8]
    // 0xa443ac: stur            x0, [fp, #-0x10]
    // 0xa443b0: r0 = success()
    //     0xa443b0: bl              #0xa44064  ; [package:bkash_next/data/generated/loan_status_response.pb.dart] LoanStatusResponse::success
    // 0xa443b4: stur            x0, [fp, #-8]
    // 0xa443b8: r0 = MyBkashLoanStatus()
    //     0xa443b8: bl              #0xa2814c  ; AllocateMyBkashLoanStatusStub -> MyBkashLoanStatus (size=0x20)
    // 0xa443bc: ldur            x1, [fp, #-0x10]
    // 0xa443c0: StoreField: r0->field_7 = r1
    //     0xa443c0: stur            x1, [x0, #7]
    // 0xa443c4: ldur            x1, [fp, #-8]
    // 0xa443c8: StoreField: r0->field_f = r1
    //     0xa443c8: stur            x1, [x0, #0xf]
    // 0xa443cc: r1 = false
    //     0xa443cc: add             x1, NULL, #0x30  ; false
    // 0xa443d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa443d0: stur            x1, [x0, #0x17]
    // 0xa443d4: LeaveFrame
    //     0xa443d4: mov             SP, fp
    //     0xa443d8: ldp             fp, lr, [SP], #0x10
    // 0xa443dc: ret
    //     0xa443dc: ret             
    // 0xa443e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa443e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa443e4: b               #0xa443a0
  }
  static _ LoyaltyResponseExtension.toEntity(/* No info */) {
    // ** addr: 0xa444bc, size: 0xd4
    // 0xa444bc: EnterFrame
    //     0xa444bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa444c0: mov             fp, SP
    // 0xa444c4: AllocStack(0x40)
    //     0xa444c4: sub             SP, SP, #0x40
    // 0xa444c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa444c8: mov             x0, x1
    //     0xa444cc: stur            x1, [fp, #-8]
    // 0xa444d0: CheckStackOverflow
    //     0xa444d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa444d4: cmp             SP, x16
    //     0xa444d8: b.ls            #0xa44588
    // 0xa444dc: mov             x1, x0
    // 0xa444e0: r0 = success()
    //     0xa444e0: bl              #0xa449bc  ; [package:bkash_next/data/generated/loyalty_response.pb.dart] LoyaltyResponse::success
    // 0xa444e4: ldur            x1, [fp, #-8]
    // 0xa444e8: stur            x0, [fp, #-0x10]
    // 0xa444ec: r0 = availableInScope()
    //     0xa444ec: bl              #0xa44880  ; [package:bkash_next/data/generated/ekyc_status_response.pb.dart] EkycStatusResponse::availableInScope
    // 0xa444f0: ldur            x1, [fp, #-8]
    // 0xa444f4: stur            x0, [fp, #-0x18]
    // 0xa444f8: r0 = points()
    //     0xa444f8: bl              #0xa4483c  ; [package:bkash_next/data/generated/loyalty_response.pb.dart] LoyaltyResponse::points
    // 0xa444fc: ldur            x1, [fp, #-8]
    // 0xa44500: stur            d0, [fp, #-0x28]
    // 0xa44504: r0 = shortCode()
    //     0xa44504: bl              #0xa43dbc  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::shortCode
    // 0xa44508: ldur            x1, [fp, #-8]
    // 0xa4450c: stur            x0, [fp, #-8]
    // 0xa44510: r0 = tierNames()
    //     0xa44510: bl              #0xa44590  ; [package:bkash_next/data/generated/loyalty_response.pb.dart] LoyaltyResponse::tierNames
    // 0xa44514: r1 = Function '<anonymous closure>': static.
    //     0xa44514: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1828] AnonymousClosure: static (0xa449ec), in [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::LoyaltyResponseExtension.toEntity (0xa444bc)
    //     0xa44518: ldr             x1, [x1, #0x828]
    // 0xa4451c: r2 = Null
    //     0xa4451c: mov             x2, NULL
    // 0xa44520: stur            x0, [fp, #-0x20]
    // 0xa44524: r0 = AllocateClosure()
    //     0xa44524: bl              #0x136e268  ; AllocateClosureStub
    // 0xa44528: r16 = <LocalizationMessage>
    //     0xa44528: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xa4452c: ldr             x16, [x16, #0x6b0]
    // 0xa44530: ldur            lr, [fp, #-0x20]
    // 0xa44534: stp             lr, x16, [SP, #8]
    // 0xa44538: str             x0, [SP]
    // 0xa4453c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4453c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa44540: r0 = map()
    //     0xa44540: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa44544: LoadField: r1 = r0->field_7
    //     0xa44544: ldur            x1, [x0, #7]
    // 0xa44548: mov             x2, x0
    // 0xa4454c: r0 = _GrowableList.of()
    //     0xa4454c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa44550: r0 = MyBkashLoyaltyStatus()
    //     0xa44550: bl              #0xa2818c  ; AllocateMyBkashLoyaltyStatusStub -> MyBkashLoyaltyStatus (size=0x30)
    // 0xa44554: ldur            d0, [fp, #-0x28]
    // 0xa44558: StoreField: r0->field_7 = d0
    //     0xa44558: stur            d0, [x0, #7]
    // 0xa4455c: ldur            x1, [fp, #-8]
    // 0xa44560: StoreField: r0->field_f = r1
    //     0xa44560: stur            x1, [x0, #0xf]
    // 0xa44564: ldur            x1, [fp, #-0x18]
    // 0xa44568: ArrayStore: r0[0] = r1  ; List_8
    //     0xa44568: stur            x1, [x0, #0x17]
    // 0xa4456c: ldur            x1, [fp, #-0x10]
    // 0xa44570: StoreField: r0->field_1f = r1
    //     0xa44570: stur            x1, [x0, #0x1f]
    // 0xa44574: r1 = false
    //     0xa44574: add             x1, NULL, #0x30  ; false
    // 0xa44578: StoreField: r0->field_27 = r1
    //     0xa44578: stur            x1, [x0, #0x27]
    // 0xa4457c: LeaveFrame
    //     0xa4457c: mov             SP, fp
    //     0xa44580: ldp             fp, lr, [SP], #0x10
    // 0xa44584: ret
    //     0xa44584: ret             
    // 0xa44588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4458c: b               #0xa444dc
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, LocalizationResponse) {
    // ** addr: 0xa449ec, size: 0x30
    // 0xa449ec: EnterFrame
    //     0xa449ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa449f0: mov             fp, SP
    // 0xa449f4: CheckStackOverflow
    //     0xa449f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa449f8: cmp             SP, x16
    //     0xa449fc: b.ls            #0xa44a14
    // 0xa44a00: ldr             x1, [fp, #0x10]
    // 0xa44a04: r0 = LocalizationResponseExtension.toEntity()
    //     0xa44a04: bl              #0xa44a1c  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::LocalizationResponseExtension.toEntity
    // 0xa44a08: LeaveFrame
    //     0xa44a08: mov             SP, fp
    //     0xa44a0c: ldp             fp, lr, [SP], #0x10
    // 0xa44a10: ret
    //     0xa44a10: ret             
    // 0xa44a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44a18: b               #0xa44a00
  }
  static _ LocalizationResponseExtension.toEntity(/* No info */) {
    // ** addr: 0xa44a1c, size: 0x60
    // 0xa44a1c: EnterFrame
    //     0xa44a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44a20: mov             fp, SP
    // 0xa44a24: AllocStack(0x10)
    //     0xa44a24: sub             SP, SP, #0x10
    // 0xa44a28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa44a28: mov             x0, x1
    //     0xa44a2c: stur            x1, [fp, #-8]
    // 0xa44a30: CheckStackOverflow
    //     0xa44a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44a34: cmp             SP, x16
    //     0xa44a38: b.ls            #0xa44a74
    // 0xa44a3c: mov             x1, x0
    // 0xa44a40: r0 = name()
    //     0xa44a40: bl              #0x2f5f94  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::name
    // 0xa44a44: ldur            x1, [fp, #-8]
    // 0xa44a48: stur            x0, [fp, #-8]
    // 0xa44a4c: r0 = shortCode()
    //     0xa44a4c: bl              #0xa43dbc  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::shortCode
    // 0xa44a50: stur            x0, [fp, #-0x10]
    // 0xa44a54: r0 = _$LocalizationMessageImpl()
    //     0xa44a54: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0xa44a58: ldur            x1, [fp, #-8]
    // 0xa44a5c: StoreField: r0->field_7 = r1
    //     0xa44a5c: stur            x1, [x0, #7]
    // 0xa44a60: ldur            x1, [fp, #-0x10]
    // 0xa44a64: StoreField: r0->field_f = r1
    //     0xa44a64: stur            x1, [x0, #0xf]
    // 0xa44a68: LeaveFrame
    //     0xa44a68: mov             SP, fp
    //     0xa44a6c: ldp             fp, lr, [SP], #0x10
    // 0xa44a70: ret
    //     0xa44a70: ret             
    // 0xa44a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44a78: b               #0xa44a3c
  }
  static _ FnfListResponseExtension.toEntity(/* No info */) {
    // ** addr: 0xa44c24, size: 0xb8
    // 0xa44c24: EnterFrame
    //     0xa44c24: stp             fp, lr, [SP, #-0x10]!
    //     0xa44c28: mov             fp, SP
    // 0xa44c2c: AllocStack(0x30)
    //     0xa44c2c: sub             SP, SP, #0x30
    // 0xa44c30: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa44c30: mov             x0, x1
    //     0xa44c34: stur            x1, [fp, #-8]
    // 0xa44c38: CheckStackOverflow
    //     0xa44c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44c3c: cmp             SP, x16
    //     0xa44c40: b.ls            #0xa44cd4
    // 0xa44c44: mov             x1, x0
    // 0xa44c48: r0 = success()
    //     0xa44c48: bl              #0xa44e30  ; [package:bkash_next/data/generated/ekyc_status_response.pb.dart] EkycStatusResponse::success
    // 0xa44c4c: ldur            x1, [fp, #-8]
    // 0xa44c50: stur            x0, [fp, #-0x10]
    // 0xa44c54: r0 = fnfLimit()
    //     0xa44c54: bl              #0xa43f28  ; [package:bkash_next/data/generated/fnf_list_response.pb.dart] FnfListResponse::fnfLimit
    // 0xa44c58: ldur            x1, [fp, #-8]
    // 0xa44c5c: stur            x0, [fp, #-0x18]
    // 0xa44c60: r0 = fnfList()
    //     0xa44c60: bl              #0xa44cdc  ; [package:bkash_next/data/generated/fnf_list_response.pb.dart] FnfListResponse::fnfList
    // 0xa44c64: r1 = Function '<anonymous closure>': static.
    //     0xa44c64: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1848] AnonymousClosure: static (0xa44e60), in [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::FnfListResponseExtension.toEntity (0xa44c24)
    //     0xa44c68: ldr             x1, [x1, #0x848]
    // 0xa44c6c: r2 = Null
    //     0xa44c6c: mov             x2, NULL
    // 0xa44c70: stur            x0, [fp, #-8]
    // 0xa44c74: r0 = AllocateClosure()
    //     0xa44c74: bl              #0x136e268  ; AllocateClosureStub
    // 0xa44c78: r16 = <MyBkashFnfEntity>
    //     0xa44c78: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1850] TypeArguments: <MyBkashFnfEntity>
    //     0xa44c7c: ldr             x16, [x16, #0x850]
    // 0xa44c80: ldur            lr, [fp, #-8]
    // 0xa44c84: stp             lr, x16, [SP, #8]
    // 0xa44c88: str             x0, [SP]
    // 0xa44c8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa44c8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa44c90: r0 = map()
    //     0xa44c90: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa44c94: LoadField: r1 = r0->field_7
    //     0xa44c94: ldur            x1, [x0, #7]
    // 0xa44c98: mov             x2, x0
    // 0xa44c9c: r0 = _GrowableList.of()
    //     0xa44c9c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa44ca0: stur            x0, [fp, #-8]
    // 0xa44ca4: r0 = MyBkashFnfNumbers()
    //     0xa44ca4: bl              #0xa281cc  ; AllocateMyBkashFnfNumbersStub -> MyBkashFnfNumbers (size=0x28)
    // 0xa44ca8: ldur            x1, [fp, #-0x18]
    // 0xa44cac: StoreField: r0->field_7 = r1
    //     0xa44cac: stur            x1, [x0, #7]
    // 0xa44cb0: ldur            x1, [fp, #-8]
    // 0xa44cb4: StoreField: r0->field_f = r1
    //     0xa44cb4: stur            x1, [x0, #0xf]
    // 0xa44cb8: ldur            x1, [fp, #-0x10]
    // 0xa44cbc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa44cbc: stur            x1, [x0, #0x17]
    // 0xa44cc0: r1 = false
    //     0xa44cc0: add             x1, NULL, #0x30  ; false
    // 0xa44cc4: StoreField: r0->field_1f = r1
    //     0xa44cc4: stur            x1, [x0, #0x1f]
    // 0xa44cc8: LeaveFrame
    //     0xa44cc8: mov             SP, fp
    //     0xa44ccc: ldp             fp, lr, [SP], #0x10
    // 0xa44cd0: ret
    //     0xa44cd0: ret             
    // 0xa44cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44cd8: b               #0xa44c44
  }
  [closure] static MyBkashFnfEntity <anonymous closure>(dynamic, Fnf) {
    // ** addr: 0xa44e60, size: 0x30
    // 0xa44e60: EnterFrame
    //     0xa44e60: stp             fp, lr, [SP, #-0x10]!
    //     0xa44e64: mov             fp, SP
    // 0xa44e68: CheckStackOverflow
    //     0xa44e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44e6c: cmp             SP, x16
    //     0xa44e70: b.ls            #0xa44e88
    // 0xa44e74: ldr             x1, [fp, #0x10]
    // 0xa44e78: r0 = FnfExtension.toEntity()
    //     0xa44e78: bl              #0xa44e90  ; [package:bkash_next/data/models/my_bkash/my_bkash_extensions.dart] ::FnfExtension.toEntity
    // 0xa44e7c: LeaveFrame
    //     0xa44e7c: mov             SP, fp
    //     0xa44e80: ldp             fp, lr, [SP], #0x10
    // 0xa44e84: ret
    //     0xa44e84: ret             
    // 0xa44e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44e8c: b               #0xa44e74
  }
  static _ FnfExtension.toEntity(/* No info */) {
    // ** addr: 0xa44e90, size: 0x60
    // 0xa44e90: EnterFrame
    //     0xa44e90: stp             fp, lr, [SP, #-0x10]!
    //     0xa44e94: mov             fp, SP
    // 0xa44e98: AllocStack(0x10)
    //     0xa44e98: sub             SP, SP, #0x10
    // 0xa44e9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa44e9c: mov             x0, x1
    //     0xa44ea0: stur            x1, [fp, #-8]
    // 0xa44ea4: CheckStackOverflow
    //     0xa44ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44ea8: cmp             SP, x16
    //     0xa44eac: b.ls            #0xa44ee8
    // 0xa44eb0: mov             x1, x0
    // 0xa44eb4: r0 = shortCode()
    //     0xa44eb4: bl              #0xa43dbc  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::shortCode
    // 0xa44eb8: ldur            x1, [fp, #-8]
    // 0xa44ebc: stur            x0, [fp, #-8]
    // 0xa44ec0: r0 = name()
    //     0xa44ec0: bl              #0x2f5f94  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::name
    // 0xa44ec4: stur            x0, [fp, #-0x10]
    // 0xa44ec8: r0 = MyBkashFnfEntity()
    //     0xa44ec8: bl              #0xa44ef0  ; AllocateMyBkashFnfEntityStub -> MyBkashFnfEntity (size=0x18)
    // 0xa44ecc: ldur            x1, [fp, #-0x10]
    // 0xa44ed0: StoreField: r0->field_7 = r1
    //     0xa44ed0: stur            x1, [x0, #7]
    // 0xa44ed4: ldur            x1, [fp, #-8]
    // 0xa44ed8: StoreField: r0->field_f = r1
    //     0xa44ed8: stur            x1, [x0, #0xf]
    // 0xa44edc: LeaveFrame
    //     0xa44edc: mov             SP, fp
    //     0xa44ee0: ldp             fp, lr, [SP], #0x10
    // 0xa44ee4: ret
    //     0xa44ee4: ret             
    // 0xa44ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44eec: b               #0xa44eb0
  }
  static _ EkycStatusResponseExtension.toEntity(/* No info */) {
    // ** addr: 0xa45000, size: 0x88
    // 0xa45000: EnterFrame
    //     0xa45000: stp             fp, lr, [SP, #-0x10]!
    //     0xa45004: mov             fp, SP
    // 0xa45008: AllocStack(0x20)
    //     0xa45008: sub             SP, SP, #0x20
    // 0xa4500c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa4500c: mov             x0, x1
    //     0xa45010: stur            x1, [fp, #-8]
    // 0xa45014: CheckStackOverflow
    //     0xa45014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45018: cmp             SP, x16
    //     0xa4501c: b.ls            #0xa45080
    // 0xa45020: mov             x1, x0
    // 0xa45024: r0 = success()
    //     0xa45024: bl              #0xa44e30  ; [package:bkash_next/data/generated/ekyc_status_response.pb.dart] EkycStatusResponse::success
    // 0xa45028: ldur            x1, [fp, #-8]
    // 0xa4502c: stur            x0, [fp, #-0x10]
    // 0xa45030: r0 = success()
    //     0xa45030: bl              #0xa43488  ; [package:bkash_next/data/generated/bank_account_response.pb.dart] BankAccountResponse::success
    // 0xa45034: ldur            x1, [fp, #-8]
    // 0xa45038: stur            x0, [fp, #-0x18]
    // 0xa4503c: r0 = count()
    //     0xa4503c: bl              #0xa43664  ; [package:bkash_next/data/generated/bank_account_response.pb.dart] BankAccountResponse::count
    // 0xa45040: ldur            x1, [fp, #-8]
    // 0xa45044: stur            x0, [fp, #-0x20]
    // 0xa45048: r0 = availableInScope()
    //     0xa45048: bl              #0xa44880  ; [package:bkash_next/data/generated/ekyc_status_response.pb.dart] EkycStatusResponse::availableInScope
    // 0xa4504c: stur            x0, [fp, #-8]
    // 0xa45050: r0 = MyBkashEKYCStatus()
    //     0xa45050: bl              #0xa28204  ; AllocateMyBkashEKYCStatusStub -> MyBkashEKYCStatus (size=0x28)
    // 0xa45054: ldur            x1, [fp, #-0x18]
    // 0xa45058: StoreField: r0->field_7 = r1
    //     0xa45058: stur            x1, [x0, #7]
    // 0xa4505c: ldur            x1, [fp, #-0x20]
    // 0xa45060: StoreField: r0->field_f = r1
    //     0xa45060: stur            x1, [x0, #0xf]
    // 0xa45064: ldur            x1, [fp, #-0x10]
    // 0xa45068: ArrayStore: r0[0] = r1  ; List_8
    //     0xa45068: stur            x1, [x0, #0x17]
    // 0xa4506c: ldur            x1, [fp, #-8]
    // 0xa45070: StoreField: r0->field_1f = r1
    //     0xa45070: stur            x1, [x0, #0x1f]
    // 0xa45074: LeaveFrame
    //     0xa45074: mov             SP, fp
    //     0xa45078: ldp             fp, lr, [SP], #0x10
    // 0xa4507c: ret
    //     0xa4507c: ret             
    // 0xa45080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45084: b               #0xa45020
  }
}
