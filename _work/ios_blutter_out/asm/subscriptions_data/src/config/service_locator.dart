// lib: , url: package:subscriptions_data/src/config/service_locator.dart

// class id: 1056438, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x5be8

  static _ configureDependencies(/* No info */) async {
    // ** addr: 0xa12838, size: 0x8c
    // 0xa12838: EnterFrame
    //     0xa12838: stp             fp, lr, [SP, #-0x10]!
    //     0xa1283c: mov             fp, SP
    // 0xa12840: AllocStack(0x30)
    //     0xa12840: sub             SP, SP, #0x30
    // 0xa12844: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa12844: stur            NULL, [fp, #-8]
    //     0xa12848: stur            x1, [fp, #-0x10]
    // 0xa1284c: CheckStackOverflow
    //     0xa1284c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12850: cmp             SP, x16
    //     0xa12854: b.ls            #0xa128bc
    // 0xa12858: InitAsync() -> Future<void?>
    //     0xa12858: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa1285c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa12860: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa12864: ldr             x0, [x0, #0x5be8]
    // 0xa12868: r16 = Sentinel
    //     0xa12868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1286c: cmp             x0, x16
    // 0xa12870: b.ne            #0xa12880
    // 0xa12874: r2 = sl
    //     0xa12874: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9c0] Field <::.sl>: static late final (offset: 0x5be8)
    //     0xa12878: ldr             x2, [x2, #0x9c0]
    // 0xa1287c: r0 = InitLateFinalStaticField()
    //     0xa1287c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa12880: stur            x0, [fp, #-0x18]
    // 0xa12884: r16 = <RequiredDataPropsFromApp>
    //     0xa12884: add             x16, PP, #0x52, lsl #12  ; [pp+0x52af0] TypeArguments: <RequiredDataPropsFromApp>
    //     0xa12888: ldr             x16, [x16, #0xaf0]
    // 0xa1288c: stp             x0, x16, [SP, #8]
    // 0xa12890: ldur            x16, [fp, #-0x10]
    // 0xa12894: str             x16, [SP]
    // 0xa12898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa12898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1289c: r0 = registerSingleton()
    //     0xa1289c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa128a0: ldur            x1, [fp, #-0x18]
    // 0xa128a4: r0 = GetItInjectableX.init()
    //     0xa128a4: bl              #0xa128c4  ; [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init
    // 0xa128a8: mov             x1, x0
    // 0xa128ac: stur            x1, [fp, #-0x10]
    // 0xa128b0: r0 = Await()
    //     0xa128b0: bl              #0x1d044  ; AwaitStub
    // 0xa128b4: r0 = Null
    //     0xa128b4: mov             x0, NULL
    // 0xa128b8: r0 = ReturnAsyncNotFuture()
    //     0xa128b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa128bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa128bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa128c0: b               #0xa12858
  }
}
