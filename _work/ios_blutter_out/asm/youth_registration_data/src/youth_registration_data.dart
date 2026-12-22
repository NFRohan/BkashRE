// lib: , url: package:youth_registration_data/src/youth_registration_data.dart

// class id: 1056720, size: 0x8
class :: {
}

// class id: 216, size: 0x10, field offset: 0x8
//   const constructor, 
class YouthRegistrationData extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x66caa0, size: 0x50
    // 0x66caa0: EnterFrame
    //     0x66caa0: stp             fp, lr, [SP, #-0x10]!
    //     0x66caa4: mov             fp, SP
    // 0x66caa8: AllocStack(0x10)
    //     0x66caa8: sub             SP, SP, #0x10
    // 0x66caac: SetupParameters(YouthRegistrationData this /* r1 => r1, fp-0x10 */)
    //     0x66caac: stur            NULL, [fp, #-8]
    //     0x66cab0: stur            x1, [fp, #-0x10]
    // 0x66cab4: CheckStackOverflow
    //     0x66cab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66cab8: cmp             SP, x16
    //     0x66cabc: b.ls            #0x66cae8
    // 0x66cac0: InitAsync() -> Future<void?>
    //     0x66cac0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x66cac4: bl              #0x1d29c  ; InitAsyncStub
    // 0x66cac8: ldur            x1, [fp, #-0x10]
    // 0x66cacc: LoadField: r2 = r1->field_7
    //     0x66cacc: ldur            x2, [x1, #7]
    // 0x66cad0: r0 = _initServiceLocators()
    //     0x66cad0: bl              #0x66caf0  ; [package:youth_registration_data/src/youth_registration_data.dart] YouthRegistrationData::_initServiceLocators
    // 0x66cad4: mov             x1, x0
    // 0x66cad8: stur            x1, [fp, #-0x10]
    // 0x66cadc: r0 = Await()
    //     0x66cadc: bl              #0x1d044  ; AwaitStub
    // 0x66cae0: r0 = Null
    //     0x66cae0: mov             x0, NULL
    // 0x66cae4: r0 = ReturnAsyncNotFuture()
    //     0x66cae4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66cae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66cae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66caec: b               #0x66cac0
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0x66caf0, size: 0x90
    // 0x66caf0: EnterFrame
    //     0x66caf0: stp             fp, lr, [SP, #-0x10]!
    //     0x66caf4: mov             fp, SP
    // 0x66caf8: AllocStack(0x18)
    //     0x66caf8: sub             SP, SP, #0x18
    // 0x66cafc: SetupParameters(YouthRegistrationData this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x66cafc: stur            NULL, [fp, #-8]
    //     0x66cb00: stur            x1, [fp, #-0x10]
    //     0x66cb04: mov             x16, x2
    //     0x66cb08: mov             x2, x1
    //     0x66cb0c: mov             x1, x16
    //     0x66cb10: stur            x1, [fp, #-0x18]
    // 0x66cb14: CheckStackOverflow
    //     0x66cb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66cb18: cmp             SP, x16
    //     0x66cb1c: b.ls            #0x66cb78
    // 0x66cb20: InitAsync() -> Future<void?>
    //     0x66cb20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x66cb24: bl              #0x1d29c  ; InitAsyncStub
    // 0x66cb28: ldur            x1, [fp, #-0x18]
    // 0x66cb2c: r0 = setUpServiceLocators()
    //     0x66cb2c: bl              #0x66cb80  ; [package:youth_registration_data/src/config/service_locator.dart] ::setUpServiceLocators
    // 0x66cb30: mov             x1, x0
    // 0x66cb34: stur            x1, [fp, #-0x18]
    // 0x66cb38: r0 = Await()
    //     0x66cb38: bl              #0x1d044  ; AwaitStub
    // 0x66cb3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66cb40: ldr             x0, [x0, #0x5ca8]
    // 0x66cb44: r16 = Sentinel
    //     0x66cb44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66cb48: cmp             x0, x16
    // 0x66cb4c: b.ne            #0x66cb5c
    // 0x66cb50: r2 = sl
    //     0x66cb50: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66cb54: ldr             x2, [x2, #0xb50]
    // 0x66cb58: r0 = InitLateFinalStaticField()
    //     0x66cb58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66cb5c: mov             x1, x0
    // 0x66cb60: r0 = allReady()
    //     0x66cb60: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x66cb64: mov             x1, x0
    // 0x66cb68: stur            x1, [fp, #-0x18]
    // 0x66cb6c: r0 = Await()
    //     0x66cb6c: bl              #0x1d044  ; AwaitStub
    // 0x66cb70: r0 = Null
    //     0x66cb70: mov             x0, NULL
    // 0x66cb74: r0 = ReturnAsyncNotFuture()
    //     0x66cb74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66cb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66cb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66cb7c: b               #0x66cb20
  }
}
