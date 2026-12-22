// lib: , url: package:paybill_receipts/src/data/data_source/receipt_remote_data_source.dart

// class id: 1055361, size: 0x8
class :: {
}

// class id: 1515, size: 0x30, field offset: 0x8
class ReceiptRemoteDataSource extends Object
    implements ReceiptDataSource {

  late final TokenSearchApi _tokenSearchApi; // offset: 0x18
  late final CustomerReceiptListApi _customerReceiptListApi; // offset: 0x28

  _ searchTokens(/* No info */) {
    // ** addr: 0x9b4e3c, size: 0x6c
    // 0x9b4e3c: EnterFrame
    //     0x9b4e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4e40: mov             fp, SP
    // 0x9b4e44: AllocStack(0x18)
    //     0x9b4e44: sub             SP, SP, #0x18
    // 0x9b4e48: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b4e48: stur            x2, [fp, #-0x10]
    // 0x9b4e4c: CheckStackOverflow
    //     0x9b4e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4e50: cmp             SP, x16
    //     0x9b4e54: b.ls            #0x9b4e94
    // 0x9b4e58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b4e58: ldur            x0, [x1, #0x17]
    // 0x9b4e5c: r16 = Sentinel
    //     0x9b4e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b4e60: cmp             x0, x16
    // 0x9b4e64: b.eq            #0x9b4e9c
    // 0x9b4e68: stur            x0, [fp, #-8]
    // 0x9b4e6c: r0 = _headers()
    //     0x9b4e6c: bl              #0x8b2db8  ; [package:paybill_receipts/src/data/data_source/capp_receipt_data_source.dart] CappReceiptRemoteDataSource::_headers
    // 0x9b4e70: str             x0, [SP]
    // 0x9b4e74: ldur            x1, [fp, #-8]
    // 0x9b4e78: ldur            x2, [fp, #-0x10]
    // 0x9b4e7c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9b4e7c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9b4e80: ldr             x4, [x4, #0xaa0]
    // 0x9b4e84: r0 = post()
    //     0x9b4e84: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9b4e88: LeaveFrame
    //     0x9b4e88: mov             SP, fp
    //     0x9b4e8c: ldp             fp, lr, [SP], #0x10
    // 0x9b4e90: ret
    //     0x9b4e90: ret             
    // 0x9b4e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4e98: b               #0x9b4e58
    // 0x9b4e9c: r9 = _tokenSearchApi
    //     0x9b4e9c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e618] Field <ReceiptRemoteDataSource._tokenSearchApi@7471117010>: late final (offset: 0x18)
    //     0x9b4ea0: ldr             x9, [x9, #0x618]
    // 0x9b4ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b4ea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getCustomerReceiptInfoList(/* No info */) async {
    // ** addr: 0x9b55f8, size: 0x88
    // 0x9b55f8: EnterFrame
    //     0x9b55f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b55fc: mov             fp, SP
    // 0x9b5600: AllocStack(0x28)
    //     0x9b5600: sub             SP, SP, #0x28
    // 0x9b5604: SetupParameters(ReceiptRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9b5604: stur            NULL, [fp, #-8]
    //     0x9b5608: stur            x1, [fp, #-0x10]
    //     0x9b560c: stur            x2, [fp, #-0x18]
    // 0x9b5610: CheckStackOverflow
    //     0x9b5610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5614: cmp             SP, x16
    //     0x9b5618: b.ls            #0x9b566c
    // 0x9b561c: InitAsync() -> Future<Either<CustomerReceiptListResponse, ErrorResponseBase>>
    //     0x9b561c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e678] TypeArguments: <Either<CustomerReceiptListResponse, ErrorResponseBase>>
    //     0x9b5620: ldr             x0, [x0, #0x678]
    //     0x9b5624: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b5628: ldur            x1, [fp, #-0x10]
    // 0x9b562c: LoadField: r0 = r1->field_27
    //     0x9b562c: ldur            x0, [x1, #0x27]
    // 0x9b5630: r16 = Sentinel
    //     0x9b5630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5634: cmp             x0, x16
    // 0x9b5638: b.eq            #0x9b5674
    // 0x9b563c: stur            x0, [fp, #-0x20]
    // 0x9b5640: r0 = _headers()
    //     0x9b5640: bl              #0x8b2db8  ; [package:paybill_receipts/src/data/data_source/capp_receipt_data_source.dart] CappReceiptRemoteDataSource::_headers
    // 0x9b5644: str             x0, [SP]
    // 0x9b5648: ldur            x1, [fp, #-0x20]
    // 0x9b564c: ldur            x2, [fp, #-0x18]
    // 0x9b5650: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9b5650: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9b5654: ldr             x4, [x4, #0xaa0]
    // 0x9b5658: r0 = post()
    //     0x9b5658: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9b565c: mov             x1, x0
    // 0x9b5660: stur            x1, [fp, #-0x10]
    // 0x9b5664: r0 = Await()
    //     0x9b5664: bl              #0x1d044  ; AwaitStub
    // 0x9b5668: r0 = ReturnAsync()
    //     0x9b5668: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9b566c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b566c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5670: b               #0x9b561c
    // 0x9b5674: r9 = _customerReceiptListApi
    //     0x9b5674: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e680] Field <ReceiptRemoteDataSource._customerReceiptListApi@7471117010>: late final (offset: 0x28)
    //     0x9b5678: ldr             x9, [x9, #0x680]
    // 0x9b567c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b567c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ReceiptRemoteDataSource(/* No info */) {
    // ** addr: 0x9b5e30, size: 0x1c4
    // 0x9b5e30: EnterFrame
    //     0x9b5e30: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5e34: mov             fp, SP
    // 0x9b5e38: AllocStack(0x20)
    //     0x9b5e38: sub             SP, SP, #0x20
    // 0x9b5e3c: r0 = Sentinel
    //     0x9b5e3c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5e40: stur            x1, [fp, #-8]
    // 0x9b5e44: mov             x16, x3
    // 0x9b5e48: mov             x3, x1
    // 0x9b5e4c: mov             x1, x16
    // 0x9b5e50: CheckStackOverflow
    //     0x9b5e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5e54: cmp             SP, x16
    //     0x9b5e58: b.ls            #0x9b5fec
    // 0x9b5e5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9b5e5c: stur            x0, [x3, #0x17]
    // 0x9b5e60: StoreField: r3->field_1f = r0
    //     0x9b5e60: stur            x0, [x3, #0x1f]
    // 0x9b5e64: StoreField: r3->field_27 = r0
    //     0x9b5e64: stur            x0, [x3, #0x27]
    // 0x9b5e68: mov             x0, x2
    // 0x9b5e6c: stur            x0, [x3, #0xf]
    // 0x9b5e70: ldurb           w16, [x3, #-1]
    // 0x9b5e74: ldurb           w17, [x0, #-1]
    // 0x9b5e78: and             x16, x17, x16, lsr #2
    // 0x9b5e7c: tst             x16, HEAP, lsr #32
    // 0x9b5e80: b.eq            #0x9b5e88
    // 0x9b5e84: r0 = WriteBarrierWrappers()
    //     0x9b5e84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b5e88: mov             x0, x1
    // 0x9b5e8c: stur            x0, [x3, #7]
    // 0x9b5e90: ldurb           w16, [x3, #-1]
    // 0x9b5e94: ldurb           w17, [x0, #-1]
    // 0x9b5e98: and             x16, x17, x16, lsr #2
    // 0x9b5e9c: tst             x16, HEAP, lsr #32
    // 0x9b5ea0: b.eq            #0x9b5ea8
    // 0x9b5ea4: r0 = WriteBarrierWrappers()
    //     0x9b5ea4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b5ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b5eac: ldr             x0, [x0, #0x3478]
    // 0x9b5eb0: r16 = Sentinel
    //     0x9b5eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5eb4: cmp             x0, x16
    // 0x9b5eb8: b.ne            #0x9b5ec8
    // 0x9b5ebc: r2 = receiptService
    //     0x9b5ebc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b5ec0: ldr             x2, [x2, #0xef8]
    // 0x9b5ec4: r0 = InitLateFinalStaticField()
    //     0x9b5ec4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b5ec8: stur            x0, [fp, #-0x10]
    // 0x9b5ecc: r16 = <TokenSearchApi>
    //     0x9b5ecc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f68] TypeArguments: <TokenSearchApi>
    //     0x9b5ed0: ldr             x16, [x16, #0xf68]
    // 0x9b5ed4: stp             x0, x16, [SP]
    // 0x9b5ed8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b5ed8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b5edc: r0 = get()
    //     0x9b5edc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b5ee0: ldur            x1, [fp, #-8]
    // 0x9b5ee4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b5ee4: ldur            x2, [x1, #0x17]
    // 0x9b5ee8: r16 = Sentinel
    //     0x9b5ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5eec: cmp             x2, x16
    // 0x9b5ef0: b.ne            #0x9b5fd8
    // 0x9b5ef4: stur            x0, [x1, #0x17]
    // 0x9b5ef8: ldurb           w16, [x1, #-1]
    // 0x9b5efc: ldurb           w17, [x0, #-1]
    // 0x9b5f00: and             x16, x17, x16, lsr #2
    // 0x9b5f04: tst             x16, HEAP, lsr #32
    // 0x9b5f08: b.eq            #0x9b5f10
    // 0x9b5f0c: r0 = WriteBarrierWrappers()
    //     0x9b5f0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b5f10: r16 = <ReceiptListApi>
    //     0x9b5f10: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f48] TypeArguments: <ReceiptListApi>
    //     0x9b5f14: ldr             x16, [x16, #0xf48]
    // 0x9b5f18: ldur            lr, [fp, #-0x10]
    // 0x9b5f1c: stp             lr, x16, [SP]
    // 0x9b5f20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b5f20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b5f24: r0 = get()
    //     0x9b5f24: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b5f28: ldur            x1, [fp, #-8]
    // 0x9b5f2c: LoadField: r2 = r1->field_1f
    //     0x9b5f2c: ldur            x2, [x1, #0x1f]
    // 0x9b5f30: r16 = Sentinel
    //     0x9b5f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5f34: cmp             x2, x16
    // 0x9b5f38: b.ne            #0x9b5fc4
    // 0x9b5f3c: stur            x0, [x1, #0x1f]
    // 0x9b5f40: ldurb           w16, [x1, #-1]
    // 0x9b5f44: ldurb           w17, [x0, #-1]
    // 0x9b5f48: and             x16, x17, x16, lsr #2
    // 0x9b5f4c: tst             x16, HEAP, lsr #32
    // 0x9b5f50: b.eq            #0x9b5f58
    // 0x9b5f54: r0 = WriteBarrierWrappers()
    //     0x9b5f54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b5f58: r16 = <CustomerReceiptListApi>
    //     0x9b5f58: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f58] TypeArguments: <CustomerReceiptListApi>
    //     0x9b5f5c: ldr             x16, [x16, #0xf58]
    // 0x9b5f60: ldur            lr, [fp, #-0x10]
    // 0x9b5f64: stp             lr, x16, [SP]
    // 0x9b5f68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b5f68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b5f6c: r0 = get()
    //     0x9b5f6c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b5f70: ldur            x1, [fp, #-8]
    // 0x9b5f74: LoadField: r2 = r1->field_27
    //     0x9b5f74: ldur            x2, [x1, #0x27]
    // 0x9b5f78: r16 = Sentinel
    //     0x9b5f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b5f7c: cmp             x2, x16
    // 0x9b5f80: b.ne            #0x9b5fb0
    // 0x9b5f84: stur            x0, [x1, #0x27]
    // 0x9b5f88: ldurb           w16, [x1, #-1]
    // 0x9b5f8c: ldurb           w17, [x0, #-1]
    // 0x9b5f90: and             x16, x17, x16, lsr #2
    // 0x9b5f94: tst             x16, HEAP, lsr #32
    // 0x9b5f98: b.eq            #0x9b5fa0
    // 0x9b5f9c: r0 = WriteBarrierWrappers()
    //     0x9b5f9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b5fa0: r0 = Null
    //     0x9b5fa0: mov             x0, NULL
    // 0x9b5fa4: LeaveFrame
    //     0x9b5fa4: mov             SP, fp
    //     0x9b5fa8: ldp             fp, lr, [SP], #0x10
    // 0x9b5fac: ret
    //     0x9b5fac: ret             
    // 0x9b5fb0: r16 = "_customerReceiptListApi@7471117010"
    //     0x9b5fb0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a018] "_customerReceiptListApi@7471117010"
    //     0x9b5fb4: ldr             x16, [x16, #0x18]
    // 0x9b5fb8: str             x16, [SP]
    // 0x9b5fbc: r0 = _throwFieldAlreadyInitialized()
    //     0x9b5fbc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b5fc0: brk             #0
    // 0x9b5fc4: r16 = "_receiptListApi@7471117010"
    //     0x9b5fc4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a020] "_receiptListApi@7471117010"
    //     0x9b5fc8: ldr             x16, [x16, #0x20]
    // 0x9b5fcc: str             x16, [SP]
    // 0x9b5fd0: r0 = _throwFieldAlreadyInitialized()
    //     0x9b5fd0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b5fd4: brk             #0
    // 0x9b5fd8: r16 = "_tokenSearchApi@7471117010"
    //     0x9b5fd8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a028] "_tokenSearchApi@7471117010"
    //     0x9b5fdc: ldr             x16, [x16, #0x28]
    // 0x9b5fe0: str             x16, [SP]
    // 0x9b5fe4: r0 = _throwFieldAlreadyInitialized()
    //     0x9b5fe4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b5fe8: brk             #0
    // 0x9b5fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5ff0: b               #0x9b5e5c
  }
}
