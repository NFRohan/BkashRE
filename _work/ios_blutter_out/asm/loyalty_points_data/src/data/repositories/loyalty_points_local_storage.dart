// lib: , url: package:loyalty_points_data/src/data/repositories/loyalty_points_local_storage.dart

// class id: 1054858, size: 0x8
class :: {
}

// class id: 13896, size: 0x10, field offset: 0x10
class LoyaltyPointsLocalStorage extends BaseLocalStorage {

  _ registerAdapters(/* No info */) {
    // ** addr: 0x112f250, size: 0x3f8
    // 0x112f250: EnterFrame
    //     0x112f250: stp             fp, lr, [SP, #-0x10]!
    //     0x112f254: mov             fp, SP
    // 0x112f258: AllocStack(0x28)
    //     0x112f258: sub             SP, SP, #0x28
    // 0x112f25c: CheckStackOverflow
    //     0x112f25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112f260: cmp             SP, x16
    //     0x112f264: b.ls            #0x112f640
    // 0x112f268: LoadField: r0 = r1->field_7
    //     0x112f268: ldur            x0, [x1, #7]
    // 0x112f26c: stur            x0, [fp, #-8]
    // 0x112f270: r1 = <LocalizationMessageResponse>
    //     0x112f270: add             x1, PP, #0x52, lsl #12  ; [pp+0x523f0] TypeArguments: <LocalizationMessageResponse>
    //     0x112f274: ldr             x1, [x1, #0x3f0]
    // 0x112f278: r0 = LocalizationMessageResponseAdapter()
    //     0x112f278: bl              #0x112f6fc  ; AllocateLocalizationMessageResponseAdapterStub -> LocalizationMessageResponseAdapter (size=0x18)
    // 0x112f27c: mov             x1, x0
    // 0x112f280: r0 = 65
    //     0x112f280: movz            x0, #0x41
    // 0x112f284: StoreField: r1->field_f = r0
    //     0x112f284: stur            x0, [x1, #0xf]
    // 0x112f288: r16 = <LocalizationMessageResponse>
    //     0x112f288: add             x16, PP, #0x52, lsl #12  ; [pp+0x523f0] TypeArguments: <LocalizationMessageResponse>
    //     0x112f28c: ldr             x16, [x16, #0x3f0]
    // 0x112f290: ldur            lr, [fp, #-8]
    // 0x112f294: stp             lr, x16, [SP, #0x10]
    // 0x112f298: r16 = "loyalty_points"
    //     0x112f298: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f29c: ldr             x16, [x16, #0x150]
    // 0x112f2a0: stp             x1, x16, [SP]
    // 0x112f2a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f2a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f2a8: r0 = registerAdapter()
    //     0x112f2a8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f2ac: r1 = <LoyaltyTnCUrlResponse>
    //     0x112f2ac: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e98] TypeArguments: <LoyaltyTnCUrlResponse>
    //     0x112f2b0: ldr             x1, [x1, #0xe98]
    // 0x112f2b4: r0 = LoyaltyTnCUrlResponseAdapter()
    //     0x112f2b4: bl              #0x112f6f0  ; AllocateLoyaltyTnCUrlResponseAdapterStub -> LoyaltyTnCUrlResponseAdapter (size=0x18)
    // 0x112f2b8: mov             x1, x0
    // 0x112f2bc: r0 = 64
    //     0x112f2bc: movz            x0, #0x40
    // 0x112f2c0: StoreField: r1->field_f = r0
    //     0x112f2c0: stur            x0, [x1, #0xf]
    // 0x112f2c4: r16 = <LoyaltyTnCUrlResponse>
    //     0x112f2c4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70e98] TypeArguments: <LoyaltyTnCUrlResponse>
    //     0x112f2c8: ldr             x16, [x16, #0xe98]
    // 0x112f2cc: ldur            lr, [fp, #-8]
    // 0x112f2d0: stp             lr, x16, [SP, #0x10]
    // 0x112f2d4: r16 = "loyalty_points"
    //     0x112f2d4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f2d8: ldr             x16, [x16, #0x150]
    // 0x112f2dc: stp             x1, x16, [SP]
    // 0x112f2e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f2e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f2e4: r0 = registerAdapter()
    //     0x112f2e4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f2e8: r1 = <ToolTipResponse>
    //     0x112f2e8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b80] TypeArguments: <ToolTipResponse>
    //     0x112f2ec: ldr             x1, [x1, #0xb80]
    // 0x112f2f0: r0 = ToolTipResponseAdapter()
    //     0x112f2f0: bl              #0x112f6e4  ; AllocateToolTipResponseAdapterStub -> ToolTipResponseAdapter (size=0x18)
    // 0x112f2f4: mov             x1, x0
    // 0x112f2f8: r0 = 63
    //     0x112f2f8: movz            x0, #0x3f
    // 0x112f2fc: StoreField: r1->field_f = r0
    //     0x112f2fc: stur            x0, [x1, #0xf]
    // 0x112f300: r16 = <ToolTipResponse>
    //     0x112f300: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b80] TypeArguments: <ToolTipResponse>
    //     0x112f304: ldr             x16, [x16, #0xb80]
    // 0x112f308: ldur            lr, [fp, #-8]
    // 0x112f30c: stp             lr, x16, [SP, #0x10]
    // 0x112f310: r16 = "loyalty_points"
    //     0x112f310: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f314: ldr             x16, [x16, #0x150]
    // 0x112f318: stp             x1, x16, [SP]
    // 0x112f31c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f31c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f320: r0 = registerAdapter()
    //     0x112f320: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f324: r1 = <BkashRewardsSectionResponse>
    //     0x112f324: add             x1, PP, #0x70, lsl #12  ; [pp+0x70cf0] TypeArguments: <BkashRewardsSectionResponse>
    //     0x112f328: ldr             x1, [x1, #0xcf0]
    // 0x112f32c: r0 = BkashRewardsSectionResponseAdapter()
    //     0x112f32c: bl              #0x112f6d8  ; AllocateBkashRewardsSectionResponseAdapterStub -> BkashRewardsSectionResponseAdapter (size=0x18)
    // 0x112f330: mov             x1, x0
    // 0x112f334: r0 = 62
    //     0x112f334: movz            x0, #0x3e
    // 0x112f338: StoreField: r1->field_f = r0
    //     0x112f338: stur            x0, [x1, #0xf]
    // 0x112f33c: r16 = <BkashRewardsSectionResponse>
    //     0x112f33c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70cf0] TypeArguments: <BkashRewardsSectionResponse>
    //     0x112f340: ldr             x16, [x16, #0xcf0]
    // 0x112f344: ldur            lr, [fp, #-8]
    // 0x112f348: stp             lr, x16, [SP, #0x10]
    // 0x112f34c: r16 = "loyalty_points"
    //     0x112f34c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f350: ldr             x16, [x16, #0x150]
    // 0x112f354: stp             x1, x16, [SP]
    // 0x112f358: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f358: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f35c: r0 = registerAdapter()
    //     0x112f35c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f360: r1 = <VideoTutorialContentResponse>
    //     0x112f360: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e08] TypeArguments: <VideoTutorialContentResponse>
    //     0x112f364: ldr             x1, [x1, #0xe08]
    // 0x112f368: r0 = VideoTutorialContentResponseAdapter()
    //     0x112f368: bl              #0x112f6cc  ; AllocateVideoTutorialContentResponseAdapterStub -> VideoTutorialContentResponseAdapter (size=0x18)
    // 0x112f36c: mov             x1, x0
    // 0x112f370: r0 = 61
    //     0x112f370: movz            x0, #0x3d
    // 0x112f374: StoreField: r1->field_f = r0
    //     0x112f374: stur            x0, [x1, #0xf]
    // 0x112f378: r16 = <VideoTutorialContentResponse>
    //     0x112f378: add             x16, PP, #0x70, lsl #12  ; [pp+0x70e08] TypeArguments: <VideoTutorialContentResponse>
    //     0x112f37c: ldr             x16, [x16, #0xe08]
    // 0x112f380: ldur            lr, [fp, #-8]
    // 0x112f384: stp             lr, x16, [SP, #0x10]
    // 0x112f388: r16 = "loyalty_points"
    //     0x112f388: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f38c: ldr             x16, [x16, #0x150]
    // 0x112f390: stp             x1, x16, [SP]
    // 0x112f394: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f394: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f398: r0 = registerAdapter()
    //     0x112f398: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f39c: r1 = <HowItWorksContentResponse>
    //     0x112f39c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d50] TypeArguments: <HowItWorksContentResponse>
    //     0x112f3a0: ldr             x1, [x1, #0xd50]
    // 0x112f3a4: r0 = HowItWorksContentResponseAdapter()
    //     0x112f3a4: bl              #0x112f6c0  ; AllocateHowItWorksContentResponseAdapterStub -> HowItWorksContentResponseAdapter (size=0x18)
    // 0x112f3a8: mov             x1, x0
    // 0x112f3ac: r0 = 60
    //     0x112f3ac: movz            x0, #0x3c
    // 0x112f3b0: StoreField: r1->field_f = r0
    //     0x112f3b0: stur            x0, [x1, #0xf]
    // 0x112f3b4: r16 = <HowItWorksContentResponse>
    //     0x112f3b4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70d50] TypeArguments: <HowItWorksContentResponse>
    //     0x112f3b8: ldr             x16, [x16, #0xd50]
    // 0x112f3bc: ldur            lr, [fp, #-8]
    // 0x112f3c0: stp             lr, x16, [SP, #0x10]
    // 0x112f3c4: r16 = "loyalty_points"
    //     0x112f3c4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f3c8: ldr             x16, [x16, #0x150]
    // 0x112f3cc: stp             x1, x16, [SP]
    // 0x112f3d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f3d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f3d4: r0 = registerAdapter()
    //     0x112f3d4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f3d8: r1 = <HowItWorksSectionResponse>
    //     0x112f3d8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d70] TypeArguments: <HowItWorksSectionResponse>
    //     0x112f3dc: ldr             x1, [x1, #0xd70]
    // 0x112f3e0: r0 = HowItWorksSectionResponseAdapter()
    //     0x112f3e0: bl              #0x112f6b4  ; AllocateHowItWorksSectionResponseAdapterStub -> HowItWorksSectionResponseAdapter (size=0x18)
    // 0x112f3e4: mov             x1, x0
    // 0x112f3e8: r0 = 59
    //     0x112f3e8: movz            x0, #0x3b
    // 0x112f3ec: StoreField: r1->field_f = r0
    //     0x112f3ec: stur            x0, [x1, #0xf]
    // 0x112f3f0: r16 = <HowItWorksSectionResponse>
    //     0x112f3f0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70d70] TypeArguments: <HowItWorksSectionResponse>
    //     0x112f3f4: ldr             x16, [x16, #0xd70]
    // 0x112f3f8: ldur            lr, [fp, #-8]
    // 0x112f3fc: stp             lr, x16, [SP, #0x10]
    // 0x112f400: r16 = "loyalty_points"
    //     0x112f400: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f404: ldr             x16, [x16, #0x150]
    // 0x112f408: stp             x1, x16, [SP]
    // 0x112f40c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f40c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f410: r0 = registerAdapter()
    //     0x112f410: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f414: r1 = <PointsHistorySectionResponse>
    //     0x112f414: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e48] TypeArguments: <PointsHistorySectionResponse>
    //     0x112f418: ldr             x1, [x1, #0xe48]
    // 0x112f41c: r0 = PointsHistorySectionResponseAdapter()
    //     0x112f41c: bl              #0x112f6a8  ; AllocatePointsHistorySectionResponseAdapterStub -> PointsHistorySectionResponseAdapter (size=0x18)
    // 0x112f420: mov             x1, x0
    // 0x112f424: r0 = 58
    //     0x112f424: movz            x0, #0x3a
    // 0x112f428: StoreField: r1->field_f = r0
    //     0x112f428: stur            x0, [x1, #0xf]
    // 0x112f42c: r16 = <PointsHistorySectionResponse>
    //     0x112f42c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70e48] TypeArguments: <PointsHistorySectionResponse>
    //     0x112f430: ldr             x16, [x16, #0xe48]
    // 0x112f434: ldur            lr, [fp, #-8]
    // 0x112f438: stp             lr, x16, [SP, #0x10]
    // 0x112f43c: r16 = "loyalty_points"
    //     0x112f43c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f440: ldr             x16, [x16, #0x150]
    // 0x112f444: stp             x1, x16, [SP]
    // 0x112f448: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f448: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f44c: r0 = registerAdapter()
    //     0x112f44c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f450: r1 = <TncSectionResponse>
    //     0x112f450: add             x1, PP, #0x70, lsl #12  ; [pp+0x70eb0] TypeArguments: <TncSectionResponse>
    //     0x112f454: ldr             x1, [x1, #0xeb0]
    // 0x112f458: r0 = TncSectionResponseAdapter()
    //     0x112f458: bl              #0x112f69c  ; AllocateTncSectionResponseAdapterStub -> TncSectionResponseAdapter (size=0x18)
    // 0x112f45c: mov             x1, x0
    // 0x112f460: r0 = 57
    //     0x112f460: movz            x0, #0x39
    // 0x112f464: StoreField: r1->field_f = r0
    //     0x112f464: stur            x0, [x1, #0xf]
    // 0x112f468: r16 = <TncSectionResponse>
    //     0x112f468: add             x16, PP, #0x70, lsl #12  ; [pp+0x70eb0] TypeArguments: <TncSectionResponse>
    //     0x112f46c: ldr             x16, [x16, #0xeb0]
    // 0x112f470: ldur            lr, [fp, #-8]
    // 0x112f474: stp             lr, x16, [SP, #0x10]
    // 0x112f478: r16 = "loyalty_points"
    //     0x112f478: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f47c: ldr             x16, [x16, #0x150]
    // 0x112f480: stp             x1, x16, [SP]
    // 0x112f484: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f484: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f488: r0 = registerAdapter()
    //     0x112f488: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f48c: r1 = <RedeemModalResponse>
    //     0x112f48c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70af8] TypeArguments: <RedeemModalResponse>
    //     0x112f490: ldr             x1, [x1, #0xaf8]
    // 0x112f494: r0 = RedeemModalResponseAdapter()
    //     0x112f494: bl              #0x112f690  ; AllocateRedeemModalResponseAdapterStub -> RedeemModalResponseAdapter (size=0x18)
    // 0x112f498: mov             x1, x0
    // 0x112f49c: r0 = 56
    //     0x112f49c: movz            x0, #0x38
    // 0x112f4a0: StoreField: r1->field_f = r0
    //     0x112f4a0: stur            x0, [x1, #0xf]
    // 0x112f4a4: r16 = <RedeemModalResponse>
    //     0x112f4a4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70af8] TypeArguments: <RedeemModalResponse>
    //     0x112f4a8: ldr             x16, [x16, #0xaf8]
    // 0x112f4ac: ldur            lr, [fp, #-8]
    // 0x112f4b0: stp             lr, x16, [SP, #0x10]
    // 0x112f4b4: r16 = "loyalty_points"
    //     0x112f4b4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f4b8: ldr             x16, [x16, #0x150]
    // 0x112f4bc: stp             x1, x16, [SP]
    // 0x112f4c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f4c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f4c4: r0 = registerAdapter()
    //     0x112f4c4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f4c8: r1 = <FaqContentResponse>
    //     0x112f4c8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70f40] TypeArguments: <FaqContentResponse>
    //     0x112f4cc: ldr             x1, [x1, #0xf40]
    // 0x112f4d0: r0 = FaqContentResponseAdapter()
    //     0x112f4d0: bl              #0x112f684  ; AllocateFaqContentResponseAdapterStub -> FaqContentResponseAdapter (size=0x18)
    // 0x112f4d4: mov             x1, x0
    // 0x112f4d8: r0 = 55
    //     0x112f4d8: movz            x0, #0x37
    // 0x112f4dc: StoreField: r1->field_f = r0
    //     0x112f4dc: stur            x0, [x1, #0xf]
    // 0x112f4e0: r16 = <FaqContentResponse>
    //     0x112f4e0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70f40] TypeArguments: <FaqContentResponse>
    //     0x112f4e4: ldr             x16, [x16, #0xf40]
    // 0x112f4e8: ldur            lr, [fp, #-8]
    // 0x112f4ec: stp             lr, x16, [SP, #0x10]
    // 0x112f4f0: r16 = "loyalty_points"
    //     0x112f4f0: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f4f4: ldr             x16, [x16, #0x150]
    // 0x112f4f8: stp             x1, x16, [SP]
    // 0x112f4fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f4fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f500: r0 = registerAdapter()
    //     0x112f500: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f504: r1 = <FaqSectionConfigurationResponse>
    //     0x112f504: add             x1, PP, #0x70, lsl #12  ; [pp+0x70f48] TypeArguments: <FaqSectionConfigurationResponse>
    //     0x112f508: ldr             x1, [x1, #0xf48]
    // 0x112f50c: r0 = FaqSectionConfigurationResponseAdapter()
    //     0x112f50c: bl              #0x112f678  ; AllocateFaqSectionConfigurationResponseAdapterStub -> FaqSectionConfigurationResponseAdapter (size=0x18)
    // 0x112f510: mov             x1, x0
    // 0x112f514: r0 = 54
    //     0x112f514: movz            x0, #0x36
    // 0x112f518: StoreField: r1->field_f = r0
    //     0x112f518: stur            x0, [x1, #0xf]
    // 0x112f51c: r16 = <FaqSectionConfigurationResponse>
    //     0x112f51c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70f48] TypeArguments: <FaqSectionConfigurationResponse>
    //     0x112f520: ldr             x16, [x16, #0xf48]
    // 0x112f524: ldur            lr, [fp, #-8]
    // 0x112f528: stp             lr, x16, [SP, #0x10]
    // 0x112f52c: r16 = "loyalty_points"
    //     0x112f52c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f530: ldr             x16, [x16, #0x150]
    // 0x112f534: stp             x1, x16, [SP]
    // 0x112f538: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f538: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f53c: r0 = registerAdapter()
    //     0x112f53c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f540: r1 = <AdditionalConfigurationsResponse>
    //     0x112f540: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b88] TypeArguments: <AdditionalConfigurationsResponse>
    //     0x112f544: ldr             x1, [x1, #0xb88]
    // 0x112f548: r0 = AdditionalConfigurationsResponseAdapter()
    //     0x112f548: bl              #0x112f66c  ; AllocateAdditionalConfigurationsResponseAdapterStub -> AdditionalConfigurationsResponseAdapter (size=0x18)
    // 0x112f54c: mov             x1, x0
    // 0x112f550: r0 = 53
    //     0x112f550: movz            x0, #0x35
    // 0x112f554: StoreField: r1->field_f = r0
    //     0x112f554: stur            x0, [x1, #0xf]
    // 0x112f558: r16 = <AdditionalConfigurationsResponse>
    //     0x112f558: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b88] TypeArguments: <AdditionalConfigurationsResponse>
    //     0x112f55c: ldr             x16, [x16, #0xb88]
    // 0x112f560: ldur            lr, [fp, #-8]
    // 0x112f564: stp             lr, x16, [SP, #0x10]
    // 0x112f568: r16 = "loyalty_points"
    //     0x112f568: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f56c: ldr             x16, [x16, #0x150]
    // 0x112f570: stp             x1, x16, [SP]
    // 0x112f574: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f574: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f578: r0 = registerAdapter()
    //     0x112f578: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f57c: r1 = <LoyaltyOfferResponse>
    //     0x112f57c: add             x1, PP, #0x70, lsl #12  ; [pp+0x708f0] TypeArguments: <LoyaltyOfferResponse>
    //     0x112f580: ldr             x1, [x1, #0x8f0]
    // 0x112f584: r0 = LoyaltyOfferResponseAdapter()
    //     0x112f584: bl              #0x112f660  ; AllocateLoyaltyOfferResponseAdapterStub -> LoyaltyOfferResponseAdapter (size=0x18)
    // 0x112f588: mov             x1, x0
    // 0x112f58c: r0 = 52
    //     0x112f58c: movz            x0, #0x34
    // 0x112f590: StoreField: r1->field_f = r0
    //     0x112f590: stur            x0, [x1, #0xf]
    // 0x112f594: r16 = <LoyaltyOfferResponse>
    //     0x112f594: add             x16, PP, #0x70, lsl #12  ; [pp+0x708f0] TypeArguments: <LoyaltyOfferResponse>
    //     0x112f598: ldr             x16, [x16, #0x8f0]
    // 0x112f59c: ldur            lr, [fp, #-8]
    // 0x112f5a0: stp             lr, x16, [SP, #0x10]
    // 0x112f5a4: r16 = "loyalty_points"
    //     0x112f5a4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f5a8: ldr             x16, [x16, #0x150]
    // 0x112f5ac: stp             x1, x16, [SP]
    // 0x112f5b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f5b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f5b4: r0 = registerAdapter()
    //     0x112f5b4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f5b8: r1 = <TierConfigurationResponse>
    //     0x112f5b8: add             x1, PP, #0x70, lsl #12  ; [pp+0x707e8] TypeArguments: <TierConfigurationResponse>
    //     0x112f5bc: ldr             x1, [x1, #0x7e8]
    // 0x112f5c0: r0 = TierConfigurationResponseAdapter()
    //     0x112f5c0: bl              #0x112f654  ; AllocateTierConfigurationResponseAdapterStub -> TierConfigurationResponseAdapter (size=0x18)
    // 0x112f5c4: mov             x1, x0
    // 0x112f5c8: r0 = 51
    //     0x112f5c8: movz            x0, #0x33
    // 0x112f5cc: StoreField: r1->field_f = r0
    //     0x112f5cc: stur            x0, [x1, #0xf]
    // 0x112f5d0: r16 = <TierConfigurationResponse>
    //     0x112f5d0: add             x16, PP, #0x70, lsl #12  ; [pp+0x707e8] TypeArguments: <TierConfigurationResponse>
    //     0x112f5d4: ldr             x16, [x16, #0x7e8]
    // 0x112f5d8: ldur            lr, [fp, #-8]
    // 0x112f5dc: stp             lr, x16, [SP, #0x10]
    // 0x112f5e0: r16 = "loyalty_points"
    //     0x112f5e0: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f5e4: ldr             x16, [x16, #0x150]
    // 0x112f5e8: stp             x1, x16, [SP]
    // 0x112f5ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f5ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f5f0: r0 = registerAdapter()
    //     0x112f5f0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f5f4: r1 = <LoyaltySettingsResponse>
    //     0x112f5f4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70740] TypeArguments: <LoyaltySettingsResponse>
    //     0x112f5f8: ldr             x1, [x1, #0x740]
    // 0x112f5fc: r0 = LoyaltySettingsResponseAdapter()
    //     0x112f5fc: bl              #0x112f648  ; AllocateLoyaltySettingsResponseAdapterStub -> LoyaltySettingsResponseAdapter (size=0x18)
    // 0x112f600: mov             x1, x0
    // 0x112f604: r0 = 50
    //     0x112f604: movz            x0, #0x32
    // 0x112f608: StoreField: r1->field_f = r0
    //     0x112f608: stur            x0, [x1, #0xf]
    // 0x112f60c: r16 = <LoyaltySettingsResponse>
    //     0x112f60c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70740] TypeArguments: <LoyaltySettingsResponse>
    //     0x112f610: ldr             x16, [x16, #0x740]
    // 0x112f614: ldur            lr, [fp, #-8]
    // 0x112f618: stp             lr, x16, [SP, #0x10]
    // 0x112f61c: r16 = "loyalty_points"
    //     0x112f61c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x112f620: ldr             x16, [x16, #0x150]
    // 0x112f624: stp             x1, x16, [SP]
    // 0x112f628: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f628: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f62c: r0 = registerAdapter()
    //     0x112f62c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f630: r0 = Null
    //     0x112f630: mov             x0, NULL
    // 0x112f634: LeaveFrame
    //     0x112f634: mov             SP, fp
    //     0x112f638: ldp             fp, lr, [SP], #0x10
    // 0x112f63c: ret
    //     0x112f63c: ret             
    // 0x112f640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112f640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112f644: b               #0x112f268
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f7ac, size: 0xc
    // 0x114f7ac: r0 = "loyalty_points"
    //     0x114f7ac: add             x0, PP, #0x71, lsl #12  ; [pp+0x71150] "loyalty_points"
    //     0x114f7b0: ldr             x0, [x0, #0x150]
    // 0x114f7b4: ret
    //     0x114f7b4: ret             
  }
}
