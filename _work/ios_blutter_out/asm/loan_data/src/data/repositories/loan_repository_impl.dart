// lib: , url: package:loan_data/src/data/repositories/loan_repository_impl.dart

// class id: 1054768, size: 0x8
class :: {
}

// class id: 2037, size: 0x18, field offset: 0x8
class LoanRepositoryImpl extends Object
    implements LoanRepository {

  _ preValidatePayMerchantPayLater(/* No info */) async {
    // ** addr: 0x4e1520, size: 0x168
    // 0x4e1520: EnterFrame
    //     0x4e1520: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1524: mov             fp, SP
    // 0x4e1528: AllocStack(0x50)
    //     0x4e1528: sub             SP, SP, #0x50
    // 0x4e152c: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e152c: stur            NULL, [fp, #-8]
    //     0x4e1530: stur            x1, [fp, #-0x10]
    //     0x4e1534: stur            x2, [fp, #-0x18]
    // 0x4e1538: CheckStackOverflow
    //     0x4e1538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e153c: cmp             SP, x16
    //     0x4e1540: b.ls            #0x4e1664
    // 0x4e1544: InitAsync() -> Future<Either<BasePayLaterPreValidation, ErrorData>>
    //     0x4e1544: add             x0, PP, #0x34, lsl #12  ; [pp+0x349e0] TypeArguments: <Either<BasePayLaterPreValidation, ErrorData>>
    //     0x4e1548: ldr             x0, [x0, #0x9e0]
    //     0x4e154c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e1550: ldur            x0, [fp, #-0x18]
    // 0x4e1554: LoadField: r3 = r0->field_7
    //     0x4e1554: ldur            x3, [x0, #7]
    // 0x4e1558: stur            x3, [fp, #-0x20]
    // 0x4e155c: LoadField: d0 = r0->field_f
    //     0x4e155c: ldur            d0, [x0, #0xf]
    // 0x4e1560: r1 = inline_Allocate_Double()
    //     0x4e1560: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x4e1564: add             x1, x1, #0x10
    //     0x4e1568: cmp             x2, x1
    //     0x4e156c: b.ls            #0x4e166c
    //     0x4e1570: str             x1, [THR, #0x58]  ; THR::top
    //     0x4e1574: sub             x1, x1, #0xf
    //     0x4e1578: movz            x2, #0xe15c
    //     0x4e157c: movk            x2, #0x3, lsl #16
    //     0x4e1580: stur            x2, [x1, #-1]
    // 0x4e1584: dmb             ish
    // 0x4e1588: StoreField: r1->field_7 = d0
    //     0x4e1588: stur            d0, [x1, #7]
    // 0x4e158c: r2 = 2
    //     0x4e158c: movz            x2, #0x2
    // 0x4e1590: r0 = toStringAsFixed()
    //     0x4e1590: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x4e1594: mov             x1, x0
    // 0x4e1598: ldur            x0, [fp, #-0x18]
    // 0x4e159c: stur            x1, [fp, #-0x30]
    // 0x4e15a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e15a0: ldur            x2, [x0, #0x17]
    // 0x4e15a4: stur            x2, [fp, #-0x28]
    // 0x4e15a8: r0 = PayLaterPayMerchantPreValidationRequest()
    //     0x4e15a8: bl              #0x4e18c4  ; AllocatePayLaterPayMerchantPreValidationRequestStub -> PayLaterPayMerchantPreValidationRequest (size=0x40)
    // 0x4e15ac: mov             x2, x0
    // 0x4e15b0: ldur            x0, [fp, #-0x28]
    // 0x4e15b4: stur            x2, [fp, #-0x18]
    // 0x4e15b8: StoreField: r2->field_37 = r0
    //     0x4e15b8: stur            x0, [x2, #0x37]
    // 0x4e15bc: ldur            x0, [fp, #-0x20]
    // 0x4e15c0: StoreField: r2->field_27 = r0
    //     0x4e15c0: stur            x0, [x2, #0x27]
    // 0x4e15c4: ldur            x0, [fp, #-0x30]
    // 0x4e15c8: StoreField: r2->field_2f = r0
    //     0x4e15c8: stur            x0, [x2, #0x2f]
    // 0x4e15cc: mov             x1, x2
    // 0x4e15d0: r0 = BaseRequest()
    //     0x4e15d0: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x4e15d4: ldur            x1, [fp, #-0x10]
    // 0x4e15d8: LoadField: r0 = r1->field_7
    //     0x4e15d8: ldur            x0, [x1, #7]
    // 0x4e15dc: stur            x0, [fp, #-0x20]
    // 0x4e15e0: r0 = constructor()
    //     0x4e15e0: bl              #0x11ef864  ; [package:flutter/src/widgets/gesture_detector.dart] GestureRecognizerFactoryWithHandlers::constructor
    // 0x4e15e4: ldur            x1, [fp, #-0x20]
    // 0x4e15e8: ldur            x2, [fp, #-0x18]
    // 0x4e15ec: mov             x3, x0
    // 0x4e15f0: r0 = preValidatePayMerchantPayLater()
    //     0x4e15f0: bl              #0x4e1688  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::preValidatePayMerchantPayLater
    // 0x4e15f4: mov             x1, x0
    // 0x4e15f8: stur            x1, [fp, #-0x10]
    // 0x4e15fc: r0 = Await()
    //     0x4e15fc: bl              #0x1d044  ; AwaitStub
    // 0x4e1600: r1 = Function '<anonymous closure>':.
    //     0x4e1600: add             x1, PP, #0x34, lsl #12  ; [pp+0x349e8] AnonymousClosure: (0x4e1d44), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidatePayMerchantPayLater (0x4e1520)
    //     0x4e1604: ldr             x1, [x1, #0x9e8]
    // 0x4e1608: r2 = Null
    //     0x4e1608: mov             x2, NULL
    // 0x4e160c: stur            x0, [fp, #-0x10]
    // 0x4e1610: r0 = AllocateClosure()
    //     0x4e1610: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e1614: r1 = Function '<anonymous closure>':.
    //     0x4e1614: add             x1, PP, #0x34, lsl #12  ; [pp+0x349f0] AnonymousClosure: (0x4e1a18), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidatePayMerchantPayLater (0x4e1520)
    //     0x4e1618: ldr             x1, [x1, #0x9f0]
    // 0x4e161c: r2 = Null
    //     0x4e161c: mov             x2, NULL
    // 0x4e1620: stur            x0, [fp, #-0x18]
    // 0x4e1624: r0 = AllocateClosure()
    //     0x4e1624: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e1628: mov             x1, x0
    // 0x4e162c: ldur            x0, [fp, #-0x10]
    // 0x4e1630: r2 = LoadClassIdInstr(r0)
    //     0x4e1630: ldur            x2, [x0, #-1]
    //     0x4e1634: ubfx            x2, x2, #0xc, #0x14
    // 0x4e1638: r16 = <FutureOr<Either<BasePayLaterPreValidation, ErrorData>>>
    //     0x4e1638: add             x16, PP, #0x34, lsl #12  ; [pp+0x349f8] TypeArguments: <FutureOr<Either<BasePayLaterPreValidation, ErrorData>>>
    //     0x4e163c: ldr             x16, [x16, #0x9f8]
    // 0x4e1640: stp             x0, x16, [SP, #0x10]
    // 0x4e1644: ldur            x16, [fp, #-0x18]
    // 0x4e1648: stp             x1, x16, [SP]
    // 0x4e164c: mov             x0, x2
    // 0x4e1650: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e1650: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e1654: mov             lr, x0
    // 0x4e1658: ldr             lr, [x21, lr, lsl #3]
    // 0x4e165c: blr             lr
    // 0x4e1660: r0 = ReturnAsync()
    //     0x4e1660: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e1664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1668: b               #0x4e1544
    // 0x4e166c: SaveReg d0
    //     0x4e166c: str             q0, [SP, #-0x10]!
    // 0x4e1670: stp             x0, x3, [SP, #-0x10]!
    // 0x4e1674: r0 = AllocateDouble()
    //     0x4e1674: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4e1678: mov             x1, x0
    // 0x4e167c: ldp             x0, x3, [SP], #0x10
    // 0x4e1680: RestoreReg d0
    //     0x4e1680: ldr             q0, [SP], #0x10
    // 0x4e1684: b               #0x4e1588
  }
  [closure] Right<BasePayLaterPreValidation, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x4e1a18, size: 0x1e8
    // 0x4e1a18: EnterFrame
    //     0x4e1a18: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1a1c: mov             fp, SP
    // 0x4e1a20: AllocStack(0x38)
    //     0x4e1a20: sub             SP, SP, #0x38
    // 0x4e1a24: CheckStackOverflow
    //     0x4e1a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1a28: cmp             SP, x16
    //     0x4e1a2c: b.ls            #0x4e1bf8
    // 0x4e1a30: ldr             x0, [fp, #0x10]
    // 0x4e1a34: r1 = LoadClassIdInstr(r0)
    //     0x4e1a34: ldur            x1, [x0, #-1]
    //     0x4e1a38: ubfx            x1, x1, #0xc, #0x14
    // 0x4e1a3c: r17 = 18641
    //     0x4e1a3c: movz            x17, #0x48d1
    // 0x4e1a40: cmp             x1, x17
    // 0x4e1a44: b.ne            #0x4e1b24
    // 0x4e1a48: LoadField: r3 = r0->field_27
    //     0x4e1a48: ldur            x3, [x0, #0x27]
    // 0x4e1a4c: stur            x3, [fp, #-0x10]
    // 0x4e1a50: LoadField: r4 = r0->field_2f
    //     0x4e1a50: ldur            x4, [x0, #0x2f]
    // 0x4e1a54: stur            x4, [fp, #-8]
    // 0x4e1a58: cmp             x4, NULL
    // 0x4e1a5c: b.ne            #0x4e1a6c
    // 0x4e1a60: mov             x1, x3
    // 0x4e1a64: r2 = Null
    //     0x4e1a64: mov             x2, NULL
    // 0x4e1a68: b               #0x4e1ae0
    // 0x4e1a6c: r1 = Function '<anonymous closure>':.
    //     0x4e1a6c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x4e1a70: ldr             x1, [x1, #0xa00]
    // 0x4e1a74: r2 = Null
    //     0x4e1a74: mov             x2, NULL
    // 0x4e1a78: r0 = AllocateClosure()
    //     0x4e1a78: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e1a7c: mov             x1, x0
    // 0x4e1a80: ldur            x0, [fp, #-8]
    // 0x4e1a84: r2 = LoadClassIdInstr(r0)
    //     0x4e1a84: ldur            x2, [x0, #-1]
    //     0x4e1a88: ubfx            x2, x2, #0xc, #0x14
    // 0x4e1a8c: r16 = <LocalizationMessage>
    //     0x4e1a8c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x4e1a90: ldr             x16, [x16, #0x1a0]
    // 0x4e1a94: stp             x0, x16, [SP, #8]
    // 0x4e1a98: str             x1, [SP]
    // 0x4e1a9c: mov             x0, x2
    // 0x4e1aa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e1aa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e1aa4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4e1aa4: sub             lr, x0, #0xf5f
    //     0x4e1aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1aac: blr             lr
    // 0x4e1ab0: r1 = LoadClassIdInstr(r0)
    //     0x4e1ab0: ldur            x1, [x0, #-1]
    //     0x4e1ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x4e1ab8: mov             x16, x0
    // 0x4e1abc: mov             x0, x1
    // 0x4e1ac0: mov             x1, x16
    // 0x4e1ac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e1ac4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e1ac8: mov             lr, x0
    // 0x4e1acc: ldr             lr, [x21, lr, lsl #3]
    // 0x4e1ad0: blr             lr
    // 0x4e1ad4: mov             x2, x0
    // 0x4e1ad8: ldr             x0, [fp, #0x10]
    // 0x4e1adc: ldur            x1, [fp, #-0x10]
    // 0x4e1ae0: stur            x2, [fp, #-0x20]
    // 0x4e1ae4: LoadField: r3 = r0->field_f
    //     0x4e1ae4: ldur            x3, [x0, #0xf]
    // 0x4e1ae8: stur            x3, [fp, #-0x18]
    // 0x4e1aec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4e1aec: ldur            x4, [x0, #0x17]
    // 0x4e1af0: stur            x4, [fp, #-8]
    // 0x4e1af4: r0 = ErrorData()
    //     0x4e1af4: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x4e1af8: mov             x1, x0
    // 0x4e1afc: ldur            x0, [fp, #-0x10]
    // 0x4e1b00: StoreField: r1->field_7 = r0
    //     0x4e1b00: stur            x0, [x1, #7]
    // 0x4e1b04: ldur            x0, [fp, #-0x20]
    // 0x4e1b08: StoreField: r1->field_f = r0
    //     0x4e1b08: stur            x0, [x1, #0xf]
    // 0x4e1b0c: ldur            x0, [fp, #-0x18]
    // 0x4e1b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e1b10: stur            x0, [x1, #0x17]
    // 0x4e1b14: ldur            x0, [fp, #-8]
    // 0x4e1b18: StoreField: r1->field_1f = r0
    //     0x4e1b18: stur            x0, [x1, #0x1f]
    // 0x4e1b1c: mov             x0, x1
    // 0x4e1b20: b               #0x4e1bd4
    // 0x4e1b24: LoadField: r3 = r0->field_27
    //     0x4e1b24: ldur            x3, [x0, #0x27]
    // 0x4e1b28: stur            x3, [fp, #-0x10]
    // 0x4e1b2c: LoadField: r4 = r0->field_2f
    //     0x4e1b2c: ldur            x4, [x0, #0x2f]
    // 0x4e1b30: stur            x4, [fp, #-8]
    // 0x4e1b34: cmp             x4, NULL
    // 0x4e1b38: b.ne            #0x4e1b48
    // 0x4e1b3c: mov             x1, x3
    // 0x4e1b40: r2 = Null
    //     0x4e1b40: mov             x2, NULL
    // 0x4e1b44: b               #0x4e1ba4
    // 0x4e1b48: r1 = Function '<anonymous closure>':.
    //     0x4e1b48: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x4e1b4c: ldr             x1, [x1, #0xa08]
    // 0x4e1b50: r2 = Null
    //     0x4e1b50: mov             x2, NULL
    // 0x4e1b54: r0 = AllocateClosure()
    //     0x4e1b54: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e1b58: r16 = <LocalizationMessage>
    //     0x4e1b58: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x4e1b5c: ldr             x16, [x16, #0x1a0]
    // 0x4e1b60: ldur            lr, [fp, #-8]
    // 0x4e1b64: stp             lr, x16, [SP, #8]
    // 0x4e1b68: str             x0, [SP]
    // 0x4e1b6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e1b6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e1b70: r0 = map()
    //     0x4e1b70: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x4e1b74: r1 = LoadClassIdInstr(r0)
    //     0x4e1b74: ldur            x1, [x0, #-1]
    //     0x4e1b78: ubfx            x1, x1, #0xc, #0x14
    // 0x4e1b7c: mov             x16, x0
    // 0x4e1b80: mov             x0, x1
    // 0x4e1b84: mov             x1, x16
    // 0x4e1b88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e1b88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e1b8c: mov             lr, x0
    // 0x4e1b90: ldr             lr, [x21, lr, lsl #3]
    // 0x4e1b94: blr             lr
    // 0x4e1b98: mov             x2, x0
    // 0x4e1b9c: ldr             x0, [fp, #0x10]
    // 0x4e1ba0: ldur            x1, [fp, #-0x10]
    // 0x4e1ba4: stur            x2, [fp, #-0x18]
    // 0x4e1ba8: LoadField: r3 = r0->field_f
    //     0x4e1ba8: ldur            x3, [x0, #0xf]
    // 0x4e1bac: stur            x3, [fp, #-8]
    // 0x4e1bb0: r0 = ErrorData()
    //     0x4e1bb0: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x4e1bb4: mov             x1, x0
    // 0x4e1bb8: ldur            x0, [fp, #-0x10]
    // 0x4e1bbc: StoreField: r1->field_7 = r0
    //     0x4e1bbc: stur            x0, [x1, #7]
    // 0x4e1bc0: ldur            x0, [fp, #-0x18]
    // 0x4e1bc4: StoreField: r1->field_f = r0
    //     0x4e1bc4: stur            x0, [x1, #0xf]
    // 0x4e1bc8: ldur            x0, [fp, #-8]
    // 0x4e1bcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e1bcc: stur            x0, [x1, #0x17]
    // 0x4e1bd0: mov             x0, x1
    // 0x4e1bd4: stur            x0, [fp, #-8]
    // 0x4e1bd8: r1 = <BasePayLaterPreValidation, ErrorData>
    //     0x4e1bd8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a10] TypeArguments: <BasePayLaterPreValidation, ErrorData>
    //     0x4e1bdc: ldr             x1, [x1, #0xa10]
    // 0x4e1be0: r0 = Right()
    //     0x4e1be0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4e1be4: ldur            x1, [fp, #-8]
    // 0x4e1be8: StoreField: r0->field_f = r1
    //     0x4e1be8: stur            x1, [x0, #0xf]
    // 0x4e1bec: LeaveFrame
    //     0x4e1bec: mov             SP, fp
    //     0x4e1bf0: ldp             fp, lr, [SP], #0x10
    // 0x4e1bf4: ret
    //     0x4e1bf4: ret             
    // 0x4e1bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1bfc: b               #0x4e1a30
  }
  [closure] Left<BasePayLaterPreValidation, ErrorData> <anonymous closure>(dynamic, PayLaterPreValidationResponse) {
    // ** addr: 0x4e1d44, size: 0x4c
    // 0x4e1d44: EnterFrame
    //     0x4e1d44: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1d48: mov             fp, SP
    // 0x4e1d4c: AllocStack(0x8)
    //     0x4e1d4c: sub             SP, SP, #8
    // 0x4e1d50: CheckStackOverflow
    //     0x4e1d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1d54: cmp             SP, x16
    //     0x4e1d58: b.ls            #0x4e1d88
    // 0x4e1d5c: ldr             x1, [fp, #0x10]
    // 0x4e1d60: r0 = toEntity()
    //     0x4e1d60: bl              #0xfbc674  ; [package:loan_data/src/data/model/models.dart] PayLaterPreValidationResponse::toEntity
    // 0x4e1d64: r1 = <BasePayLaterPreValidation, ErrorData>
    //     0x4e1d64: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a10] TypeArguments: <BasePayLaterPreValidation, ErrorData>
    //     0x4e1d68: ldr             x1, [x1, #0xa10]
    // 0x4e1d6c: stur            x0, [fp, #-8]
    // 0x4e1d70: r0 = Left()
    //     0x4e1d70: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4e1d74: ldur            x1, [fp, #-8]
    // 0x4e1d78: StoreField: r0->field_f = r1
    //     0x4e1d78: stur            x1, [x0, #0xf]
    // 0x4e1d7c: LeaveFrame
    //     0x4e1d7c: mov             SP, fp
    //     0x4e1d80: ldp             fp, lr, [SP], #0x10
    // 0x4e1d84: ret
    //     0x4e1d84: ret             
    // 0x4e1d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1d8c: b               #0x4e1d5c
  }
  _ repayLoan(/* No info */) async {
    // ** addr: 0x59f4dc, size: 0x17c
    // 0x59f4dc: EnterFrame
    //     0x59f4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x59f4e0: mov             fp, SP
    // 0x59f4e4: AllocStack(0x50)
    //     0x59f4e4: sub             SP, SP, #0x50
    // 0x59f4e8: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x59f4e8: stur            NULL, [fp, #-8]
    //     0x59f4ec: stur            x1, [fp, #-0x10]
    //     0x59f4f0: stur            x2, [fp, #-0x18]
    // 0x59f4f4: CheckStackOverflow
    //     0x59f4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f4f8: cmp             SP, x16
    //     0x59f4fc: b.ls            #0x59f634
    // 0x59f500: InitAsync() -> Future<Either<LoanRepayment, ErrorData>>
    //     0x59f500: add             x0, PP, #0x55, lsl #12  ; [pp+0x55828] TypeArguments: <Either<LoanRepayment, ErrorData>>
    //     0x59f504: ldr             x0, [x0, #0x828]
    //     0x59f508: bl              #0x1d29c  ; InitAsyncStub
    // 0x59f50c: ldur            x0, [fp, #-0x18]
    // 0x59f510: LoadField: r3 = r0->field_7
    //     0x59f510: ldur            x3, [x0, #7]
    // 0x59f514: stur            x3, [fp, #-0x20]
    // 0x59f518: LoadField: d0 = r0->field_f
    //     0x59f518: ldur            d0, [x0, #0xf]
    // 0x59f51c: r1 = inline_Allocate_Double()
    //     0x59f51c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x59f520: add             x1, x1, #0x10
    //     0x59f524: cmp             x2, x1
    //     0x59f528: b.ls            #0x59f63c
    //     0x59f52c: str             x1, [THR, #0x58]  ; THR::top
    //     0x59f530: sub             x1, x1, #0xf
    //     0x59f534: movz            x2, #0xe15c
    //     0x59f538: movk            x2, #0x3, lsl #16
    //     0x59f53c: stur            x2, [x1, #-1]
    // 0x59f540: dmb             ish
    // 0x59f544: StoreField: r1->field_7 = d0
    //     0x59f544: stur            d0, [x1, #7]
    // 0x59f548: r2 = 2
    //     0x59f548: movz            x2, #0x2
    // 0x59f54c: r0 = toStringAsFixed()
    //     0x59f54c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x59f550: mov             x1, x0
    // 0x59f554: ldur            x0, [fp, #-0x18]
    // 0x59f558: stur            x1, [fp, #-0x30]
    // 0x59f55c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59f55c: ldur            x2, [x0, #0x17]
    // 0x59f560: stur            x2, [fp, #-0x28]
    // 0x59f564: r0 = LoanRepaymentRequest()
    //     0x59f564: bl              #0x59f6e8  ; AllocateLoanRepaymentRequestStub -> LoanRepaymentRequest (size=0x40)
    // 0x59f568: mov             x2, x0
    // 0x59f56c: ldur            x0, [fp, #-0x20]
    // 0x59f570: stur            x2, [fp, #-0x18]
    // 0x59f574: StoreField: r2->field_27 = r0
    //     0x59f574: stur            x0, [x2, #0x27]
    // 0x59f578: ldur            x0, [fp, #-0x30]
    // 0x59f57c: StoreField: r2->field_2f = r0
    //     0x59f57c: stur            x0, [x2, #0x2f]
    // 0x59f580: ldur            x0, [fp, #-0x28]
    // 0x59f584: StoreField: r2->field_37 = r0
    //     0x59f584: stur            x0, [x2, #0x37]
    // 0x59f588: mov             x1, x2
    // 0x59f58c: r0 = BaseRequest()
    //     0x59f58c: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x59f590: ldur            x0, [fp, #-0x10]
    // 0x59f594: LoadField: r1 = r0->field_7
    //     0x59f594: ldur            x1, [x0, #7]
    // 0x59f598: stur            x1, [fp, #-0x20]
    // 0x59f59c: LoadField: r2 = r0->field_f
    //     0x59f59c: ldur            x2, [x0, #0xf]
    // 0x59f5a0: str             x2, [SP]
    // 0x59f5a4: mov             x0, x2
    // 0x59f5a8: ClosureCall
    //     0x59f5a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x59f5ac: ldur            x2, [x0, #0x37]
    //     0x59f5b0: blr             x2
    // 0x59f5b4: ldur            x1, [fp, #-0x20]
    // 0x59f5b8: ldur            x2, [fp, #-0x18]
    // 0x59f5bc: mov             x3, x0
    // 0x59f5c0: r0 = repayLoan()
    //     0x59f5c0: bl              #0x59f658  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::repayLoan
    // 0x59f5c4: mov             x1, x0
    // 0x59f5c8: stur            x1, [fp, #-0x10]
    // 0x59f5cc: r0 = Await()
    //     0x59f5cc: bl              #0x1d044  ; AwaitStub
    // 0x59f5d0: r1 = Function '<anonymous closure>':.
    //     0x59f5d0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55830] AnonymousClosure: (0x59fa24), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::repayLoan (0x59f4dc)
    //     0x59f5d4: ldr             x1, [x1, #0x830]
    // 0x59f5d8: r2 = Null
    //     0x59f5d8: mov             x2, NULL
    // 0x59f5dc: stur            x0, [fp, #-0x10]
    // 0x59f5e0: r0 = AllocateClosure()
    //     0x59f5e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x59f5e4: r1 = Function '<anonymous closure>':.
    //     0x59f5e4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55838] AnonymousClosure: (0x59f83c), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::repayLoan (0x59f4dc)
    //     0x59f5e8: ldr             x1, [x1, #0x838]
    // 0x59f5ec: r2 = Null
    //     0x59f5ec: mov             x2, NULL
    // 0x59f5f0: stur            x0, [fp, #-0x18]
    // 0x59f5f4: r0 = AllocateClosure()
    //     0x59f5f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x59f5f8: mov             x1, x0
    // 0x59f5fc: ldur            x0, [fp, #-0x10]
    // 0x59f600: r2 = LoadClassIdInstr(r0)
    //     0x59f600: ldur            x2, [x0, #-1]
    //     0x59f604: ubfx            x2, x2, #0xc, #0x14
    // 0x59f608: r16 = <FutureOr<Either<LoanRepayment, ErrorData>>>
    //     0x59f608: add             x16, PP, #0x55, lsl #12  ; [pp+0x55840] TypeArguments: <FutureOr<Either<LoanRepayment, ErrorData>>>
    //     0x59f60c: ldr             x16, [x16, #0x840]
    // 0x59f610: stp             x0, x16, [SP, #0x10]
    // 0x59f614: ldur            x16, [fp, #-0x18]
    // 0x59f618: stp             x1, x16, [SP]
    // 0x59f61c: mov             x0, x2
    // 0x59f620: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x59f620: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x59f624: mov             lr, x0
    // 0x59f628: ldr             lr, [x21, lr, lsl #3]
    // 0x59f62c: blr             lr
    // 0x59f630: r0 = ReturnAsync()
    //     0x59f630: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x59f634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f638: b               #0x59f500
    // 0x59f63c: SaveReg d0
    //     0x59f63c: str             q0, [SP, #-0x10]!
    // 0x59f640: stp             x0, x3, [SP, #-0x10]!
    // 0x59f644: r0 = AllocateDouble()
    //     0x59f644: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x59f648: mov             x1, x0
    // 0x59f64c: ldp             x0, x3, [SP], #0x10
    // 0x59f650: RestoreReg d0
    //     0x59f650: ldr             q0, [SP], #0x10
    // 0x59f654: b               #0x59f544
  }
  [closure] Right<LoanRepayment, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x59f83c, size: 0x1e8
    // 0x59f83c: EnterFrame
    //     0x59f83c: stp             fp, lr, [SP, #-0x10]!
    //     0x59f840: mov             fp, SP
    // 0x59f844: AllocStack(0x38)
    //     0x59f844: sub             SP, SP, #0x38
    // 0x59f848: CheckStackOverflow
    //     0x59f848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f84c: cmp             SP, x16
    //     0x59f850: b.ls            #0x59fa1c
    // 0x59f854: ldr             x0, [fp, #0x10]
    // 0x59f858: r1 = LoadClassIdInstr(r0)
    //     0x59f858: ldur            x1, [x0, #-1]
    //     0x59f85c: ubfx            x1, x1, #0xc, #0x14
    // 0x59f860: r17 = 18641
    //     0x59f860: movz            x17, #0x48d1
    // 0x59f864: cmp             x1, x17
    // 0x59f868: b.ne            #0x59f948
    // 0x59f86c: LoadField: r3 = r0->field_27
    //     0x59f86c: ldur            x3, [x0, #0x27]
    // 0x59f870: stur            x3, [fp, #-0x10]
    // 0x59f874: LoadField: r4 = r0->field_2f
    //     0x59f874: ldur            x4, [x0, #0x2f]
    // 0x59f878: stur            x4, [fp, #-8]
    // 0x59f87c: cmp             x4, NULL
    // 0x59f880: b.ne            #0x59f890
    // 0x59f884: mov             x1, x3
    // 0x59f888: r2 = Null
    //     0x59f888: mov             x2, NULL
    // 0x59f88c: b               #0x59f904
    // 0x59f890: r1 = Function '<anonymous closure>':.
    //     0x59f890: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x59f894: ldr             x1, [x1, #0xa00]
    // 0x59f898: r2 = Null
    //     0x59f898: mov             x2, NULL
    // 0x59f89c: r0 = AllocateClosure()
    //     0x59f89c: bl              #0x136e268  ; AllocateClosureStub
    // 0x59f8a0: mov             x1, x0
    // 0x59f8a4: ldur            x0, [fp, #-8]
    // 0x59f8a8: r2 = LoadClassIdInstr(r0)
    //     0x59f8a8: ldur            x2, [x0, #-1]
    //     0x59f8ac: ubfx            x2, x2, #0xc, #0x14
    // 0x59f8b0: r16 = <LocalizationMessage>
    //     0x59f8b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x59f8b4: ldr             x16, [x16, #0x1a0]
    // 0x59f8b8: stp             x0, x16, [SP, #8]
    // 0x59f8bc: str             x1, [SP]
    // 0x59f8c0: mov             x0, x2
    // 0x59f8c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59f8c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59f8c8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x59f8c8: sub             lr, x0, #0xf5f
    //     0x59f8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x59f8d0: blr             lr
    // 0x59f8d4: r1 = LoadClassIdInstr(r0)
    //     0x59f8d4: ldur            x1, [x0, #-1]
    //     0x59f8d8: ubfx            x1, x1, #0xc, #0x14
    // 0x59f8dc: mov             x16, x0
    // 0x59f8e0: mov             x0, x1
    // 0x59f8e4: mov             x1, x16
    // 0x59f8e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x59f8e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x59f8ec: mov             lr, x0
    // 0x59f8f0: ldr             lr, [x21, lr, lsl #3]
    // 0x59f8f4: blr             lr
    // 0x59f8f8: mov             x2, x0
    // 0x59f8fc: ldr             x0, [fp, #0x10]
    // 0x59f900: ldur            x1, [fp, #-0x10]
    // 0x59f904: stur            x2, [fp, #-0x20]
    // 0x59f908: LoadField: r3 = r0->field_f
    //     0x59f908: ldur            x3, [x0, #0xf]
    // 0x59f90c: stur            x3, [fp, #-0x18]
    // 0x59f910: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x59f910: ldur            x4, [x0, #0x17]
    // 0x59f914: stur            x4, [fp, #-8]
    // 0x59f918: r0 = ErrorData()
    //     0x59f918: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x59f91c: mov             x1, x0
    // 0x59f920: ldur            x0, [fp, #-0x10]
    // 0x59f924: StoreField: r1->field_7 = r0
    //     0x59f924: stur            x0, [x1, #7]
    // 0x59f928: ldur            x0, [fp, #-0x20]
    // 0x59f92c: StoreField: r1->field_f = r0
    //     0x59f92c: stur            x0, [x1, #0xf]
    // 0x59f930: ldur            x0, [fp, #-0x18]
    // 0x59f934: ArrayStore: r1[0] = r0  ; List_8
    //     0x59f934: stur            x0, [x1, #0x17]
    // 0x59f938: ldur            x0, [fp, #-8]
    // 0x59f93c: StoreField: r1->field_1f = r0
    //     0x59f93c: stur            x0, [x1, #0x1f]
    // 0x59f940: mov             x0, x1
    // 0x59f944: b               #0x59f9f8
    // 0x59f948: LoadField: r3 = r0->field_27
    //     0x59f948: ldur            x3, [x0, #0x27]
    // 0x59f94c: stur            x3, [fp, #-0x10]
    // 0x59f950: LoadField: r4 = r0->field_2f
    //     0x59f950: ldur            x4, [x0, #0x2f]
    // 0x59f954: stur            x4, [fp, #-8]
    // 0x59f958: cmp             x4, NULL
    // 0x59f95c: b.ne            #0x59f96c
    // 0x59f960: mov             x1, x3
    // 0x59f964: r2 = Null
    //     0x59f964: mov             x2, NULL
    // 0x59f968: b               #0x59f9c8
    // 0x59f96c: r1 = Function '<anonymous closure>':.
    //     0x59f96c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x59f970: ldr             x1, [x1, #0xa08]
    // 0x59f974: r2 = Null
    //     0x59f974: mov             x2, NULL
    // 0x59f978: r0 = AllocateClosure()
    //     0x59f978: bl              #0x136e268  ; AllocateClosureStub
    // 0x59f97c: r16 = <LocalizationMessage>
    //     0x59f97c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x59f980: ldr             x16, [x16, #0x1a0]
    // 0x59f984: ldur            lr, [fp, #-8]
    // 0x59f988: stp             lr, x16, [SP, #8]
    // 0x59f98c: str             x0, [SP]
    // 0x59f990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59f990: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59f994: r0 = map()
    //     0x59f994: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x59f998: r1 = LoadClassIdInstr(r0)
    //     0x59f998: ldur            x1, [x0, #-1]
    //     0x59f99c: ubfx            x1, x1, #0xc, #0x14
    // 0x59f9a0: mov             x16, x0
    // 0x59f9a4: mov             x0, x1
    // 0x59f9a8: mov             x1, x16
    // 0x59f9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x59f9ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x59f9b0: mov             lr, x0
    // 0x59f9b4: ldr             lr, [x21, lr, lsl #3]
    // 0x59f9b8: blr             lr
    // 0x59f9bc: mov             x2, x0
    // 0x59f9c0: ldr             x0, [fp, #0x10]
    // 0x59f9c4: ldur            x1, [fp, #-0x10]
    // 0x59f9c8: stur            x2, [fp, #-0x18]
    // 0x59f9cc: LoadField: r3 = r0->field_f
    //     0x59f9cc: ldur            x3, [x0, #0xf]
    // 0x59f9d0: stur            x3, [fp, #-8]
    // 0x59f9d4: r0 = ErrorData()
    //     0x59f9d4: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x59f9d8: mov             x1, x0
    // 0x59f9dc: ldur            x0, [fp, #-0x10]
    // 0x59f9e0: StoreField: r1->field_7 = r0
    //     0x59f9e0: stur            x0, [x1, #7]
    // 0x59f9e4: ldur            x0, [fp, #-0x18]
    // 0x59f9e8: StoreField: r1->field_f = r0
    //     0x59f9e8: stur            x0, [x1, #0xf]
    // 0x59f9ec: ldur            x0, [fp, #-8]
    // 0x59f9f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x59f9f0: stur            x0, [x1, #0x17]
    // 0x59f9f4: mov             x0, x1
    // 0x59f9f8: stur            x0, [fp, #-8]
    // 0x59f9fc: r1 = <LoanRepayment, ErrorData>
    //     0x59f9fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55848] TypeArguments: <LoanRepayment, ErrorData>
    //     0x59fa00: ldr             x1, [x1, #0x848]
    // 0x59fa04: r0 = Right()
    //     0x59fa04: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x59fa08: ldur            x1, [fp, #-8]
    // 0x59fa0c: StoreField: r0->field_f = r1
    //     0x59fa0c: stur            x1, [x0, #0xf]
    // 0x59fa10: LeaveFrame
    //     0x59fa10: mov             SP, fp
    //     0x59fa14: ldp             fp, lr, [SP], #0x10
    // 0x59fa18: ret
    //     0x59fa18: ret             
    // 0x59fa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59fa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59fa20: b               #0x59f854
  }
  [closure] Left<LoanRepayment, ErrorData> <anonymous closure>(dynamic, LoanRepaymentResponse) {
    // ** addr: 0x59fa24, size: 0x4c
    // 0x59fa24: EnterFrame
    //     0x59fa24: stp             fp, lr, [SP, #-0x10]!
    //     0x59fa28: mov             fp, SP
    // 0x59fa2c: AllocStack(0x8)
    //     0x59fa2c: sub             SP, SP, #8
    // 0x59fa30: CheckStackOverflow
    //     0x59fa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59fa34: cmp             SP, x16
    //     0x59fa38: b.ls            #0x59fa68
    // 0x59fa3c: ldr             x1, [fp, #0x10]
    // 0x59fa40: r0 = toEntity()
    //     0x59fa40: bl              #0xfbb934  ; [package:loan_data/src/data/model/models.dart] LoanRepaymentResponse::toEntity
    // 0x59fa44: r1 = <LoanRepayment, ErrorData>
    //     0x59fa44: add             x1, PP, #0x55, lsl #12  ; [pp+0x55848] TypeArguments: <LoanRepayment, ErrorData>
    //     0x59fa48: ldr             x1, [x1, #0x848]
    // 0x59fa4c: stur            x0, [fp, #-8]
    // 0x59fa50: r0 = Left()
    //     0x59fa50: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x59fa54: ldur            x1, [fp, #-8]
    // 0x59fa58: StoreField: r0->field_f = r1
    //     0x59fa58: stur            x1, [x0, #0xf]
    // 0x59fa5c: LeaveFrame
    //     0x59fa5c: mov             SP, fp
    //     0x59fa60: ldp             fp, lr, [SP], #0x10
    // 0x59fa64: ret
    //     0x59fa64: ret             
    // 0x59fa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59fa68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59fa6c: b               #0x59fa3c
  }
  _ onboardUserToLoan(/* No info */) async {
    // ** addr: 0x59ff98, size: 0xfc
    // 0x59ff98: EnterFrame
    //     0x59ff98: stp             fp, lr, [SP, #-0x10]!
    //     0x59ff9c: mov             fp, SP
    // 0x59ffa0: AllocStack(0x40)
    //     0x59ffa0: sub             SP, SP, #0x40
    // 0x59ffa4: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x59ffa4: stur            NULL, [fp, #-8]
    //     0x59ffa8: stur            x1, [fp, #-0x10]
    //     0x59ffac: stur            x2, [fp, #-0x18]
    // 0x59ffb0: CheckStackOverflow
    //     0x59ffb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59ffb4: cmp             SP, x16
    //     0x59ffb8: b.ls            #0x5a008c
    // 0x59ffbc: InitAsync() -> Future<Either<LoanOnboard, ErrorData>>
    //     0x59ffbc: add             x0, PP, #0x55, lsl #12  ; [pp+0x558b0] TypeArguments: <Either<LoanOnboard, ErrorData>>
    //     0x59ffc0: ldr             x0, [x0, #0x8b0]
    //     0x59ffc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x59ffc8: r0 = LoanOnboardRequest()
    //     0x59ffc8: bl              #0x5a0124  ; AllocateLoanOnboardRequestStub -> LoanOnboardRequest (size=0x30)
    // 0x59ffcc: mov             x2, x0
    // 0x59ffd0: r0 = Instance_LoanFeatureType
    //     0x59ffd0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0x59ffd4: ldr             x0, [x0, #0x870]
    // 0x59ffd8: stur            x2, [fp, #-0x18]
    // 0x59ffdc: StoreField: r2->field_27 = r0
    //     0x59ffdc: stur            x0, [x2, #0x27]
    // 0x59ffe0: mov             x1, x2
    // 0x59ffe4: r0 = BaseRequest()
    //     0x59ffe4: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x59ffe8: ldur            x0, [fp, #-0x10]
    // 0x59ffec: LoadField: r1 = r0->field_7
    //     0x59ffec: ldur            x1, [x0, #7]
    // 0x59fff0: stur            x1, [fp, #-0x20]
    // 0x59fff4: LoadField: r2 = r0->field_f
    //     0x59fff4: ldur            x2, [x0, #0xf]
    // 0x59fff8: str             x2, [SP]
    // 0x59fffc: mov             x0, x2
    // 0x5a0000: ClosureCall
    //     0x5a0000: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a0004: ldur            x2, [x0, #0x37]
    //     0x5a0008: blr             x2
    // 0x5a000c: ldur            x1, [fp, #-0x20]
    // 0x5a0010: ldur            x2, [fp, #-0x18]
    // 0x5a0014: mov             x3, x0
    // 0x5a0018: r0 = onboardUserToLoan()
    //     0x5a0018: bl              #0x5a0094  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::onboardUserToLoan
    // 0x5a001c: mov             x1, x0
    // 0x5a0020: stur            x1, [fp, #-0x10]
    // 0x5a0024: r0 = Await()
    //     0x5a0024: bl              #0x1d044  ; AwaitStub
    // 0x5a0028: r1 = Function '<anonymous closure>':.
    //     0x5a0028: add             x1, PP, #0x55, lsl #12  ; [pp+0x558b8] AnonymousClosure: (0x5a04a4), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::onboardUserToLoan (0x59ff98)
    //     0x5a002c: ldr             x1, [x1, #0x8b8]
    // 0x5a0030: r2 = Null
    //     0x5a0030: mov             x2, NULL
    // 0x5a0034: stur            x0, [fp, #-0x10]
    // 0x5a0038: r0 = AllocateClosure()
    //     0x5a0038: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a003c: r1 = Function '<anonymous closure>':.
    //     0x5a003c: add             x1, PP, #0x55, lsl #12  ; [pp+0x558c0] AnonymousClosure: (0x5a02bc), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::onboardUserToLoan (0x59ff98)
    //     0x5a0040: ldr             x1, [x1, #0x8c0]
    // 0x5a0044: r2 = Null
    //     0x5a0044: mov             x2, NULL
    // 0x5a0048: stur            x0, [fp, #-0x18]
    // 0x5a004c: r0 = AllocateClosure()
    //     0x5a004c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a0050: mov             x1, x0
    // 0x5a0054: ldur            x0, [fp, #-0x10]
    // 0x5a0058: r2 = LoadClassIdInstr(r0)
    //     0x5a0058: ldur            x2, [x0, #-1]
    //     0x5a005c: ubfx            x2, x2, #0xc, #0x14
    // 0x5a0060: r16 = <FutureOr<Either<LoanOnboard, ErrorData>>>
    //     0x5a0060: add             x16, PP, #0x55, lsl #12  ; [pp+0x558c8] TypeArguments: <FutureOr<Either<LoanOnboard, ErrorData>>>
    //     0x5a0064: ldr             x16, [x16, #0x8c8]
    // 0x5a0068: stp             x0, x16, [SP, #0x10]
    // 0x5a006c: ldur            x16, [fp, #-0x18]
    // 0x5a0070: stp             x1, x16, [SP]
    // 0x5a0074: mov             x0, x2
    // 0x5a0078: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a0078: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a007c: mov             lr, x0
    // 0x5a0080: ldr             lr, [x21, lr, lsl #3]
    // 0x5a0084: blr             lr
    // 0x5a0088: r0 = ReturnAsync()
    //     0x5a0088: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a008c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a008c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0090: b               #0x59ffbc
  }
  [closure] Right<LoanOnboard, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a02bc, size: 0x1e8
    // 0x5a02bc: EnterFrame
    //     0x5a02bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a02c0: mov             fp, SP
    // 0x5a02c4: AllocStack(0x38)
    //     0x5a02c4: sub             SP, SP, #0x38
    // 0x5a02c8: CheckStackOverflow
    //     0x5a02c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a02cc: cmp             SP, x16
    //     0x5a02d0: b.ls            #0x5a049c
    // 0x5a02d4: ldr             x0, [fp, #0x10]
    // 0x5a02d8: r1 = LoadClassIdInstr(r0)
    //     0x5a02d8: ldur            x1, [x0, #-1]
    //     0x5a02dc: ubfx            x1, x1, #0xc, #0x14
    // 0x5a02e0: r17 = 18641
    //     0x5a02e0: movz            x17, #0x48d1
    // 0x5a02e4: cmp             x1, x17
    // 0x5a02e8: b.ne            #0x5a03c8
    // 0x5a02ec: LoadField: r3 = r0->field_27
    //     0x5a02ec: ldur            x3, [x0, #0x27]
    // 0x5a02f0: stur            x3, [fp, #-0x10]
    // 0x5a02f4: LoadField: r4 = r0->field_2f
    //     0x5a02f4: ldur            x4, [x0, #0x2f]
    // 0x5a02f8: stur            x4, [fp, #-8]
    // 0x5a02fc: cmp             x4, NULL
    // 0x5a0300: b.ne            #0x5a0310
    // 0x5a0304: mov             x1, x3
    // 0x5a0308: r2 = Null
    //     0x5a0308: mov             x2, NULL
    // 0x5a030c: b               #0x5a0384
    // 0x5a0310: r1 = Function '<anonymous closure>':.
    //     0x5a0310: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a0314: ldr             x1, [x1, #0xa00]
    // 0x5a0318: r2 = Null
    //     0x5a0318: mov             x2, NULL
    // 0x5a031c: r0 = AllocateClosure()
    //     0x5a031c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a0320: mov             x1, x0
    // 0x5a0324: ldur            x0, [fp, #-8]
    // 0x5a0328: r2 = LoadClassIdInstr(r0)
    //     0x5a0328: ldur            x2, [x0, #-1]
    //     0x5a032c: ubfx            x2, x2, #0xc, #0x14
    // 0x5a0330: r16 = <LocalizationMessage>
    //     0x5a0330: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a0334: ldr             x16, [x16, #0x1a0]
    // 0x5a0338: stp             x0, x16, [SP, #8]
    // 0x5a033c: str             x1, [SP]
    // 0x5a0340: mov             x0, x2
    // 0x5a0344: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a0344: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a0348: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a0348: sub             lr, x0, #0xf5f
    //     0x5a034c: ldr             lr, [x21, lr, lsl #3]
    //     0x5a0350: blr             lr
    // 0x5a0354: r1 = LoadClassIdInstr(r0)
    //     0x5a0354: ldur            x1, [x0, #-1]
    //     0x5a0358: ubfx            x1, x1, #0xc, #0x14
    // 0x5a035c: mov             x16, x0
    // 0x5a0360: mov             x0, x1
    // 0x5a0364: mov             x1, x16
    // 0x5a0368: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a0368: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a036c: mov             lr, x0
    // 0x5a0370: ldr             lr, [x21, lr, lsl #3]
    // 0x5a0374: blr             lr
    // 0x5a0378: mov             x2, x0
    // 0x5a037c: ldr             x0, [fp, #0x10]
    // 0x5a0380: ldur            x1, [fp, #-0x10]
    // 0x5a0384: stur            x2, [fp, #-0x20]
    // 0x5a0388: LoadField: r3 = r0->field_f
    //     0x5a0388: ldur            x3, [x0, #0xf]
    // 0x5a038c: stur            x3, [fp, #-0x18]
    // 0x5a0390: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a0390: ldur            x4, [x0, #0x17]
    // 0x5a0394: stur            x4, [fp, #-8]
    // 0x5a0398: r0 = ErrorData()
    //     0x5a0398: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a039c: mov             x1, x0
    // 0x5a03a0: ldur            x0, [fp, #-0x10]
    // 0x5a03a4: StoreField: r1->field_7 = r0
    //     0x5a03a4: stur            x0, [x1, #7]
    // 0x5a03a8: ldur            x0, [fp, #-0x20]
    // 0x5a03ac: StoreField: r1->field_f = r0
    //     0x5a03ac: stur            x0, [x1, #0xf]
    // 0x5a03b0: ldur            x0, [fp, #-0x18]
    // 0x5a03b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a03b4: stur            x0, [x1, #0x17]
    // 0x5a03b8: ldur            x0, [fp, #-8]
    // 0x5a03bc: StoreField: r1->field_1f = r0
    //     0x5a03bc: stur            x0, [x1, #0x1f]
    // 0x5a03c0: mov             x0, x1
    // 0x5a03c4: b               #0x5a0478
    // 0x5a03c8: LoadField: r3 = r0->field_27
    //     0x5a03c8: ldur            x3, [x0, #0x27]
    // 0x5a03cc: stur            x3, [fp, #-0x10]
    // 0x5a03d0: LoadField: r4 = r0->field_2f
    //     0x5a03d0: ldur            x4, [x0, #0x2f]
    // 0x5a03d4: stur            x4, [fp, #-8]
    // 0x5a03d8: cmp             x4, NULL
    // 0x5a03dc: b.ne            #0x5a03ec
    // 0x5a03e0: mov             x1, x3
    // 0x5a03e4: r2 = Null
    //     0x5a03e4: mov             x2, NULL
    // 0x5a03e8: b               #0x5a0448
    // 0x5a03ec: r1 = Function '<anonymous closure>':.
    //     0x5a03ec: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a03f0: ldr             x1, [x1, #0xa08]
    // 0x5a03f4: r2 = Null
    //     0x5a03f4: mov             x2, NULL
    // 0x5a03f8: r0 = AllocateClosure()
    //     0x5a03f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a03fc: r16 = <LocalizationMessage>
    //     0x5a03fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a0400: ldr             x16, [x16, #0x1a0]
    // 0x5a0404: ldur            lr, [fp, #-8]
    // 0x5a0408: stp             lr, x16, [SP, #8]
    // 0x5a040c: str             x0, [SP]
    // 0x5a0410: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a0410: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a0414: r0 = map()
    //     0x5a0414: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a0418: r1 = LoadClassIdInstr(r0)
    //     0x5a0418: ldur            x1, [x0, #-1]
    //     0x5a041c: ubfx            x1, x1, #0xc, #0x14
    // 0x5a0420: mov             x16, x0
    // 0x5a0424: mov             x0, x1
    // 0x5a0428: mov             x1, x16
    // 0x5a042c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a042c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a0430: mov             lr, x0
    // 0x5a0434: ldr             lr, [x21, lr, lsl #3]
    // 0x5a0438: blr             lr
    // 0x5a043c: mov             x2, x0
    // 0x5a0440: ldr             x0, [fp, #0x10]
    // 0x5a0444: ldur            x1, [fp, #-0x10]
    // 0x5a0448: stur            x2, [fp, #-0x18]
    // 0x5a044c: LoadField: r3 = r0->field_f
    //     0x5a044c: ldur            x3, [x0, #0xf]
    // 0x5a0450: stur            x3, [fp, #-8]
    // 0x5a0454: r0 = ErrorData()
    //     0x5a0454: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a0458: mov             x1, x0
    // 0x5a045c: ldur            x0, [fp, #-0x10]
    // 0x5a0460: StoreField: r1->field_7 = r0
    //     0x5a0460: stur            x0, [x1, #7]
    // 0x5a0464: ldur            x0, [fp, #-0x18]
    // 0x5a0468: StoreField: r1->field_f = r0
    //     0x5a0468: stur            x0, [x1, #0xf]
    // 0x5a046c: ldur            x0, [fp, #-8]
    // 0x5a0470: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a0470: stur            x0, [x1, #0x17]
    // 0x5a0474: mov             x0, x1
    // 0x5a0478: stur            x0, [fp, #-8]
    // 0x5a047c: r1 = <LoanOnboard, ErrorData>
    //     0x5a047c: add             x1, PP, #0x55, lsl #12  ; [pp+0x558d0] TypeArguments: <LoanOnboard, ErrorData>
    //     0x5a0480: ldr             x1, [x1, #0x8d0]
    // 0x5a0484: r0 = Right()
    //     0x5a0484: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a0488: ldur            x1, [fp, #-8]
    // 0x5a048c: StoreField: r0->field_f = r1
    //     0x5a048c: stur            x1, [x0, #0xf]
    // 0x5a0490: LeaveFrame
    //     0x5a0490: mov             SP, fp
    //     0x5a0494: ldp             fp, lr, [SP], #0x10
    // 0x5a0498: ret
    //     0x5a0498: ret             
    // 0x5a049c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a049c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a04a0: b               #0x5a02d4
  }
  [closure] Left<LoanOnboard, ErrorData> <anonymous closure>(dynamic, LoanOnboardResponse) {
    // ** addr: 0x5a04a4, size: 0x4c
    // 0x5a04a4: EnterFrame
    //     0x5a04a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a04a8: mov             fp, SP
    // 0x5a04ac: AllocStack(0x8)
    //     0x5a04ac: sub             SP, SP, #8
    // 0x5a04b0: CheckStackOverflow
    //     0x5a04b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a04b4: cmp             SP, x16
    //     0x5a04b8: b.ls            #0x5a04e8
    // 0x5a04bc: ldr             x1, [fp, #0x10]
    // 0x5a04c0: r0 = toEntity()
    //     0x5a04c0: bl              #0xfbbfc8  ; [package:loan_data/src/data/model/models.dart] LoanOnboardResponse::toEntity
    // 0x5a04c4: r1 = <LoanOnboard, ErrorData>
    //     0x5a04c4: add             x1, PP, #0x55, lsl #12  ; [pp+0x558d0] TypeArguments: <LoanOnboard, ErrorData>
    //     0x5a04c8: ldr             x1, [x1, #0x8d0]
    // 0x5a04cc: stur            x0, [fp, #-8]
    // 0x5a04d0: r0 = Left()
    //     0x5a04d0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a04d4: ldur            x1, [fp, #-8]
    // 0x5a04d8: StoreField: r0->field_f = r1
    //     0x5a04d8: stur            x1, [x0, #0xf]
    // 0x5a04dc: LeaveFrame
    //     0x5a04dc: mov             SP, fp
    //     0x5a04e0: ldp             fp, lr, [SP], #0x10
    // 0x5a04e4: ret
    //     0x5a04e4: ret             
    // 0x5a04e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a04e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a04ec: b               #0x5a04bc
  }
  _ applyNanoLoan(/* No info */) async {
    // ** addr: 0x5a0b28, size: 0x16c
    // 0x5a0b28: EnterFrame
    //     0x5a0b28: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0b2c: mov             fp, SP
    // 0x5a0b30: AllocStack(0x48)
    //     0x5a0b30: sub             SP, SP, #0x48
    // 0x5a0b34: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a0b34: stur            NULL, [fp, #-8]
    //     0x5a0b38: stur            x1, [fp, #-0x10]
    //     0x5a0b3c: stur            x2, [fp, #-0x18]
    // 0x5a0b40: CheckStackOverflow
    //     0x5a0b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0b44: cmp             SP, x16
    //     0x5a0b48: b.ls            #0x5a0c70
    // 0x5a0b4c: InitAsync() -> Future<Either<NanoLoanApply, ErrorData>>
    //     0x5a0b4c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55938] TypeArguments: <Either<NanoLoanApply, ErrorData>>
    //     0x5a0b50: ldr             x0, [x0, #0x938]
    //     0x5a0b54: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a0b58: ldur            x0, [fp, #-0x18]
    // 0x5a0b5c: LoadField: d0 = r0->field_7
    //     0x5a0b5c: ldur            d0, [x0, #7]
    // 0x5a0b60: r1 = inline_Allocate_Double()
    //     0x5a0b60: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5a0b64: add             x1, x1, #0x10
    //     0x5a0b68: cmp             x2, x1
    //     0x5a0b6c: b.ls            #0x5a0c78
    //     0x5a0b70: str             x1, [THR, #0x58]  ; THR::top
    //     0x5a0b74: sub             x1, x1, #0xf
    //     0x5a0b78: movz            x2, #0xe15c
    //     0x5a0b7c: movk            x2, #0x3, lsl #16
    //     0x5a0b80: stur            x2, [x1, #-1]
    // 0x5a0b84: dmb             ish
    // 0x5a0b88: StoreField: r1->field_7 = d0
    //     0x5a0b88: stur            d0, [x1, #7]
    // 0x5a0b8c: r2 = 2
    //     0x5a0b8c: movz            x2, #0x2
    // 0x5a0b90: r0 = toStringAsFixed()
    //     0x5a0b90: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x5a0b94: mov             x1, x0
    // 0x5a0b98: ldur            x0, [fp, #-0x18]
    // 0x5a0b9c: stur            x1, [fp, #-0x28]
    // 0x5a0ba0: LoadField: r2 = r0->field_f
    //     0x5a0ba0: ldur            x2, [x0, #0xf]
    // 0x5a0ba4: stur            x2, [fp, #-0x20]
    // 0x5a0ba8: r0 = NanoLoanApplyRequest()
    //     0x5a0ba8: bl              #0x5a0d24  ; AllocateNanoLoanApplyRequestStub -> NanoLoanApplyRequest (size=0x38)
    // 0x5a0bac: mov             x2, x0
    // 0x5a0bb0: ldur            x0, [fp, #-0x28]
    // 0x5a0bb4: stur            x2, [fp, #-0x18]
    // 0x5a0bb8: StoreField: r2->field_27 = r0
    //     0x5a0bb8: stur            x0, [x2, #0x27]
    // 0x5a0bbc: ldur            x0, [fp, #-0x20]
    // 0x5a0bc0: StoreField: r2->field_2f = r0
    //     0x5a0bc0: stur            x0, [x2, #0x2f]
    // 0x5a0bc4: mov             x1, x2
    // 0x5a0bc8: r0 = BaseRequest()
    //     0x5a0bc8: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a0bcc: ldur            x0, [fp, #-0x10]
    // 0x5a0bd0: LoadField: r1 = r0->field_7
    //     0x5a0bd0: ldur            x1, [x0, #7]
    // 0x5a0bd4: stur            x1, [fp, #-0x20]
    // 0x5a0bd8: LoadField: r2 = r0->field_f
    //     0x5a0bd8: ldur            x2, [x0, #0xf]
    // 0x5a0bdc: str             x2, [SP]
    // 0x5a0be0: mov             x0, x2
    // 0x5a0be4: ClosureCall
    //     0x5a0be4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a0be8: ldur            x2, [x0, #0x37]
    //     0x5a0bec: blr             x2
    // 0x5a0bf0: ldur            x1, [fp, #-0x20]
    // 0x5a0bf4: ldur            x2, [fp, #-0x18]
    // 0x5a0bf8: mov             x3, x0
    // 0x5a0bfc: r0 = applyNanoLoan()
    //     0x5a0bfc: bl              #0x5a0c94  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::applyNanoLoan
    // 0x5a0c00: mov             x1, x0
    // 0x5a0c04: stur            x1, [fp, #-0x10]
    // 0x5a0c08: r0 = Await()
    //     0x5a0c08: bl              #0x1d044  ; AwaitStub
    // 0x5a0c0c: r1 = Function '<anonymous closure>':.
    //     0x5a0c0c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55940] AnonymousClosure: (0x5a1048), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::applyNanoLoan (0x5a0b28)
    //     0x5a0c10: ldr             x1, [x1, #0x940]
    // 0x5a0c14: r2 = Null
    //     0x5a0c14: mov             x2, NULL
    // 0x5a0c18: stur            x0, [fp, #-0x10]
    // 0x5a0c1c: r0 = AllocateClosure()
    //     0x5a0c1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a0c20: r1 = Function '<anonymous closure>':.
    //     0x5a0c20: add             x1, PP, #0x55, lsl #12  ; [pp+0x55948] AnonymousClosure: (0x5a0e60), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::applyNanoLoan (0x5a0b28)
    //     0x5a0c24: ldr             x1, [x1, #0x948]
    // 0x5a0c28: r2 = Null
    //     0x5a0c28: mov             x2, NULL
    // 0x5a0c2c: stur            x0, [fp, #-0x18]
    // 0x5a0c30: r0 = AllocateClosure()
    //     0x5a0c30: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a0c34: mov             x1, x0
    // 0x5a0c38: ldur            x0, [fp, #-0x10]
    // 0x5a0c3c: r2 = LoadClassIdInstr(r0)
    //     0x5a0c3c: ldur            x2, [x0, #-1]
    //     0x5a0c40: ubfx            x2, x2, #0xc, #0x14
    // 0x5a0c44: r16 = <FutureOr<Either<NanoLoanApply, ErrorData>>>
    //     0x5a0c44: add             x16, PP, #0x55, lsl #12  ; [pp+0x55950] TypeArguments: <FutureOr<Either<NanoLoanApply, ErrorData>>>
    //     0x5a0c48: ldr             x16, [x16, #0x950]
    // 0x5a0c4c: stp             x0, x16, [SP, #0x10]
    // 0x5a0c50: ldur            x16, [fp, #-0x18]
    // 0x5a0c54: stp             x1, x16, [SP]
    // 0x5a0c58: mov             x0, x2
    // 0x5a0c5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a0c5c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a0c60: mov             lr, x0
    // 0x5a0c64: ldr             lr, [x21, lr, lsl #3]
    // 0x5a0c68: blr             lr
    // 0x5a0c6c: r0 = ReturnAsync()
    //     0x5a0c6c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a0c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0c74: b               #0x5a0b4c
    // 0x5a0c78: SaveReg d0
    //     0x5a0c78: str             q0, [SP, #-0x10]!
    // 0x5a0c7c: SaveReg r0
    //     0x5a0c7c: str             x0, [SP, #-8]!
    // 0x5a0c80: r0 = AllocateDouble()
    //     0x5a0c80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5a0c84: mov             x1, x0
    // 0x5a0c88: RestoreReg r0
    //     0x5a0c88: ldr             x0, [SP], #8
    // 0x5a0c8c: RestoreReg d0
    //     0x5a0c8c: ldr             q0, [SP], #0x10
    // 0x5a0c90: b               #0x5a0b88
  }
  [closure] Right<NanoLoanApply, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a0e60, size: 0x1e8
    // 0x5a0e60: EnterFrame
    //     0x5a0e60: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0e64: mov             fp, SP
    // 0x5a0e68: AllocStack(0x38)
    //     0x5a0e68: sub             SP, SP, #0x38
    // 0x5a0e6c: CheckStackOverflow
    //     0x5a0e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0e70: cmp             SP, x16
    //     0x5a0e74: b.ls            #0x5a1040
    // 0x5a0e78: ldr             x0, [fp, #0x10]
    // 0x5a0e7c: r1 = LoadClassIdInstr(r0)
    //     0x5a0e7c: ldur            x1, [x0, #-1]
    //     0x5a0e80: ubfx            x1, x1, #0xc, #0x14
    // 0x5a0e84: r17 = 18641
    //     0x5a0e84: movz            x17, #0x48d1
    // 0x5a0e88: cmp             x1, x17
    // 0x5a0e8c: b.ne            #0x5a0f6c
    // 0x5a0e90: LoadField: r3 = r0->field_27
    //     0x5a0e90: ldur            x3, [x0, #0x27]
    // 0x5a0e94: stur            x3, [fp, #-0x10]
    // 0x5a0e98: LoadField: r4 = r0->field_2f
    //     0x5a0e98: ldur            x4, [x0, #0x2f]
    // 0x5a0e9c: stur            x4, [fp, #-8]
    // 0x5a0ea0: cmp             x4, NULL
    // 0x5a0ea4: b.ne            #0x5a0eb4
    // 0x5a0ea8: mov             x1, x3
    // 0x5a0eac: r2 = Null
    //     0x5a0eac: mov             x2, NULL
    // 0x5a0eb0: b               #0x5a0f28
    // 0x5a0eb4: r1 = Function '<anonymous closure>':.
    //     0x5a0eb4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a0eb8: ldr             x1, [x1, #0xa00]
    // 0x5a0ebc: r2 = Null
    //     0x5a0ebc: mov             x2, NULL
    // 0x5a0ec0: r0 = AllocateClosure()
    //     0x5a0ec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a0ec4: mov             x1, x0
    // 0x5a0ec8: ldur            x0, [fp, #-8]
    // 0x5a0ecc: r2 = LoadClassIdInstr(r0)
    //     0x5a0ecc: ldur            x2, [x0, #-1]
    //     0x5a0ed0: ubfx            x2, x2, #0xc, #0x14
    // 0x5a0ed4: r16 = <LocalizationMessage>
    //     0x5a0ed4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a0ed8: ldr             x16, [x16, #0x1a0]
    // 0x5a0edc: stp             x0, x16, [SP, #8]
    // 0x5a0ee0: str             x1, [SP]
    // 0x5a0ee4: mov             x0, x2
    // 0x5a0ee8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a0ee8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a0eec: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a0eec: sub             lr, x0, #0xf5f
    //     0x5a0ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x5a0ef4: blr             lr
    // 0x5a0ef8: r1 = LoadClassIdInstr(r0)
    //     0x5a0ef8: ldur            x1, [x0, #-1]
    //     0x5a0efc: ubfx            x1, x1, #0xc, #0x14
    // 0x5a0f00: mov             x16, x0
    // 0x5a0f04: mov             x0, x1
    // 0x5a0f08: mov             x1, x16
    // 0x5a0f0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a0f0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a0f10: mov             lr, x0
    // 0x5a0f14: ldr             lr, [x21, lr, lsl #3]
    // 0x5a0f18: blr             lr
    // 0x5a0f1c: mov             x2, x0
    // 0x5a0f20: ldr             x0, [fp, #0x10]
    // 0x5a0f24: ldur            x1, [fp, #-0x10]
    // 0x5a0f28: stur            x2, [fp, #-0x20]
    // 0x5a0f2c: LoadField: r3 = r0->field_f
    //     0x5a0f2c: ldur            x3, [x0, #0xf]
    // 0x5a0f30: stur            x3, [fp, #-0x18]
    // 0x5a0f34: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a0f34: ldur            x4, [x0, #0x17]
    // 0x5a0f38: stur            x4, [fp, #-8]
    // 0x5a0f3c: r0 = ErrorData()
    //     0x5a0f3c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a0f40: mov             x1, x0
    // 0x5a0f44: ldur            x0, [fp, #-0x10]
    // 0x5a0f48: StoreField: r1->field_7 = r0
    //     0x5a0f48: stur            x0, [x1, #7]
    // 0x5a0f4c: ldur            x0, [fp, #-0x20]
    // 0x5a0f50: StoreField: r1->field_f = r0
    //     0x5a0f50: stur            x0, [x1, #0xf]
    // 0x5a0f54: ldur            x0, [fp, #-0x18]
    // 0x5a0f58: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a0f58: stur            x0, [x1, #0x17]
    // 0x5a0f5c: ldur            x0, [fp, #-8]
    // 0x5a0f60: StoreField: r1->field_1f = r0
    //     0x5a0f60: stur            x0, [x1, #0x1f]
    // 0x5a0f64: mov             x0, x1
    // 0x5a0f68: b               #0x5a101c
    // 0x5a0f6c: LoadField: r3 = r0->field_27
    //     0x5a0f6c: ldur            x3, [x0, #0x27]
    // 0x5a0f70: stur            x3, [fp, #-0x10]
    // 0x5a0f74: LoadField: r4 = r0->field_2f
    //     0x5a0f74: ldur            x4, [x0, #0x2f]
    // 0x5a0f78: stur            x4, [fp, #-8]
    // 0x5a0f7c: cmp             x4, NULL
    // 0x5a0f80: b.ne            #0x5a0f90
    // 0x5a0f84: mov             x1, x3
    // 0x5a0f88: r2 = Null
    //     0x5a0f88: mov             x2, NULL
    // 0x5a0f8c: b               #0x5a0fec
    // 0x5a0f90: r1 = Function '<anonymous closure>':.
    //     0x5a0f90: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a0f94: ldr             x1, [x1, #0xa08]
    // 0x5a0f98: r2 = Null
    //     0x5a0f98: mov             x2, NULL
    // 0x5a0f9c: r0 = AllocateClosure()
    //     0x5a0f9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a0fa0: r16 = <LocalizationMessage>
    //     0x5a0fa0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a0fa4: ldr             x16, [x16, #0x1a0]
    // 0x5a0fa8: ldur            lr, [fp, #-8]
    // 0x5a0fac: stp             lr, x16, [SP, #8]
    // 0x5a0fb0: str             x0, [SP]
    // 0x5a0fb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a0fb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a0fb8: r0 = map()
    //     0x5a0fb8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a0fbc: r1 = LoadClassIdInstr(r0)
    //     0x5a0fbc: ldur            x1, [x0, #-1]
    //     0x5a0fc0: ubfx            x1, x1, #0xc, #0x14
    // 0x5a0fc4: mov             x16, x0
    // 0x5a0fc8: mov             x0, x1
    // 0x5a0fcc: mov             x1, x16
    // 0x5a0fd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a0fd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a0fd4: mov             lr, x0
    // 0x5a0fd8: ldr             lr, [x21, lr, lsl #3]
    // 0x5a0fdc: blr             lr
    // 0x5a0fe0: mov             x2, x0
    // 0x5a0fe4: ldr             x0, [fp, #0x10]
    // 0x5a0fe8: ldur            x1, [fp, #-0x10]
    // 0x5a0fec: stur            x2, [fp, #-0x18]
    // 0x5a0ff0: LoadField: r3 = r0->field_f
    //     0x5a0ff0: ldur            x3, [x0, #0xf]
    // 0x5a0ff4: stur            x3, [fp, #-8]
    // 0x5a0ff8: r0 = ErrorData()
    //     0x5a0ff8: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a0ffc: mov             x1, x0
    // 0x5a1000: ldur            x0, [fp, #-0x10]
    // 0x5a1004: StoreField: r1->field_7 = r0
    //     0x5a1004: stur            x0, [x1, #7]
    // 0x5a1008: ldur            x0, [fp, #-0x18]
    // 0x5a100c: StoreField: r1->field_f = r0
    //     0x5a100c: stur            x0, [x1, #0xf]
    // 0x5a1010: ldur            x0, [fp, #-8]
    // 0x5a1014: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a1014: stur            x0, [x1, #0x17]
    // 0x5a1018: mov             x0, x1
    // 0x5a101c: stur            x0, [fp, #-8]
    // 0x5a1020: r1 = <NanoLoanApply, ErrorData>
    //     0x5a1020: add             x1, PP, #0x55, lsl #12  ; [pp+0x55958] TypeArguments: <NanoLoanApply, ErrorData>
    //     0x5a1024: ldr             x1, [x1, #0x958]
    // 0x5a1028: r0 = Right()
    //     0x5a1028: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a102c: ldur            x1, [fp, #-8]
    // 0x5a1030: StoreField: r0->field_f = r1
    //     0x5a1030: stur            x1, [x0, #0xf]
    // 0x5a1034: LeaveFrame
    //     0x5a1034: mov             SP, fp
    //     0x5a1038: ldp             fp, lr, [SP], #0x10
    // 0x5a103c: ret
    //     0x5a103c: ret             
    // 0x5a1040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1044: b               #0x5a0e78
  }
  [closure] Left<NanoLoanApply, ErrorData> <anonymous closure>(dynamic, NanoLoanApplyResponse) {
    // ** addr: 0x5a1048, size: 0x4c
    // 0x5a1048: EnterFrame
    //     0x5a1048: stp             fp, lr, [SP, #-0x10]!
    //     0x5a104c: mov             fp, SP
    // 0x5a1050: AllocStack(0x8)
    //     0x5a1050: sub             SP, SP, #8
    // 0x5a1054: CheckStackOverflow
    //     0x5a1054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1058: cmp             SP, x16
    //     0x5a105c: b.ls            #0x5a108c
    // 0x5a1060: ldr             x1, [fp, #0x10]
    // 0x5a1064: r0 = toEntity()
    //     0x5a1064: bl              #0xfbbed4  ; [package:loan_data/src/data/model/models.dart] NanoLoanApplyResponse::toEntity
    // 0x5a1068: r1 = <NanoLoanApply, ErrorData>
    //     0x5a1068: add             x1, PP, #0x55, lsl #12  ; [pp+0x55958] TypeArguments: <NanoLoanApply, ErrorData>
    //     0x5a106c: ldr             x1, [x1, #0x958]
    // 0x5a1070: stur            x0, [fp, #-8]
    // 0x5a1074: r0 = Left()
    //     0x5a1074: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a1078: ldur            x1, [fp, #-8]
    // 0x5a107c: StoreField: r0->field_f = r1
    //     0x5a107c: stur            x1, [x0, #0xf]
    // 0x5a1080: LeaveFrame
    //     0x5a1080: mov             SP, fp
    //     0x5a1084: ldp             fp, lr, [SP], #0x10
    // 0x5a1088: ret
    //     0x5a1088: ret             
    // 0x5a108c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a108c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1090: b               #0x5a1060
  }
  _ fetchContractDetails(/* No info */) async {
    // ** addr: 0x5a15c0, size: 0x104
    // 0x5a15c0: EnterFrame
    //     0x5a15c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a15c4: mov             fp, SP
    // 0x5a15c8: AllocStack(0x40)
    //     0x5a15c8: sub             SP, SP, #0x40
    // 0x5a15cc: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a15cc: stur            NULL, [fp, #-8]
    //     0x5a15d0: stur            x1, [fp, #-0x10]
    //     0x5a15d4: stur            x2, [fp, #-0x18]
    // 0x5a15d8: CheckStackOverflow
    //     0x5a15d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a15dc: cmp             SP, x16
    //     0x5a15e0: b.ls            #0x5a16bc
    // 0x5a15e4: InitAsync() -> Future<Either<ContractDetails, ErrorData>>
    //     0x5a15e4: add             x0, PP, #0x55, lsl #12  ; [pp+0x559b0] TypeArguments: <Either<ContractDetails, ErrorData>>
    //     0x5a15e8: ldr             x0, [x0, #0x9b0]
    //     0x5a15ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a15f0: ldur            x0, [fp, #-0x18]
    // 0x5a15f4: LoadField: r1 = r0->field_7
    //     0x5a15f4: ldur            x1, [x0, #7]
    // 0x5a15f8: stur            x1, [fp, #-0x20]
    // 0x5a15fc: r0 = ContractDetailsRequest()
    //     0x5a15fc: bl              #0x5a1754  ; AllocateContractDetailsRequestStub -> ContractDetailsRequest (size=0x30)
    // 0x5a1600: mov             x2, x0
    // 0x5a1604: ldur            x0, [fp, #-0x20]
    // 0x5a1608: stur            x2, [fp, #-0x18]
    // 0x5a160c: StoreField: r2->field_27 = r0
    //     0x5a160c: stur            x0, [x2, #0x27]
    // 0x5a1610: mov             x1, x2
    // 0x5a1614: r0 = BaseRequest()
    //     0x5a1614: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a1618: ldur            x0, [fp, #-0x10]
    // 0x5a161c: LoadField: r1 = r0->field_7
    //     0x5a161c: ldur            x1, [x0, #7]
    // 0x5a1620: stur            x1, [fp, #-0x20]
    // 0x5a1624: LoadField: r2 = r0->field_f
    //     0x5a1624: ldur            x2, [x0, #0xf]
    // 0x5a1628: str             x2, [SP]
    // 0x5a162c: mov             x0, x2
    // 0x5a1630: ClosureCall
    //     0x5a1630: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a1634: ldur            x2, [x0, #0x37]
    //     0x5a1638: blr             x2
    // 0x5a163c: ldur            x1, [fp, #-0x20]
    // 0x5a1640: ldur            x2, [fp, #-0x18]
    // 0x5a1644: mov             x3, x0
    // 0x5a1648: r0 = fetchContractDetails()
    //     0x5a1648: bl              #0x5a16c4  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::fetchContractDetails
    // 0x5a164c: mov             x1, x0
    // 0x5a1650: stur            x1, [fp, #-0x10]
    // 0x5a1654: r0 = Await()
    //     0x5a1654: bl              #0x1d044  ; AwaitStub
    // 0x5a1658: r1 = Function '<anonymous closure>':.
    //     0x5a1658: add             x1, PP, #0x55, lsl #12  ; [pp+0x559b8] AnonymousClosure: (0x5a1a68), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchContractDetails (0x5a15c0)
    //     0x5a165c: ldr             x1, [x1, #0x9b8]
    // 0x5a1660: r2 = Null
    //     0x5a1660: mov             x2, NULL
    // 0x5a1664: stur            x0, [fp, #-0x10]
    // 0x5a1668: r0 = AllocateClosure()
    //     0x5a1668: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a166c: r1 = Function '<anonymous closure>':.
    //     0x5a166c: add             x1, PP, #0x55, lsl #12  ; [pp+0x559c0] AnonymousClosure: (0x5a1880), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchContractDetails (0x5a15c0)
    //     0x5a1670: ldr             x1, [x1, #0x9c0]
    // 0x5a1674: r2 = Null
    //     0x5a1674: mov             x2, NULL
    // 0x5a1678: stur            x0, [fp, #-0x18]
    // 0x5a167c: r0 = AllocateClosure()
    //     0x5a167c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a1680: mov             x1, x0
    // 0x5a1684: ldur            x0, [fp, #-0x10]
    // 0x5a1688: r2 = LoadClassIdInstr(r0)
    //     0x5a1688: ldur            x2, [x0, #-1]
    //     0x5a168c: ubfx            x2, x2, #0xc, #0x14
    // 0x5a1690: r16 = <FutureOr<Either<ContractDetails, ErrorData>>>
    //     0x5a1690: add             x16, PP, #0x55, lsl #12  ; [pp+0x559c8] TypeArguments: <FutureOr<Either<ContractDetails, ErrorData>>>
    //     0x5a1694: ldr             x16, [x16, #0x9c8]
    // 0x5a1698: stp             x0, x16, [SP, #0x10]
    // 0x5a169c: ldur            x16, [fp, #-0x18]
    // 0x5a16a0: stp             x1, x16, [SP]
    // 0x5a16a4: mov             x0, x2
    // 0x5a16a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a16a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a16ac: mov             lr, x0
    // 0x5a16b0: ldr             lr, [x21, lr, lsl #3]
    // 0x5a16b4: blr             lr
    // 0x5a16b8: r0 = ReturnAsync()
    //     0x5a16b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a16bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a16bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a16c0: b               #0x5a15e4
  }
  [closure] Right<ContractDetails, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a1880, size: 0x1e8
    // 0x5a1880: EnterFrame
    //     0x5a1880: stp             fp, lr, [SP, #-0x10]!
    //     0x5a1884: mov             fp, SP
    // 0x5a1888: AllocStack(0x38)
    //     0x5a1888: sub             SP, SP, #0x38
    // 0x5a188c: CheckStackOverflow
    //     0x5a188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1890: cmp             SP, x16
    //     0x5a1894: b.ls            #0x5a1a60
    // 0x5a1898: ldr             x0, [fp, #0x10]
    // 0x5a189c: r1 = LoadClassIdInstr(r0)
    //     0x5a189c: ldur            x1, [x0, #-1]
    //     0x5a18a0: ubfx            x1, x1, #0xc, #0x14
    // 0x5a18a4: r17 = 18641
    //     0x5a18a4: movz            x17, #0x48d1
    // 0x5a18a8: cmp             x1, x17
    // 0x5a18ac: b.ne            #0x5a198c
    // 0x5a18b0: LoadField: r3 = r0->field_27
    //     0x5a18b0: ldur            x3, [x0, #0x27]
    // 0x5a18b4: stur            x3, [fp, #-0x10]
    // 0x5a18b8: LoadField: r4 = r0->field_2f
    //     0x5a18b8: ldur            x4, [x0, #0x2f]
    // 0x5a18bc: stur            x4, [fp, #-8]
    // 0x5a18c0: cmp             x4, NULL
    // 0x5a18c4: b.ne            #0x5a18d4
    // 0x5a18c8: mov             x1, x3
    // 0x5a18cc: r2 = Null
    //     0x5a18cc: mov             x2, NULL
    // 0x5a18d0: b               #0x5a1948
    // 0x5a18d4: r1 = Function '<anonymous closure>':.
    //     0x5a18d4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a18d8: ldr             x1, [x1, #0xa00]
    // 0x5a18dc: r2 = Null
    //     0x5a18dc: mov             x2, NULL
    // 0x5a18e0: r0 = AllocateClosure()
    //     0x5a18e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a18e4: mov             x1, x0
    // 0x5a18e8: ldur            x0, [fp, #-8]
    // 0x5a18ec: r2 = LoadClassIdInstr(r0)
    //     0x5a18ec: ldur            x2, [x0, #-1]
    //     0x5a18f0: ubfx            x2, x2, #0xc, #0x14
    // 0x5a18f4: r16 = <LocalizationMessage>
    //     0x5a18f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a18f8: ldr             x16, [x16, #0x1a0]
    // 0x5a18fc: stp             x0, x16, [SP, #8]
    // 0x5a1900: str             x1, [SP]
    // 0x5a1904: mov             x0, x2
    // 0x5a1908: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a1908: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a190c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a190c: sub             lr, x0, #0xf5f
    //     0x5a1910: ldr             lr, [x21, lr, lsl #3]
    //     0x5a1914: blr             lr
    // 0x5a1918: r1 = LoadClassIdInstr(r0)
    //     0x5a1918: ldur            x1, [x0, #-1]
    //     0x5a191c: ubfx            x1, x1, #0xc, #0x14
    // 0x5a1920: mov             x16, x0
    // 0x5a1924: mov             x0, x1
    // 0x5a1928: mov             x1, x16
    // 0x5a192c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a192c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a1930: mov             lr, x0
    // 0x5a1934: ldr             lr, [x21, lr, lsl #3]
    // 0x5a1938: blr             lr
    // 0x5a193c: mov             x2, x0
    // 0x5a1940: ldr             x0, [fp, #0x10]
    // 0x5a1944: ldur            x1, [fp, #-0x10]
    // 0x5a1948: stur            x2, [fp, #-0x20]
    // 0x5a194c: LoadField: r3 = r0->field_f
    //     0x5a194c: ldur            x3, [x0, #0xf]
    // 0x5a1950: stur            x3, [fp, #-0x18]
    // 0x5a1954: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a1954: ldur            x4, [x0, #0x17]
    // 0x5a1958: stur            x4, [fp, #-8]
    // 0x5a195c: r0 = ErrorData()
    //     0x5a195c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a1960: mov             x1, x0
    // 0x5a1964: ldur            x0, [fp, #-0x10]
    // 0x5a1968: StoreField: r1->field_7 = r0
    //     0x5a1968: stur            x0, [x1, #7]
    // 0x5a196c: ldur            x0, [fp, #-0x20]
    // 0x5a1970: StoreField: r1->field_f = r0
    //     0x5a1970: stur            x0, [x1, #0xf]
    // 0x5a1974: ldur            x0, [fp, #-0x18]
    // 0x5a1978: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a1978: stur            x0, [x1, #0x17]
    // 0x5a197c: ldur            x0, [fp, #-8]
    // 0x5a1980: StoreField: r1->field_1f = r0
    //     0x5a1980: stur            x0, [x1, #0x1f]
    // 0x5a1984: mov             x0, x1
    // 0x5a1988: b               #0x5a1a3c
    // 0x5a198c: LoadField: r3 = r0->field_27
    //     0x5a198c: ldur            x3, [x0, #0x27]
    // 0x5a1990: stur            x3, [fp, #-0x10]
    // 0x5a1994: LoadField: r4 = r0->field_2f
    //     0x5a1994: ldur            x4, [x0, #0x2f]
    // 0x5a1998: stur            x4, [fp, #-8]
    // 0x5a199c: cmp             x4, NULL
    // 0x5a19a0: b.ne            #0x5a19b0
    // 0x5a19a4: mov             x1, x3
    // 0x5a19a8: r2 = Null
    //     0x5a19a8: mov             x2, NULL
    // 0x5a19ac: b               #0x5a1a0c
    // 0x5a19b0: r1 = Function '<anonymous closure>':.
    //     0x5a19b0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a19b4: ldr             x1, [x1, #0xa08]
    // 0x5a19b8: r2 = Null
    //     0x5a19b8: mov             x2, NULL
    // 0x5a19bc: r0 = AllocateClosure()
    //     0x5a19bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a19c0: r16 = <LocalizationMessage>
    //     0x5a19c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a19c4: ldr             x16, [x16, #0x1a0]
    // 0x5a19c8: ldur            lr, [fp, #-8]
    // 0x5a19cc: stp             lr, x16, [SP, #8]
    // 0x5a19d0: str             x0, [SP]
    // 0x5a19d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a19d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a19d8: r0 = map()
    //     0x5a19d8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a19dc: r1 = LoadClassIdInstr(r0)
    //     0x5a19dc: ldur            x1, [x0, #-1]
    //     0x5a19e0: ubfx            x1, x1, #0xc, #0x14
    // 0x5a19e4: mov             x16, x0
    // 0x5a19e8: mov             x0, x1
    // 0x5a19ec: mov             x1, x16
    // 0x5a19f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a19f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a19f4: mov             lr, x0
    // 0x5a19f8: ldr             lr, [x21, lr, lsl #3]
    // 0x5a19fc: blr             lr
    // 0x5a1a00: mov             x2, x0
    // 0x5a1a04: ldr             x0, [fp, #0x10]
    // 0x5a1a08: ldur            x1, [fp, #-0x10]
    // 0x5a1a0c: stur            x2, [fp, #-0x18]
    // 0x5a1a10: LoadField: r3 = r0->field_f
    //     0x5a1a10: ldur            x3, [x0, #0xf]
    // 0x5a1a14: stur            x3, [fp, #-8]
    // 0x5a1a18: r0 = ErrorData()
    //     0x5a1a18: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a1a1c: mov             x1, x0
    // 0x5a1a20: ldur            x0, [fp, #-0x10]
    // 0x5a1a24: StoreField: r1->field_7 = r0
    //     0x5a1a24: stur            x0, [x1, #7]
    // 0x5a1a28: ldur            x0, [fp, #-0x18]
    // 0x5a1a2c: StoreField: r1->field_f = r0
    //     0x5a1a2c: stur            x0, [x1, #0xf]
    // 0x5a1a30: ldur            x0, [fp, #-8]
    // 0x5a1a34: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a1a34: stur            x0, [x1, #0x17]
    // 0x5a1a38: mov             x0, x1
    // 0x5a1a3c: stur            x0, [fp, #-8]
    // 0x5a1a40: r1 = <ContractDetails, ErrorData>
    //     0x5a1a40: add             x1, PP, #0x55, lsl #12  ; [pp+0x559d0] TypeArguments: <ContractDetails, ErrorData>
    //     0x5a1a44: ldr             x1, [x1, #0x9d0]
    // 0x5a1a48: r0 = Right()
    //     0x5a1a48: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a1a4c: ldur            x1, [fp, #-8]
    // 0x5a1a50: StoreField: r0->field_f = r1
    //     0x5a1a50: stur            x1, [x0, #0xf]
    // 0x5a1a54: LeaveFrame
    //     0x5a1a54: mov             SP, fp
    //     0x5a1a58: ldp             fp, lr, [SP], #0x10
    // 0x5a1a5c: ret
    //     0x5a1a5c: ret             
    // 0x5a1a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1a64: b               #0x5a1898
  }
  [closure] Left<ContractDetails, ErrorData> <anonymous closure>(dynamic, ContractDetailsResponse) {
    // ** addr: 0x5a1a68, size: 0x4c
    // 0x5a1a68: EnterFrame
    //     0x5a1a68: stp             fp, lr, [SP, #-0x10]!
    //     0x5a1a6c: mov             fp, SP
    // 0x5a1a70: AllocStack(0x8)
    //     0x5a1a70: sub             SP, SP, #8
    // 0x5a1a74: CheckStackOverflow
    //     0x5a1a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1a78: cmp             SP, x16
    //     0x5a1a7c: b.ls            #0x5a1aac
    // 0x5a1a80: ldr             x1, [fp, #0x10]
    // 0x5a1a84: r0 = toEntity()
    //     0x5a1a84: bl              #0xfbcb74  ; [package:loan_data/src/data/model/models.dart] ContractDetailsResponse::toEntity
    // 0x5a1a88: r1 = <ContractDetails, ErrorData>
    //     0x5a1a88: add             x1, PP, #0x55, lsl #12  ; [pp+0x559d0] TypeArguments: <ContractDetails, ErrorData>
    //     0x5a1a8c: ldr             x1, [x1, #0x9d0]
    // 0x5a1a90: stur            x0, [fp, #-8]
    // 0x5a1a94: r0 = Left()
    //     0x5a1a94: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a1a98: ldur            x1, [fp, #-8]
    // 0x5a1a9c: StoreField: r0->field_f = r1
    //     0x5a1a9c: stur            x1, [x0, #0xf]
    // 0x5a1aa0: LeaveFrame
    //     0x5a1aa0: mov             SP, fp
    //     0x5a1aa4: ldp             fp, lr, [SP], #0x10
    // 0x5a1aa8: ret
    //     0x5a1aa8: ret             
    // 0x5a1aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1ab0: b               #0x5a1a80
  }
  _ payLaterMobileRechargeApplyPreValidation(/* No info */) async {
    // ** addr: 0x5a21e4, size: 0x134
    // 0x5a21e4: EnterFrame
    //     0x5a21e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a21e8: mov             fp, SP
    // 0x5a21ec: AllocStack(0x58)
    //     0x5a21ec: sub             SP, SP, #0x58
    // 0x5a21f0: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a21f0: stur            NULL, [fp, #-8]
    //     0x5a21f4: stur            x1, [fp, #-0x10]
    //     0x5a21f8: stur            x2, [fp, #-0x18]
    // 0x5a21fc: CheckStackOverflow
    //     0x5a21fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2200: cmp             SP, x16
    //     0x5a2204: b.ls            #0x5a2310
    // 0x5a2208: InitAsync() -> Future<Either<PayLaterApplyPreValidationResult, ErrorData>>
    //     0x5a2208: add             x0, PP, #0x55, lsl #12  ; [pp+0x55a88] TypeArguments: <Either<PayLaterApplyPreValidationResult, ErrorData>>
    //     0x5a220c: ldr             x0, [x0, #0xa88]
    //     0x5a2210: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a2214: ldur            x0, [fp, #-0x18]
    // 0x5a2218: LoadField: r1 = r0->field_f
    //     0x5a2218: ldur            x1, [x0, #0xf]
    // 0x5a221c: stur            x1, [fp, #-0x38]
    // 0x5a2220: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5a2220: ldur            x2, [x0, #0x17]
    // 0x5a2224: stur            x2, [fp, #-0x30]
    // 0x5a2228: LoadField: r3 = r0->field_7
    //     0x5a2228: ldur            x3, [x0, #7]
    // 0x5a222c: stur            x3, [fp, #-0x28]
    // 0x5a2230: LoadField: r4 = r0->field_1f
    //     0x5a2230: ldur            x4, [x0, #0x1f]
    // 0x5a2234: stur            x4, [fp, #-0x20]
    // 0x5a2238: r0 = PayLaterMobileRechargeApplyPreValidationRequest()
    //     0x5a2238: bl              #0x5a23a8  ; AllocatePayLaterMobileRechargeApplyPreValidationRequestStub -> PayLaterMobileRechargeApplyPreValidationRequest (size=0x48)
    // 0x5a223c: mov             x2, x0
    // 0x5a2240: ldur            x0, [fp, #-0x38]
    // 0x5a2244: stur            x2, [fp, #-0x18]
    // 0x5a2248: StoreField: r2->field_2f = r0
    //     0x5a2248: stur            x0, [x2, #0x2f]
    // 0x5a224c: ldur            x0, [fp, #-0x30]
    // 0x5a2250: StoreField: r2->field_37 = r0
    //     0x5a2250: stur            x0, [x2, #0x37]
    // 0x5a2254: ldur            x0, [fp, #-0x20]
    // 0x5a2258: StoreField: r2->field_3f = r0
    //     0x5a2258: stur            x0, [x2, #0x3f]
    // 0x5a225c: ldur            x0, [fp, #-0x28]
    // 0x5a2260: StoreField: r2->field_27 = r0
    //     0x5a2260: stur            x0, [x2, #0x27]
    // 0x5a2264: mov             x1, x2
    // 0x5a2268: r0 = BaseRequest()
    //     0x5a2268: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a226c: ldur            x0, [fp, #-0x10]
    // 0x5a2270: LoadField: r1 = r0->field_7
    //     0x5a2270: ldur            x1, [x0, #7]
    // 0x5a2274: stur            x1, [fp, #-0x20]
    // 0x5a2278: LoadField: r2 = r0->field_f
    //     0x5a2278: ldur            x2, [x0, #0xf]
    // 0x5a227c: str             x2, [SP]
    // 0x5a2280: mov             x0, x2
    // 0x5a2284: ClosureCall
    //     0x5a2284: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a2288: ldur            x2, [x0, #0x37]
    //     0x5a228c: blr             x2
    // 0x5a2290: ldur            x1, [fp, #-0x20]
    // 0x5a2294: ldur            x2, [fp, #-0x18]
    // 0x5a2298: mov             x3, x0
    // 0x5a229c: r0 = payLaterMobileRechargeApplyPreValidation()
    //     0x5a229c: bl              #0x5a2318  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::payLaterMobileRechargeApplyPreValidation
    // 0x5a22a0: mov             x1, x0
    // 0x5a22a4: stur            x1, [fp, #-0x10]
    // 0x5a22a8: r0 = Await()
    //     0x5a22a8: bl              #0x1d044  ; AwaitStub
    // 0x5a22ac: r1 = Function '<anonymous closure>':.
    //     0x5a22ac: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ab0] AnonymousClosure: (0x5a26f4), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::payLaterMobileRechargeApplyPreValidation (0x5a21e4)
    //     0x5a22b0: ldr             x1, [x1, #0xab0]
    // 0x5a22b4: r2 = Null
    //     0x5a22b4: mov             x2, NULL
    // 0x5a22b8: stur            x0, [fp, #-0x10]
    // 0x5a22bc: r0 = AllocateClosure()
    //     0x5a22bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a22c0: r1 = Function '<anonymous closure>':.
    //     0x5a22c0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ab8] AnonymousClosure: (0x5a250c), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::payLaterMobileRechargeApplyPreValidation (0x5a21e4)
    //     0x5a22c4: ldr             x1, [x1, #0xab8]
    // 0x5a22c8: r2 = Null
    //     0x5a22c8: mov             x2, NULL
    // 0x5a22cc: stur            x0, [fp, #-0x18]
    // 0x5a22d0: r0 = AllocateClosure()
    //     0x5a22d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a22d4: mov             x1, x0
    // 0x5a22d8: ldur            x0, [fp, #-0x10]
    // 0x5a22dc: r2 = LoadClassIdInstr(r0)
    //     0x5a22dc: ldur            x2, [x0, #-1]
    //     0x5a22e0: ubfx            x2, x2, #0xc, #0x14
    // 0x5a22e4: r16 = <FutureOr<Either<PayLaterApplyPreValidationResult, ErrorData>>>
    //     0x5a22e4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55aa0] TypeArguments: <FutureOr<Either<PayLaterApplyPreValidationResult, ErrorData>>>
    //     0x5a22e8: ldr             x16, [x16, #0xaa0]
    // 0x5a22ec: stp             x0, x16, [SP, #0x10]
    // 0x5a22f0: ldur            x16, [fp, #-0x18]
    // 0x5a22f4: stp             x1, x16, [SP]
    // 0x5a22f8: mov             x0, x2
    // 0x5a22fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a22fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a2300: mov             lr, x0
    // 0x5a2304: ldr             lr, [x21, lr, lsl #3]
    // 0x5a2308: blr             lr
    // 0x5a230c: r0 = ReturnAsync()
    //     0x5a230c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a2310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a2314: b               #0x5a2208
  }
  [closure] Right<PayLaterApplyPreValidationResult, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a250c, size: 0x1e8
    // 0x5a250c: EnterFrame
    //     0x5a250c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2510: mov             fp, SP
    // 0x5a2514: AllocStack(0x38)
    //     0x5a2514: sub             SP, SP, #0x38
    // 0x5a2518: CheckStackOverflow
    //     0x5a2518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a251c: cmp             SP, x16
    //     0x5a2520: b.ls            #0x5a26ec
    // 0x5a2524: ldr             x0, [fp, #0x10]
    // 0x5a2528: r1 = LoadClassIdInstr(r0)
    //     0x5a2528: ldur            x1, [x0, #-1]
    //     0x5a252c: ubfx            x1, x1, #0xc, #0x14
    // 0x5a2530: r17 = 18641
    //     0x5a2530: movz            x17, #0x48d1
    // 0x5a2534: cmp             x1, x17
    // 0x5a2538: b.ne            #0x5a2618
    // 0x5a253c: LoadField: r3 = r0->field_27
    //     0x5a253c: ldur            x3, [x0, #0x27]
    // 0x5a2540: stur            x3, [fp, #-0x10]
    // 0x5a2544: LoadField: r4 = r0->field_2f
    //     0x5a2544: ldur            x4, [x0, #0x2f]
    // 0x5a2548: stur            x4, [fp, #-8]
    // 0x5a254c: cmp             x4, NULL
    // 0x5a2550: b.ne            #0x5a2560
    // 0x5a2554: mov             x1, x3
    // 0x5a2558: r2 = Null
    //     0x5a2558: mov             x2, NULL
    // 0x5a255c: b               #0x5a25d4
    // 0x5a2560: r1 = Function '<anonymous closure>':.
    //     0x5a2560: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a2564: ldr             x1, [x1, #0xa00]
    // 0x5a2568: r2 = Null
    //     0x5a2568: mov             x2, NULL
    // 0x5a256c: r0 = AllocateClosure()
    //     0x5a256c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a2570: mov             x1, x0
    // 0x5a2574: ldur            x0, [fp, #-8]
    // 0x5a2578: r2 = LoadClassIdInstr(r0)
    //     0x5a2578: ldur            x2, [x0, #-1]
    //     0x5a257c: ubfx            x2, x2, #0xc, #0x14
    // 0x5a2580: r16 = <LocalizationMessage>
    //     0x5a2580: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a2584: ldr             x16, [x16, #0x1a0]
    // 0x5a2588: stp             x0, x16, [SP, #8]
    // 0x5a258c: str             x1, [SP]
    // 0x5a2590: mov             x0, x2
    // 0x5a2594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a2594: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a2598: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a2598: sub             lr, x0, #0xf5f
    //     0x5a259c: ldr             lr, [x21, lr, lsl #3]
    //     0x5a25a0: blr             lr
    // 0x5a25a4: r1 = LoadClassIdInstr(r0)
    //     0x5a25a4: ldur            x1, [x0, #-1]
    //     0x5a25a8: ubfx            x1, x1, #0xc, #0x14
    // 0x5a25ac: mov             x16, x0
    // 0x5a25b0: mov             x0, x1
    // 0x5a25b4: mov             x1, x16
    // 0x5a25b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a25b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a25bc: mov             lr, x0
    // 0x5a25c0: ldr             lr, [x21, lr, lsl #3]
    // 0x5a25c4: blr             lr
    // 0x5a25c8: mov             x2, x0
    // 0x5a25cc: ldr             x0, [fp, #0x10]
    // 0x5a25d0: ldur            x1, [fp, #-0x10]
    // 0x5a25d4: stur            x2, [fp, #-0x20]
    // 0x5a25d8: LoadField: r3 = r0->field_f
    //     0x5a25d8: ldur            x3, [x0, #0xf]
    // 0x5a25dc: stur            x3, [fp, #-0x18]
    // 0x5a25e0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a25e0: ldur            x4, [x0, #0x17]
    // 0x5a25e4: stur            x4, [fp, #-8]
    // 0x5a25e8: r0 = ErrorData()
    //     0x5a25e8: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a25ec: mov             x1, x0
    // 0x5a25f0: ldur            x0, [fp, #-0x10]
    // 0x5a25f4: StoreField: r1->field_7 = r0
    //     0x5a25f4: stur            x0, [x1, #7]
    // 0x5a25f8: ldur            x0, [fp, #-0x20]
    // 0x5a25fc: StoreField: r1->field_f = r0
    //     0x5a25fc: stur            x0, [x1, #0xf]
    // 0x5a2600: ldur            x0, [fp, #-0x18]
    // 0x5a2604: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a2604: stur            x0, [x1, #0x17]
    // 0x5a2608: ldur            x0, [fp, #-8]
    // 0x5a260c: StoreField: r1->field_1f = r0
    //     0x5a260c: stur            x0, [x1, #0x1f]
    // 0x5a2610: mov             x0, x1
    // 0x5a2614: b               #0x5a26c8
    // 0x5a2618: LoadField: r3 = r0->field_27
    //     0x5a2618: ldur            x3, [x0, #0x27]
    // 0x5a261c: stur            x3, [fp, #-0x10]
    // 0x5a2620: LoadField: r4 = r0->field_2f
    //     0x5a2620: ldur            x4, [x0, #0x2f]
    // 0x5a2624: stur            x4, [fp, #-8]
    // 0x5a2628: cmp             x4, NULL
    // 0x5a262c: b.ne            #0x5a263c
    // 0x5a2630: mov             x1, x3
    // 0x5a2634: r2 = Null
    //     0x5a2634: mov             x2, NULL
    // 0x5a2638: b               #0x5a2698
    // 0x5a263c: r1 = Function '<anonymous closure>':.
    //     0x5a263c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a2640: ldr             x1, [x1, #0xa08]
    // 0x5a2644: r2 = Null
    //     0x5a2644: mov             x2, NULL
    // 0x5a2648: r0 = AllocateClosure()
    //     0x5a2648: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a264c: r16 = <LocalizationMessage>
    //     0x5a264c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a2650: ldr             x16, [x16, #0x1a0]
    // 0x5a2654: ldur            lr, [fp, #-8]
    // 0x5a2658: stp             lr, x16, [SP, #8]
    // 0x5a265c: str             x0, [SP]
    // 0x5a2660: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a2660: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a2664: r0 = map()
    //     0x5a2664: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a2668: r1 = LoadClassIdInstr(r0)
    //     0x5a2668: ldur            x1, [x0, #-1]
    //     0x5a266c: ubfx            x1, x1, #0xc, #0x14
    // 0x5a2670: mov             x16, x0
    // 0x5a2674: mov             x0, x1
    // 0x5a2678: mov             x1, x16
    // 0x5a267c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a267c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a2680: mov             lr, x0
    // 0x5a2684: ldr             lr, [x21, lr, lsl #3]
    // 0x5a2688: blr             lr
    // 0x5a268c: mov             x2, x0
    // 0x5a2690: ldr             x0, [fp, #0x10]
    // 0x5a2694: ldur            x1, [fp, #-0x10]
    // 0x5a2698: stur            x2, [fp, #-0x18]
    // 0x5a269c: LoadField: r3 = r0->field_f
    //     0x5a269c: ldur            x3, [x0, #0xf]
    // 0x5a26a0: stur            x3, [fp, #-8]
    // 0x5a26a4: r0 = ErrorData()
    //     0x5a26a4: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a26a8: mov             x1, x0
    // 0x5a26ac: ldur            x0, [fp, #-0x10]
    // 0x5a26b0: StoreField: r1->field_7 = r0
    //     0x5a26b0: stur            x0, [x1, #7]
    // 0x5a26b4: ldur            x0, [fp, #-0x18]
    // 0x5a26b8: StoreField: r1->field_f = r0
    //     0x5a26b8: stur            x0, [x1, #0xf]
    // 0x5a26bc: ldur            x0, [fp, #-8]
    // 0x5a26c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a26c0: stur            x0, [x1, #0x17]
    // 0x5a26c4: mov             x0, x1
    // 0x5a26c8: stur            x0, [fp, #-8]
    // 0x5a26cc: r1 = <PayLaterApplyPreValidationResult, ErrorData>
    //     0x5a26cc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55aa8] TypeArguments: <PayLaterApplyPreValidationResult, ErrorData>
    //     0x5a26d0: ldr             x1, [x1, #0xaa8]
    // 0x5a26d4: r0 = Right()
    //     0x5a26d4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a26d8: ldur            x1, [fp, #-8]
    // 0x5a26dc: StoreField: r0->field_f = r1
    //     0x5a26dc: stur            x1, [x0, #0xf]
    // 0x5a26e0: LeaveFrame
    //     0x5a26e0: mov             SP, fp
    //     0x5a26e4: ldp             fp, lr, [SP], #0x10
    // 0x5a26e8: ret
    //     0x5a26e8: ret             
    // 0x5a26ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a26ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a26f0: b               #0x5a2524
  }
  [closure] Left<PayLaterApplyPreValidationResult, ErrorData> <anonymous closure>(dynamic, PayLaterApplyPreValidationResponse) {
    // ** addr: 0x5a26f4, size: 0x4c
    // 0x5a26f4: EnterFrame
    //     0x5a26f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a26f8: mov             fp, SP
    // 0x5a26fc: AllocStack(0x8)
    //     0x5a26fc: sub             SP, SP, #8
    // 0x5a2700: CheckStackOverflow
    //     0x5a2700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2704: cmp             SP, x16
    //     0x5a2708: b.ls            #0x5a2738
    // 0x5a270c: ldr             x1, [fp, #0x10]
    // 0x5a2710: r0 = toEntity()
    //     0x5a2710: bl              #0xfbd130  ; [package:loan_data/src/data/model/models.dart] PayLaterApplyPreValidationResponse::toEntity
    // 0x5a2714: r1 = <PayLaterApplyPreValidationResult, ErrorData>
    //     0x5a2714: add             x1, PP, #0x55, lsl #12  ; [pp+0x55aa8] TypeArguments: <PayLaterApplyPreValidationResult, ErrorData>
    //     0x5a2718: ldr             x1, [x1, #0xaa8]
    // 0x5a271c: stur            x0, [fp, #-8]
    // 0x5a2720: r0 = Left()
    //     0x5a2720: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a2724: ldur            x1, [fp, #-8]
    // 0x5a2728: StoreField: r0->field_f = r1
    //     0x5a2728: stur            x1, [x0, #0xf]
    // 0x5a272c: LeaveFrame
    //     0x5a272c: mov             SP, fp
    //     0x5a2730: ldp             fp, lr, [SP], #0x10
    // 0x5a2734: ret
    //     0x5a2734: ret             
    // 0x5a2738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a273c: b               #0x5a270c
  }
  _ payLaterPayMerchantApplyPreValidation(/* No info */) async {
    // ** addr: 0x5a2900, size: 0x124
    // 0x5a2900: EnterFrame
    //     0x5a2900: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2904: mov             fp, SP
    // 0x5a2908: AllocStack(0x50)
    //     0x5a2908: sub             SP, SP, #0x50
    // 0x5a290c: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a290c: stur            NULL, [fp, #-8]
    //     0x5a2910: stur            x1, [fp, #-0x10]
    //     0x5a2914: stur            x2, [fp, #-0x18]
    // 0x5a2918: CheckStackOverflow
    //     0x5a2918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a291c: cmp             SP, x16
    //     0x5a2920: b.ls            #0x5a2a1c
    // 0x5a2924: InitAsync() -> Future<Either<PayLaterApplyPreValidationResult, ErrorData>>
    //     0x5a2924: add             x0, PP, #0x55, lsl #12  ; [pp+0x55a88] TypeArguments: <Either<PayLaterApplyPreValidationResult, ErrorData>>
    //     0x5a2928: ldr             x0, [x0, #0xa88]
    //     0x5a292c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a2930: ldur            x0, [fp, #-0x18]
    // 0x5a2934: LoadField: r1 = r0->field_f
    //     0x5a2934: ldur            x1, [x0, #0xf]
    // 0x5a2938: stur            x1, [fp, #-0x30]
    // 0x5a293c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5a293c: ldur            x2, [x0, #0x17]
    // 0x5a2940: stur            x2, [fp, #-0x28]
    // 0x5a2944: LoadField: r3 = r0->field_7
    //     0x5a2944: ldur            x3, [x0, #7]
    // 0x5a2948: stur            x3, [fp, #-0x20]
    // 0x5a294c: r0 = PayLaterPayMerchantApplyPreValidationRequest()
    //     0x5a294c: bl              #0x5a2ab4  ; AllocatePayLaterPayMerchantApplyPreValidationRequestStub -> PayLaterPayMerchantApplyPreValidationRequest (size=0x40)
    // 0x5a2950: mov             x2, x0
    // 0x5a2954: ldur            x0, [fp, #-0x30]
    // 0x5a2958: stur            x2, [fp, #-0x18]
    // 0x5a295c: StoreField: r2->field_2f = r0
    //     0x5a295c: stur            x0, [x2, #0x2f]
    // 0x5a2960: ldur            x0, [fp, #-0x28]
    // 0x5a2964: StoreField: r2->field_37 = r0
    //     0x5a2964: stur            x0, [x2, #0x37]
    // 0x5a2968: ldur            x0, [fp, #-0x20]
    // 0x5a296c: StoreField: r2->field_27 = r0
    //     0x5a296c: stur            x0, [x2, #0x27]
    // 0x5a2970: mov             x1, x2
    // 0x5a2974: r0 = BaseRequest()
    //     0x5a2974: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a2978: ldur            x0, [fp, #-0x10]
    // 0x5a297c: LoadField: r1 = r0->field_7
    //     0x5a297c: ldur            x1, [x0, #7]
    // 0x5a2980: stur            x1, [fp, #-0x20]
    // 0x5a2984: LoadField: r2 = r0->field_f
    //     0x5a2984: ldur            x2, [x0, #0xf]
    // 0x5a2988: str             x2, [SP]
    // 0x5a298c: mov             x0, x2
    // 0x5a2990: ClosureCall
    //     0x5a2990: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a2994: ldur            x2, [x0, #0x37]
    //     0x5a2998: blr             x2
    // 0x5a299c: ldur            x1, [fp, #-0x20]
    // 0x5a29a0: ldur            x2, [fp, #-0x18]
    // 0x5a29a4: mov             x3, x0
    // 0x5a29a8: r0 = payLaterPayMerchantApplyPreValidation()
    //     0x5a29a8: bl              #0x5a2a24  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::payLaterPayMerchantApplyPreValidation
    // 0x5a29ac: mov             x1, x0
    // 0x5a29b0: stur            x1, [fp, #-0x10]
    // 0x5a29b4: r0 = Await()
    //     0x5a29b4: bl              #0x1d044  ; AwaitStub
    // 0x5a29b8: r1 = Function '<anonymous closure>':.
    //     0x5a29b8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b48] AnonymousClosure: (0x5a26f4), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::payLaterMobileRechargeApplyPreValidation (0x5a21e4)
    //     0x5a29bc: ldr             x1, [x1, #0xb48]
    // 0x5a29c0: r2 = Null
    //     0x5a29c0: mov             x2, NULL
    // 0x5a29c4: stur            x0, [fp, #-0x10]
    // 0x5a29c8: r0 = AllocateClosure()
    //     0x5a29c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a29cc: r1 = Function '<anonymous closure>':.
    //     0x5a29cc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b50] AnonymousClosure: (0x5a250c), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::payLaterMobileRechargeApplyPreValidation (0x5a21e4)
    //     0x5a29d0: ldr             x1, [x1, #0xb50]
    // 0x5a29d4: r2 = Null
    //     0x5a29d4: mov             x2, NULL
    // 0x5a29d8: stur            x0, [fp, #-0x18]
    // 0x5a29dc: r0 = AllocateClosure()
    //     0x5a29dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a29e0: mov             x1, x0
    // 0x5a29e4: ldur            x0, [fp, #-0x10]
    // 0x5a29e8: r2 = LoadClassIdInstr(r0)
    //     0x5a29e8: ldur            x2, [x0, #-1]
    //     0x5a29ec: ubfx            x2, x2, #0xc, #0x14
    // 0x5a29f0: r16 = <FutureOr<Either<PayLaterApplyPreValidationResult, ErrorData>>>
    //     0x5a29f0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55aa0] TypeArguments: <FutureOr<Either<PayLaterApplyPreValidationResult, ErrorData>>>
    //     0x5a29f4: ldr             x16, [x16, #0xaa0]
    // 0x5a29f8: stp             x0, x16, [SP, #0x10]
    // 0x5a29fc: ldur            x16, [fp, #-0x18]
    // 0x5a2a00: stp             x1, x16, [SP]
    // 0x5a2a04: mov             x0, x2
    // 0x5a2a08: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a2a08: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a2a0c: mov             lr, x0
    // 0x5a2a10: ldr             lr, [x21, lr, lsl #3]
    // 0x5a2a14: blr             lr
    // 0x5a2a18: r0 = ReturnAsync()
    //     0x5a2a18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a2a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a2a20: b               #0x5a2924
  }
  _ fetchCustomerBalance(/* No info */) async {
    // ** addr: 0x5a31e8, size: 0x128
    // 0x5a31e8: EnterFrame
    //     0x5a31e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a31ec: mov             fp, SP
    // 0x5a31f0: AllocStack(0x50)
    //     0x5a31f0: sub             SP, SP, #0x50
    // 0x5a31f4: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x5a31f4: stur            NULL, [fp, #-8]
    //     0x5a31f8: stur            x1, [fp, #-0x10]
    // 0x5a31fc: CheckStackOverflow
    //     0x5a31fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3200: cmp             SP, x16
    //     0x5a3204: b.ls            #0x5a3304
    // 0x5a3208: InitAsync() -> Future<Either<UserBalance, ErrorData>>
    //     0x5a3208: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bb0] TypeArguments: <Either<UserBalance, ErrorData>>
    //     0x5a320c: ldr             x0, [x0, #0xbb0]
    //     0x5a3210: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a3214: r0 = LoadStaticField(0x29a4)
    //     0x5a3214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5a3218: ldr             x0, [x0, #0x5348]
    // 0x5a321c: cmp             x0, NULL
    // 0x5a3220: b.eq            #0x5a330c
    // 0x5a3224: LoadField: r1 = r0->field_7
    //     0x5a3224: ldur            x1, [x0, #7]
    // 0x5a3228: stur            x1, [fp, #-0x28]
    // 0x5a322c: LoadField: r2 = r0->field_f
    //     0x5a322c: ldur            x2, [x0, #0xf]
    // 0x5a3230: stur            x2, [fp, #-0x20]
    // 0x5a3234: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5a3234: ldur            x3, [x0, #0x17]
    // 0x5a3238: stur            x3, [fp, #-0x18]
    // 0x5a323c: r0 = CheckBalanceRequest()
    //     0x5a323c: bl              #0x5a33a0  ; AllocateCheckBalanceRequestStub -> CheckBalanceRequest (size=0x28)
    // 0x5a3240: mov             x1, x0
    // 0x5a3244: ldur            x0, [fp, #-0x28]
    // 0x5a3248: stur            x1, [fp, #-0x30]
    // 0x5a324c: StoreField: r1->field_7 = r0
    //     0x5a324c: stur            x0, [x1, #7]
    // 0x5a3250: ldur            x0, [fp, #-0x20]
    // 0x5a3254: StoreField: r1->field_f = r0
    //     0x5a3254: stur            x0, [x1, #0xf]
    // 0x5a3258: ldur            x0, [fp, #-0x18]
    // 0x5a325c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a325c: stur            x0, [x1, #0x17]
    // 0x5a3260: ldur            x0, [fp, #-0x10]
    // 0x5a3264: LoadField: r2 = r0->field_7
    //     0x5a3264: ldur            x2, [x0, #7]
    // 0x5a3268: stur            x2, [fp, #-0x18]
    // 0x5a326c: LoadField: r3 = r0->field_f
    //     0x5a326c: ldur            x3, [x0, #0xf]
    // 0x5a3270: str             x3, [SP]
    // 0x5a3274: mov             x0, x3
    // 0x5a3278: ClosureCall
    //     0x5a3278: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a327c: ldur            x2, [x0, #0x37]
    //     0x5a3280: blr             x2
    // 0x5a3284: ldur            x1, [fp, #-0x18]
    // 0x5a3288: ldur            x2, [fp, #-0x30]
    // 0x5a328c: mov             x3, x0
    // 0x5a3290: r0 = fetchCustomerBalance()
    //     0x5a3290: bl              #0x5a3310  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::fetchCustomerBalance
    // 0x5a3294: mov             x1, x0
    // 0x5a3298: stur            x1, [fp, #-0x10]
    // 0x5a329c: r0 = Await()
    //     0x5a329c: bl              #0x1d044  ; AwaitStub
    // 0x5a32a0: r1 = Function '<anonymous closure>':.
    //     0x5a32a0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55bb8] AnonymousClosure: (0x5a33f8), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchCustomerBalance (0x5a31e8)
    //     0x5a32a4: ldr             x1, [x1, #0xbb8]
    // 0x5a32a8: r2 = Null
    //     0x5a32a8: mov             x2, NULL
    // 0x5a32ac: stur            x0, [fp, #-0x10]
    // 0x5a32b0: r0 = AllocateClosure()
    //     0x5a32b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a32b4: r1 = Function '<anonymous closure>':.
    //     0x5a32b4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55bc0] AnonymousClosure: (0x5a33ac), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchCustomerBalance (0x5a31e8)
    //     0x5a32b8: ldr             x1, [x1, #0xbc0]
    // 0x5a32bc: r2 = Null
    //     0x5a32bc: mov             x2, NULL
    // 0x5a32c0: stur            x0, [fp, #-0x18]
    // 0x5a32c4: r0 = AllocateClosure()
    //     0x5a32c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a32c8: mov             x1, x0
    // 0x5a32cc: ldur            x0, [fp, #-0x10]
    // 0x5a32d0: r2 = LoadClassIdInstr(r0)
    //     0x5a32d0: ldur            x2, [x0, #-1]
    //     0x5a32d4: ubfx            x2, x2, #0xc, #0x14
    // 0x5a32d8: r16 = <FutureOr<Either<UserBalance, ErrorData>>>
    //     0x5a32d8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55bc8] TypeArguments: <FutureOr<Either<UserBalance, ErrorData>>>
    //     0x5a32dc: ldr             x16, [x16, #0xbc8]
    // 0x5a32e0: stp             x0, x16, [SP, #0x10]
    // 0x5a32e4: ldur            x16, [fp, #-0x18]
    // 0x5a32e8: stp             x1, x16, [SP]
    // 0x5a32ec: mov             x0, x2
    // 0x5a32f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a32f0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a32f4: mov             lr, x0
    // 0x5a32f8: ldr             lr, [x21, lr, lsl #3]
    // 0x5a32fc: blr             lr
    // 0x5a3300: r0 = ReturnAsync()
    //     0x5a3300: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a3304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3308: b               #0x5a3208
    // 0x5a330c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5a330c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Right<UserBalance, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x5a33ac, size: 0x4c
    // 0x5a33ac: EnterFrame
    //     0x5a33ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5a33b0: mov             fp, SP
    // 0x5a33b4: AllocStack(0x8)
    //     0x5a33b4: sub             SP, SP, #8
    // 0x5a33b8: CheckStackOverflow
    //     0x5a33b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a33bc: cmp             SP, x16
    //     0x5a33c0: b.ls            #0x5a33f0
    // 0x5a33c4: ldr             x1, [fp, #0x10]
    // 0x5a33c8: r0 = toEntity()
    //     0x5a33c8: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x5a33cc: r1 = <UserBalance, ErrorData>
    //     0x5a33cc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55bd0] TypeArguments: <UserBalance, ErrorData>
    //     0x5a33d0: ldr             x1, [x1, #0xbd0]
    // 0x5a33d4: stur            x0, [fp, #-8]
    // 0x5a33d8: r0 = Right()
    //     0x5a33d8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a33dc: ldur            x1, [fp, #-8]
    // 0x5a33e0: StoreField: r0->field_f = r1
    //     0x5a33e0: stur            x1, [x0, #0xf]
    // 0x5a33e4: LeaveFrame
    //     0x5a33e4: mov             SP, fp
    //     0x5a33e8: ldp             fp, lr, [SP], #0x10
    // 0x5a33ec: ret
    //     0x5a33ec: ret             
    // 0x5a33f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a33f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a33f4: b               #0x5a33c4
  }
  [closure] Left<UserBalance, ErrorData> <anonymous closure>(dynamic, CheckBalanceResponse) {
    // ** addr: 0x5a33f8, size: 0x4c
    // 0x5a33f8: EnterFrame
    //     0x5a33f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a33fc: mov             fp, SP
    // 0x5a3400: AllocStack(0x8)
    //     0x5a3400: sub             SP, SP, #8
    // 0x5a3404: CheckStackOverflow
    //     0x5a3404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3408: cmp             SP, x16
    //     0x5a340c: b.ls            #0x5a343c
    // 0x5a3410: ldr             x1, [fp, #0x10]
    // 0x5a3414: r0 = toEntity()
    //     0x5a3414: bl              #0xfaf65c  ; [package:common_services_data/src/data/models/models.dart] CheckBalanceResponse::toEntity
    // 0x5a3418: r1 = <UserBalance, ErrorData>
    //     0x5a3418: add             x1, PP, #0x55, lsl #12  ; [pp+0x55bd0] TypeArguments: <UserBalance, ErrorData>
    //     0x5a341c: ldr             x1, [x1, #0xbd0]
    // 0x5a3420: stur            x0, [fp, #-8]
    // 0x5a3424: r0 = Left()
    //     0x5a3424: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a3428: ldur            x1, [fp, #-8]
    // 0x5a342c: StoreField: r0->field_f = r1
    //     0x5a342c: stur            x1, [x0, #0xf]
    // 0x5a3430: LeaveFrame
    //     0x5a3430: mov             SP, fp
    //     0x5a3434: ldp             fp, lr, [SP], #0x10
    // 0x5a3438: ret
    //     0x5a3438: ret             
    // 0x5a343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a343c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3440: b               #0x5a3410
  }
  _ validatePin(/* No info */) async {
    // ** addr: 0x5a3af4, size: 0x114
    // 0x5a3af4: EnterFrame
    //     0x5a3af4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3af8: mov             fp, SP
    // 0x5a3afc: AllocStack(0x48)
    //     0x5a3afc: sub             SP, SP, #0x48
    // 0x5a3b00: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a3b00: stur            NULL, [fp, #-8]
    //     0x5a3b04: stur            x1, [fp, #-0x10]
    //     0x5a3b08: stur            x2, [fp, #-0x18]
    // 0x5a3b0c: CheckStackOverflow
    //     0x5a3b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3b10: cmp             SP, x16
    //     0x5a3b14: b.ls            #0x5a3c00
    // 0x5a3b18: InitAsync() -> Future<Either<PinValidationOutput, ErrorData>>
    //     0x5a3b18: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c20] TypeArguments: <Either<PinValidationOutput, ErrorData>>
    //     0x5a3b1c: ldr             x0, [x0, #0xc20]
    //     0x5a3b20: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a3b24: ldur            x0, [fp, #-0x18]
    // 0x5a3b28: LoadField: r1 = r0->field_7
    //     0x5a3b28: ldur            x1, [x0, #7]
    // 0x5a3b2c: stur            x1, [fp, #-0x28]
    // 0x5a3b30: LoadField: r2 = r0->field_f
    //     0x5a3b30: ldur            x2, [x0, #0xf]
    // 0x5a3b34: stur            x2, [fp, #-0x20]
    // 0x5a3b38: r0 = PinValidationRequest()
    //     0x5a3b38: bl              #0x5a3c98  ; AllocatePinValidationRequestStub -> PinValidationRequest (size=0x38)
    // 0x5a3b3c: mov             x2, x0
    // 0x5a3b40: ldur            x0, [fp, #-0x28]
    // 0x5a3b44: stur            x2, [fp, #-0x18]
    // 0x5a3b48: StoreField: r2->field_27 = r0
    //     0x5a3b48: stur            x0, [x2, #0x27]
    // 0x5a3b4c: ldur            x0, [fp, #-0x20]
    // 0x5a3b50: StoreField: r2->field_2f = r0
    //     0x5a3b50: stur            x0, [x2, #0x2f]
    // 0x5a3b54: mov             x1, x2
    // 0x5a3b58: r0 = BaseRequest()
    //     0x5a3b58: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a3b5c: ldur            x0, [fp, #-0x10]
    // 0x5a3b60: LoadField: r1 = r0->field_7
    //     0x5a3b60: ldur            x1, [x0, #7]
    // 0x5a3b64: stur            x1, [fp, #-0x20]
    // 0x5a3b68: LoadField: r2 = r0->field_f
    //     0x5a3b68: ldur            x2, [x0, #0xf]
    // 0x5a3b6c: str             x2, [SP]
    // 0x5a3b70: mov             x0, x2
    // 0x5a3b74: ClosureCall
    //     0x5a3b74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a3b78: ldur            x2, [x0, #0x37]
    //     0x5a3b7c: blr             x2
    // 0x5a3b80: ldur            x1, [fp, #-0x20]
    // 0x5a3b84: ldur            x2, [fp, #-0x18]
    // 0x5a3b88: mov             x3, x0
    // 0x5a3b8c: r0 = validatePin()
    //     0x5a3b8c: bl              #0x5a3c08  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::validatePin
    // 0x5a3b90: mov             x1, x0
    // 0x5a3b94: stur            x1, [fp, #-0x10]
    // 0x5a3b98: r0 = Await()
    //     0x5a3b98: bl              #0x1d044  ; AwaitStub
    // 0x5a3b9c: r1 = Function '<anonymous closure>':.
    //     0x5a3b9c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c28] AnonymousClosure: (0x5a3fc0), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::validatePin (0x5a3af4)
    //     0x5a3ba0: ldr             x1, [x1, #0xc28]
    // 0x5a3ba4: r2 = Null
    //     0x5a3ba4: mov             x2, NULL
    // 0x5a3ba8: stur            x0, [fp, #-0x10]
    // 0x5a3bac: r0 = AllocateClosure()
    //     0x5a3bac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a3bb0: r1 = Function '<anonymous closure>':.
    //     0x5a3bb0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c30] AnonymousClosure: (0x5a3dd8), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::validatePin (0x5a3af4)
    //     0x5a3bb4: ldr             x1, [x1, #0xc30]
    // 0x5a3bb8: r2 = Null
    //     0x5a3bb8: mov             x2, NULL
    // 0x5a3bbc: stur            x0, [fp, #-0x18]
    // 0x5a3bc0: r0 = AllocateClosure()
    //     0x5a3bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a3bc4: mov             x1, x0
    // 0x5a3bc8: ldur            x0, [fp, #-0x10]
    // 0x5a3bcc: r2 = LoadClassIdInstr(r0)
    //     0x5a3bcc: ldur            x2, [x0, #-1]
    //     0x5a3bd0: ubfx            x2, x2, #0xc, #0x14
    // 0x5a3bd4: r16 = <FutureOr<Either<PinValidationOutput, ErrorData>>>
    //     0x5a3bd4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c38] TypeArguments: <FutureOr<Either<PinValidationOutput, ErrorData>>>
    //     0x5a3bd8: ldr             x16, [x16, #0xc38]
    // 0x5a3bdc: stp             x0, x16, [SP, #0x10]
    // 0x5a3be0: ldur            x16, [fp, #-0x18]
    // 0x5a3be4: stp             x1, x16, [SP]
    // 0x5a3be8: mov             x0, x2
    // 0x5a3bec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a3bec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a3bf0: mov             lr, x0
    // 0x5a3bf4: ldr             lr, [x21, lr, lsl #3]
    // 0x5a3bf8: blr             lr
    // 0x5a3bfc: r0 = ReturnAsync()
    //     0x5a3bfc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a3c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3c04: b               #0x5a3b18
  }
  [closure] Right<PinValidationOutput, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a3dd8, size: 0x1e8
    // 0x5a3dd8: EnterFrame
    //     0x5a3dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3ddc: mov             fp, SP
    // 0x5a3de0: AllocStack(0x38)
    //     0x5a3de0: sub             SP, SP, #0x38
    // 0x5a3de4: CheckStackOverflow
    //     0x5a3de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3de8: cmp             SP, x16
    //     0x5a3dec: b.ls            #0x5a3fb8
    // 0x5a3df0: ldr             x0, [fp, #0x10]
    // 0x5a3df4: r1 = LoadClassIdInstr(r0)
    //     0x5a3df4: ldur            x1, [x0, #-1]
    //     0x5a3df8: ubfx            x1, x1, #0xc, #0x14
    // 0x5a3dfc: r17 = 18641
    //     0x5a3dfc: movz            x17, #0x48d1
    // 0x5a3e00: cmp             x1, x17
    // 0x5a3e04: b.ne            #0x5a3ee4
    // 0x5a3e08: LoadField: r3 = r0->field_27
    //     0x5a3e08: ldur            x3, [x0, #0x27]
    // 0x5a3e0c: stur            x3, [fp, #-0x10]
    // 0x5a3e10: LoadField: r4 = r0->field_2f
    //     0x5a3e10: ldur            x4, [x0, #0x2f]
    // 0x5a3e14: stur            x4, [fp, #-8]
    // 0x5a3e18: cmp             x4, NULL
    // 0x5a3e1c: b.ne            #0x5a3e2c
    // 0x5a3e20: mov             x1, x3
    // 0x5a3e24: r2 = Null
    //     0x5a3e24: mov             x2, NULL
    // 0x5a3e28: b               #0x5a3ea0
    // 0x5a3e2c: r1 = Function '<anonymous closure>':.
    //     0x5a3e2c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a3e30: ldr             x1, [x1, #0xa00]
    // 0x5a3e34: r2 = Null
    //     0x5a3e34: mov             x2, NULL
    // 0x5a3e38: r0 = AllocateClosure()
    //     0x5a3e38: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a3e3c: mov             x1, x0
    // 0x5a3e40: ldur            x0, [fp, #-8]
    // 0x5a3e44: r2 = LoadClassIdInstr(r0)
    //     0x5a3e44: ldur            x2, [x0, #-1]
    //     0x5a3e48: ubfx            x2, x2, #0xc, #0x14
    // 0x5a3e4c: r16 = <LocalizationMessage>
    //     0x5a3e4c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a3e50: ldr             x16, [x16, #0x1a0]
    // 0x5a3e54: stp             x0, x16, [SP, #8]
    // 0x5a3e58: str             x1, [SP]
    // 0x5a3e5c: mov             x0, x2
    // 0x5a3e60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a3e60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a3e64: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a3e64: sub             lr, x0, #0xf5f
    //     0x5a3e68: ldr             lr, [x21, lr, lsl #3]
    //     0x5a3e6c: blr             lr
    // 0x5a3e70: r1 = LoadClassIdInstr(r0)
    //     0x5a3e70: ldur            x1, [x0, #-1]
    //     0x5a3e74: ubfx            x1, x1, #0xc, #0x14
    // 0x5a3e78: mov             x16, x0
    // 0x5a3e7c: mov             x0, x1
    // 0x5a3e80: mov             x1, x16
    // 0x5a3e84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a3e84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a3e88: mov             lr, x0
    // 0x5a3e8c: ldr             lr, [x21, lr, lsl #3]
    // 0x5a3e90: blr             lr
    // 0x5a3e94: mov             x2, x0
    // 0x5a3e98: ldr             x0, [fp, #0x10]
    // 0x5a3e9c: ldur            x1, [fp, #-0x10]
    // 0x5a3ea0: stur            x2, [fp, #-0x20]
    // 0x5a3ea4: LoadField: r3 = r0->field_f
    //     0x5a3ea4: ldur            x3, [x0, #0xf]
    // 0x5a3ea8: stur            x3, [fp, #-0x18]
    // 0x5a3eac: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a3eac: ldur            x4, [x0, #0x17]
    // 0x5a3eb0: stur            x4, [fp, #-8]
    // 0x5a3eb4: r0 = ErrorData()
    //     0x5a3eb4: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a3eb8: mov             x1, x0
    // 0x5a3ebc: ldur            x0, [fp, #-0x10]
    // 0x5a3ec0: StoreField: r1->field_7 = r0
    //     0x5a3ec0: stur            x0, [x1, #7]
    // 0x5a3ec4: ldur            x0, [fp, #-0x20]
    // 0x5a3ec8: StoreField: r1->field_f = r0
    //     0x5a3ec8: stur            x0, [x1, #0xf]
    // 0x5a3ecc: ldur            x0, [fp, #-0x18]
    // 0x5a3ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a3ed0: stur            x0, [x1, #0x17]
    // 0x5a3ed4: ldur            x0, [fp, #-8]
    // 0x5a3ed8: StoreField: r1->field_1f = r0
    //     0x5a3ed8: stur            x0, [x1, #0x1f]
    // 0x5a3edc: mov             x0, x1
    // 0x5a3ee0: b               #0x5a3f94
    // 0x5a3ee4: LoadField: r3 = r0->field_27
    //     0x5a3ee4: ldur            x3, [x0, #0x27]
    // 0x5a3ee8: stur            x3, [fp, #-0x10]
    // 0x5a3eec: LoadField: r4 = r0->field_2f
    //     0x5a3eec: ldur            x4, [x0, #0x2f]
    // 0x5a3ef0: stur            x4, [fp, #-8]
    // 0x5a3ef4: cmp             x4, NULL
    // 0x5a3ef8: b.ne            #0x5a3f08
    // 0x5a3efc: mov             x1, x3
    // 0x5a3f00: r2 = Null
    //     0x5a3f00: mov             x2, NULL
    // 0x5a3f04: b               #0x5a3f64
    // 0x5a3f08: r1 = Function '<anonymous closure>':.
    //     0x5a3f08: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a3f0c: ldr             x1, [x1, #0xa08]
    // 0x5a3f10: r2 = Null
    //     0x5a3f10: mov             x2, NULL
    // 0x5a3f14: r0 = AllocateClosure()
    //     0x5a3f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a3f18: r16 = <LocalizationMessage>
    //     0x5a3f18: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a3f1c: ldr             x16, [x16, #0x1a0]
    // 0x5a3f20: ldur            lr, [fp, #-8]
    // 0x5a3f24: stp             lr, x16, [SP, #8]
    // 0x5a3f28: str             x0, [SP]
    // 0x5a3f2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a3f2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a3f30: r0 = map()
    //     0x5a3f30: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a3f34: r1 = LoadClassIdInstr(r0)
    //     0x5a3f34: ldur            x1, [x0, #-1]
    //     0x5a3f38: ubfx            x1, x1, #0xc, #0x14
    // 0x5a3f3c: mov             x16, x0
    // 0x5a3f40: mov             x0, x1
    // 0x5a3f44: mov             x1, x16
    // 0x5a3f48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a3f48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a3f4c: mov             lr, x0
    // 0x5a3f50: ldr             lr, [x21, lr, lsl #3]
    // 0x5a3f54: blr             lr
    // 0x5a3f58: mov             x2, x0
    // 0x5a3f5c: ldr             x0, [fp, #0x10]
    // 0x5a3f60: ldur            x1, [fp, #-0x10]
    // 0x5a3f64: stur            x2, [fp, #-0x18]
    // 0x5a3f68: LoadField: r3 = r0->field_f
    //     0x5a3f68: ldur            x3, [x0, #0xf]
    // 0x5a3f6c: stur            x3, [fp, #-8]
    // 0x5a3f70: r0 = ErrorData()
    //     0x5a3f70: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a3f74: mov             x1, x0
    // 0x5a3f78: ldur            x0, [fp, #-0x10]
    // 0x5a3f7c: StoreField: r1->field_7 = r0
    //     0x5a3f7c: stur            x0, [x1, #7]
    // 0x5a3f80: ldur            x0, [fp, #-0x18]
    // 0x5a3f84: StoreField: r1->field_f = r0
    //     0x5a3f84: stur            x0, [x1, #0xf]
    // 0x5a3f88: ldur            x0, [fp, #-8]
    // 0x5a3f8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a3f8c: stur            x0, [x1, #0x17]
    // 0x5a3f90: mov             x0, x1
    // 0x5a3f94: stur            x0, [fp, #-8]
    // 0x5a3f98: r1 = <PinValidationOutput, ErrorData>
    //     0x5a3f98: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c40] TypeArguments: <PinValidationOutput, ErrorData>
    //     0x5a3f9c: ldr             x1, [x1, #0xc40]
    // 0x5a3fa0: r0 = Right()
    //     0x5a3fa0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a3fa4: ldur            x1, [fp, #-8]
    // 0x5a3fa8: StoreField: r0->field_f = r1
    //     0x5a3fa8: stur            x1, [x0, #0xf]
    // 0x5a3fac: LeaveFrame
    //     0x5a3fac: mov             SP, fp
    //     0x5a3fb0: ldp             fp, lr, [SP], #0x10
    // 0x5a3fb4: ret
    //     0x5a3fb4: ret             
    // 0x5a3fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3fbc: b               #0x5a3df0
  }
  [closure] Left<PinValidationOutput, ErrorData> <anonymous closure>(dynamic, PinValidationResponse) {
    // ** addr: 0x5a3fc0, size: 0x4c
    // 0x5a3fc0: EnterFrame
    //     0x5a3fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3fc4: mov             fp, SP
    // 0x5a3fc8: AllocStack(0x8)
    //     0x5a3fc8: sub             SP, SP, #8
    // 0x5a3fcc: CheckStackOverflow
    //     0x5a3fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3fd0: cmp             SP, x16
    //     0x5a3fd4: b.ls            #0x5a4004
    // 0x5a3fd8: ldr             x1, [fp, #0x10]
    // 0x5a3fdc: r0 = toEntity()
    //     0x5a3fdc: bl              #0xfbbf5c  ; [package:loan_data/src/data/model/models.dart] PinValidationResponse::toEntity
    // 0x5a3fe0: r1 = <PinValidationOutput, ErrorData>
    //     0x5a3fe0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c40] TypeArguments: <PinValidationOutput, ErrorData>
    //     0x5a3fe4: ldr             x1, [x1, #0xc40]
    // 0x5a3fe8: stur            x0, [fp, #-8]
    // 0x5a3fec: r0 = Left()
    //     0x5a3fec: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a3ff0: ldur            x1, [fp, #-8]
    // 0x5a3ff4: StoreField: r0->field_f = r1
    //     0x5a3ff4: stur            x1, [x0, #0xf]
    // 0x5a3ff8: LeaveFrame
    //     0x5a3ff8: mov             SP, fp
    //     0x5a3ffc: ldp             fp, lr, [SP], #0x10
    // 0x5a4000: ret
    //     0x5a4000: ret             
    // 0x5a4004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4008: b               #0x5a3fd8
  }
  _ preInit(/* No info */) async {
    // ** addr: 0x5a458c, size: 0x108
    // 0x5a458c: EnterFrame
    //     0x5a458c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4590: mov             fp, SP
    // 0x5a4594: AllocStack(0x48)
    //     0x5a4594: sub             SP, SP, #0x48
    // 0x5a4598: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x5a4598: stur            NULL, [fp, #-8]
    //     0x5a459c: stur            x1, [fp, #-0x10]
    // 0x5a45a0: CheckStackOverflow
    //     0x5a45a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a45a4: cmp             SP, x16
    //     0x5a45a8: b.ls            #0x5a4688
    // 0x5a45ac: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0x5a45ac: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0x5a45b0: ldr             x0, [x0, #0xc80]
    //     0x5a45b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a45b8: r0 = LoadStaticField(0x29a4)
    //     0x5a45b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5a45bc: ldr             x0, [x0, #0x5348]
    // 0x5a45c0: cmp             x0, NULL
    // 0x5a45c4: b.eq            #0x5a4690
    // 0x5a45c8: LoadField: r1 = r0->field_7
    //     0x5a45c8: ldur            x1, [x0, #7]
    // 0x5a45cc: stur            x1, [fp, #-0x28]
    // 0x5a45d0: LoadField: r2 = r0->field_f
    //     0x5a45d0: ldur            x2, [x0, #0xf]
    // 0x5a45d4: stur            x2, [fp, #-0x20]
    // 0x5a45d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5a45d8: ldur            x3, [x0, #0x17]
    // 0x5a45dc: stur            x3, [fp, #-0x18]
    // 0x5a45e0: r0 = PreInitRequest()
    //     0x5a45e0: bl              #0x5a46f0  ; AllocatePreInitRequestStub -> PreInitRequest (size=0x28)
    // 0x5a45e4: mov             x1, x0
    // 0x5a45e8: ldur            x0, [fp, #-0x28]
    // 0x5a45ec: StoreField: r1->field_7 = r0
    //     0x5a45ec: stur            x0, [x1, #7]
    // 0x5a45f0: ldur            x0, [fp, #-0x20]
    // 0x5a45f4: StoreField: r1->field_f = r0
    //     0x5a45f4: stur            x0, [x1, #0xf]
    // 0x5a45f8: ldur            x0, [fp, #-0x18]
    // 0x5a45fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a45fc: stur            x0, [x1, #0x17]
    // 0x5a4600: ldur            x0, [fp, #-0x10]
    // 0x5a4604: LoadField: r2 = r0->field_7
    //     0x5a4604: ldur            x2, [x0, #7]
    // 0x5a4608: mov             x16, x1
    // 0x5a460c: mov             x1, x2
    // 0x5a4610: mov             x2, x16
    // 0x5a4614: r0 = preInit()
    //     0x5a4614: bl              #0x5a4694  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::preInit
    // 0x5a4618: mov             x1, x0
    // 0x5a461c: stur            x1, [fp, #-0x10]
    // 0x5a4620: r0 = Await()
    //     0x5a4620: bl              #0x1d044  ; AwaitStub
    // 0x5a4624: r1 = Function '<anonymous closure>':.
    //     0x5a4624: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c88] AnonymousClosure: (0x5a4748), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preInit (0x5a458c)
    //     0x5a4628: ldr             x1, [x1, #0xc88]
    // 0x5a462c: r2 = Null
    //     0x5a462c: mov             x2, NULL
    // 0x5a4630: stur            x0, [fp, #-0x10]
    // 0x5a4634: r0 = AllocateClosure()
    //     0x5a4634: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a4638: r1 = Function '<anonymous closure>':.
    //     0x5a4638: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c90] AnonymousClosure: (0x5a46fc), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preInit (0x5a458c)
    //     0x5a463c: ldr             x1, [x1, #0xc90]
    // 0x5a4640: r2 = Null
    //     0x5a4640: mov             x2, NULL
    // 0x5a4644: stur            x0, [fp, #-0x18]
    // 0x5a4648: r0 = AllocateClosure()
    //     0x5a4648: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a464c: mov             x1, x0
    // 0x5a4650: ldur            x0, [fp, #-0x10]
    // 0x5a4654: r2 = LoadClassIdInstr(r0)
    //     0x5a4654: ldur            x2, [x0, #-1]
    //     0x5a4658: ubfx            x2, x2, #0xc, #0x14
    // 0x5a465c: r16 = <FutureOr<Either<PreInit, ErrorData>>>
    //     0x5a465c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c98] TypeArguments: <FutureOr<Either<PreInit, ErrorData>>>
    //     0x5a4660: ldr             x16, [x16, #0xc98]
    // 0x5a4664: stp             x0, x16, [SP, #0x10]
    // 0x5a4668: ldur            x16, [fp, #-0x18]
    // 0x5a466c: stp             x1, x16, [SP]
    // 0x5a4670: mov             x0, x2
    // 0x5a4674: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a4674: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a4678: mov             lr, x0
    // 0x5a467c: ldr             lr, [x21, lr, lsl #3]
    // 0x5a4680: blr             lr
    // 0x5a4684: r0 = ReturnAsync()
    //     0x5a4684: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a4688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a468c: b               #0x5a45ac
    // 0x5a4690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5a4690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PreInit, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x5a46fc, size: 0x4c
    // 0x5a46fc: EnterFrame
    //     0x5a46fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4700: mov             fp, SP
    // 0x5a4704: AllocStack(0x8)
    //     0x5a4704: sub             SP, SP, #8
    // 0x5a4708: CheckStackOverflow
    //     0x5a4708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a470c: cmp             SP, x16
    //     0x5a4710: b.ls            #0x5a4740
    // 0x5a4714: ldr             x1, [fp, #0x10]
    // 0x5a4718: r0 = toEntity()
    //     0x5a4718: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x5a471c: r1 = <PreInit, ErrorData>
    //     0x5a471c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ca0] TypeArguments: <PreInit, ErrorData>
    //     0x5a4720: ldr             x1, [x1, #0xca0]
    // 0x5a4724: stur            x0, [fp, #-8]
    // 0x5a4728: r0 = Right()
    //     0x5a4728: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a472c: ldur            x1, [fp, #-8]
    // 0x5a4730: StoreField: r0->field_f = r1
    //     0x5a4730: stur            x1, [x0, #0xf]
    // 0x5a4734: LeaveFrame
    //     0x5a4734: mov             SP, fp
    //     0x5a4738: ldp             fp, lr, [SP], #0x10
    // 0x5a473c: ret
    //     0x5a473c: ret             
    // 0x5a4740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4744: b               #0x5a4714
  }
  [closure] Left<PreInit, ErrorData> <anonymous closure>(dynamic, PreInitResponse) {
    // ** addr: 0x5a4748, size: 0x4c
    // 0x5a4748: EnterFrame
    //     0x5a4748: stp             fp, lr, [SP, #-0x10]!
    //     0x5a474c: mov             fp, SP
    // 0x5a4750: AllocStack(0x8)
    //     0x5a4750: sub             SP, SP, #8
    // 0x5a4754: CheckStackOverflow
    //     0x5a4754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4758: cmp             SP, x16
    //     0x5a475c: b.ls            #0x5a478c
    // 0x5a4760: ldr             x1, [fp, #0x10]
    // 0x5a4764: r0 = toEntity()
    //     0x5a4764: bl              #0xfaf5c8  ; [package:common_services_data/src/data/models/models.dart] PreInitResponse::toEntity
    // 0x5a4768: r1 = <PreInit, ErrorData>
    //     0x5a4768: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ca0] TypeArguments: <PreInit, ErrorData>
    //     0x5a476c: ldr             x1, [x1, #0xca0]
    // 0x5a4770: stur            x0, [fp, #-8]
    // 0x5a4774: r0 = Left()
    //     0x5a4774: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a4778: ldur            x1, [fp, #-8]
    // 0x5a477c: StoreField: r0->field_f = r1
    //     0x5a477c: stur            x1, [x0, #0xf]
    // 0x5a4780: LeaveFrame
    //     0x5a4780: mov             SP, fp
    //     0x5a4784: ldp             fp, lr, [SP], #0x10
    // 0x5a4788: ret
    //     0x5a4788: ret             
    // 0x5a478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a478c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4790: b               #0x5a4760
  }
  _ fetchAvailableProducts(/* No info */) async {
    // ** addr: 0x5a4cc8, size: 0xf8
    // 0x5a4cc8: EnterFrame
    //     0x5a4cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4ccc: mov             fp, SP
    // 0x5a4cd0: AllocStack(0x40)
    //     0x5a4cd0: sub             SP, SP, #0x40
    // 0x5a4cd4: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x5a4cd4: stur            NULL, [fp, #-8]
    //     0x5a4cd8: stur            x1, [fp, #-0x10]
    // 0x5a4cdc: CheckStackOverflow
    //     0x5a4cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4ce0: cmp             SP, x16
    //     0x5a4ce4: b.ls            #0x5a4db8
    // 0x5a4ce8: InitAsync() -> Future<Either<AvailableProducts, ErrorData>>
    //     0x5a4ce8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55d00] TypeArguments: <Either<AvailableProducts, ErrorData>>
    //     0x5a4cec: ldr             x0, [x0, #0xd00]
    //     0x5a4cf0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a4cf4: r0 = AvailableProductsRequest()
    //     0x5a4cf4: bl              #0x5a4e50  ; AllocateAvailableProductsRequestStub -> AvailableProductsRequest (size=0x30)
    // 0x5a4cf8: mov             x2, x0
    // 0x5a4cfc: r0 = Instance_LoanFeatureType
    //     0x5a4cfc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0x5a4d00: ldr             x0, [x0, #0x870]
    // 0x5a4d04: stur            x2, [fp, #-0x18]
    // 0x5a4d08: StoreField: r2->field_27 = r0
    //     0x5a4d08: stur            x0, [x2, #0x27]
    // 0x5a4d0c: mov             x1, x2
    // 0x5a4d10: r0 = BaseRequest()
    //     0x5a4d10: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a4d14: ldur            x0, [fp, #-0x10]
    // 0x5a4d18: LoadField: r1 = r0->field_7
    //     0x5a4d18: ldur            x1, [x0, #7]
    // 0x5a4d1c: stur            x1, [fp, #-0x20]
    // 0x5a4d20: LoadField: r2 = r0->field_f
    //     0x5a4d20: ldur            x2, [x0, #0xf]
    // 0x5a4d24: str             x2, [SP]
    // 0x5a4d28: mov             x0, x2
    // 0x5a4d2c: ClosureCall
    //     0x5a4d2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a4d30: ldur            x2, [x0, #0x37]
    //     0x5a4d34: blr             x2
    // 0x5a4d38: ldur            x1, [fp, #-0x20]
    // 0x5a4d3c: ldur            x2, [fp, #-0x18]
    // 0x5a4d40: mov             x3, x0
    // 0x5a4d44: r0 = fetchAvailableProducts()
    //     0x5a4d44: bl              #0x5a4dc0  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::fetchAvailableProducts
    // 0x5a4d48: mov             x1, x0
    // 0x5a4d4c: stur            x1, [fp, #-0x10]
    // 0x5a4d50: r0 = Await()
    //     0x5a4d50: bl              #0x1d044  ; AwaitStub
    // 0x5a4d54: r1 = Function '<anonymous closure>':.
    //     0x5a4d54: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d08] AnonymousClosure: (0x5a50b0), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchAvailableProducts (0x5a4cc8)
    //     0x5a4d58: ldr             x1, [x1, #0xd08]
    // 0x5a4d5c: r2 = Null
    //     0x5a4d5c: mov             x2, NULL
    // 0x5a4d60: stur            x0, [fp, #-0x10]
    // 0x5a4d64: r0 = AllocateClosure()
    //     0x5a4d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a4d68: r1 = Function '<anonymous closure>':.
    //     0x5a4d68: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d10] AnonymousClosure: (0x5a4ec8), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchAvailableProducts (0x5a4cc8)
    //     0x5a4d6c: ldr             x1, [x1, #0xd10]
    // 0x5a4d70: r2 = Null
    //     0x5a4d70: mov             x2, NULL
    // 0x5a4d74: stur            x0, [fp, #-0x18]
    // 0x5a4d78: r0 = AllocateClosure()
    //     0x5a4d78: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a4d7c: mov             x1, x0
    // 0x5a4d80: ldur            x0, [fp, #-0x10]
    // 0x5a4d84: r2 = LoadClassIdInstr(r0)
    //     0x5a4d84: ldur            x2, [x0, #-1]
    //     0x5a4d88: ubfx            x2, x2, #0xc, #0x14
    // 0x5a4d8c: r16 = <FutureOr<Either<AvailableProducts, ErrorData>>>
    //     0x5a4d8c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d18] TypeArguments: <FutureOr<Either<AvailableProducts, ErrorData>>>
    //     0x5a4d90: ldr             x16, [x16, #0xd18]
    // 0x5a4d94: stp             x0, x16, [SP, #0x10]
    // 0x5a4d98: ldur            x16, [fp, #-0x18]
    // 0x5a4d9c: stp             x1, x16, [SP]
    // 0x5a4da0: mov             x0, x2
    // 0x5a4da4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a4da4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a4da8: mov             lr, x0
    // 0x5a4dac: ldr             lr, [x21, lr, lsl #3]
    // 0x5a4db0: blr             lr
    // 0x5a4db4: r0 = ReturnAsync()
    //     0x5a4db4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a4db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4dbc: b               #0x5a4ce8
  }
  [closure] Right<AvailableProducts, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a4ec8, size: 0x1e8
    // 0x5a4ec8: EnterFrame
    //     0x5a4ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4ecc: mov             fp, SP
    // 0x5a4ed0: AllocStack(0x38)
    //     0x5a4ed0: sub             SP, SP, #0x38
    // 0x5a4ed4: CheckStackOverflow
    //     0x5a4ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4ed8: cmp             SP, x16
    //     0x5a4edc: b.ls            #0x5a50a8
    // 0x5a4ee0: ldr             x0, [fp, #0x10]
    // 0x5a4ee4: r1 = LoadClassIdInstr(r0)
    //     0x5a4ee4: ldur            x1, [x0, #-1]
    //     0x5a4ee8: ubfx            x1, x1, #0xc, #0x14
    // 0x5a4eec: r17 = 18641
    //     0x5a4eec: movz            x17, #0x48d1
    // 0x5a4ef0: cmp             x1, x17
    // 0x5a4ef4: b.ne            #0x5a4fd4
    // 0x5a4ef8: LoadField: r3 = r0->field_27
    //     0x5a4ef8: ldur            x3, [x0, #0x27]
    // 0x5a4efc: stur            x3, [fp, #-0x10]
    // 0x5a4f00: LoadField: r4 = r0->field_2f
    //     0x5a4f00: ldur            x4, [x0, #0x2f]
    // 0x5a4f04: stur            x4, [fp, #-8]
    // 0x5a4f08: cmp             x4, NULL
    // 0x5a4f0c: b.ne            #0x5a4f1c
    // 0x5a4f10: mov             x1, x3
    // 0x5a4f14: r2 = Null
    //     0x5a4f14: mov             x2, NULL
    // 0x5a4f18: b               #0x5a4f90
    // 0x5a4f1c: r1 = Function '<anonymous closure>':.
    //     0x5a4f1c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a4f20: ldr             x1, [x1, #0xa00]
    // 0x5a4f24: r2 = Null
    //     0x5a4f24: mov             x2, NULL
    // 0x5a4f28: r0 = AllocateClosure()
    //     0x5a4f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a4f2c: mov             x1, x0
    // 0x5a4f30: ldur            x0, [fp, #-8]
    // 0x5a4f34: r2 = LoadClassIdInstr(r0)
    //     0x5a4f34: ldur            x2, [x0, #-1]
    //     0x5a4f38: ubfx            x2, x2, #0xc, #0x14
    // 0x5a4f3c: r16 = <LocalizationMessage>
    //     0x5a4f3c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a4f40: ldr             x16, [x16, #0x1a0]
    // 0x5a4f44: stp             x0, x16, [SP, #8]
    // 0x5a4f48: str             x1, [SP]
    // 0x5a4f4c: mov             x0, x2
    // 0x5a4f50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a4f50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a4f54: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a4f54: sub             lr, x0, #0xf5f
    //     0x5a4f58: ldr             lr, [x21, lr, lsl #3]
    //     0x5a4f5c: blr             lr
    // 0x5a4f60: r1 = LoadClassIdInstr(r0)
    //     0x5a4f60: ldur            x1, [x0, #-1]
    //     0x5a4f64: ubfx            x1, x1, #0xc, #0x14
    // 0x5a4f68: mov             x16, x0
    // 0x5a4f6c: mov             x0, x1
    // 0x5a4f70: mov             x1, x16
    // 0x5a4f74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a4f74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a4f78: mov             lr, x0
    // 0x5a4f7c: ldr             lr, [x21, lr, lsl #3]
    // 0x5a4f80: blr             lr
    // 0x5a4f84: mov             x2, x0
    // 0x5a4f88: ldr             x0, [fp, #0x10]
    // 0x5a4f8c: ldur            x1, [fp, #-0x10]
    // 0x5a4f90: stur            x2, [fp, #-0x20]
    // 0x5a4f94: LoadField: r3 = r0->field_f
    //     0x5a4f94: ldur            x3, [x0, #0xf]
    // 0x5a4f98: stur            x3, [fp, #-0x18]
    // 0x5a4f9c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a4f9c: ldur            x4, [x0, #0x17]
    // 0x5a4fa0: stur            x4, [fp, #-8]
    // 0x5a4fa4: r0 = ErrorData()
    //     0x5a4fa4: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a4fa8: mov             x1, x0
    // 0x5a4fac: ldur            x0, [fp, #-0x10]
    // 0x5a4fb0: StoreField: r1->field_7 = r0
    //     0x5a4fb0: stur            x0, [x1, #7]
    // 0x5a4fb4: ldur            x0, [fp, #-0x20]
    // 0x5a4fb8: StoreField: r1->field_f = r0
    //     0x5a4fb8: stur            x0, [x1, #0xf]
    // 0x5a4fbc: ldur            x0, [fp, #-0x18]
    // 0x5a4fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a4fc0: stur            x0, [x1, #0x17]
    // 0x5a4fc4: ldur            x0, [fp, #-8]
    // 0x5a4fc8: StoreField: r1->field_1f = r0
    //     0x5a4fc8: stur            x0, [x1, #0x1f]
    // 0x5a4fcc: mov             x0, x1
    // 0x5a4fd0: b               #0x5a5084
    // 0x5a4fd4: LoadField: r3 = r0->field_27
    //     0x5a4fd4: ldur            x3, [x0, #0x27]
    // 0x5a4fd8: stur            x3, [fp, #-0x10]
    // 0x5a4fdc: LoadField: r4 = r0->field_2f
    //     0x5a4fdc: ldur            x4, [x0, #0x2f]
    // 0x5a4fe0: stur            x4, [fp, #-8]
    // 0x5a4fe4: cmp             x4, NULL
    // 0x5a4fe8: b.ne            #0x5a4ff8
    // 0x5a4fec: mov             x1, x3
    // 0x5a4ff0: r2 = Null
    //     0x5a4ff0: mov             x2, NULL
    // 0x5a4ff4: b               #0x5a5054
    // 0x5a4ff8: r1 = Function '<anonymous closure>':.
    //     0x5a4ff8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a4ffc: ldr             x1, [x1, #0xa08]
    // 0x5a5000: r2 = Null
    //     0x5a5000: mov             x2, NULL
    // 0x5a5004: r0 = AllocateClosure()
    //     0x5a5004: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a5008: r16 = <LocalizationMessage>
    //     0x5a5008: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a500c: ldr             x16, [x16, #0x1a0]
    // 0x5a5010: ldur            lr, [fp, #-8]
    // 0x5a5014: stp             lr, x16, [SP, #8]
    // 0x5a5018: str             x0, [SP]
    // 0x5a501c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a501c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a5020: r0 = map()
    //     0x5a5020: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a5024: r1 = LoadClassIdInstr(r0)
    //     0x5a5024: ldur            x1, [x0, #-1]
    //     0x5a5028: ubfx            x1, x1, #0xc, #0x14
    // 0x5a502c: mov             x16, x0
    // 0x5a5030: mov             x0, x1
    // 0x5a5034: mov             x1, x16
    // 0x5a5038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a5038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a503c: mov             lr, x0
    // 0x5a5040: ldr             lr, [x21, lr, lsl #3]
    // 0x5a5044: blr             lr
    // 0x5a5048: mov             x2, x0
    // 0x5a504c: ldr             x0, [fp, #0x10]
    // 0x5a5050: ldur            x1, [fp, #-0x10]
    // 0x5a5054: stur            x2, [fp, #-0x18]
    // 0x5a5058: LoadField: r3 = r0->field_f
    //     0x5a5058: ldur            x3, [x0, #0xf]
    // 0x5a505c: stur            x3, [fp, #-8]
    // 0x5a5060: r0 = ErrorData()
    //     0x5a5060: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a5064: mov             x1, x0
    // 0x5a5068: ldur            x0, [fp, #-0x10]
    // 0x5a506c: StoreField: r1->field_7 = r0
    //     0x5a506c: stur            x0, [x1, #7]
    // 0x5a5070: ldur            x0, [fp, #-0x18]
    // 0x5a5074: StoreField: r1->field_f = r0
    //     0x5a5074: stur            x0, [x1, #0xf]
    // 0x5a5078: ldur            x0, [fp, #-8]
    // 0x5a507c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a507c: stur            x0, [x1, #0x17]
    // 0x5a5080: mov             x0, x1
    // 0x5a5084: stur            x0, [fp, #-8]
    // 0x5a5088: r1 = <AvailableProducts, ErrorData>
    //     0x5a5088: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d20] TypeArguments: <AvailableProducts, ErrorData>
    //     0x5a508c: ldr             x1, [x1, #0xd20]
    // 0x5a5090: r0 = Right()
    //     0x5a5090: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a5094: ldur            x1, [fp, #-8]
    // 0x5a5098: StoreField: r0->field_f = r1
    //     0x5a5098: stur            x1, [x0, #0xf]
    // 0x5a509c: LeaveFrame
    //     0x5a509c: mov             SP, fp
    //     0x5a50a0: ldp             fp, lr, [SP], #0x10
    // 0x5a50a4: ret
    //     0x5a50a4: ret             
    // 0x5a50a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a50a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a50ac: b               #0x5a4ee0
  }
  [closure] Left<AvailableProducts, ErrorData> <anonymous closure>(dynamic, AvailableProductsResponse) {
    // ** addr: 0x5a50b0, size: 0x4c
    // 0x5a50b0: EnterFrame
    //     0x5a50b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a50b4: mov             fp, SP
    // 0x5a50b8: AllocStack(0x8)
    //     0x5a50b8: sub             SP, SP, #8
    // 0x5a50bc: CheckStackOverflow
    //     0x5a50bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a50c0: cmp             SP, x16
    //     0x5a50c4: b.ls            #0x5a50f4
    // 0x5a50c8: ldr             x1, [fp, #0x10]
    // 0x5a50cc: r0 = toEntity()
    //     0x5a50cc: bl              #0xfbd9fc  ; [package:loan_data/src/data/model/models.dart] AvailableProductsResponse::toEntity
    // 0x5a50d0: r1 = <AvailableProducts, ErrorData>
    //     0x5a50d0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d20] TypeArguments: <AvailableProducts, ErrorData>
    //     0x5a50d4: ldr             x1, [x1, #0xd20]
    // 0x5a50d8: stur            x0, [fp, #-8]
    // 0x5a50dc: r0 = Left()
    //     0x5a50dc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a50e0: ldur            x1, [fp, #-8]
    // 0x5a50e4: StoreField: r0->field_f = r1
    //     0x5a50e4: stur            x1, [x0, #0xf]
    // 0x5a50e8: LeaveFrame
    //     0x5a50e8: mov             SP, fp
    //     0x5a50ec: ldp             fp, lr, [SP], #0x10
    // 0x5a50f0: ret
    //     0x5a50f0: ret             
    // 0x5a50f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a50f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a50f8: b               #0x5a50c8
  }
  _ queryLoanAccount(/* No info */) async {
    // ** addr: 0x5a56d0, size: 0xe8
    // 0x5a56d0: EnterFrame
    //     0x5a56d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a56d4: mov             fp, SP
    // 0x5a56d8: AllocStack(0x40)
    //     0x5a56d8: sub             SP, SP, #0x40
    // 0x5a56dc: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x5a56dc: stur            NULL, [fp, #-8]
    //     0x5a56e0: stur            x1, [fp, #-0x10]
    // 0x5a56e4: CheckStackOverflow
    //     0x5a56e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a56e8: cmp             SP, x16
    //     0x5a56ec: b.ls            #0x5a57b0
    // 0x5a56f0: InitAsync() -> Future<Either<LoanEligibilityQuery, ErrorData>>
    //     0x5a56f0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55dd0] TypeArguments: <Either<LoanEligibilityQuery, ErrorData>>
    //     0x5a56f4: ldr             x0, [x0, #0xdd0]
    //     0x5a56f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a56fc: r0 = LoanAccountQueryRequest()
    //     0x5a56fc: bl              #0x5a5848  ; AllocateLoanAccountQueryRequestStub -> LoanAccountQueryRequest (size=0x28)
    // 0x5a5700: mov             x1, x0
    // 0x5a5704: stur            x0, [fp, #-0x18]
    // 0x5a5708: r0 = BaseRequest()
    //     0x5a5708: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a570c: ldur            x0, [fp, #-0x10]
    // 0x5a5710: LoadField: r1 = r0->field_7
    //     0x5a5710: ldur            x1, [x0, #7]
    // 0x5a5714: stur            x1, [fp, #-0x20]
    // 0x5a5718: LoadField: r2 = r0->field_f
    //     0x5a5718: ldur            x2, [x0, #0xf]
    // 0x5a571c: str             x2, [SP]
    // 0x5a5720: mov             x0, x2
    // 0x5a5724: ClosureCall
    //     0x5a5724: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a5728: ldur            x2, [x0, #0x37]
    //     0x5a572c: blr             x2
    // 0x5a5730: ldur            x1, [fp, #-0x20]
    // 0x5a5734: ldur            x2, [fp, #-0x18]
    // 0x5a5738: mov             x3, x0
    // 0x5a573c: r0 = queryLoanAccount()
    //     0x5a573c: bl              #0x5a57b8  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::queryLoanAccount
    // 0x5a5740: mov             x1, x0
    // 0x5a5744: stur            x1, [fp, #-0x10]
    // 0x5a5748: r0 = Await()
    //     0x5a5748: bl              #0x1d044  ; AwaitStub
    // 0x5a574c: r1 = Function '<anonymous closure>':.
    //     0x5a574c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55dd8] AnonymousClosure: (0x5a5a60), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::queryLoanAccount (0x5a56d0)
    //     0x5a5750: ldr             x1, [x1, #0xdd8]
    // 0x5a5754: r2 = Null
    //     0x5a5754: mov             x2, NULL
    // 0x5a5758: stur            x0, [fp, #-0x10]
    // 0x5a575c: r0 = AllocateClosure()
    //     0x5a575c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a5760: r1 = Function '<anonymous closure>':.
    //     0x5a5760: add             x1, PP, #0x55, lsl #12  ; [pp+0x55de0] AnonymousClosure: (0x5a5878), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::queryLoanAccount (0x5a56d0)
    //     0x5a5764: ldr             x1, [x1, #0xde0]
    // 0x5a5768: r2 = Null
    //     0x5a5768: mov             x2, NULL
    // 0x5a576c: stur            x0, [fp, #-0x18]
    // 0x5a5770: r0 = AllocateClosure()
    //     0x5a5770: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a5774: mov             x1, x0
    // 0x5a5778: ldur            x0, [fp, #-0x10]
    // 0x5a577c: r2 = LoadClassIdInstr(r0)
    //     0x5a577c: ldur            x2, [x0, #-1]
    //     0x5a5780: ubfx            x2, x2, #0xc, #0x14
    // 0x5a5784: r16 = <FutureOr<Either<LoanEligibilityQuery, ErrorData>>>
    //     0x5a5784: add             x16, PP, #0x55, lsl #12  ; [pp+0x55de8] TypeArguments: <FutureOr<Either<LoanEligibilityQuery, ErrorData>>>
    //     0x5a5788: ldr             x16, [x16, #0xde8]
    // 0x5a578c: stp             x0, x16, [SP, #0x10]
    // 0x5a5790: ldur            x16, [fp, #-0x18]
    // 0x5a5794: stp             x1, x16, [SP]
    // 0x5a5798: mov             x0, x2
    // 0x5a579c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a579c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a57a0: mov             lr, x0
    // 0x5a57a4: ldr             lr, [x21, lr, lsl #3]
    // 0x5a57a8: blr             lr
    // 0x5a57ac: r0 = ReturnAsync()
    //     0x5a57ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a57b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a57b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a57b4: b               #0x5a56f0
  }
  [closure] Right<LoanEligibilityQuery, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a5878, size: 0x1e8
    // 0x5a5878: EnterFrame
    //     0x5a5878: stp             fp, lr, [SP, #-0x10]!
    //     0x5a587c: mov             fp, SP
    // 0x5a5880: AllocStack(0x38)
    //     0x5a5880: sub             SP, SP, #0x38
    // 0x5a5884: CheckStackOverflow
    //     0x5a5884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a5888: cmp             SP, x16
    //     0x5a588c: b.ls            #0x5a5a58
    // 0x5a5890: ldr             x0, [fp, #0x10]
    // 0x5a5894: r1 = LoadClassIdInstr(r0)
    //     0x5a5894: ldur            x1, [x0, #-1]
    //     0x5a5898: ubfx            x1, x1, #0xc, #0x14
    // 0x5a589c: r17 = 18641
    //     0x5a589c: movz            x17, #0x48d1
    // 0x5a58a0: cmp             x1, x17
    // 0x5a58a4: b.ne            #0x5a5984
    // 0x5a58a8: LoadField: r3 = r0->field_27
    //     0x5a58a8: ldur            x3, [x0, #0x27]
    // 0x5a58ac: stur            x3, [fp, #-0x10]
    // 0x5a58b0: LoadField: r4 = r0->field_2f
    //     0x5a58b0: ldur            x4, [x0, #0x2f]
    // 0x5a58b4: stur            x4, [fp, #-8]
    // 0x5a58b8: cmp             x4, NULL
    // 0x5a58bc: b.ne            #0x5a58cc
    // 0x5a58c0: mov             x1, x3
    // 0x5a58c4: r2 = Null
    //     0x5a58c4: mov             x2, NULL
    // 0x5a58c8: b               #0x5a5940
    // 0x5a58cc: r1 = Function '<anonymous closure>':.
    //     0x5a58cc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a58d0: ldr             x1, [x1, #0xa00]
    // 0x5a58d4: r2 = Null
    //     0x5a58d4: mov             x2, NULL
    // 0x5a58d8: r0 = AllocateClosure()
    //     0x5a58d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a58dc: mov             x1, x0
    // 0x5a58e0: ldur            x0, [fp, #-8]
    // 0x5a58e4: r2 = LoadClassIdInstr(r0)
    //     0x5a58e4: ldur            x2, [x0, #-1]
    //     0x5a58e8: ubfx            x2, x2, #0xc, #0x14
    // 0x5a58ec: r16 = <LocalizationMessage>
    //     0x5a58ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a58f0: ldr             x16, [x16, #0x1a0]
    // 0x5a58f4: stp             x0, x16, [SP, #8]
    // 0x5a58f8: str             x1, [SP]
    // 0x5a58fc: mov             x0, x2
    // 0x5a5900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a5900: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a5904: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a5904: sub             lr, x0, #0xf5f
    //     0x5a5908: ldr             lr, [x21, lr, lsl #3]
    //     0x5a590c: blr             lr
    // 0x5a5910: r1 = LoadClassIdInstr(r0)
    //     0x5a5910: ldur            x1, [x0, #-1]
    //     0x5a5914: ubfx            x1, x1, #0xc, #0x14
    // 0x5a5918: mov             x16, x0
    // 0x5a591c: mov             x0, x1
    // 0x5a5920: mov             x1, x16
    // 0x5a5924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a5924: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a5928: mov             lr, x0
    // 0x5a592c: ldr             lr, [x21, lr, lsl #3]
    // 0x5a5930: blr             lr
    // 0x5a5934: mov             x2, x0
    // 0x5a5938: ldr             x0, [fp, #0x10]
    // 0x5a593c: ldur            x1, [fp, #-0x10]
    // 0x5a5940: stur            x2, [fp, #-0x20]
    // 0x5a5944: LoadField: r3 = r0->field_f
    //     0x5a5944: ldur            x3, [x0, #0xf]
    // 0x5a5948: stur            x3, [fp, #-0x18]
    // 0x5a594c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a594c: ldur            x4, [x0, #0x17]
    // 0x5a5950: stur            x4, [fp, #-8]
    // 0x5a5954: r0 = ErrorData()
    //     0x5a5954: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a5958: mov             x1, x0
    // 0x5a595c: ldur            x0, [fp, #-0x10]
    // 0x5a5960: StoreField: r1->field_7 = r0
    //     0x5a5960: stur            x0, [x1, #7]
    // 0x5a5964: ldur            x0, [fp, #-0x20]
    // 0x5a5968: StoreField: r1->field_f = r0
    //     0x5a5968: stur            x0, [x1, #0xf]
    // 0x5a596c: ldur            x0, [fp, #-0x18]
    // 0x5a5970: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a5970: stur            x0, [x1, #0x17]
    // 0x5a5974: ldur            x0, [fp, #-8]
    // 0x5a5978: StoreField: r1->field_1f = r0
    //     0x5a5978: stur            x0, [x1, #0x1f]
    // 0x5a597c: mov             x0, x1
    // 0x5a5980: b               #0x5a5a34
    // 0x5a5984: LoadField: r3 = r0->field_27
    //     0x5a5984: ldur            x3, [x0, #0x27]
    // 0x5a5988: stur            x3, [fp, #-0x10]
    // 0x5a598c: LoadField: r4 = r0->field_2f
    //     0x5a598c: ldur            x4, [x0, #0x2f]
    // 0x5a5990: stur            x4, [fp, #-8]
    // 0x5a5994: cmp             x4, NULL
    // 0x5a5998: b.ne            #0x5a59a8
    // 0x5a599c: mov             x1, x3
    // 0x5a59a0: r2 = Null
    //     0x5a59a0: mov             x2, NULL
    // 0x5a59a4: b               #0x5a5a04
    // 0x5a59a8: r1 = Function '<anonymous closure>':.
    //     0x5a59a8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a59ac: ldr             x1, [x1, #0xa08]
    // 0x5a59b0: r2 = Null
    //     0x5a59b0: mov             x2, NULL
    // 0x5a59b4: r0 = AllocateClosure()
    //     0x5a59b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a59b8: r16 = <LocalizationMessage>
    //     0x5a59b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a59bc: ldr             x16, [x16, #0x1a0]
    // 0x5a59c0: ldur            lr, [fp, #-8]
    // 0x5a59c4: stp             lr, x16, [SP, #8]
    // 0x5a59c8: str             x0, [SP]
    // 0x5a59cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a59cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a59d0: r0 = map()
    //     0x5a59d0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a59d4: r1 = LoadClassIdInstr(r0)
    //     0x5a59d4: ldur            x1, [x0, #-1]
    //     0x5a59d8: ubfx            x1, x1, #0xc, #0x14
    // 0x5a59dc: mov             x16, x0
    // 0x5a59e0: mov             x0, x1
    // 0x5a59e4: mov             x1, x16
    // 0x5a59e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a59e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a59ec: mov             lr, x0
    // 0x5a59f0: ldr             lr, [x21, lr, lsl #3]
    // 0x5a59f4: blr             lr
    // 0x5a59f8: mov             x2, x0
    // 0x5a59fc: ldr             x0, [fp, #0x10]
    // 0x5a5a00: ldur            x1, [fp, #-0x10]
    // 0x5a5a04: stur            x2, [fp, #-0x18]
    // 0x5a5a08: LoadField: r3 = r0->field_f
    //     0x5a5a08: ldur            x3, [x0, #0xf]
    // 0x5a5a0c: stur            x3, [fp, #-8]
    // 0x5a5a10: r0 = ErrorData()
    //     0x5a5a10: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a5a14: mov             x1, x0
    // 0x5a5a18: ldur            x0, [fp, #-0x10]
    // 0x5a5a1c: StoreField: r1->field_7 = r0
    //     0x5a5a1c: stur            x0, [x1, #7]
    // 0x5a5a20: ldur            x0, [fp, #-0x18]
    // 0x5a5a24: StoreField: r1->field_f = r0
    //     0x5a5a24: stur            x0, [x1, #0xf]
    // 0x5a5a28: ldur            x0, [fp, #-8]
    // 0x5a5a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a5a2c: stur            x0, [x1, #0x17]
    // 0x5a5a30: mov             x0, x1
    // 0x5a5a34: stur            x0, [fp, #-8]
    // 0x5a5a38: r1 = <LoanEligibilityQuery, ErrorData>
    //     0x5a5a38: add             x1, PP, #0x55, lsl #12  ; [pp+0x55df0] TypeArguments: <LoanEligibilityQuery, ErrorData>
    //     0x5a5a3c: ldr             x1, [x1, #0xdf0]
    // 0x5a5a40: r0 = Right()
    //     0x5a5a40: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a5a44: ldur            x1, [fp, #-8]
    // 0x5a5a48: StoreField: r0->field_f = r1
    //     0x5a5a48: stur            x1, [x0, #0xf]
    // 0x5a5a4c: LeaveFrame
    //     0x5a5a4c: mov             SP, fp
    //     0x5a5a50: ldp             fp, lr, [SP], #0x10
    // 0x5a5a54: ret
    //     0x5a5a54: ret             
    // 0x5a5a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5a5c: b               #0x5a5890
  }
  [closure] Left<LoanEligibilityQuery, ErrorData> <anonymous closure>(dynamic, LoanAccountQueryResponse) {
    // ** addr: 0x5a5a60, size: 0x4c
    // 0x5a5a60: EnterFrame
    //     0x5a5a60: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5a64: mov             fp, SP
    // 0x5a5a68: AllocStack(0x8)
    //     0x5a5a68: sub             SP, SP, #8
    // 0x5a5a6c: CheckStackOverflow
    //     0x5a5a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a5a70: cmp             SP, x16
    //     0x5a5a74: b.ls            #0x5a5aa4
    // 0x5a5a78: ldr             x1, [fp, #0x10]
    // 0x5a5a7c: r0 = toEntity()
    //     0x5a5a7c: bl              #0xfbd8a8  ; [package:loan_data/src/data/model/models.dart] LoanAccountQueryResponse::toEntity
    // 0x5a5a80: r1 = <LoanEligibilityQuery, ErrorData>
    //     0x5a5a80: add             x1, PP, #0x55, lsl #12  ; [pp+0x55df0] TypeArguments: <LoanEligibilityQuery, ErrorData>
    //     0x5a5a84: ldr             x1, [x1, #0xdf0]
    // 0x5a5a88: stur            x0, [fp, #-8]
    // 0x5a5a8c: r0 = Left()
    //     0x5a5a8c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a5a90: ldur            x1, [fp, #-8]
    // 0x5a5a94: StoreField: r0->field_f = r1
    //     0x5a5a94: stur            x1, [x0, #0xf]
    // 0x5a5a98: LeaveFrame
    //     0x5a5a98: mov             SP, fp
    //     0x5a5a9c: ldp             fp, lr, [SP], #0x10
    // 0x5a5aa0: ret
    //     0x5a5aa0: ret             
    // 0x5a5aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5aa8: b               #0x5a5a78
  }
  _ preValidateApplyNanoLoan(/* No info */) async {
    // ** addr: 0x5a6480, size: 0x16c
    // 0x5a6480: EnterFrame
    //     0x5a6480: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6484: mov             fp, SP
    // 0x5a6488: AllocStack(0x48)
    //     0x5a6488: sub             SP, SP, #0x48
    // 0x5a648c: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a648c: stur            NULL, [fp, #-8]
    //     0x5a6490: stur            x1, [fp, #-0x10]
    //     0x5a6494: stur            x2, [fp, #-0x18]
    // 0x5a6498: CheckStackOverflow
    //     0x5a6498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a649c: cmp             SP, x16
    //     0x5a64a0: b.ls            #0x5a65c8
    // 0x5a64a4: InitAsync() -> Future<Either<NanoLoanApplyPreValidation, ErrorData>>
    //     0x5a64a4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e50] TypeArguments: <Either<NanoLoanApplyPreValidation, ErrorData>>
    //     0x5a64a8: ldr             x0, [x0, #0xe50]
    //     0x5a64ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a64b0: ldur            x0, [fp, #-0x18]
    // 0x5a64b4: LoadField: d0 = r0->field_7
    //     0x5a64b4: ldur            d0, [x0, #7]
    // 0x5a64b8: r1 = inline_Allocate_Double()
    //     0x5a64b8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5a64bc: add             x1, x1, #0x10
    //     0x5a64c0: cmp             x2, x1
    //     0x5a64c4: b.ls            #0x5a65d0
    //     0x5a64c8: str             x1, [THR, #0x58]  ; THR::top
    //     0x5a64cc: sub             x1, x1, #0xf
    //     0x5a64d0: movz            x2, #0xe15c
    //     0x5a64d4: movk            x2, #0x3, lsl #16
    //     0x5a64d8: stur            x2, [x1, #-1]
    // 0x5a64dc: dmb             ish
    // 0x5a64e0: StoreField: r1->field_7 = d0
    //     0x5a64e0: stur            d0, [x1, #7]
    // 0x5a64e4: r2 = 2
    //     0x5a64e4: movz            x2, #0x2
    // 0x5a64e8: r0 = toStringAsFixed()
    //     0x5a64e8: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x5a64ec: mov             x1, x0
    // 0x5a64f0: ldur            x0, [fp, #-0x18]
    // 0x5a64f4: stur            x1, [fp, #-0x28]
    // 0x5a64f8: LoadField: r2 = r0->field_f
    //     0x5a64f8: ldur            x2, [x0, #0xf]
    // 0x5a64fc: stur            x2, [fp, #-0x20]
    // 0x5a6500: r0 = NanoLoanApplyPreValidationRequest()
    //     0x5a6500: bl              #0x5a667c  ; AllocateNanoLoanApplyPreValidationRequestStub -> NanoLoanApplyPreValidationRequest (size=0x38)
    // 0x5a6504: mov             x2, x0
    // 0x5a6508: ldur            x0, [fp, #-0x28]
    // 0x5a650c: stur            x2, [fp, #-0x18]
    // 0x5a6510: StoreField: r2->field_27 = r0
    //     0x5a6510: stur            x0, [x2, #0x27]
    // 0x5a6514: ldur            x0, [fp, #-0x20]
    // 0x5a6518: StoreField: r2->field_2f = r0
    //     0x5a6518: stur            x0, [x2, #0x2f]
    // 0x5a651c: mov             x1, x2
    // 0x5a6520: r0 = BaseRequest()
    //     0x5a6520: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a6524: ldur            x0, [fp, #-0x10]
    // 0x5a6528: LoadField: r1 = r0->field_7
    //     0x5a6528: ldur            x1, [x0, #7]
    // 0x5a652c: stur            x1, [fp, #-0x20]
    // 0x5a6530: LoadField: r2 = r0->field_f
    //     0x5a6530: ldur            x2, [x0, #0xf]
    // 0x5a6534: str             x2, [SP]
    // 0x5a6538: mov             x0, x2
    // 0x5a653c: ClosureCall
    //     0x5a653c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a6540: ldur            x2, [x0, #0x37]
    //     0x5a6544: blr             x2
    // 0x5a6548: ldur            x1, [fp, #-0x20]
    // 0x5a654c: ldur            x2, [fp, #-0x18]
    // 0x5a6550: mov             x3, x0
    // 0x5a6554: r0 = preValidateApplyNanoLoan()
    //     0x5a6554: bl              #0x5a65ec  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::preValidateApplyNanoLoan
    // 0x5a6558: mov             x1, x0
    // 0x5a655c: stur            x1, [fp, #-0x10]
    // 0x5a6560: r0 = Await()
    //     0x5a6560: bl              #0x1d044  ; AwaitStub
    // 0x5a6564: r1 = Function '<anonymous closure>':.
    //     0x5a6564: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e58] AnonymousClosure: (0x5a68dc), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidateApplyNanoLoan (0x5a6480)
    //     0x5a6568: ldr             x1, [x1, #0xe58]
    // 0x5a656c: r2 = Null
    //     0x5a656c: mov             x2, NULL
    // 0x5a6570: stur            x0, [fp, #-0x10]
    // 0x5a6574: r0 = AllocateClosure()
    //     0x5a6574: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a6578: r1 = Function '<anonymous closure>':.
    //     0x5a6578: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e60] AnonymousClosure: (0x5a66f4), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidateApplyNanoLoan (0x5a6480)
    //     0x5a657c: ldr             x1, [x1, #0xe60]
    // 0x5a6580: r2 = Null
    //     0x5a6580: mov             x2, NULL
    // 0x5a6584: stur            x0, [fp, #-0x18]
    // 0x5a6588: r0 = AllocateClosure()
    //     0x5a6588: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a658c: mov             x1, x0
    // 0x5a6590: ldur            x0, [fp, #-0x10]
    // 0x5a6594: r2 = LoadClassIdInstr(r0)
    //     0x5a6594: ldur            x2, [x0, #-1]
    //     0x5a6598: ubfx            x2, x2, #0xc, #0x14
    // 0x5a659c: r16 = <FutureOr<Either<NanoLoanApplyPreValidation, ErrorData>>>
    //     0x5a659c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e68] TypeArguments: <FutureOr<Either<NanoLoanApplyPreValidation, ErrorData>>>
    //     0x5a65a0: ldr             x16, [x16, #0xe68]
    // 0x5a65a4: stp             x0, x16, [SP, #0x10]
    // 0x5a65a8: ldur            x16, [fp, #-0x18]
    // 0x5a65ac: stp             x1, x16, [SP]
    // 0x5a65b0: mov             x0, x2
    // 0x5a65b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a65b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a65b8: mov             lr, x0
    // 0x5a65bc: ldr             lr, [x21, lr, lsl #3]
    // 0x5a65c0: blr             lr
    // 0x5a65c4: r0 = ReturnAsync()
    //     0x5a65c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a65c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a65c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a65cc: b               #0x5a64a4
    // 0x5a65d0: SaveReg d0
    //     0x5a65d0: str             q0, [SP, #-0x10]!
    // 0x5a65d4: SaveReg r0
    //     0x5a65d4: str             x0, [SP, #-8]!
    // 0x5a65d8: r0 = AllocateDouble()
    //     0x5a65d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5a65dc: mov             x1, x0
    // 0x5a65e0: RestoreReg r0
    //     0x5a65e0: ldr             x0, [SP], #8
    // 0x5a65e4: RestoreReg d0
    //     0x5a65e4: ldr             q0, [SP], #0x10
    // 0x5a65e8: b               #0x5a64e0
  }
  [closure] Right<NanoLoanApplyPreValidation, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a66f4, size: 0x1e8
    // 0x5a66f4: EnterFrame
    //     0x5a66f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a66f8: mov             fp, SP
    // 0x5a66fc: AllocStack(0x38)
    //     0x5a66fc: sub             SP, SP, #0x38
    // 0x5a6700: CheckStackOverflow
    //     0x5a6700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6704: cmp             SP, x16
    //     0x5a6708: b.ls            #0x5a68d4
    // 0x5a670c: ldr             x0, [fp, #0x10]
    // 0x5a6710: r1 = LoadClassIdInstr(r0)
    //     0x5a6710: ldur            x1, [x0, #-1]
    //     0x5a6714: ubfx            x1, x1, #0xc, #0x14
    // 0x5a6718: r17 = 18641
    //     0x5a6718: movz            x17, #0x48d1
    // 0x5a671c: cmp             x1, x17
    // 0x5a6720: b.ne            #0x5a6800
    // 0x5a6724: LoadField: r3 = r0->field_27
    //     0x5a6724: ldur            x3, [x0, #0x27]
    // 0x5a6728: stur            x3, [fp, #-0x10]
    // 0x5a672c: LoadField: r4 = r0->field_2f
    //     0x5a672c: ldur            x4, [x0, #0x2f]
    // 0x5a6730: stur            x4, [fp, #-8]
    // 0x5a6734: cmp             x4, NULL
    // 0x5a6738: b.ne            #0x5a6748
    // 0x5a673c: mov             x1, x3
    // 0x5a6740: r2 = Null
    //     0x5a6740: mov             x2, NULL
    // 0x5a6744: b               #0x5a67bc
    // 0x5a6748: r1 = Function '<anonymous closure>':.
    //     0x5a6748: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a674c: ldr             x1, [x1, #0xa00]
    // 0x5a6750: r2 = Null
    //     0x5a6750: mov             x2, NULL
    // 0x5a6754: r0 = AllocateClosure()
    //     0x5a6754: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a6758: mov             x1, x0
    // 0x5a675c: ldur            x0, [fp, #-8]
    // 0x5a6760: r2 = LoadClassIdInstr(r0)
    //     0x5a6760: ldur            x2, [x0, #-1]
    //     0x5a6764: ubfx            x2, x2, #0xc, #0x14
    // 0x5a6768: r16 = <LocalizationMessage>
    //     0x5a6768: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a676c: ldr             x16, [x16, #0x1a0]
    // 0x5a6770: stp             x0, x16, [SP, #8]
    // 0x5a6774: str             x1, [SP]
    // 0x5a6778: mov             x0, x2
    // 0x5a677c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a677c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a6780: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a6780: sub             lr, x0, #0xf5f
    //     0x5a6784: ldr             lr, [x21, lr, lsl #3]
    //     0x5a6788: blr             lr
    // 0x5a678c: r1 = LoadClassIdInstr(r0)
    //     0x5a678c: ldur            x1, [x0, #-1]
    //     0x5a6790: ubfx            x1, x1, #0xc, #0x14
    // 0x5a6794: mov             x16, x0
    // 0x5a6798: mov             x0, x1
    // 0x5a679c: mov             x1, x16
    // 0x5a67a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a67a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a67a4: mov             lr, x0
    // 0x5a67a8: ldr             lr, [x21, lr, lsl #3]
    // 0x5a67ac: blr             lr
    // 0x5a67b0: mov             x2, x0
    // 0x5a67b4: ldr             x0, [fp, #0x10]
    // 0x5a67b8: ldur            x1, [fp, #-0x10]
    // 0x5a67bc: stur            x2, [fp, #-0x20]
    // 0x5a67c0: LoadField: r3 = r0->field_f
    //     0x5a67c0: ldur            x3, [x0, #0xf]
    // 0x5a67c4: stur            x3, [fp, #-0x18]
    // 0x5a67c8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a67c8: ldur            x4, [x0, #0x17]
    // 0x5a67cc: stur            x4, [fp, #-8]
    // 0x5a67d0: r0 = ErrorData()
    //     0x5a67d0: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a67d4: mov             x1, x0
    // 0x5a67d8: ldur            x0, [fp, #-0x10]
    // 0x5a67dc: StoreField: r1->field_7 = r0
    //     0x5a67dc: stur            x0, [x1, #7]
    // 0x5a67e0: ldur            x0, [fp, #-0x20]
    // 0x5a67e4: StoreField: r1->field_f = r0
    //     0x5a67e4: stur            x0, [x1, #0xf]
    // 0x5a67e8: ldur            x0, [fp, #-0x18]
    // 0x5a67ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a67ec: stur            x0, [x1, #0x17]
    // 0x5a67f0: ldur            x0, [fp, #-8]
    // 0x5a67f4: StoreField: r1->field_1f = r0
    //     0x5a67f4: stur            x0, [x1, #0x1f]
    // 0x5a67f8: mov             x0, x1
    // 0x5a67fc: b               #0x5a68b0
    // 0x5a6800: LoadField: r3 = r0->field_27
    //     0x5a6800: ldur            x3, [x0, #0x27]
    // 0x5a6804: stur            x3, [fp, #-0x10]
    // 0x5a6808: LoadField: r4 = r0->field_2f
    //     0x5a6808: ldur            x4, [x0, #0x2f]
    // 0x5a680c: stur            x4, [fp, #-8]
    // 0x5a6810: cmp             x4, NULL
    // 0x5a6814: b.ne            #0x5a6824
    // 0x5a6818: mov             x1, x3
    // 0x5a681c: r2 = Null
    //     0x5a681c: mov             x2, NULL
    // 0x5a6820: b               #0x5a6880
    // 0x5a6824: r1 = Function '<anonymous closure>':.
    //     0x5a6824: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a6828: ldr             x1, [x1, #0xa08]
    // 0x5a682c: r2 = Null
    //     0x5a682c: mov             x2, NULL
    // 0x5a6830: r0 = AllocateClosure()
    //     0x5a6830: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a6834: r16 = <LocalizationMessage>
    //     0x5a6834: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a6838: ldr             x16, [x16, #0x1a0]
    // 0x5a683c: ldur            lr, [fp, #-8]
    // 0x5a6840: stp             lr, x16, [SP, #8]
    // 0x5a6844: str             x0, [SP]
    // 0x5a6848: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a6848: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a684c: r0 = map()
    //     0x5a684c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a6850: r1 = LoadClassIdInstr(r0)
    //     0x5a6850: ldur            x1, [x0, #-1]
    //     0x5a6854: ubfx            x1, x1, #0xc, #0x14
    // 0x5a6858: mov             x16, x0
    // 0x5a685c: mov             x0, x1
    // 0x5a6860: mov             x1, x16
    // 0x5a6864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a6864: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a6868: mov             lr, x0
    // 0x5a686c: ldr             lr, [x21, lr, lsl #3]
    // 0x5a6870: blr             lr
    // 0x5a6874: mov             x2, x0
    // 0x5a6878: ldr             x0, [fp, #0x10]
    // 0x5a687c: ldur            x1, [fp, #-0x10]
    // 0x5a6880: stur            x2, [fp, #-0x18]
    // 0x5a6884: LoadField: r3 = r0->field_f
    //     0x5a6884: ldur            x3, [x0, #0xf]
    // 0x5a6888: stur            x3, [fp, #-8]
    // 0x5a688c: r0 = ErrorData()
    //     0x5a688c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a6890: mov             x1, x0
    // 0x5a6894: ldur            x0, [fp, #-0x10]
    // 0x5a6898: StoreField: r1->field_7 = r0
    //     0x5a6898: stur            x0, [x1, #7]
    // 0x5a689c: ldur            x0, [fp, #-0x18]
    // 0x5a68a0: StoreField: r1->field_f = r0
    //     0x5a68a0: stur            x0, [x1, #0xf]
    // 0x5a68a4: ldur            x0, [fp, #-8]
    // 0x5a68a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a68a8: stur            x0, [x1, #0x17]
    // 0x5a68ac: mov             x0, x1
    // 0x5a68b0: stur            x0, [fp, #-8]
    // 0x5a68b4: r1 = <NanoLoanApplyPreValidation, ErrorData>
    //     0x5a68b4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e70] TypeArguments: <NanoLoanApplyPreValidation, ErrorData>
    //     0x5a68b8: ldr             x1, [x1, #0xe70]
    // 0x5a68bc: r0 = Right()
    //     0x5a68bc: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a68c0: ldur            x1, [fp, #-8]
    // 0x5a68c4: StoreField: r0->field_f = r1
    //     0x5a68c4: stur            x1, [x0, #0xf]
    // 0x5a68c8: LeaveFrame
    //     0x5a68c8: mov             SP, fp
    //     0x5a68cc: ldp             fp, lr, [SP], #0x10
    // 0x5a68d0: ret
    //     0x5a68d0: ret             
    // 0x5a68d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a68d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a68d8: b               #0x5a670c
  }
  [closure] Left<NanoLoanApplyPreValidation, ErrorData> <anonymous closure>(dynamic, NanoLoanApplyPreValidationResponse) {
    // ** addr: 0x5a68dc, size: 0x4c
    // 0x5a68dc: EnterFrame
    //     0x5a68dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a68e0: mov             fp, SP
    // 0x5a68e4: AllocStack(0x8)
    //     0x5a68e4: sub             SP, SP, #8
    // 0x5a68e8: CheckStackOverflow
    //     0x5a68e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a68ec: cmp             SP, x16
    //     0x5a68f0: b.ls            #0x5a6920
    // 0x5a68f4: ldr             x1, [fp, #0x10]
    // 0x5a68f8: r0 = toEntity()
    //     0x5a68f8: bl              #0xfbbcec  ; [package:loan_data/src/data/model/models.dart] NanoLoanApplyPreValidationResponse::toEntity
    // 0x5a68fc: r1 = <NanoLoanApplyPreValidation, ErrorData>
    //     0x5a68fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e70] TypeArguments: <NanoLoanApplyPreValidation, ErrorData>
    //     0x5a6900: ldr             x1, [x1, #0xe70]
    // 0x5a6904: stur            x0, [fp, #-8]
    // 0x5a6908: r0 = Left()
    //     0x5a6908: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a690c: ldur            x1, [fp, #-8]
    // 0x5a6910: StoreField: r0->field_f = r1
    //     0x5a6910: stur            x1, [x0, #0xf]
    // 0x5a6914: LeaveFrame
    //     0x5a6914: mov             SP, fp
    //     0x5a6918: ldp             fp, lr, [SP], #0x10
    // 0x5a691c: ret
    //     0x5a691c: ret             
    // 0x5a6920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6924: b               #0x5a68f4
  }
  _ preValidateMobileRechargePayLater(/* No info */) async {
    // ** addr: 0x5a6e4c, size: 0x17c
    // 0x5a6e4c: EnterFrame
    //     0x5a6e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6e50: mov             fp, SP
    // 0x5a6e54: AllocStack(0x50)
    //     0x5a6e54: sub             SP, SP, #0x50
    // 0x5a6e58: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a6e58: stur            NULL, [fp, #-8]
    //     0x5a6e5c: stur            x1, [fp, #-0x10]
    //     0x5a6e60: stur            x2, [fp, #-0x18]
    // 0x5a6e64: CheckStackOverflow
    //     0x5a6e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6e68: cmp             SP, x16
    //     0x5a6e6c: b.ls            #0x5a6fa4
    // 0x5a6e70: InitAsync() -> Future<Either<BasePayLaterPreValidation, ErrorData>>
    //     0x5a6e70: add             x0, PP, #0x34, lsl #12  ; [pp+0x349e0] TypeArguments: <Either<BasePayLaterPreValidation, ErrorData>>
    //     0x5a6e74: ldr             x0, [x0, #0x9e0]
    //     0x5a6e78: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a6e7c: ldur            x0, [fp, #-0x18]
    // 0x5a6e80: LoadField: r3 = r0->field_7
    //     0x5a6e80: ldur            x3, [x0, #7]
    // 0x5a6e84: stur            x3, [fp, #-0x20]
    // 0x5a6e88: LoadField: d0 = r0->field_f
    //     0x5a6e88: ldur            d0, [x0, #0xf]
    // 0x5a6e8c: r1 = inline_Allocate_Double()
    //     0x5a6e8c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5a6e90: add             x1, x1, #0x10
    //     0x5a6e94: cmp             x2, x1
    //     0x5a6e98: b.ls            #0x5a6fac
    //     0x5a6e9c: str             x1, [THR, #0x58]  ; THR::top
    //     0x5a6ea0: sub             x1, x1, #0xf
    //     0x5a6ea4: movz            x2, #0xe15c
    //     0x5a6ea8: movk            x2, #0x3, lsl #16
    //     0x5a6eac: stur            x2, [x1, #-1]
    // 0x5a6eb0: dmb             ish
    // 0x5a6eb4: StoreField: r1->field_7 = d0
    //     0x5a6eb4: stur            d0, [x1, #7]
    // 0x5a6eb8: r2 = 2
    //     0x5a6eb8: movz            x2, #0x2
    // 0x5a6ebc: r0 = toStringAsFixed()
    //     0x5a6ebc: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x5a6ec0: mov             x1, x0
    // 0x5a6ec4: ldur            x0, [fp, #-0x18]
    // 0x5a6ec8: stur            x1, [fp, #-0x30]
    // 0x5a6ecc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5a6ecc: ldur            x2, [x0, #0x17]
    // 0x5a6ed0: stur            x2, [fp, #-0x28]
    // 0x5a6ed4: r0 = PayLaterMobileRechargePreValidationRequest()
    //     0x5a6ed4: bl              #0x5a7058  ; AllocatePayLaterMobileRechargePreValidationRequestStub -> PayLaterMobileRechargePreValidationRequest (size=0x40)
    // 0x5a6ed8: mov             x2, x0
    // 0x5a6edc: ldur            x0, [fp, #-0x28]
    // 0x5a6ee0: stur            x2, [fp, #-0x18]
    // 0x5a6ee4: StoreField: r2->field_37 = r0
    //     0x5a6ee4: stur            x0, [x2, #0x37]
    // 0x5a6ee8: ldur            x0, [fp, #-0x20]
    // 0x5a6eec: StoreField: r2->field_27 = r0
    //     0x5a6eec: stur            x0, [x2, #0x27]
    // 0x5a6ef0: ldur            x0, [fp, #-0x30]
    // 0x5a6ef4: StoreField: r2->field_2f = r0
    //     0x5a6ef4: stur            x0, [x2, #0x2f]
    // 0x5a6ef8: mov             x1, x2
    // 0x5a6efc: r0 = BaseRequest()
    //     0x5a6efc: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a6f00: ldur            x0, [fp, #-0x10]
    // 0x5a6f04: LoadField: r1 = r0->field_7
    //     0x5a6f04: ldur            x1, [x0, #7]
    // 0x5a6f08: stur            x1, [fp, #-0x20]
    // 0x5a6f0c: LoadField: r2 = r0->field_f
    //     0x5a6f0c: ldur            x2, [x0, #0xf]
    // 0x5a6f10: str             x2, [SP]
    // 0x5a6f14: mov             x0, x2
    // 0x5a6f18: ClosureCall
    //     0x5a6f18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a6f1c: ldur            x2, [x0, #0x37]
    //     0x5a6f20: blr             x2
    // 0x5a6f24: ldur            x1, [fp, #-0x20]
    // 0x5a6f28: ldur            x2, [fp, #-0x18]
    // 0x5a6f2c: mov             x3, x0
    // 0x5a6f30: r0 = preValidateMobileRechargePayLater()
    //     0x5a6f30: bl              #0x5a6fc8  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::preValidateMobileRechargePayLater
    // 0x5a6f34: mov             x1, x0
    // 0x5a6f38: stur            x1, [fp, #-0x10]
    // 0x5a6f3c: r0 = Await()
    //     0x5a6f3c: bl              #0x1d044  ; AwaitStub
    // 0x5a6f40: r1 = Function '<anonymous closure>':.
    //     0x5a6f40: add             x1, PP, #0x71, lsl #12  ; [pp+0x71608] AnonymousClosure: (0x4e1d44), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidatePayMerchantPayLater (0x4e1520)
    //     0x5a6f44: ldr             x1, [x1, #0x608]
    // 0x5a6f48: r2 = Null
    //     0x5a6f48: mov             x2, NULL
    // 0x5a6f4c: stur            x0, [fp, #-0x10]
    // 0x5a6f50: r0 = AllocateClosure()
    //     0x5a6f50: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a6f54: r1 = Function '<anonymous closure>':.
    //     0x5a6f54: add             x1, PP, #0x71, lsl #12  ; [pp+0x71610] AnonymousClosure: (0x4e1a18), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidatePayMerchantPayLater (0x4e1520)
    //     0x5a6f58: ldr             x1, [x1, #0x610]
    // 0x5a6f5c: r2 = Null
    //     0x5a6f5c: mov             x2, NULL
    // 0x5a6f60: stur            x0, [fp, #-0x18]
    // 0x5a6f64: r0 = AllocateClosure()
    //     0x5a6f64: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a6f68: mov             x1, x0
    // 0x5a6f6c: ldur            x0, [fp, #-0x10]
    // 0x5a6f70: r2 = LoadClassIdInstr(r0)
    //     0x5a6f70: ldur            x2, [x0, #-1]
    //     0x5a6f74: ubfx            x2, x2, #0xc, #0x14
    // 0x5a6f78: r16 = <FutureOr<Either<BasePayLaterPreValidation, ErrorData>>>
    //     0x5a6f78: add             x16, PP, #0x34, lsl #12  ; [pp+0x349f8] TypeArguments: <FutureOr<Either<BasePayLaterPreValidation, ErrorData>>>
    //     0x5a6f7c: ldr             x16, [x16, #0x9f8]
    // 0x5a6f80: stp             x0, x16, [SP, #0x10]
    // 0x5a6f84: ldur            x16, [fp, #-0x18]
    // 0x5a6f88: stp             x1, x16, [SP]
    // 0x5a6f8c: mov             x0, x2
    // 0x5a6f90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a6f90: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a6f94: mov             lr, x0
    // 0x5a6f98: ldr             lr, [x21, lr, lsl #3]
    // 0x5a6f9c: blr             lr
    // 0x5a6fa0: r0 = ReturnAsync()
    //     0x5a6fa0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a6fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6fa8: b               #0x5a6e70
    // 0x5a6fac: SaveReg d0
    //     0x5a6fac: str             q0, [SP, #-0x10]!
    // 0x5a6fb0: stp             x0, x3, [SP, #-0x10]!
    // 0x5a6fb4: r0 = AllocateDouble()
    //     0x5a6fb4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5a6fb8: mov             x1, x0
    // 0x5a6fbc: ldp             x0, x3, [SP], #0x10
    // 0x5a6fc0: RestoreReg d0
    //     0x5a6fc0: ldr             q0, [SP], #0x10
    // 0x5a6fc4: b               #0x5a6eb4
  }
  _ fetchPayLaterPageSettingsAndEnabledFeatures(/* No info */) async {
    // ** addr: 0x5a73f4, size: 0xe8
    // 0x5a73f4: EnterFrame
    //     0x5a73f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a73f8: mov             fp, SP
    // 0x5a73fc: AllocStack(0x40)
    //     0x5a73fc: sub             SP, SP, #0x40
    // 0x5a7400: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x5a7400: stur            NULL, [fp, #-8]
    //     0x5a7404: stur            x1, [fp, #-0x10]
    // 0x5a7408: CheckStackOverflow
    //     0x5a7408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a740c: cmp             SP, x16
    //     0x5a7410: b.ls            #0x5a74d4
    // 0x5a7414: InitAsync() -> Future<Either<PayLaterPageSettingsAndEnabledFeatures, ErrorData>>
    //     0x5a7414: add             x0, PP, #0x71, lsl #12  ; [pp+0x71508] TypeArguments: <Either<PayLaterPageSettingsAndEnabledFeatures, ErrorData>>
    //     0x5a7418: ldr             x0, [x0, #0x508]
    //     0x5a741c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a7420: r0 = PayLaterPageSettingsAndEnabledFeaturesRequest()
    //     0x5a7420: bl              #0x5a758c  ; AllocatePayLaterPageSettingsAndEnabledFeaturesRequestStub -> PayLaterPageSettingsAndEnabledFeaturesRequest (size=0x28)
    // 0x5a7424: mov             x1, x0
    // 0x5a7428: stur            x0, [fp, #-0x18]
    // 0x5a742c: r0 = BaseRequest()
    //     0x5a742c: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a7430: ldur            x0, [fp, #-0x10]
    // 0x5a7434: LoadField: r1 = r0->field_7
    //     0x5a7434: ldur            x1, [x0, #7]
    // 0x5a7438: stur            x1, [fp, #-0x20]
    // 0x5a743c: LoadField: r2 = r0->field_f
    //     0x5a743c: ldur            x2, [x0, #0xf]
    // 0x5a7440: str             x2, [SP]
    // 0x5a7444: mov             x0, x2
    // 0x5a7448: ClosureCall
    //     0x5a7448: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a744c: ldur            x2, [x0, #0x37]
    //     0x5a7450: blr             x2
    // 0x5a7454: ldur            x1, [fp, #-0x20]
    // 0x5a7458: ldur            x2, [fp, #-0x18]
    // 0x5a745c: mov             x3, x0
    // 0x5a7460: r0 = fetchPayLaterPageSettingsAndEnabledFeatures()
    //     0x5a7460: bl              #0x5a74dc  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::fetchPayLaterPageSettingsAndEnabledFeatures
    // 0x5a7464: mov             x1, x0
    // 0x5a7468: stur            x1, [fp, #-0x10]
    // 0x5a746c: r0 = Await()
    //     0x5a746c: bl              #0x1d044  ; AwaitStub
    // 0x5a7470: r1 = Function '<anonymous closure>':.
    //     0x5a7470: add             x1, PP, #0x71, lsl #12  ; [pp+0x71510] AnonymousClosure: (0x5a77a4), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchPayLaterPageSettingsAndEnabledFeatures (0x5a73f4)
    //     0x5a7474: ldr             x1, [x1, #0x510]
    // 0x5a7478: r2 = Null
    //     0x5a7478: mov             x2, NULL
    // 0x5a747c: stur            x0, [fp, #-0x10]
    // 0x5a7480: r0 = AllocateClosure()
    //     0x5a7480: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a7484: r1 = Function '<anonymous closure>':.
    //     0x5a7484: add             x1, PP, #0x71, lsl #12  ; [pp+0x71518] AnonymousClosure: (0x5a75bc), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchPayLaterPageSettingsAndEnabledFeatures (0x5a73f4)
    //     0x5a7488: ldr             x1, [x1, #0x518]
    // 0x5a748c: r2 = Null
    //     0x5a748c: mov             x2, NULL
    // 0x5a7490: stur            x0, [fp, #-0x18]
    // 0x5a7494: r0 = AllocateClosure()
    //     0x5a7494: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a7498: mov             x1, x0
    // 0x5a749c: ldur            x0, [fp, #-0x10]
    // 0x5a74a0: r2 = LoadClassIdInstr(r0)
    //     0x5a74a0: ldur            x2, [x0, #-1]
    //     0x5a74a4: ubfx            x2, x2, #0xc, #0x14
    // 0x5a74a8: r16 = <FutureOr<Either<PayLaterPageSettingsAndEnabledFeatures, ErrorData>>>
    //     0x5a74a8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71520] TypeArguments: <FutureOr<Either<PayLaterPageSettingsAndEnabledFeatures, ErrorData>>>
    //     0x5a74ac: ldr             x16, [x16, #0x520]
    // 0x5a74b0: stp             x0, x16, [SP, #0x10]
    // 0x5a74b4: ldur            x16, [fp, #-0x18]
    // 0x5a74b8: stp             x1, x16, [SP]
    // 0x5a74bc: mov             x0, x2
    // 0x5a74c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a74c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a74c4: mov             lr, x0
    // 0x5a74c8: ldr             lr, [x21, lr, lsl #3]
    // 0x5a74cc: blr             lr
    // 0x5a74d0: r0 = ReturnAsync()
    //     0x5a74d0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a74d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a74d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a74d8: b               #0x5a7414
  }
  [closure] Right<PayLaterPageSettingsAndEnabledFeatures, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a75bc, size: 0x1e8
    // 0x5a75bc: EnterFrame
    //     0x5a75bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a75c0: mov             fp, SP
    // 0x5a75c4: AllocStack(0x38)
    //     0x5a75c4: sub             SP, SP, #0x38
    // 0x5a75c8: CheckStackOverflow
    //     0x5a75c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a75cc: cmp             SP, x16
    //     0x5a75d0: b.ls            #0x5a779c
    // 0x5a75d4: ldr             x0, [fp, #0x10]
    // 0x5a75d8: r1 = LoadClassIdInstr(r0)
    //     0x5a75d8: ldur            x1, [x0, #-1]
    //     0x5a75dc: ubfx            x1, x1, #0xc, #0x14
    // 0x5a75e0: r17 = 18641
    //     0x5a75e0: movz            x17, #0x48d1
    // 0x5a75e4: cmp             x1, x17
    // 0x5a75e8: b.ne            #0x5a76c8
    // 0x5a75ec: LoadField: r3 = r0->field_27
    //     0x5a75ec: ldur            x3, [x0, #0x27]
    // 0x5a75f0: stur            x3, [fp, #-0x10]
    // 0x5a75f4: LoadField: r4 = r0->field_2f
    //     0x5a75f4: ldur            x4, [x0, #0x2f]
    // 0x5a75f8: stur            x4, [fp, #-8]
    // 0x5a75fc: cmp             x4, NULL
    // 0x5a7600: b.ne            #0x5a7610
    // 0x5a7604: mov             x1, x3
    // 0x5a7608: r2 = Null
    //     0x5a7608: mov             x2, NULL
    // 0x5a760c: b               #0x5a7684
    // 0x5a7610: r1 = Function '<anonymous closure>':.
    //     0x5a7610: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a7614: ldr             x1, [x1, #0xa00]
    // 0x5a7618: r2 = Null
    //     0x5a7618: mov             x2, NULL
    // 0x5a761c: r0 = AllocateClosure()
    //     0x5a761c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a7620: mov             x1, x0
    // 0x5a7624: ldur            x0, [fp, #-8]
    // 0x5a7628: r2 = LoadClassIdInstr(r0)
    //     0x5a7628: ldur            x2, [x0, #-1]
    //     0x5a762c: ubfx            x2, x2, #0xc, #0x14
    // 0x5a7630: r16 = <LocalizationMessage>
    //     0x5a7630: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a7634: ldr             x16, [x16, #0x1a0]
    // 0x5a7638: stp             x0, x16, [SP, #8]
    // 0x5a763c: str             x1, [SP]
    // 0x5a7640: mov             x0, x2
    // 0x5a7644: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a7644: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a7648: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a7648: sub             lr, x0, #0xf5f
    //     0x5a764c: ldr             lr, [x21, lr, lsl #3]
    //     0x5a7650: blr             lr
    // 0x5a7654: r1 = LoadClassIdInstr(r0)
    //     0x5a7654: ldur            x1, [x0, #-1]
    //     0x5a7658: ubfx            x1, x1, #0xc, #0x14
    // 0x5a765c: mov             x16, x0
    // 0x5a7660: mov             x0, x1
    // 0x5a7664: mov             x1, x16
    // 0x5a7668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a7668: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a766c: mov             lr, x0
    // 0x5a7670: ldr             lr, [x21, lr, lsl #3]
    // 0x5a7674: blr             lr
    // 0x5a7678: mov             x2, x0
    // 0x5a767c: ldr             x0, [fp, #0x10]
    // 0x5a7680: ldur            x1, [fp, #-0x10]
    // 0x5a7684: stur            x2, [fp, #-0x20]
    // 0x5a7688: LoadField: r3 = r0->field_f
    //     0x5a7688: ldur            x3, [x0, #0xf]
    // 0x5a768c: stur            x3, [fp, #-0x18]
    // 0x5a7690: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a7690: ldur            x4, [x0, #0x17]
    // 0x5a7694: stur            x4, [fp, #-8]
    // 0x5a7698: r0 = ErrorData()
    //     0x5a7698: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a769c: mov             x1, x0
    // 0x5a76a0: ldur            x0, [fp, #-0x10]
    // 0x5a76a4: StoreField: r1->field_7 = r0
    //     0x5a76a4: stur            x0, [x1, #7]
    // 0x5a76a8: ldur            x0, [fp, #-0x20]
    // 0x5a76ac: StoreField: r1->field_f = r0
    //     0x5a76ac: stur            x0, [x1, #0xf]
    // 0x5a76b0: ldur            x0, [fp, #-0x18]
    // 0x5a76b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a76b4: stur            x0, [x1, #0x17]
    // 0x5a76b8: ldur            x0, [fp, #-8]
    // 0x5a76bc: StoreField: r1->field_1f = r0
    //     0x5a76bc: stur            x0, [x1, #0x1f]
    // 0x5a76c0: mov             x0, x1
    // 0x5a76c4: b               #0x5a7778
    // 0x5a76c8: LoadField: r3 = r0->field_27
    //     0x5a76c8: ldur            x3, [x0, #0x27]
    // 0x5a76cc: stur            x3, [fp, #-0x10]
    // 0x5a76d0: LoadField: r4 = r0->field_2f
    //     0x5a76d0: ldur            x4, [x0, #0x2f]
    // 0x5a76d4: stur            x4, [fp, #-8]
    // 0x5a76d8: cmp             x4, NULL
    // 0x5a76dc: b.ne            #0x5a76ec
    // 0x5a76e0: mov             x1, x3
    // 0x5a76e4: r2 = Null
    //     0x5a76e4: mov             x2, NULL
    // 0x5a76e8: b               #0x5a7748
    // 0x5a76ec: r1 = Function '<anonymous closure>':.
    //     0x5a76ec: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a76f0: ldr             x1, [x1, #0xa08]
    // 0x5a76f4: r2 = Null
    //     0x5a76f4: mov             x2, NULL
    // 0x5a76f8: r0 = AllocateClosure()
    //     0x5a76f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a76fc: r16 = <LocalizationMessage>
    //     0x5a76fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a7700: ldr             x16, [x16, #0x1a0]
    // 0x5a7704: ldur            lr, [fp, #-8]
    // 0x5a7708: stp             lr, x16, [SP, #8]
    // 0x5a770c: str             x0, [SP]
    // 0x5a7710: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a7710: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a7714: r0 = map()
    //     0x5a7714: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a7718: r1 = LoadClassIdInstr(r0)
    //     0x5a7718: ldur            x1, [x0, #-1]
    //     0x5a771c: ubfx            x1, x1, #0xc, #0x14
    // 0x5a7720: mov             x16, x0
    // 0x5a7724: mov             x0, x1
    // 0x5a7728: mov             x1, x16
    // 0x5a772c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a772c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a7730: mov             lr, x0
    // 0x5a7734: ldr             lr, [x21, lr, lsl #3]
    // 0x5a7738: blr             lr
    // 0x5a773c: mov             x2, x0
    // 0x5a7740: ldr             x0, [fp, #0x10]
    // 0x5a7744: ldur            x1, [fp, #-0x10]
    // 0x5a7748: stur            x2, [fp, #-0x18]
    // 0x5a774c: LoadField: r3 = r0->field_f
    //     0x5a774c: ldur            x3, [x0, #0xf]
    // 0x5a7750: stur            x3, [fp, #-8]
    // 0x5a7754: r0 = ErrorData()
    //     0x5a7754: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a7758: mov             x1, x0
    // 0x5a775c: ldur            x0, [fp, #-0x10]
    // 0x5a7760: StoreField: r1->field_7 = r0
    //     0x5a7760: stur            x0, [x1, #7]
    // 0x5a7764: ldur            x0, [fp, #-0x18]
    // 0x5a7768: StoreField: r1->field_f = r0
    //     0x5a7768: stur            x0, [x1, #0xf]
    // 0x5a776c: ldur            x0, [fp, #-8]
    // 0x5a7770: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a7770: stur            x0, [x1, #0x17]
    // 0x5a7774: mov             x0, x1
    // 0x5a7778: stur            x0, [fp, #-8]
    // 0x5a777c: r1 = <PayLaterPageSettingsAndEnabledFeatures, ErrorData>
    //     0x5a777c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71528] TypeArguments: <PayLaterPageSettingsAndEnabledFeatures, ErrorData>
    //     0x5a7780: ldr             x1, [x1, #0x528]
    // 0x5a7784: r0 = Right()
    //     0x5a7784: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a7788: ldur            x1, [fp, #-8]
    // 0x5a778c: StoreField: r0->field_f = r1
    //     0x5a778c: stur            x1, [x0, #0xf]
    // 0x5a7790: LeaveFrame
    //     0x5a7790: mov             SP, fp
    //     0x5a7794: ldp             fp, lr, [SP], #0x10
    // 0x5a7798: ret
    //     0x5a7798: ret             
    // 0x5a779c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a779c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a77a0: b               #0x5a75d4
  }
  [closure] Left<PayLaterPageSettingsAndEnabledFeatures, ErrorData> <anonymous closure>(dynamic, PayLaterPageSettingsAndEnabledFeaturesResponse) {
    // ** addr: 0x5a77a4, size: 0x4c
    // 0x5a77a4: EnterFrame
    //     0x5a77a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a77a8: mov             fp, SP
    // 0x5a77ac: AllocStack(0x8)
    //     0x5a77ac: sub             SP, SP, #8
    // 0x5a77b0: CheckStackOverflow
    //     0x5a77b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a77b4: cmp             SP, x16
    //     0x5a77b8: b.ls            #0x5a77e8
    // 0x5a77bc: ldr             x1, [fp, #0x10]
    // 0x5a77c0: r0 = toEntity()
    //     0x5a77c0: bl              #0xfbddb0  ; [package:loan_data/src/data/model/models.dart] PayLaterPageSettingsAndEnabledFeaturesResponse::toEntity
    // 0x5a77c4: r1 = <PayLaterPageSettingsAndEnabledFeatures, ErrorData>
    //     0x5a77c4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71528] TypeArguments: <PayLaterPageSettingsAndEnabledFeatures, ErrorData>
    //     0x5a77c8: ldr             x1, [x1, #0x528]
    // 0x5a77cc: stur            x0, [fp, #-8]
    // 0x5a77d0: r0 = Left()
    //     0x5a77d0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a77d4: ldur            x1, [fp, #-8]
    // 0x5a77d8: StoreField: r0->field_f = r1
    //     0x5a77d8: stur            x1, [x0, #0xf]
    // 0x5a77dc: LeaveFrame
    //     0x5a77dc: mov             SP, fp
    //     0x5a77e0: ldp             fp, lr, [SP], #0x10
    // 0x5a77e4: ret
    //     0x5a77e4: ret             
    // 0x5a77e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a77e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a77ec: b               #0x5a77bc
  }
  _ fetchContractList(/* No info */) async {
    // ** addr: 0x5a7bb8, size: 0x124
    // 0x5a7bb8: EnterFrame
    //     0x5a7bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7bbc: mov             fp, SP
    // 0x5a7bc0: AllocStack(0x50)
    //     0x5a7bc0: sub             SP, SP, #0x50
    // 0x5a7bc4: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a7bc4: stur            NULL, [fp, #-8]
    //     0x5a7bc8: stur            x1, [fp, #-0x10]
    //     0x5a7bcc: stur            x2, [fp, #-0x18]
    // 0x5a7bd0: CheckStackOverflow
    //     0x5a7bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7bd4: cmp             SP, x16
    //     0x5a7bd8: b.ls            #0x5a7cd4
    // 0x5a7bdc: InitAsync() -> Future<Either<ContractList, ErrorData>>
    //     0x5a7bdc: add             x0, PP, #0x71, lsl #12  ; [pp+0x71630] TypeArguments: <Either<ContractList, ErrorData>>
    //     0x5a7be0: ldr             x0, [x0, #0x630]
    //     0x5a7be4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a7be8: ldur            x0, [fp, #-0x18]
    // 0x5a7bec: LoadField: r1 = r0->field_7
    //     0x5a7bec: ldur            x1, [x0, #7]
    // 0x5a7bf0: stur            x1, [fp, #-0x30]
    // 0x5a7bf4: LoadField: r2 = r0->field_f
    //     0x5a7bf4: ldur            x2, [x0, #0xf]
    // 0x5a7bf8: stur            x2, [fp, #-0x28]
    // 0x5a7bfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5a7bfc: ldur            x3, [x0, #0x17]
    // 0x5a7c00: stur            x3, [fp, #-0x20]
    // 0x5a7c04: r0 = ContractListRequest()
    //     0x5a7c04: bl              #0x5a7d8c  ; AllocateContractListRequestStub -> ContractListRequest (size=0x40)
    // 0x5a7c08: mov             x2, x0
    // 0x5a7c0c: ldur            x0, [fp, #-0x30]
    // 0x5a7c10: stur            x2, [fp, #-0x18]
    // 0x5a7c14: StoreField: r2->field_27 = r0
    //     0x5a7c14: stur            x0, [x2, #0x27]
    // 0x5a7c18: ldur            x0, [fp, #-0x28]
    // 0x5a7c1c: StoreField: r2->field_2f = r0
    //     0x5a7c1c: stur            x0, [x2, #0x2f]
    // 0x5a7c20: ldur            x0, [fp, #-0x20]
    // 0x5a7c24: StoreField: r2->field_37 = r0
    //     0x5a7c24: stur            x0, [x2, #0x37]
    // 0x5a7c28: mov             x1, x2
    // 0x5a7c2c: r0 = BaseRequest()
    //     0x5a7c2c: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a7c30: ldur            x0, [fp, #-0x10]
    // 0x5a7c34: LoadField: r1 = r0->field_7
    //     0x5a7c34: ldur            x1, [x0, #7]
    // 0x5a7c38: stur            x1, [fp, #-0x20]
    // 0x5a7c3c: LoadField: r2 = r0->field_f
    //     0x5a7c3c: ldur            x2, [x0, #0xf]
    // 0x5a7c40: str             x2, [SP]
    // 0x5a7c44: mov             x0, x2
    // 0x5a7c48: ClosureCall
    //     0x5a7c48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a7c4c: ldur            x2, [x0, #0x37]
    //     0x5a7c50: blr             x2
    // 0x5a7c54: ldur            x1, [fp, #-0x20]
    // 0x5a7c58: ldur            x2, [fp, #-0x18]
    // 0x5a7c5c: mov             x3, x0
    // 0x5a7c60: r0 = fetchContractList()
    //     0x5a7c60: bl              #0x5a7cdc  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::fetchContractList
    // 0x5a7c64: mov             x1, x0
    // 0x5a7c68: stur            x1, [fp, #-0x10]
    // 0x5a7c6c: r0 = Await()
    //     0x5a7c6c: bl              #0x1d044  ; AwaitStub
    // 0x5a7c70: r1 = Function '<anonymous closure>':.
    //     0x5a7c70: add             x1, PP, #0x71, lsl #12  ; [pp+0x71638] AnonymousClosure: (0x5a810c), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchContractList (0x5a7bb8)
    //     0x5a7c74: ldr             x1, [x1, #0x638]
    // 0x5a7c78: r2 = Null
    //     0x5a7c78: mov             x2, NULL
    // 0x5a7c7c: stur            x0, [fp, #-0x10]
    // 0x5a7c80: r0 = AllocateClosure()
    //     0x5a7c80: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a7c84: r1 = Function '<anonymous closure>':.
    //     0x5a7c84: add             x1, PP, #0x71, lsl #12  ; [pp+0x71640] AnonymousClosure: (0x5a7f24), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchContractList (0x5a7bb8)
    //     0x5a7c88: ldr             x1, [x1, #0x640]
    // 0x5a7c8c: r2 = Null
    //     0x5a7c8c: mov             x2, NULL
    // 0x5a7c90: stur            x0, [fp, #-0x18]
    // 0x5a7c94: r0 = AllocateClosure()
    //     0x5a7c94: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a7c98: mov             x1, x0
    // 0x5a7c9c: ldur            x0, [fp, #-0x10]
    // 0x5a7ca0: r2 = LoadClassIdInstr(r0)
    //     0x5a7ca0: ldur            x2, [x0, #-1]
    //     0x5a7ca4: ubfx            x2, x2, #0xc, #0x14
    // 0x5a7ca8: r16 = <FutureOr<Either<ContractList, ErrorData>>>
    //     0x5a7ca8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71648] TypeArguments: <FutureOr<Either<ContractList, ErrorData>>>
    //     0x5a7cac: ldr             x16, [x16, #0x648]
    // 0x5a7cb0: stp             x0, x16, [SP, #0x10]
    // 0x5a7cb4: ldur            x16, [fp, #-0x18]
    // 0x5a7cb8: stp             x1, x16, [SP]
    // 0x5a7cbc: mov             x0, x2
    // 0x5a7cc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a7cc0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a7cc4: mov             lr, x0
    // 0x5a7cc8: ldr             lr, [x21, lr, lsl #3]
    // 0x5a7ccc: blr             lr
    // 0x5a7cd0: r0 = ReturnAsync()
    //     0x5a7cd0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a7cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7cd8: b               #0x5a7bdc
  }
  [closure] Right<ContractList, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a7f24, size: 0x1e8
    // 0x5a7f24: EnterFrame
    //     0x5a7f24: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7f28: mov             fp, SP
    // 0x5a7f2c: AllocStack(0x38)
    //     0x5a7f2c: sub             SP, SP, #0x38
    // 0x5a7f30: CheckStackOverflow
    //     0x5a7f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7f34: cmp             SP, x16
    //     0x5a7f38: b.ls            #0x5a8104
    // 0x5a7f3c: ldr             x0, [fp, #0x10]
    // 0x5a7f40: r1 = LoadClassIdInstr(r0)
    //     0x5a7f40: ldur            x1, [x0, #-1]
    //     0x5a7f44: ubfx            x1, x1, #0xc, #0x14
    // 0x5a7f48: r17 = 18641
    //     0x5a7f48: movz            x17, #0x48d1
    // 0x5a7f4c: cmp             x1, x17
    // 0x5a7f50: b.ne            #0x5a8030
    // 0x5a7f54: LoadField: r3 = r0->field_27
    //     0x5a7f54: ldur            x3, [x0, #0x27]
    // 0x5a7f58: stur            x3, [fp, #-0x10]
    // 0x5a7f5c: LoadField: r4 = r0->field_2f
    //     0x5a7f5c: ldur            x4, [x0, #0x2f]
    // 0x5a7f60: stur            x4, [fp, #-8]
    // 0x5a7f64: cmp             x4, NULL
    // 0x5a7f68: b.ne            #0x5a7f78
    // 0x5a7f6c: mov             x1, x3
    // 0x5a7f70: r2 = Null
    //     0x5a7f70: mov             x2, NULL
    // 0x5a7f74: b               #0x5a7fec
    // 0x5a7f78: r1 = Function '<anonymous closure>':.
    //     0x5a7f78: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a7f7c: ldr             x1, [x1, #0xa00]
    // 0x5a7f80: r2 = Null
    //     0x5a7f80: mov             x2, NULL
    // 0x5a7f84: r0 = AllocateClosure()
    //     0x5a7f84: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a7f88: mov             x1, x0
    // 0x5a7f8c: ldur            x0, [fp, #-8]
    // 0x5a7f90: r2 = LoadClassIdInstr(r0)
    //     0x5a7f90: ldur            x2, [x0, #-1]
    //     0x5a7f94: ubfx            x2, x2, #0xc, #0x14
    // 0x5a7f98: r16 = <LocalizationMessage>
    //     0x5a7f98: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a7f9c: ldr             x16, [x16, #0x1a0]
    // 0x5a7fa0: stp             x0, x16, [SP, #8]
    // 0x5a7fa4: str             x1, [SP]
    // 0x5a7fa8: mov             x0, x2
    // 0x5a7fac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a7fac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a7fb0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a7fb0: sub             lr, x0, #0xf5f
    //     0x5a7fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x5a7fb8: blr             lr
    // 0x5a7fbc: r1 = LoadClassIdInstr(r0)
    //     0x5a7fbc: ldur            x1, [x0, #-1]
    //     0x5a7fc0: ubfx            x1, x1, #0xc, #0x14
    // 0x5a7fc4: mov             x16, x0
    // 0x5a7fc8: mov             x0, x1
    // 0x5a7fcc: mov             x1, x16
    // 0x5a7fd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a7fd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a7fd4: mov             lr, x0
    // 0x5a7fd8: ldr             lr, [x21, lr, lsl #3]
    // 0x5a7fdc: blr             lr
    // 0x5a7fe0: mov             x2, x0
    // 0x5a7fe4: ldr             x0, [fp, #0x10]
    // 0x5a7fe8: ldur            x1, [fp, #-0x10]
    // 0x5a7fec: stur            x2, [fp, #-0x20]
    // 0x5a7ff0: LoadField: r3 = r0->field_f
    //     0x5a7ff0: ldur            x3, [x0, #0xf]
    // 0x5a7ff4: stur            x3, [fp, #-0x18]
    // 0x5a7ff8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a7ff8: ldur            x4, [x0, #0x17]
    // 0x5a7ffc: stur            x4, [fp, #-8]
    // 0x5a8000: r0 = ErrorData()
    //     0x5a8000: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a8004: mov             x1, x0
    // 0x5a8008: ldur            x0, [fp, #-0x10]
    // 0x5a800c: StoreField: r1->field_7 = r0
    //     0x5a800c: stur            x0, [x1, #7]
    // 0x5a8010: ldur            x0, [fp, #-0x20]
    // 0x5a8014: StoreField: r1->field_f = r0
    //     0x5a8014: stur            x0, [x1, #0xf]
    // 0x5a8018: ldur            x0, [fp, #-0x18]
    // 0x5a801c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a801c: stur            x0, [x1, #0x17]
    // 0x5a8020: ldur            x0, [fp, #-8]
    // 0x5a8024: StoreField: r1->field_1f = r0
    //     0x5a8024: stur            x0, [x1, #0x1f]
    // 0x5a8028: mov             x0, x1
    // 0x5a802c: b               #0x5a80e0
    // 0x5a8030: LoadField: r3 = r0->field_27
    //     0x5a8030: ldur            x3, [x0, #0x27]
    // 0x5a8034: stur            x3, [fp, #-0x10]
    // 0x5a8038: LoadField: r4 = r0->field_2f
    //     0x5a8038: ldur            x4, [x0, #0x2f]
    // 0x5a803c: stur            x4, [fp, #-8]
    // 0x5a8040: cmp             x4, NULL
    // 0x5a8044: b.ne            #0x5a8054
    // 0x5a8048: mov             x1, x3
    // 0x5a804c: r2 = Null
    //     0x5a804c: mov             x2, NULL
    // 0x5a8050: b               #0x5a80b0
    // 0x5a8054: r1 = Function '<anonymous closure>':.
    //     0x5a8054: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a8058: ldr             x1, [x1, #0xa08]
    // 0x5a805c: r2 = Null
    //     0x5a805c: mov             x2, NULL
    // 0x5a8060: r0 = AllocateClosure()
    //     0x5a8060: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a8064: r16 = <LocalizationMessage>
    //     0x5a8064: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a8068: ldr             x16, [x16, #0x1a0]
    // 0x5a806c: ldur            lr, [fp, #-8]
    // 0x5a8070: stp             lr, x16, [SP, #8]
    // 0x5a8074: str             x0, [SP]
    // 0x5a8078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a8078: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a807c: r0 = map()
    //     0x5a807c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a8080: r1 = LoadClassIdInstr(r0)
    //     0x5a8080: ldur            x1, [x0, #-1]
    //     0x5a8084: ubfx            x1, x1, #0xc, #0x14
    // 0x5a8088: mov             x16, x0
    // 0x5a808c: mov             x0, x1
    // 0x5a8090: mov             x1, x16
    // 0x5a8094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a8094: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a8098: mov             lr, x0
    // 0x5a809c: ldr             lr, [x21, lr, lsl #3]
    // 0x5a80a0: blr             lr
    // 0x5a80a4: mov             x2, x0
    // 0x5a80a8: ldr             x0, [fp, #0x10]
    // 0x5a80ac: ldur            x1, [fp, #-0x10]
    // 0x5a80b0: stur            x2, [fp, #-0x18]
    // 0x5a80b4: LoadField: r3 = r0->field_f
    //     0x5a80b4: ldur            x3, [x0, #0xf]
    // 0x5a80b8: stur            x3, [fp, #-8]
    // 0x5a80bc: r0 = ErrorData()
    //     0x5a80bc: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a80c0: mov             x1, x0
    // 0x5a80c4: ldur            x0, [fp, #-0x10]
    // 0x5a80c8: StoreField: r1->field_7 = r0
    //     0x5a80c8: stur            x0, [x1, #7]
    // 0x5a80cc: ldur            x0, [fp, #-0x18]
    // 0x5a80d0: StoreField: r1->field_f = r0
    //     0x5a80d0: stur            x0, [x1, #0xf]
    // 0x5a80d4: ldur            x0, [fp, #-8]
    // 0x5a80d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a80d8: stur            x0, [x1, #0x17]
    // 0x5a80dc: mov             x0, x1
    // 0x5a80e0: stur            x0, [fp, #-8]
    // 0x5a80e4: r1 = <ContractList, ErrorData>
    //     0x5a80e4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71650] TypeArguments: <ContractList, ErrorData>
    //     0x5a80e8: ldr             x1, [x1, #0x650]
    // 0x5a80ec: r0 = Right()
    //     0x5a80ec: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a80f0: ldur            x1, [fp, #-8]
    // 0x5a80f4: StoreField: r0->field_f = r1
    //     0x5a80f4: stur            x1, [x0, #0xf]
    // 0x5a80f8: LeaveFrame
    //     0x5a80f8: mov             SP, fp
    //     0x5a80fc: ldp             fp, lr, [SP], #0x10
    // 0x5a8100: ret
    //     0x5a8100: ret             
    // 0x5a8104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8108: b               #0x5a7f3c
  }
  [closure] Left<ContractList, ErrorData> <anonymous closure>(dynamic, ContractListResponse) {
    // ** addr: 0x5a810c, size: 0x4c
    // 0x5a810c: EnterFrame
    //     0x5a810c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8110: mov             fp, SP
    // 0x5a8114: AllocStack(0x8)
    //     0x5a8114: sub             SP, SP, #8
    // 0x5a8118: CheckStackOverflow
    //     0x5a8118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a811c: cmp             SP, x16
    //     0x5a8120: b.ls            #0x5a8150
    // 0x5a8124: ldr             x1, [fp, #0x10]
    // 0x5a8128: r0 = toEntity()
    //     0x5a8128: bl              #0xfbc034  ; [package:loan_data/src/data/model/models.dart] ContractListResponse::toEntity
    // 0x5a812c: r1 = <ContractList, ErrorData>
    //     0x5a812c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71650] TypeArguments: <ContractList, ErrorData>
    //     0x5a8130: ldr             x1, [x1, #0x650]
    // 0x5a8134: stur            x0, [fp, #-8]
    // 0x5a8138: r0 = Left()
    //     0x5a8138: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a813c: ldur            x1, [fp, #-8]
    // 0x5a8140: StoreField: r0->field_f = r1
    //     0x5a8140: stur            x1, [x0, #0xf]
    // 0x5a8144: LeaveFrame
    //     0x5a8144: mov             SP, fp
    //     0x5a8148: ldp             fp, lr, [SP], #0x10
    // 0x5a814c: ret
    //     0x5a814c: ret             
    // 0x5a8150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8154: b               #0x5a8124
  }
  _ preValidateRepay(/* No info */) async {
    // ** addr: 0x5a83f0, size: 0xf8
    // 0x5a83f0: EnterFrame
    //     0x5a83f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a83f4: mov             fp, SP
    // 0x5a83f8: AllocStack(0x40)
    //     0x5a83f8: sub             SP, SP, #0x40
    // 0x5a83fc: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a83fc: stur            NULL, [fp, #-8]
    //     0x5a8400: stur            x1, [fp, #-0x10]
    //     0x5a8404: stur            x2, [fp, #-0x18]
    // 0x5a8408: CheckStackOverflow
    //     0x5a8408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a840c: cmp             SP, x16
    //     0x5a8410: b.ls            #0x5a84e0
    // 0x5a8414: InitAsync() -> Future<Either<RepayPreValidation, ErrorData>>
    //     0x5a8414: add             x0, PP, #0x71, lsl #12  ; [pp+0x715c8] TypeArguments: <Either<RepayPreValidation, ErrorData>>
    //     0x5a8418: ldr             x0, [x0, #0x5c8]
    //     0x5a841c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a8420: r0 = RepayPreValidationRequest()
    //     0x5a8420: bl              #0x5a8598  ; AllocateRepayPreValidationRequestStub -> RepayPreValidationRequest (size=0x30)
    // 0x5a8424: mov             x2, x0
    // 0x5a8428: ldur            x0, [fp, #-0x18]
    // 0x5a842c: stur            x2, [fp, #-0x20]
    // 0x5a8430: StoreField: r2->field_27 = r0
    //     0x5a8430: stur            x0, [x2, #0x27]
    // 0x5a8434: mov             x1, x2
    // 0x5a8438: r0 = BaseRequest()
    //     0x5a8438: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a843c: ldur            x0, [fp, #-0x10]
    // 0x5a8440: LoadField: r1 = r0->field_7
    //     0x5a8440: ldur            x1, [x0, #7]
    // 0x5a8444: stur            x1, [fp, #-0x18]
    // 0x5a8448: LoadField: r2 = r0->field_f
    //     0x5a8448: ldur            x2, [x0, #0xf]
    // 0x5a844c: str             x2, [SP]
    // 0x5a8450: mov             x0, x2
    // 0x5a8454: ClosureCall
    //     0x5a8454: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a8458: ldur            x2, [x0, #0x37]
    //     0x5a845c: blr             x2
    // 0x5a8460: ldur            x1, [fp, #-0x18]
    // 0x5a8464: ldur            x2, [fp, #-0x20]
    // 0x5a8468: mov             x3, x0
    // 0x5a846c: r0 = preValidateRepay()
    //     0x5a846c: bl              #0x5a84e8  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::preValidateRepay
    // 0x5a8470: mov             x1, x0
    // 0x5a8474: stur            x1, [fp, #-0x10]
    // 0x5a8478: r0 = Await()
    //     0x5a8478: bl              #0x1d044  ; AwaitStub
    // 0x5a847c: r1 = Function '<anonymous closure>':.
    //     0x5a847c: add             x1, PP, #0x71, lsl #12  ; [pp+0x715d0] AnonymousClosure: (0x5a87f8), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidateRepay (0x5a83f0)
    //     0x5a8480: ldr             x1, [x1, #0x5d0]
    // 0x5a8484: r2 = Null
    //     0x5a8484: mov             x2, NULL
    // 0x5a8488: stur            x0, [fp, #-0x10]
    // 0x5a848c: r0 = AllocateClosure()
    //     0x5a848c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a8490: r1 = Function '<anonymous closure>':.
    //     0x5a8490: add             x1, PP, #0x71, lsl #12  ; [pp+0x715d8] AnonymousClosure: (0x5a8610), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidateRepay (0x5a83f0)
    //     0x5a8494: ldr             x1, [x1, #0x5d8]
    // 0x5a8498: r2 = Null
    //     0x5a8498: mov             x2, NULL
    // 0x5a849c: stur            x0, [fp, #-0x18]
    // 0x5a84a0: r0 = AllocateClosure()
    //     0x5a84a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a84a4: mov             x1, x0
    // 0x5a84a8: ldur            x0, [fp, #-0x10]
    // 0x5a84ac: r2 = LoadClassIdInstr(r0)
    //     0x5a84ac: ldur            x2, [x0, #-1]
    //     0x5a84b0: ubfx            x2, x2, #0xc, #0x14
    // 0x5a84b4: r16 = <FutureOr<Either<RepayPreValidation, ErrorData>>>
    //     0x5a84b4: add             x16, PP, #0x71, lsl #12  ; [pp+0x715e0] TypeArguments: <FutureOr<Either<RepayPreValidation, ErrorData>>>
    //     0x5a84b8: ldr             x16, [x16, #0x5e0]
    // 0x5a84bc: stp             x0, x16, [SP, #0x10]
    // 0x5a84c0: ldur            x16, [fp, #-0x18]
    // 0x5a84c4: stp             x1, x16, [SP]
    // 0x5a84c8: mov             x0, x2
    // 0x5a84cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a84cc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a84d0: mov             lr, x0
    // 0x5a84d4: ldr             lr, [x21, lr, lsl #3]
    // 0x5a84d8: blr             lr
    // 0x5a84dc: r0 = ReturnAsync()
    //     0x5a84dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a84e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a84e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a84e4: b               #0x5a8414
  }
  [closure] Right<RepayPreValidation, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a8610, size: 0x1e8
    // 0x5a8610: EnterFrame
    //     0x5a8610: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8614: mov             fp, SP
    // 0x5a8618: AllocStack(0x38)
    //     0x5a8618: sub             SP, SP, #0x38
    // 0x5a861c: CheckStackOverflow
    //     0x5a861c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8620: cmp             SP, x16
    //     0x5a8624: b.ls            #0x5a87f0
    // 0x5a8628: ldr             x0, [fp, #0x10]
    // 0x5a862c: r1 = LoadClassIdInstr(r0)
    //     0x5a862c: ldur            x1, [x0, #-1]
    //     0x5a8630: ubfx            x1, x1, #0xc, #0x14
    // 0x5a8634: r17 = 18641
    //     0x5a8634: movz            x17, #0x48d1
    // 0x5a8638: cmp             x1, x17
    // 0x5a863c: b.ne            #0x5a871c
    // 0x5a8640: LoadField: r3 = r0->field_27
    //     0x5a8640: ldur            x3, [x0, #0x27]
    // 0x5a8644: stur            x3, [fp, #-0x10]
    // 0x5a8648: LoadField: r4 = r0->field_2f
    //     0x5a8648: ldur            x4, [x0, #0x2f]
    // 0x5a864c: stur            x4, [fp, #-8]
    // 0x5a8650: cmp             x4, NULL
    // 0x5a8654: b.ne            #0x5a8664
    // 0x5a8658: mov             x1, x3
    // 0x5a865c: r2 = Null
    //     0x5a865c: mov             x2, NULL
    // 0x5a8660: b               #0x5a86d8
    // 0x5a8664: r1 = Function '<anonymous closure>':.
    //     0x5a8664: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a8668: ldr             x1, [x1, #0xa00]
    // 0x5a866c: r2 = Null
    //     0x5a866c: mov             x2, NULL
    // 0x5a8670: r0 = AllocateClosure()
    //     0x5a8670: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a8674: mov             x1, x0
    // 0x5a8678: ldur            x0, [fp, #-8]
    // 0x5a867c: r2 = LoadClassIdInstr(r0)
    //     0x5a867c: ldur            x2, [x0, #-1]
    //     0x5a8680: ubfx            x2, x2, #0xc, #0x14
    // 0x5a8684: r16 = <LocalizationMessage>
    //     0x5a8684: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a8688: ldr             x16, [x16, #0x1a0]
    // 0x5a868c: stp             x0, x16, [SP, #8]
    // 0x5a8690: str             x1, [SP]
    // 0x5a8694: mov             x0, x2
    // 0x5a8698: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a8698: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a869c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a869c: sub             lr, x0, #0xf5f
    //     0x5a86a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5a86a4: blr             lr
    // 0x5a86a8: r1 = LoadClassIdInstr(r0)
    //     0x5a86a8: ldur            x1, [x0, #-1]
    //     0x5a86ac: ubfx            x1, x1, #0xc, #0x14
    // 0x5a86b0: mov             x16, x0
    // 0x5a86b4: mov             x0, x1
    // 0x5a86b8: mov             x1, x16
    // 0x5a86bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a86bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a86c0: mov             lr, x0
    // 0x5a86c4: ldr             lr, [x21, lr, lsl #3]
    // 0x5a86c8: blr             lr
    // 0x5a86cc: mov             x2, x0
    // 0x5a86d0: ldr             x0, [fp, #0x10]
    // 0x5a86d4: ldur            x1, [fp, #-0x10]
    // 0x5a86d8: stur            x2, [fp, #-0x20]
    // 0x5a86dc: LoadField: r3 = r0->field_f
    //     0x5a86dc: ldur            x3, [x0, #0xf]
    // 0x5a86e0: stur            x3, [fp, #-0x18]
    // 0x5a86e4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a86e4: ldur            x4, [x0, #0x17]
    // 0x5a86e8: stur            x4, [fp, #-8]
    // 0x5a86ec: r0 = ErrorData()
    //     0x5a86ec: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a86f0: mov             x1, x0
    // 0x5a86f4: ldur            x0, [fp, #-0x10]
    // 0x5a86f8: StoreField: r1->field_7 = r0
    //     0x5a86f8: stur            x0, [x1, #7]
    // 0x5a86fc: ldur            x0, [fp, #-0x20]
    // 0x5a8700: StoreField: r1->field_f = r0
    //     0x5a8700: stur            x0, [x1, #0xf]
    // 0x5a8704: ldur            x0, [fp, #-0x18]
    // 0x5a8708: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a8708: stur            x0, [x1, #0x17]
    // 0x5a870c: ldur            x0, [fp, #-8]
    // 0x5a8710: StoreField: r1->field_1f = r0
    //     0x5a8710: stur            x0, [x1, #0x1f]
    // 0x5a8714: mov             x0, x1
    // 0x5a8718: b               #0x5a87cc
    // 0x5a871c: LoadField: r3 = r0->field_27
    //     0x5a871c: ldur            x3, [x0, #0x27]
    // 0x5a8720: stur            x3, [fp, #-0x10]
    // 0x5a8724: LoadField: r4 = r0->field_2f
    //     0x5a8724: ldur            x4, [x0, #0x2f]
    // 0x5a8728: stur            x4, [fp, #-8]
    // 0x5a872c: cmp             x4, NULL
    // 0x5a8730: b.ne            #0x5a8740
    // 0x5a8734: mov             x1, x3
    // 0x5a8738: r2 = Null
    //     0x5a8738: mov             x2, NULL
    // 0x5a873c: b               #0x5a879c
    // 0x5a8740: r1 = Function '<anonymous closure>':.
    //     0x5a8740: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a8744: ldr             x1, [x1, #0xa08]
    // 0x5a8748: r2 = Null
    //     0x5a8748: mov             x2, NULL
    // 0x5a874c: r0 = AllocateClosure()
    //     0x5a874c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a8750: r16 = <LocalizationMessage>
    //     0x5a8750: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a8754: ldr             x16, [x16, #0x1a0]
    // 0x5a8758: ldur            lr, [fp, #-8]
    // 0x5a875c: stp             lr, x16, [SP, #8]
    // 0x5a8760: str             x0, [SP]
    // 0x5a8764: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a8764: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a8768: r0 = map()
    //     0x5a8768: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a876c: r1 = LoadClassIdInstr(r0)
    //     0x5a876c: ldur            x1, [x0, #-1]
    //     0x5a8770: ubfx            x1, x1, #0xc, #0x14
    // 0x5a8774: mov             x16, x0
    // 0x5a8778: mov             x0, x1
    // 0x5a877c: mov             x1, x16
    // 0x5a8780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a8780: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a8784: mov             lr, x0
    // 0x5a8788: ldr             lr, [x21, lr, lsl #3]
    // 0x5a878c: blr             lr
    // 0x5a8790: mov             x2, x0
    // 0x5a8794: ldr             x0, [fp, #0x10]
    // 0x5a8798: ldur            x1, [fp, #-0x10]
    // 0x5a879c: stur            x2, [fp, #-0x18]
    // 0x5a87a0: LoadField: r3 = r0->field_f
    //     0x5a87a0: ldur            x3, [x0, #0xf]
    // 0x5a87a4: stur            x3, [fp, #-8]
    // 0x5a87a8: r0 = ErrorData()
    //     0x5a87a8: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a87ac: mov             x1, x0
    // 0x5a87b0: ldur            x0, [fp, #-0x10]
    // 0x5a87b4: StoreField: r1->field_7 = r0
    //     0x5a87b4: stur            x0, [x1, #7]
    // 0x5a87b8: ldur            x0, [fp, #-0x18]
    // 0x5a87bc: StoreField: r1->field_f = r0
    //     0x5a87bc: stur            x0, [x1, #0xf]
    // 0x5a87c0: ldur            x0, [fp, #-8]
    // 0x5a87c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a87c4: stur            x0, [x1, #0x17]
    // 0x5a87c8: mov             x0, x1
    // 0x5a87cc: stur            x0, [fp, #-8]
    // 0x5a87d0: r1 = <RepayPreValidation, ErrorData>
    //     0x5a87d0: add             x1, PP, #0x71, lsl #12  ; [pp+0x715e8] TypeArguments: <RepayPreValidation, ErrorData>
    //     0x5a87d4: ldr             x1, [x1, #0x5e8]
    // 0x5a87d8: r0 = Right()
    //     0x5a87d8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a87dc: ldur            x1, [fp, #-8]
    // 0x5a87e0: StoreField: r0->field_f = r1
    //     0x5a87e0: stur            x1, [x0, #0xf]
    // 0x5a87e4: LeaveFrame
    //     0x5a87e4: mov             SP, fp
    //     0x5a87e8: ldp             fp, lr, [SP], #0x10
    // 0x5a87ec: ret
    //     0x5a87ec: ret             
    // 0x5a87f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a87f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a87f4: b               #0x5a8628
  }
  [closure] Left<RepayPreValidation, ErrorData> <anonymous closure>(dynamic, RepayPreValidationResponse) {
    // ** addr: 0x5a87f8, size: 0x4c
    // 0x5a87f8: EnterFrame
    //     0x5a87f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a87fc: mov             fp, SP
    // 0x5a8800: AllocStack(0x8)
    //     0x5a8800: sub             SP, SP, #8
    // 0x5a8804: CheckStackOverflow
    //     0x5a8804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8808: cmp             SP, x16
    //     0x5a880c: b.ls            #0x5a883c
    // 0x5a8810: ldr             x1, [fp, #0x10]
    // 0x5a8814: r0 = toEntity()
    //     0x5a8814: bl              #0xfbc500  ; [package:loan_data/src/data/model/models.dart] RepayPreValidationResponse::toEntity
    // 0x5a8818: r1 = <RepayPreValidation, ErrorData>
    //     0x5a8818: add             x1, PP, #0x71, lsl #12  ; [pp+0x715e8] TypeArguments: <RepayPreValidation, ErrorData>
    //     0x5a881c: ldr             x1, [x1, #0x5e8]
    // 0x5a8820: stur            x0, [fp, #-8]
    // 0x5a8824: r0 = Left()
    //     0x5a8824: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a8828: ldur            x1, [fp, #-8]
    // 0x5a882c: StoreField: r0->field_f = r1
    //     0x5a882c: stur            x1, [x0, #0xf]
    // 0x5a8830: LeaveFrame
    //     0x5a8830: mov             SP, fp
    //     0x5a8834: ldp             fp, lr, [SP], #0x10
    // 0x5a8838: ret
    //     0x5a8838: ret             
    // 0x5a883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a883c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8840: b               #0x5a8810
  }
  _ applyPayLaterPayment(/* No info */) async {
    // ** addr: 0x5a8b2c, size: 0x1cc
    // 0x5a8b2c: EnterFrame
    //     0x5a8b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8b30: mov             fp, SP
    // 0x5a8b34: AllocStack(0x90)
    //     0x5a8b34: sub             SP, SP, #0x90
    // 0x5a8b38: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a8b38: stur            NULL, [fp, #-8]
    //     0x5a8b3c: stur            x1, [fp, #-0x10]
    //     0x5a8b40: stur            x2, [fp, #-0x18]
    // 0x5a8b44: CheckStackOverflow
    //     0x5a8b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8b48: cmp             SP, x16
    //     0x5a8b4c: b.ls            #0x5a8cd4
    // 0x5a8b50: InitAsync() -> Future<Either<PayLaterPayment, ErrorData>>
    //     0x5a8b50: add             x0, PP, #0x62, lsl #12  ; [pp+0x62b88] TypeArguments: <Either<PayLaterPayment, ErrorData>>
    //     0x5a8b54: ldr             x0, [x0, #0xb88]
    //     0x5a8b58: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a8b5c: ldur            x0, [fp, #-0x18]
    // 0x5a8b60: LoadField: r2 = r0->field_7
    //     0x5a8b60: ldur            x2, [x0, #7]
    // 0x5a8b64: stur            x2, [fp, #-0x20]
    // 0x5a8b68: LoadField: d0 = r0->field_f
    //     0x5a8b68: ldur            d0, [x0, #0xf]
    // 0x5a8b6c: r1 = inline_Allocate_Double()
    //     0x5a8b6c: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x5a8b70: add             x1, x1, #0x10
    //     0x5a8b74: cmp             x3, x1
    //     0x5a8b78: b.ls            #0x5a8cdc
    //     0x5a8b7c: str             x1, [THR, #0x58]  ; THR::top
    //     0x5a8b80: sub             x1, x1, #0xf
    //     0x5a8b84: movz            x3, #0xe15c
    //     0x5a8b88: movk            x3, #0x3, lsl #16
    //     0x5a8b8c: stur            x3, [x1, #-1]
    // 0x5a8b90: dmb             ish
    // 0x5a8b94: StoreField: r1->field_7 = d0
    //     0x5a8b94: stur            d0, [x1, #7]
    // 0x5a8b98: str             x1, [SP]
    // 0x5a8b9c: r0 = toString()
    //     0x5a8b9c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x5a8ba0: mov             x1, x0
    // 0x5a8ba4: ldur            x0, [fp, #-0x18]
    // 0x5a8ba8: stur            x1, [fp, #-0x68]
    // 0x5a8bac: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x5a8bac: ldur            x5, [x0, #0x17]
    // 0x5a8bb0: stur            x5, [fp, #-0x60]
    // 0x5a8bb4: LoadField: r6 = r0->field_27
    //     0x5a8bb4: ldur            x6, [x0, #0x27]
    // 0x5a8bb8: stur            x6, [fp, #-0x58]
    // 0x5a8bbc: LoadField: r7 = r0->field_2f
    //     0x5a8bbc: ldur            x7, [x0, #0x2f]
    // 0x5a8bc0: stur            x7, [fp, #-0x50]
    // 0x5a8bc4: LoadField: r2 = r0->field_37
    //     0x5a8bc4: ldur            x2, [x0, #0x37]
    // 0x5a8bc8: stur            x2, [fp, #-0x48]
    // 0x5a8bcc: LoadField: r3 = r0->field_3f
    //     0x5a8bcc: ldur            x3, [x0, #0x3f]
    // 0x5a8bd0: stur            x3, [fp, #-0x40]
    // 0x5a8bd4: LoadField: r4 = r0->field_57
    //     0x5a8bd4: ldur            x4, [x0, #0x57]
    // 0x5a8bd8: stur            x4, [fp, #-0x38]
    // 0x5a8bdc: LoadField: r8 = r0->field_47
    //     0x5a8bdc: ldur            x8, [x0, #0x47]
    // 0x5a8be0: stur            x8, [fp, #-0x30]
    // 0x5a8be4: LoadField: r9 = r0->field_4f
    //     0x5a8be4: ldur            x9, [x0, #0x4f]
    // 0x5a8be8: stur            x9, [fp, #-0x28]
    // 0x5a8bec: r0 = PayLaterPaymentRequest()
    //     0x5a8bec: bl              #0x5a926c  ; AllocatePayLaterPaymentRequestStub -> PayLaterPaymentRequest (size=0x80)
    // 0x5a8bf0: stur            x0, [fp, #-0x18]
    // 0x5a8bf4: ldur            x16, [fp, #-0x48]
    // 0x5a8bf8: ldur            lr, [fp, #-0x40]
    // 0x5a8bfc: stp             lr, x16, [SP, #0x18]
    // 0x5a8c00: ldur            x16, [fp, #-0x38]
    // 0x5a8c04: ldur            lr, [fp, #-0x30]
    // 0x5a8c08: stp             lr, x16, [SP, #8]
    // 0x5a8c0c: ldur            x16, [fp, #-0x28]
    // 0x5a8c10: str             x16, [SP]
    // 0x5a8c14: mov             x1, x0
    // 0x5a8c18: ldur            x2, [fp, #-0x20]
    // 0x5a8c1c: ldur            x3, [fp, #-0x68]
    // 0x5a8c20: ldur            x5, [fp, #-0x60]
    // 0x5a8c24: ldur            x6, [fp, #-0x58]
    // 0x5a8c28: ldur            x7, [fp, #-0x50]
    // 0x5a8c2c: r0 = PayLaterPaymentRequest()
    //     0x5a8c2c: bl              #0x5a8da8  ; [package:loan_data/src/data/model/models.dart] PayLaterPaymentRequest::PayLaterPaymentRequest
    // 0x5a8c30: ldur            x0, [fp, #-0x10]
    // 0x5a8c34: LoadField: r1 = r0->field_7
    //     0x5a8c34: ldur            x1, [x0, #7]
    // 0x5a8c38: stur            x1, [fp, #-0x20]
    // 0x5a8c3c: LoadField: r2 = r0->field_f
    //     0x5a8c3c: ldur            x2, [x0, #0xf]
    // 0x5a8c40: str             x2, [SP]
    // 0x5a8c44: mov             x0, x2
    // 0x5a8c48: ClosureCall
    //     0x5a8c48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a8c4c: ldur            x2, [x0, #0x37]
    //     0x5a8c50: blr             x2
    // 0x5a8c54: ldur            x1, [fp, #-0x20]
    // 0x5a8c58: ldur            x2, [fp, #-0x18]
    // 0x5a8c5c: mov             x3, x0
    // 0x5a8c60: r0 = applyPayLaterPayment()
    //     0x5a8c60: bl              #0x5a8cf8  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::applyPayLaterPayment
    // 0x5a8c64: mov             x1, x0
    // 0x5a8c68: stur            x1, [fp, #-0x10]
    // 0x5a8c6c: r0 = Await()
    //     0x5a8c6c: bl              #0x1d044  ; AwaitStub
    // 0x5a8c70: r1 = Function '<anonymous closure>':.
    //     0x5a8c70: add             x1, PP, #0x71, lsl #12  ; [pp+0x71578] AnonymousClosure: (0x5a9460), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::applyPayLaterPayment (0x5a8b2c)
    //     0x5a8c74: ldr             x1, [x1, #0x578]
    // 0x5a8c78: r2 = Null
    //     0x5a8c78: mov             x2, NULL
    // 0x5a8c7c: stur            x0, [fp, #-0x10]
    // 0x5a8c80: r0 = AllocateClosure()
    //     0x5a8c80: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a8c84: r1 = Function '<anonymous closure>':.
    //     0x5a8c84: add             x1, PP, #0x71, lsl #12  ; [pp+0x71580] AnonymousClosure: (0x5a9278), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::applyPayLaterPayment (0x5a8b2c)
    //     0x5a8c88: ldr             x1, [x1, #0x580]
    // 0x5a8c8c: r2 = Null
    //     0x5a8c8c: mov             x2, NULL
    // 0x5a8c90: stur            x0, [fp, #-0x18]
    // 0x5a8c94: r0 = AllocateClosure()
    //     0x5a8c94: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a8c98: mov             x1, x0
    // 0x5a8c9c: ldur            x0, [fp, #-0x10]
    // 0x5a8ca0: r2 = LoadClassIdInstr(r0)
    //     0x5a8ca0: ldur            x2, [x0, #-1]
    //     0x5a8ca4: ubfx            x2, x2, #0xc, #0x14
    // 0x5a8ca8: r16 = <FutureOr<Either<PayLaterPayment, ErrorData>>>
    //     0x5a8ca8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71588] TypeArguments: <FutureOr<Either<PayLaterPayment, ErrorData>>>
    //     0x5a8cac: ldr             x16, [x16, #0x588]
    // 0x5a8cb0: stp             x0, x16, [SP, #0x10]
    // 0x5a8cb4: ldur            x16, [fp, #-0x18]
    // 0x5a8cb8: stp             x1, x16, [SP]
    // 0x5a8cbc: mov             x0, x2
    // 0x5a8cc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a8cc0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a8cc4: mov             lr, x0
    // 0x5a8cc8: ldr             lr, [x21, lr, lsl #3]
    // 0x5a8ccc: blr             lr
    // 0x5a8cd0: r0 = ReturnAsync()
    //     0x5a8cd0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a8cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8cd8: b               #0x5a8b50
    // 0x5a8cdc: SaveReg d0
    //     0x5a8cdc: str             q0, [SP, #-0x10]!
    // 0x5a8ce0: stp             x0, x2, [SP, #-0x10]!
    // 0x5a8ce4: r0 = AllocateDouble()
    //     0x5a8ce4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5a8ce8: mov             x1, x0
    // 0x5a8cec: ldp             x0, x2, [SP], #0x10
    // 0x5a8cf0: RestoreReg d0
    //     0x5a8cf0: ldr             q0, [SP], #0x10
    // 0x5a8cf4: b               #0x5a8b94
  }
  [closure] Right<PayLaterPayment, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a9278, size: 0x1e8
    // 0x5a9278: EnterFrame
    //     0x5a9278: stp             fp, lr, [SP, #-0x10]!
    //     0x5a927c: mov             fp, SP
    // 0x5a9280: AllocStack(0x38)
    //     0x5a9280: sub             SP, SP, #0x38
    // 0x5a9284: CheckStackOverflow
    //     0x5a9284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9288: cmp             SP, x16
    //     0x5a928c: b.ls            #0x5a9458
    // 0x5a9290: ldr             x0, [fp, #0x10]
    // 0x5a9294: r1 = LoadClassIdInstr(r0)
    //     0x5a9294: ldur            x1, [x0, #-1]
    //     0x5a9298: ubfx            x1, x1, #0xc, #0x14
    // 0x5a929c: r17 = 18641
    //     0x5a929c: movz            x17, #0x48d1
    // 0x5a92a0: cmp             x1, x17
    // 0x5a92a4: b.ne            #0x5a9384
    // 0x5a92a8: LoadField: r3 = r0->field_27
    //     0x5a92a8: ldur            x3, [x0, #0x27]
    // 0x5a92ac: stur            x3, [fp, #-0x10]
    // 0x5a92b0: LoadField: r4 = r0->field_2f
    //     0x5a92b0: ldur            x4, [x0, #0x2f]
    // 0x5a92b4: stur            x4, [fp, #-8]
    // 0x5a92b8: cmp             x4, NULL
    // 0x5a92bc: b.ne            #0x5a92cc
    // 0x5a92c0: mov             x1, x3
    // 0x5a92c4: r2 = Null
    //     0x5a92c4: mov             x2, NULL
    // 0x5a92c8: b               #0x5a9340
    // 0x5a92cc: r1 = Function '<anonymous closure>':.
    //     0x5a92cc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a92d0: ldr             x1, [x1, #0xa00]
    // 0x5a92d4: r2 = Null
    //     0x5a92d4: mov             x2, NULL
    // 0x5a92d8: r0 = AllocateClosure()
    //     0x5a92d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a92dc: mov             x1, x0
    // 0x5a92e0: ldur            x0, [fp, #-8]
    // 0x5a92e4: r2 = LoadClassIdInstr(r0)
    //     0x5a92e4: ldur            x2, [x0, #-1]
    //     0x5a92e8: ubfx            x2, x2, #0xc, #0x14
    // 0x5a92ec: r16 = <LocalizationMessage>
    //     0x5a92ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a92f0: ldr             x16, [x16, #0x1a0]
    // 0x5a92f4: stp             x0, x16, [SP, #8]
    // 0x5a92f8: str             x1, [SP]
    // 0x5a92fc: mov             x0, x2
    // 0x5a9300: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a9300: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a9304: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a9304: sub             lr, x0, #0xf5f
    //     0x5a9308: ldr             lr, [x21, lr, lsl #3]
    //     0x5a930c: blr             lr
    // 0x5a9310: r1 = LoadClassIdInstr(r0)
    //     0x5a9310: ldur            x1, [x0, #-1]
    //     0x5a9314: ubfx            x1, x1, #0xc, #0x14
    // 0x5a9318: mov             x16, x0
    // 0x5a931c: mov             x0, x1
    // 0x5a9320: mov             x1, x16
    // 0x5a9324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a9324: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a9328: mov             lr, x0
    // 0x5a932c: ldr             lr, [x21, lr, lsl #3]
    // 0x5a9330: blr             lr
    // 0x5a9334: mov             x2, x0
    // 0x5a9338: ldr             x0, [fp, #0x10]
    // 0x5a933c: ldur            x1, [fp, #-0x10]
    // 0x5a9340: stur            x2, [fp, #-0x20]
    // 0x5a9344: LoadField: r3 = r0->field_f
    //     0x5a9344: ldur            x3, [x0, #0xf]
    // 0x5a9348: stur            x3, [fp, #-0x18]
    // 0x5a934c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a934c: ldur            x4, [x0, #0x17]
    // 0x5a9350: stur            x4, [fp, #-8]
    // 0x5a9354: r0 = ErrorData()
    //     0x5a9354: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a9358: mov             x1, x0
    // 0x5a935c: ldur            x0, [fp, #-0x10]
    // 0x5a9360: StoreField: r1->field_7 = r0
    //     0x5a9360: stur            x0, [x1, #7]
    // 0x5a9364: ldur            x0, [fp, #-0x20]
    // 0x5a9368: StoreField: r1->field_f = r0
    //     0x5a9368: stur            x0, [x1, #0xf]
    // 0x5a936c: ldur            x0, [fp, #-0x18]
    // 0x5a9370: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a9370: stur            x0, [x1, #0x17]
    // 0x5a9374: ldur            x0, [fp, #-8]
    // 0x5a9378: StoreField: r1->field_1f = r0
    //     0x5a9378: stur            x0, [x1, #0x1f]
    // 0x5a937c: mov             x0, x1
    // 0x5a9380: b               #0x5a9434
    // 0x5a9384: LoadField: r3 = r0->field_27
    //     0x5a9384: ldur            x3, [x0, #0x27]
    // 0x5a9388: stur            x3, [fp, #-0x10]
    // 0x5a938c: LoadField: r4 = r0->field_2f
    //     0x5a938c: ldur            x4, [x0, #0x2f]
    // 0x5a9390: stur            x4, [fp, #-8]
    // 0x5a9394: cmp             x4, NULL
    // 0x5a9398: b.ne            #0x5a93a8
    // 0x5a939c: mov             x1, x3
    // 0x5a93a0: r2 = Null
    //     0x5a93a0: mov             x2, NULL
    // 0x5a93a4: b               #0x5a9404
    // 0x5a93a8: r1 = Function '<anonymous closure>':.
    //     0x5a93a8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a93ac: ldr             x1, [x1, #0xa08]
    // 0x5a93b0: r2 = Null
    //     0x5a93b0: mov             x2, NULL
    // 0x5a93b4: r0 = AllocateClosure()
    //     0x5a93b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a93b8: r16 = <LocalizationMessage>
    //     0x5a93b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a93bc: ldr             x16, [x16, #0x1a0]
    // 0x5a93c0: ldur            lr, [fp, #-8]
    // 0x5a93c4: stp             lr, x16, [SP, #8]
    // 0x5a93c8: str             x0, [SP]
    // 0x5a93cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a93cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a93d0: r0 = map()
    //     0x5a93d0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a93d4: r1 = LoadClassIdInstr(r0)
    //     0x5a93d4: ldur            x1, [x0, #-1]
    //     0x5a93d8: ubfx            x1, x1, #0xc, #0x14
    // 0x5a93dc: mov             x16, x0
    // 0x5a93e0: mov             x0, x1
    // 0x5a93e4: mov             x1, x16
    // 0x5a93e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a93e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a93ec: mov             lr, x0
    // 0x5a93f0: ldr             lr, [x21, lr, lsl #3]
    // 0x5a93f4: blr             lr
    // 0x5a93f8: mov             x2, x0
    // 0x5a93fc: ldr             x0, [fp, #0x10]
    // 0x5a9400: ldur            x1, [fp, #-0x10]
    // 0x5a9404: stur            x2, [fp, #-0x18]
    // 0x5a9408: LoadField: r3 = r0->field_f
    //     0x5a9408: ldur            x3, [x0, #0xf]
    // 0x5a940c: stur            x3, [fp, #-8]
    // 0x5a9410: r0 = ErrorData()
    //     0x5a9410: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a9414: mov             x1, x0
    // 0x5a9418: ldur            x0, [fp, #-0x10]
    // 0x5a941c: StoreField: r1->field_7 = r0
    //     0x5a941c: stur            x0, [x1, #7]
    // 0x5a9420: ldur            x0, [fp, #-0x18]
    // 0x5a9424: StoreField: r1->field_f = r0
    //     0x5a9424: stur            x0, [x1, #0xf]
    // 0x5a9428: ldur            x0, [fp, #-8]
    // 0x5a942c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a942c: stur            x0, [x1, #0x17]
    // 0x5a9430: mov             x0, x1
    // 0x5a9434: stur            x0, [fp, #-8]
    // 0x5a9438: r1 = <PayLaterPayment, ErrorData>
    //     0x5a9438: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b90] TypeArguments: <PayLaterPayment, ErrorData>
    //     0x5a943c: ldr             x1, [x1, #0xb90]
    // 0x5a9440: r0 = Right()
    //     0x5a9440: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a9444: ldur            x1, [fp, #-8]
    // 0x5a9448: StoreField: r0->field_f = r1
    //     0x5a9448: stur            x1, [x0, #0xf]
    // 0x5a944c: LeaveFrame
    //     0x5a944c: mov             SP, fp
    //     0x5a9450: ldp             fp, lr, [SP], #0x10
    // 0x5a9454: ret
    //     0x5a9454: ret             
    // 0x5a9458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a9458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a945c: b               #0x5a9290
  }
  [closure] Left<PayLaterPayment, ErrorData> <anonymous closure>(dynamic, PayLaterPaymentResponse) {
    // ** addr: 0x5a9460, size: 0x4c
    // 0x5a9460: EnterFrame
    //     0x5a9460: stp             fp, lr, [SP, #-0x10]!
    //     0x5a9464: mov             fp, SP
    // 0x5a9468: AllocStack(0x8)
    //     0x5a9468: sub             SP, SP, #8
    // 0x5a946c: CheckStackOverflow
    //     0x5a946c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9470: cmp             SP, x16
    //     0x5a9474: b.ls            #0x5a94a4
    // 0x5a9478: ldr             x1, [fp, #0x10]
    // 0x5a947c: r0 = toEntity()
    //     0x5a947c: bl              #0xfbdb88  ; [package:loan_data/src/data/model/models.dart] PayLaterPaymentResponse::toEntity
    // 0x5a9480: r1 = <PayLaterPayment, ErrorData>
    //     0x5a9480: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b90] TypeArguments: <PayLaterPayment, ErrorData>
    //     0x5a9484: ldr             x1, [x1, #0xb90]
    // 0x5a9488: stur            x0, [fp, #-8]
    // 0x5a948c: r0 = Left()
    //     0x5a948c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5a9490: ldur            x1, [fp, #-8]
    // 0x5a9494: StoreField: r0->field_f = r1
    //     0x5a9494: stur            x1, [x0, #0xf]
    // 0x5a9498: LeaveFrame
    //     0x5a9498: mov             SP, fp
    //     0x5a949c: ldp             fp, lr, [SP], #0x10
    // 0x5a94a0: ret
    //     0x5a94a0: ret             
    // 0x5a94a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a94a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a94a8: b               #0x5a9478
  }
  _ applyPayLaterMobileRecharge(/* No info */) async {
    // ** addr: 0x5a96d4, size: 0x1fc
    // 0x5a96d4: EnterFrame
    //     0x5a96d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a96d8: mov             fp, SP
    // 0x5a96dc: AllocStack(0x90)
    //     0x5a96dc: sub             SP, SP, #0x90
    // 0x5a96e0: SetupParameters(LoanRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a96e0: stur            NULL, [fp, #-8]
    //     0x5a96e4: stur            x1, [fp, #-0x10]
    //     0x5a96e8: stur            x2, [fp, #-0x18]
    // 0x5a96ec: CheckStackOverflow
    //     0x5a96ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a96f0: cmp             SP, x16
    //     0x5a96f4: b.ls            #0x5a98ac
    // 0x5a96f8: InitAsync() -> Future<Either<PayLaterPayment, ErrorData>>
    //     0x5a96f8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62b88] TypeArguments: <Either<PayLaterPayment, ErrorData>>
    //     0x5a96fc: ldr             x0, [x0, #0xb88]
    //     0x5a9700: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a9704: ldur            x0, [fp, #-0x18]
    // 0x5a9708: LoadField: r3 = r0->field_7
    //     0x5a9708: ldur            x3, [x0, #7]
    // 0x5a970c: stur            x3, [fp, #-0x20]
    // 0x5a9710: LoadField: d0 = r0->field_f
    //     0x5a9710: ldur            d0, [x0, #0xf]
    // 0x5a9714: r1 = inline_Allocate_Double()
    //     0x5a9714: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5a9718: add             x1, x1, #0x10
    //     0x5a971c: cmp             x2, x1
    //     0x5a9720: b.ls            #0x5a98b4
    //     0x5a9724: str             x1, [THR, #0x58]  ; THR::top
    //     0x5a9728: sub             x1, x1, #0xf
    //     0x5a972c: movz            x2, #0xe15c
    //     0x5a9730: movk            x2, #0x3, lsl #16
    //     0x5a9734: stur            x2, [x1, #-1]
    // 0x5a9738: dmb             ish
    // 0x5a973c: StoreField: r1->field_7 = d0
    //     0x5a973c: stur            d0, [x1, #7]
    // 0x5a9740: r2 = 2
    //     0x5a9740: movz            x2, #0x2
    // 0x5a9744: r0 = toStringAsFixed()
    //     0x5a9744: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x5a9748: mov             x1, x0
    // 0x5a974c: ldur            x0, [fp, #-0x18]
    // 0x5a9750: stur            x1, [fp, #-0x70]
    // 0x5a9754: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5a9754: ldur            x2, [x0, #0x17]
    // 0x5a9758: stur            x2, [fp, #-0x68]
    // 0x5a975c: LoadField: r3 = r0->field_1f
    //     0x5a975c: ldur            x3, [x0, #0x1f]
    // 0x5a9760: stur            x3, [fp, #-0x60]
    // 0x5a9764: LoadField: r4 = r0->field_27
    //     0x5a9764: ldur            x4, [x0, #0x27]
    // 0x5a9768: stur            x4, [fp, #-0x58]
    // 0x5a976c: LoadField: r5 = r0->field_2f
    //     0x5a976c: ldur            x5, [x0, #0x2f]
    // 0x5a9770: stur            x5, [fp, #-0x50]
    // 0x5a9774: LoadField: r6 = r0->field_37
    //     0x5a9774: ldur            x6, [x0, #0x37]
    // 0x5a9778: stur            x6, [fp, #-0x48]
    // 0x5a977c: LoadField: r7 = r0->field_3f
    //     0x5a977c: ldur            x7, [x0, #0x3f]
    // 0x5a9780: stur            x7, [fp, #-0x40]
    // 0x5a9784: LoadField: r8 = r0->field_47
    //     0x5a9784: ldur            x8, [x0, #0x47]
    // 0x5a9788: stur            x8, [fp, #-0x38]
    // 0x5a978c: LoadField: r9 = r0->field_4f
    //     0x5a978c: ldur            x9, [x0, #0x4f]
    // 0x5a9790: stur            x9, [fp, #-0x30]
    // 0x5a9794: LoadField: r10 = r0->field_57
    //     0x5a9794: ldur            x10, [x0, #0x57]
    // 0x5a9798: stur            x10, [fp, #-0x28]
    // 0x5a979c: r0 = PayLaterMobileRechargeRequest()
    //     0x5a979c: bl              #0x5a9960  ; AllocatePayLaterMobileRechargeRequestStub -> PayLaterMobileRechargeRequest (size=0x80)
    // 0x5a97a0: mov             x2, x0
    // 0x5a97a4: ldur            x0, [fp, #-0x20]
    // 0x5a97a8: stur            x2, [fp, #-0x18]
    // 0x5a97ac: StoreField: r2->field_27 = r0
    //     0x5a97ac: stur            x0, [x2, #0x27]
    // 0x5a97b0: ldur            x0, [fp, #-0x70]
    // 0x5a97b4: StoreField: r2->field_2f = r0
    //     0x5a97b4: stur            x0, [x2, #0x2f]
    // 0x5a97b8: ldur            x0, [fp, #-0x68]
    // 0x5a97bc: StoreField: r2->field_37 = r0
    //     0x5a97bc: stur            x0, [x2, #0x37]
    // 0x5a97c0: ldur            x0, [fp, #-0x60]
    // 0x5a97c4: StoreField: r2->field_3f = r0
    //     0x5a97c4: stur            x0, [x2, #0x3f]
    // 0x5a97c8: ldur            x0, [fp, #-0x58]
    // 0x5a97cc: StoreField: r2->field_47 = r0
    //     0x5a97cc: stur            x0, [x2, #0x47]
    // 0x5a97d0: ldur            x0, [fp, #-0x50]
    // 0x5a97d4: StoreField: r2->field_4f = r0
    //     0x5a97d4: stur            x0, [x2, #0x4f]
    // 0x5a97d8: ldur            x0, [fp, #-0x48]
    // 0x5a97dc: StoreField: r2->field_57 = r0
    //     0x5a97dc: stur            x0, [x2, #0x57]
    // 0x5a97e0: ldur            x0, [fp, #-0x40]
    // 0x5a97e4: StoreField: r2->field_5f = r0
    //     0x5a97e4: stur            x0, [x2, #0x5f]
    // 0x5a97e8: ldur            x0, [fp, #-0x38]
    // 0x5a97ec: StoreField: r2->field_67 = r0
    //     0x5a97ec: stur            x0, [x2, #0x67]
    // 0x5a97f0: ldur            x0, [fp, #-0x30]
    // 0x5a97f4: StoreField: r2->field_6f = r0
    //     0x5a97f4: stur            x0, [x2, #0x6f]
    // 0x5a97f8: ldur            x0, [fp, #-0x28]
    // 0x5a97fc: StoreField: r2->field_77 = r0
    //     0x5a97fc: stur            x0, [x2, #0x77]
    // 0x5a9800: mov             x1, x2
    // 0x5a9804: r0 = BaseRequest()
    //     0x5a9804: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a9808: ldur            x0, [fp, #-0x10]
    // 0x5a980c: LoadField: r1 = r0->field_7
    //     0x5a980c: ldur            x1, [x0, #7]
    // 0x5a9810: stur            x1, [fp, #-0x20]
    // 0x5a9814: LoadField: r2 = r0->field_f
    //     0x5a9814: ldur            x2, [x0, #0xf]
    // 0x5a9818: str             x2, [SP]
    // 0x5a981c: mov             x0, x2
    // 0x5a9820: ClosureCall
    //     0x5a9820: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5a9824: ldur            x2, [x0, #0x37]
    //     0x5a9828: blr             x2
    // 0x5a982c: ldur            x1, [fp, #-0x20]
    // 0x5a9830: ldur            x2, [fp, #-0x18]
    // 0x5a9834: mov             x3, x0
    // 0x5a9838: r0 = applyPayLaterMobileRecharge()
    //     0x5a9838: bl              #0x5a98d0  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::applyPayLaterMobileRecharge
    // 0x5a983c: mov             x1, x0
    // 0x5a9840: stur            x1, [fp, #-0x10]
    // 0x5a9844: r0 = Await()
    //     0x5a9844: bl              #0x1d044  ; AwaitStub
    // 0x5a9848: r1 = Function '<anonymous closure>':.
    //     0x5a9848: add             x1, PP, #0x71, lsl #12  ; [pp+0x715a8] AnonymousClosure: (0x5a9460), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::applyPayLaterPayment (0x5a8b2c)
    //     0x5a984c: ldr             x1, [x1, #0x5a8]
    // 0x5a9850: r2 = Null
    //     0x5a9850: mov             x2, NULL
    // 0x5a9854: stur            x0, [fp, #-0x10]
    // 0x5a9858: r0 = AllocateClosure()
    //     0x5a9858: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a985c: r1 = Function '<anonymous closure>':.
    //     0x5a985c: add             x1, PP, #0x71, lsl #12  ; [pp+0x715b0] AnonymousClosure: (0x5a9b50), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::applyPayLaterMobileRecharge (0x5a96d4)
    //     0x5a9860: ldr             x1, [x1, #0x5b0]
    // 0x5a9864: r2 = Null
    //     0x5a9864: mov             x2, NULL
    // 0x5a9868: stur            x0, [fp, #-0x18]
    // 0x5a986c: r0 = AllocateClosure()
    //     0x5a986c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a9870: mov             x1, x0
    // 0x5a9874: ldur            x0, [fp, #-0x10]
    // 0x5a9878: r2 = LoadClassIdInstr(r0)
    //     0x5a9878: ldur            x2, [x0, #-1]
    //     0x5a987c: ubfx            x2, x2, #0xc, #0x14
    // 0x5a9880: r16 = <FutureOr<Either<PayLaterPayment, ErrorData>>>
    //     0x5a9880: add             x16, PP, #0x71, lsl #12  ; [pp+0x71588] TypeArguments: <FutureOr<Either<PayLaterPayment, ErrorData>>>
    //     0x5a9884: ldr             x16, [x16, #0x588]
    // 0x5a9888: stp             x0, x16, [SP, #0x10]
    // 0x5a988c: ldur            x16, [fp, #-0x18]
    // 0x5a9890: stp             x1, x16, [SP]
    // 0x5a9894: mov             x0, x2
    // 0x5a9898: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a9898: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a989c: mov             lr, x0
    // 0x5a98a0: ldr             lr, [x21, lr, lsl #3]
    // 0x5a98a4: blr             lr
    // 0x5a98a8: r0 = ReturnAsync()
    //     0x5a98a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a98ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a98ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a98b0: b               #0x5a96f8
    // 0x5a98b4: SaveReg d0
    //     0x5a98b4: str             q0, [SP, #-0x10]!
    // 0x5a98b8: stp             x0, x3, [SP, #-0x10]!
    // 0x5a98bc: r0 = AllocateDouble()
    //     0x5a98bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5a98c0: mov             x1, x0
    // 0x5a98c4: ldp             x0, x3, [SP], #0x10
    // 0x5a98c8: RestoreReg d0
    //     0x5a98c8: ldr             q0, [SP], #0x10
    // 0x5a98cc: b               #0x5a973c
  }
  [closure] Right<PayLaterPayment, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5a9b50, size: 0x268
    // 0x5a9b50: EnterFrame
    //     0x5a9b50: stp             fp, lr, [SP, #-0x10]!
    //     0x5a9b54: mov             fp, SP
    // 0x5a9b58: AllocStack(0x38)
    //     0x5a9b58: sub             SP, SP, #0x38
    // 0x5a9b5c: CheckStackOverflow
    //     0x5a9b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9b60: cmp             SP, x16
    //     0x5a9b64: b.ls            #0x5a9db0
    // 0x5a9b68: ldr             x0, [fp, #0x10]
    // 0x5a9b6c: LoadField: r1 = r0->field_1f
    //     0x5a9b6c: ldur            x1, [x0, #0x1f]
    // 0x5a9b70: r16 = Instance_ApiErrorType
    //     0x5a9b70: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ae0] Obj!ApiErrorType@1451db51
    //     0x5a9b74: ldr             x16, [x16, #0xae0]
    // 0x5a9b78: cmp             x1, x16
    // 0x5a9b7c: b.ne            #0x5a9bec
    // 0x5a9b80: r0 = DateTime()
    //     0x5a9b80: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x5a9b84: mov             x1, x0
    // 0x5a9b88: r0 = false
    //     0x5a9b88: add             x0, NULL, #0x30  ; false
    // 0x5a9b8c: stur            x1, [fp, #-8]
    // 0x5a9b90: StoreField: r1->field_7 = r0
    //     0x5a9b90: stur            x0, [x1, #7]
    // 0x5a9b94: r0 = _getCurrentMicros()
    //     0x5a9b94: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5a9b98: asr             x1, x0, #1
    // 0x5a9b9c: tbz             w0, #0, #0x5a9ba4
    // 0x5a9ba0: LoadField: r1 = r0->field_7
    //     0x5a9ba0: ldur            x1, [x0, #7]
    // 0x5a9ba4: ldur            x0, [fp, #-8]
    // 0x5a9ba8: StoreField: r0->field_f = r1
    //     0x5a9ba8: stur            x1, [x0, #0xf]
    // 0x5a9bac: r1 = <LocalizationMessage>
    //     0x5a9bac: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a9bb0: ldr             x1, [x1, #0x1a0]
    // 0x5a9bb4: r2 = 0
    //     0x5a9bb4: movz            x2, #0
    // 0x5a9bb8: r0 = _GrowableList()
    //     0x5a9bb8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5a9bbc: stur            x0, [fp, #-0x10]
    // 0x5a9bc0: r0 = ErrorData()
    //     0x5a9bc0: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a9bc4: mov             x1, x0
    // 0x5a9bc8: ldur            x0, [fp, #-8]
    // 0x5a9bcc: StoreField: r1->field_7 = r0
    //     0x5a9bcc: stur            x0, [x1, #7]
    // 0x5a9bd0: ldur            x0, [fp, #-0x10]
    // 0x5a9bd4: StoreField: r1->field_f = r0
    //     0x5a9bd4: stur            x0, [x1, #0xf]
    // 0x5a9bd8: r0 = "9999"
    //     0x5a9bd8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67570] "9999"
    //     0x5a9bdc: ldr             x0, [x0, #0x570]
    // 0x5a9be0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a9be0: stur            x0, [x1, #0x17]
    // 0x5a9be4: mov             x0, x1
    // 0x5a9be8: b               #0x5a9d8c
    // 0x5a9bec: r1 = LoadClassIdInstr(r0)
    //     0x5a9bec: ldur            x1, [x0, #-1]
    //     0x5a9bf0: ubfx            x1, x1, #0xc, #0x14
    // 0x5a9bf4: r17 = 18641
    //     0x5a9bf4: movz            x17, #0x48d1
    // 0x5a9bf8: cmp             x1, x17
    // 0x5a9bfc: b.ne            #0x5a9cdc
    // 0x5a9c00: LoadField: r3 = r0->field_27
    //     0x5a9c00: ldur            x3, [x0, #0x27]
    // 0x5a9c04: stur            x3, [fp, #-0x10]
    // 0x5a9c08: LoadField: r4 = r0->field_2f
    //     0x5a9c08: ldur            x4, [x0, #0x2f]
    // 0x5a9c0c: stur            x4, [fp, #-8]
    // 0x5a9c10: cmp             x4, NULL
    // 0x5a9c14: b.ne            #0x5a9c24
    // 0x5a9c18: mov             x1, x3
    // 0x5a9c1c: r2 = Null
    //     0x5a9c1c: mov             x2, NULL
    // 0x5a9c20: b               #0x5a9c98
    // 0x5a9c24: r1 = Function '<anonymous closure>':.
    //     0x5a9c24: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5a9c28: ldr             x1, [x1, #0xa00]
    // 0x5a9c2c: r2 = Null
    //     0x5a9c2c: mov             x2, NULL
    // 0x5a9c30: r0 = AllocateClosure()
    //     0x5a9c30: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a9c34: mov             x1, x0
    // 0x5a9c38: ldur            x0, [fp, #-8]
    // 0x5a9c3c: r2 = LoadClassIdInstr(r0)
    //     0x5a9c3c: ldur            x2, [x0, #-1]
    //     0x5a9c40: ubfx            x2, x2, #0xc, #0x14
    // 0x5a9c44: r16 = <LocalizationMessage>
    //     0x5a9c44: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a9c48: ldr             x16, [x16, #0x1a0]
    // 0x5a9c4c: stp             x0, x16, [SP, #8]
    // 0x5a9c50: str             x1, [SP]
    // 0x5a9c54: mov             x0, x2
    // 0x5a9c58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a9c58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a9c5c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5a9c5c: sub             lr, x0, #0xf5f
    //     0x5a9c60: ldr             lr, [x21, lr, lsl #3]
    //     0x5a9c64: blr             lr
    // 0x5a9c68: r1 = LoadClassIdInstr(r0)
    //     0x5a9c68: ldur            x1, [x0, #-1]
    //     0x5a9c6c: ubfx            x1, x1, #0xc, #0x14
    // 0x5a9c70: mov             x16, x0
    // 0x5a9c74: mov             x0, x1
    // 0x5a9c78: mov             x1, x16
    // 0x5a9c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a9c7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a9c80: mov             lr, x0
    // 0x5a9c84: ldr             lr, [x21, lr, lsl #3]
    // 0x5a9c88: blr             lr
    // 0x5a9c8c: mov             x2, x0
    // 0x5a9c90: ldr             x0, [fp, #0x10]
    // 0x5a9c94: ldur            x1, [fp, #-0x10]
    // 0x5a9c98: stur            x2, [fp, #-0x20]
    // 0x5a9c9c: LoadField: r3 = r0->field_f
    //     0x5a9c9c: ldur            x3, [x0, #0xf]
    // 0x5a9ca0: stur            x3, [fp, #-0x18]
    // 0x5a9ca4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5a9ca4: ldur            x4, [x0, #0x17]
    // 0x5a9ca8: stur            x4, [fp, #-8]
    // 0x5a9cac: r0 = ErrorData()
    //     0x5a9cac: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a9cb0: mov             x1, x0
    // 0x5a9cb4: ldur            x0, [fp, #-0x10]
    // 0x5a9cb8: StoreField: r1->field_7 = r0
    //     0x5a9cb8: stur            x0, [x1, #7]
    // 0x5a9cbc: ldur            x0, [fp, #-0x20]
    // 0x5a9cc0: StoreField: r1->field_f = r0
    //     0x5a9cc0: stur            x0, [x1, #0xf]
    // 0x5a9cc4: ldur            x0, [fp, #-0x18]
    // 0x5a9cc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a9cc8: stur            x0, [x1, #0x17]
    // 0x5a9ccc: ldur            x0, [fp, #-8]
    // 0x5a9cd0: StoreField: r1->field_1f = r0
    //     0x5a9cd0: stur            x0, [x1, #0x1f]
    // 0x5a9cd4: mov             x0, x1
    // 0x5a9cd8: b               #0x5a9d8c
    // 0x5a9cdc: LoadField: r3 = r0->field_27
    //     0x5a9cdc: ldur            x3, [x0, #0x27]
    // 0x5a9ce0: stur            x3, [fp, #-0x10]
    // 0x5a9ce4: LoadField: r4 = r0->field_2f
    //     0x5a9ce4: ldur            x4, [x0, #0x2f]
    // 0x5a9ce8: stur            x4, [fp, #-8]
    // 0x5a9cec: cmp             x4, NULL
    // 0x5a9cf0: b.ne            #0x5a9d00
    // 0x5a9cf4: mov             x1, x3
    // 0x5a9cf8: r2 = Null
    //     0x5a9cf8: mov             x2, NULL
    // 0x5a9cfc: b               #0x5a9d5c
    // 0x5a9d00: r1 = Function '<anonymous closure>':.
    //     0x5a9d00: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5a9d04: ldr             x1, [x1, #0xa08]
    // 0x5a9d08: r2 = Null
    //     0x5a9d08: mov             x2, NULL
    // 0x5a9d0c: r0 = AllocateClosure()
    //     0x5a9d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a9d10: r16 = <LocalizationMessage>
    //     0x5a9d10: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a9d14: ldr             x16, [x16, #0x1a0]
    // 0x5a9d18: ldur            lr, [fp, #-8]
    // 0x5a9d1c: stp             lr, x16, [SP, #8]
    // 0x5a9d20: str             x0, [SP]
    // 0x5a9d24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a9d24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a9d28: r0 = map()
    //     0x5a9d28: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5a9d2c: r1 = LoadClassIdInstr(r0)
    //     0x5a9d2c: ldur            x1, [x0, #-1]
    //     0x5a9d30: ubfx            x1, x1, #0xc, #0x14
    // 0x5a9d34: mov             x16, x0
    // 0x5a9d38: mov             x0, x1
    // 0x5a9d3c: mov             x1, x16
    // 0x5a9d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5a9d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5a9d44: mov             lr, x0
    // 0x5a9d48: ldr             lr, [x21, lr, lsl #3]
    // 0x5a9d4c: blr             lr
    // 0x5a9d50: mov             x2, x0
    // 0x5a9d54: ldr             x0, [fp, #0x10]
    // 0x5a9d58: ldur            x1, [fp, #-0x10]
    // 0x5a9d5c: stur            x2, [fp, #-0x18]
    // 0x5a9d60: LoadField: r3 = r0->field_f
    //     0x5a9d60: ldur            x3, [x0, #0xf]
    // 0x5a9d64: stur            x3, [fp, #-8]
    // 0x5a9d68: r0 = ErrorData()
    //     0x5a9d68: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5a9d6c: mov             x1, x0
    // 0x5a9d70: ldur            x0, [fp, #-0x10]
    // 0x5a9d74: StoreField: r1->field_7 = r0
    //     0x5a9d74: stur            x0, [x1, #7]
    // 0x5a9d78: ldur            x0, [fp, #-0x18]
    // 0x5a9d7c: StoreField: r1->field_f = r0
    //     0x5a9d7c: stur            x0, [x1, #0xf]
    // 0x5a9d80: ldur            x0, [fp, #-8]
    // 0x5a9d84: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a9d84: stur            x0, [x1, #0x17]
    // 0x5a9d88: mov             x0, x1
    // 0x5a9d8c: stur            x0, [fp, #-8]
    // 0x5a9d90: r1 = <PayLaterPayment, ErrorData>
    //     0x5a9d90: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b90] TypeArguments: <PayLaterPayment, ErrorData>
    //     0x5a9d94: ldr             x1, [x1, #0xb90]
    // 0x5a9d98: r0 = Right()
    //     0x5a9d98: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5a9d9c: ldur            x1, [fp, #-8]
    // 0x5a9da0: StoreField: r0->field_f = r1
    //     0x5a9da0: stur            x1, [x0, #0xf]
    // 0x5a9da4: LeaveFrame
    //     0x5a9da4: mov             SP, fp
    //     0x5a9da8: ldp             fp, lr, [SP], #0x10
    // 0x5a9dac: ret
    //     0x5a9dac: ret             
    // 0x5a9db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a9db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a9db4: b               #0x5a9b68
  }
}
