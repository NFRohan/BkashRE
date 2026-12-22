// lib: , url: package:npsb_data/src/npsb_data.dart

// class id: 1055239, size: 0x8
class :: {
}

// class id: 1589, size: 0x18, field offset: 0x8
class NpsbData extends Object {

  _ init(/* No info */) async {
    // ** addr: 0xa6b374, size: 0x8c
    // 0xa6b374: EnterFrame
    //     0xa6b374: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b378: mov             fp, SP
    // 0xa6b37c: AllocStack(0x20)
    //     0xa6b37c: sub             SP, SP, #0x20
    // 0xa6b380: SetupParameters(NpsbData this /* r1 => r1, fp-0x10 */)
    //     0xa6b380: stur            NULL, [fp, #-8]
    //     0xa6b384: stur            x1, [fp, #-0x10]
    // 0xa6b388: CheckStackOverflow
    //     0xa6b388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b38c: cmp             SP, x16
    //     0xa6b390: b.ls            #0xa6b3f8
    // 0xa6b394: InitAsync() -> Future<void?>
    //     0xa6b394: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6b398: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6b39c: ldur            x1, [fp, #-0x10]
    // 0xa6b3a0: LoadField: r2 = r1->field_f
    //     0xa6b3a0: ldur            x2, [x1, #0xf]
    // 0xa6b3a4: stur            x2, [fp, #-0x18]
    // 0xa6b3a8: LoadField: r0 = r1->field_7
    //     0xa6b3a8: ldur            x0, [x1, #7]
    // 0xa6b3ac: LoadField: r3 = r0->field_37
    //     0xa6b3ac: ldur            x3, [x0, #0x37]
    // 0xa6b3b0: str             x3, [SP]
    // 0xa6b3b4: mov             x0, x3
    // 0xa6b3b8: ClosureCall
    //     0xa6b3b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa6b3bc: ldur            x2, [x0, #0x37]
    //     0xa6b3c0: blr             x2
    // 0xa6b3c4: ldur            x1, [fp, #-0x18]
    // 0xa6b3c8: mov             x2, x0
    // 0xa6b3cc: r0 = init()
    //     0xa6b3cc: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0xa6b3d0: mov             x1, x0
    // 0xa6b3d4: stur            x1, [fp, #-0x18]
    // 0xa6b3d8: r0 = Await()
    //     0xa6b3d8: bl              #0x1d044  ; AwaitStub
    // 0xa6b3dc: ldur            x1, [fp, #-0x10]
    // 0xa6b3e0: r0 = _initServiceLocators()
    //     0xa6b3e0: bl              #0xa6b400  ; [package:npsb_data/src/npsb_data.dart] NpsbData::_initServiceLocators
    // 0xa6b3e4: mov             x1, x0
    // 0xa6b3e8: stur            x1, [fp, #-0x10]
    // 0xa6b3ec: r0 = Await()
    //     0xa6b3ec: bl              #0x1d044  ; AwaitStub
    // 0xa6b3f0: r0 = Null
    //     0xa6b3f0: mov             x0, NULL
    // 0xa6b3f4: r0 = ReturnAsyncNotFuture()
    //     0xa6b3f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6b3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b3fc: b               #0xa6b394
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0xa6b400, size: 0x84
    // 0xa6b400: EnterFrame
    //     0xa6b400: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b404: mov             fp, SP
    // 0xa6b408: AllocStack(0x10)
    //     0xa6b408: sub             SP, SP, #0x10
    // 0xa6b40c: SetupParameters(NpsbData this /* r1 => r1, fp-0x10 */)
    //     0xa6b40c: stur            NULL, [fp, #-8]
    //     0xa6b410: stur            x1, [fp, #-0x10]
    // 0xa6b414: CheckStackOverflow
    //     0xa6b414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b418: cmp             SP, x16
    //     0xa6b41c: b.ls            #0xa6b47c
    // 0xa6b420: InitAsync() -> Future<void?>
    //     0xa6b420: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6b424: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6b428: ldur            x0, [fp, #-0x10]
    // 0xa6b42c: LoadField: r1 = r0->field_7
    //     0xa6b42c: ldur            x1, [x0, #7]
    // 0xa6b430: r0 = configureDependencies()
    //     0xa6b430: bl              #0xa6b484  ; [package:npsb_data/src/config/service_locator.dart] ::configureDependencies
    // 0xa6b434: mov             x1, x0
    // 0xa6b438: stur            x1, [fp, #-0x10]
    // 0xa6b43c: r0 = Await()
    //     0xa6b43c: bl              #0x1d044  ; AwaitStub
    // 0xa6b440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6b444: ldr             x0, [x0, #0x54d0]
    // 0xa6b448: r16 = Sentinel
    //     0xa6b448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6b44c: cmp             x0, x16
    // 0xa6b450: b.ne            #0xa6b460
    // 0xa6b454: r2 = sl
    //     0xa6b454: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0xa6b458: ldr             x2, [x2, #0x8a8]
    // 0xa6b45c: r0 = InitLateFinalStaticField()
    //     0xa6b45c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa6b460: mov             x1, x0
    // 0xa6b464: r0 = allReady()
    //     0xa6b464: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0xa6b468: mov             x1, x0
    // 0xa6b46c: stur            x1, [fp, #-0x10]
    // 0xa6b470: r0 = Await()
    //     0xa6b470: bl              #0x1d044  ; AwaitStub
    // 0xa6b474: r0 = Null
    //     0xa6b474: mov             x0, NULL
    // 0xa6b478: r0 = ReturnAsyncNotFuture()
    //     0xa6b478: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6b47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b480: b               #0xa6b420
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc8d00c, size: 0x70
    // 0xc8d00c: EnterFrame
    //     0xc8d00c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d010: mov             fp, SP
    // 0xc8d014: AllocStack(0x18)
    //     0xc8d014: sub             SP, SP, #0x18
    // 0xc8d018: SetupParameters(NpsbData this /* r1 => r1, fp-0x10 */)
    //     0xc8d018: stur            NULL, [fp, #-8]
    //     0xc8d01c: stur            x1, [fp, #-0x10]
    // 0xc8d020: CheckStackOverflow
    //     0xc8d020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d024: cmp             SP, x16
    //     0xc8d028: b.ls            #0xc8d074
    // 0xc8d02c: InitAsync() -> Future<void?>
    //     0xc8d02c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8d030: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8d034: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8d038: ldr             x0, [x0, #0x54d0]
    // 0xc8d03c: r16 = Sentinel
    //     0xc8d03c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d040: cmp             x0, x16
    // 0xc8d044: b.ne            #0xc8d054
    // 0xc8d048: r2 = sl
    //     0xc8d048: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0xc8d04c: ldr             x2, [x2, #0x8a8]
    // 0xc8d050: r0 = InitLateFinalStaticField()
    //     0xc8d050: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc8d054: mov             x1, x0
    // 0xc8d058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8d058: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8d05c: r0 = reset()
    //     0xc8d05c: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc8d060: mov             x1, x0
    // 0xc8d064: stur            x1, [fp, #-0x18]
    // 0xc8d068: r0 = Await()
    //     0xc8d068: bl              #0x1d044  ; AwaitStub
    // 0xc8d06c: r0 = Null
    //     0xc8d06c: mov             x0, NULL
    // 0xc8d070: r0 = ReturnAsyncNotFuture()
    //     0xc8d070: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8d074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d078: b               #0xc8d02c
  }
}
