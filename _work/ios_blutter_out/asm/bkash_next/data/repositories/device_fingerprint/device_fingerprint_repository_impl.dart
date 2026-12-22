// lib: , url: package:bkash_next/data/repositories/device_fingerprint/device_fingerprint_repository_impl.dart

// class id: 1049137, size: 0x8
class :: {
}

// class id: 13432, size: 0x10, field offset: 0x8
class DeviceFingerPrintRepositoryImpl extends Object
    implements DeviceFingerPrintRepository {

  late DeviceFingerPrintRemoteDataSource _deviceFingerPrintRemoteDataSource; // offset: 0x8

  _ sendDeviceFingerPrint(/* No info */) async {
    // ** addr: 0x16be24, size: 0xa8
    // 0x16be24: EnterFrame
    //     0x16be24: stp             fp, lr, [SP, #-0x10]!
    //     0x16be28: mov             fp, SP
    // 0x16be2c: AllocStack(0x20)
    //     0x16be2c: sub             SP, SP, #0x20
    // 0x16be30: SetupParameters(DeviceFingerPrintRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16be30: stur            NULL, [fp, #-8]
    //     0x16be34: stur            x1, [fp, #-0x10]
    //     0x16be38: stur            x2, [fp, #-0x18]
    // 0x16be3c: CheckStackOverflow
    //     0x16be3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16be40: cmp             SP, x16
    //     0x16be44: b.ls            #0x16beb8
    // 0x16be48: InitAsync() -> Future<bool>
    //     0x16be48: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x16be4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x16be50: ldur            x0, [fp, #-0x18]
    // 0x16be54: LoadField: r2 = r0->field_7
    //     0x16be54: ldur            x2, [x0, #7]
    // 0x16be58: stur            x2, [fp, #-0x20]
    // 0x16be5c: r1 = <BaseRequest>
    //     0x16be5c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x16be60: ldr             x1, [x1, #0x618]
    // 0x16be64: r0 = DeviceFingerPrintRequest()
    //     0x16be64: bl              #0x16c354  ; AllocateDeviceFingerPrintRequestStub -> DeviceFingerPrintRequest (size=0x38)
    // 0x16be68: mov             x2, x0
    // 0x16be6c: ldur            x0, [fp, #-0x20]
    // 0x16be70: stur            x2, [fp, #-0x18]
    // 0x16be74: StoreField: r2->field_2f = r0
    //     0x16be74: stur            x0, [x2, #0x2f]
    // 0x16be78: mov             x1, x2
    // 0x16be7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16be7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16be80: r0 = BaseRequest()
    //     0x16be80: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x16be84: ldur            x0, [fp, #-0x10]
    // 0x16be88: LoadField: r1 = r0->field_7
    //     0x16be88: ldur            x1, [x0, #7]
    // 0x16be8c: r16 = Sentinel
    //     0x16be8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16be90: cmp             x1, x16
    // 0x16be94: b.eq            #0x16bec0
    // 0x16be98: ldur            x2, [fp, #-0x18]
    // 0x16be9c: r0 = sendDeviceFingerPrint()
    //     0x16be9c: bl              #0x16becc  ; [package:bkash_next/data/repositories/device_fingerprint/data_sources/device_fingerprint_remote_data_source.dart] DeviceFingerPrintRemoteDataSourceImpl::sendDeviceFingerPrint
    // 0x16bea0: mov             x1, x0
    // 0x16bea4: stur            x1, [fp, #-0x10]
    // 0x16bea8: r0 = Await()
    //     0x16bea8: bl              #0x1d044  ; AwaitStub
    // 0x16beac: mov             x1, x0
    // 0x16beb0: r0 = isLeft()
    //     0x16beb0: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x16beb4: r0 = ReturnAsyncNotFuture()
    //     0x16beb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16beb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16beb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bebc: b               #0x16be48
    // 0x16bec0: r9 = _deviceFingerPrintRemoteDataSource
    //     0x16bec0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bd88] Field <DeviceFingerPrintRepositoryImpl._deviceFingerPrintRemoteDataSource@1795368194>: late (offset: 0x8)
    //     0x16bec4: ldr             x9, [x9, #0xd88]
    // 0x16bec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16bec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
