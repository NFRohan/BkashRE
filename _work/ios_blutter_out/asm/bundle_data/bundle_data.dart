// lib: bundle_data, url: package:bundle_data/bundle_data.dart

// class id: 1051514, size: 0x8
class :: {
}

// class id: 10994, size: 0x18, field offset: 0x8
class BundleData extends Object {

  late final CommonServicesData _commonServicesData; // offset: 0x10

  _ init(/* No info */) async {
    // ** addr: 0x9c8b20, size: 0xa0
    // 0x9c8b20: EnterFrame
    //     0x9c8b20: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8b24: mov             fp, SP
    // 0x9c8b28: AllocStack(0x20)
    //     0x9c8b28: sub             SP, SP, #0x20
    // 0x9c8b2c: SetupParameters(BundleData this /* r1 => r1, fp-0x10 */)
    //     0x9c8b2c: stur            NULL, [fp, #-8]
    //     0x9c8b30: stur            x1, [fp, #-0x10]
    // 0x9c8b34: CheckStackOverflow
    //     0x9c8b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8b38: cmp             SP, x16
    //     0x9c8b3c: b.ls            #0x9c8bac
    // 0x9c8b40: InitAsync() -> Future<void?>
    //     0x9c8b40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c8b44: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c8b48: ldur            x1, [fp, #-0x10]
    // 0x9c8b4c: r0 = _initServiceLocators()
    //     0x9c8b4c: bl              #0x9c8bc0  ; [package:bundle_data/bundle_data.dart] BundleData::_initServiceLocators
    // 0x9c8b50: mov             x1, x0
    // 0x9c8b54: stur            x1, [fp, #-0x18]
    // 0x9c8b58: r0 = Await()
    //     0x9c8b58: bl              #0x1d044  ; AwaitStub
    // 0x9c8b5c: ldur            x0, [fp, #-0x10]
    // 0x9c8b60: LoadField: r1 = r0->field_f
    //     0x9c8b60: ldur            x1, [x0, #0xf]
    // 0x9c8b64: r16 = Sentinel
    //     0x9c8b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c8b68: cmp             x1, x16
    // 0x9c8b6c: b.eq            #0x9c8bb4
    // 0x9c8b70: stur            x1, [fp, #-0x18]
    // 0x9c8b74: LoadField: r2 = r0->field_7
    //     0x9c8b74: ldur            x2, [x0, #7]
    // 0x9c8b78: LoadField: r0 = r2->field_3f
    //     0x9c8b78: ldur            x0, [x2, #0x3f]
    // 0x9c8b7c: str             x0, [SP]
    // 0x9c8b80: ClosureCall
    //     0x9c8b80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9c8b84: ldur            x2, [x0, #0x37]
    //     0x9c8b88: blr             x2
    // 0x9c8b8c: ldur            x1, [fp, #-0x18]
    // 0x9c8b90: mov             x2, x0
    // 0x9c8b94: r0 = init()
    //     0x9c8b94: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0x9c8b98: mov             x1, x0
    // 0x9c8b9c: stur            x1, [fp, #-0x10]
    // 0x9c8ba0: r0 = Await()
    //     0x9c8ba0: bl              #0x1d044  ; AwaitStub
    // 0x9c8ba4: r0 = Null
    //     0x9c8ba4: mov             x0, NULL
    // 0x9c8ba8: r0 = ReturnAsyncNotFuture()
    //     0x9c8ba8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c8bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8bb0: b               #0x9c8b40
    // 0x9c8bb4: r9 = _commonServicesData
    //     0x9c8bb4: add             x9, PP, #0x59, lsl #12  ; [pp+0x59cc8] Field <BundleData._commonServicesData@3877192830>: late final (offset: 0x10)
    //     0x9c8bb8: ldr             x9, [x9, #0xcc8]
    // 0x9c8bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c8bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0x9c8bc0, size: 0x78
    // 0x9c8bc0: EnterFrame
    //     0x9c8bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8bc4: mov             fp, SP
    // 0x9c8bc8: AllocStack(0x10)
    //     0x9c8bc8: sub             SP, SP, #0x10
    // 0x9c8bcc: SetupParameters(BundleData this /* r1 => r1, fp-0x10 */)
    //     0x9c8bcc: stur            NULL, [fp, #-8]
    //     0x9c8bd0: stur            x1, [fp, #-0x10]
    // 0x9c8bd4: CheckStackOverflow
    //     0x9c8bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8bd8: cmp             SP, x16
    //     0x9c8bdc: b.ls            #0x9c8c30
    // 0x9c8be0: InitAsync() -> Future
    //     0x9c8be0: mov             x0, NULL
    //     0x9c8be4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c8be8: ldur            x0, [fp, #-0x10]
    // 0x9c8bec: LoadField: r1 = r0->field_7
    //     0x9c8bec: ldur            x1, [x0, #7]
    // 0x9c8bf0: r0 = setUpServiceLocators()
    //     0x9c8bf0: bl              #0x9c8c38  ; [package:bundle_data/config/service_locator.dart] ::setUpServiceLocators
    // 0x9c8bf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c8bf8: ldr             x0, [x0, #0x3bd0]
    // 0x9c8bfc: r16 = Sentinel
    //     0x9c8bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c8c00: cmp             x0, x16
    // 0x9c8c04: b.ne            #0x9c8c14
    // 0x9c8c08: r2 = sl
    //     0x9c8c08: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0x9c8c0c: ldr             x2, [x2, #0xcd0]
    // 0x9c8c10: r0 = InitLateStaticField()
    //     0x9c8c10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c8c14: mov             x1, x0
    // 0x9c8c18: r0 = allReady()
    //     0x9c8c18: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x9c8c1c: mov             x1, x0
    // 0x9c8c20: stur            x1, [fp, #-0x10]
    // 0x9c8c24: r0 = Await()
    //     0x9c8c24: bl              #0x1d044  ; AwaitStub
    // 0x9c8c28: r0 = Null
    //     0x9c8c28: mov             x0, NULL
    // 0x9c8c2c: r0 = ReturnAsyncNotFuture()
    //     0x9c8c2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c8c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8c34: b               #0x9c8be0
  }
}
