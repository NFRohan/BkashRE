// lib: , url: package:insurance_data/src/data/repositories/insurance_local_storage.dart

// class id: 1054206, size: 0x8
class :: {
}

// class id: 13897, size: 0x10, field offset: 0x10
class InsuranceLocalStorage extends BaseLocalStorage {

  _ registerAdapters(/* No info */) {
    // ** addr: 0x112ea40, size: 0x6c0
    // 0x112ea40: EnterFrame
    //     0x112ea40: stp             fp, lr, [SP, #-0x10]!
    //     0x112ea44: mov             fp, SP
    // 0x112ea48: AllocStack(0x28)
    //     0x112ea48: sub             SP, SP, #0x28
    // 0x112ea4c: CheckStackOverflow
    //     0x112ea4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112ea50: cmp             SP, x16
    //     0x112ea54: b.ls            #0x112f0f8
    // 0x112ea58: LoadField: r0 = r1->field_7
    //     0x112ea58: ldur            x0, [x1, #7]
    // 0x112ea5c: stur            x0, [fp, #-8]
    // 0x112ea60: r1 = <InsuranceLocalizationMessageResponse>
    //     0x112ea60: add             x1, PP, #0x71, lsl #12  ; [pp+0x717c0] TypeArguments: <InsuranceLocalizationMessageResponse>
    //     0x112ea64: ldr             x1, [x1, #0x7c0]
    // 0x112ea68: r0 = InsuranceLocalizationMessageResponseAdapter()
    //     0x112ea68: bl              #0x112f244  ; AllocateInsuranceLocalizationMessageResponseAdapterStub -> InsuranceLocalizationMessageResponseAdapter (size=0x18)
    // 0x112ea6c: mov             x1, x0
    // 0x112ea70: r0 = 2
    //     0x112ea70: movz            x0, #0x2
    // 0x112ea74: StoreField: r1->field_f = r0
    //     0x112ea74: stur            x0, [x1, #0xf]
    // 0x112ea78: r16 = <InsuranceLocalizationMessageResponse>
    //     0x112ea78: add             x16, PP, #0x71, lsl #12  ; [pp+0x717c0] TypeArguments: <InsuranceLocalizationMessageResponse>
    //     0x112ea7c: ldr             x16, [x16, #0x7c0]
    // 0x112ea80: ldur            lr, [fp, #-8]
    // 0x112ea84: stp             lr, x16, [SP, #0x10]
    // 0x112ea88: r16 = "insurance"
    //     0x112ea88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ea8c: ldr             x16, [x16, #0x688]
    // 0x112ea90: stp             x1, x16, [SP]
    // 0x112ea94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ea94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ea98: r0 = registerAdapter()
    //     0x112ea98: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ea9c: r1 = <OrganizationListResponse>
    //     0x112ea9c: add             x1, PP, #0x71, lsl #12  ; [pp+0x717c8] TypeArguments: <OrganizationListResponse>
    //     0x112eaa0: ldr             x1, [x1, #0x7c8]
    // 0x112eaa4: r0 = OrganizationListResponseAdapter()
    //     0x112eaa4: bl              #0x112f238  ; AllocateOrganizationListResponseAdapterStub -> OrganizationListResponseAdapter (size=0x18)
    // 0x112eaa8: StoreField: r0->field_f = rZR
    //     0x112eaa8: stur            xzr, [x0, #0xf]
    // 0x112eaac: r16 = <OrganizationListResponse>
    //     0x112eaac: add             x16, PP, #0x71, lsl #12  ; [pp+0x717c8] TypeArguments: <OrganizationListResponse>
    //     0x112eab0: ldr             x16, [x16, #0x7c8]
    // 0x112eab4: ldur            lr, [fp, #-8]
    // 0x112eab8: stp             lr, x16, [SP, #0x10]
    // 0x112eabc: r16 = "insurance"
    //     0x112eabc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112eac0: ldr             x16, [x16, #0x688]
    // 0x112eac4: stp             x0, x16, [SP]
    // 0x112eac8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112eac8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112eacc: r0 = registerAdapter()
    //     0x112eacc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ead0: r1 = <OrganizationResponse>
    //     0x112ead0: add             x1, PP, #0x71, lsl #12  ; [pp+0x717d0] TypeArguments: <OrganizationResponse>
    //     0x112ead4: ldr             x1, [x1, #0x7d0]
    // 0x112ead8: r0 = OrganizationResponseAdapter()
    //     0x112ead8: bl              #0x112f22c  ; AllocateOrganizationResponseAdapterStub -> OrganizationResponseAdapter (size=0x18)
    // 0x112eadc: mov             x1, x0
    // 0x112eae0: r0 = 1
    //     0x112eae0: movz            x0, #0x1
    // 0x112eae4: StoreField: r1->field_f = r0
    //     0x112eae4: stur            x0, [x1, #0xf]
    // 0x112eae8: r16 = <OrganizationResponse>
    //     0x112eae8: add             x16, PP, #0x71, lsl #12  ; [pp+0x717d0] TypeArguments: <OrganizationResponse>
    //     0x112eaec: ldr             x16, [x16, #0x7d0]
    // 0x112eaf0: ldur            lr, [fp, #-8]
    // 0x112eaf4: stp             lr, x16, [SP, #0x10]
    // 0x112eaf8: r16 = "insurance"
    //     0x112eaf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112eafc: ldr             x16, [x16, #0x688]
    // 0x112eb00: stp             x1, x16, [SP]
    // 0x112eb04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112eb04: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112eb08: r0 = registerAdapter()
    //     0x112eb08: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112eb0c: r1 = <InsuranceMarketplaceUISettingsResponse>
    //     0x112eb0c: add             x1, PP, #0x71, lsl #12  ; [pp+0x717d8] TypeArguments: <InsuranceMarketplaceUISettingsResponse>
    //     0x112eb10: ldr             x1, [x1, #0x7d8]
    // 0x112eb14: r0 = InsuranceMarketplaceUISettingsResponseAdapter()
    //     0x112eb14: bl              #0x112f220  ; AllocateInsuranceMarketplaceUISettingsResponseAdapterStub -> InsuranceMarketplaceUISettingsResponseAdapter (size=0x18)
    // 0x112eb18: mov             x1, x0
    // 0x112eb1c: r0 = 7
    //     0x112eb1c: movz            x0, #0x7
    // 0x112eb20: StoreField: r1->field_f = r0
    //     0x112eb20: stur            x0, [x1, #0xf]
    // 0x112eb24: r16 = <InsuranceMarketplaceUISettingsResponse>
    //     0x112eb24: add             x16, PP, #0x71, lsl #12  ; [pp+0x717d8] TypeArguments: <InsuranceMarketplaceUISettingsResponse>
    //     0x112eb28: ldr             x16, [x16, #0x7d8]
    // 0x112eb2c: ldur            lr, [fp, #-8]
    // 0x112eb30: stp             lr, x16, [SP, #0x10]
    // 0x112eb34: r16 = "insurance"
    //     0x112eb34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112eb38: ldr             x16, [x16, #0x688]
    // 0x112eb3c: stp             x1, x16, [SP]
    // 0x112eb40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112eb40: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112eb44: r0 = registerAdapter()
    //     0x112eb44: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112eb48: r1 = <FaqResponse>
    //     0x112eb48: add             x1, PP, #0x71, lsl #12  ; [pp+0x717e0] TypeArguments: <FaqResponse>
    //     0x112eb4c: ldr             x1, [x1, #0x7e0]
    // 0x112eb50: r0 = FaqResponseAdapter()
    //     0x112eb50: bl              #0x112f214  ; AllocateFaqResponseAdapterStub -> FaqResponseAdapter (size=0x18)
    // 0x112eb54: mov             x1, x0
    // 0x112eb58: r0 = 6
    //     0x112eb58: movz            x0, #0x6
    // 0x112eb5c: StoreField: r1->field_f = r0
    //     0x112eb5c: stur            x0, [x1, #0xf]
    // 0x112eb60: r16 = <FaqResponse>
    //     0x112eb60: add             x16, PP, #0x71, lsl #12  ; [pp+0x717e0] TypeArguments: <FaqResponse>
    //     0x112eb64: ldr             x16, [x16, #0x7e0]
    // 0x112eb68: ldur            lr, [fp, #-8]
    // 0x112eb6c: stp             lr, x16, [SP, #0x10]
    // 0x112eb70: r16 = "insurance"
    //     0x112eb70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112eb74: ldr             x16, [x16, #0x688]
    // 0x112eb78: stp             x1, x16, [SP]
    // 0x112eb7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112eb7c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112eb80: r0 = registerAdapter()
    //     0x112eb80: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112eb84: r1 = <DashboardSettingsResponse>
    //     0x112eb84: add             x1, PP, #0x71, lsl #12  ; [pp+0x717e8] TypeArguments: <DashboardSettingsResponse>
    //     0x112eb88: ldr             x1, [x1, #0x7e8]
    // 0x112eb8c: r0 = DashboardSettingsResponseAdapter()
    //     0x112eb8c: bl              #0x112f208  ; AllocateDashboardSettingsResponseAdapterStub -> DashboardSettingsResponseAdapter (size=0x18)
    // 0x112eb90: mov             x1, x0
    // 0x112eb94: r0 = 11
    //     0x112eb94: movz            x0, #0xb
    // 0x112eb98: StoreField: r1->field_f = r0
    //     0x112eb98: stur            x0, [x1, #0xf]
    // 0x112eb9c: r16 = <DashboardSettingsResponse>
    //     0x112eb9c: add             x16, PP, #0x71, lsl #12  ; [pp+0x717e8] TypeArguments: <DashboardSettingsResponse>
    //     0x112eba0: ldr             x16, [x16, #0x7e8]
    // 0x112eba4: ldur            lr, [fp, #-8]
    // 0x112eba8: stp             lr, x16, [SP, #0x10]
    // 0x112ebac: r16 = "insurance"
    //     0x112ebac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ebb0: ldr             x16, [x16, #0x688]
    // 0x112ebb4: stp             x1, x16, [SP]
    // 0x112ebb8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ebb8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ebbc: r0 = registerAdapter()
    //     0x112ebbc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ebc0: r1 = <PolicyDetailsSettingsResponse>
    //     0x112ebc0: add             x1, PP, #0x71, lsl #12  ; [pp+0x717f0] TypeArguments: <PolicyDetailsSettingsResponse>
    //     0x112ebc4: ldr             x1, [x1, #0x7f0]
    // 0x112ebc8: r0 = PolicyDetailsSettingsResponseAdapter()
    //     0x112ebc8: bl              #0x112f1fc  ; AllocatePolicyDetailsSettingsResponseAdapterStub -> PolicyDetailsSettingsResponseAdapter (size=0x18)
    // 0x112ebcc: mov             x1, x0
    // 0x112ebd0: r0 = 10
    //     0x112ebd0: movz            x0, #0xa
    // 0x112ebd4: StoreField: r1->field_f = r0
    //     0x112ebd4: stur            x0, [x1, #0xf]
    // 0x112ebd8: r16 = <PolicyDetailsSettingsResponse>
    //     0x112ebd8: add             x16, PP, #0x71, lsl #12  ; [pp+0x717f0] TypeArguments: <PolicyDetailsSettingsResponse>
    //     0x112ebdc: ldr             x16, [x16, #0x7f0]
    // 0x112ebe0: ldur            lr, [fp, #-8]
    // 0x112ebe4: stp             lr, x16, [SP, #0x10]
    // 0x112ebe8: r16 = "insurance"
    //     0x112ebe8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ebec: ldr             x16, [x16, #0x688]
    // 0x112ebf0: stp             x1, x16, [SP]
    // 0x112ebf4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ebf4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ebf8: r0 = registerAdapter()
    //     0x112ebf8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ebfc: r1 = <ReferralRequestSettingsResponse>
    //     0x112ebfc: add             x1, PP, #0x71, lsl #12  ; [pp+0x717f8] TypeArguments: <ReferralRequestSettingsResponse>
    //     0x112ec00: ldr             x1, [x1, #0x7f8]
    // 0x112ec04: r0 = ReferralRequestSettingsResponseAdapter()
    //     0x112ec04: bl              #0x112f1f0  ; AllocateReferralRequestSettingsResponseAdapterStub -> ReferralRequestSettingsResponseAdapter (size=0x18)
    // 0x112ec08: mov             x1, x0
    // 0x112ec0c: r0 = 9
    //     0x112ec0c: movz            x0, #0x9
    // 0x112ec10: StoreField: r1->field_f = r0
    //     0x112ec10: stur            x0, [x1, #0xf]
    // 0x112ec14: r16 = <ReferralRequestSettingsResponse>
    //     0x112ec14: add             x16, PP, #0x71, lsl #12  ; [pp+0x717f8] TypeArguments: <ReferralRequestSettingsResponse>
    //     0x112ec18: ldr             x16, [x16, #0x7f8]
    // 0x112ec1c: ldur            lr, [fp, #-8]
    // 0x112ec20: stp             lr, x16, [SP, #0x10]
    // 0x112ec24: r16 = "insurance"
    //     0x112ec24: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ec28: ldr             x16, [x16, #0x688]
    // 0x112ec2c: stp             x1, x16, [SP]
    // 0x112ec30: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ec30: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ec34: r0 = registerAdapter()
    //     0x112ec34: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ec38: r1 = <ReceiptAndPolicySettingsResponse>
    //     0x112ec38: add             x1, PP, #0x71, lsl #12  ; [pp+0x71800] TypeArguments: <ReceiptAndPolicySettingsResponse>
    //     0x112ec3c: ldr             x1, [x1, #0x800]
    // 0x112ec40: r0 = ReceiptAndPolicySettingsResponseAdapter()
    //     0x112ec40: bl              #0x112f1e4  ; AllocateReceiptAndPolicySettingsResponseAdapterStub -> ReceiptAndPolicySettingsResponseAdapter (size=0x18)
    // 0x112ec44: mov             x1, x0
    // 0x112ec48: r0 = 8
    //     0x112ec48: movz            x0, #0x8
    // 0x112ec4c: StoreField: r1->field_f = r0
    //     0x112ec4c: stur            x0, [x1, #0xf]
    // 0x112ec50: r16 = <ReceiptAndPolicySettingsResponse>
    //     0x112ec50: add             x16, PP, #0x71, lsl #12  ; [pp+0x71800] TypeArguments: <ReceiptAndPolicySettingsResponse>
    //     0x112ec54: ldr             x16, [x16, #0x800]
    // 0x112ec58: ldur            lr, [fp, #-8]
    // 0x112ec5c: stp             lr, x16, [SP, #0x10]
    // 0x112ec60: r16 = "insurance"
    //     0x112ec60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ec64: ldr             x16, [x16, #0x688]
    // 0x112ec68: stp             x1, x16, [SP]
    // 0x112ec6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ec6c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ec70: r0 = registerAdapter()
    //     0x112ec70: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ec74: r1 = <VideoTutorialSettingsResponse>
    //     0x112ec74: add             x1, PP, #0x71, lsl #12  ; [pp+0x71808] TypeArguments: <VideoTutorialSettingsResponse>
    //     0x112ec78: ldr             x1, [x1, #0x808]
    // 0x112ec7c: r0 = VideoTutorialSettingsResponseAdapter()
    //     0x112ec7c: bl              #0x112f1d8  ; AllocateVideoTutorialSettingsResponseAdapterStub -> VideoTutorialSettingsResponseAdapter (size=0x18)
    // 0x112ec80: mov             x1, x0
    // 0x112ec84: r0 = 12
    //     0x112ec84: movz            x0, #0xc
    // 0x112ec88: StoreField: r1->field_f = r0
    //     0x112ec88: stur            x0, [x1, #0xf]
    // 0x112ec8c: r16 = <VideoTutorialSettingsResponse>
    //     0x112ec8c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71808] TypeArguments: <VideoTutorialSettingsResponse>
    //     0x112ec90: ldr             x16, [x16, #0x808]
    // 0x112ec94: ldur            lr, [fp, #-8]
    // 0x112ec98: stp             lr, x16, [SP, #0x10]
    // 0x112ec9c: r16 = "insurance"
    //     0x112ec9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112eca0: ldr             x16, [x16, #0x688]
    // 0x112eca4: stp             x1, x16, [SP]
    // 0x112eca8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112eca8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ecac: r0 = registerAdapter()
    //     0x112ecac: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ecb0: r1 = <HealthLobSettingsResponse>
    //     0x112ecb0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71810] TypeArguments: <HealthLobSettingsResponse>
    //     0x112ecb4: ldr             x1, [x1, #0x810]
    // 0x112ecb8: r0 = HealthLobSettingsResponseAdapter()
    //     0x112ecb8: bl              #0x112f1cc  ; AllocateHealthLobSettingsResponseAdapterStub -> HealthLobSettingsResponseAdapter (size=0x18)
    // 0x112ecbc: mov             x1, x0
    // 0x112ecc0: r0 = 13
    //     0x112ecc0: movz            x0, #0xd
    // 0x112ecc4: StoreField: r1->field_f = r0
    //     0x112ecc4: stur            x0, [x1, #0xf]
    // 0x112ecc8: r16 = <HealthLobSettingsResponse>
    //     0x112ecc8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71810] TypeArguments: <HealthLobSettingsResponse>
    //     0x112eccc: ldr             x16, [x16, #0x810]
    // 0x112ecd0: ldur            lr, [fp, #-8]
    // 0x112ecd4: stp             lr, x16, [SP, #0x10]
    // 0x112ecd8: r16 = "insurance"
    //     0x112ecd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ecdc: ldr             x16, [x16, #0x688]
    // 0x112ece0: stp             x1, x16, [SP]
    // 0x112ece4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ece4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ece8: r0 = registerAdapter()
    //     0x112ece8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ecec: r1 = <QuestionDetailsResponse>
    //     0x112ecec: add             x1, PP, #0x71, lsl #12  ; [pp+0x71818] TypeArguments: <QuestionDetailsResponse>
    //     0x112ecf0: ldr             x1, [x1, #0x818]
    // 0x112ecf4: r0 = QuestionDetailsResponseAdapter()
    //     0x112ecf4: bl              #0x112f1c0  ; AllocateQuestionDetailsResponseAdapterStub -> QuestionDetailsResponseAdapter (size=0x18)
    // 0x112ecf8: mov             x1, x0
    // 0x112ecfc: r0 = 14
    //     0x112ecfc: movz            x0, #0xe
    // 0x112ed00: StoreField: r1->field_f = r0
    //     0x112ed00: stur            x0, [x1, #0xf]
    // 0x112ed04: r16 = <QuestionDetailsResponse>
    //     0x112ed04: add             x16, PP, #0x71, lsl #12  ; [pp+0x71818] TypeArguments: <QuestionDetailsResponse>
    //     0x112ed08: ldr             x16, [x16, #0x818]
    // 0x112ed0c: ldur            lr, [fp, #-8]
    // 0x112ed10: stp             lr, x16, [SP, #0x10]
    // 0x112ed14: r16 = "insurance"
    //     0x112ed14: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ed18: ldr             x16, [x16, #0x688]
    // 0x112ed1c: stp             x1, x16, [SP]
    // 0x112ed20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ed20: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ed24: r0 = registerAdapter()
    //     0x112ed24: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ed28: r1 = <AnswerOptionItemResponse>
    //     0x112ed28: add             x1, PP, #0x71, lsl #12  ; [pp+0x71820] TypeArguments: <AnswerOptionItemResponse>
    //     0x112ed2c: ldr             x1, [x1, #0x820]
    // 0x112ed30: r0 = AnswerOptionItemResponseAdapter()
    //     0x112ed30: bl              #0x112f1b4  ; AllocateAnswerOptionItemResponseAdapterStub -> AnswerOptionItemResponseAdapter (size=0x18)
    // 0x112ed34: mov             x1, x0
    // 0x112ed38: r0 = 15
    //     0x112ed38: movz            x0, #0xf
    // 0x112ed3c: StoreField: r1->field_f = r0
    //     0x112ed3c: stur            x0, [x1, #0xf]
    // 0x112ed40: r16 = <AnswerOptionItemResponse>
    //     0x112ed40: add             x16, PP, #0x71, lsl #12  ; [pp+0x71820] TypeArguments: <AnswerOptionItemResponse>
    //     0x112ed44: ldr             x16, [x16, #0x820]
    // 0x112ed48: ldur            lr, [fp, #-8]
    // 0x112ed4c: stp             lr, x16, [SP, #0x10]
    // 0x112ed50: r16 = "insurance"
    //     0x112ed50: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ed54: ldr             x16, [x16, #0x688]
    // 0x112ed58: stp             x1, x16, [SP]
    // 0x112ed5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ed5c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ed60: r0 = registerAdapter()
    //     0x112ed60: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ed64: r1 = <QuestionItemResponse>
    //     0x112ed64: add             x1, PP, #0x71, lsl #12  ; [pp+0x71828] TypeArguments: <QuestionItemResponse>
    //     0x112ed68: ldr             x1, [x1, #0x828]
    // 0x112ed6c: r0 = QuestionItemResponseAdapter()
    //     0x112ed6c: bl              #0x112f1a8  ; AllocateQuestionItemResponseAdapterStub -> QuestionItemResponseAdapter (size=0x18)
    // 0x112ed70: mov             x1, x0
    // 0x112ed74: r0 = 16
    //     0x112ed74: movz            x0, #0x10
    // 0x112ed78: StoreField: r1->field_f = r0
    //     0x112ed78: stur            x0, [x1, #0xf]
    // 0x112ed7c: r16 = <QuestionItemResponse>
    //     0x112ed7c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71828] TypeArguments: <QuestionItemResponse>
    //     0x112ed80: ldr             x16, [x16, #0x828]
    // 0x112ed84: ldur            lr, [fp, #-8]
    // 0x112ed88: stp             lr, x16, [SP, #0x10]
    // 0x112ed8c: r16 = "insurance"
    //     0x112ed8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ed90: ldr             x16, [x16, #0x688]
    // 0x112ed94: stp             x1, x16, [SP]
    // 0x112ed98: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ed98: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ed9c: r0 = registerAdapter()
    //     0x112ed9c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112eda0: r1 = <LobSettingsListItemResponse>
    //     0x112eda0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71830] TypeArguments: <LobSettingsListItemResponse>
    //     0x112eda4: ldr             x1, [x1, #0x830]
    // 0x112eda8: r0 = LobSettingsListItemResponseAdapter()
    //     0x112eda8: bl              #0x112f19c  ; AllocateLobSettingsListItemResponseAdapterStub -> LobSettingsListItemResponseAdapter (size=0x18)
    // 0x112edac: mov             x1, x0
    // 0x112edb0: r0 = 17
    //     0x112edb0: movz            x0, #0x11
    // 0x112edb4: StoreField: r1->field_f = r0
    //     0x112edb4: stur            x0, [x1, #0xf]
    // 0x112edb8: r16 = <LobSettingsListItemResponse>
    //     0x112edb8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71830] TypeArguments: <LobSettingsListItemResponse>
    //     0x112edbc: ldr             x16, [x16, #0x830]
    // 0x112edc0: ldur            lr, [fp, #-8]
    // 0x112edc4: stp             lr, x16, [SP, #0x10]
    // 0x112edc8: r16 = "insurance"
    //     0x112edc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112edcc: ldr             x16, [x16, #0x688]
    // 0x112edd0: stp             x1, x16, [SP]
    // 0x112edd4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112edd4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112edd8: r0 = registerAdapter()
    //     0x112edd8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112eddc: r1 = <LifeLobSettingsResponse>
    //     0x112eddc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71838] TypeArguments: <LifeLobSettingsResponse>
    //     0x112ede0: ldr             x1, [x1, #0x838]
    // 0x112ede4: r0 = LifeLobSettingsResponseAdapter()
    //     0x112ede4: bl              #0x112f190  ; AllocateLifeLobSettingsResponseAdapterStub -> LifeLobSettingsResponseAdapter (size=0x18)
    // 0x112ede8: mov             x1, x0
    // 0x112edec: r0 = 18
    //     0x112edec: movz            x0, #0x12
    // 0x112edf0: StoreField: r1->field_f = r0
    //     0x112edf0: stur            x0, [x1, #0xf]
    // 0x112edf4: r16 = <LifeLobSettingsResponse>
    //     0x112edf4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71838] TypeArguments: <LifeLobSettingsResponse>
    //     0x112edf8: ldr             x16, [x16, #0x838]
    // 0x112edfc: ldur            lr, [fp, #-8]
    // 0x112ee00: stp             lr, x16, [SP, #0x10]
    // 0x112ee04: r16 = "insurance"
    //     0x112ee04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ee08: ldr             x16, [x16, #0x688]
    // 0x112ee0c: stp             x1, x16, [SP]
    // 0x112ee10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ee10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ee14: r0 = registerAdapter()
    //     0x112ee14: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ee18: r1 = <LifeLobQuestionDetailsResponse>
    //     0x112ee18: add             x1, PP, #0x71, lsl #12  ; [pp+0x71840] TypeArguments: <LifeLobQuestionDetailsResponse>
    //     0x112ee1c: ldr             x1, [x1, #0x840]
    // 0x112ee20: r0 = LifeLobQuestionDetailsResponseAdapter()
    //     0x112ee20: bl              #0x112f184  ; AllocateLifeLobQuestionDetailsResponseAdapterStub -> LifeLobQuestionDetailsResponseAdapter (size=0x18)
    // 0x112ee24: mov             x1, x0
    // 0x112ee28: r0 = 19
    //     0x112ee28: movz            x0, #0x13
    // 0x112ee2c: StoreField: r1->field_f = r0
    //     0x112ee2c: stur            x0, [x1, #0xf]
    // 0x112ee30: r16 = <LifeLobQuestionDetailsResponse>
    //     0x112ee30: add             x16, PP, #0x71, lsl #12  ; [pp+0x71840] TypeArguments: <LifeLobQuestionDetailsResponse>
    //     0x112ee34: ldr             x16, [x16, #0x840]
    // 0x112ee38: ldur            lr, [fp, #-8]
    // 0x112ee3c: stp             lr, x16, [SP, #0x10]
    // 0x112ee40: r16 = "insurance"
    //     0x112ee40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ee44: ldr             x16, [x16, #0x688]
    // 0x112ee48: stp             x1, x16, [SP]
    // 0x112ee4c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ee4c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ee50: r0 = registerAdapter()
    //     0x112ee50: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ee54: r1 = <LobSettingsResponse>
    //     0x112ee54: add             x1, PP, #0x71, lsl #12  ; [pp+0x71848] TypeArguments: <LobSettingsResponse>
    //     0x112ee58: ldr             x1, [x1, #0x848]
    // 0x112ee5c: r0 = LobSettingsResponseAdapter()
    //     0x112ee5c: bl              #0x112f178  ; AllocateLobSettingsResponseAdapterStub -> LobSettingsResponseAdapter (size=0x18)
    // 0x112ee60: mov             x1, x0
    // 0x112ee64: r0 = 20
    //     0x112ee64: movz            x0, #0x14
    // 0x112ee68: StoreField: r1->field_f = r0
    //     0x112ee68: stur            x0, [x1, #0xf]
    // 0x112ee6c: r16 = <LobSettingsResponse>
    //     0x112ee6c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71848] TypeArguments: <LobSettingsResponse>
    //     0x112ee70: ldr             x16, [x16, #0x848]
    // 0x112ee74: ldur            lr, [fp, #-8]
    // 0x112ee78: stp             lr, x16, [SP, #0x10]
    // 0x112ee7c: r16 = "insurance"
    //     0x112ee7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ee80: ldr             x16, [x16, #0x688]
    // 0x112ee84: stp             x1, x16, [SP]
    // 0x112ee88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ee88: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ee8c: r0 = registerAdapter()
    //     0x112ee8c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ee90: r1 = <CommonSettingsItemResponse>
    //     0x112ee90: add             x1, PP, #0x71, lsl #12  ; [pp+0x71850] TypeArguments: <CommonSettingsItemResponse>
    //     0x112ee94: ldr             x1, [x1, #0x850]
    // 0x112ee98: r0 = CommonSettingsItemResponseAdapter()
    //     0x112ee98: bl              #0x112f16c  ; AllocateCommonSettingsItemResponseAdapterStub -> CommonSettingsItemResponseAdapter (size=0x18)
    // 0x112ee9c: mov             x1, x0
    // 0x112eea0: r0 = 21
    //     0x112eea0: movz            x0, #0x15
    // 0x112eea4: StoreField: r1->field_f = r0
    //     0x112eea4: stur            x0, [x1, #0xf]
    // 0x112eea8: r16 = <CommonSettingsItemResponse>
    //     0x112eea8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71850] TypeArguments: <CommonSettingsItemResponse>
    //     0x112eeac: ldr             x16, [x16, #0x850]
    // 0x112eeb0: ldur            lr, [fp, #-8]
    // 0x112eeb4: stp             lr, x16, [SP, #0x10]
    // 0x112eeb8: r16 = "insurance"
    //     0x112eeb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112eebc: ldr             x16, [x16, #0x688]
    // 0x112eec0: stp             x1, x16, [SP]
    // 0x112eec4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112eec4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112eec8: r0 = registerAdapter()
    //     0x112eec8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112eecc: r1 = <FilterSettingsResponse>
    //     0x112eecc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71858] TypeArguments: <FilterSettingsResponse>
    //     0x112eed0: ldr             x1, [x1, #0x858]
    // 0x112eed4: r0 = FilterSettingsResponseAdapter()
    //     0x112eed4: bl              #0x112f160  ; AllocateFilterSettingsResponseAdapterStub -> FilterSettingsResponseAdapter (size=0x18)
    // 0x112eed8: mov             x1, x0
    // 0x112eedc: r0 = 22
    //     0x112eedc: movz            x0, #0x16
    // 0x112eee0: StoreField: r1->field_f = r0
    //     0x112eee0: stur            x0, [x1, #0xf]
    // 0x112eee4: r16 = <FilterSettingsResponse>
    //     0x112eee4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71858] TypeArguments: <FilterSettingsResponse>
    //     0x112eee8: ldr             x16, [x16, #0x858]
    // 0x112eeec: ldur            lr, [fp, #-8]
    // 0x112eef0: stp             lr, x16, [SP, #0x10]
    // 0x112eef4: r16 = "insurance"
    //     0x112eef4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112eef8: ldr             x16, [x16, #0x688]
    // 0x112eefc: stp             x1, x16, [SP]
    // 0x112ef00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ef00: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ef04: r0 = registerAdapter()
    //     0x112ef04: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ef08: r1 = <PolicyPurchaseDetailsSettingsResponse>
    //     0x112ef08: add             x1, PP, #0x71, lsl #12  ; [pp+0x71860] TypeArguments: <PolicyPurchaseDetailsSettingsResponse>
    //     0x112ef0c: ldr             x1, [x1, #0x860]
    // 0x112ef10: r0 = PolicyPurchaseDetailsSettingsResponseAdapter()
    //     0x112ef10: bl              #0x112f154  ; AllocatePolicyPurchaseDetailsSettingsResponseAdapterStub -> PolicyPurchaseDetailsSettingsResponseAdapter (size=0x18)
    // 0x112ef14: mov             x1, x0
    // 0x112ef18: r0 = 23
    //     0x112ef18: movz            x0, #0x17
    // 0x112ef1c: StoreField: r1->field_f = r0
    //     0x112ef1c: stur            x0, [x1, #0xf]
    // 0x112ef20: r16 = <PolicyPurchaseDetailsSettingsResponse>
    //     0x112ef20: add             x16, PP, #0x71, lsl #12  ; [pp+0x71860] TypeArguments: <PolicyPurchaseDetailsSettingsResponse>
    //     0x112ef24: ldr             x16, [x16, #0x860]
    // 0x112ef28: ldur            lr, [fp, #-8]
    // 0x112ef2c: stp             lr, x16, [SP, #0x10]
    // 0x112ef30: r16 = "insurance"
    //     0x112ef30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ef34: ldr             x16, [x16, #0x688]
    // 0x112ef38: stp             x1, x16, [SP]
    // 0x112ef3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ef3c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ef40: r0 = registerAdapter()
    //     0x112ef40: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ef44: r1 = <TermsAndConditionsSettingsResponse>
    //     0x112ef44: add             x1, PP, #0x71, lsl #12  ; [pp+0x71868] TypeArguments: <TermsAndConditionsSettingsResponse>
    //     0x112ef48: ldr             x1, [x1, #0x868]
    // 0x112ef4c: r0 = TermsAndConditionsSettingsResponseAdapter()
    //     0x112ef4c: bl              #0x112f148  ; AllocateTermsAndConditionsSettingsResponseAdapterStub -> TermsAndConditionsSettingsResponseAdapter (size=0x18)
    // 0x112ef50: mov             x1, x0
    // 0x112ef54: r0 = 24
    //     0x112ef54: movz            x0, #0x18
    // 0x112ef58: StoreField: r1->field_f = r0
    //     0x112ef58: stur            x0, [x1, #0xf]
    // 0x112ef5c: r16 = <TermsAndConditionsSettingsResponse>
    //     0x112ef5c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71868] TypeArguments: <TermsAndConditionsSettingsResponse>
    //     0x112ef60: ldr             x16, [x16, #0x868]
    // 0x112ef64: ldur            lr, [fp, #-8]
    // 0x112ef68: stp             lr, x16, [SP, #0x10]
    // 0x112ef6c: r16 = "insurance"
    //     0x112ef6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112ef70: ldr             x16, [x16, #0x688]
    // 0x112ef74: stp             x1, x16, [SP]
    // 0x112ef78: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ef78: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ef7c: r0 = registerAdapter()
    //     0x112ef7c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ef80: r1 = <ClaimAssistanceSettingsResponse>
    //     0x112ef80: add             x1, PP, #0x71, lsl #12  ; [pp+0x71870] TypeArguments: <ClaimAssistanceSettingsResponse>
    //     0x112ef84: ldr             x1, [x1, #0x870]
    // 0x112ef88: r0 = ClaimAssistanceSettingsResponseAdapter()
    //     0x112ef88: bl              #0x112f13c  ; AllocateClaimAssistanceSettingsResponseAdapterStub -> ClaimAssistanceSettingsResponseAdapter (size=0x18)
    // 0x112ef8c: mov             x1, x0
    // 0x112ef90: r0 = 25
    //     0x112ef90: movz            x0, #0x19
    // 0x112ef94: StoreField: r1->field_f = r0
    //     0x112ef94: stur            x0, [x1, #0xf]
    // 0x112ef98: r16 = <ClaimAssistanceSettingsResponse>
    //     0x112ef98: add             x16, PP, #0x71, lsl #12  ; [pp+0x71870] TypeArguments: <ClaimAssistanceSettingsResponse>
    //     0x112ef9c: ldr             x16, [x16, #0x870]
    // 0x112efa0: ldur            lr, [fp, #-8]
    // 0x112efa4: stp             lr, x16, [SP, #0x10]
    // 0x112efa8: r16 = "insurance"
    //     0x112efa8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112efac: ldr             x16, [x16, #0x688]
    // 0x112efb0: stp             x1, x16, [SP]
    // 0x112efb4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112efb4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112efb8: r0 = registerAdapter()
    //     0x112efb8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112efbc: r1 = <PolicyHoldersSettingsResponse>
    //     0x112efbc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71878] TypeArguments: <PolicyHoldersSettingsResponse>
    //     0x112efc0: ldr             x1, [x1, #0x878]
    // 0x112efc4: r0 = PolicyHoldersSettingsResponseAdapter()
    //     0x112efc4: bl              #0x112f130  ; AllocatePolicyHoldersSettingsResponseAdapterStub -> PolicyHoldersSettingsResponseAdapter (size=0x18)
    // 0x112efc8: mov             x1, x0
    // 0x112efcc: r0 = 26
    //     0x112efcc: movz            x0, #0x1a
    // 0x112efd0: StoreField: r1->field_f = r0
    //     0x112efd0: stur            x0, [x1, #0xf]
    // 0x112efd4: r16 = <PolicyHoldersSettingsResponse>
    //     0x112efd4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71878] TypeArguments: <PolicyHoldersSettingsResponse>
    //     0x112efd8: ldr             x16, [x16, #0x878]
    // 0x112efdc: ldur            lr, [fp, #-8]
    // 0x112efe0: stp             lr, x16, [SP, #0x10]
    // 0x112efe4: r16 = "insurance"
    //     0x112efe4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112efe8: ldr             x16, [x16, #0x688]
    // 0x112efec: stp             x1, x16, [SP]
    // 0x112eff0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112eff0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112eff4: r0 = registerAdapter()
    //     0x112eff4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112eff8: r1 = <NomineeSettingsResponse>
    //     0x112eff8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71880] TypeArguments: <NomineeSettingsResponse>
    //     0x112effc: ldr             x1, [x1, #0x880]
    // 0x112f000: r0 = NomineeSettingsResponseAdapter()
    //     0x112f000: bl              #0x112f124  ; AllocateNomineeSettingsResponseAdapterStub -> NomineeSettingsResponseAdapter (size=0x18)
    // 0x112f004: mov             x1, x0
    // 0x112f008: r0 = 27
    //     0x112f008: movz            x0, #0x1b
    // 0x112f00c: StoreField: r1->field_f = r0
    //     0x112f00c: stur            x0, [x1, #0xf]
    // 0x112f010: r16 = <NomineeSettingsResponse>
    //     0x112f010: add             x16, PP, #0x71, lsl #12  ; [pp+0x71880] TypeArguments: <NomineeSettingsResponse>
    //     0x112f014: ldr             x16, [x16, #0x880]
    // 0x112f018: ldur            lr, [fp, #-8]
    // 0x112f01c: stp             lr, x16, [SP, #0x10]
    // 0x112f020: r16 = "insurance"
    //     0x112f020: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112f024: ldr             x16, [x16, #0x688]
    // 0x112f028: stp             x1, x16, [SP]
    // 0x112f02c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f02c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f030: r0 = registerAdapter()
    //     0x112f030: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f034: r1 = <IssuedPolicyDetailsSettingsResponse>
    //     0x112f034: add             x1, PP, #0x71, lsl #12  ; [pp+0x71888] TypeArguments: <IssuedPolicyDetailsSettingsResponse>
    //     0x112f038: ldr             x1, [x1, #0x888]
    // 0x112f03c: r0 = IssuedPolicyDetailsSettingsResponseAdapter()
    //     0x112f03c: bl              #0x112f118  ; AllocateIssuedPolicyDetailsSettingsResponseAdapterStub -> IssuedPolicyDetailsSettingsResponseAdapter (size=0x18)
    // 0x112f040: mov             x1, x0
    // 0x112f044: r0 = 30
    //     0x112f044: movz            x0, #0x1e
    // 0x112f048: StoreField: r1->field_f = r0
    //     0x112f048: stur            x0, [x1, #0xf]
    // 0x112f04c: r16 = <IssuedPolicyDetailsSettingsResponse>
    //     0x112f04c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71888] TypeArguments: <IssuedPolicyDetailsSettingsResponse>
    //     0x112f050: ldr             x16, [x16, #0x888]
    // 0x112f054: ldur            lr, [fp, #-8]
    // 0x112f058: stp             lr, x16, [SP, #0x10]
    // 0x112f05c: r16 = "insurance"
    //     0x112f05c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112f060: ldr             x16, [x16, #0x688]
    // 0x112f064: stp             x1, x16, [SP]
    // 0x112f068: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f068: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f06c: r0 = registerAdapter()
    //     0x112f06c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f070: r1 = <MarketplaceOrganizationListResponse>
    //     0x112f070: add             x1, PP, #0x57, lsl #12  ; [pp+0x57318] TypeArguments: <MarketplaceOrganizationListResponse>
    //     0x112f074: ldr             x1, [x1, #0x318]
    // 0x112f078: r0 = MarketplaceOrganizationListResponseAdapter()
    //     0x112f078: bl              #0x112f10c  ; AllocateMarketplaceOrganizationListResponseAdapterStub -> MarketplaceOrganizationListResponseAdapter (size=0x18)
    // 0x112f07c: mov             x1, x0
    // 0x112f080: r0 = 3
    //     0x112f080: movz            x0, #0x3
    // 0x112f084: StoreField: r1->field_f = r0
    //     0x112f084: stur            x0, [x1, #0xf]
    // 0x112f088: r16 = <MarketplaceOrganizationListResponse>
    //     0x112f088: add             x16, PP, #0x57, lsl #12  ; [pp+0x57318] TypeArguments: <MarketplaceOrganizationListResponse>
    //     0x112f08c: ldr             x16, [x16, #0x318]
    // 0x112f090: ldur            lr, [fp, #-8]
    // 0x112f094: stp             lr, x16, [SP, #0x10]
    // 0x112f098: r16 = "insurance"
    //     0x112f098: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112f09c: ldr             x16, [x16, #0x688]
    // 0x112f0a0: stp             x1, x16, [SP]
    // 0x112f0a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f0a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f0a8: r0 = registerAdapter()
    //     0x112f0a8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f0ac: r1 = <MarketplaceOrganizationResponse>
    //     0x112f0ac: add             x1, PP, #0x71, lsl #12  ; [pp+0x71890] TypeArguments: <MarketplaceOrganizationResponse>
    //     0x112f0b0: ldr             x1, [x1, #0x890]
    // 0x112f0b4: r0 = MarketplaceOrganizationResponseAdapter()
    //     0x112f0b4: bl              #0x112f100  ; AllocateMarketplaceOrganizationResponseAdapterStub -> MarketplaceOrganizationResponseAdapter (size=0x18)
    // 0x112f0b8: mov             x1, x0
    // 0x112f0bc: r0 = 5
    //     0x112f0bc: movz            x0, #0x5
    // 0x112f0c0: StoreField: r1->field_f = r0
    //     0x112f0c0: stur            x0, [x1, #0xf]
    // 0x112f0c4: r16 = <MarketplaceOrganizationResponse>
    //     0x112f0c4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71890] TypeArguments: <MarketplaceOrganizationResponse>
    //     0x112f0c8: ldr             x16, [x16, #0x890]
    // 0x112f0cc: ldur            lr, [fp, #-8]
    // 0x112f0d0: stp             lr, x16, [SP, #0x10]
    // 0x112f0d4: r16 = "insurance"
    //     0x112f0d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x112f0d8: ldr             x16, [x16, #0x688]
    // 0x112f0dc: stp             x1, x16, [SP]
    // 0x112f0e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112f0e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112f0e4: r0 = registerAdapter()
    //     0x112f0e4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112f0e8: r0 = Null
    //     0x112f0e8: mov             x0, NULL
    // 0x112f0ec: LeaveFrame
    //     0x112f0ec: mov             SP, fp
    //     0x112f0f0: ldp             fp, lr, [SP], #0x10
    // 0x112f0f4: ret
    //     0x112f0f4: ret             
    // 0x112f0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112f0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112f0fc: b               #0x112ea58
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f7a0, size: 0xc
    // 0x114f7a0: r0 = "insurance"
    //     0x114f7a0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x114f7a4: ldr             x0, [x0, #0x688]
    // 0x114f7a8: ret
    //     0x114f7a8: ret             
  }
}
