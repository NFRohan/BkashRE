// lib: , url: package:widget_gallery/utility/image_cache_manager.dart

// class id: 1056638, size: 0x8
class :: {
}

// class id: 10681, size: 0x18, field offset: 0x18
class ImageCacheManager extends BkashCacheManager {

  factory _ ImageCacheManager(/* No info */) {
    // ** addr: 0xe5fdf0, size: 0x5c
    // 0xe5fdf0: EnterFrame
    //     0xe5fdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fdf4: mov             fp, SP
    // 0xe5fdf8: AllocStack(0x8)
    //     0xe5fdf8: sub             SP, SP, #8
    // 0xe5fdfc: CheckStackOverflow
    //     0xe5fdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fe00: cmp             SP, x16
    //     0xe5fe04: b.ls            #0xe5fe44
    // 0xe5fe08: r0 = LoadStaticField(0x150c)
    //     0xe5fe08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5fe0c: ldr             x0, [x0, #0x2a18]
    // 0xe5fe10: cmp             x0, NULL
    // 0xe5fe14: b.ne            #0xe5fe38
    // 0xe5fe18: r0 = ImageCacheManager()
    //     0xe5fe18: bl              #0xe5febc  ; AllocateImageCacheManagerStub -> ImageCacheManager (size=0x18)
    // 0xe5fe1c: mov             x1, x0
    // 0xe5fe20: stur            x0, [fp, #-8]
    // 0xe5fe24: r0 = ImageCacheManager._()
    //     0xe5fe24: bl              #0xe5fe4c  ; [package:widget_gallery/utility/image_cache_manager.dart] ImageCacheManager::ImageCacheManager._
    // 0xe5fe28: ldur            x1, [fp, #-8]
    // 0xe5fe2c: StoreStaticField(0x150c, r1)
    //     0xe5fe2c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xe5fe30: str             x1, [x2, #0x2a18]
    // 0xe5fe34: mov             x0, x1
    // 0xe5fe38: LeaveFrame
    //     0xe5fe38: mov             SP, fp
    //     0xe5fe3c: ldp             fp, lr, [SP], #0x10
    // 0xe5fe40: ret
    //     0xe5fe40: ret             
    // 0xe5fe44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5fe44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5fe48: b               #0xe5fe08
  }
  _ ImageCacheManager._(/* No info */) {
    // ** addr: 0xe5fe4c, size: 0x70
    // 0xe5fe4c: EnterFrame
    //     0xe5fe4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fe50: mov             fp, SP
    // 0xe5fe54: AllocStack(0x20)
    //     0xe5fe54: sub             SP, SP, #0x20
    // 0xe5fe58: SetupParameters(ImageCacheManager this /* r1 => r1, fp-0x8 */)
    //     0xe5fe58: stur            x1, [fp, #-8]
    // 0xe5fe5c: CheckStackOverflow
    //     0xe5fe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fe60: cmp             SP, x16
    //     0xe5fe64: b.ls            #0xe5feb4
    // 0xe5fe68: r0 = Config()
    //     0xe5fe68: bl              #0x327dd4  ; AllocateConfigStub -> Config (size=0x30)
    // 0xe5fe6c: stur            x0, [fp, #-0x10]
    // 0xe5fe70: r16 = 1000
    //     0xe5fe70: movz            x16, #0x3e8
    // 0xe5fe74: r30 = Instance_Duration
    //     0xe5fe74: add             lr, PP, #0xd1, lsl #12  ; [pp+0xd1190] Obj!Duration@1451f521
    //     0xe5fe78: ldr             lr, [lr, #0x190]
    // 0xe5fe7c: stp             lr, x16, [SP]
    // 0xe5fe80: mov             x1, x0
    // 0xe5fe84: r2 = "bkashImageCache"
    //     0xe5fe84: add             x2, PP, #0x53, lsl #12  ; [pp+0x530a0] "bkashImageCache"
    //     0xe5fe88: ldr             x2, [x2, #0xa0]
    // 0xe5fe8c: r4 = const [0, 0x4, 0x2, 0x2, maxNrOfCacheObjects, 0x2, stalePeriod, 0x3, null]
    //     0xe5fe8c: add             x4, PP, #0x53, lsl #12  ; [pp+0x530a8] List(9) [0, 0x4, 0x2, 0x2, "maxNrOfCacheObjects", 0x2, "stalePeriod", 0x3, Null]
    //     0xe5fe90: ldr             x4, [x4, #0xa8]
    // 0xe5fe94: r0 = Config()
    //     0xe5fe94: bl              #0x3279c0  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::Config
    // 0xe5fe98: ldur            x1, [fp, #-8]
    // 0xe5fe9c: ldur            x2, [fp, #-0x10]
    // 0xe5fea0: r0 = CacheManager()
    //     0xe5fea0: bl              #0x327710  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::CacheManager
    // 0xe5fea4: r0 = Null
    //     0xe5fea4: mov             x0, NULL
    // 0xe5fea8: LeaveFrame
    //     0xe5fea8: mov             SP, fp
    //     0xe5feac: ldp             fp, lr, [SP], #0x10
    // 0xe5feb0: ret
    //     0xe5feb0: ret             
    // 0xe5feb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5feb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5feb8: b               #0xe5fe68
  }
}
