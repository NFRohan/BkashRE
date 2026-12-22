// lib: , url: package:bkash_next/data/generated/my_bkash_response.pb.dart

// class id: 1049046, size: 0x8
class :: {
}

// class id: 13661, size: 0x10, field offset: 0x10
class MyBkashResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x31a0

  MyBkashResponse clone(MyBkashResponse) {
    // ** addr: 0xa3ea80, size: 0x48
    // 0xa3ea80: EnterFrame
    //     0xa3ea80: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ea84: mov             fp, SP
    // 0xa3ea88: CheckStackOverflow
    //     0xa3ea88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ea8c: cmp             SP, x16
    //     0xa3ea90: b.ls            #0xa3eaa8
    // 0xa3ea94: ldr             x1, [fp, #0x10]
    // 0xa3ea98: r0 = clone()
    //     0xa3ea98: bl              #0xa3eab0  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::clone
    // 0xa3ea9c: LeaveFrame
    //     0xa3ea9c: mov             SP, fp
    //     0xa3eaa0: ldp             fp, lr, [SP], #0x10
    // 0xa3eaa4: ret
    //     0xa3eaa4: ret             
    // 0xa3eaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3eaa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3eaac: b               #0xa3ea94
  }
  MyBkashResponse clone(MyBkashResponse) {
    // ** addr: 0xa3eab0, size: 0x4c
    // 0xa3eab0: EnterFrame
    //     0xa3eab0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3eab4: mov             fp, SP
    // 0xa3eab8: AllocStack(0x8)
    //     0xa3eab8: sub             SP, SP, #8
    // 0xa3eabc: SetupParameters(MyBkashResponse this /* r1 => r2, fp-0x8 */)
    //     0xa3eabc: mov             x2, x1
    //     0xa3eac0: stur            x1, [fp, #-8]
    // 0xa3eac4: CheckStackOverflow
    //     0xa3eac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3eac8: cmp             SP, x16
    //     0xa3eacc: b.ls            #0xa3eaf4
    // 0xa3ead0: r0 = create()
    //     0xa3ead0: bl              #0xa3eafc  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::create
    // 0xa3ead4: mov             x1, x0
    // 0xa3ead8: ldur            x2, [fp, #-8]
    // 0xa3eadc: stur            x0, [fp, #-8]
    // 0xa3eae0: r0 = mergeFromMessage()
    //     0xa3eae0: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa3eae4: ldur            x0, [fp, #-8]
    // 0xa3eae8: LeaveFrame
    //     0xa3eae8: mov             SP, fp
    //     0xa3eaec: ldp             fp, lr, [SP], #0x10
    // 0xa3eaf0: ret
    //     0xa3eaf0: ret             
    // 0xa3eaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3eaf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3eaf8: b               #0xa3ead0
  }
  static _ create(/* No info */) {
    // ** addr: 0xa3eafc, size: 0x40
    // 0xa3eafc: EnterFrame
    //     0xa3eafc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3eb00: mov             fp, SP
    // 0xa3eb04: AllocStack(0x8)
    //     0xa3eb04: sub             SP, SP, #8
    // 0xa3eb08: CheckStackOverflow
    //     0xa3eb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3eb0c: cmp             SP, x16
    //     0xa3eb10: b.ls            #0xa3eb34
    // 0xa3eb14: r0 = MyBkashResponse()
    //     0xa3eb14: bl              #0xa3eb68  ; AllocateMyBkashResponseStub -> MyBkashResponse (size=0x10)
    // 0xa3eb18: mov             x1, x0
    // 0xa3eb1c: stur            x0, [fp, #-8]
    // 0xa3eb20: r0 = GeneratedMessage()
    //     0xa3eb20: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa3eb24: ldur            x0, [fp, #-8]
    // 0xa3eb28: LeaveFrame
    //     0xa3eb28: mov             SP, fp
    //     0xa3eb2c: ldp             fp, lr, [SP], #0x10
    // 0xa3eb30: ret
    //     0xa3eb30: ret             
    // 0xa3eb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3eb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3eb38: b               #0xa3eb14
  }
  [closure] static MyBkashResponse create(dynamic) {
    // ** addr: 0xa3eb3c, size: 0x2c
    // 0xa3eb3c: EnterFrame
    //     0xa3eb3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3eb40: mov             fp, SP
    // 0xa3eb44: CheckStackOverflow
    //     0xa3eb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3eb48: cmp             SP, x16
    //     0xa3eb4c: b.ls            #0xa3eb60
    // 0xa3eb50: r0 = create()
    //     0xa3eb50: bl              #0xa3eafc  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::create
    // 0xa3eb54: LeaveFrame
    //     0xa3eb54: mov             SP, fp
    //     0xa3eb58: ldp             fp, lr, [SP], #0x10
    // 0xa3eb5c: ret
    //     0xa3eb5c: ret             
    // 0xa3eb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3eb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3eb64: b               #0xa3eb50
  }
  factory MyBkashResponse MyBkashResponse.fromBuffer(dynamic, List<int>) {
    // ** addr: 0xa3ed78, size: 0x48
    // 0xa3ed78: EnterFrame
    //     0xa3ed78: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ed7c: mov             fp, SP
    // 0xa3ed80: AllocStack(0x8)
    //     0xa3ed80: sub             SP, SP, #8
    // 0xa3ed84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa3ed84: stur            x2, [fp, #-8]
    // 0xa3ed88: CheckStackOverflow
    //     0xa3ed88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ed8c: cmp             SP, x16
    //     0xa3ed90: b.ls            #0xa3edb8
    // 0xa3ed94: r0 = create()
    //     0xa3ed94: bl              #0xa3eafc  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::create
    // 0xa3ed98: mov             x1, x0
    // 0xa3ed9c: ldur            x2, [fp, #-8]
    // 0xa3eda0: stur            x0, [fp, #-8]
    // 0xa3eda4: r0 = mergeFromBuffer()
    //     0xa3eda4: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0xa3eda8: ldur            x0, [fp, #-8]
    // 0xa3edac: LeaveFrame
    //     0xa3edac: mov             SP, fp
    //     0xa3edb0: ldp             fp, lr, [SP], #0x10
    // 0xa3edb4: ret
    //     0xa3edb4: ret             
    // 0xa3edb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3edb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3edbc: b               #0xa3ed94
  }
  get _ bankAccountStatus(/* No info */) {
    // ** addr: 0xa43740, size: 0x48
    // 0xa43740: EnterFrame
    //     0xa43740: stp             fp, lr, [SP, #-0x10]!
    //     0xa43744: mov             fp, SP
    // 0xa43748: AllocStack(0x18)
    //     0xa43748: sub             SP, SP, #0x18
    // 0xa4374c: r0 = 8
    //     0xa4374c: movz            x0, #0x8
    // 0xa43750: CheckStackOverflow
    //     0xa43750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43754: cmp             SP, x16
    //     0xa43758: b.ls            #0xa43780
    // 0xa4375c: r16 = <BankAccountResponse>
    //     0xa4375c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1708] TypeArguments: <BankAccountResponse>
    //     0xa43760: ldr             x16, [x16, #0x708]
    // 0xa43764: stp             x1, x16, [SP, #8]
    // 0xa43768: str             x0, [SP]
    // 0xa4376c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4376c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa43770: r0 = $_getN()
    //     0xa43770: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0xa43774: LeaveFrame
    //     0xa43774: mov             SP, fp
    //     0xa43778: ldp             fp, lr, [SP], #0x10
    // 0xa4377c: ret
    //     0xa4377c: ret             
    // 0xa43780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43784: b               #0xa4375c
  }
  _ hasBankAccountStatus(/* No info */) {
    // ** addr: 0xa43788, size: 0x30
    // 0xa43788: EnterFrame
    //     0xa43788: stp             fp, lr, [SP, #-0x10]!
    //     0xa4378c: mov             fp, SP
    // 0xa43790: CheckStackOverflow
    //     0xa43790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43794: cmp             SP, x16
    //     0xa43798: b.ls            #0xa437b0
    // 0xa4379c: r2 = 8
    //     0xa4379c: movz            x2, #0x8
    // 0xa437a0: r0 = $_has()
    //     0xa437a0: bl              #0xa437b8  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_has
    // 0xa437a4: LeaveFrame
    //     0xa437a4: mov             SP, fp
    //     0xa437a8: ldp             fp, lr, [SP], #0x10
    // 0xa437ac: ret
    //     0xa437ac: ret             
    // 0xa437b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa437b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa437b4: b               #0xa4379c
  }
  get _ savedBillers(/* No info */) {
    // ** addr: 0xa43dec, size: 0x48
    // 0xa43dec: EnterFrame
    //     0xa43dec: stp             fp, lr, [SP, #-0x10]!
    //     0xa43df0: mov             fp, SP
    // 0xa43df4: AllocStack(0x18)
    //     0xa43df4: sub             SP, SP, #0x18
    // 0xa43df8: r0 = 7
    //     0xa43df8: movz            x0, #0x7
    // 0xa43dfc: CheckStackOverflow
    //     0xa43dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43e00: cmp             SP, x16
    //     0xa43e04: b.ls            #0xa43e2c
    // 0xa43e08: r16 = <BillerListResponse>
    //     0xa43e08: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1810] TypeArguments: <BillerListResponse>
    //     0xa43e0c: ldr             x16, [x16, #0x810]
    // 0xa43e10: stp             x1, x16, [SP, #8]
    // 0xa43e14: str             x0, [SP]
    // 0xa43e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa43e18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa43e1c: r0 = $_getN()
    //     0xa43e1c: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0xa43e20: LeaveFrame
    //     0xa43e20: mov             SP, fp
    //     0xa43e24: ldp             fp, lr, [SP], #0x10
    // 0xa43e28: ret
    //     0xa43e28: ret             
    // 0xa43e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43e30: b               #0xa43e08
  }
  _ hasSavedBillers(/* No info */) {
    // ** addr: 0xa43e34, size: 0x30
    // 0xa43e34: EnterFrame
    //     0xa43e34: stp             fp, lr, [SP, #-0x10]!
    //     0xa43e38: mov             fp, SP
    // 0xa43e3c: CheckStackOverflow
    //     0xa43e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43e40: cmp             SP, x16
    //     0xa43e44: b.ls            #0xa43e5c
    // 0xa43e48: r2 = 7
    //     0xa43e48: movz            x2, #0x7
    // 0xa43e4c: r0 = $_has()
    //     0xa43e4c: bl              #0xa437b8  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_has
    // 0xa43e50: LeaveFrame
    //     0xa43e50: mov             SP, fp
    //     0xa43e54: ldp             fp, lr, [SP], #0x10
    // 0xa43e58: ret
    //     0xa43e58: ret             
    // 0xa43e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43e60: b               #0xa43e48
  }
  get _ savingsStatus(/* No info */) {
    // ** addr: 0xa441a0, size: 0x48
    // 0xa441a0: EnterFrame
    //     0xa441a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa441a4: mov             fp, SP
    // 0xa441a8: AllocStack(0x18)
    //     0xa441a8: sub             SP, SP, #0x18
    // 0xa441ac: r0 = 6
    //     0xa441ac: movz            x0, #0x6
    // 0xa441b0: CheckStackOverflow
    //     0xa441b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa441b4: cmp             SP, x16
    //     0xa441b8: b.ls            #0xa441e0
    // 0xa441bc: r16 = <SavingsStatusResponse>
    //     0xa441bc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1818] TypeArguments: <SavingsStatusResponse>
    //     0xa441c0: ldr             x16, [x16, #0x818]
    // 0xa441c4: stp             x1, x16, [SP, #8]
    // 0xa441c8: str             x0, [SP]
    // 0xa441cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa441cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa441d0: r0 = $_getN()
    //     0xa441d0: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0xa441d4: LeaveFrame
    //     0xa441d4: mov             SP, fp
    //     0xa441d8: ldp             fp, lr, [SP], #0x10
    // 0xa441dc: ret
    //     0xa441dc: ret             
    // 0xa441e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa441e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa441e4: b               #0xa441bc
  }
  _ hasSavingsStatus(/* No info */) {
    // ** addr: 0xa442f4, size: 0x30
    // 0xa442f4: EnterFrame
    //     0xa442f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa442f8: mov             fp, SP
    // 0xa442fc: CheckStackOverflow
    //     0xa442fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44300: cmp             SP, x16
    //     0xa44304: b.ls            #0xa4431c
    // 0xa44308: r2 = 6
    //     0xa44308: movz            x2, #0x6
    // 0xa4430c: r0 = $_has()
    //     0xa4430c: bl              #0xa437b8  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_has
    // 0xa44310: LeaveFrame
    //     0xa44310: mov             SP, fp
    //     0xa44314: ldp             fp, lr, [SP], #0x10
    // 0xa44318: ret
    //     0xa44318: ret             
    // 0xa4431c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4431c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44320: b               #0xa44308
  }
  get _ loanStatus(/* No info */) {
    // ** addr: 0xa443e8, size: 0x48
    // 0xa443e8: EnterFrame
    //     0xa443e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa443ec: mov             fp, SP
    // 0xa443f0: AllocStack(0x18)
    //     0xa443f0: sub             SP, SP, #0x18
    // 0xa443f4: r0 = 5
    //     0xa443f4: movz            x0, #0x5
    // 0xa443f8: CheckStackOverflow
    //     0xa443f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa443fc: cmp             SP, x16
    //     0xa44400: b.ls            #0xa44428
    // 0xa44404: r16 = <LoanStatusResponse>
    //     0xa44404: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1820] TypeArguments: <LoanStatusResponse>
    //     0xa44408: ldr             x16, [x16, #0x820]
    // 0xa4440c: stp             x1, x16, [SP, #8]
    // 0xa44410: str             x0, [SP]
    // 0xa44414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa44414: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa44418: r0 = $_getN()
    //     0xa44418: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0xa4441c: LeaveFrame
    //     0xa4441c: mov             SP, fp
    //     0xa44420: ldp             fp, lr, [SP], #0x10
    // 0xa44424: ret
    //     0xa44424: ret             
    // 0xa44428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4442c: b               #0xa44404
  }
  _ hasLoanStatus(/* No info */) {
    // ** addr: 0xa44430, size: 0x30
    // 0xa44430: EnterFrame
    //     0xa44430: stp             fp, lr, [SP, #-0x10]!
    //     0xa44434: mov             fp, SP
    // 0xa44438: CheckStackOverflow
    //     0xa44438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4443c: cmp             SP, x16
    //     0xa44440: b.ls            #0xa44458
    // 0xa44444: r2 = 5
    //     0xa44444: movz            x2, #0x5
    // 0xa44448: r0 = $_has()
    //     0xa44448: bl              #0xa437b8  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_has
    // 0xa4444c: LeaveFrame
    //     0xa4444c: mov             SP, fp
    //     0xa44450: ldp             fp, lr, [SP], #0x10
    // 0xa44454: ret
    //     0xa44454: ret             
    // 0xa44458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4445c: b               #0xa44444
  }
  get _ loyaltyStatus(/* No info */) {
    // ** addr: 0xa44a7c, size: 0x48
    // 0xa44a7c: EnterFrame
    //     0xa44a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44a80: mov             fp, SP
    // 0xa44a84: AllocStack(0x18)
    //     0xa44a84: sub             SP, SP, #0x18
    // 0xa44a88: r0 = 4
    //     0xa44a88: movz            x0, #0x4
    // 0xa44a8c: CheckStackOverflow
    //     0xa44a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44a90: cmp             SP, x16
    //     0xa44a94: b.ls            #0xa44abc
    // 0xa44a98: r16 = <LoyaltyResponse>
    //     0xa44a98: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1838] TypeArguments: <LoyaltyResponse>
    //     0xa44a9c: ldr             x16, [x16, #0x838]
    // 0xa44aa0: stp             x1, x16, [SP, #8]
    // 0xa44aa4: str             x0, [SP]
    // 0xa44aa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa44aa8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa44aac: r0 = $_getN()
    //     0xa44aac: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0xa44ab0: LeaveFrame
    //     0xa44ab0: mov             SP, fp
    //     0xa44ab4: ldp             fp, lr, [SP], #0x10
    // 0xa44ab8: ret
    //     0xa44ab8: ret             
    // 0xa44abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44ac0: b               #0xa44a98
  }
  _ hasLoyaltyStatus(/* No info */) {
    // ** addr: 0xa44ac4, size: 0x30
    // 0xa44ac4: EnterFrame
    //     0xa44ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xa44ac8: mov             fp, SP
    // 0xa44acc: CheckStackOverflow
    //     0xa44acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44ad0: cmp             SP, x16
    //     0xa44ad4: b.ls            #0xa44aec
    // 0xa44ad8: r2 = 4
    //     0xa44ad8: movz            x2, #0x4
    // 0xa44adc: r0 = $_has()
    //     0xa44adc: bl              #0xa437b8  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_has
    // 0xa44ae0: LeaveFrame
    //     0xa44ae0: mov             SP, fp
    //     0xa44ae4: ldp             fp, lr, [SP], #0x10
    // 0xa44ae8: ret
    //     0xa44ae8: ret             
    // 0xa44aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44af0: b               #0xa44ad8
  }
  get _ favouriteNumbers(/* No info */) {
    // ** addr: 0xa44b50, size: 0x48
    // 0xa44b50: EnterFrame
    //     0xa44b50: stp             fp, lr, [SP, #-0x10]!
    //     0xa44b54: mov             fp, SP
    // 0xa44b58: AllocStack(0x18)
    //     0xa44b58: sub             SP, SP, #0x18
    // 0xa44b5c: r0 = 3
    //     0xa44b5c: movz            x0, #0x3
    // 0xa44b60: CheckStackOverflow
    //     0xa44b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44b64: cmp             SP, x16
    //     0xa44b68: b.ls            #0xa44b90
    // 0xa44b6c: r16 = <FnfListResponse>
    //     0xa44b6c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1840] TypeArguments: <FnfListResponse>
    //     0xa44b70: ldr             x16, [x16, #0x840]
    // 0xa44b74: stp             x1, x16, [SP, #8]
    // 0xa44b78: str             x0, [SP]
    // 0xa44b7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa44b7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa44b80: r0 = $_getN()
    //     0xa44b80: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0xa44b84: LeaveFrame
    //     0xa44b84: mov             SP, fp
    //     0xa44b88: ldp             fp, lr, [SP], #0x10
    // 0xa44b8c: ret
    //     0xa44b8c: ret             
    // 0xa44b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44b94: b               #0xa44b6c
  }
  _ hasFavouriteNumbers(/* No info */) {
    // ** addr: 0xa44b98, size: 0x30
    // 0xa44b98: EnterFrame
    //     0xa44b98: stp             fp, lr, [SP, #-0x10]!
    //     0xa44b9c: mov             fp, SP
    // 0xa44ba0: CheckStackOverflow
    //     0xa44ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44ba4: cmp             SP, x16
    //     0xa44ba8: b.ls            #0xa44bc0
    // 0xa44bac: r2 = 3
    //     0xa44bac: movz            x2, #0x3
    // 0xa44bb0: r0 = $_has()
    //     0xa44bb0: bl              #0xa437b8  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_has
    // 0xa44bb4: LeaveFrame
    //     0xa44bb4: mov             SP, fp
    //     0xa44bb8: ldp             fp, lr, [SP], #0x10
    // 0xa44bbc: ret
    //     0xa44bbc: ret             
    // 0xa44bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44bc4: b               #0xa44bac
  }
  get _ favouriteAgents(/* No info */) {
    // ** addr: 0xa44efc, size: 0x48
    // 0xa44efc: EnterFrame
    //     0xa44efc: stp             fp, lr, [SP, #-0x10]!
    //     0xa44f00: mov             fp, SP
    // 0xa44f04: AllocStack(0x18)
    //     0xa44f04: sub             SP, SP, #0x18
    // 0xa44f08: r0 = 2
    //     0xa44f08: movz            x0, #0x2
    // 0xa44f0c: CheckStackOverflow
    //     0xa44f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44f10: cmp             SP, x16
    //     0xa44f14: b.ls            #0xa44f3c
    // 0xa44f18: r16 = <FnfListResponse>
    //     0xa44f18: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1840] TypeArguments: <FnfListResponse>
    //     0xa44f1c: ldr             x16, [x16, #0x840]
    // 0xa44f20: stp             x1, x16, [SP, #8]
    // 0xa44f24: str             x0, [SP]
    // 0xa44f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa44f28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa44f2c: r0 = $_getN()
    //     0xa44f2c: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0xa44f30: LeaveFrame
    //     0xa44f30: mov             SP, fp
    //     0xa44f34: ldp             fp, lr, [SP], #0x10
    // 0xa44f38: ret
    //     0xa44f38: ret             
    // 0xa44f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44f40: b               #0xa44f18
  }
  _ hasFavouriteAgents(/* No info */) {
    // ** addr: 0xa44f44, size: 0x30
    // 0xa44f44: EnterFrame
    //     0xa44f44: stp             fp, lr, [SP, #-0x10]!
    //     0xa44f48: mov             fp, SP
    // 0xa44f4c: CheckStackOverflow
    //     0xa44f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44f50: cmp             SP, x16
    //     0xa44f54: b.ls            #0xa44f6c
    // 0xa44f58: r2 = 2
    //     0xa44f58: movz            x2, #0x2
    // 0xa44f5c: r0 = $_has()
    //     0xa44f5c: bl              #0xa437b8  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_has
    // 0xa44f60: LeaveFrame
    //     0xa44f60: mov             SP, fp
    //     0xa44f64: ldp             fp, lr, [SP], #0x10
    // 0xa44f68: ret
    //     0xa44f68: ret             
    // 0xa44f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44f70: b               #0xa44f58
  }
  get _ ekycStatus(/* No info */) {
    // ** addr: 0xa45088, size: 0x48
    // 0xa45088: EnterFrame
    //     0xa45088: stp             fp, lr, [SP, #-0x10]!
    //     0xa4508c: mov             fp, SP
    // 0xa45090: AllocStack(0x18)
    //     0xa45090: sub             SP, SP, #0x18
    // 0xa45094: r0 = 1
    //     0xa45094: movz            x0, #0x1
    // 0xa45098: CheckStackOverflow
    //     0xa45098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4509c: cmp             SP, x16
    //     0xa450a0: b.ls            #0xa450c8
    // 0xa450a4: r16 = <EkycStatusResponse>
    //     0xa450a4: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1860] TypeArguments: <EkycStatusResponse>
    //     0xa450a8: ldr             x16, [x16, #0x860]
    // 0xa450ac: stp             x1, x16, [SP, #8]
    // 0xa450b0: str             x0, [SP]
    // 0xa450b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa450b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa450b8: r0 = $_getN()
    //     0xa450b8: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0xa450bc: LeaveFrame
    //     0xa450bc: mov             SP, fp
    //     0xa450c0: ldp             fp, lr, [SP], #0x10
    // 0xa450c4: ret
    //     0xa450c4: ret             
    // 0xa450c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa450c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa450cc: b               #0xa450a4
  }
  _ hasEkycStatus(/* No info */) {
    // ** addr: 0xa450d0, size: 0x30
    // 0xa450d0: EnterFrame
    //     0xa450d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa450d4: mov             fp, SP
    // 0xa450d8: CheckStackOverflow
    //     0xa450d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa450dc: cmp             SP, x16
    //     0xa450e0: b.ls            #0xa450f8
    // 0xa450e4: r2 = 1
    //     0xa450e4: movz            x2, #0x1
    // 0xa450e8: r0 = $_has()
    //     0xa450e8: bl              #0xa437b8  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_has
    // 0xa450ec: LeaveFrame
    //     0xa450ec: mov             SP, fp
    //     0xa450f0: ldp             fp, lr, [SP], #0x10
    // 0xa450f4: ret
    //     0xa450f4: ret             
    // 0xa450f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa450f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa450fc: b               #0xa450e4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dd728, size: 0x48
    // 0x10dd728: EnterFrame
    //     0x10dd728: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd72c: mov             fp, SP
    // 0x10dd730: CheckStackOverflow
    //     0x10dd730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd734: cmp             SP, x16
    //     0x10dd738: b.ls            #0x10dd768
    // 0x10dd73c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dd740: ldr             x0, [x0, #0x31a0]
    // 0x10dd744: r16 = Sentinel
    //     0x10dd744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dd748: cmp             x0, x16
    // 0x10dd74c: b.ne            #0x10dd75c
    // 0x10dd750: r2 = _i
    //     0x10dd750: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0598] Field <MyBkashResponse._i@3305185380>: static late final (offset: 0x31a0)
    //     0x10dd754: ldr             x2, [x2, #0x598]
    // 0x10dd758: r0 = InitLateFinalStaticField()
    //     0x10dd758: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dd75c: LeaveFrame
    //     0x10dd75c: mov             SP, fp
    //     0x10dd760: ldp             fp, lr, [SP], #0x10
    // 0x10dd764: ret
    //     0x10dd764: ret             
    // 0x10dd768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd76c: b               #0x10dd73c
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dd770, size: 0x218
    // 0x10dd770: EnterFrame
    //     0x10dd770: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd774: mov             fp, SP
    // 0x10dd778: AllocStack(0x30)
    //     0x10dd778: sub             SP, SP, #0x30
    // 0x10dd77c: CheckStackOverflow
    //     0x10dd77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd780: cmp             SP, x16
    //     0x10dd784: b.ls            #0x10dd980
    // 0x10dd788: r0 = BuilderInfo()
    //     0x10dd788: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dd78c: stur            x0, [fp, #-8]
    // 0x10dd790: r16 = Instance_PackageName
    //     0x10dd790: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10dd794: ldr             x16, [x16, #0x5a0]
    // 0x10dd798: r30 = Closure: () => MyBkashResponse from Function 'create': static.
    //     0x10dd798: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd05a8] Closure: () => MyBkashResponse from Function 'create': static. (0x23d0f09eb3c)
    //     0x10dd79c: ldr             lr, [lr, #0x5a8]
    // 0x10dd7a0: stp             lr, x16, [SP]
    // 0x10dd7a4: mov             x1, x0
    // 0x10dd7a8: r2 = "MyBkashResponse"
    //     0x10dd7a8: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd05b0] "MyBkashResponse"
    //     0x10dd7ac: ldr             x2, [x2, #0x5b0]
    // 0x10dd7b0: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dd7b0: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dd7b4: ldr             x4, [x4, #0x5d0]
    // 0x10dd7b8: r0 = BuilderInfo()
    //     0x10dd7b8: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dd7bc: ldur            x1, [fp, #-8]
    // 0x10dd7c0: r2 = 1
    //     0x10dd7c0: movz            x2, #0x1
    // 0x10dd7c4: r3 = "updateTime"
    //     0x10dd7c4: add             x3, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x10dd7c8: ldr             x3, [x3, #0x590]
    // 0x10dd7cc: r0 = aOS()
    //     0x10dd7cc: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dd7d0: r16 = <EkycStatusResponse>
    //     0x10dd7d0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1860] TypeArguments: <EkycStatusResponse>
    //     0x10dd7d4: ldr             x16, [x16, #0x860]
    // 0x10dd7d8: ldur            lr, [fp, #-8]
    // 0x10dd7dc: stp             lr, x16, [SP, #0x18]
    // 0x10dd7e0: r0 = 2
    //     0x10dd7e0: movz            x0, #0x2
    // 0x10dd7e4: r16 = "ekycStatus"
    //     0x10dd7e4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05b8] "ekycStatus"
    //     0x10dd7e8: ldr             x16, [x16, #0x5b8]
    // 0x10dd7ec: stp             x16, x0, [SP, #8]
    // 0x10dd7f0: r16 = Closure: () => EkycStatusResponse from Function 'create': static.
    //     0x10dd7f0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05c0] Closure: () => EkycStatusResponse from Function 'create': static. (0x23d0f0a4984)
    //     0x10dd7f4: ldr             x16, [x16, #0x5c0]
    // 0x10dd7f8: str             x16, [SP]
    // 0x10dd7fc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd7fc: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd800: r0 = aOM()
    //     0x10dd800: bl              #0x10dd988  ; [package:protobuf/protobuf.dart] BuilderInfo::aOM
    // 0x10dd804: r16 = <FnfListResponse>
    //     0x10dd804: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1840] TypeArguments: <FnfListResponse>
    //     0x10dd808: ldr             x16, [x16, #0x840]
    // 0x10dd80c: ldur            lr, [fp, #-8]
    // 0x10dd810: stp             lr, x16, [SP, #0x18]
    // 0x10dd814: r0 = 3
    //     0x10dd814: movz            x0, #0x3
    // 0x10dd818: r16 = "favouriteAgents"
    //     0x10dd818: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05c8] "favouriteAgents"
    //     0x10dd81c: ldr             x16, [x16, #0x5c8]
    // 0x10dd820: stp             x16, x0, [SP, #8]
    // 0x10dd824: r16 = Closure: () => FnfListResponse from Function 'create': static.
    //     0x10dd824: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05d0] Closure: () => FnfListResponse from Function 'create': static. (0x23d0f0a402c)
    //     0x10dd828: ldr             x16, [x16, #0x5d0]
    // 0x10dd82c: str             x16, [SP]
    // 0x10dd830: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd830: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd834: r0 = aOM()
    //     0x10dd834: bl              #0x10dd988  ; [package:protobuf/protobuf.dart] BuilderInfo::aOM
    // 0x10dd838: r16 = <FnfListResponse>
    //     0x10dd838: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1840] TypeArguments: <FnfListResponse>
    //     0x10dd83c: ldr             x16, [x16, #0x840]
    // 0x10dd840: ldur            lr, [fp, #-8]
    // 0x10dd844: stp             lr, x16, [SP, #0x18]
    // 0x10dd848: r0 = 4
    //     0x10dd848: movz            x0, #0x4
    // 0x10dd84c: r16 = "favouriteNumbers"
    //     0x10dd84c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05d8] "favouriteNumbers"
    //     0x10dd850: ldr             x16, [x16, #0x5d8]
    // 0x10dd854: stp             x16, x0, [SP, #8]
    // 0x10dd858: r16 = Closure: () => FnfListResponse from Function 'create': static.
    //     0x10dd858: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05d0] Closure: () => FnfListResponse from Function 'create': static. (0x23d0f0a402c)
    //     0x10dd85c: ldr             x16, [x16, #0x5d0]
    // 0x10dd860: str             x16, [SP]
    // 0x10dd864: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd864: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd868: r0 = aOM()
    //     0x10dd868: bl              #0x10dd988  ; [package:protobuf/protobuf.dart] BuilderInfo::aOM
    // 0x10dd86c: r16 = <LoyaltyResponse>
    //     0x10dd86c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1838] TypeArguments: <LoyaltyResponse>
    //     0x10dd870: ldr             x16, [x16, #0x838]
    // 0x10dd874: ldur            lr, [fp, #-8]
    // 0x10dd878: stp             lr, x16, [SP, #0x18]
    // 0x10dd87c: r0 = 5
    //     0x10dd87c: movz            x0, #0x5
    // 0x10dd880: r16 = "loyaltyStatus"
    //     0x10dd880: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05e0] "loyaltyStatus"
    //     0x10dd884: ldr             x16, [x16, #0x5e0]
    // 0x10dd888: stp             x16, x0, [SP, #8]
    // 0x10dd88c: r16 = Closure: () => LoyaltyResponse from Function 'create': static.
    //     0x10dd88c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05e8] Closure: () => LoyaltyResponse from Function 'create': static. (0x23d0f0a46ac)
    //     0x10dd890: ldr             x16, [x16, #0x5e8]
    // 0x10dd894: str             x16, [SP]
    // 0x10dd898: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd898: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd89c: r0 = aOM()
    //     0x10dd89c: bl              #0x10dd988  ; [package:protobuf/protobuf.dart] BuilderInfo::aOM
    // 0x10dd8a0: r16 = <LoanStatusResponse>
    //     0x10dd8a0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1820] TypeArguments: <LoanStatusResponse>
    //     0x10dd8a4: ldr             x16, [x16, #0x820]
    // 0x10dd8a8: ldur            lr, [fp, #-8]
    // 0x10dd8ac: stp             lr, x16, [SP, #0x18]
    // 0x10dd8b0: r0 = 6
    //     0x10dd8b0: movz            x0, #0x6
    // 0x10dd8b4: r16 = "loanStatus"
    //     0x10dd8b4: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c860] "loanStatus"
    //     0x10dd8b8: ldr             x16, [x16, #0x860]
    // 0x10dd8bc: stp             x16, x0, [SP, #8]
    // 0x10dd8c0: r16 = Closure: () => LoanStatusResponse from Function 'create': static.
    //     0x10dd8c0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05f0] Closure: () => LoanStatusResponse from Function 'create': static. (0x23d0f0a4168)
    //     0x10dd8c4: ldr             x16, [x16, #0x5f0]
    // 0x10dd8c8: str             x16, [SP]
    // 0x10dd8cc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd8cc: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd8d0: r0 = aOM()
    //     0x10dd8d0: bl              #0x10dd988  ; [package:protobuf/protobuf.dart] BuilderInfo::aOM
    // 0x10dd8d4: r16 = <SavingsStatusResponse>
    //     0x10dd8d4: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1818] TypeArguments: <SavingsStatusResponse>
    //     0x10dd8d8: ldr             x16, [x16, #0x818]
    // 0x10dd8dc: ldur            lr, [fp, #-8]
    // 0x10dd8e0: stp             lr, x16, [SP, #0x18]
    // 0x10dd8e4: r0 = 7
    //     0x10dd8e4: movz            x0, #0x7
    // 0x10dd8e8: r16 = "savingsStatus"
    //     0x10dd8e8: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05f8] "savingsStatus"
    //     0x10dd8ec: ldr             x16, [x16, #0x5f8]
    // 0x10dd8f0: stp             x16, x0, [SP, #8]
    // 0x10dd8f4: r16 = Closure: () => SavingsStatusResponse from Function 'create': static.
    //     0x10dd8f4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0600] Closure: () => SavingsStatusResponse from Function 'create': static. (0x23d0f0a42bc)
    //     0x10dd8f8: ldr             x16, [x16, #0x600]
    // 0x10dd8fc: str             x16, [SP]
    // 0x10dd900: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd900: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd904: r0 = aOM()
    //     0x10dd904: bl              #0x10dd988  ; [package:protobuf/protobuf.dart] BuilderInfo::aOM
    // 0x10dd908: r16 = <BillerListResponse>
    //     0x10dd908: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1810] TypeArguments: <BillerListResponse>
    //     0x10dd90c: ldr             x16, [x16, #0x810]
    // 0x10dd910: ldur            lr, [fp, #-8]
    // 0x10dd914: stp             lr, x16, [SP, #0x18]
    // 0x10dd918: r0 = 8
    //     0x10dd918: movz            x0, #0x8
    // 0x10dd91c: r16 = "savedBillers"
    //     0x10dd91c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0608] "savedBillers"
    //     0x10dd920: ldr             x16, [x16, #0x608]
    // 0x10dd924: stp             x16, x0, [SP, #8]
    // 0x10dd928: r16 = Closure: () => BillerListResponse from Function 'create': static.
    //     0x10dd928: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0610] Closure: () => BillerListResponse from Function 'create': static. (0x23d0f0a3b74)
    //     0x10dd92c: ldr             x16, [x16, #0x610]
    // 0x10dd930: str             x16, [SP]
    // 0x10dd934: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd934: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd938: r0 = aOM()
    //     0x10dd938: bl              #0x10dd988  ; [package:protobuf/protobuf.dart] BuilderInfo::aOM
    // 0x10dd93c: r16 = <BankAccountResponse>
    //     0x10dd93c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1708] TypeArguments: <BankAccountResponse>
    //     0x10dd940: ldr             x16, [x16, #0x708]
    // 0x10dd944: ldur            lr, [fp, #-8]
    // 0x10dd948: stp             lr, x16, [SP, #0x18]
    // 0x10dd94c: r0 = 9
    //     0x10dd94c: movz            x0, #0x9
    // 0x10dd950: r16 = "bankAccountStatus"
    //     0x10dd950: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0618] "bankAccountStatus"
    //     0x10dd954: ldr             x16, [x16, #0x618]
    // 0x10dd958: stp             x16, x0, [SP, #8]
    // 0x10dd95c: r16 = Closure: () => BankAccountResponse from Function 'create': static.
    //     0x10dd95c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0620] Closure: () => BankAccountResponse from Function 'create': static. (0x23d0f0a358c)
    //     0x10dd960: ldr             x16, [x16, #0x620]
    // 0x10dd964: str             x16, [SP]
    // 0x10dd968: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd968: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd96c: r0 = aOM()
    //     0x10dd96c: bl              #0x10dd988  ; [package:protobuf/protobuf.dart] BuilderInfo::aOM
    // 0x10dd970: ldur            x0, [fp, #-8]
    // 0x10dd974: LeaveFrame
    //     0x10dd974: mov             SP, fp
    //     0x10dd978: ldp             fp, lr, [SP], #0x10
    // 0x10dd97c: ret
    //     0x10dd97c: ret             
    // 0x10dd980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd984: b               #0x10dd788
  }
}
