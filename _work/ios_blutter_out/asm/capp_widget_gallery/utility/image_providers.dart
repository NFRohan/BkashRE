// lib: , url: package:capp_widget_gallery/utility/image_providers.dart

// class id: 1051812, size: 0x8
class :: {
}

// class id: 10674, size: 0x8, field offset: 0x8
abstract class ImageProviders extends Object {

  static _ getLongLivedCachedNetworkImageProvider(/* No info */) {
    // ** addr: 0x327590, size: 0x70
    // 0x327590: EnterFrame
    //     0x327590: stp             fp, lr, [SP, #-0x10]!
    //     0x327594: mov             fp, SP
    // 0x327598: AllocStack(0x10)
    //     0x327598: sub             SP, SP, #0x10
    // 0x32759c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x32759c: mov             x0, x1
    //     0x3275a0: stur            x1, [fp, #-8]
    // 0x3275a4: CheckStackOverflow
    //     0x3275a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3275a8: cmp             SP, x16
    //     0x3275ac: b.ls            #0x3275f8
    // 0x3275b0: r1 = Null
    //     0x3275b0: mov             x1, NULL
    // 0x3275b4: r0 = LongLivedImageCacheManager()
    //     0x3275b4: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0x3275b8: r1 = <CachedNetworkImageProvider>
    //     0x3275b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec8] TypeArguments: <CachedNetworkImageProvider>
    //     0x3275bc: ldr             x1, [x1, #0xec8]
    // 0x3275c0: stur            x0, [fp, #-0x10]
    // 0x3275c4: r0 = CachedNetworkImageProvider()
    //     0x3275c4: bl              #0x327600  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x58)
    // 0x3275c8: ldur            x1, [fp, #-8]
    // 0x3275cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x3275cc: stur            x1, [x0, #0x17]
    // 0x3275d0: d0 = 1.000000
    //     0x3275d0: fmov            d0, #1.00000000
    // 0x3275d4: StoreField: r0->field_27 = d0
    //     0x3275d4: stur            d0, [x0, #0x27]
    // 0x3275d8: ldur            x1, [fp, #-0x10]
    // 0x3275dc: StoreField: r0->field_f = r1
    //     0x3275dc: stur            x1, [x0, #0xf]
    // 0x3275e0: r1 = Instance_ImageRenderMethodForWeb
    //     0x3275e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ed0] Obj!ImageRenderMethodForWeb@14516231
    //     0x3275e4: ldr             x1, [x1, #0xed0]
    // 0x3275e8: StoreField: r0->field_4f = r1
    //     0x3275e8: stur            x1, [x0, #0x4f]
    // 0x3275ec: LeaveFrame
    //     0x3275ec: mov             SP, fp
    //     0x3275f0: ldp             fp, lr, [SP], #0x10
    // 0x3275f4: ret
    //     0x3275f4: ret             
    // 0x3275f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3275f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3275fc: b               #0x3275b0
  }
  static _ getCachedNetworkImageProvider(/* No info */) {
    // ** addr: 0x4927e8, size: 0x70
    // 0x4927e8: EnterFrame
    //     0x4927e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4927ec: mov             fp, SP
    // 0x4927f0: AllocStack(0x10)
    //     0x4927f0: sub             SP, SP, #0x10
    // 0x4927f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4927f4: mov             x0, x1
    //     0x4927f8: stur            x1, [fp, #-8]
    // 0x4927fc: CheckStackOverflow
    //     0x4927fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x492800: cmp             SP, x16
    //     0x492804: b.ls            #0x492850
    // 0x492808: r1 = Null
    //     0x492808: mov             x1, NULL
    // 0x49280c: r0 = ImageCacheManager()
    //     0x49280c: bl              #0x492858  ; [package:capp_widget_gallery/utility/image_cache_manager.dart] ImageCacheManager::ImageCacheManager
    // 0x492810: r1 = <CachedNetworkImageProvider>
    //     0x492810: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec8] TypeArguments: <CachedNetworkImageProvider>
    //     0x492814: ldr             x1, [x1, #0xec8]
    // 0x492818: stur            x0, [fp, #-0x10]
    // 0x49281c: r0 = CachedNetworkImageProvider()
    //     0x49281c: bl              #0x327600  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x58)
    // 0x492820: ldur            x1, [fp, #-8]
    // 0x492824: ArrayStore: r0[0] = r1  ; List_8
    //     0x492824: stur            x1, [x0, #0x17]
    // 0x492828: d0 = 1.000000
    //     0x492828: fmov            d0, #1.00000000
    // 0x49282c: StoreField: r0->field_27 = d0
    //     0x49282c: stur            d0, [x0, #0x27]
    // 0x492830: ldur            x1, [fp, #-0x10]
    // 0x492834: StoreField: r0->field_f = r1
    //     0x492834: stur            x1, [x0, #0xf]
    // 0x492838: r1 = Instance_ImageRenderMethodForWeb
    //     0x492838: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ed0] Obj!ImageRenderMethodForWeb@14516231
    //     0x49283c: ldr             x1, [x1, #0xed0]
    // 0x492840: StoreField: r0->field_4f = r1
    //     0x492840: stur            x1, [x0, #0x4f]
    // 0x492844: LeaveFrame
    //     0x492844: mov             SP, fp
    //     0x492848: ldp             fp, lr, [SP], #0x10
    // 0x49284c: ret
    //     0x49284c: ret             
    // 0x492850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x492850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492854: b               #0x492808
  }
}
