// lib: , url: package:bkash_next/data/repositories/device_fingerprint/data_sources/device_fingerprint_remote_data_source.dart

// class id: 1049136, size: 0x8
class :: {
}

// class id: 13433, size: 0x10, field offset: 0x8
class DeviceFingerPrintRemoteDataSourceImpl extends Object
    implements DeviceFingerPrintRemoteDataSource {

  late DeviceFingerPrintApi _deviceFingerPrintApi; // offset: 0x8

  _ sendDeviceFingerPrint(/* No info */) async {
    // ** addr: 0x16becc, size: 0xf0
    // 0x16becc: EnterFrame
    //     0x16becc: stp             fp, lr, [SP, #-0x10]!
    //     0x16bed0: mov             fp, SP
    // 0x16bed4: AllocStack(0x40)
    //     0x16bed4: sub             SP, SP, #0x40
    // 0x16bed8: SetupParameters(DeviceFingerPrintRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16bed8: stur            NULL, [fp, #-8]
    //     0x16bedc: stur            x1, [fp, #-0x10]
    //     0x16bee0: stur            x2, [fp, #-0x18]
    // 0x16bee4: CheckStackOverflow
    //     0x16bee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bee8: cmp             SP, x16
    //     0x16beec: b.ls            #0x16bfb4
    // 0x16bef0: r1 = 3
    //     0x16bef0: movz            x1, #0x3
    // 0x16bef4: r0 = AllocateContext()
    //     0x16bef4: bl              #0x136de9c  ; AllocateContextStub
    // 0x16bef8: mov             x1, x0
    // 0x16befc: ldur            x0, [fp, #-0x10]
    // 0x16bf00: stur            x1, [fp, #-0x20]
    // 0x16bf04: ArrayStore: r1[0] = r0  ; List_8
    //     0x16bf04: stur            x0, [x1, #0x17]
    // 0x16bf08: ldur            x0, [fp, #-0x18]
    // 0x16bf0c: StoreField: r1->field_1f = r0
    //     0x16bf0c: stur            x0, [x1, #0x1f]
    // 0x16bf10: InitAsync() -> Future<Either<DeviceFingerPrintResponse, ErrorResponseBase>>
    //     0x16bf10: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bd90] TypeArguments: <Either<DeviceFingerPrintResponse, ErrorResponseBase>>
    //     0x16bf14: ldr             x0, [x0, #0xd90]
    //     0x16bf18: bl              #0x1d29c  ; InitAsyncStub
    // 0x16bf1c: ldur            x2, [fp, #-0x20]
    // 0x16bf20: r0 = 2
    //     0x16bf20: movz            x0, #0x2
    // 0x16bf24: StoreField: r2->field_27 = r0
    //     0x16bf24: stur            x0, [x2, #0x27]
    // 0x16bf28: r0 = RetryOptions()
    //     0x16bf28: bl              #0xcde60  ; AllocateRetryOptionsStub -> RetryOptions (size=0x28)
    // 0x16bf2c: mov             x3, x0
    // 0x16bf30: r0 = Instance_Duration
    //     0x16bf30: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bd98] Obj!Duration@1451f241
    //     0x16bf34: ldr             x0, [x0, #0xd98]
    // 0x16bf38: stur            x3, [fp, #-0x10]
    // 0x16bf3c: StoreField: r3->field_7 = r0
    //     0x16bf3c: stur            x0, [x3, #7]
    // 0x16bf40: d0 = 0.250000
    //     0x16bf40: fmov            d0, #0.25000000
    // 0x16bf44: StoreField: r3->field_f = d0
    //     0x16bf44: stur            d0, [x3, #0xf]
    // 0x16bf48: r0 = Instance_Duration
    //     0x16bf48: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4f0] Obj!Duration@1451f221
    //     0x16bf4c: ldr             x0, [x0, #0x4f0]
    // 0x16bf50: ArrayStore: r3[0] = r0  ; List_8
    //     0x16bf50: stur            x0, [x3, #0x17]
    // 0x16bf54: r0 = 3
    //     0x16bf54: movz            x0, #0x3
    // 0x16bf58: StoreField: r3->field_1f = r0
    //     0x16bf58: stur            x0, [x3, #0x1f]
    // 0x16bf5c: ldur            x2, [fp, #-0x20]
    // 0x16bf60: r1 = Function '<anonymous closure>':.
    //     0x16bf60: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bda0] AnonymousClosure: (0x16c2f0), in [package:bkash_next/data/repositories/device_fingerprint/data_sources/device_fingerprint_remote_data_source.dart] DeviceFingerPrintRemoteDataSourceImpl::sendDeviceFingerPrint (0x16becc)
    //     0x16bf64: ldr             x1, [x1, #0xda0]
    // 0x16bf68: r0 = AllocateClosure()
    //     0x16bf68: bl              #0x136e268  ; AllocateClosureStub
    // 0x16bf6c: ldur            x2, [fp, #-0x20]
    // 0x16bf70: r1 = Function '<anonymous closure>':.
    //     0x16bf70: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bda8] AnonymousClosure: (0x16bfbc), in [package:bkash_next/data/repositories/device_fingerprint/data_sources/device_fingerprint_remote_data_source.dart] DeviceFingerPrintRemoteDataSourceImpl::sendDeviceFingerPrint (0x16becc)
    //     0x16bf74: ldr             x1, [x1, #0xda8]
    // 0x16bf78: stur            x0, [fp, #-0x18]
    // 0x16bf7c: r0 = AllocateClosure()
    //     0x16bf7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x16bf80: r16 = <Either<DeviceFingerPrintResponse, ErrorResponseBase>>
    //     0x16bf80: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd90] TypeArguments: <Either<DeviceFingerPrintResponse, ErrorResponseBase>>
    //     0x16bf84: ldr             x16, [x16, #0xd90]
    // 0x16bf88: ldur            lr, [fp, #-0x10]
    // 0x16bf8c: stp             lr, x16, [SP, #0x10]
    // 0x16bf90: ldur            x16, [fp, #-0x18]
    // 0x16bf94: stp             x0, x16, [SP]
    // 0x16bf98: r4 = const [0x1, 0x3, 0x3, 0x2, onRetry, 0x2, null]
    //     0x16bf98: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bdb0] List(7) [0x1, 0x3, 0x3, 0x2, "onRetry", 0x2, Null]
    //     0x16bf9c: ldr             x4, [x4, #0xdb0]
    // 0x16bfa0: r0 = retry()
    //     0x16bfa0: bl              #0xcd668  ; [package:retry/retry.dart] RetryOptions::retry
    // 0x16bfa4: mov             x1, x0
    // 0x16bfa8: stur            x1, [fp, #-0x10]
    // 0x16bfac: r0 = Await()
    //     0x16bfac: bl              #0x1d044  ; AwaitStub
    // 0x16bfb0: r0 = ReturnAsync()
    //     0x16bfb0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x16bfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bfb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bfb8: b               #0x16bef0
  }
  [closure] Null <anonymous closure>(dynamic, Exception) {
    // ** addr: 0x16bfbc, size: 0x130
    // 0x16bfbc: EnterFrame
    //     0x16bfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x16bfc0: mov             fp, SP
    // 0x16bfc4: AllocStack(0x20)
    //     0x16bfc4: sub             SP, SP, #0x20
    // 0x16bfc8: ldr             x0, [fp, #0x18]
    // 0x16bfcc: LoadField: r2 = r0->field_27
    //     0x16bfcc: ldur            x2, [x0, #0x27]
    // 0x16bfd0: stur            x2, [fp, #-8]
    // 0x16bfd4: CheckStackOverflow
    //     0x16bfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bfd8: cmp             SP, x16
    //     0x16bfdc: b.ls            #0x16c0cc
    // 0x16bfe0: LoadField: r0 = r2->field_27
    //     0x16bfe0: ldur            x0, [x2, #0x27]
    // 0x16bfe4: asr             x1, x0, #1
    // 0x16bfe8: tbz             w0, #0, #0x16bff0
    // 0x16bfec: LoadField: r1 = r0->field_7
    //     0x16bfec: ldur            x1, [x0, #7]
    // 0x16bff0: add             x3, x1, #1
    // 0x16bff4: adds            x0, x3, x3
    // 0x16bff8: b.vc            #0x16c004
    // 0x16bffc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16bffc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16c000: StoreField: r0->field_7 = r3
    //     0x16c000: stur            x3, [x0, #7]
    // 0x16c004: stur            x0, [x2, #0x27]
    // 0x16c008: tbz             w0, #0, #0x16c024
    // 0x16c00c: ldurb           w16, [x2, #-1]
    // 0x16c010: ldurb           w17, [x0, #-1]
    // 0x16c014: and             x16, x17, x16, lsr #2
    // 0x16c018: tst             x16, HEAP, lsr #32
    // 0x16c01c: b.eq            #0x16c024
    // 0x16c020: r0 = WriteBarrierWrappers()
    //     0x16c020: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x16c024: cmp             x3, #3
    // 0x16c028: b.ne            #0x16c0bc
    // 0x16c02c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x16c02c: ldur            x0, [x2, #0x17]
    // 0x16c030: LoadField: r1 = r0->field_7
    //     0x16c030: ldur            x1, [x0, #7]
    // 0x16c034: r16 = Sentinel
    //     0x16c034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16c038: cmp             x1, x16
    // 0x16c03c: b.eq            #0x16c0d4
    // 0x16c040: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x16c040: ldur            x0, [x1, #0x17]
    // 0x16c044: r1 = LoadClassIdInstr(r0)
    //     0x16c044: ldur            x1, [x0, #-1]
    //     0x16c048: ubfx            x1, x1, #0xc, #0x14
    // 0x16c04c: mov             x16, x0
    // 0x16c050: mov             x0, x1
    // 0x16c054: mov             x1, x16
    // 0x16c058: mov             lr, x0
    // 0x16c05c: ldr             lr, [x21, lr, lsl #3]
    // 0x16c060: blr             lr
    // 0x16c064: LoadField: r2 = r0->field_f
    //     0x16c064: ldur            x2, [x0, #0xf]
    // 0x16c068: ldur            x0, [fp, #-8]
    // 0x16c06c: stur            x2, [fp, #-0x10]
    // 0x16c070: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16c070: ldur            x1, [x0, #0x17]
    // 0x16c074: LoadField: r0 = r1->field_7
    //     0x16c074: ldur            x0, [x1, #7]
    // 0x16c078: r16 = Sentinel
    //     0x16c078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16c07c: cmp             x0, x16
    // 0x16c080: b.eq            #0x16c0e0
    // 0x16c084: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16c084: ldur            x1, [x0, #0x17]
    // 0x16c088: r0 = LoadClassIdInstr(r1)
    //     0x16c088: ldur            x0, [x1, #-1]
    //     0x16c08c: ubfx            x0, x0, #0xc, #0x14
    // 0x16c090: mov             lr, x0
    // 0x16c094: ldr             lr, [x21, lr, lsl #3]
    // 0x16c098: blr             lr
    // 0x16c09c: stur            x0, [fp, #-8]
    // 0x16c0a0: r0 = RetryOnConnectionChangeInterceptor()
    //     0x16c0a0: bl              #0x16c0ec  ; AllocateRetryOnConnectionChangeInterceptorStub -> RetryOnConnectionChangeInterceptor (size=0x10)
    // 0x16c0a4: mov             x1, x0
    // 0x16c0a8: ldur            x0, [fp, #-8]
    // 0x16c0ac: StoreField: r1->field_7 = r0
    //     0x16c0ac: stur            x0, [x1, #7]
    // 0x16c0b0: ldur            x16, [fp, #-0x10]
    // 0x16c0b4: stp             x1, x16, [SP]
    // 0x16c0b8: r0 = add()
    //     0x16c0b8: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x16c0bc: r0 = Null
    //     0x16c0bc: mov             x0, NULL
    // 0x16c0c0: LeaveFrame
    //     0x16c0c0: mov             SP, fp
    //     0x16c0c4: ldp             fp, lr, [SP], #0x10
    // 0x16c0c8: ret
    //     0x16c0c8: ret             
    // 0x16c0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c0d0: b               #0x16bfe0
    // 0x16c0d4: r9 = _deviceFingerPrintApi
    //     0x16c0d4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bdb8] Field <DeviceFingerPrintRemoteDataSourceImpl._deviceFingerPrintApi@1794337603>: late (offset: 0x8)
    //     0x16c0d8: ldr             x9, [x9, #0xdb8]
    // 0x16c0dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16c0dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16c0e0: r9 = _deviceFingerPrintApi
    //     0x16c0e0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bdb8] Field <DeviceFingerPrintRemoteDataSourceImpl._deviceFingerPrintApi@1794337603>: late (offset: 0x8)
    //     0x16c0e4: ldr             x9, [x9, #0xdb8]
    // 0x16c0e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16c0e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Either<DeviceFingerPrintResponse, ErrorResponseBase>> <anonymous closure>(dynamic) {
    // ** addr: 0x16c2f0, size: 0x64
    // 0x16c2f0: EnterFrame
    //     0x16c2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16c2f4: mov             fp, SP
    // 0x16c2f8: ldr             x0, [fp, #0x10]
    // 0x16c2fc: LoadField: r1 = r0->field_27
    //     0x16c2fc: ldur            x1, [x0, #0x27]
    // 0x16c300: CheckStackOverflow
    //     0x16c300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c304: cmp             SP, x16
    //     0x16c308: b.ls            #0x16c340
    // 0x16c30c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x16c30c: ldur            x0, [x1, #0x17]
    // 0x16c310: LoadField: r2 = r0->field_7
    //     0x16c310: ldur            x2, [x0, #7]
    // 0x16c314: r16 = Sentinel
    //     0x16c314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16c318: cmp             x2, x16
    // 0x16c31c: b.eq            #0x16c348
    // 0x16c320: LoadField: r0 = r1->field_1f
    //     0x16c320: ldur            x0, [x1, #0x1f]
    // 0x16c324: mov             x1, x2
    // 0x16c328: mov             x2, x0
    // 0x16c32c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c32c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c330: r0 = post()
    //     0x16c330: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x16c334: LeaveFrame
    //     0x16c334: mov             SP, fp
    //     0x16c338: ldp             fp, lr, [SP], #0x10
    // 0x16c33c: ret
    //     0x16c33c: ret             
    // 0x16c340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c344: b               #0x16c30c
    // 0x16c348: r9 = _deviceFingerPrintApi
    //     0x16c348: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bdb8] Field <DeviceFingerPrintRemoteDataSourceImpl._deviceFingerPrintApi@1794337603>: late (offset: 0x8)
    //     0x16c34c: ldr             x9, [x9, #0xdb8]
    // 0x16c350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16c350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13434, size: 0x8, field offset: 0x8
abstract class DeviceFingerPrintRemoteDataSource extends Object {
}
