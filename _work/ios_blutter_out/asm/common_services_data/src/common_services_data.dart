// lib: , url: package:common_services_data/src/common_services_data.dart

// class id: 1052121, size: 0x8
class :: {
}

// class id: 10500, size: 0x20, field offset: 0x8
class CommonServicesData extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x4dec84, size: 0x5c
    // 0x4dec84: EnterFrame
    //     0x4dec84: stp             fp, lr, [SP, #-0x10]!
    //     0x4dec88: mov             fp, SP
    // 0x4dec8c: AllocStack(0x18)
    //     0x4dec8c: sub             SP, SP, #0x18
    // 0x4dec90: SetupParameters(CommonServicesData this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4dec90: stur            NULL, [fp, #-8]
    //     0x4dec94: mov             x3, x2
    //     0x4dec98: stur            x1, [fp, #-0x10]
    //     0x4dec9c: stur            x2, [fp, #-0x18]
    // 0x4deca0: CheckStackOverflow
    //     0x4deca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4deca4: cmp             SP, x16
    //     0x4deca8: b.ls            #0x4decd8
    // 0x4decac: InitAsync() -> Future<void?>
    //     0x4decac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4decb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4decb4: ldur            x1, [fp, #-0x10]
    // 0x4decb8: LoadField: r2 = r1->field_7
    //     0x4decb8: ldur            x2, [x1, #7]
    // 0x4decbc: ldur            x3, [fp, #-0x18]
    // 0x4decc0: r0 = _initServiceLocators()
    //     0x4decc0: bl              #0x4dece0  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::_initServiceLocators
    // 0x4decc4: mov             x1, x0
    // 0x4decc8: stur            x1, [fp, #-0x10]
    // 0x4deccc: r0 = Await()
    //     0x4deccc: bl              #0x1d044  ; AwaitStub
    // 0x4decd0: r0 = Null
    //     0x4decd0: mov             x0, NULL
    // 0x4decd4: r0 = ReturnAsyncNotFuture()
    //     0x4decd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4decd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4decd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4decdc: b               #0x4decac
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0x4dece0, size: 0xa4
    // 0x4dece0: EnterFrame
    //     0x4dece0: stp             fp, lr, [SP, #-0x10]!
    //     0x4dece4: mov             fp, SP
    // 0x4dece8: AllocStack(0x20)
    //     0x4dece8: sub             SP, SP, #0x20
    // 0x4decec: SetupParameters(CommonServicesData this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4decec: stur            NULL, [fp, #-8]
    //     0x4decf0: stur            x1, [fp, #-0x10]
    //     0x4decf4: mov             x16, x2
    //     0x4decf8: mov             x2, x1
    //     0x4decfc: mov             x1, x16
    //     0x4ded00: mov             x16, x3
    //     0x4ded04: mov             x3, x2
    //     0x4ded08: mov             x2, x16
    //     0x4ded0c: stur            x1, [fp, #-0x18]
    //     0x4ded10: stur            x2, [fp, #-0x20]
    // 0x4ded14: CheckStackOverflow
    //     0x4ded14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ded18: cmp             SP, x16
    //     0x4ded1c: b.ls            #0x4ded7c
    // 0x4ded20: InitAsync() -> Future<void?>
    //     0x4ded20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4ded24: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ded28: ldur            x1, [fp, #-0x18]
    // 0x4ded2c: ldur            x2, [fp, #-0x20]
    // 0x4ded30: r0 = setUpServiceLocators()
    //     0x4ded30: bl              #0x4ded84  ; [package:common_services_data/config/service_locator.dart] ::setUpServiceLocators
    // 0x4ded34: mov             x1, x0
    // 0x4ded38: stur            x1, [fp, #-0x10]
    // 0x4ded3c: r0 = Await()
    //     0x4ded3c: bl              #0x1d044  ; AwaitStub
    // 0x4ded40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ded44: ldr             x0, [x0, #0x3d98]
    // 0x4ded48: r16 = Sentinel
    //     0x4ded48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ded4c: cmp             x0, x16
    // 0x4ded50: b.ne            #0x4ded60
    // 0x4ded54: r2 = sl
    //     0x4ded54: add             x2, PP, #0x34, lsl #12  ; [pp+0x34518] Field <::.sl>: static late (offset: 0x3d98)
    //     0x4ded58: ldr             x2, [x2, #0x518]
    // 0x4ded5c: r0 = InitLateStaticField()
    //     0x4ded5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ded60: mov             x1, x0
    // 0x4ded64: r0 = allReady()
    //     0x4ded64: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x4ded68: mov             x1, x0
    // 0x4ded6c: stur            x1, [fp, #-0x10]
    // 0x4ded70: r0 = Await()
    //     0x4ded70: bl              #0x1d044  ; AwaitStub
    // 0x4ded74: r0 = Null
    //     0x4ded74: mov             x0, NULL
    // 0x4ded78: r0 = ReturnAsyncNotFuture()
    //     0x4ded78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4ded7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ded7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ded80: b               #0x4ded20
  }
}
