// lib: , url: package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart

// class id: 1051813, size: 0x8
class :: {
}

// class id: 10686, size: 0x18, field offset: 0x18
class LongLivedImageCacheManager extends BkashCacheManager {

  factory _ LongLivedImageCacheManager(/* No info */) {
    // ** addr: 0x327630, size: 0x5c
    // 0x327630: EnterFrame
    //     0x327630: stp             fp, lr, [SP, #-0x10]!
    //     0x327634: mov             fp, SP
    // 0x327638: AllocStack(0x8)
    //     0x327638: sub             SP, SP, #8
    // 0x32763c: CheckStackOverflow
    //     0x32763c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327640: cmp             SP, x16
    //     0x327644: b.ls            #0x327684
    // 0x327648: r0 = LoadStaticField(0x1458)
    //     0x327648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x32764c: ldr             x0, [x0, #0x28b0]
    // 0x327650: cmp             x0, NULL
    // 0x327654: b.ne            #0x327678
    // 0x327658: r0 = LongLivedImageCacheManager()
    //     0x327658: bl              #0x327de0  ; AllocateLongLivedImageCacheManagerStub -> LongLivedImageCacheManager (size=0x18)
    // 0x32765c: mov             x1, x0
    // 0x327660: stur            x0, [fp, #-8]
    // 0x327664: r0 = LongLivedImageCacheManager._()
    //     0x327664: bl              #0x32768c  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager._
    // 0x327668: ldur            x1, [fp, #-8]
    // 0x32766c: StoreStaticField(0x1458, r1)
    //     0x32766c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x327670: str             x1, [x2, #0x28b0]
    // 0x327674: mov             x0, x1
    // 0x327678: LeaveFrame
    //     0x327678: mov             SP, fp
    //     0x32767c: ldp             fp, lr, [SP], #0x10
    // 0x327680: ret
    //     0x327680: ret             
    // 0x327684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327688: b               #0x327648
  }
  _ LongLivedImageCacheManager._(/* No info */) {
    // ** addr: 0x32768c, size: 0x84
    // 0x32768c: EnterFrame
    //     0x32768c: stp             fp, lr, [SP, #-0x10]!
    //     0x327690: mov             fp, SP
    // 0x327694: AllocStack(0x28)
    //     0x327694: sub             SP, SP, #0x28
    // 0x327698: SetupParameters(LongLivedImageCacheManager this /* r1 => r1, fp-0x8 */)
    //     0x327698: stur            x1, [fp, #-8]
    // 0x32769c: CheckStackOverflow
    //     0x32769c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3276a0: cmp             SP, x16
    //     0x3276a4: b.ls            #0x327708
    // 0x3276a8: r0 = Duration()
    //     0x3276a8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x3276ac: mov             x1, x0
    // 0x3276b0: r0 = 7776000000000
    //     0x3276b0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a748] IMM: 0x7127db7c000
    //     0x3276b4: ldr             x0, [x0, #0x748]
    // 0x3276b8: stur            x1, [fp, #-0x10]
    // 0x3276bc: StoreField: r1->field_7 = r0
    //     0x3276bc: stur            x0, [x1, #7]
    // 0x3276c0: r0 = Config()
    //     0x3276c0: bl              #0x327dd4  ; AllocateConfigStub -> Config (size=0x30)
    // 0x3276c4: stur            x0, [fp, #-0x18]
    // 0x3276c8: r16 = 1000
    //     0x3276c8: movz            x16, #0x3e8
    // 0x3276cc: ldur            lr, [fp, #-0x10]
    // 0x3276d0: stp             lr, x16, [SP]
    // 0x3276d4: mov             x1, x0
    // 0x3276d8: r2 = "longLivedImageCache"
    //     0x3276d8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a750] "longLivedImageCache"
    //     0x3276dc: ldr             x2, [x2, #0x750]
    // 0x3276e0: r4 = const [0, 0x4, 0x2, 0x2, maxNrOfCacheObjects, 0x2, stalePeriod, 0x3, null]
    //     0x3276e0: add             x4, PP, #0x53, lsl #12  ; [pp+0x530a8] List(9) [0, 0x4, 0x2, 0x2, "maxNrOfCacheObjects", 0x2, "stalePeriod", 0x3, Null]
    //     0x3276e4: ldr             x4, [x4, #0xa8]
    // 0x3276e8: r0 = Config()
    //     0x3276e8: bl              #0x3279c0  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::Config
    // 0x3276ec: ldur            x1, [fp, #-8]
    // 0x3276f0: ldur            x2, [fp, #-0x18]
    // 0x3276f4: r0 = CacheManager()
    //     0x3276f4: bl              #0x327710  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::CacheManager
    // 0x3276f8: r0 = Null
    //     0x3276f8: mov             x0, NULL
    // 0x3276fc: LeaveFrame
    //     0x3276fc: mov             SP, fp
    //     0x327700: ldp             fp, lr, [SP], #0x10
    // 0x327704: ret
    //     0x327704: ret             
    // 0x327708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32770c: b               #0x3276a8
  }
}
