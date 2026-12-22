// lib: , url: package:insurance_data/src/config/service_locator.dart

// class id: 1054199, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x5120

  static _ configureDependencies(/* No info */) async {
    // ** addr: 0xa0bce4, size: 0x8c
    // 0xa0bce4: EnterFrame
    //     0xa0bce4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bce8: mov             fp, SP
    // 0xa0bcec: AllocStack(0x30)
    //     0xa0bcec: sub             SP, SP, #0x30
    // 0xa0bcf0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa0bcf0: stur            NULL, [fp, #-8]
    //     0xa0bcf4: stur            x1, [fp, #-0x10]
    // 0xa0bcf8: CheckStackOverflow
    //     0xa0bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0bcfc: cmp             SP, x16
    //     0xa0bd00: b.ls            #0xa0bd68
    // 0xa0bd04: InitAsync() -> Future<void?>
    //     0xa0bd04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa0bd08: bl              #0x1d29c  ; InitAsyncStub
    // 0xa0bd0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa0bd10: ldr             x0, [x0, #0x5120]
    // 0xa0bd14: r16 = Sentinel
    //     0xa0bd14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0bd18: cmp             x0, x16
    // 0xa0bd1c: b.ne            #0xa0bd2c
    // 0xa0bd20: r2 = sl
    //     0xa0bd20: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa0bd24: ldr             x2, [x2, #0xd00]
    // 0xa0bd28: r0 = InitLateFinalStaticField()
    //     0xa0bd28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa0bd2c: stur            x0, [fp, #-0x18]
    // 0xa0bd30: r16 = <RequiredInsuranceDataPropsFromApp>
    //     0xa0bd30: add             x16, PP, #0x57, lsl #12  ; [pp+0x57208] TypeArguments: <RequiredInsuranceDataPropsFromApp>
    //     0xa0bd34: ldr             x16, [x16, #0x208]
    // 0xa0bd38: stp             x0, x16, [SP, #8]
    // 0xa0bd3c: ldur            x16, [fp, #-0x10]
    // 0xa0bd40: str             x16, [SP]
    // 0xa0bd44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0bd44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0bd48: r0 = registerSingleton()
    //     0xa0bd48: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa0bd4c: ldur            x1, [fp, #-0x18]
    // 0xa0bd50: r0 = GetItInjectableX.init()
    //     0xa0bd50: bl              #0xa0bd70  ; [package:insurance_data/src/config/service_locator.config.dart] ::GetItInjectableX.init
    // 0xa0bd54: mov             x1, x0
    // 0xa0bd58: stur            x1, [fp, #-0x10]
    // 0xa0bd5c: r0 = Await()
    //     0xa0bd5c: bl              #0x1d044  ; AwaitStub
    // 0xa0bd60: r0 = Null
    //     0xa0bd60: mov             x0, NULL
    // 0xa0bd64: r0 = ReturnAsyncNotFuture()
    //     0xa0bd64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa0bd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0bd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0bd6c: b               #0xa0bd04
  }
}

// class id: 2340, size: 0x8, field offset: 0x8
abstract class ExternalDependency extends Object {
}
