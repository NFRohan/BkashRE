// lib: , url: package:insurance_data/src/insurance_data.dart

// class id: 1054208, size: 0x8
class :: {
}

// class id: 2251, size: 0x18, field offset: 0x8
class InsuranceData extends Object {

  late final CommonServicesData commonServicesData; // offset: 0x10

  _ init(/* No info */) async {
    // ** addr: 0xa0bbbc, size: 0xa4
    // 0xa0bbbc: EnterFrame
    //     0xa0bbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bbc0: mov             fp, SP
    // 0xa0bbc4: AllocStack(0x20)
    //     0xa0bbc4: sub             SP, SP, #0x20
    // 0xa0bbc8: SetupParameters(InsuranceData this /* r1 => r1, fp-0x10 */)
    //     0xa0bbc8: stur            NULL, [fp, #-8]
    //     0xa0bbcc: stur            x1, [fp, #-0x10]
    // 0xa0bbd0: CheckStackOverflow
    //     0xa0bbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0bbd4: cmp             SP, x16
    //     0xa0bbd8: b.ls            #0xa0bc4c
    // 0xa0bbdc: InitAsync() -> Future<void?>
    //     0xa0bbdc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa0bbe0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa0bbe4: ldur            x1, [fp, #-0x10]
    // 0xa0bbe8: LoadField: r2 = r1->field_f
    //     0xa0bbe8: ldur            x2, [x1, #0xf]
    // 0xa0bbec: r16 = Sentinel
    //     0xa0bbec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0bbf0: cmp             x2, x16
    // 0xa0bbf4: b.eq            #0xa0bc54
    // 0xa0bbf8: stur            x2, [fp, #-0x18]
    // 0xa0bbfc: LoadField: r0 = r1->field_7
    //     0xa0bbfc: ldur            x0, [x1, #7]
    // 0xa0bc00: LoadField: r3 = r0->field_37
    //     0xa0bc00: ldur            x3, [x0, #0x37]
    // 0xa0bc04: str             x3, [SP]
    // 0xa0bc08: mov             x0, x3
    // 0xa0bc0c: ClosureCall
    //     0xa0bc0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa0bc10: ldur            x2, [x0, #0x37]
    //     0xa0bc14: blr             x2
    // 0xa0bc18: ldur            x1, [fp, #-0x18]
    // 0xa0bc1c: mov             x2, x0
    // 0xa0bc20: r0 = init()
    //     0xa0bc20: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0xa0bc24: mov             x1, x0
    // 0xa0bc28: stur            x1, [fp, #-0x18]
    // 0xa0bc2c: r0 = Await()
    //     0xa0bc2c: bl              #0x1d044  ; AwaitStub
    // 0xa0bc30: ldur            x1, [fp, #-0x10]
    // 0xa0bc34: r0 = _initServiceLocators()
    //     0xa0bc34: bl              #0xa0bc60  ; [package:insurance_data/src/insurance_data.dart] InsuranceData::_initServiceLocators
    // 0xa0bc38: mov             x1, x0
    // 0xa0bc3c: stur            x1, [fp, #-0x10]
    // 0xa0bc40: r0 = Await()
    //     0xa0bc40: bl              #0x1d044  ; AwaitStub
    // 0xa0bc44: r0 = Null
    //     0xa0bc44: mov             x0, NULL
    // 0xa0bc48: r0 = ReturnAsyncNotFuture()
    //     0xa0bc48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa0bc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0bc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0bc50: b               #0xa0bbdc
    // 0xa0bc54: r9 = commonServicesData
    //     0xa0bc54: add             x9, PP, #0x58, lsl #12  ; [pp+0x58cc8] Field <InsuranceData.commonServicesData>: late final (offset: 0x10)
    //     0xa0bc58: ldr             x9, [x9, #0xcc8]
    // 0xa0bc5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0bc5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0xa0bc60, size: 0x84
    // 0xa0bc60: EnterFrame
    //     0xa0bc60: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bc64: mov             fp, SP
    // 0xa0bc68: AllocStack(0x10)
    //     0xa0bc68: sub             SP, SP, #0x10
    // 0xa0bc6c: SetupParameters(InsuranceData this /* r1 => r1, fp-0x10 */)
    //     0xa0bc6c: stur            NULL, [fp, #-8]
    //     0xa0bc70: stur            x1, [fp, #-0x10]
    // 0xa0bc74: CheckStackOverflow
    //     0xa0bc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0bc78: cmp             SP, x16
    //     0xa0bc7c: b.ls            #0xa0bcdc
    // 0xa0bc80: InitAsync() -> Future<void?>
    //     0xa0bc80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa0bc84: bl              #0x1d29c  ; InitAsyncStub
    // 0xa0bc88: ldur            x0, [fp, #-0x10]
    // 0xa0bc8c: LoadField: r1 = r0->field_7
    //     0xa0bc8c: ldur            x1, [x0, #7]
    // 0xa0bc90: r0 = configureDependencies()
    //     0xa0bc90: bl              #0xa0bce4  ; [package:insurance_data/src/config/service_locator.dart] ::configureDependencies
    // 0xa0bc94: mov             x1, x0
    // 0xa0bc98: stur            x1, [fp, #-0x10]
    // 0xa0bc9c: r0 = Await()
    //     0xa0bc9c: bl              #0x1d044  ; AwaitStub
    // 0xa0bca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa0bca4: ldr             x0, [x0, #0x5120]
    // 0xa0bca8: r16 = Sentinel
    //     0xa0bca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0bcac: cmp             x0, x16
    // 0xa0bcb0: b.ne            #0xa0bcc0
    // 0xa0bcb4: r2 = sl
    //     0xa0bcb4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa0bcb8: ldr             x2, [x2, #0xd00]
    // 0xa0bcbc: r0 = InitLateFinalStaticField()
    //     0xa0bcbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa0bcc0: mov             x1, x0
    // 0xa0bcc4: r0 = allReady()
    //     0xa0bcc4: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0xa0bcc8: mov             x1, x0
    // 0xa0bccc: stur            x1, [fp, #-0x10]
    // 0xa0bcd0: r0 = Await()
    //     0xa0bcd0: bl              #0x1d044  ; AwaitStub
    // 0xa0bcd4: r0 = Null
    //     0xa0bcd4: mov             x0, NULL
    // 0xa0bcd8: r0 = ReturnAsyncNotFuture()
    //     0xa0bcd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa0bcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0bcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0bce0: b               #0xa0bc80
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc8a1a4, size: 0x70
    // 0xc8a1a4: EnterFrame
    //     0xc8a1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a1a8: mov             fp, SP
    // 0xc8a1ac: AllocStack(0x18)
    //     0xc8a1ac: sub             SP, SP, #0x18
    // 0xc8a1b0: SetupParameters(InsuranceData this /* r1 => r1, fp-0x10 */)
    //     0xc8a1b0: stur            NULL, [fp, #-8]
    //     0xc8a1b4: stur            x1, [fp, #-0x10]
    // 0xc8a1b8: CheckStackOverflow
    //     0xc8a1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a1bc: cmp             SP, x16
    //     0xc8a1c0: b.ls            #0xc8a20c
    // 0xc8a1c4: InitAsync() -> Future<void?>
    //     0xc8a1c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8a1c8: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8a1cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8a1d0: ldr             x0, [x0, #0x5120]
    // 0xc8a1d4: r16 = Sentinel
    //     0xc8a1d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a1d8: cmp             x0, x16
    // 0xc8a1dc: b.ne            #0xc8a1ec
    // 0xc8a1e0: r2 = sl
    //     0xc8a1e0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xc8a1e4: ldr             x2, [x2, #0xd00]
    // 0xc8a1e8: r0 = InitLateFinalStaticField()
    //     0xc8a1e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc8a1ec: mov             x1, x0
    // 0xc8a1f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8a1f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8a1f4: r0 = reset()
    //     0xc8a1f4: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc8a1f8: mov             x1, x0
    // 0xc8a1fc: stur            x1, [fp, #-0x18]
    // 0xc8a200: r0 = Await()
    //     0xc8a200: bl              #0x1d044  ; AwaitStub
    // 0xc8a204: r0 = Null
    //     0xc8a204: mov             x0, NULL
    // 0xc8a208: r0 = ReturnAsyncNotFuture()
    //     0xc8a208: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8a20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a210: b               #0xc8a1c4
  }
}
