// lib: , url: package:bkash_next/data/repositories/notification/notification_repository_impl.dart

// class id: 1049183, size: 0x8
class :: {
}

// class id: 13336, size: 0x10, field offset: 0x8
class NotificationRepositoryImpl extends Object
    implements NotificationRepository {

  late NotificationRemoteDataSource _notificationRemoteDataSource; // offset: 0x8

  _ fetchTransactionNotifications(/* No info */) async {
    // ** addr: 0x53cbd8, size: 0x10c
    // 0x53cbd8: EnterFrame
    //     0x53cbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x53cbdc: mov             fp, SP
    // 0x53cbe0: AllocStack(0x48)
    //     0x53cbe0: sub             SP, SP, #0x48
    // 0x53cbe4: SetupParameters(NotificationRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x53cbe4: stur            NULL, [fp, #-8]
    //     0x53cbe8: stur            x1, [fp, #-0x10]
    //     0x53cbec: mov             x16, x2
    //     0x53cbf0: mov             x2, x1
    //     0x53cbf4: mov             x1, x16
    //     0x53cbf8: stur            x1, [fp, #-0x18]
    //     0x53cbfc: stur            x3, [fp, #-0x20]
    // 0x53cc00: CheckStackOverflow
    //     0x53cc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cc04: cmp             SP, x16
    //     0x53cc08: b.ls            #0x53ccd0
    // 0x53cc0c: InitAsync() -> Future<Either<TransactionList, ErrorDataModel>>
    //     0x53cc0c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31f80] TypeArguments: <Either<TransactionList, ErrorDataModel>>
    //     0x53cc10: ldr             x0, [x0, #0xf80]
    //     0x53cc14: bl              #0x1d29c  ; InitAsyncStub
    // 0x53cc18: r1 = <BaseRequest>
    //     0x53cc18: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x53cc1c: ldr             x1, [x1, #0x618]
    // 0x53cc20: r0 = NotificationTransactionsRequest()
    //     0x53cc20: bl              #0x53ce58  ; AllocateNotificationTransactionsRequestStub -> NotificationTransactionsRequest (size=0x38)
    // 0x53cc24: mov             x2, x0
    // 0x53cc28: ldur            x0, [fp, #-0x20]
    // 0x53cc2c: stur            x2, [fp, #-0x28]
    // 0x53cc30: StoreField: r2->field_2f = r0
    //     0x53cc30: stur            x0, [x2, #0x2f]
    // 0x53cc34: mov             x1, x2
    // 0x53cc38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53cc38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53cc3c: r0 = BaseRequest()
    //     0x53cc3c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x53cc40: ldur            x0, [fp, #-0x10]
    // 0x53cc44: LoadField: r1 = r0->field_7
    //     0x53cc44: ldur            x1, [x0, #7]
    // 0x53cc48: r16 = Sentinel
    //     0x53cc48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53cc4c: cmp             x1, x16
    // 0x53cc50: b.eq            #0x53ccd8
    // 0x53cc54: ldur            x2, [fp, #-0x28]
    // 0x53cc58: ldur            x3, [fp, #-0x18]
    // 0x53cc5c: r0 = fetchTransactionNotifications()
    //     0x53cc5c: bl              #0x53cce4  ; [package:bkash_next/data/repositories/notification/data_sources/notification_remote_data_source.dart] NotificationRemoteDataSourceImpl::fetchTransactionNotifications
    // 0x53cc60: mov             x1, x0
    // 0x53cc64: stur            x1, [fp, #-0x10]
    // 0x53cc68: r0 = Await()
    //     0x53cc68: bl              #0x1d044  ; AwaitStub
    // 0x53cc6c: r1 = Function '<anonymous closure>':.
    //     0x53cc6c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31f88] AnonymousClosure: (0x53ced4), in [package:bkash_next/data/repositories/notification/notification_repository_impl.dart] NotificationRepositoryImpl::fetchTransactionNotifications (0x53cbd8)
    //     0x53cc70: ldr             x1, [x1, #0xf88]
    // 0x53cc74: r2 = Null
    //     0x53cc74: mov             x2, NULL
    // 0x53cc78: stur            x0, [fp, #-0x10]
    // 0x53cc7c: r0 = AllocateClosure()
    //     0x53cc7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x53cc80: r1 = Function '<anonymous closure>':.
    //     0x53cc80: add             x1, PP, #0x31, lsl #12  ; [pp+0x31f90] AnonymousClosure: (0x53ce64), in [package:bkash_next/data/repositories/notification/notification_repository_impl.dart] NotificationRepositoryImpl::fetchTransactionNotifications (0x53cbd8)
    //     0x53cc84: ldr             x1, [x1, #0xf90]
    // 0x53cc88: r2 = Null
    //     0x53cc88: mov             x2, NULL
    // 0x53cc8c: stur            x0, [fp, #-0x18]
    // 0x53cc90: r0 = AllocateClosure()
    //     0x53cc90: bl              #0x136e268  ; AllocateClosureStub
    // 0x53cc94: mov             x1, x0
    // 0x53cc98: ldur            x0, [fp, #-0x10]
    // 0x53cc9c: r2 = LoadClassIdInstr(r0)
    //     0x53cc9c: ldur            x2, [x0, #-1]
    //     0x53cca0: ubfx            x2, x2, #0xc, #0x14
    // 0x53cca4: r16 = <Either<TransactionList, ErrorDataModel>>
    //     0x53cca4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31f80] TypeArguments: <Either<TransactionList, ErrorDataModel>>
    //     0x53cca8: ldr             x16, [x16, #0xf80]
    // 0x53ccac: stp             x0, x16, [SP, #0x10]
    // 0x53ccb0: ldur            x16, [fp, #-0x18]
    // 0x53ccb4: stp             x1, x16, [SP]
    // 0x53ccb8: mov             x0, x2
    // 0x53ccbc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x53ccbc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x53ccc0: mov             lr, x0
    // 0x53ccc4: ldr             lr, [x21, lr, lsl #3]
    // 0x53ccc8: blr             lr
    // 0x53cccc: r0 = ReturnAsync()
    //     0x53cccc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53ccd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ccd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ccd4: b               #0x53cc0c
    // 0x53ccd8: r9 = _notificationRemoteDataSource
    //     0x53ccd8: add             x9, PP, #0x31, lsl #12  ; [pp+0x31f98] Field <NotificationRepositoryImpl._notificationRemoteDataSource@1816345012>: late (offset: 0x8)
    //     0x53ccdc: ldr             x9, [x9, #0xf98]
    // 0x53cce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x53cce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<TransactionList, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x53ce64, size: 0x4c
    // 0x53ce64: EnterFrame
    //     0x53ce64: stp             fp, lr, [SP, #-0x10]!
    //     0x53ce68: mov             fp, SP
    // 0x53ce6c: AllocStack(0x8)
    //     0x53ce6c: sub             SP, SP, #8
    // 0x53ce70: CheckStackOverflow
    //     0x53ce70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ce74: cmp             SP, x16
    //     0x53ce78: b.ls            #0x53cea8
    // 0x53ce7c: ldr             x1, [fp, #0x10]
    // 0x53ce80: r0 = toEntity()
    //     0x53ce80: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x53ce84: r1 = <TransactionList, ErrorDataModel>
    //     0x53ce84: add             x1, PP, #0x31, lsl #12  ; [pp+0x31fa0] TypeArguments: <TransactionList, ErrorDataModel>
    //     0x53ce88: ldr             x1, [x1, #0xfa0]
    // 0x53ce8c: stur            x0, [fp, #-8]
    // 0x53ce90: r0 = Right()
    //     0x53ce90: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x53ce94: ldur            x1, [fp, #-8]
    // 0x53ce98: StoreField: r0->field_f = r1
    //     0x53ce98: stur            x1, [x0, #0xf]
    // 0x53ce9c: LeaveFrame
    //     0x53ce9c: mov             SP, fp
    //     0x53cea0: ldp             fp, lr, [SP], #0x10
    // 0x53cea4: ret
    //     0x53cea4: ret             
    // 0x53cea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ceac: b               #0x53ce7c
  }
  [closure] Left<TransactionList, ErrorDataModel> <anonymous closure>(dynamic, NotificationTransactionsResponse) {
    // ** addr: 0x53ced4, size: 0x4c
    // 0x53ced4: EnterFrame
    //     0x53ced4: stp             fp, lr, [SP, #-0x10]!
    //     0x53ced8: mov             fp, SP
    // 0x53cedc: AllocStack(0x8)
    //     0x53cedc: sub             SP, SP, #8
    // 0x53cee0: CheckStackOverflow
    //     0x53cee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cee4: cmp             SP, x16
    //     0x53cee8: b.ls            #0x53cf18
    // 0x53ceec: ldr             x1, [fp, #0x10]
    // 0x53cef0: r0 = toEntity()
    //     0x53cef0: bl              #0x53cf20  ; [package:bkash_next/data/models/models.dart] NotificationTransactionsResponse::toEntity
    // 0x53cef4: r1 = <TransactionList, ErrorDataModel>
    //     0x53cef4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31fa0] TypeArguments: <TransactionList, ErrorDataModel>
    //     0x53cef8: ldr             x1, [x1, #0xfa0]
    // 0x53cefc: stur            x0, [fp, #-8]
    // 0x53cf00: r0 = Left()
    //     0x53cf00: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x53cf04: ldur            x1, [fp, #-8]
    // 0x53cf08: StoreField: r0->field_f = r1
    //     0x53cf08: stur            x1, [x0, #0xf]
    // 0x53cf0c: LeaveFrame
    //     0x53cf0c: mov             SP, fp
    //     0x53cf10: ldp             fp, lr, [SP], #0x10
    // 0x53cf14: ret
    //     0x53cf14: ret             
    // 0x53cf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cf18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53cf1c: b               #0x53ceec
  }
  _ searchInboxTransactions(/* No info */) async {
    // ** addr: 0xa592b0, size: 0x118
    // 0xa592b0: EnterFrame
    //     0xa592b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa592b4: mov             fp, SP
    // 0xa592b8: AllocStack(0x50)
    //     0xa592b8: sub             SP, SP, #0x50
    // 0xa592bc: SetupParameters(NotificationRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xa592bc: stur            NULL, [fp, #-8]
    //     0xa592c0: mov             x4, x1
    //     0xa592c4: stur            x1, [fp, #-0x10]
    //     0xa592c8: mov             x1, x3
    //     0xa592cc: stur            x3, [fp, #-0x20]
    //     0xa592d0: mov             x3, x5
    //     0xa592d4: stur            x2, [fp, #-0x18]
    //     0xa592d8: stur            x5, [fp, #-0x28]
    // 0xa592dc: CheckStackOverflow
    //     0xa592dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa592e0: cmp             SP, x16
    //     0xa592e4: b.ls            #0xa593b4
    // 0xa592e8: InitAsync() -> Future<Either<TransactionList, ErrorDataModel>>
    //     0xa592e8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31f80] TypeArguments: <Either<TransactionList, ErrorDataModel>>
    //     0xa592ec: ldr             x0, [x0, #0xf80]
    //     0xa592f0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa592f4: r1 = <BaseRequest>
    //     0xa592f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa592f8: ldr             x1, [x1, #0x618]
    // 0xa592fc: r0 = InboxTransactionsSearchRequest()
    //     0xa592fc: bl              #0xa59610  ; AllocateInboxTransactionsSearchRequestStub -> InboxTransactionsSearchRequest (size=0x40)
    // 0xa59300: mov             x2, x0
    // 0xa59304: ldur            x0, [fp, #-0x18]
    // 0xa59308: stur            x2, [fp, #-0x30]
    // 0xa5930c: StoreField: r2->field_2f = r0
    //     0xa5930c: stur            x0, [x2, #0x2f]
    // 0xa59310: ldur            x0, [fp, #-0x20]
    // 0xa59314: StoreField: r2->field_37 = r0
    //     0xa59314: stur            x0, [x2, #0x37]
    // 0xa59318: mov             x1, x2
    // 0xa5931c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5931c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa59320: r0 = BaseRequest()
    //     0xa59320: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa59324: ldur            x0, [fp, #-0x10]
    // 0xa59328: LoadField: r1 = r0->field_7
    //     0xa59328: ldur            x1, [x0, #7]
    // 0xa5932c: r16 = Sentinel
    //     0xa5932c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa59330: cmp             x1, x16
    // 0xa59334: b.eq            #0xa593bc
    // 0xa59338: ldur            x2, [fp, #-0x30]
    // 0xa5933c: ldur            x3, [fp, #-0x28]
    // 0xa59340: r0 = searchTransactions()
    //     0xa59340: bl              #0xa593c8  ; [package:bkash_next/data/repositories/notification/data_sources/notification_remote_data_source.dart] NotificationRemoteDataSourceImpl::searchTransactions
    // 0xa59344: mov             x1, x0
    // 0xa59348: stur            x1, [fp, #-0x10]
    // 0xa5934c: r0 = Await()
    //     0xa5934c: bl              #0x1d044  ; AwaitStub
    // 0xa59350: r1 = Function '<anonymous closure>':.
    //     0xa59350: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cfd0] AnonymousClosure: (0xa5961c), in [package:bkash_next/data/repositories/notification/notification_repository_impl.dart] NotificationRepositoryImpl::searchInboxTransactions (0xa592b0)
    //     0xa59354: ldr             x1, [x1, #0xfd0]
    // 0xa59358: r2 = Null
    //     0xa59358: mov             x2, NULL
    // 0xa5935c: stur            x0, [fp, #-0x10]
    // 0xa59360: r0 = AllocateClosure()
    //     0xa59360: bl              #0x136e268  ; AllocateClosureStub
    // 0xa59364: r1 = Function '<anonymous closure>':.
    //     0xa59364: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cfd8] AnonymousClosure: (0x53ce64), in [package:bkash_next/data/repositories/notification/notification_repository_impl.dart] NotificationRepositoryImpl::fetchTransactionNotifications (0x53cbd8)
    //     0xa59368: ldr             x1, [x1, #0xfd8]
    // 0xa5936c: r2 = Null
    //     0xa5936c: mov             x2, NULL
    // 0xa59370: stur            x0, [fp, #-0x18]
    // 0xa59374: r0 = AllocateClosure()
    //     0xa59374: bl              #0x136e268  ; AllocateClosureStub
    // 0xa59378: mov             x1, x0
    // 0xa5937c: ldur            x0, [fp, #-0x10]
    // 0xa59380: r2 = LoadClassIdInstr(r0)
    //     0xa59380: ldur            x2, [x0, #-1]
    //     0xa59384: ubfx            x2, x2, #0xc, #0x14
    // 0xa59388: r16 = <FutureOr<Either<TransactionList, ErrorDataModel>>>
    //     0xa59388: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfe0] TypeArguments: <FutureOr<Either<TransactionList, ErrorDataModel>>>
    //     0xa5938c: ldr             x16, [x16, #0xfe0]
    // 0xa59390: stp             x0, x16, [SP, #0x10]
    // 0xa59394: ldur            x16, [fp, #-0x18]
    // 0xa59398: stp             x1, x16, [SP]
    // 0xa5939c: mov             x0, x2
    // 0xa593a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa593a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa593a4: mov             lr, x0
    // 0xa593a8: ldr             lr, [x21, lr, lsl #3]
    // 0xa593ac: blr             lr
    // 0xa593b0: r0 = ReturnAsync()
    //     0xa593b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa593b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa593b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa593b8: b               #0xa592e8
    // 0xa593bc: r9 = _notificationRemoteDataSource
    //     0xa593bc: add             x9, PP, #0x31, lsl #12  ; [pp+0x31f98] Field <NotificationRepositoryImpl._notificationRemoteDataSource@1816345012>: late (offset: 0x8)
    //     0xa593c0: ldr             x9, [x9, #0xf98]
    // 0xa593c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa593c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Left<TransactionList, ErrorDataModel> <anonymous closure>(dynamic, InboxTransactionsSearchResponse) {
    // ** addr: 0xa5961c, size: 0x4c
    // 0xa5961c: EnterFrame
    //     0xa5961c: stp             fp, lr, [SP, #-0x10]!
    //     0xa59620: mov             fp, SP
    // 0xa59624: AllocStack(0x8)
    //     0xa59624: sub             SP, SP, #8
    // 0xa59628: CheckStackOverflow
    //     0xa59628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5962c: cmp             SP, x16
    //     0xa59630: b.ls            #0xa59660
    // 0xa59634: ldr             x1, [fp, #0x10]
    // 0xa59638: r0 = toEntity()
    //     0xa59638: bl              #0xa59668  ; [package:bkash_next/data/models/models.dart] InboxTransactionsSearchResponse::toEntity
    // 0xa5963c: r1 = <TransactionList, ErrorDataModel>
    //     0xa5963c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31fa0] TypeArguments: <TransactionList, ErrorDataModel>
    //     0xa59640: ldr             x1, [x1, #0xfa0]
    // 0xa59644: stur            x0, [fp, #-8]
    // 0xa59648: r0 = Left()
    //     0xa59648: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa5964c: ldur            x1, [fp, #-8]
    // 0xa59650: StoreField: r0->field_f = r1
    //     0xa59650: stur            x1, [x0, #0xf]
    // 0xa59654: LeaveFrame
    //     0xa59654: mov             SP, fp
    //     0xa59658: ldp             fp, lr, [SP], #0x10
    // 0xa5965c: ret
    //     0xa5965c: ret             
    // 0xa59660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59664: b               #0xa59634
  }
}
