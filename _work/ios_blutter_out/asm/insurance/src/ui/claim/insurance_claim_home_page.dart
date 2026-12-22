// lib: , url: package:insurance/src/ui/claim/insurance_claim_home_page.dart

// class id: 1054023, size: 0x8
class :: {
}

// class id: 5633, size: 0x30, field offset: 0x20
class _InsuranceClaimHomePageState extends State<dynamic> {

  late InsuranceClaimCubit _insuranceClaimCubit; // offset: 0x20
  late StreamSubscription<InsuranceClaimState> _insuranceClaimStateSubscription; // offset: 0x28

  get _ _dataContainer(/* No info */) {
    // ** addr: 0x2b3bb4, size: 0x60
    // 0x2b3bb4: EnterFrame
    //     0x2b3bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3bb8: mov             fp, SP
    // 0x2b3bbc: AllocStack(0x10)
    //     0x2b3bbc: sub             SP, SP, #0x10
    // 0x2b3bc0: CheckStackOverflow
    //     0x2b3bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3bc4: cmp             SP, x16
    //     0x2b3bc8: b.ls            #0x2b3c0c
    // 0x2b3bcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2b3bd0: ldr             x0, [x0, #0x50b8]
    // 0x2b3bd4: r16 = Sentinel
    //     0x2b3bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3bd8: cmp             x0, x16
    // 0x2b3bdc: b.ne            #0x2b3bec
    // 0x2b3be0: r2 = sl
    //     0x2b3be0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x2b3be4: ldr             x2, [x2, #0xcf0]
    // 0x2b3be8: r0 = InitLateFinalStaticField()
    //     0x2b3be8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2b3bec: r16 = <InsuranceDataContainer>
    //     0x2b3bec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b3bf0: ldr             x16, [x16, #0xd60]
    // 0x2b3bf4: stp             x0, x16, [SP]
    // 0x2b3bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b3bf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b3bfc: r0 = call()
    //     0x2b3bfc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b3c00: LeaveFrame
    //     0x2b3c00: mov             SP, fp
    //     0x2b3c04: ldp             fp, lr, [SP], #0x10
    // 0x2b3c08: ret
    //     0x2b3c08: ret             
    // 0x2b3c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3c10: b               #0x2b3bcc
  }
  _ build(/* No info */) {
    // ** addr: 0x7e1f3c, size: 0x424
    // 0x7e1f3c: EnterFrame
    //     0x7e1f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e1f40: mov             fp, SP
    // 0x7e1f44: AllocStack(0x58)
    //     0x7e1f44: sub             SP, SP, #0x58
    // 0x7e1f48: SetupParameters(_InsuranceClaimHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7e1f48: stur            x1, [fp, #-8]
    // 0x7e1f4c: CheckStackOverflow
    //     0x7e1f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e1f50: cmp             SP, x16
    //     0x7e1f54: b.ls            #0x7e2328
    // 0x7e1f58: r1 = 1
    //     0x7e1f58: movz            x1, #0x1
    // 0x7e1f5c: r0 = AllocateContext()
    //     0x7e1f5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e1f60: ldur            x1, [fp, #-8]
    // 0x7e1f64: stur            x0, [fp, #-0x10]
    // 0x7e1f68: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e1f68: stur            x1, [x0, #0x17]
    // 0x7e1f6c: r0 = _dataContainer()
    //     0x7e1f6c: bl              #0x2b3bb4  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_dataContainer
    // 0x7e1f70: LoadField: r1 = r0->field_7
    //     0x7e1f70: ldur            x1, [x0, #7]
    // 0x7e1f74: r16 = Sentinel
    //     0x7e1f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1f78: cmp             x1, x16
    // 0x7e1f7c: b.eq            #0x7e2330
    // 0x7e1f80: LoadField: r0 = r1->field_2f
    //     0x7e1f80: ldur            x0, [x1, #0x2f]
    // 0x7e1f84: LoadField: r1 = r0->field_7
    //     0x7e1f84: ldur            x1, [x0, #7]
    // 0x7e1f88: stur            x1, [fp, #-8]
    // 0x7e1f8c: r0 = CachedNetworkImageWidget()
    //     0x7e1f8c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x7e1f90: mov             x1, x0
    // 0x7e1f94: ldur            x0, [fp, #-8]
    // 0x7e1f98: stur            x1, [fp, #-0x18]
    // 0x7e1f9c: StoreField: r1->field_1f = r0
    //     0x7e1f9c: stur            x0, [x1, #0x1f]
    // 0x7e1fa0: r0 = 100.000000
    //     0x7e1fa0: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x7e1fa4: StoreField: r1->field_f = r0
    //     0x7e1fa4: stur            x0, [x1, #0xf]
    // 0x7e1fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e1fa8: stur            x0, [x1, #0x17]
    // 0x7e1fac: r0 = "assets/fallback_tile_image.png"
    //     0x7e1fac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x7e1fb0: ldr             x0, [x0, #0xa90]
    // 0x7e1fb4: StoreField: r1->field_27 = r0
    //     0x7e1fb4: stur            x0, [x1, #0x27]
    // 0x7e1fb8: r0 = true
    //     0x7e1fb8: add             x0, NULL, #0x20  ; true
    // 0x7e1fbc: StoreField: r1->field_37 = r0
    //     0x7e1fbc: stur            x0, [x1, #0x37]
    // 0x7e1fc0: r2 = Instance_BoxFit
    //     0x7e1fc0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x7e1fc4: ldr             x2, [x2, #0x6f0]
    // 0x7e1fc8: StoreField: r1->field_3f = r2
    //     0x7e1fc8: stur            x2, [x1, #0x3f]
    // 0x7e1fcc: r0 = SizedBox()
    //     0x7e1fcc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7e1fd0: mov             x1, x0
    // 0x7e1fd4: r0 = 16.000000
    //     0x7e1fd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x7e1fd8: ldr             x0, [x0, #0xde0]
    // 0x7e1fdc: stur            x1, [fp, #-8]
    // 0x7e1fe0: StoreField: r1->field_1f = r0
    //     0x7e1fe0: stur            x0, [x1, #0x1f]
    // 0x7e1fe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e1fe8: ldr             x0, [x0, #0x50b8]
    // 0x7e1fec: r16 = Sentinel
    //     0x7e1fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1ff0: cmp             x0, x16
    // 0x7e1ff4: b.ne            #0x7e2004
    // 0x7e1ff8: r2 = sl
    //     0x7e1ff8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7e1ffc: ldr             x2, [x2, #0xcf0]
    // 0x7e2000: r0 = InitLateFinalStaticField()
    //     0x7e2000: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e2004: stur            x0, [fp, #-0x20]
    // 0x7e2008: r16 = <InsuranceDataContainer>
    //     0x7e2008: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7e200c: ldr             x16, [x16, #0xd60]
    // 0x7e2010: stp             x0, x16, [SP]
    // 0x7e2014: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e2014: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e2018: r0 = call()
    //     0x7e2018: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e201c: LoadField: r1 = r0->field_7
    //     0x7e201c: ldur            x1, [x0, #7]
    // 0x7e2020: r16 = Sentinel
    //     0x7e2020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e2024: cmp             x1, x16
    // 0x7e2028: b.eq            #0x7e233c
    // 0x7e202c: LoadField: r0 = r1->field_2f
    //     0x7e202c: ldur            x0, [x1, #0x2f]
    // 0x7e2030: LoadField: r1 = r0->field_f
    //     0x7e2030: ldur            x1, [x0, #0xf]
    // 0x7e2034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e2034: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e2038: r0 = fetchLocalizedText()
    //     0x7e2038: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e203c: stur            x0, [fp, #-0x28]
    // 0x7e2040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e2044: ldr             x0, [x0, #0x20a0]
    // 0x7e2048: r16 = Sentinel
    //     0x7e2048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e204c: cmp             x0, x16
    // 0x7e2050: b.ne            #0x7e2060
    // 0x7e2054: r2 = medium16greyishBrown
    //     0x7e2054: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x7e2058: ldr             x2, [x2, #0xd68]
    // 0x7e205c: r0 = InitLateFinalStaticField()
    //     0x7e205c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e2060: r16 = 1.500000
    //     0x7e2060: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e2064: ldr             x16, [x16, #0xb30]
    // 0x7e2068: str             x16, [SP]
    // 0x7e206c: mov             x1, x0
    // 0x7e2070: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e2070: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e2074: ldr             x4, [x4, #0xb48]
    // 0x7e2078: r0 = copyWith()
    //     0x7e2078: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e207c: stur            x0, [fp, #-0x30]
    // 0x7e2080: r0 = Text()
    //     0x7e2080: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e2084: mov             x1, x0
    // 0x7e2088: ldur            x0, [fp, #-0x28]
    // 0x7e208c: stur            x1, [fp, #-0x38]
    // 0x7e2090: StoreField: r1->field_f = r0
    //     0x7e2090: stur            x0, [x1, #0xf]
    // 0x7e2094: ldur            x0, [fp, #-0x30]
    // 0x7e2098: StoreField: r1->field_1f = r0
    //     0x7e2098: stur            x0, [x1, #0x1f]
    // 0x7e209c: r0 = SizedBox()
    //     0x7e209c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7e20a0: mov             x1, x0
    // 0x7e20a4: r0 = 12.000000
    //     0x7e20a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x7e20a8: ldr             x0, [x0, #0xc10]
    // 0x7e20ac: stur            x1, [fp, #-0x28]
    // 0x7e20b0: StoreField: r1->field_1f = r0
    //     0x7e20b0: stur            x0, [x1, #0x1f]
    // 0x7e20b4: r16 = <InsuranceDataContainer>
    //     0x7e20b4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7e20b8: ldr             x16, [x16, #0xd60]
    // 0x7e20bc: ldur            lr, [fp, #-0x20]
    // 0x7e20c0: stp             lr, x16, [SP]
    // 0x7e20c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e20c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e20c8: r0 = call()
    //     0x7e20c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e20cc: LoadField: r1 = r0->field_7
    //     0x7e20cc: ldur            x1, [x0, #7]
    // 0x7e20d0: r16 = Sentinel
    //     0x7e20d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e20d4: cmp             x1, x16
    // 0x7e20d8: b.eq            #0x7e2348
    // 0x7e20dc: LoadField: r0 = r1->field_2f
    //     0x7e20dc: ldur            x0, [x1, #0x2f]
    // 0x7e20e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e20e0: ldur            x1, [x0, #0x17]
    // 0x7e20e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e20e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e20e8: r0 = fetchLocalizedText()
    //     0x7e20e8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e20ec: stur            x0, [fp, #-0x30]
    // 0x7e20f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e20f4: ldr             x0, [x0, #0x2168]
    // 0x7e20f8: r16 = Sentinel
    //     0x7e20f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e20fc: cmp             x0, x16
    // 0x7e2100: b.ne            #0x7e2110
    // 0x7e2104: r2 = regular14greyishBrown
    //     0x7e2104: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x7e2108: ldr             x2, [x2, #0xd58]
    // 0x7e210c: r0 = InitLateFinalStaticField()
    //     0x7e210c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e2110: r16 = 1.450000
    //     0x7e2110: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdb30] 1.45
    //     0x7e2114: ldr             x16, [x16, #0xb30]
    // 0x7e2118: str             x16, [SP]
    // 0x7e211c: mov             x1, x0
    // 0x7e2120: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e2120: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e2124: ldr             x4, [x4, #0xb48]
    // 0x7e2128: r0 = copyWith()
    //     0x7e2128: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e212c: stur            x0, [fp, #-0x40]
    // 0x7e2130: r0 = Text()
    //     0x7e2130: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e2134: mov             x1, x0
    // 0x7e2138: ldur            x0, [fp, #-0x30]
    // 0x7e213c: stur            x1, [fp, #-0x48]
    // 0x7e2140: StoreField: r1->field_f = r0
    //     0x7e2140: stur            x0, [x1, #0xf]
    // 0x7e2144: ldur            x0, [fp, #-0x40]
    // 0x7e2148: StoreField: r1->field_1f = r0
    //     0x7e2148: stur            x0, [x1, #0x1f]
    // 0x7e214c: r0 = Instance_TextAlign
    //     0x7e214c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x7e2150: StoreField: r1->field_2f = r0
    //     0x7e2150: stur            x0, [x1, #0x2f]
    // 0x7e2154: r0 = SizedBox()
    //     0x7e2154: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7e2158: mov             x1, x0
    // 0x7e215c: r0 = 24.000000
    //     0x7e215c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x7e2160: ldr             x0, [x0, #0x110]
    // 0x7e2164: stur            x1, [fp, #-0x30]
    // 0x7e2168: StoreField: r1->field_1f = r0
    //     0x7e2168: stur            x0, [x1, #0x1f]
    // 0x7e216c: r16 = <InsuranceDataContainer>
    //     0x7e216c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7e2170: ldr             x16, [x16, #0xd60]
    // 0x7e2174: ldur            lr, [fp, #-0x20]
    // 0x7e2178: stp             lr, x16, [SP]
    // 0x7e217c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e217c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e2180: r0 = call()
    //     0x7e2180: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e2184: LoadField: r1 = r0->field_7
    //     0x7e2184: ldur            x1, [x0, #7]
    // 0x7e2188: r16 = Sentinel
    //     0x7e2188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e218c: cmp             x1, x16
    // 0x7e2190: b.eq            #0x7e2354
    // 0x7e2194: LoadField: r0 = r1->field_2f
    //     0x7e2194: ldur            x0, [x1, #0x2f]
    // 0x7e2198: LoadField: r1 = r0->field_1f
    //     0x7e2198: ldur            x1, [x0, #0x1f]
    // 0x7e219c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e219c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e21a0: r0 = fetchLocalizedText()
    //     0x7e21a0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e21a4: stur            x0, [fp, #-0x20]
    // 0x7e21a8: r0 = InsuranceSharedButton()
    //     0x7e21a8: bl              #0x7e2360  ; AllocateInsuranceSharedButtonStub -> InsuranceSharedButton (size=0x38)
    // 0x7e21ac: mov             x3, x0
    // 0x7e21b0: ldur            x0, [fp, #-0x20]
    // 0x7e21b4: stur            x3, [fp, #-0x40]
    // 0x7e21b8: StoreField: r3->field_f = r0
    //     0x7e21b8: stur            x0, [x3, #0xf]
    // 0x7e21bc: ldur            x2, [fp, #-0x10]
    // 0x7e21c0: r1 = Function '<anonymous closure>':.
    //     0x7e21c0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb38] AnonymousClosure: (0x7e236c), in [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::build (0x7e1f3c)
    //     0x7e21c4: ldr             x1, [x1, #0xb38]
    // 0x7e21c8: r0 = AllocateClosure()
    //     0x7e21c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e21cc: mov             x1, x0
    // 0x7e21d0: ldur            x0, [fp, #-0x40]
    // 0x7e21d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e21d4: stur            x1, [x0, #0x17]
    // 0x7e21d8: r0 = SizedBox()
    //     0x7e21d8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7e21dc: mov             x3, x0
    // 0x7e21e0: r0 = 44.000000
    //     0x7e21e0: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x7e21e4: ldr             x0, [x0, #0x6e8]
    // 0x7e21e8: stur            x3, [fp, #-0x10]
    // 0x7e21ec: StoreField: r3->field_1f = r0
    //     0x7e21ec: stur            x0, [x3, #0x1f]
    // 0x7e21f0: ldur            x0, [fp, #-0x40]
    // 0x7e21f4: StoreField: r3->field_f = r0
    //     0x7e21f4: stur            x0, [x3, #0xf]
    // 0x7e21f8: r1 = Null
    //     0x7e21f8: mov             x1, NULL
    // 0x7e21fc: r2 = 14
    //     0x7e21fc: movz            x2, #0xe
    // 0x7e2200: r0 = AllocateArray()
    //     0x7e2200: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e2204: mov             x2, x0
    // 0x7e2208: ldur            x0, [fp, #-0x18]
    // 0x7e220c: stur            x2, [fp, #-0x20]
    // 0x7e2210: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e2210: stur            x0, [x2, #0x17]
    // 0x7e2214: ldur            x0, [fp, #-8]
    // 0x7e2218: StoreField: r2->field_1f = r0
    //     0x7e2218: stur            x0, [x2, #0x1f]
    // 0x7e221c: ldur            x0, [fp, #-0x38]
    // 0x7e2220: StoreField: r2->field_27 = r0
    //     0x7e2220: stur            x0, [x2, #0x27]
    // 0x7e2224: ldur            x0, [fp, #-0x28]
    // 0x7e2228: StoreField: r2->field_2f = r0
    //     0x7e2228: stur            x0, [x2, #0x2f]
    // 0x7e222c: ldur            x0, [fp, #-0x48]
    // 0x7e2230: StoreField: r2->field_37 = r0
    //     0x7e2230: stur            x0, [x2, #0x37]
    // 0x7e2234: ldur            x0, [fp, #-0x30]
    // 0x7e2238: StoreField: r2->field_3f = r0
    //     0x7e2238: stur            x0, [x2, #0x3f]
    // 0x7e223c: ldur            x0, [fp, #-0x10]
    // 0x7e2240: StoreField: r2->field_47 = r0
    //     0x7e2240: stur            x0, [x2, #0x47]
    // 0x7e2244: r1 = <Widget>
    //     0x7e2244: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e2248: r0 = AllocateGrowableArray()
    //     0x7e2248: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e224c: mov             x1, x0
    // 0x7e2250: ldur            x0, [fp, #-0x20]
    // 0x7e2254: stur            x1, [fp, #-8]
    // 0x7e2258: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e2258: stur            x0, [x1, #0x17]
    // 0x7e225c: r0 = 14
    //     0x7e225c: movz            x0, #0xe
    // 0x7e2260: StoreField: r1->field_f = r0
    //     0x7e2260: stur            x0, [x1, #0xf]
    // 0x7e2264: r0 = Column()
    //     0x7e2264: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e2268: mov             x1, x0
    // 0x7e226c: r0 = Instance_Axis
    //     0x7e226c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e2270: stur            x1, [fp, #-0x10]
    // 0x7e2274: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e2274: stur            x0, [x1, #0x17]
    // 0x7e2278: r0 = Instance_MainAxisAlignment
    //     0x7e2278: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e227c: ldr             x0, [x0, #0x460]
    // 0x7e2280: StoreField: r1->field_1f = r0
    //     0x7e2280: stur            x0, [x1, #0x1f]
    // 0x7e2284: r0 = Instance_MainAxisSize
    //     0x7e2284: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e2288: ldr             x0, [x0, #0xa28]
    // 0x7e228c: StoreField: r1->field_27 = r0
    //     0x7e228c: stur            x0, [x1, #0x27]
    // 0x7e2290: r0 = Instance_CrossAxisAlignment
    //     0x7e2290: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7e2294: ldr             x0, [x0, #0xa50]
    // 0x7e2298: StoreField: r1->field_2f = r0
    //     0x7e2298: stur            x0, [x1, #0x2f]
    // 0x7e229c: r0 = Instance_VerticalDirection
    //     0x7e229c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e22a0: ldr             x0, [x0, #0x478]
    // 0x7e22a4: StoreField: r1->field_3f = r0
    //     0x7e22a4: stur            x0, [x1, #0x3f]
    // 0x7e22a8: r0 = Instance_Clip
    //     0x7e22a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e22ac: ldr             x0, [x0, #0x480]
    // 0x7e22b0: StoreField: r1->field_4f = r0
    //     0x7e22b0: stur            x0, [x1, #0x4f]
    // 0x7e22b4: StoreField: r1->field_57 = rZR
    //     0x7e22b4: stur            xzr, [x1, #0x57]
    // 0x7e22b8: ldur            x0, [fp, #-8]
    // 0x7e22bc: StoreField: r1->field_f = r0
    //     0x7e22bc: stur            x0, [x1, #0xf]
    // 0x7e22c0: r0 = Padding()
    //     0x7e22c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e22c4: mov             x1, x0
    // 0x7e22c8: r0 = Instance_EdgeInsets
    //     0x7e22c8: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbdb40] Obj!EdgeInsets@14451b41
    //     0x7e22cc: ldr             x0, [x0, #0xb40]
    // 0x7e22d0: stur            x1, [fp, #-8]
    // 0x7e22d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e22d4: stur            x0, [x1, #0x17]
    // 0x7e22d8: ldur            x0, [fp, #-0x10]
    // 0x7e22dc: StoreField: r1->field_f = r0
    //     0x7e22dc: stur            x0, [x1, #0xf]
    // 0x7e22e0: r0 = Padding()
    //     0x7e22e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e22e4: mov             x1, x0
    // 0x7e22e8: r0 = Instance_EdgeInsets
    //     0x7e22e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7e22ec: ldr             x0, [x0, #0x4e8]
    // 0x7e22f0: stur            x1, [fp, #-0x10]
    // 0x7e22f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e22f4: stur            x0, [x1, #0x17]
    // 0x7e22f8: ldur            x0, [fp, #-8]
    // 0x7e22fc: StoreField: r1->field_f = r0
    //     0x7e22fc: stur            x0, [x1, #0xf]
    // 0x7e2300: r0 = MicroFrontendPageLayout()
    //     0x7e2300: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7e2304: r1 = false
    //     0x7e2304: add             x1, NULL, #0x30  ; false
    // 0x7e2308: StoreField: r0->field_f = r1
    //     0x7e2308: stur            x1, [x0, #0xf]
    // 0x7e230c: ldur            x1, [fp, #-0x10]
    // 0x7e2310: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e2310: stur            x1, [x0, #0x17]
    // 0x7e2314: r1 = true
    //     0x7e2314: add             x1, NULL, #0x20  ; true
    // 0x7e2318: StoreField: r0->field_27 = r1
    //     0x7e2318: stur            x1, [x0, #0x27]
    // 0x7e231c: LeaveFrame
    //     0x7e231c: mov             SP, fp
    //     0x7e2320: ldp             fp, lr, [SP], #0x10
    // 0x7e2324: ret
    //     0x7e2324: ret             
    // 0x7e2328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e232c: b               #0x7e1f58
    // 0x7e2330: r9 = insuranceUISettings
    //     0x7e2330: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7e2334: ldr             x9, [x9, #0x4e8]
    // 0x7e2338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e2338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e233c: r9 = insuranceUISettings
    //     0x7e233c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7e2340: ldr             x9, [x9, #0x4e8]
    // 0x7e2344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e2344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e2348: r9 = insuranceUISettings
    //     0x7e2348: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7e234c: ldr             x9, [x9, #0x4e8]
    // 0x7e2350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e2350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e2354: r9 = insuranceUISettings
    //     0x7e2354: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7e2358: ldr             x9, [x9, #0x4e8]
    // 0x7e235c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e235c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7e236c, size: 0xbc
    // 0x7e236c: EnterFrame
    //     0x7e236c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2370: mov             fp, SP
    // 0x7e2374: AllocStack(0x28)
    //     0x7e2374: sub             SP, SP, #0x28
    // 0x7e2378: stur            NULL, [fp, #-8]
    // 0x7e237c: r0 = 0
    //     0x7e237c: movz            x0, #0
    // 0x7e2380: add             x1, fp, x0, lsl #2
    // 0x7e2384: ldr             x1, [x1, #0x10]
    // 0x7e2388: LoadField: r2 = r1->field_27
    //     0x7e2388: ldur            x2, [x1, #0x27]
    // 0x7e238c: stur            x2, [fp, #-0x10]
    // 0x7e2390: CheckStackOverflow
    //     0x7e2390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2394: cmp             SP, x16
    //     0x7e2398: b.ls            #0x7e2414
    // 0x7e239c: InitAsync() -> Future<void?>
    //     0x7e239c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7e23a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x7e23a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e23a8: ldr             x0, [x0, #0x50b8]
    // 0x7e23ac: r16 = Sentinel
    //     0x7e23ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e23b0: cmp             x0, x16
    // 0x7e23b4: b.ne            #0x7e23c4
    // 0x7e23b8: r2 = sl
    //     0x7e23b8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7e23bc: ldr             x2, [x2, #0xcf0]
    // 0x7e23c0: r0 = InitLateFinalStaticField()
    //     0x7e23c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e23c4: r16 = <InsuranceEventStream>
    //     0x7e23c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7e23c8: ldr             x16, [x16, #0xfb0]
    // 0x7e23cc: stp             x0, x16, [SP]
    // 0x7e23d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e23d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e23d4: r0 = call()
    //     0x7e23d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e23d8: mov             x1, x0
    // 0x7e23dc: r0 = tapOnSelectPolicyToApplyClaim()
    //     0x7e23dc: bl              #0x7e2e80  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSelectPolicyToApplyClaim
    // 0x7e23e0: ldur            x0, [fp, #-0x10]
    // 0x7e23e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e23e4: ldur            x1, [x0, #0x17]
    // 0x7e23e8: LoadField: r2 = r1->field_1f
    //     0x7e23e8: ldur            x2, [x1, #0x1f]
    // 0x7e23ec: r16 = Sentinel
    //     0x7e23ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e23f0: cmp             x2, x16
    // 0x7e23f4: b.eq            #0x7e241c
    // 0x7e23f8: mov             x1, x2
    // 0x7e23fc: r0 = fetchInsuranceClaimPolicyList()
    //     0x7e23fc: bl              #0x7e2428  ; [package:insurance/src/ui/claim/cubit/insurance_claim_cubit.dart] InsuranceClaimCubit::fetchInsuranceClaimPolicyList
    // 0x7e2400: mov             x1, x0
    // 0x7e2404: stur            x1, [fp, #-0x18]
    // 0x7e2408: r0 = Await()
    //     0x7e2408: bl              #0x1d044  ; AwaitStub
    // 0x7e240c: r0 = Null
    //     0x7e240c: mov             x0, NULL
    // 0x7e2410: r0 = ReturnAsyncNotFuture()
    //     0x7e2410: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7e2414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2418: b               #0x7e239c
    // 0x7e241c: r9 = _insuranceClaimCubit
    //     0x7e241c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdb48] Field <_InsuranceClaimHomePageState@6557230934._insuranceClaimCubit@6557230934>: late (offset: 0x20)
    //     0x7e2420: ldr             x9, [x9, #0xb48]
    // 0x7e2424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e2424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3f524, size: 0x108
    // 0xb3f524: EnterFrame
    //     0xb3f524: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f528: mov             fp, SP
    // 0xb3f52c: AllocStack(0x28)
    //     0xb3f52c: sub             SP, SP, #0x28
    // 0xb3f530: SetupParameters(_InsuranceClaimHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xb3f530: mov             x2, x1
    //     0xb3f534: stur            x1, [fp, #-8]
    // 0xb3f538: CheckStackOverflow
    //     0xb3f538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f53c: cmp             SP, x16
    //     0xb3f540: b.ls            #0xb3f624
    // 0xb3f544: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3f548: ldr             x0, [x0, #0x50b8]
    // 0xb3f54c: r16 = Sentinel
    //     0xb3f54c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3f550: cmp             x0, x16
    // 0xb3f554: b.ne            #0xb3f564
    // 0xb3f558: r2 = sl
    //     0xb3f558: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb3f55c: ldr             x2, [x2, #0xcf0]
    // 0xb3f560: r0 = InitLateFinalStaticField()
    //     0xb3f560: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3f564: r16 = <InsuranceClaimCubit>
    //     0xb3f564: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fa0] TypeArguments: <InsuranceClaimCubit>
    //     0xb3f568: ldr             x16, [x16, #0xfa0]
    // 0xb3f56c: stp             x0, x16, [SP]
    // 0xb3f570: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f570: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f574: r0 = call()
    //     0xb3f574: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3f578: mov             x1, x0
    // 0xb3f57c: ldur            x2, [fp, #-8]
    // 0xb3f580: stur            x0, [x2, #0x1f]
    // 0xb3f584: ldurb           w16, [x2, #-1]
    // 0xb3f588: ldurb           w17, [x0, #-1]
    // 0xb3f58c: and             x16, x17, x16, lsr #2
    // 0xb3f590: tst             x16, HEAP, lsr #32
    // 0xb3f594: b.eq            #0xb3f59c
    // 0xb3f598: r0 = WriteBarrierWrappers()
    //     0xb3f598: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3f59c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3f59c: ldur            x0, [x1, #0x17]
    // 0xb3f5a0: r16 = Sentinel
    //     0xb3f5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3f5a4: cmp             x0, x16
    // 0xb3f5a8: b.ne            #0xb3f5b8
    // 0xb3f5ac: r2 = _stateController
    //     0xb3f5ac: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb3f5b0: ldr             x2, [x2, #0xb58]
    // 0xb3f5b4: r0 = InitLateFinalInstanceField()
    //     0xb3f5b4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb3f5b8: stur            x0, [fp, #-0x10]
    // 0xb3f5bc: LoadField: r1 = r0->field_7
    //     0xb3f5bc: ldur            x1, [x0, #7]
    // 0xb3f5c0: r0 = _BroadcastStream()
    //     0xb3f5c0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb3f5c4: mov             x3, x0
    // 0xb3f5c8: ldur            x0, [fp, #-0x10]
    // 0xb3f5cc: stur            x3, [fp, #-0x18]
    // 0xb3f5d0: StoreField: r3->field_f = r0
    //     0xb3f5d0: stur            x0, [x3, #0xf]
    // 0xb3f5d4: ldur            x2, [fp, #-8]
    // 0xb3f5d8: r1 = Function '_onListenInsuranceCubit@6557230934':.
    //     0xb3f5d8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb70] AnonymousClosure: (0xb3f62c), in [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_onListenInsuranceCubit (0xb3f664)
    //     0xb3f5dc: ldr             x1, [x1, #0xb70]
    // 0xb3f5e0: r0 = AllocateClosure()
    //     0xb3f5e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3f5e4: ldur            x1, [fp, #-0x18]
    // 0xb3f5e8: mov             x2, x0
    // 0xb3f5ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3f5ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3f5f0: r0 = listen()
    //     0xb3f5f0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb3f5f4: ldur            x1, [fp, #-8]
    // 0xb3f5f8: stur            x0, [x1, #0x27]
    // 0xb3f5fc: ldurb           w16, [x1, #-1]
    // 0xb3f600: ldurb           w17, [x0, #-1]
    // 0xb3f604: and             x16, x17, x16, lsr #2
    // 0xb3f608: tst             x16, HEAP, lsr #32
    // 0xb3f60c: b.eq            #0xb3f614
    // 0xb3f610: r0 = WriteBarrierWrappers()
    //     0xb3f610: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3f614: r0 = Null
    //     0xb3f614: mov             x0, NULL
    // 0xb3f618: LeaveFrame
    //     0xb3f618: mov             SP, fp
    //     0xb3f61c: ldp             fp, lr, [SP], #0x10
    // 0xb3f620: ret
    //     0xb3f620: ret             
    // 0xb3f624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f628: b               #0xb3f544
  }
  [closure] void _onListenInsuranceCubit(dynamic, InsuranceClaimState) {
    // ** addr: 0xb3f62c, size: 0x38
    // 0xb3f62c: EnterFrame
    //     0xb3f62c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f630: mov             fp, SP
    // 0xb3f634: ldr             x0, [fp, #0x18]
    // 0xb3f638: LoadField: r1 = r0->field_27
    //     0xb3f638: ldur            x1, [x0, #0x27]
    // 0xb3f63c: CheckStackOverflow
    //     0xb3f63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f640: cmp             SP, x16
    //     0xb3f644: b.ls            #0xb3f65c
    // 0xb3f648: ldr             x2, [fp, #0x10]
    // 0xb3f64c: r0 = _onListenInsuranceCubit()
    //     0xb3f64c: bl              #0xb3f664  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_onListenInsuranceCubit
    // 0xb3f650: LeaveFrame
    //     0xb3f650: mov             SP, fp
    //     0xb3f654: ldp             fp, lr, [SP], #0x10
    // 0xb3f658: ret
    //     0xb3f658: ret             
    // 0xb3f65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f660: b               #0xb3f648
  }
  _ _onListenInsuranceCubit(/* No info */) {
    // ** addr: 0xb3f664, size: 0x4c
    // 0xb3f664: EnterFrame
    //     0xb3f664: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f668: mov             fp, SP
    // 0xb3f66c: CheckStackOverflow
    //     0xb3f66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f670: cmp             SP, x16
    //     0xb3f674: b.ls            #0xb3f6a8
    // 0xb3f678: r0 = LoadClassIdInstr(r2)
    //     0xb3f678: ldur            x0, [x2, #-1]
    //     0xb3f67c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3f680: r17 = 14986
    //     0xb3f680: movz            x17, #0x3a8a
    // 0xb3f684: cmp             x0, x17
    // 0xb3f688: b.ne            #0xb3f698
    // 0xb3f68c: LoadField: r0 = r2->field_7
    //     0xb3f68c: ldur            x0, [x2, #7]
    // 0xb3f690: LoadField: r2 = r0->field_7
    //     0xb3f690: ldur            x2, [x0, #7]
    // 0xb3f694: r0 = _showPolicyListBottomModal()
    //     0xb3f694: bl              #0xb3f6b0  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_showPolicyListBottomModal
    // 0xb3f698: r0 = Null
    //     0xb3f698: mov             x0, NULL
    // 0xb3f69c: LeaveFrame
    //     0xb3f69c: mov             SP, fp
    //     0xb3f6a0: ldp             fp, lr, [SP], #0x10
    // 0xb3f6a4: ret
    //     0xb3f6a4: ret             
    // 0xb3f6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f6ac: b               #0xb3f678
  }
  _ _showPolicyListBottomModal(/* No info */) async {
    // ** addr: 0xb3f6b0, size: 0xac
    // 0xb3f6b0: EnterFrame
    //     0xb3f6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f6b4: mov             fp, SP
    // 0xb3f6b8: AllocStack(0x40)
    //     0xb3f6b8: sub             SP, SP, #0x40
    // 0xb3f6bc: SetupParameters(_InsuranceClaimHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb3f6bc: stur            NULL, [fp, #-8]
    //     0xb3f6c0: stur            x1, [fp, #-0x10]
    //     0xb3f6c4: stur            x2, [fp, #-0x18]
    // 0xb3f6c8: CheckStackOverflow
    //     0xb3f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f6cc: cmp             SP, x16
    //     0xb3f6d0: b.ls            #0xb3f750
    // 0xb3f6d4: r1 = 2
    //     0xb3f6d4: movz            x1, #0x2
    // 0xb3f6d8: r0 = AllocateContext()
    //     0xb3f6d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3f6dc: mov             x2, x0
    // 0xb3f6e0: ldur            x1, [fp, #-0x10]
    // 0xb3f6e4: stur            x2, [fp, #-0x20]
    // 0xb3f6e8: ArrayStore: r2[0] = r1  ; List_8
    //     0xb3f6e8: stur            x1, [x2, #0x17]
    // 0xb3f6ec: ldur            x0, [fp, #-0x18]
    // 0xb3f6f0: StoreField: r2->field_1f = r0
    //     0xb3f6f0: stur            x0, [x2, #0x1f]
    // 0xb3f6f4: InitAsync() -> Future<void?>
    //     0xb3f6f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb3f6f8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb3f6fc: ldur            x0, [fp, #-0x10]
    // 0xb3f700: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb3f700: ldur            x3, [x0, #0x17]
    // 0xb3f704: stur            x3, [fp, #-0x18]
    // 0xb3f708: cmp             x3, NULL
    // 0xb3f70c: b.eq            #0xb3f758
    // 0xb3f710: ldur            x2, [fp, #-0x20]
    // 0xb3f714: r1 = Function '<anonymous closure>':.
    //     0xb3f714: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb78] AnonymousClosure: (0xb3f75c), in [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_showPolicyListBottomModal (0xb3f6b0)
    //     0xb3f718: ldr             x1, [x1, #0xb78]
    // 0xb3f71c: r0 = AllocateClosure()
    //     0xb3f71c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3f720: stp             x0, NULL, [SP, #0x10]
    // 0xb3f724: ldur            x16, [fp, #-0x18]
    // 0xb3f728: r30 = true
    //     0xb3f728: add             lr, NULL, #0x20  ; true
    // 0xb3f72c: stp             lr, x16, [SP]
    // 0xb3f730: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xb3f730: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xb3f734: ldr             x4, [x4, #0xcf0]
    // 0xb3f738: r0 = showSafeModalBottomSheet()
    //     0xb3f738: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xb3f73c: mov             x1, x0
    // 0xb3f740: stur            x1, [fp, #-0x10]
    // 0xb3f744: r0 = Await()
    //     0xb3f744: bl              #0x1d044  ; AwaitStub
    // 0xb3f748: r0 = Null
    //     0xb3f748: mov             x0, NULL
    // 0xb3f74c: r0 = ReturnAsyncNotFuture()
    //     0xb3f74c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb3f750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f754: b               #0xb3f6d4
    // 0xb3f758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InsuranceSharedBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb3f75c, size: 0x108
    // 0xb3f75c: EnterFrame
    //     0xb3f75c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f760: mov             fp, SP
    // 0xb3f764: AllocStack(0x20)
    //     0xb3f764: sub             SP, SP, #0x20
    // 0xb3f768: ldr             x0, [fp, #0x18]
    // 0xb3f76c: LoadField: r1 = r0->field_27
    //     0xb3f76c: ldur            x1, [x0, #0x27]
    // 0xb3f770: stur            x1, [fp, #-8]
    // 0xb3f774: CheckStackOverflow
    //     0xb3f774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f778: cmp             SP, x16
    //     0xb3f77c: b.ls            #0xb3f850
    // 0xb3f780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3f784: ldr             x0, [x0, #0x50b8]
    // 0xb3f788: r16 = Sentinel
    //     0xb3f788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3f78c: cmp             x0, x16
    // 0xb3f790: b.ne            #0xb3f7a0
    // 0xb3f794: r2 = sl
    //     0xb3f794: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb3f798: ldr             x2, [x2, #0xcf0]
    // 0xb3f79c: r0 = InitLateFinalStaticField()
    //     0xb3f79c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3f7a0: r16 = <InsuranceDataContainer>
    //     0xb3f7a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3f7a4: ldr             x16, [x16, #0xd60]
    // 0xb3f7a8: stp             x0, x16, [SP]
    // 0xb3f7ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f7ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f7b0: r0 = call()
    //     0xb3f7b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3f7b4: LoadField: r1 = r0->field_7
    //     0xb3f7b4: ldur            x1, [x0, #7]
    // 0xb3f7b8: r16 = Sentinel
    //     0xb3f7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3f7bc: cmp             x1, x16
    // 0xb3f7c0: b.eq            #0xb3f858
    // 0xb3f7c4: LoadField: r0 = r1->field_2f
    //     0xb3f7c4: ldur            x0, [x1, #0x2f]
    // 0xb3f7c8: LoadField: r1 = r0->field_27
    //     0xb3f7c8: ldur            x1, [x0, #0x27]
    // 0xb3f7cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3f7cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3f7d0: r0 = fetchLocalizedText()
    //     0xb3f7d0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb3f7d4: mov             x2, x0
    // 0xb3f7d8: ldur            x0, [fp, #-8]
    // 0xb3f7dc: stur            x2, [fp, #-0x10]
    // 0xb3f7e0: LoadField: r1 = r0->field_1f
    //     0xb3f7e0: ldur            x1, [x0, #0x1f]
    // 0xb3f7e4: LoadField: r3 = r1->field_f
    //     0xb3f7e4: ldur            x3, [x1, #0xf]
    // 0xb3f7e8: cbnz            x3, #0xb3f7fc
    // 0xb3f7ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3f7ec: ldur            x1, [x0, #0x17]
    // 0xb3f7f0: r0 = _buildEmptyView()
    //     0xb3f7f0: bl              #0xb3fdf8  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_buildEmptyView
    // 0xb3f7f4: mov             x1, x0
    // 0xb3f7f8: b               #0xb3f818
    // 0xb3f7fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3f7fc: ldur            x2, [x0, #0x17]
    // 0xb3f800: mov             x16, x1
    // 0xb3f804: mov             x1, x2
    // 0xb3f808: mov             x2, x16
    // 0xb3f80c: ldr             x3, [fp, #0x10]
    // 0xb3f810: r0 = _buildListView()
    //     0xb3f810: bl              #0xb3f864  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_buildListView
    // 0xb3f814: mov             x1, x0
    // 0xb3f818: ldur            x0, [fp, #-0x10]
    // 0xb3f81c: stur            x1, [fp, #-8]
    // 0xb3f820: r0 = InsuranceSharedBottomModal()
    //     0xb3f820: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0xb3f824: ldur            x1, [fp, #-0x10]
    // 0xb3f828: StoreField: r0->field_f = r1
    //     0xb3f828: stur            x1, [x0, #0xf]
    // 0xb3f82c: ldur            x1, [fp, #-8]
    // 0xb3f830: StoreField: r0->field_37 = r1
    //     0xb3f830: stur            x1, [x0, #0x37]
    // 0xb3f834: r1 = true
    //     0xb3f834: add             x1, NULL, #0x20  ; true
    // 0xb3f838: StoreField: r0->field_4f = r1
    //     0xb3f838: stur            x1, [x0, #0x4f]
    // 0xb3f83c: r1 = false
    //     0xb3f83c: add             x1, NULL, #0x30  ; false
    // 0xb3f840: StoreField: r0->field_5f = r1
    //     0xb3f840: stur            x1, [x0, #0x5f]
    // 0xb3f844: LeaveFrame
    //     0xb3f844: mov             SP, fp
    //     0xb3f848: ldp             fp, lr, [SP], #0x10
    // 0xb3f84c: ret
    //     0xb3f84c: ret             
    // 0xb3f850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f854: b               #0xb3f780
    // 0xb3f858: r9 = insuranceUISettings
    //     0xb3f858: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xb3f85c: ldr             x9, [x9, #0x4e8]
    // 0xb3f860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3f860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildListView(/* No info */) {
    // ** addr: 0xb3f864, size: 0xbc
    // 0xb3f864: EnterFrame
    //     0xb3f864: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f868: mov             fp, SP
    // 0xb3f86c: AllocStack(0x18)
    //     0xb3f86c: sub             SP, SP, #0x18
    // 0xb3f870: SetupParameters(_InsuranceClaimHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb3f870: stur            x1, [fp, #-8]
    //     0xb3f874: stur            x2, [fp, #-0x10]
    //     0xb3f878: stur            x3, [fp, #-0x18]
    // 0xb3f87c: CheckStackOverflow
    //     0xb3f87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f880: cmp             SP, x16
    //     0xb3f884: b.ls            #0xb3f918
    // 0xb3f888: r1 = 3
    //     0xb3f888: movz            x1, #0x3
    // 0xb3f88c: r0 = AllocateContext()
    //     0xb3f88c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3f890: mov             x1, x0
    // 0xb3f894: ldur            x0, [fp, #-8]
    // 0xb3f898: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3f898: stur            x0, [x1, #0x17]
    // 0xb3f89c: ldur            x0, [fp, #-0x10]
    // 0xb3f8a0: StoreField: r1->field_1f = r0
    //     0xb3f8a0: stur            x0, [x1, #0x1f]
    // 0xb3f8a4: ldur            x2, [fp, #-0x18]
    // 0xb3f8a8: StoreField: r1->field_27 = r2
    //     0xb3f8a8: stur            x2, [x1, #0x27]
    // 0xb3f8ac: LoadField: r3 = r0->field_f
    //     0xb3f8ac: ldur            x3, [x0, #0xf]
    // 0xb3f8b0: mov             x2, x1
    // 0xb3f8b4: stur            x3, [fp, #-8]
    // 0xb3f8b8: r1 = Function '<anonymous closure>':.
    //     0xb3f8b8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb80] AnonymousClosure: (0xb3f920), in [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_buildListView (0xb3f864)
    //     0xb3f8bc: ldr             x1, [x1, #0xb80]
    // 0xb3f8c0: r0 = AllocateClosure()
    //     0xb3f8c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3f8c4: stur            x0, [fp, #-0x10]
    // 0xb3f8c8: r0 = ListView()
    //     0xb3f8c8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xb3f8cc: mov             x1, x0
    // 0xb3f8d0: ldur            x2, [fp, #-0x10]
    // 0xb3f8d4: ldur            x3, [fp, #-8]
    // 0xb3f8d8: stur            x0, [fp, #-8]
    // 0xb3f8dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3f8dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3f8e0: r0 = ListView.builder()
    //     0xb3f8e0: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xb3f8e4: r1 = <FlexParentData>
    //     0xb3f8e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xb3f8e8: ldr             x1, [x1, #0x498]
    // 0xb3f8ec: r0 = Expanded()
    //     0xb3f8ec: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xb3f8f0: r1 = 1
    //     0xb3f8f0: movz            x1, #0x1
    // 0xb3f8f4: StoreField: r0->field_1f = r1
    //     0xb3f8f4: stur            x1, [x0, #0x1f]
    // 0xb3f8f8: r1 = Instance_FlexFit
    //     0xb3f8f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xb3f8fc: ldr             x1, [x1, #0xe78]
    // 0xb3f900: StoreField: r0->field_27 = r1
    //     0xb3f900: stur            x1, [x0, #0x27]
    // 0xb3f904: ldur            x1, [fp, #-8]
    // 0xb3f908: StoreField: r0->field_f = r1
    //     0xb3f908: stur            x1, [x0, #0xf]
    // 0xb3f90c: LeaveFrame
    //     0xb3f90c: mov             SP, fp
    //     0xb3f910: ldp             fp, lr, [SP], #0x10
    // 0xb3f914: ret
    //     0xb3f914: ret             
    // 0xb3f918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f91c: b               #0xb3f888
  }
  [closure] InsuranceClaimPolicyListItemWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb3f920, size: 0xa0
    // 0xb3f920: EnterFrame
    //     0xb3f920: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f924: mov             fp, SP
    // 0xb3f928: AllocStack(0x10)
    //     0xb3f928: sub             SP, SP, #0x10
    // 0xb3f92c: ldr             x0, [fp, #0x20]
    // 0xb3f930: LoadField: r1 = r0->field_27
    //     0xb3f930: ldur            x1, [x0, #0x27]
    // 0xb3f934: stur            x1, [fp, #-8]
    // 0xb3f938: r1 = 1
    //     0xb3f938: movz            x1, #0x1
    // 0xb3f93c: r0 = AllocateContext()
    //     0xb3f93c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3f940: mov             x2, x0
    // 0xb3f944: ldur            x0, [fp, #-8]
    // 0xb3f948: StoreField: r2->field_f = r0
    //     0xb3f948: stur            x0, [x2, #0xf]
    // 0xb3f94c: ldr             x1, [fp, #0x10]
    // 0xb3f950: ArrayStore: r2[0] = r1  ; List_8
    //     0xb3f950: stur            x1, [x2, #0x17]
    // 0xb3f954: LoadField: r3 = r0->field_1f
    //     0xb3f954: ldur            x3, [x0, #0x1f]
    // 0xb3f958: LoadField: r0 = r3->field_f
    //     0xb3f958: ldur            x0, [x3, #0xf]
    // 0xb3f95c: asr             x4, x1, #1
    // 0xb3f960: tbz             w1, #0, #0xb3f968
    // 0xb3f964: LoadField: r4 = r1->field_7
    //     0xb3f964: ldur            x4, [x1, #7]
    // 0xb3f968: asr             x1, x0, #1
    // 0xb3f96c: mov             x0, x1
    // 0xb3f970: mov             x1, x4
    // 0xb3f974: cmp             x1, x0
    // 0xb3f978: b.hs            #0xb3f9bc
    // 0xb3f97c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb3f97c: ldur            x0, [x3, #0x17]
    // 0xb3f980: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0xb3f980: add             x16, x0, x4, lsl #3
    //     0xb3f984: ldur            x3, [x16, #0x17]
    // 0xb3f988: stur            x3, [fp, #-8]
    // 0xb3f98c: r1 = Function '<anonymous closure>':.
    //     0xb3f98c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb88] AnonymousClosure: (0xb3f9cc), in [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_buildListView (0xb3f864)
    //     0xb3f990: ldr             x1, [x1, #0xb88]
    // 0xb3f994: r0 = AllocateClosure()
    //     0xb3f994: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3f998: stur            x0, [fp, #-0x10]
    // 0xb3f99c: r0 = InsuranceClaimPolicyListItemWidget()
    //     0xb3f99c: bl              #0xb3f9c0  ; AllocateInsuranceClaimPolicyListItemWidgetStub -> InsuranceClaimPolicyListItemWidget (size=0x20)
    // 0xb3f9a0: ldur            x1, [fp, #-0x10]
    // 0xb3f9a4: StoreField: r0->field_f = r1
    //     0xb3f9a4: stur            x1, [x0, #0xf]
    // 0xb3f9a8: ldur            x1, [fp, #-8]
    // 0xb3f9ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xb3f9ac: stur            x1, [x0, #0x17]
    // 0xb3f9b0: LeaveFrame
    //     0xb3f9b0: mov             SP, fp
    //     0xb3f9b4: ldp             fp, lr, [SP], #0x10
    // 0xb3f9b8: ret
    //     0xb3f9b8: ret             
    // 0xb3f9bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3f9bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb3f9cc, size: 0x20c
    // 0xb3f9cc: EnterFrame
    //     0xb3f9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f9d0: mov             fp, SP
    // 0xb3f9d4: AllocStack(0x38)
    //     0xb3f9d4: sub             SP, SP, #0x38
    // 0xb3f9d8: stur            NULL, [fp, #-8]
    // 0xb3f9dc: r0 = 0
    //     0xb3f9dc: movz            x0, #0
    // 0xb3f9e0: add             x1, fp, x0, lsl #2
    // 0xb3f9e4: ldr             x1, [x1, #0x10]
    // 0xb3f9e8: LoadField: r2 = r1->field_27
    //     0xb3f9e8: ldur            x2, [x1, #0x27]
    // 0xb3f9ec: stur            x2, [fp, #-0x10]
    // 0xb3f9f0: CheckStackOverflow
    //     0xb3f9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f9f4: cmp             SP, x16
    //     0xb3f9f8: b.ls            #0xb3fbc0
    // 0xb3f9fc: InitAsync() -> Future<void?>
    //     0xb3f9fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb3fa00: bl              #0x1d29c  ; InitAsyncStub
    // 0xb3fa04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3fa08: ldr             x0, [x0, #0x50b8]
    // 0xb3fa0c: r16 = Sentinel
    //     0xb3fa0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3fa10: cmp             x0, x16
    // 0xb3fa14: b.ne            #0xb3fa24
    // 0xb3fa18: r2 = sl
    //     0xb3fa18: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb3fa1c: ldr             x2, [x2, #0xcf0]
    // 0xb3fa20: r0 = InitLateFinalStaticField()
    //     0xb3fa20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3fa24: r16 = <InsuranceEventStream>
    //     0xb3fa24: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb3fa28: ldr             x16, [x16, #0xfb0]
    // 0xb3fa2c: stp             x0, x16, [SP]
    // 0xb3fa30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3fa30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3fa34: r0 = call()
    //     0xb3fa34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3fa38: mov             x3, x0
    // 0xb3fa3c: ldur            x2, [fp, #-0x10]
    // 0xb3fa40: stur            x3, [fp, #-0x20]
    // 0xb3fa44: LoadField: r4 = r2->field_f
    //     0xb3fa44: ldur            x4, [x2, #0xf]
    // 0xb3fa48: stur            x4, [fp, #-0x18]
    // 0xb3fa4c: LoadField: r5 = r4->field_1f
    //     0xb3fa4c: ldur            x5, [x4, #0x1f]
    // 0xb3fa50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb3fa50: ldur            x0, [x2, #0x17]
    // 0xb3fa54: LoadField: r1 = r5->field_f
    //     0xb3fa54: ldur            x1, [x5, #0xf]
    // 0xb3fa58: asr             x6, x0, #1
    // 0xb3fa5c: tbz             w0, #0, #0xb3fa64
    // 0xb3fa60: LoadField: r6 = r0->field_7
    //     0xb3fa60: ldur            x6, [x0, #7]
    // 0xb3fa64: asr             x0, x1, #1
    // 0xb3fa68: mov             x1, x6
    // 0xb3fa6c: cmp             x1, x0
    // 0xb3fa70: b.hs            #0xb3fbc8
    // 0xb3fa74: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xb3fa74: ldur            x0, [x5, #0x17]
    // 0xb3fa78: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0xb3fa78: add             x16, x0, x6, lsl #3
    //     0xb3fa7c: ldur            x1, [x16, #0x17]
    // 0xb3fa80: LoadField: r0 = r1->field_7
    //     0xb3fa80: ldur            x0, [x1, #7]
    // 0xb3fa84: mov             x1, x0
    // 0xb3fa88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3fa88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3fa8c: r0 = fetchLocalizedText()
    //     0xb3fa8c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb3fa90: mov             x3, x0
    // 0xb3fa94: ldur            x2, [fp, #-0x18]
    // 0xb3fa98: stur            x3, [fp, #-0x28]
    // 0xb3fa9c: LoadField: r4 = r2->field_1f
    //     0xb3fa9c: ldur            x4, [x2, #0x1f]
    // 0xb3faa0: ldur            x5, [fp, #-0x10]
    // 0xb3faa4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xb3faa4: ldur            x0, [x5, #0x17]
    // 0xb3faa8: LoadField: r1 = r4->field_f
    //     0xb3faa8: ldur            x1, [x4, #0xf]
    // 0xb3faac: asr             x6, x0, #1
    // 0xb3fab0: tbz             w0, #0, #0xb3fab8
    // 0xb3fab4: LoadField: r6 = r0->field_7
    //     0xb3fab4: ldur            x6, [x0, #7]
    // 0xb3fab8: asr             x0, x1, #1
    // 0xb3fabc: mov             x1, x6
    // 0xb3fac0: cmp             x1, x0
    // 0xb3fac4: b.hs            #0xb3fbcc
    // 0xb3fac8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb3fac8: ldur            x0, [x4, #0x17]
    // 0xb3facc: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0xb3facc: add             x16, x0, x6, lsl #3
    //     0xb3fad0: ldur            x1, [x16, #0x17]
    // 0xb3fad4: LoadField: r0 = r1->field_f
    //     0xb3fad4: ldur            x0, [x1, #0xf]
    // 0xb3fad8: mov             x1, x0
    // 0xb3fadc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3fadc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3fae0: r0 = fetchLocalizedText()
    //     0xb3fae0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb3fae4: mov             x2, x0
    // 0xb3fae8: ldur            x4, [fp, #-0x18]
    // 0xb3faec: LoadField: r3 = r4->field_1f
    //     0xb3faec: ldur            x3, [x4, #0x1f]
    // 0xb3faf0: ldur            x7, [fp, #-0x10]
    // 0xb3faf4: ArrayLoad: r0 = r7[0]  ; List_8
    //     0xb3faf4: ldur            x0, [x7, #0x17]
    // 0xb3faf8: LoadField: r1 = r3->field_f
    //     0xb3faf8: ldur            x1, [x3, #0xf]
    // 0xb3fafc: asr             x5, x0, #1
    // 0xb3fb00: tbz             w0, #0, #0xb3fb08
    // 0xb3fb04: LoadField: r5 = r0->field_7
    //     0xb3fb04: ldur            x5, [x0, #7]
    // 0xb3fb08: asr             x0, x1, #1
    // 0xb3fb0c: mov             x1, x5
    // 0xb3fb10: cmp             x1, x0
    // 0xb3fb14: b.hs            #0xb3fbd0
    // 0xb3fb18: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb3fb18: ldur            x0, [x3, #0x17]
    // 0xb3fb1c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xb3fb1c: add             x16, x0, x5, lsl #3
    //     0xb3fb20: ldur            x1, [x16, #0x17]
    // 0xb3fb24: LoadField: r3 = r1->field_27
    //     0xb3fb24: ldur            x3, [x1, #0x27]
    // 0xb3fb28: LoadField: r0 = r1->field_37
    //     0xb3fb28: ldur            x0, [x1, #0x37]
    // 0xb3fb2c: LoadField: r6 = r0->field_f
    //     0xb3fb2c: ldur            x6, [x0, #0xf]
    // 0xb3fb30: ldur            x1, [fp, #-0x20]
    // 0xb3fb34: ldur            x5, [fp, #-0x28]
    // 0xb3fb38: r0 = tapOnSpecificPolicyToApplyClaim()
    //     0xb3fb38: bl              #0xb3fd20  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSpecificPolicyToApplyClaim
    // 0xb3fb3c: ldur            x0, [fp, #-0x18]
    // 0xb3fb40: LoadField: r1 = r0->field_27
    //     0xb3fb40: ldur            x1, [x0, #0x27]
    // 0xb3fb44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3fb44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3fb48: r0 = of()
    //     0xb3fb48: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb3fb4c: r16 = <Object?>
    //     0xb3fb4c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb3fb50: stp             x0, x16, [SP]
    // 0xb3fb54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3fb54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3fb58: r0 = pop()
    //     0xb3fb58: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb3fb5c: ldur            x0, [fp, #-0x18]
    // 0xb3fb60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3fb60: ldur            x2, [x0, #0x17]
    // 0xb3fb64: LoadField: r3 = r0->field_1f
    //     0xb3fb64: ldur            x3, [x0, #0x1f]
    // 0xb3fb68: ldur            x4, [fp, #-0x10]
    // 0xb3fb6c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb3fb6c: ldur            x0, [x4, #0x17]
    // 0xb3fb70: LoadField: r1 = r3->field_f
    //     0xb3fb70: ldur            x1, [x3, #0xf]
    // 0xb3fb74: asr             x5, x0, #1
    // 0xb3fb78: tbz             w0, #0, #0xb3fb80
    // 0xb3fb7c: LoadField: r5 = r0->field_7
    //     0xb3fb7c: ldur            x5, [x0, #7]
    // 0xb3fb80: asr             x0, x1, #1
    // 0xb3fb84: mov             x1, x5
    // 0xb3fb88: cmp             x1, x0
    // 0xb3fb8c: b.hs            #0xb3fbd4
    // 0xb3fb90: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb3fb90: ldur            x0, [x3, #0x17]
    // 0xb3fb94: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xb3fb94: add             x16, x0, x5, lsl #3
    //     0xb3fb98: ldur            x1, [x16, #0x17]
    // 0xb3fb9c: mov             x16, x1
    // 0xb3fba0: mov             x1, x2
    // 0xb3fba4: mov             x2, x16
    // 0xb3fba8: r0 = _showInstructionBottomModal()
    //     0xb3fba8: bl              #0xb3fbd8  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_showInstructionBottomModal
    // 0xb3fbac: mov             x1, x0
    // 0xb3fbb0: stur            x1, [fp, #-0x18]
    // 0xb3fbb4: r0 = Await()
    //     0xb3fbb4: bl              #0x1d044  ; AwaitStub
    // 0xb3fbb8: r0 = Null
    //     0xb3fbb8: mov             x0, NULL
    // 0xb3fbbc: r0 = ReturnAsyncNotFuture()
    //     0xb3fbbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb3fbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fbc4: b               #0xb3f9fc
    // 0xb3fbc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3fbc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3fbcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3fbcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3fbd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3fbd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3fbd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3fbd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _showInstructionBottomModal(/* No info */) async {
    // ** addr: 0xb3fbd8, size: 0xac
    // 0xb3fbd8: EnterFrame
    //     0xb3fbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3fbdc: mov             fp, SP
    // 0xb3fbe0: AllocStack(0x48)
    //     0xb3fbe0: sub             SP, SP, #0x48
    // 0xb3fbe4: SetupParameters(_InsuranceClaimHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb3fbe4: stur            NULL, [fp, #-8]
    //     0xb3fbe8: stur            x1, [fp, #-0x10]
    //     0xb3fbec: stur            x2, [fp, #-0x18]
    // 0xb3fbf0: CheckStackOverflow
    //     0xb3fbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fbf4: cmp             SP, x16
    //     0xb3fbf8: b.ls            #0xb3fc78
    // 0xb3fbfc: r1 = 1
    //     0xb3fbfc: movz            x1, #0x1
    // 0xb3fc00: r0 = AllocateContext()
    //     0xb3fc00: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3fc04: mov             x1, x0
    // 0xb3fc08: ldur            x0, [fp, #-0x18]
    // 0xb3fc0c: stur            x1, [fp, #-0x20]
    // 0xb3fc10: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3fc10: stur            x0, [x1, #0x17]
    // 0xb3fc14: InitAsync() -> Future<void?>
    //     0xb3fc14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb3fc18: bl              #0x1d29c  ; InitAsyncStub
    // 0xb3fc1c: ldur            x0, [fp, #-0x10]
    // 0xb3fc20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb3fc20: ldur            x3, [x0, #0x17]
    // 0xb3fc24: stur            x3, [fp, #-0x18]
    // 0xb3fc28: cmp             x3, NULL
    // 0xb3fc2c: b.eq            #0xb3fc80
    // 0xb3fc30: ldur            x2, [fp, #-0x20]
    // 0xb3fc34: r1 = Function '<anonymous closure>':.
    //     0xb3fc34: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb90] AnonymousClosure: (0xb3fc84), in [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_showInstructionBottomModal (0xb3fbd8)
    //     0xb3fc38: ldr             x1, [x1, #0xb90]
    // 0xb3fc3c: r0 = AllocateClosure()
    //     0xb3fc3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3fc40: stp             x0, NULL, [SP, #0x18]
    // 0xb3fc44: ldur            x16, [fp, #-0x18]
    // 0xb3fc48: r30 = true
    //     0xb3fc48: add             lr, NULL, #0x20  ; true
    // 0xb3fc4c: stp             lr, x16, [SP, #8]
    // 0xb3fc50: r16 = true
    //     0xb3fc50: add             x16, NULL, #0x20  ; true
    // 0xb3fc54: str             x16, [SP]
    // 0xb3fc58: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0xb3fc58: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8970] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0xb3fc5c: ldr             x4, [x4, #0x970]
    // 0xb3fc60: r0 = showSafeModalBottomSheet()
    //     0xb3fc60: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xb3fc64: mov             x1, x0
    // 0xb3fc68: stur            x1, [fp, #-0x10]
    // 0xb3fc6c: r0 = Await()
    //     0xb3fc6c: bl              #0x1d044  ; AwaitStub
    // 0xb3fc70: r0 = Null
    //     0xb3fc70: mov             x0, NULL
    // 0xb3fc74: r0 = ReturnAsyncNotFuture()
    //     0xb3fc74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb3fc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fc7c: b               #0xb3fbfc
    // 0xb3fc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3fc80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InsuranceClaimInstructionModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb3fc84, size: 0x9c
    // 0xb3fc84: EnterFrame
    //     0xb3fc84: stp             fp, lr, [SP, #-0x10]!
    //     0xb3fc88: mov             fp, SP
    // 0xb3fc8c: AllocStack(0x20)
    //     0xb3fc8c: sub             SP, SP, #0x20
    // 0xb3fc90: ldr             x0, [fp, #0x18]
    // 0xb3fc94: LoadField: r1 = r0->field_27
    //     0xb3fc94: ldur            x1, [x0, #0x27]
    // 0xb3fc98: stur            x1, [fp, #-8]
    // 0xb3fc9c: r1 = 1
    //     0xb3fc9c: movz            x1, #0x1
    // 0xb3fca0: r0 = AllocateContext()
    //     0xb3fca0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3fca4: mov             x1, x0
    // 0xb3fca8: ldur            x0, [fp, #-8]
    // 0xb3fcac: stur            x1, [fp, #-0x18]
    // 0xb3fcb0: StoreField: r1->field_f = r0
    //     0xb3fcb0: stur            x0, [x1, #0xf]
    // 0xb3fcb4: ldr             x2, [fp, #0x10]
    // 0xb3fcb8: ArrayStore: r1[0] = r2  ; List_8
    //     0xb3fcb8: stur            x2, [x1, #0x17]
    // 0xb3fcbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3fcbc: ldur            x2, [x0, #0x17]
    // 0xb3fcc0: LoadField: r0 = r2->field_4f
    //     0xb3fcc0: ldur            x0, [x2, #0x4f]
    // 0xb3fcc4: stur            x0, [fp, #-0x10]
    // 0xb3fcc8: LoadField: r3 = r2->field_3f
    //     0xb3fcc8: ldur            x3, [x2, #0x3f]
    // 0xb3fccc: stur            x3, [fp, #-8]
    // 0xb3fcd0: r0 = InsuranceClaimInstructionModal()
    //     0xb3fcd0: bl              #0x802bb4  ; AllocateInsuranceClaimInstructionModalStub -> InsuranceClaimInstructionModal (size=0x30)
    // 0xb3fcd4: mov             x3, x0
    // 0xb3fcd8: ldur            x0, [fp, #-0x10]
    // 0xb3fcdc: stur            x3, [fp, #-0x20]
    // 0xb3fce0: StoreField: r3->field_f = r0
    //     0xb3fce0: stur            x0, [x3, #0xf]
    // 0xb3fce4: ldur            x0, [fp, #-8]
    // 0xb3fce8: ArrayStore: r3[0] = r0  ; List_8
    //     0xb3fce8: stur            x0, [x3, #0x17]
    // 0xb3fcec: ldur            x2, [fp, #-0x18]
    // 0xb3fcf0: r1 = Function '<anonymous closure>':.
    //     0xb3fcf0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb98] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xb3fcf4: ldr             x1, [x1, #0xb98]
    // 0xb3fcf8: r0 = AllocateClosure()
    //     0xb3fcf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3fcfc: mov             x1, x0
    // 0xb3fd00: ldur            x0, [fp, #-0x20]
    // 0xb3fd04: StoreField: r0->field_1f = r1
    //     0xb3fd04: stur            x1, [x0, #0x1f]
    // 0xb3fd08: r1 = "insurance-claim-home-page"
    //     0xb3fd08: add             x1, PP, #0x90, lsl #12  ; [pp+0x90cb8] "insurance-claim-home-page"
    //     0xb3fd0c: ldr             x1, [x1, #0xcb8]
    // 0xb3fd10: StoreField: r0->field_27 = r1
    //     0xb3fd10: stur            x1, [x0, #0x27]
    // 0xb3fd14: LeaveFrame
    //     0xb3fd14: mov             SP, fp
    //     0xb3fd18: ldp             fp, lr, [SP], #0x10
    // 0xb3fd1c: ret
    //     0xb3fd1c: ret             
  }
  _ _buildEmptyView(/* No info */) {
    // ** addr: 0xb3fdf8, size: 0x1e0
    // 0xb3fdf8: EnterFrame
    //     0xb3fdf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3fdfc: mov             fp, SP
    // 0xb3fe00: AllocStack(0x30)
    //     0xb3fe00: sub             SP, SP, #0x30
    // 0xb3fe04: CheckStackOverflow
    //     0xb3fe04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fe08: cmp             SP, x16
    //     0xb3fe0c: b.ls            #0xb3ffc4
    // 0xb3fe10: r0 = SvgPicture()
    //     0xb3fe10: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xb3fe14: stur            x0, [fp, #-8]
    // 0xb3fe18: r16 = 80.000000
    //     0xb3fe18: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xb3fe1c: ldr             x16, [x16, #0xa58]
    // 0xb3fe20: r30 = 80.000000
    //     0xb3fe20: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xb3fe24: ldr             lr, [lr, #0xa58]
    // 0xb3fe28: stp             lr, x16, [SP]
    // 0xb3fe2c: mov             x1, x0
    // 0xb3fe30: r2 = "packages/insurance/assets/empty_field_icon.svg"
    //     0xb3fe30: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdba8] "packages/insurance/assets/empty_field_icon.svg"
    //     0xb3fe34: ldr             x2, [x2, #0xba8]
    // 0xb3fe38: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xb3fe38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xb3fe3c: ldr             x4, [x4, #0x4d0]
    // 0xb3fe40: r0 = SvgPicture.asset()
    //     0xb3fe40: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb3fe44: r0 = LoadStaticField(0x2868)
    //     0xb3fe44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb3fe48: ldr             x0, [x0, #0x50d0]
    //     0xb3fe4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3fe50: cmp             x0, x16
    // 0xb3fe54: b.eq            #0xb3ffcc
    // 0xb3fe58: mov             x1, x0
    // 0xb3fe5c: r2 = "insurance.claimableInsuranceNotFound"
    //     0xb3fe5c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdbb0] "insurance.claimableInsuranceNotFound"
    //     0xb3fe60: ldr             x2, [x2, #0xbb0]
    // 0xb3fe64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3fe64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3fe68: r0 = text()
    //     0xb3fe68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb3fe6c: stur            x0, [fp, #-0x10]
    // 0xb3fe70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3fe74: ldr             x0, [x0, #0x2070]
    // 0xb3fe78: r16 = Sentinel
    //     0xb3fe78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3fe7c: cmp             x0, x16
    // 0xb3fe80: b.ne            #0xb3fe90
    // 0xb3fe84: r2 = regular16greyishBrown
    //     0xb3fe84: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xb3fe88: ldr             x2, [x2, #0x428]
    // 0xb3fe8c: r0 = InitLateFinalStaticField()
    //     0xb3fe8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3fe90: r16 = 1.500000
    //     0xb3fe90: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xb3fe94: ldr             x16, [x16, #0xb30]
    // 0xb3fe98: str             x16, [SP]
    // 0xb3fe9c: mov             x1, x0
    // 0xb3fea0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xb3fea0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xb3fea4: ldr             x4, [x4, #0xb48]
    // 0xb3fea8: r0 = copyWith()
    //     0xb3fea8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb3feac: stur            x0, [fp, #-0x18]
    // 0xb3feb0: r0 = Text()
    //     0xb3feb0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xb3feb4: mov             x3, x0
    // 0xb3feb8: ldur            x0, [fp, #-0x10]
    // 0xb3febc: stur            x3, [fp, #-0x20]
    // 0xb3fec0: StoreField: r3->field_f = r0
    //     0xb3fec0: stur            x0, [x3, #0xf]
    // 0xb3fec4: ldur            x0, [fp, #-0x18]
    // 0xb3fec8: StoreField: r3->field_1f = r0
    //     0xb3fec8: stur            x0, [x3, #0x1f]
    // 0xb3fecc: r0 = Instance_TextAlign
    //     0xb3fecc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xb3fed0: StoreField: r3->field_2f = r0
    //     0xb3fed0: stur            x0, [x3, #0x2f]
    // 0xb3fed4: r1 = Null
    //     0xb3fed4: mov             x1, NULL
    // 0xb3fed8: r2 = 6
    //     0xb3fed8: movz            x2, #0x6
    // 0xb3fedc: r0 = AllocateArray()
    //     0xb3fedc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb3fee0: mov             x2, x0
    // 0xb3fee4: ldur            x0, [fp, #-8]
    // 0xb3fee8: stur            x2, [fp, #-0x10]
    // 0xb3feec: ArrayStore: r2[0] = r0  ; List_8
    //     0xb3feec: stur            x0, [x2, #0x17]
    // 0xb3fef0: r16 = Instance_SizedBox
    //     0xb3fef0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xb3fef4: ldr             x16, [x16, #0x450]
    // 0xb3fef8: StoreField: r2->field_1f = r16
    //     0xb3fef8: stur            x16, [x2, #0x1f]
    // 0xb3fefc: ldur            x0, [fp, #-0x20]
    // 0xb3ff00: StoreField: r2->field_27 = r0
    //     0xb3ff00: stur            x0, [x2, #0x27]
    // 0xb3ff04: r1 = <Widget>
    //     0xb3ff04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xb3ff08: r0 = AllocateGrowableArray()
    //     0xb3ff08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb3ff0c: mov             x1, x0
    // 0xb3ff10: ldur            x0, [fp, #-0x10]
    // 0xb3ff14: stur            x1, [fp, #-8]
    // 0xb3ff18: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3ff18: stur            x0, [x1, #0x17]
    // 0xb3ff1c: r0 = 6
    //     0xb3ff1c: movz            x0, #0x6
    // 0xb3ff20: StoreField: r1->field_f = r0
    //     0xb3ff20: stur            x0, [x1, #0xf]
    // 0xb3ff24: r0 = Column()
    //     0xb3ff24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xb3ff28: mov             x1, x0
    // 0xb3ff2c: r0 = Instance_Axis
    //     0xb3ff2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xb3ff30: stur            x1, [fp, #-0x10]
    // 0xb3ff34: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3ff34: stur            x0, [x1, #0x17]
    // 0xb3ff38: r0 = Instance_MainAxisAlignment
    //     0xb3ff38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xb3ff3c: ldr             x0, [x0, #0x460]
    // 0xb3ff40: StoreField: r1->field_1f = r0
    //     0xb3ff40: stur            x0, [x1, #0x1f]
    // 0xb3ff44: r0 = Instance_MainAxisSize
    //     0xb3ff44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xb3ff48: ldr             x0, [x0, #0xa28]
    // 0xb3ff4c: StoreField: r1->field_27 = r0
    //     0xb3ff4c: stur            x0, [x1, #0x27]
    // 0xb3ff50: r0 = Instance_CrossAxisAlignment
    //     0xb3ff50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xb3ff54: ldr             x0, [x0, #0xa50]
    // 0xb3ff58: StoreField: r1->field_2f = r0
    //     0xb3ff58: stur            x0, [x1, #0x2f]
    // 0xb3ff5c: r0 = Instance_VerticalDirection
    //     0xb3ff5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xb3ff60: ldr             x0, [x0, #0x478]
    // 0xb3ff64: StoreField: r1->field_3f = r0
    //     0xb3ff64: stur            x0, [x1, #0x3f]
    // 0xb3ff68: r0 = Instance_Clip
    //     0xb3ff68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xb3ff6c: ldr             x0, [x0, #0x480]
    // 0xb3ff70: StoreField: r1->field_4f = r0
    //     0xb3ff70: stur            x0, [x1, #0x4f]
    // 0xb3ff74: StoreField: r1->field_57 = rZR
    //     0xb3ff74: stur            xzr, [x1, #0x57]
    // 0xb3ff78: ldur            x0, [fp, #-8]
    // 0xb3ff7c: StoreField: r1->field_f = r0
    //     0xb3ff7c: stur            x0, [x1, #0xf]
    // 0xb3ff80: r0 = Padding()
    //     0xb3ff80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xb3ff84: mov             x1, x0
    // 0xb3ff88: r0 = Instance_EdgeInsets
    //     0xb3ff88: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbdbb8] Obj!EdgeInsets@14452a11
    //     0xb3ff8c: ldr             x0, [x0, #0xbb8]
    // 0xb3ff90: stur            x1, [fp, #-8]
    // 0xb3ff94: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3ff94: stur            x0, [x1, #0x17]
    // 0xb3ff98: ldur            x0, [fp, #-0x10]
    // 0xb3ff9c: StoreField: r1->field_f = r0
    //     0xb3ff9c: stur            x0, [x1, #0xf]
    // 0xb3ffa0: r0 = Center()
    //     0xb3ffa0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xb3ffa4: r1 = Instance_Alignment
    //     0xb3ffa4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xb3ffa8: ldr             x1, [x1, #0x6d8]
    // 0xb3ffac: ArrayStore: r0[0] = r1  ; List_8
    //     0xb3ffac: stur            x1, [x0, #0x17]
    // 0xb3ffb0: ldur            x1, [fp, #-8]
    // 0xb3ffb4: StoreField: r0->field_f = r1
    //     0xb3ffb4: stur            x1, [x0, #0xf]
    // 0xb3ffb8: LeaveFrame
    //     0xb3ffb8: mov             SP, fp
    //     0xb3ffbc: ldp             fp, lr, [SP], #0x10
    // 0xb3ffc0: ret
    //     0xb3ffc0: ret             
    // 0xb3ffc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ffc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ffc8: b               #0xb3fe10
    // 0xb3ffcc: r9 = insuranceTranslations
    //     0xb3ffcc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb3ffd0: ldr             x9, [x9, #0xcf8]
    // 0xb3ffd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3ffd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca28b4, size: 0x8c
    // 0xca28b4: EnterFrame
    //     0xca28b4: stp             fp, lr, [SP, #-0x10]!
    //     0xca28b8: mov             fp, SP
    // 0xca28bc: AllocStack(0x8)
    //     0xca28bc: sub             SP, SP, #8
    // 0xca28c0: SetupParameters(_InsuranceClaimHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xca28c0: mov             x2, x1
    //     0xca28c4: stur            x1, [fp, #-8]
    // 0xca28c8: CheckStackOverflow
    //     0xca28c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca28cc: cmp             SP, x16
    //     0xca28d0: b.ls            #0xca2920
    // 0xca28d4: LoadField: r1 = r2->field_27
    //     0xca28d4: ldur            x1, [x2, #0x27]
    // 0xca28d8: r16 = Sentinel
    //     0xca28d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca28dc: cmp             x1, x16
    // 0xca28e0: b.eq            #0xca2928
    // 0xca28e4: r0 = LoadClassIdInstr(r1)
    //     0xca28e4: ldur            x0, [x1, #-1]
    //     0xca28e8: ubfx            x0, x0, #0xc, #0x14
    // 0xca28ec: mov             lr, x0
    // 0xca28f0: ldr             lr, [x21, lr, lsl #3]
    // 0xca28f4: blr             lr
    // 0xca28f8: ldur            x0, [fp, #-8]
    // 0xca28fc: LoadField: r1 = r0->field_1f
    //     0xca28fc: ldur            x1, [x0, #0x1f]
    // 0xca2900: r16 = Sentinel
    //     0xca2900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2904: cmp             x1, x16
    // 0xca2908: b.eq            #0xca2934
    // 0xca290c: r0 = close()
    //     0xca290c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca2910: r0 = Null
    //     0xca2910: mov             x0, NULL
    // 0xca2914: LeaveFrame
    //     0xca2914: mov             SP, fp
    //     0xca2918: ldp             fp, lr, [SP], #0x10
    // 0xca291c: ret
    //     0xca291c: ret             
    // 0xca2920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2924: b               #0xca28d4
    // 0xca2928: r9 = _insuranceClaimStateSubscription
    //     0xca2928: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdb68] Field <_InsuranceClaimHomePageState@6557230934._insuranceClaimStateSubscription@6557230934>: late (offset: 0x28)
    //     0xca292c: ldr             x9, [x9, #0xb68]
    // 0xca2930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2934: r9 = _insuranceClaimCubit
    //     0xca2934: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdb48] Field <_InsuranceClaimHomePageState@6557230934._insuranceClaimCubit@6557230934>: late (offset: 0x20)
    //     0xca2938: ldr             x9, [x9, #0xb48]
    // 0xca293c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca293c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8815, size: 0x10, field offset: 0x10
//   const constructor, 
class InsuranceClaimHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c424, size: 0x30
    // 0xc0c424: EnterFrame
    //     0xc0c424: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c428: mov             fp, SP
    // 0xc0c42c: mov             x0, x1
    // 0xc0c430: r1 = <InsuranceClaimHomePage>
    //     0xc0c430: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc50] TypeArguments: <InsuranceClaimHomePage>
    //     0xc0c434: ldr             x1, [x1, #0xc50]
    // 0xc0c438: r0 = _InsuranceClaimHomePageState()
    //     0xc0c438: bl              #0xc0c454  ; Allocate_InsuranceClaimHomePageStateStub -> _InsuranceClaimHomePageState (size=0x30)
    // 0xc0c43c: r1 = Sentinel
    //     0xc0c43c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c440: StoreField: r0->field_1f = r1
    //     0xc0c440: stur            x1, [x0, #0x1f]
    // 0xc0c444: StoreField: r0->field_27 = r1
    //     0xc0c444: stur            x1, [x0, #0x27]
    // 0xc0c448: LeaveFrame
    //     0xc0c448: mov             SP, fp
    //     0xc0c44c: ldp             fp, lr, [SP], #0x10
    // 0xc0c450: ret
    //     0xc0c450: ret             
  }
}
