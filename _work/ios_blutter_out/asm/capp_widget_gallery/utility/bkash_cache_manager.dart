// lib: , url: package:capp_widget_gallery/utility/bkash_cache_manager.dart

// class id: 1051807, size: 0x8
class :: {
}

// class id: 10684, size: 0x18, field offset: 0x18
abstract class BkashCacheManager extends CacheManager {

  _ saveImagesToCache(/* No info */) async {
    // ** addr: 0xac8288, size: 0x120
    // 0xac8288: EnterFrame
    //     0xac8288: stp             fp, lr, [SP, #-0x10]!
    //     0xac828c: mov             fp, SP
    // 0xac8290: AllocStack(0x38)
    //     0xac8290: sub             SP, SP, #0x38
    // 0xac8294: SetupParameters(BkashCacheManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac8294: stur            NULL, [fp, #-8]
    //     0xac8298: stur            x1, [fp, #-0x10]
    //     0xac829c: stur            x2, [fp, #-0x18]
    // 0xac82a0: CheckStackOverflow
    //     0xac82a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac82a4: cmp             SP, x16
    //     0xac82a8: b.ls            #0xac8394
    // 0xac82ac: r1 = 1
    //     0xac82ac: movz            x1, #0x1
    // 0xac82b0: r0 = AllocateContext()
    //     0xac82b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xac82b4: mov             x1, x0
    // 0xac82b8: ldur            x0, [fp, #-0x10]
    // 0xac82bc: stur            x1, [fp, #-0x20]
    // 0xac82c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xac82c0: stur            x0, [x1, #0x17]
    // 0xac82c4: InitAsync() -> Future<void?>
    //     0xac82c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac82c8: bl              #0x1d29c  ; InitAsyncStub
    // 0xac82cc: ldur            x2, [fp, #-0x20]
    // 0xac82d0: r1 = Function '<anonymous closure>':.
    //     0xac82d0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ee18] AnonymousClosure: (0xac83a8), in [package:capp_widget_gallery/utility/bkash_cache_manager.dart] BkashCacheManager::saveImagesToCache (0xac8288)
    //     0xac82d4: ldr             x1, [x1, #0xe18]
    // 0xac82d8: r0 = AllocateClosure()
    //     0xac82d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xac82dc: mov             x3, x0
    // 0xac82e0: ldur            x2, [fp, #-0x18]
    // 0xac82e4: stur            x3, [fp, #-0x20]
    // 0xac82e8: LoadField: r4 = r2->field_f
    //     0xac82e8: ldur            x4, [x2, #0xf]
    // 0xac82ec: stur            x4, [fp, #-0x10]
    // 0xac82f0: asr             x0, x4, #1
    // 0xac82f4: r5 = 0
    //     0xac82f4: movz            x5, #0
    // 0xac82f8: stur            x5, [fp, #-0x28]
    // 0xac82fc: CheckStackOverflow
    //     0xac82fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8300: cmp             SP, x16
    //     0xac8304: b.ls            #0xac839c
    // 0xac8308: cmp             x5, x0
    // 0xac830c: b.ge            #0xac8370
    // 0xac8310: mov             x1, x5
    // 0xac8314: cmp             x1, x0
    // 0xac8318: b.hs            #0xac83a4
    // 0xac831c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xac831c: ldur            x0, [x2, #0x17]
    // 0xac8320: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xac8320: add             x16, x0, x5, lsl #3
    //     0xac8324: ldur            x1, [x16, #0x17]
    // 0xac8328: stp             x1, x3, [SP]
    // 0xac832c: mov             x0, x3
    // 0xac8330: ClosureCall
    //     0xac8330: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xac8334: ldur            x2, [x0, #0x37]
    //     0xac8338: blr             x2
    // 0xac833c: ldur            x1, [fp, #-0x18]
    // 0xac8340: LoadField: r0 = r1->field_f
    //     0xac8340: ldur            x0, [x1, #0xf]
    // 0xac8344: ldur            x2, [fp, #-0x10]
    // 0xac8348: cmp             x0, x2
    // 0xac834c: b.ne            #0xac8378
    // 0xac8350: ldur            x3, [fp, #-0x28]
    // 0xac8354: add             x5, x3, #1
    // 0xac8358: asr             x3, x0, #1
    // 0xac835c: mov             x0, x3
    // 0xac8360: mov             x4, x2
    // 0xac8364: mov             x2, x1
    // 0xac8368: ldur            x3, [fp, #-0x20]
    // 0xac836c: b               #0xac82f8
    // 0xac8370: r0 = Null
    //     0xac8370: mov             x0, NULL
    // 0xac8374: r0 = ReturnAsyncNotFuture()
    //     0xac8374: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac8378: r0 = ConcurrentModificationError()
    //     0xac8378: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xac837c: mov             x1, x0
    // 0xac8380: ldur            x0, [fp, #-0x18]
    // 0xac8384: StoreField: r1->field_f = r0
    //     0xac8384: stur            x0, [x1, #0xf]
    // 0xac8388: mov             x0, x1
    // 0xac838c: r0 = Throw()
    //     0xac838c: bl              #0x136d1ac  ; ThrowStub
    // 0xac8390: brk             #0
    // 0xac8394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8398: b               #0xac82ac
    // 0xac839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac839c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac83a0: b               #0xac8308
    // 0xac83a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac83a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xac83a8, size: 0xb0
    // 0xac83a8: EnterFrame
    //     0xac83a8: stp             fp, lr, [SP, #-0x10]!
    //     0xac83ac: mov             fp, SP
    // 0xac83b0: AllocStack(0x38)
    //     0xac83b0: sub             SP, SP, #0x38
    // 0xac83b4: stur            NULL, [fp, #-8]
    // 0xac83b8: r0 = 0
    //     0xac83b8: movz            x0, #0
    // 0xac83bc: add             x1, fp, x0, lsl #2
    // 0xac83c0: ldr             x1, [x1, #0x18]
    // 0xac83c4: add             x2, fp, x0, lsl #2
    // 0xac83c8: ldr             x2, [x2, #0x10]
    // 0xac83cc: stur            x2, [fp, #-0x18]
    // 0xac83d0: LoadField: r3 = r1->field_27
    //     0xac83d0: ldur            x3, [x1, #0x27]
    // 0xac83d4: stur            x3, [fp, #-0x10]
    // 0xac83d8: CheckStackOverflow
    //     0xac83d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac83dc: cmp             SP, x16
    //     0xac83e0: b.ls            #0xac8450
    // 0xac83e4: InitAsync() -> Future<void?>
    //     0xac83e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac83e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xac83ec: r1 = Null
    //     0xac83ec: mov             x1, NULL
    // 0xac83f0: r0 = ImageCacheManager()
    //     0xac83f0: bl              #0x492858  ; [package:capp_widget_gallery/utility/image_cache_manager.dart] ImageCacheManager::ImageCacheManager
    // 0xac83f4: mov             x1, x0
    // 0xac83f8: ldur            x2, [fp, #-0x18]
    // 0xac83fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac83fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac8400: r0 = getSingleFile()
    //     0xac8400: bl              #0x370104  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0xac8404: r1 = Function '<anonymous closure>':.
    //     0xac8404: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ee20] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xac8408: ldr             x1, [x1, #0xe20]
    // 0xac840c: r2 = Null
    //     0xac840c: mov             x2, NULL
    // 0xac8410: stur            x0, [fp, #-0x10]
    // 0xac8414: r0 = AllocateClosure()
    //     0xac8414: bl              #0x136e268  ; AllocateClosureStub
    // 0xac8418: r1 = Function '<anonymous closure>':.
    //     0xac8418: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xac841c: ldr             x1, [x1, #0xe28]
    // 0xac8420: r2 = Null
    //     0xac8420: mov             x2, NULL
    // 0xac8424: stur            x0, [fp, #-0x18]
    // 0xac8428: r0 = AllocateClosure()
    //     0xac8428: bl              #0x136e268  ; AllocateClosureStub
    // 0xac842c: r16 = <Null?>
    //     0xac842c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xac8430: ldur            lr, [fp, #-0x10]
    // 0xac8434: stp             lr, x16, [SP, #0x10]
    // 0xac8438: ldur            x16, [fp, #-0x18]
    // 0xac843c: stp             x0, x16, [SP]
    // 0xac8440: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xac8440: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xac8444: r0 = then()
    //     0xac8444: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xac8448: r0 = Null
    //     0xac8448: mov             x0, NULL
    // 0xac844c: r0 = ReturnAsyncNotFuture()
    //     0xac844c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac8450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8454: b               #0xac83e4
  }
}
