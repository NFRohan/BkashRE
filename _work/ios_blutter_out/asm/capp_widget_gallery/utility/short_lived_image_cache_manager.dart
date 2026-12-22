// lib: , url: package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart

// class id: 1051818, size: 0x8
class :: {
}

// class id: 10685, size: 0x18, field offset: 0x18
class ShortLivedImageCacheManager extends BkashCacheManager {

  factory _ ShortLivedImageCacheManager(/* No info */) {
    // ** addr: 0x453e0c, size: 0x5c
    // 0x453e0c: EnterFrame
    //     0x453e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x453e10: mov             fp, SP
    // 0x453e14: AllocStack(0x8)
    //     0x453e14: sub             SP, SP, #8
    // 0x453e18: CheckStackOverflow
    //     0x453e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453e1c: cmp             SP, x16
    //     0x453e20: b.ls            #0x453e60
    // 0x453e24: r0 = LoadStaticField(0x19f8)
    //     0x453e24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x453e28: ldr             x0, [x0, #0x33f0]
    // 0x453e2c: cmp             x0, NULL
    // 0x453e30: b.ne            #0x453e54
    // 0x453e34: r0 = ShortLivedImageCacheManager()
    //     0x453e34: bl              #0x453eec  ; AllocateShortLivedImageCacheManagerStub -> ShortLivedImageCacheManager (size=0x18)
    // 0x453e38: mov             x1, x0
    // 0x453e3c: stur            x0, [fp, #-8]
    // 0x453e40: r0 = ShortLivedImageCacheManager._()
    //     0x453e40: bl              #0x453e68  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager._
    // 0x453e44: ldur            x1, [fp, #-8]
    // 0x453e48: StoreStaticField(0x19f8, r1)
    //     0x453e48: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x453e4c: str             x1, [x2, #0x33f0]
    // 0x453e50: mov             x0, x1
    // 0x453e54: LeaveFrame
    //     0x453e54: mov             SP, fp
    //     0x453e58: ldp             fp, lr, [SP], #0x10
    // 0x453e5c: ret
    //     0x453e5c: ret             
    // 0x453e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453e64: b               #0x453e24
  }
  _ ShortLivedImageCacheManager._(/* No info */) {
    // ** addr: 0x453e68, size: 0x84
    // 0x453e68: EnterFrame
    //     0x453e68: stp             fp, lr, [SP, #-0x10]!
    //     0x453e6c: mov             fp, SP
    // 0x453e70: AllocStack(0x28)
    //     0x453e70: sub             SP, SP, #0x28
    // 0x453e74: SetupParameters(ShortLivedImageCacheManager this /* r1 => r1, fp-0x8 */)
    //     0x453e74: stur            x1, [fp, #-8]
    // 0x453e78: CheckStackOverflow
    //     0x453e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453e7c: cmp             SP, x16
    //     0x453e80: b.ls            #0x453ee4
    // 0x453e84: r0 = Duration()
    //     0x453e84: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x453e88: mov             x1, x0
    // 0x453e8c: r0 = 3888000000000
    //     0x453e8c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ec40] IMM: 0x3893edbe000
    //     0x453e90: ldr             x0, [x0, #0xc40]
    // 0x453e94: stur            x1, [fp, #-0x10]
    // 0x453e98: StoreField: r1->field_7 = r0
    //     0x453e98: stur            x0, [x1, #7]
    // 0x453e9c: r0 = Config()
    //     0x453e9c: bl              #0x327dd4  ; AllocateConfigStub -> Config (size=0x30)
    // 0x453ea0: stur            x0, [fp, #-0x18]
    // 0x453ea4: r16 = 1600
    //     0x453ea4: movz            x16, #0x640
    // 0x453ea8: ldur            lr, [fp, #-0x10]
    // 0x453eac: stp             lr, x16, [SP]
    // 0x453eb0: mov             x1, x0
    // 0x453eb4: r2 = "shortLivedImageCache"
    //     0x453eb4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ec48] "shortLivedImageCache"
    //     0x453eb8: ldr             x2, [x2, #0xc48]
    // 0x453ebc: r4 = const [0, 0x4, 0x2, 0x2, maxNrOfCacheObjects, 0x2, stalePeriod, 0x3, null]
    //     0x453ebc: add             x4, PP, #0x53, lsl #12  ; [pp+0x530a8] List(9) [0, 0x4, 0x2, 0x2, "maxNrOfCacheObjects", 0x2, "stalePeriod", 0x3, Null]
    //     0x453ec0: ldr             x4, [x4, #0xa8]
    // 0x453ec4: r0 = Config()
    //     0x453ec4: bl              #0x3279c0  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::Config
    // 0x453ec8: ldur            x1, [fp, #-8]
    // 0x453ecc: ldur            x2, [fp, #-0x18]
    // 0x453ed0: r0 = CacheManager()
    //     0x453ed0: bl              #0x327710  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::CacheManager
    // 0x453ed4: r0 = Null
    //     0x453ed4: mov             x0, NULL
    // 0x453ed8: LeaveFrame
    //     0x453ed8: mov             SP, fp
    //     0x453edc: ldp             fp, lr, [SP], #0x10
    // 0x453ee0: ret
    //     0x453ee0: ret             
    // 0x453ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453ee8: b               #0x453e84
  }
}
