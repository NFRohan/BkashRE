// lib: , url: package:capp_widget_gallery/utility/image_cache_manager.dart

// class id: 1051811, size: 0x8
class :: {
}

// class id: 10687, size: 0x18, field offset: 0x18
class ImageCacheManager extends BkashCacheManager {

  factory _ ImageCacheManager(/* No info */) {
    // ** addr: 0x492858, size: 0x5c
    // 0x492858: EnterFrame
    //     0x492858: stp             fp, lr, [SP, #-0x10]!
    //     0x49285c: mov             fp, SP
    // 0x492860: AllocStack(0x8)
    //     0x492860: sub             SP, SP, #8
    // 0x492864: CheckStackOverflow
    //     0x492864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x492868: cmp             SP, x16
    //     0x49286c: b.ls            #0x4928ac
    // 0x492870: r0 = LoadStaticField(0x1d64)
    //     0x492870: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x492874: ldr             x0, [x0, #0x3ac8]
    // 0x492878: cmp             x0, NULL
    // 0x49287c: b.ne            #0x4928a0
    // 0x492880: r0 = ImageCacheManager()
    //     0x492880: bl              #0x492938  ; AllocateImageCacheManagerStub -> ImageCacheManager (size=0x18)
    // 0x492884: mov             x1, x0
    // 0x492888: stur            x0, [fp, #-8]
    // 0x49288c: r0 = ImageCacheManager._()
    //     0x49288c: bl              #0x4928b4  ; [package:capp_widget_gallery/utility/image_cache_manager.dart] ImageCacheManager::ImageCacheManager._
    // 0x492890: ldur            x1, [fp, #-8]
    // 0x492894: StoreStaticField(0x1d64, r1)
    //     0x492894: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x492898: str             x1, [x2, #0x3ac8]
    // 0x49289c: mov             x0, x1
    // 0x4928a0: LeaveFrame
    //     0x4928a0: mov             SP, fp
    //     0x4928a4: ldp             fp, lr, [SP], #0x10
    // 0x4928a8: ret
    //     0x4928a8: ret             
    // 0x4928ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4928ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4928b0: b               #0x492870
  }
  _ ImageCacheManager._(/* No info */) {
    // ** addr: 0x4928b4, size: 0x84
    // 0x4928b4: EnterFrame
    //     0x4928b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4928b8: mov             fp, SP
    // 0x4928bc: AllocStack(0x28)
    //     0x4928bc: sub             SP, SP, #0x28
    // 0x4928c0: SetupParameters(ImageCacheManager this /* r1 => r1, fp-0x8 */)
    //     0x4928c0: stur            x1, [fp, #-8]
    // 0x4928c4: CheckStackOverflow
    //     0x4928c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4928c8: cmp             SP, x16
    //     0x4928cc: b.ls            #0x492930
    // 0x4928d0: r0 = Duration()
    //     0x4928d0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x4928d4: mov             x1, x0
    // 0x4928d8: r0 = 5184000000000
    //     0x4928d8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53098] IMM: 0x4b6fe7a8000
    //     0x4928dc: ldr             x0, [x0, #0x98]
    // 0x4928e0: stur            x1, [fp, #-0x10]
    // 0x4928e4: StoreField: r1->field_7 = r0
    //     0x4928e4: stur            x0, [x1, #7]
    // 0x4928e8: r0 = Config()
    //     0x4928e8: bl              #0x327dd4  ; AllocateConfigStub -> Config (size=0x30)
    // 0x4928ec: stur            x0, [fp, #-0x18]
    // 0x4928f0: r16 = 1000
    //     0x4928f0: movz            x16, #0x3e8
    // 0x4928f4: ldur            lr, [fp, #-0x10]
    // 0x4928f8: stp             lr, x16, [SP]
    // 0x4928fc: mov             x1, x0
    // 0x492900: r2 = "bkashImageCache"
    //     0x492900: add             x2, PP, #0x53, lsl #12  ; [pp+0x530a0] "bkashImageCache"
    //     0x492904: ldr             x2, [x2, #0xa0]
    // 0x492908: r4 = const [0, 0x4, 0x2, 0x2, maxNrOfCacheObjects, 0x2, stalePeriod, 0x3, null]
    //     0x492908: add             x4, PP, #0x53, lsl #12  ; [pp+0x530a8] List(9) [0, 0x4, 0x2, 0x2, "maxNrOfCacheObjects", 0x2, "stalePeriod", 0x3, Null]
    //     0x49290c: ldr             x4, [x4, #0xa8]
    // 0x492910: r0 = Config()
    //     0x492910: bl              #0x3279c0  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::Config
    // 0x492914: ldur            x1, [fp, #-8]
    // 0x492918: ldur            x2, [fp, #-0x18]
    // 0x49291c: r0 = CacheManager()
    //     0x49291c: bl              #0x327710  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::CacheManager
    // 0x492920: r0 = Null
    //     0x492920: mov             x0, NULL
    // 0x492924: LeaveFrame
    //     0x492924: mov             SP, fp
    //     0x492928: ldp             fp, lr, [SP], #0x10
    // 0x49292c: ret
    //     0x49292c: ret             
    // 0x492930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x492930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492934: b               #0x4928d0
  }
}
