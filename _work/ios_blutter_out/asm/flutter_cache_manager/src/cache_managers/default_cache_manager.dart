// lib: , url: package:flutter_cache_manager/src/cache_managers/default_cache_manager.dart

// class id: 1053140, size: 0x8
class :: {
}

// class id: 10682, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class _DefaultCacheManager&CacheManager&ImageCacheManager extends CacheManager
     with ImageCacheManager {

  _ getImageFile(/* No info */) {
    // ** addr: 0x1198b48, size: 0xa8
    // 0x1198b48: EnterFrame
    //     0x1198b48: stp             fp, lr, [SP, #-0x10]!
    //     0x1198b4c: mov             fp, SP
    // 0x1198b50: AllocStack(0x30)
    //     0x1198b50: sub             SP, SP, #0x30
    // 0x1198b54: SetupParameters(_DefaultCacheManager&CacheManager&ImageCacheManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1198b54: stur            NULL, [fp, #-8]
    //     0x1198b58: stur            x1, [fp, #-0x10]
    //     0x1198b5c: stur            x2, [fp, #-0x18]
    // 0x1198b60: CheckStackOverflow
    //     0x1198b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198b64: cmp             SP, x16
    //     0x1198b68: b.ls            #0x1198be8
    // 0x1198b6c: r0 = <FileResponse>
    //     0x1198b6c: add             x0, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <FileResponse>
    //     0x1198b70: ldr             x0, [x0, #0xe0]
    // 0x1198b74: r0 = InitAsyncStar()
    //     0x1198b74: bl              #0x301ee8  ; InitAsyncStarStub
    // 0x1198b78: r0 = Null
    //     0x1198b78: mov             x0, NULL
    // 0x1198b7c: r0 = YieldAsyncStar()
    //     0x1198b7c: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x1198b80: r0 = 0
    //     0x1198b80: movz            x0, #0
    // 0x1198b84: add             x1, fp, x0, lsl #2
    // 0x1198b88: LoadField: r1 = r1->field_fffffff8
    //     0x1198b88: ldur            x1, [x1, #-8]
    // 0x1198b8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1198b8c: ldur            x0, [x1, #0x17]
    // 0x1198b90: stur            x0, [fp, #-0x20]
    // 0x1198b94: r16 = true
    //     0x1198b94: add             x16, NULL, #0x20  ; true
    // 0x1198b98: stp             x16, NULL, [SP]
    // 0x1198b9c: ldur            x1, [fp, #-0x10]
    // 0x1198ba0: ldur            x2, [fp, #-0x18]
    // 0x1198ba4: r3 = Null
    //     0x1198ba4: mov             x3, NULL
    // 0x1198ba8: r4 = const [0, 0x5, 0x2, 0x3, key, 0x3, withProgress, 0x4, null]
    //     0x1198ba8: add             x4, PP, #0x98, lsl #12  ; [pp+0x988d8] List(9) [0, 0x5, 0x2, 0x3, "key", 0x3, "withProgress", 0x4, Null]
    //     0x1198bac: ldr             x4, [x4, #0x8d8]
    // 0x1198bb0: r0 = getFileStream()
    //     0x1198bb0: bl              #0xb66a50  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getFileStream
    // 0x1198bb4: ldur            x16, [fp, #-0x20]
    // 0x1198bb8: stp             x0, x16, [SP]
    // 0x1198bbc: r0 = addStream()
    //     0x1198bbc: bl              #0x37104c  ; [dart:async] _AsyncStarStreamController::addStream
    // 0x1198bc0: tbz             w0, #4, #0x1198bd8
    // 0x1198bc4: r0 = Null
    //     0x1198bc4: mov             x0, NULL
    // 0x1198bc8: r0 = YieldAsyncStar()
    //     0x1198bc8: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x1198bcc: r16 = true
    //     0x1198bcc: add             x16, NULL, #0x20  ; true
    // 0x1198bd0: cmp             x0, x16
    // 0x1198bd4: b.ne            #0x1198be0
    // 0x1198bd8: r0 = Null
    //     0x1198bd8: mov             x0, NULL
    // 0x1198bdc: r0 = ReturnAsyncStar()
    //     0x1198bdc: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x1198be0: r0 = Null
    //     0x1198be0: mov             x0, NULL
    // 0x1198be4: r0 = ReturnAsyncStar()
    //     0x1198be4: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x1198be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198bec: b               #0x1198b6c
  }
}

