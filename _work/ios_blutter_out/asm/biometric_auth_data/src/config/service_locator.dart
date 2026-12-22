// lib: , url: package:biometric_auth_data/src/config/service_locator.dart

// class id: 1048758, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x2778

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0x5fb8cc, size: 0xbc
    // 0x5fb8cc: EnterFrame
    //     0x5fb8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5fb8d0: mov             fp, SP
    // 0x5fb8d4: AllocStack(0x30)
    //     0x5fb8d4: sub             SP, SP, #0x30
    // 0x5fb8d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5fb8d8: stur            NULL, [fp, #-8]
    //     0x5fb8dc: stur            x1, [fp, #-0x10]
    // 0x5fb8e0: CheckStackOverflow
    //     0x5fb8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fb8e4: cmp             SP, x16
    //     0x5fb8e8: b.ls            #0x5fb980
    // 0x5fb8ec: InitAsync() -> Future<void?>
    //     0x5fb8ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5fb8f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5fb8f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5fb8f8: ldr             x0, [x0, #0x2778]
    // 0x5fb8fc: r16 = Sentinel
    //     0x5fb8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fb900: cmp             x0, x16
    // 0x5fb904: b.ne            #0x5fb914
    // 0x5fb908: r2 = sl
    //     0x5fb908: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0x5fb90c: ldr             x2, [x2, #0xf50]
    // 0x5fb910: r0 = InitLateFinalStaticField()
    //     0x5fb910: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5fb914: stur            x0, [fp, #-0x18]
    // 0x5fb918: r16 = <RequiredDataPropsFromApp>
    //     0x5fb918: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dac8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5fb91c: ldr             x16, [x16, #0xac8]
    // 0x5fb920: stp             x0, x16, [SP]
    // 0x5fb924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fb924: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fb928: r0 = isRegistered()
    //     0x5fb928: bl              #0x4dc460  ; [package:get_it/get_it.dart] _GetItImplementation::isRegistered
    // 0x5fb92c: tbz             w0, #4, #0x5fb950
    // 0x5fb930: r16 = <RequiredDataPropsFromApp>
    //     0x5fb930: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dac8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5fb934: ldr             x16, [x16, #0xac8]
    // 0x5fb938: ldur            lr, [fp, #-0x18]
    // 0x5fb93c: stp             lr, x16, [SP, #8]
    // 0x5fb940: ldur            x16, [fp, #-0x10]
    // 0x5fb944: str             x16, [SP]
    // 0x5fb948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fb948: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fb94c: r0 = registerSingleton()
    //     0x5fb94c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x5fb950: ldur            x1, [fp, #-0x18]
    // 0x5fb954: r0 = GetItInjectableX.init()
    //     0x5fb954: bl              #0x5fb988  ; [package:biometric_auth_data/src/config/service_locator.config.dart] ::GetItInjectableX.init
    // 0x5fb958: mov             x1, x0
    // 0x5fb95c: stur            x1, [fp, #-0x10]
    // 0x5fb960: r0 = Await()
    //     0x5fb960: bl              #0x1d044  ; AwaitStub
    // 0x5fb964: ldur            x1, [fp, #-0x18]
    // 0x5fb968: r0 = allReady()
    //     0x5fb968: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x5fb96c: mov             x1, x0
    // 0x5fb970: stur            x1, [fp, #-0x10]
    // 0x5fb974: r0 = Await()
    //     0x5fb974: bl              #0x1d044  ; AwaitStub
    // 0x5fb978: r0 = Null
    //     0x5fb978: mov             x0, NULL
    // 0x5fb97c: r0 = ReturnAsyncNotFuture()
    //     0x5fb97c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fb980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fb980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fb984: b               #0x5fb8ec
  }
}
