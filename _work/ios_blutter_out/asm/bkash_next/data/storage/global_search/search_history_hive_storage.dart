// lib: , url: package:bkash_next/data/storage/global_search/search_history_hive_storage.dart

// class id: 1049234, size: 0x8
class :: {

  static late HiveImpl hive; // offset: 0x3268
}

// class id: 13237, size: 0x8, field offset: 0x8
abstract class SearchHistoryHiveStorage extends Object {

  static Future<void> init() async {
    // ** addr: 0x4d2804, size: 0xac
    // 0x4d2804: EnterFrame
    //     0x4d2804: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2808: mov             fp, SP
    // 0x4d280c: AllocStack(0x10)
    //     0x4d280c: sub             SP, SP, #0x10
    // 0x4d2810: SetupParameters()
    //     0x4d2810: stur            NULL, [fp, #-8]
    // 0x4d2814: CheckStackOverflow
    //     0x4d2814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2818: cmp             SP, x16
    //     0x4d281c: b.ls            #0x4d289c
    // 0x4d2820: InitAsync() -> Future<void?>
    //     0x4d2820: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d2824: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d2828: r0 = _initHiveAdapters()
    //     0x4d2828: bl              #0x4d30e8  ; [package:bkash_next/data/storage/global_search/search_history_hive_storage.dart] SearchHistoryHiveStorage::_initHiveAdapters
    // 0x4d282c: mov             x1, x0
    // 0x4d2830: stur            x1, [fp, #-0x10]
    // 0x4d2834: r0 = Await()
    //     0x4d2834: bl              #0x1d044  ; AwaitStub
    // 0x4d2838: r0 = LoadStaticField(0x1934)
    //     0x4d2838: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d283c: ldr             x0, [x0, #0x3268]
    //     0x4d2840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d2844: cmp             x0, x16
    // 0x4d2848: b.eq            #0x4d28a4
    // 0x4d284c: mov             x1, x0
    // 0x4d2850: r2 = "GlobalSearchHistory"
    //     0x4d2850: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac10] "GlobalSearchHistory"
    //     0x4d2854: ldr             x2, [x2, #0xc10]
    // 0x4d2858: r0 = boxExists()
    //     0x4d2858: bl              #0x4d2de0  ; [package:hive/src/hive_impl.dart] HiveImpl::boxExists
    // 0x4d285c: mov             x1, x0
    // 0x4d2860: stur            x1, [fp, #-0x10]
    // 0x4d2864: r0 = Await()
    //     0x4d2864: bl              #0x1d044  ; AwaitStub
    // 0x4d2868: r16 = true
    //     0x4d2868: add             x16, NULL, #0x20  ; true
    // 0x4d286c: cmp             x0, x16
    // 0x4d2870: b.ne            #0x4d2894
    // 0x4d2874: r1 = LoadStaticField(0x1934)
    //     0x4d2874: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4d2878: ldr             x1, [x1, #0x3268]
    //     0x4d287c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac10] "GlobalSearchHistory"
    //     0x4d2880: ldr             x2, [x2, #0xc10]
    // 0x4d2884: r0 = deleteBoxFromDisk()
    //     0x4d2884: bl              #0x4d28b0  ; [package:hive/src/hive_impl.dart] HiveImpl::deleteBoxFromDisk
    // 0x4d2888: mov             x1, x0
    // 0x4d288c: stur            x1, [fp, #-0x10]
    // 0x4d2890: r0 = Await()
    //     0x4d2890: bl              #0x1d044  ; AwaitStub
    // 0x4d2894: r0 = Null
    //     0x4d2894: mov             x0, NULL
    // 0x4d2898: r0 = ReturnAsyncNotFuture()
    //     0x4d2898: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d289c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d289c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d28a0: b               #0x4d2820
    // 0x4d28a4: r9 = hive
    //     0x4d28a4: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ac18] Field <::.hive>: static late (offset: 0x3268)
    //     0x4d28a8: ldr             x9, [x9, #0xc18]
    // 0x4d28ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d28ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Future<void> _initHiveAdapters() async {
    // ** addr: 0x4d30e8, size: 0xa8
    // 0x4d30e8: EnterFrame
    //     0x4d30e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d30ec: mov             fp, SP
    // 0x4d30f0: AllocStack(0x20)
    //     0x4d30f0: sub             SP, SP, #0x20
    // 0x4d30f4: SetupParameters()
    //     0x4d30f4: stur            NULL, [fp, #-8]
    // 0x4d30f8: CheckStackOverflow
    //     0x4d30f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d30fc: cmp             SP, x16
    //     0x4d3100: b.ls            #0x4d3188
    // 0x4d3104: InitAsync() -> Future<void?>
    //     0x4d3104: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d3108: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d310c: r0 = HiveImpl()
    //     0x4d310c: bl              #0x10e1f4  ; AllocateHiveImplStub -> HiveImpl (size=0x38)
    // 0x4d3110: mov             x1, x0
    // 0x4d3114: stur            x0, [fp, #-0x10]
    // 0x4d3118: r0 = HiveImpl()
    //     0x4d3118: bl              #0x10db90  ; [package:hive/src/hive_impl.dart] HiveImpl::HiveImpl
    // 0x4d311c: ldur            x0, [fp, #-0x10]
    // 0x4d3120: StoreStaticField(0x1934, r0)
    //     0x4d3120: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4d3124: str             x0, [x1, #0x3268]
    // 0x4d3128: r0 = getApplicationDocumentsDirectory()
    //     0x4d3128: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x4d312c: mov             x1, x0
    // 0x4d3130: stur            x1, [fp, #-0x10]
    // 0x4d3134: r0 = Await()
    //     0x4d3134: bl              #0x1d044  ; AwaitStub
    // 0x4d3138: r2 = LoadStaticField(0x1934)
    //     0x4d3138: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x4d313c: ldr             x2, [x2, #0x3268]
    // 0x4d3140: stur            x2, [fp, #-0x10]
    // 0x4d3144: r1 = LoadClassIdInstr(r0)
    //     0x4d3144: ldur            x1, [x0, #-1]
    //     0x4d3148: ubfx            x1, x1, #0xc, #0x14
    // 0x4d314c: mov             x16, x0
    // 0x4d3150: mov             x0, x1
    // 0x4d3154: mov             x1, x16
    // 0x4d3158: mov             lr, x0
    // 0x4d315c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d3160: blr             lr
    // 0x4d3164: r16 = "/global_search_history"
    //     0x4d3164: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac20] "/global_search_history"
    //     0x4d3168: ldr             x16, [x16, #0xc20]
    // 0x4d316c: stp             x16, x0, [SP]
    // 0x4d3170: r0 = +()
    //     0x4d3170: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4d3174: ldur            x1, [fp, #-0x10]
    // 0x4d3178: mov             x2, x0
    // 0x4d317c: r0 = init()
    //     0x4d317c: bl              #0x406168  ; [package:hive/src/hive_impl.dart] HiveImpl::init
    // 0x4d3180: r0 = Null
    //     0x4d3180: mov             x0, NULL
    // 0x4d3184: r0 = ReturnAsyncNotFuture()
    //     0x4d3184: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d3188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d318c: b               #0x4d3104
  }
}