// class id: 10683, size: 0x18, field offset: 0x18
class DefaultCacheManager extends _DefaultCacheManager&CacheManager&ImageCacheManager {

  static late final DefaultCacheManager _instance; // offset: 0x2740

  static DefaultCacheManager _instance() {
    // ** addr: 0x37678c, size: 0x40
    // 0x37678c: EnterFrame
    //     0x37678c: stp             fp, lr, [SP, #-0x10]!
    //     0x376790: mov             fp, SP
    // 0x376794: AllocStack(0x8)
    //     0x376794: sub             SP, SP, #8
    // 0x376798: CheckStackOverflow
    //     0x376798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37679c: cmp             SP, x16
    //     0x3767a0: b.ls            #0x3767c4
    // 0x3767a4: r0 = DefaultCacheManager()
    //     0x3767a4: bl              #0x3768b0  ; AllocateDefaultCacheManagerStub -> DefaultCacheManager (size=0x18)
    // 0x3767a8: mov             x1, x0
    // 0x3767ac: stur            x0, [fp, #-8]
    // 0x3767b0: r0 = DefaultCacheManager._()
    //     0x3767b0: bl              #0x3767cc  ; [package:flutter_cache_manager/src/cache_managers/default_cache_manager.dart] DefaultCacheManager::DefaultCacheManager._
    // 0x3767b4: ldur            x0, [fp, #-8]
    // 0x3767b8: LeaveFrame
    //     0x3767b8: mov             SP, fp
    //     0x3767bc: ldp             fp, lr, [SP], #0x10
    // 0x3767c0: ret
    //     0x3767c0: ret             
    // 0x3767c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3767c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3767c8: b               #0x3767a4
  }
  _ DefaultCacheManager._(/* No info */) {
    // ** addr: 0x3767cc, size: 0x70
    // 0x3767cc: EnterFrame
    //     0x3767cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3767d0: mov             fp, SP
    // 0x3767d4: AllocStack(0x20)
    //     0x3767d4: sub             SP, SP, #0x20
    // 0x3767d8: SetupParameters(DefaultCacheManager this /* r1 => r1, fp-0x8 */)
    //     0x3767d8: stur            x1, [fp, #-8]
    // 0x3767dc: CheckStackOverflow
    //     0x3767dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3767e0: cmp             SP, x16
    //     0x3767e4: b.ls            #0x376834
    // 0x3767e8: r0 = Config()
    //     0x3767e8: bl              #0x327dd4  ; AllocateConfigStub -> Config (size=0x30)
    // 0x3767ec: mov             x1, x0
    // 0x3767f0: r2 = "libCachedImageData"
    //     0x3767f0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28678] "libCachedImageData"
    //     0x3767f4: ldr             x2, [x2, #0x678]
    // 0x3767f8: stur            x0, [fp, #-0x10]
    // 0x3767fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3767fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x376800: r0 = Config()
    //     0x376800: bl              #0x3279c0  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::Config
    // 0x376804: r16 = <String, Stream<FileResponse>>
    //     0x376804: add             x16, PP, #0x28, lsl #12  ; [pp+0x28680] TypeArguments: <String, Stream<FileResponse>>
    //     0x376808: ldr             x16, [x16, #0x680]
    // 0x37680c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x376810: stp             lr, x16, [SP]
    // 0x376814: r0 = Map._fromLiteral()
    //     0x376814: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x376818: ldur            x1, [fp, #-8]
    // 0x37681c: ldur            x2, [fp, #-0x10]
    // 0x376820: r0 = CacheManager()
    //     0x376820: bl              #0x327710  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::CacheManager
    // 0x376824: r0 = Null
    //     0x376824: mov             x0, NULL
    // 0x376828: LeaveFrame
    //     0x376828: mov             SP, fp
    //     0x37682c: ldp             fp, lr, [SP], #0x10
    // 0x376830: ret
    //     0x376830: ret             
    // 0x376834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x376834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x376838: b               #0x3767e8
  }
}
