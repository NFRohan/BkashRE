// lib: , url: package:bkash_next/data/network/event_stream_api_provider.dart

// class id: 1049059, size: 0x8
class :: {
}

// class id: 17072, size: 0x10, field offset: 0x10
class EventStreamApiProvider extends ApiProviderBase {

  _ EventStreamApiProvider(/* No info */) {
    // ** addr: 0x4e8754, size: 0xbc
    // 0x4e8754: EnterFrame
    //     0x4e8754: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8758: mov             fp, SP
    // 0x4e875c: AllocStack(0x28)
    //     0x4e875c: sub             SP, SP, #0x28
    // 0x4e8760: r0 = Sentinel
    //     0x4e8760: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e8764: stur            x1, [fp, #-8]
    // 0x4e8768: CheckStackOverflow
    //     0x4e8768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e876c: cmp             SP, x16
    //     0x4e8770: b.ls            #0x4e87fc
    // 0x4e8774: StoreField: r1->field_7 = r0
    //     0x4e8774: stur            x0, [x1, #7]
    // 0x4e8778: r0 = LoadStaticField(0x1548)
    //     0x4e8778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e877c: ldr             x0, [x0, #0x2a90]
    //     0x4e8780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e8784: cmp             x0, x16
    // 0x4e8788: b.eq            #0x4e8804
    // 0x4e878c: r0 = BaseOptions()
    //     0x4e878c: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x4e8790: stur            x0, [fp, #-0x10]
    // 0x4e8794: r16 = "https://eventapi.capp.bka.sh/event-stream/api/"
    //     0x4e8794: add             x16, PP, #0x29, lsl #12  ; [pp+0x29360] "https://eventapi.capp.bka.sh/event-stream/api/"
    //     0x4e8798: ldr             x16, [x16, #0x360]
    // 0x4e879c: r30 = Instance_Duration
    //     0x4e879c: add             lr, PP, #0x29, lsl #12  ; [pp+0x29368] Obj!Duration@1451f311
    //     0x4e87a0: ldr             lr, [lr, #0x368]
    // 0x4e87a4: stp             lr, x16, [SP, #8]
    // 0x4e87a8: r16 = Instance_Duration
    //     0x4e87a8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29370] Obj!Duration@1451f301
    //     0x4e87ac: ldr             x16, [x16, #0x370]
    // 0x4e87b0: str             x16, [SP]
    // 0x4e87b4: mov             x1, x0
    // 0x4e87b8: r4 = const [0, 0x4, 0x3, 0x1, baseUrl, 0x1, connectTimeout, 0x2, receiveTimeout, 0x3, null]
    //     0x4e87b8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29278] List(11) [0, 0x4, 0x3, 0x1, "baseUrl", 0x1, "connectTimeout", 0x2, "receiveTimeout", 0x3, Null]
    //     0x4e87bc: ldr             x4, [x4, #0x278]
    // 0x4e87c0: r0 = BaseOptions()
    //     0x4e87c0: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x4e87c4: ldur            x1, [fp, #-0x10]
    // 0x4e87c8: r0 = createDio()
    //     0x4e87c8: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x4e87cc: ldur            x1, [fp, #-8]
    // 0x4e87d0: stur            x0, [x1, #7]
    // 0x4e87d4: ldurb           w16, [x1, #-1]
    // 0x4e87d8: ldurb           w17, [x0, #-1]
    // 0x4e87dc: and             x16, x17, x16, lsr #2
    // 0x4e87e0: tst             x16, HEAP, lsr #32
    // 0x4e87e4: b.eq            #0x4e87ec
    // 0x4e87e8: r0 = WriteBarrierWrappers()
    //     0x4e87e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e87ec: r0 = Null
    //     0x4e87ec: mov             x0, NULL
    // 0x4e87f0: LeaveFrame
    //     0x4e87f0: mov             SP, fp
    //     0x4e87f4: ldp             fp, lr, [SP], #0x10
    // 0x4e87f8: ret
    //     0x4e87f8: ret             
    // 0x4e87fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e87fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e8800: b               #0x4e8774
    // 0x4e8804: r9 = value
    //     0x4e8804: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4e8808: ldr             x9, [x9, #0xc38]
    // 0x4e880c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e880c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
