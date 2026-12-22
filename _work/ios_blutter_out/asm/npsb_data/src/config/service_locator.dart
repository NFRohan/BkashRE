// lib: , url: package:npsb_data/src/config/service_locator.dart

// class id: 1055230, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x54d0

  static _ configureDependencies(/* No info */) async {
    // ** addr: 0xa6b484, size: 0x8c
    // 0xa6b484: EnterFrame
    //     0xa6b484: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b488: mov             fp, SP
    // 0xa6b48c: AllocStack(0x30)
    //     0xa6b48c: sub             SP, SP, #0x30
    // 0xa6b490: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa6b490: stur            NULL, [fp, #-8]
    //     0xa6b494: stur            x1, [fp, #-0x10]
    // 0xa6b498: CheckStackOverflow
    //     0xa6b498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b49c: cmp             SP, x16
    //     0xa6b4a0: b.ls            #0xa6b508
    // 0xa6b4a4: InitAsync() -> Future<void?>
    //     0xa6b4a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6b4a8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6b4ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6b4b0: ldr             x0, [x0, #0x54d0]
    // 0xa6b4b4: r16 = Sentinel
    //     0xa6b4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6b4b8: cmp             x0, x16
    // 0xa6b4bc: b.ne            #0xa6b4cc
    // 0xa6b4c0: r2 = sl
    //     0xa6b4c0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0xa6b4c4: ldr             x2, [x2, #0x8a8]
    // 0xa6b4c8: r0 = InitLateFinalStaticField()
    //     0xa6b4c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa6b4cc: stur            x0, [fp, #-0x18]
    // 0xa6b4d0: r16 = <RequiredNpsbDataPropsFromApp>
    //     0xa6b4d0: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] TypeArguments: <RequiredNpsbDataPropsFromApp>
    //     0xa6b4d4: ldr             x16, [x16, #0x2a0]
    // 0xa6b4d8: stp             x0, x16, [SP, #8]
    // 0xa6b4dc: ldur            x16, [fp, #-0x10]
    // 0xa6b4e0: str             x16, [SP]
    // 0xa6b4e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6b4e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6b4e8: r0 = registerSingleton()
    //     0xa6b4e8: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa6b4ec: ldur            x1, [fp, #-0x18]
    // 0xa6b4f0: r0 = GetItInjectableX.init()
    //     0xa6b4f0: bl              #0xa6b510  ; [package:npsb_data/src/config/service_locator.config.dart] ::GetItInjectableX.init
    // 0xa6b4f4: mov             x1, x0
    // 0xa6b4f8: stur            x1, [fp, #-0x10]
    // 0xa6b4fc: r0 = Await()
    //     0xa6b4fc: bl              #0x1d044  ; AwaitStub
    // 0xa6b500: r0 = Null
    //     0xa6b500: mov             x0, NULL
    // 0xa6b504: r0 = ReturnAsyncNotFuture()
    //     0xa6b504: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6b508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b50c: b               #0xa6b4a4
  }
}

// class id: 1610, size: 0x8, field offset: 0x8
abstract class ExternalDependency extends Object {
}
