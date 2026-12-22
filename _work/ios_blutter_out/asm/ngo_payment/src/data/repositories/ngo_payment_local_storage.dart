// lib: , url: package:ngo_payment/src/data/repositories/ngo_payment_local_storage.dart

// class id: 1055026, size: 0x8
class :: {
}

// class id: 13895, size: 0x10, field offset: 0x10
class NgoPaymentLocalStorage extends BaseLocalStorage {

  _ registerAdapters(/* No info */) {
    // ** addr: 0x112f708, size: 0x254
    // 0x112f708: EnterFrame
    //     0x112f708: stp             fp, lr, [SP, #-0x10]!
    //     0x112f70c: mov             fp, SP
    // 0x112f710: AllocStack(0x28)
    //     0x112f710: sub             SP, SP, #0x28
    // 0x112f714: CheckStackOverflow
    //     0x112f714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112f718: cmp             SP, x16
    //     0x112f71c: b.ls            #0x112f954
    // 0x112f720: LoadField: r0 = r1->field_7
    //     0x112f720: ldur            x0, [x1, #7]
    // 0x112f724: stur            x0, [fp, #-8]
    // 0x112f728: r1 = <LocalizationMessageResponse>
    //     0x112f728: add             x1, PP, #0x66, lsl #12  ; [pp+0x66610] TypeArguments: <LocalizationMessageResponse>
    //     0x112f72c: ldr             x1, [x1, #0x610]
    // 0x112f730: r0 = LocalizationMessageResponseAdapter()
    //     0x112f730: bl              #0x112f9bc  ; AllocateLocalizationMessageResponseAdapterStub -> LocalizationMessageResponseAdapter (size=0x18)
    // 0x112f734: mov             x1, x0
    // 0x112f738: r0 = 1
    //     0x112f738: movz            x0, #0x1
    // 0x112f73c: StoreField: r1->field_f = r0
    //     0x112f73c: stur            x0, [x1, #0xf]
    // 0x112f740: r16 = <LocalizationMessageResponse>
    //     0x112f740: add             x16, PP, #0x66, lsl #12  ; [pp+0x66610] TypeArguments: <LocalizationMessageResponse>
    //     0x112f744: ldr             x16, [x16, #0x610]
    // 0x112f748: ldur            lr, [fp, #-8]
    // 0x112f74c: stp             lr, x16, [SP, #0x10]
    // 0x112f750: r16 = "ngo_payment"
    //     0x112f750: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x112f754: ldr             x16, [x16, #0x6e0]
    // 0x112f758: stp             x1, x16, [SP]
    // 0x112f75c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f75c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f760: r0 = registerAdapter()
    //     0x112f760: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f764: r1 = <AllNgoResponse>
    //     0x112f764: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f6e8] TypeArguments: <AllNgoResponse>
    //     0x112f768: ldr             x1, [x1, #0x6e8]
    // 0x112f76c: r0 = AllNgoResponseAdapter()
    //     0x112f76c: bl              #0x112f9b0  ; AllocateAllNgoResponseAdapterStub -> AllNgoResponseAdapter (size=0x18)
    // 0x112f770: mov             x1, x0
    // 0x112f774: r0 = 2
    //     0x112f774: movz            x0, #0x2
    // 0x112f778: StoreField: r1->field_f = r0
    //     0x112f778: stur            x0, [x1, #0xf]
    // 0x112f77c: r16 = <AllNgoResponse>
    //     0x112f77c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e8] TypeArguments: <AllNgoResponse>
    //     0x112f780: ldr             x16, [x16, #0x6e8]
    // 0x112f784: ldur            lr, [fp, #-8]
    // 0x112f788: stp             lr, x16, [SP, #0x10]
    // 0x112f78c: r16 = "ngo_payment"
    //     0x112f78c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x112f790: ldr             x16, [x16, #0x6e0]
    // 0x112f794: stp             x1, x16, [SP]
    // 0x112f798: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f798: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f79c: r0 = registerAdapter()
    //     0x112f79c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f7a0: r1 = <OrganizationResponse>
    //     0x112f7a0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f6f0] TypeArguments: <OrganizationResponse>
    //     0x112f7a4: ldr             x1, [x1, #0x6f0]
    // 0x112f7a8: r0 = OrganizationResponseAdapter()
    //     0x112f7a8: bl              #0x112f9a4  ; AllocateOrganizationResponseAdapterStub -> OrganizationResponseAdapter (size=0x18)
    // 0x112f7ac: mov             x1, x0
    // 0x112f7b0: r0 = 3
    //     0x112f7b0: movz            x0, #0x3
    // 0x112f7b4: StoreField: r1->field_f = r0
    //     0x112f7b4: stur            x0, [x1, #0xf]
    // 0x112f7b8: r16 = <OrganizationResponse>
    //     0x112f7b8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6f0] TypeArguments: <OrganizationResponse>
    //     0x112f7bc: ldr             x16, [x16, #0x6f0]
    // 0x112f7c0: ldur            lr, [fp, #-8]
    // 0x112f7c4: stp             lr, x16, [SP, #0x10]
    // 0x112f7c8: r16 = "ngo_payment"
    //     0x112f7c8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x112f7cc: ldr             x16, [x16, #0x6e0]
    // 0x112f7d0: stp             x1, x16, [SP]
    // 0x112f7d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f7d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f7d8: r0 = registerAdapter()
    //     0x112f7d8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f7dc: r1 = <UserInterfaceSettingsResponse>
    //     0x112f7dc: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f6f8] TypeArguments: <UserInterfaceSettingsResponse>
    //     0x112f7e0: ldr             x1, [x1, #0x6f8]
    // 0x112f7e4: r0 = UserInterfaceSettingsResponseAdapter()
    //     0x112f7e4: bl              #0x112f998  ; AllocateUserInterfaceSettingsResponseAdapterStub -> UserInterfaceSettingsResponseAdapter (size=0x18)
    // 0x112f7e8: mov             x1, x0
    // 0x112f7ec: r0 = 4
    //     0x112f7ec: movz            x0, #0x4
    // 0x112f7f0: StoreField: r1->field_f = r0
    //     0x112f7f0: stur            x0, [x1, #0xf]
    // 0x112f7f4: r16 = <UserInterfaceSettingsResponse>
    //     0x112f7f4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6f8] TypeArguments: <UserInterfaceSettingsResponse>
    //     0x112f7f8: ldr             x16, [x16, #0x6f8]
    // 0x112f7fc: ldur            lr, [fp, #-8]
    // 0x112f800: stp             lr, x16, [SP, #0x10]
    // 0x112f804: r16 = "ngo_payment"
    //     0x112f804: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x112f808: ldr             x16, [x16, #0x6e0]
    // 0x112f80c: stp             x1, x16, [SP]
    // 0x112f810: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f810: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f814: r0 = registerAdapter()
    //     0x112f814: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f818: r1 = <DigitalPassbookSettingsResponse>
    //     0x112f818: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f700] TypeArguments: <DigitalPassbookSettingsResponse>
    //     0x112f81c: ldr             x1, [x1, #0x700]
    // 0x112f820: r0 = DigitalPassbookSettingsResponseAdapter()
    //     0x112f820: bl              #0x112f98c  ; AllocateDigitalPassbookSettingsResponseAdapterStub -> DigitalPassbookSettingsResponseAdapter (size=0x18)
    // 0x112f824: mov             x1, x0
    // 0x112f828: r0 = 5
    //     0x112f828: movz            x0, #0x5
    // 0x112f82c: StoreField: r1->field_f = r0
    //     0x112f82c: stur            x0, [x1, #0xf]
    // 0x112f830: r16 = <DigitalPassbookSettingsResponse>
    //     0x112f830: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f700] TypeArguments: <DigitalPassbookSettingsResponse>
    //     0x112f834: ldr             x16, [x16, #0x700]
    // 0x112f838: ldur            lr, [fp, #-8]
    // 0x112f83c: stp             lr, x16, [SP, #0x10]
    // 0x112f840: r16 = "ngo_payment"
    //     0x112f840: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x112f844: ldr             x16, [x16, #0x6e0]
    // 0x112f848: stp             x1, x16, [SP]
    // 0x112f84c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f84c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f850: r0 = registerAdapter()
    //     0x112f850: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f854: r1 = <ProductListSettingsResponse>
    //     0x112f854: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f708] TypeArguments: <ProductListSettingsResponse>
    //     0x112f858: ldr             x1, [x1, #0x708]
    // 0x112f85c: r0 = ProductListSettingsResponseAdapter()
    //     0x112f85c: bl              #0x112f980  ; AllocateProductListSettingsResponseAdapterStub -> ProductListSettingsResponseAdapter (size=0x18)
    // 0x112f860: mov             x1, x0
    // 0x112f864: r0 = 6
    //     0x112f864: movz            x0, #0x6
    // 0x112f868: StoreField: r1->field_f = r0
    //     0x112f868: stur            x0, [x1, #0xf]
    // 0x112f86c: r16 = <ProductListSettingsResponse>
    //     0x112f86c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f708] TypeArguments: <ProductListSettingsResponse>
    //     0x112f870: ldr             x16, [x16, #0x708]
    // 0x112f874: ldur            lr, [fp, #-8]
    // 0x112f878: stp             lr, x16, [SP, #0x10]
    // 0x112f87c: r16 = "ngo_payment"
    //     0x112f87c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x112f880: ldr             x16, [x16, #0x6e0]
    // 0x112f884: stp             x1, x16, [SP]
    // 0x112f888: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f888: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f88c: r0 = registerAdapter()
    //     0x112f88c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f890: r1 = <ReceiptSettingsResponse>
    //     0x112f890: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f710] TypeArguments: <ReceiptSettingsResponse>
    //     0x112f894: ldr             x1, [x1, #0x710]
    // 0x112f898: r0 = ReceiptSettingsResponseAdapter()
    //     0x112f898: bl              #0x112f974  ; AllocateReceiptSettingsResponseAdapterStub -> ReceiptSettingsResponseAdapter (size=0x18)
    // 0x112f89c: mov             x1, x0
    // 0x112f8a0: r0 = 7
    //     0x112f8a0: movz            x0, #0x7
    // 0x112f8a4: StoreField: r1->field_f = r0
    //     0x112f8a4: stur            x0, [x1, #0xf]
    // 0x112f8a8: r16 = <ReceiptSettingsResponse>
    //     0x112f8a8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f710] TypeArguments: <ReceiptSettingsResponse>
    //     0x112f8ac: ldr             x16, [x16, #0x710]
    // 0x112f8b0: ldur            lr, [fp, #-8]
    // 0x112f8b4: stp             lr, x16, [SP, #0x10]
    // 0x112f8b8: r16 = "ngo_payment"
    //     0x112f8b8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x112f8bc: ldr             x16, [x16, #0x6e0]
    // 0x112f8c0: stp             x1, x16, [SP]
    // 0x112f8c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f8c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f8c8: r0 = registerAdapter()
    //     0x112f8c8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f8cc: r1 = <SaveAccountSettingsResponse>
    //     0x112f8cc: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f718] TypeArguments: <SaveAccountSettingsResponse>
    //     0x112f8d0: ldr             x1, [x1, #0x718]
    // 0x112f8d4: r0 = SaveAccountSettingsResponseAdapter()
    //     0x112f8d4: bl              #0x112f968  ; AllocateSaveAccountSettingsResponseAdapterStub -> SaveAccountSettingsResponseAdapter (size=0x18)
    // 0x112f8d8: mov             x1, x0
    // 0x112f8dc: r0 = 8
    //     0x112f8dc: movz            x0, #0x8
    // 0x112f8e0: StoreField: r1->field_f = r0
    //     0x112f8e0: stur            x0, [x1, #0xf]
    // 0x112f8e4: r16 = <SaveAccountSettingsResponse>
    //     0x112f8e4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f718] TypeArguments: <SaveAccountSettingsResponse>
    //     0x112f8e8: ldr             x16, [x16, #0x718]
    // 0x112f8ec: ldur            lr, [fp, #-8]
    // 0x112f8f0: stp             lr, x16, [SP, #0x10]
    // 0x112f8f4: r16 = "ngo_payment"
    //     0x112f8f4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x112f8f8: ldr             x16, [x16, #0x6e0]
    // 0x112f8fc: stp             x1, x16, [SP]
    // 0x112f900: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f900: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f904: r0 = registerAdapter()
    //     0x112f904: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f908: r1 = <NgoUiSettingsResponse>
    //     0x112f908: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f720] TypeArguments: <NgoUiSettingsResponse>
    //     0x112f90c: ldr             x1, [x1, #0x720]
    // 0x112f910: r0 = NgoUiSettingsResponseAdapter()
    //     0x112f910: bl              #0x112f95c  ; AllocateNgoUiSettingsResponseAdapterStub -> NgoUiSettingsResponseAdapter (size=0x18)
    // 0x112f914: mov             x1, x0
    // 0x112f918: r0 = 9
    //     0x112f918: movz            x0, #0x9
    // 0x112f91c: StoreField: r1->field_f = r0
    //     0x112f91c: stur            x0, [x1, #0xf]
    // 0x112f920: r16 = <NgoUiSettingsResponse>
    //     0x112f920: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f720] TypeArguments: <NgoUiSettingsResponse>
    //     0x112f924: ldr             x16, [x16, #0x720]
    // 0x112f928: ldur            lr, [fp, #-8]
    // 0x112f92c: stp             lr, x16, [SP, #0x10]
    // 0x112f930: r16 = "ngo_payment"
    //     0x112f930: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x112f934: ldr             x16, [x16, #0x6e0]
    // 0x112f938: stp             x1, x16, [SP]
    // 0x112f93c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f93c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f940: r0 = registerAdapter()
    //     0x112f940: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f944: r0 = Null
    //     0x112f944: mov             x0, NULL
    // 0x112f948: LeaveFrame
    //     0x112f948: mov             SP, fp
    //     0x112f94c: ldp             fp, lr, [SP], #0x10
    // 0x112f950: ret
    //     0x112f950: ret             
    // 0x112f954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112f954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112f958: b               #0x112f720
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f7b8, size: 0xc
    // 0x114f7b8: r0 = "ngo_payment"
    //     0x114f7b8: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x114f7bc: ldr             x0, [x0, #0x6e0]
    // 0x114f7c0: ret
    //     0x114f7c0: ret             
  }
}
