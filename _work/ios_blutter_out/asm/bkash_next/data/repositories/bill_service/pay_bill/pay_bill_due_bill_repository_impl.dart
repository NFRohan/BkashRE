// lib: , url: package:bkash_next/data/repositories/bill_service/pay_bill/pay_bill_due_bill_repository_impl.dart

// class id: 1049118, size: 0x8
class :: {
}

// class id: 13466, size: 0x10, field offset: 0x8
class PayBillDueBillsRepositoryImpl extends Object
    implements PayBillDueRepository {

  _ fetchDueBills(/* No info */) async {
    // ** addr: 0x50af40, size: 0x160
    // 0x50af40: EnterFrame
    //     0x50af40: stp             fp, lr, [SP, #-0x10]!
    //     0x50af44: mov             fp, SP
    // 0x50af48: AllocStack(0x60)
    //     0x50af48: sub             SP, SP, #0x60
    // 0x50af4c: SetupParameters(PayBillDueBillsRepositoryImpl this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x50af4c: stur            NULL, [fp, #-8]
    //     0x50af50: stur            x1, [fp, #-0x10]
    //     0x50af54: mov             x16, x2
    //     0x50af58: mov             x2, x1
    //     0x50af5c: mov             x1, x16
    //     0x50af60: stur            x1, [fp, #-0x18]
    // 0x50af64: CheckStackOverflow
    //     0x50af64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50af68: cmp             SP, x16
    //     0x50af6c: b.ls            #0x50b098
    // 0x50af70: InitAsync() -> Future<Either<DueBillFetchResEntity, ErrorDataModel>>
    //     0x50af70: add             x0, PP, #0x23, lsl #12  ; [pp+0x23d18] TypeArguments: <Either<DueBillFetchResEntity, ErrorDataModel>>
    //     0x50af74: ldr             x0, [x0, #0xd18]
    //     0x50af78: bl              #0x1d29c  ; InitAsyncStub
    // 0x50af7c: ldur            x1, [fp, #-0x18]
    // 0x50af80: r0 = simSerial()
    //     0x50af80: bl              #0x23e8f4  ; [package:bkash_next/domain/bill_service/entities/bill_service_request_entity.dart] BillServiceRequestEntity::simSerial
    // 0x50af84: ldur            x1, [fp, #-0x18]
    // 0x50af88: stur            x0, [fp, #-0x20]
    // 0x50af8c: r0 = userFingerPrintId()
    //     0x50af8c: bl              #0x23e7bc  ; [package:bkash_next/domain/bill_service/entities/bill_service_request_entity.dart] BillServiceRequestEntity::userFingerPrintId
    // 0x50af90: ldur            x1, [fp, #-0x18]
    // 0x50af94: stur            x0, [fp, #-0x28]
    // 0x50af98: r0 = userIdentityNumber()
    //     0x50af98: bl              #0x23e858  ; [package:bkash_next/domain/bill_service/entities/bill_service_request_entity.dart] BillServiceRequestEntity::userIdentityNumber
    // 0x50af9c: ldur            x1, [fp, #-0x18]
    // 0x50afa0: stur            x0, [fp, #-0x30]
    // 0x50afa4: r0 = countryCode()
    //     0x50afa4: bl              #0x50b160  ; [package:bkash_next/domain/bill_service/entities/bill_service_request_entity.dart] BillServiceRequestEntity::countryCode
    // 0x50afa8: r1 = Null
    //     0x50afa8: mov             x1, NULL
    // 0x50afac: stur            x0, [fp, #-0x38]
    // 0x50afb0: r0 = FetchDueBillsRequest()
    //     0x50afb0: bl              #0x50b130  ; AllocateFetchDueBillsRequestStub -> FetchDueBillsRequest (size=0x30)
    // 0x50afb4: mov             x2, x0
    // 0x50afb8: ldur            x0, [fp, #-0x20]
    // 0x50afbc: stur            x2, [fp, #-0x40]
    // 0x50afc0: StoreField: r2->field_f = r0
    //     0x50afc0: stur            x0, [x2, #0xf]
    // 0x50afc4: ldur            x0, [fp, #-0x28]
    // 0x50afc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x50afc8: stur            x0, [x2, #0x17]
    // 0x50afcc: ldur            x0, [fp, #-0x30]
    // 0x50afd0: StoreField: r2->field_1f = r0
    //     0x50afd0: stur            x0, [x2, #0x1f]
    // 0x50afd4: ldur            x0, [fp, #-0x38]
    // 0x50afd8: StoreField: r2->field_27 = r0
    //     0x50afd8: stur            x0, [x2, #0x27]
    // 0x50afdc: ldur            x0, [fp, #-0x10]
    // 0x50afe0: LoadField: r3 = r0->field_7
    //     0x50afe0: ldur            x3, [x0, #7]
    // 0x50afe4: ldur            x1, [fp, #-0x18]
    // 0x50afe8: stur            x3, [fp, #-0x20]
    // 0x50afec: r0 = userAuthentication()
    //     0x50afec: bl              #0x2391a0  ; [package:bkash_next/domain/bill_service/entities/bill_service_request_entity.dart] BillServiceRequestEntity::userAuthentication
    // 0x50aff0: LoadField: r1 = r0->field_f
    //     0x50aff0: ldur            x1, [x0, #0xf]
    // 0x50aff4: cmp             x1, NULL
    // 0x50aff8: b.ne            #0x50b004
    // 0x50affc: r0 = Null
    //     0x50affc: mov             x0, NULL
    // 0x50b000: b               #0x50b008
    // 0x50b004: LoadField: r0 = r1->field_7
    //     0x50b004: ldur            x0, [x1, #7]
    // 0x50b008: cmp             x0, NULL
    // 0x50b00c: b.ne            #0x50b018
    // 0x50b010: r3 = ""
    //     0x50b010: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x50b014: b               #0x50b01c
    // 0x50b018: mov             x3, x0
    // 0x50b01c: ldur            x1, [fp, #-0x20]
    // 0x50b020: ldur            x2, [fp, #-0x40]
    // 0x50b024: r0 = fetchDueBills()
    //     0x50b024: bl              #0x50b0a0  ; [package:bkash_next/data/repositories/bill_service/pay_bill/data_source/due_bills_data_source.dart] DueBillsRemoteDataSource::fetchDueBills
    // 0x50b028: mov             x1, x0
    // 0x50b02c: stur            x1, [fp, #-0x10]
    // 0x50b030: r0 = Await()
    //     0x50b030: bl              #0x1d044  ; AwaitStub
    // 0x50b034: r1 = Function '<anonymous closure>':.
    //     0x50b034: add             x1, PP, #0x23, lsl #12  ; [pp+0x23d20] AnonymousClosure: (0x50b284), in [package:bkash_next/data/repositories/bill_service/pay_bill/pay_bill_due_bill_repository_impl.dart] PayBillDueBillsRepositoryImpl::fetchDueBills (0x50af40)
    //     0x50b038: ldr             x1, [x1, #0xd20]
    // 0x50b03c: r2 = Null
    //     0x50b03c: mov             x2, NULL
    // 0x50b040: stur            x0, [fp, #-0x10]
    // 0x50b044: r0 = AllocateClosure()
    //     0x50b044: bl              #0x136e268  ; AllocateClosureStub
    // 0x50b048: r1 = Function '<anonymous closure>':.
    //     0x50b048: add             x1, PP, #0x23, lsl #12  ; [pp+0x23d28] AnonymousClosure: (0x50b214), in [package:bkash_next/data/repositories/bill_service/pay_bill/pay_bill_due_bill_repository_impl.dart] PayBillDueBillsRepositoryImpl::fetchDueBills (0x50af40)
    //     0x50b04c: ldr             x1, [x1, #0xd28]
    // 0x50b050: r2 = Null
    //     0x50b050: mov             x2, NULL
    // 0x50b054: stur            x0, [fp, #-0x18]
    // 0x50b058: r0 = AllocateClosure()
    //     0x50b058: bl              #0x136e268  ; AllocateClosureStub
    // 0x50b05c: mov             x1, x0
    // 0x50b060: ldur            x0, [fp, #-0x10]
    // 0x50b064: r2 = LoadClassIdInstr(r0)
    //     0x50b064: ldur            x2, [x0, #-1]
    //     0x50b068: ubfx            x2, x2, #0xc, #0x14
    // 0x50b06c: r16 = <FutureOr<Either<DueBillFetchResEntity, ErrorDataModel>>>
    //     0x50b06c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d30] TypeArguments: <FutureOr<Either<DueBillFetchResEntity, ErrorDataModel>>>
    //     0x50b070: ldr             x16, [x16, #0xd30]
    // 0x50b074: stp             x0, x16, [SP, #0x10]
    // 0x50b078: ldur            x16, [fp, #-0x18]
    // 0x50b07c: stp             x1, x16, [SP]
    // 0x50b080: mov             x0, x2
    // 0x50b084: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50b084: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50b088: mov             lr, x0
    // 0x50b08c: ldr             lr, [x21, lr, lsl #3]
    // 0x50b090: blr             lr
    // 0x50b094: r0 = ReturnAsync()
    //     0x50b094: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50b098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b09c: b               #0x50af70
  }
  [closure] Right<DueBillFetchResEntity, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x50b214, size: 0x4c
    // 0x50b214: EnterFrame
    //     0x50b214: stp             fp, lr, [SP, #-0x10]!
    //     0x50b218: mov             fp, SP
    // 0x50b21c: AllocStack(0x8)
    //     0x50b21c: sub             SP, SP, #8
    // 0x50b220: CheckStackOverflow
    //     0x50b220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b224: cmp             SP, x16
    //     0x50b228: b.ls            #0x50b258
    // 0x50b22c: ldr             x1, [fp, #0x10]
    // 0x50b230: r0 = toEntity()
    //     0x50b230: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x50b234: r1 = <DueBillFetchResEntity, ErrorDataModel>
    //     0x50b234: add             x1, PP, #0x23, lsl #12  ; [pp+0x23d38] TypeArguments: <DueBillFetchResEntity, ErrorDataModel>
    //     0x50b238: ldr             x1, [x1, #0xd38]
    // 0x50b23c: stur            x0, [fp, #-8]
    // 0x50b240: r0 = Right()
    //     0x50b240: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x50b244: ldur            x1, [fp, #-8]
    // 0x50b248: StoreField: r0->field_f = r1
    //     0x50b248: stur            x1, [x0, #0xf]
    // 0x50b24c: LeaveFrame
    //     0x50b24c: mov             SP, fp
    //     0x50b250: ldp             fp, lr, [SP], #0x10
    // 0x50b254: ret
    //     0x50b254: ret             
    // 0x50b258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b25c: b               #0x50b22c
  }
  [closure] Left<DueBillFetchResEntity, ErrorDataModel> <anonymous closure>(dynamic, FetchDueBillsResponse) {
    // ** addr: 0x50b284, size: 0x4c
    // 0x50b284: EnterFrame
    //     0x50b284: stp             fp, lr, [SP, #-0x10]!
    //     0x50b288: mov             fp, SP
    // 0x50b28c: AllocStack(0x8)
    //     0x50b28c: sub             SP, SP, #8
    // 0x50b290: CheckStackOverflow
    //     0x50b290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b294: cmp             SP, x16
    //     0x50b298: b.ls            #0x50b2c8
    // 0x50b29c: ldr             x1, [fp, #0x10]
    // 0x50b2a0: r0 = toEntity()
    //     0x50b2a0: bl              #0x50b2d0  ; [package:bkash_next/data/models/models.dart] FetchDueBillsResponse::toEntity
    // 0x50b2a4: r1 = <DueBillFetchResEntity, ErrorDataModel>
    //     0x50b2a4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23d38] TypeArguments: <DueBillFetchResEntity, ErrorDataModel>
    //     0x50b2a8: ldr             x1, [x1, #0xd38]
    // 0x50b2ac: stur            x0, [fp, #-8]
    // 0x50b2b0: r0 = Left()
    //     0x50b2b0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x50b2b4: ldur            x1, [fp, #-8]
    // 0x50b2b8: StoreField: r0->field_f = r1
    //     0x50b2b8: stur            x1, [x0, #0xf]
    // 0x50b2bc: LeaveFrame
    //     0x50b2bc: mov             SP, fp
    //     0x50b2c0: ldp             fp, lr, [SP], #0x10
    // 0x50b2c4: ret
    //     0x50b2c4: ret             
    // 0x50b2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b2cc: b               #0x50b29c
  }
}
