// lib: , url: package:payoneer/src/data/repositories/payoneer_local_storage.dart

// class id: 1055436, size: 0x8
class :: {
}

// class id: 13893, size: 0x10, field offset: 0x10
class PayoneerLocalStorage extends BaseLocalStorage {

  _ registerAdapters(/* No info */) {
    // ** addr: 0x112fba8, size: 0x288
    // 0x112fba8: EnterFrame
    //     0x112fba8: stp             fp, lr, [SP, #-0x10]!
    //     0x112fbac: mov             fp, SP
    // 0x112fbb0: AllocStack(0x28)
    //     0x112fbb0: sub             SP, SP, #0x28
    // 0x112fbb4: CheckStackOverflow
    //     0x112fbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112fbb8: cmp             SP, x16
    //     0x112fbbc: b.ls            #0x112fe28
    // 0x112fbc0: LoadField: r0 = r1->field_7
    //     0x112fbc0: ldur            x0, [x1, #7]
    // 0x112fbc4: stur            x0, [fp, #-8]
    // 0x112fbc8: r1 = <LocalizationMessageResponse>
    //     0x112fbc8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96cb0] TypeArguments: <LocalizationMessageResponse>
    //     0x112fbcc: ldr             x1, [x1, #0xcb0]
    // 0x112fbd0: r0 = LocalizationMessageResponseAdapter()
    //     0x112fbd0: bl              #0x112fe9c  ; AllocateLocalizationMessageResponseAdapterStub -> LocalizationMessageResponseAdapter (size=0x18)
    // 0x112fbd4: mov             x1, x0
    // 0x112fbd8: r0 = 8
    //     0x112fbd8: movz            x0, #0x8
    // 0x112fbdc: StoreField: r1->field_f = r0
    //     0x112fbdc: stur            x0, [x1, #0xf]
    // 0x112fbe0: r16 = <LocalizationMessageResponse>
    //     0x112fbe0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cb0] TypeArguments: <LocalizationMessageResponse>
    //     0x112fbe4: ldr             x16, [x16, #0xcb0]
    // 0x112fbe8: ldur            lr, [fp, #-8]
    // 0x112fbec: stp             lr, x16, [SP, #0x10]
    // 0x112fbf0: r16 = "payoneer"
    //     0x112fbf0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x112fbf4: ldr             x16, [x16, #0xd38]
    // 0x112fbf8: stp             x1, x16, [SP]
    // 0x112fbfc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fbfc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fc00: r0 = registerAdapter()
    //     0x112fc00: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fc04: r1 = <BannerSettingsResponse>
    //     0x112fc04: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ecd0] TypeArguments: <BannerSettingsResponse>
    //     0x112fc08: ldr             x1, [x1, #0xcd0]
    // 0x112fc0c: r0 = BannerSettingsResponseAdapter()
    //     0x112fc0c: bl              #0x112fe90  ; AllocateBannerSettingsResponseAdapterStub -> BannerSettingsResponseAdapter (size=0x18)
    // 0x112fc10: mov             x1, x0
    // 0x112fc14: r0 = 7
    //     0x112fc14: movz            x0, #0x7
    // 0x112fc18: StoreField: r1->field_f = r0
    //     0x112fc18: stur            x0, [x1, #0xf]
    // 0x112fc1c: r16 = <BannerSettingsResponse>
    //     0x112fc1c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ecd0] TypeArguments: <BannerSettingsResponse>
    //     0x112fc20: ldr             x16, [x16, #0xcd0]
    // 0x112fc24: ldur            lr, [fp, #-8]
    // 0x112fc28: stp             lr, x16, [SP, #0x10]
    // 0x112fc2c: r16 = "payoneer"
    //     0x112fc2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x112fc30: ldr             x16, [x16, #0xd38]
    // 0x112fc34: stp             x1, x16, [SP]
    // 0x112fc38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fc38: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fc3c: r0 = registerAdapter()
    //     0x112fc3c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fc40: r1 = <CreateButtonSettingsResponse>
    //     0x112fc40: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ecd8] TypeArguments: <CreateButtonSettingsResponse>
    //     0x112fc44: ldr             x1, [x1, #0xcd8]
    // 0x112fc48: r0 = CreateButtonSettingsResponseAdapter()
    //     0x112fc48: bl              #0x112fe84  ; AllocateCreateButtonSettingsResponseAdapterStub -> CreateButtonSettingsResponseAdapter (size=0x18)
    // 0x112fc4c: mov             x1, x0
    // 0x112fc50: r0 = 6
    //     0x112fc50: movz            x0, #0x6
    // 0x112fc54: StoreField: r1->field_f = r0
    //     0x112fc54: stur            x0, [x1, #0xf]
    // 0x112fc58: r16 = <CreateButtonSettingsResponse>
    //     0x112fc58: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ecd8] TypeArguments: <CreateButtonSettingsResponse>
    //     0x112fc5c: ldr             x16, [x16, #0xcd8]
    // 0x112fc60: ldur            lr, [fp, #-8]
    // 0x112fc64: stp             lr, x16, [SP, #0x10]
    // 0x112fc68: r16 = "payoneer"
    //     0x112fc68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x112fc6c: ldr             x16, [x16, #0xd38]
    // 0x112fc70: stp             x1, x16, [SP]
    // 0x112fc74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fc74: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fc78: r0 = registerAdapter()
    //     0x112fc78: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fc7c: r1 = <LinkButtonSettingsResponse>
    //     0x112fc7c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ece0] TypeArguments: <LinkButtonSettingsResponse>
    //     0x112fc80: ldr             x1, [x1, #0xce0]
    // 0x112fc84: r0 = LinkButtonSettingsResponseAdapter()
    //     0x112fc84: bl              #0x112fe78  ; AllocateLinkButtonSettingsResponseAdapterStub -> LinkButtonSettingsResponseAdapter (size=0x18)
    // 0x112fc88: mov             x1, x0
    // 0x112fc8c: r0 = 9
    //     0x112fc8c: movz            x0, #0x9
    // 0x112fc90: StoreField: r1->field_f = r0
    //     0x112fc90: stur            x0, [x1, #0xf]
    // 0x112fc94: r16 = <LinkButtonSettingsResponse>
    //     0x112fc94: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ece0] TypeArguments: <LinkButtonSettingsResponse>
    //     0x112fc98: ldr             x16, [x16, #0xce0]
    // 0x112fc9c: ldur            lr, [fp, #-8]
    // 0x112fca0: stp             lr, x16, [SP, #0x10]
    // 0x112fca4: r16 = "payoneer"
    //     0x112fca4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x112fca8: ldr             x16, [x16, #0xd38]
    // 0x112fcac: stp             x1, x16, [SP]
    // 0x112fcb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fcb0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fcb4: r0 = registerAdapter()
    //     0x112fcb4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fcb8: r1 = <PayoneerSubmissionSettingsResponse>
    //     0x112fcb8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ece8] TypeArguments: <PayoneerSubmissionSettingsResponse>
    //     0x112fcbc: ldr             x1, [x1, #0xce8]
    // 0x112fcc0: r0 = PayoneerSubmissionSettingsResponseAdapter()
    //     0x112fcc0: bl              #0x112fe6c  ; AllocatePayoneerSubmissionSettingsResponseAdapterStub -> PayoneerSubmissionSettingsResponseAdapter (size=0x18)
    // 0x112fcc4: mov             x1, x0
    // 0x112fcc8: r0 = 5
    //     0x112fcc8: movz            x0, #0x5
    // 0x112fccc: StoreField: r1->field_f = r0
    //     0x112fccc: stur            x0, [x1, #0xf]
    // 0x112fcd0: r16 = <PayoneerSubmissionSettingsResponse>
    //     0x112fcd0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ece8] TypeArguments: <PayoneerSubmissionSettingsResponse>
    //     0x112fcd4: ldr             x16, [x16, #0xce8]
    // 0x112fcd8: ldur            lr, [fp, #-8]
    // 0x112fcdc: stp             lr, x16, [SP, #0x10]
    // 0x112fce0: r16 = "payoneer"
    //     0x112fce0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x112fce4: ldr             x16, [x16, #0xd38]
    // 0x112fce8: stp             x1, x16, [SP]
    // 0x112fcec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fcec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fcf0: r0 = registerAdapter()
    //     0x112fcf0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fcf4: r1 = <PayoneerBalanceCheckSettingsResponse>
    //     0x112fcf4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ecf0] TypeArguments: <PayoneerBalanceCheckSettingsResponse>
    //     0x112fcf8: ldr             x1, [x1, #0xcf0]
    // 0x112fcfc: r0 = PayoneerBalanceCheckSettingsResponseAdapter()
    //     0x112fcfc: bl              #0x112fe60  ; AllocatePayoneerBalanceCheckSettingsResponseAdapterStub -> PayoneerBalanceCheckSettingsResponseAdapter (size=0x18)
    // 0x112fd00: mov             x1, x0
    // 0x112fd04: r0 = 4
    //     0x112fd04: movz            x0, #0x4
    // 0x112fd08: StoreField: r1->field_f = r0
    //     0x112fd08: stur            x0, [x1, #0xf]
    // 0x112fd0c: r16 = <PayoneerBalanceCheckSettingsResponse>
    //     0x112fd0c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ecf0] TypeArguments: <PayoneerBalanceCheckSettingsResponse>
    //     0x112fd10: ldr             x16, [x16, #0xcf0]
    // 0x112fd14: ldur            lr, [fp, #-8]
    // 0x112fd18: stp             lr, x16, [SP, #0x10]
    // 0x112fd1c: r16 = "payoneer"
    //     0x112fd1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x112fd20: ldr             x16, [x16, #0xd38]
    // 0x112fd24: stp             x1, x16, [SP]
    // 0x112fd28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fd28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fd2c: r0 = registerAdapter()
    //     0x112fd2c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fd30: r1 = <PayoneerReLinkAccountSettingsResponse>
    //     0x112fd30: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ecf8] TypeArguments: <PayoneerReLinkAccountSettingsResponse>
    //     0x112fd34: ldr             x1, [x1, #0xcf8]
    // 0x112fd38: r0 = PayoneerReLinkAccountSettingsResponseAdapter()
    //     0x112fd38: bl              #0x112fe54  ; AllocatePayoneerReLinkAccountSettingsResponseAdapterStub -> PayoneerReLinkAccountSettingsResponseAdapter (size=0x18)
    // 0x112fd3c: mov             x1, x0
    // 0x112fd40: r0 = 3
    //     0x112fd40: movz            x0, #0x3
    // 0x112fd44: StoreField: r1->field_f = r0
    //     0x112fd44: stur            x0, [x1, #0xf]
    // 0x112fd48: r16 = <PayoneerReLinkAccountSettingsResponse>
    //     0x112fd48: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ecf8] TypeArguments: <PayoneerReLinkAccountSettingsResponse>
    //     0x112fd4c: ldr             x16, [x16, #0xcf8]
    // 0x112fd50: ldur            lr, [fp, #-8]
    // 0x112fd54: stp             lr, x16, [SP, #0x10]
    // 0x112fd58: r16 = "payoneer"
    //     0x112fd58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x112fd5c: ldr             x16, [x16, #0xd38]
    // 0x112fd60: stp             x1, x16, [SP]
    // 0x112fd64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fd64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fd68: r0 = registerAdapter()
    //     0x112fd68: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fd6c: r1 = <PayoneerLinkedDashboardSettingsResponse>
    //     0x112fd6c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ed00] TypeArguments: <PayoneerLinkedDashboardSettingsResponse>
    //     0x112fd70: ldr             x1, [x1, #0xd00]
    // 0x112fd74: r0 = PayoneerLinkedDashboardSettingsResponseAdapter()
    //     0x112fd74: bl              #0x112fe48  ; AllocatePayoneerLinkedDashboardSettingsResponseAdapterStub -> PayoneerLinkedDashboardSettingsResponseAdapter (size=0x18)
    // 0x112fd78: mov             x1, x0
    // 0x112fd7c: r0 = 2
    //     0x112fd7c: movz            x0, #0x2
    // 0x112fd80: StoreField: r1->field_f = r0
    //     0x112fd80: stur            x0, [x1, #0xf]
    // 0x112fd84: r16 = <PayoneerLinkedDashboardSettingsResponse>
    //     0x112fd84: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ed00] TypeArguments: <PayoneerLinkedDashboardSettingsResponse>
    //     0x112fd88: ldr             x16, [x16, #0xd00]
    // 0x112fd8c: ldur            lr, [fp, #-8]
    // 0x112fd90: stp             lr, x16, [SP, #0x10]
    // 0x112fd94: r16 = "payoneer"
    //     0x112fd94: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x112fd98: ldr             x16, [x16, #0xd38]
    // 0x112fd9c: stp             x1, x16, [SP]
    // 0x112fda0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fda0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fda4: r0 = registerAdapter()
    //     0x112fda4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fda8: r1 = <PayoneerUnlinkedDashboardSettingsResponse>
    //     0x112fda8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ed08] TypeArguments: <PayoneerUnlinkedDashboardSettingsResponse>
    //     0x112fdac: ldr             x1, [x1, #0xd08]
    // 0x112fdb0: r0 = PayoneerUnlinkedDashboardSettingsResponseAdapter()
    //     0x112fdb0: bl              #0x112fe3c  ; AllocatePayoneerUnlinkedDashboardSettingsResponseAdapterStub -> PayoneerUnlinkedDashboardSettingsResponseAdapter (size=0x18)
    // 0x112fdb4: mov             x1, x0
    // 0x112fdb8: r0 = 1
    //     0x112fdb8: movz            x0, #0x1
    // 0x112fdbc: StoreField: r1->field_f = r0
    //     0x112fdbc: stur            x0, [x1, #0xf]
    // 0x112fdc0: r16 = <PayoneerUnlinkedDashboardSettingsResponse>
    //     0x112fdc0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ed08] TypeArguments: <PayoneerUnlinkedDashboardSettingsResponse>
    //     0x112fdc4: ldr             x16, [x16, #0xd08]
    // 0x112fdc8: ldur            lr, [fp, #-8]
    // 0x112fdcc: stp             lr, x16, [SP, #0x10]
    // 0x112fdd0: r16 = "payoneer"
    //     0x112fdd0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x112fdd4: ldr             x16, [x16, #0xd38]
    // 0x112fdd8: stp             x1, x16, [SP]
    // 0x112fddc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fddc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fde0: r0 = registerAdapter()
    //     0x112fde0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fde4: r1 = <PayoneerUISettingsResponse>
    //     0x112fde4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ed10] TypeArguments: <PayoneerUISettingsResponse>
    //     0x112fde8: ldr             x1, [x1, #0xd10]
    // 0x112fdec: r0 = PayoneerUISettingsResponseAdapter()
    //     0x112fdec: bl              #0x112fe30  ; AllocatePayoneerUISettingsResponseAdapterStub -> PayoneerUISettingsResponseAdapter (size=0x18)
    // 0x112fdf0: StoreField: r0->field_f = rZR
    //     0x112fdf0: stur            xzr, [x0, #0xf]
    // 0x112fdf4: r16 = <PayoneerUISettingsResponse>
    //     0x112fdf4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ed10] TypeArguments: <PayoneerUISettingsResponse>
    //     0x112fdf8: ldr             x16, [x16, #0xd10]
    // 0x112fdfc: ldur            lr, [fp, #-8]
    // 0x112fe00: stp             lr, x16, [SP, #0x10]
    // 0x112fe04: r16 = "payoneer"
    //     0x112fe04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x112fe08: ldr             x16, [x16, #0xd38]
    // 0x112fe0c: stp             x0, x16, [SP]
    // 0x112fe10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fe10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fe14: r0 = registerAdapter()
    //     0x112fe14: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fe18: r0 = Null
    //     0x112fe18: mov             x0, NULL
    // 0x112fe1c: LeaveFrame
    //     0x112fe1c: mov             SP, fp
    //     0x112fe20: ldp             fp, lr, [SP], #0x10
    // 0x112fe24: ret
    //     0x112fe24: ret             
    // 0x112fe28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112fe28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112fe2c: b               #0x112fbc0
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f7d0, size: 0xc
    // 0x114f7d0: r0 = "payoneer"
    //     0x114f7d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x114f7d4: ldr             x0, [x0, #0xd38]
    // 0x114f7d8: ret
    //     0x114f7d8: ret             
  }
}
