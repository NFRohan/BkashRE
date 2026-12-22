// lib: , url: package:bkash_next/ui/main/all_offers/offer_card.dart

// class id: 1049956, size: 0x8
class :: {
}

// class id: 8422, size: 0x18, field offset: 0x10
//   const constructor, 
class OfferCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf9f34, size: 0x3a4
    // 0xcf9f34: EnterFrame
    //     0xcf9f34: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9f38: mov             fp, SP
    // 0xcf9f3c: AllocStack(0x58)
    //     0xcf9f3c: sub             SP, SP, #0x58
    // 0xcf9f40: SetupParameters(OfferCard this /* r1 => r1, fp-0x8 */)
    //     0xcf9f40: stur            x1, [fp, #-8]
    // 0xcf9f44: CheckStackOverflow
    //     0xcf9f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9f48: cmp             SP, x16
    //     0xcf9f4c: b.ls            #0xcfa2d0
    // 0xcf9f50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf9f54: ldr             x0, [x0, #0x2f60]
    // 0xcf9f58: r16 = Sentinel
    //     0xcf9f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf9f5c: cmp             x0, x16
    // 0xcf9f60: b.ne            #0xcf9f70
    // 0xcf9f64: r2 = foldContainerDecoration
    //     0xcf9f64: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0xcf9f68: ldr             x2, [x2, #0x6a8]
    // 0xcf9f6c: r0 = InitLateFinalStaticField()
    //     0xcf9f6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf9f70: mov             x2, x0
    // 0xcf9f74: ldur            x0, [fp, #-8]
    // 0xcf9f78: stur            x2, [fp, #-0x18]
    // 0xcf9f7c: LoadField: r1 = r0->field_f
    //     0xcf9f7c: ldur            x1, [x0, #0xf]
    // 0xcf9f80: LoadField: r0 = r1->field_a7
    //     0xcf9f80: ldur            x0, [x1, #0xa7]
    // 0xcf9f84: stur            x0, [fp, #-0x10]
    // 0xcf9f88: cmp             x0, NULL
    // 0xcf9f8c: b.ne            #0xcf9f98
    // 0xcf9f90: r1 = Null
    //     0xcf9f90: mov             x1, NULL
    // 0xcf9f94: b               #0xcf9f9c
    // 0xcf9f98: LoadField: r1 = r0->field_7
    //     0xcf9f98: ldur            x1, [x0, #7]
    // 0xcf9f9c: cmp             x1, NULL
    // 0xcf9fa0: b.ne            #0xcf9fac
    // 0xcf9fa4: r3 = ""
    //     0xcf9fa4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf9fa8: b               #0xcf9fb0
    // 0xcf9fac: mov             x3, x1
    // 0xcf9fb0: stur            x3, [fp, #-8]
    // 0xcf9fb4: r1 = Null
    //     0xcf9fb4: mov             x1, NULL
    // 0xcf9fb8: r0 = ShortLivedImageCacheManager()
    //     0xcf9fb8: bl              #0x453e0c  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager
    // 0xcf9fbc: stur            x0, [fp, #-0x20]
    // 0xcf9fc0: r0 = CachedNetworkImage()
    //     0xcf9fc0: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0xcf9fc4: stur            x0, [fp, #-0x28]
    // 0xcf9fc8: r16 = inf
    //     0xcf9fc8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xcf9fcc: ldr             x16, [x16, #0xbb8]
    // 0xcf9fd0: r30 = Instance_BoxFit
    //     0xcf9fd0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xcf9fd4: ldr             lr, [lr, #0x6f0]
    // 0xcf9fd8: stp             lr, x16, [SP, #8]
    // 0xcf9fdc: ldur            x16, [fp, #-0x20]
    // 0xcf9fe0: str             x16, [SP]
    // 0xcf9fe4: mov             x1, x0
    // 0xcf9fe8: ldur            x2, [fp, #-8]
    // 0xcf9fec: r4 = const [0, 0x5, 0x3, 0x2, cacheManager, 0x4, fit, 0x3, width, 0x2, null]
    //     0xcf9fec: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ec28] List(11) [0, 0x5, 0x3, 0x2, "cacheManager", 0x4, "fit", 0x3, "width", 0x2, Null]
    //     0xcf9ff0: ldr             x4, [x4, #0xc28]
    // 0xcf9ff4: r0 = CachedNetworkImage()
    //     0xcf9ff4: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0xcf9ff8: r0 = AspectRatio()
    //     0xcf9ff8: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0xcf9ffc: d0 = 1.310000
    //     0xcf9ffc: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7ec30] IMM: double(1.31) from 0x3ff4f5c28f5c28f6
    //     0xcfa000: ldr             d0, [x17, #0xc30]
    // 0xcfa004: stur            x0, [fp, #-8]
    // 0xcfa008: ArrayStore: r0[0] = d0  ; List_8
    //     0xcfa008: stur            d0, [x0, #0x17]
    // 0xcfa00c: ldur            x1, [fp, #-0x28]
    // 0xcfa010: StoreField: r0->field_f = r1
    //     0xcfa010: stur            x1, [x0, #0xf]
    // 0xcfa014: r0 = SizedBox()
    //     0xcfa014: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcfa018: mov             x2, x0
    // 0xcfa01c: r0 = 8.000000
    //     0xcfa01c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xcfa020: ldr             x0, [x0, #0x5e0]
    // 0xcfa024: stur            x2, [fp, #-0x20]
    // 0xcfa028: StoreField: r2->field_1f = r0
    //     0xcfa028: stur            x0, [x2, #0x1f]
    // 0xcfa02c: ldur            x0, [fp, #-0x10]
    // 0xcfa030: cmp             x0, NULL
    // 0xcfa034: b.ne            #0xcfa040
    // 0xcfa038: r1 = Null
    //     0xcfa038: mov             x1, NULL
    // 0xcfa03c: b               #0xcfa044
    // 0xcfa040: LoadField: r1 = r0->field_1f
    //     0xcfa040: ldur            x1, [x0, #0x1f]
    // 0xcfa044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfa044: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfa048: r0 = fetchLocalizedText()
    //     0xcfa048: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xcfa04c: stur            x0, [fp, #-0x28]
    // 0xcfa050: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfa054: ldr             x0, [x0, #0x20e0]
    // 0xcfa058: r16 = Sentinel
    //     0xcfa058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfa05c: cmp             x0, x16
    // 0xcfa060: b.ne            #0xcfa070
    // 0xcfa064: r2 = medium14
    //     0xcfa064: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xcfa068: ldr             x2, [x2, #0x9e8]
    // 0xcfa06c: r0 = InitLateFinalStaticField()
    //     0xcfa06c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfa070: r16 = Instance_Color
    //     0xcfa070: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0xcfa074: ldr             x16, [x16, #0xb18]
    // 0xcfa078: r30 = 1.430000
    //     0xcfa078: add             lr, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xcfa07c: ldr             lr, [lr, #0xad0]
    // 0xcfa080: stp             lr, x16, [SP]
    // 0xcfa084: mov             x1, x0
    // 0xcfa088: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xcfa088: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xcfa08c: ldr             x4, [x4, #0xbc8]
    // 0xcfa090: r0 = copyWith()
    //     0xcfa090: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xcfa094: stur            x0, [fp, #-0x30]
    // 0xcfa098: r0 = Text()
    //     0xcfa098: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcfa09c: mov             x1, x0
    // 0xcfa0a0: ldur            x0, [fp, #-0x28]
    // 0xcfa0a4: stur            x1, [fp, #-0x38]
    // 0xcfa0a8: StoreField: r1->field_f = r0
    //     0xcfa0a8: stur            x0, [x1, #0xf]
    // 0xcfa0ac: ldur            x0, [fp, #-0x30]
    // 0xcfa0b0: StoreField: r1->field_1f = r0
    //     0xcfa0b0: stur            x0, [x1, #0x1f]
    // 0xcfa0b4: r0 = Instance_TextOverflow
    //     0xcfa0b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xcfa0b8: ldr             x0, [x0, #0xa40]
    // 0xcfa0bc: StoreField: r1->field_4f = r0
    //     0xcfa0bc: stur            x0, [x1, #0x4f]
    // 0xcfa0c0: r0 = Padding()
    //     0xcfa0c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcfa0c4: mov             x1, x0
    // 0xcfa0c8: r0 = Instance_EdgeInsets
    //     0xcfa0c8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xcfa0cc: ldr             x0, [x0, #0xb80]
    // 0xcfa0d0: stur            x1, [fp, #-0x28]
    // 0xcfa0d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa0d4: stur            x0, [x1, #0x17]
    // 0xcfa0d8: ldur            x2, [fp, #-0x38]
    // 0xcfa0dc: StoreField: r1->field_f = r2
    //     0xcfa0dc: stur            x2, [x1, #0xf]
    // 0xcfa0e0: r0 = SizedBox()
    //     0xcfa0e0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcfa0e4: mov             x2, x0
    // 0xcfa0e8: r0 = 2.000000
    //     0xcfa0e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xcfa0ec: ldr             x0, [x0, #0x790]
    // 0xcfa0f0: stur            x2, [fp, #-0x30]
    // 0xcfa0f4: StoreField: r2->field_1f = r0
    //     0xcfa0f4: stur            x0, [x2, #0x1f]
    // 0xcfa0f8: ldur            x0, [fp, #-0x10]
    // 0xcfa0fc: cmp             x0, NULL
    // 0xcfa100: b.ne            #0xcfa10c
    // 0xcfa104: r1 = Null
    //     0xcfa104: mov             x1, NULL
    // 0xcfa108: b               #0xcfa110
    // 0xcfa10c: LoadField: r1 = r0->field_27
    //     0xcfa10c: ldur            x1, [x0, #0x27]
    // 0xcfa110: ldur            x4, [fp, #-8]
    // 0xcfa114: ldur            x3, [fp, #-0x20]
    // 0xcfa118: ldur            x0, [fp, #-0x28]
    // 0xcfa11c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfa11c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfa120: r0 = fetchLocalizedText()
    //     0xcfa120: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xcfa124: stur            x0, [fp, #-0x10]
    // 0xcfa128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfa12c: ldr             x0, [x0, #0x21e0]
    // 0xcfa130: r16 = Sentinel
    //     0xcfa130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfa134: cmp             x0, x16
    // 0xcfa138: b.ne            #0xcfa148
    // 0xcfa13c: r2 = medium12
    //     0xcfa13c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xcfa140: ldr             x2, [x2, #0xb10]
    // 0xcfa144: r0 = InitLateFinalStaticField()
    //     0xcfa144: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfa148: r16 = Instance_Color
    //     0xcfa148: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0xcfa14c: ldr             x16, [x16, #0xb50]
    // 0xcfa150: r30 = 1.500000
    //     0xcfa150: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcfa154: ldr             lr, [lr, #0xb30]
    // 0xcfa158: stp             lr, x16, [SP]
    // 0xcfa15c: mov             x1, x0
    // 0xcfa160: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xcfa160: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xcfa164: ldr             x4, [x4, #0xbc8]
    // 0xcfa168: r0 = copyWith()
    //     0xcfa168: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xcfa16c: stur            x0, [fp, #-0x38]
    // 0xcfa170: r0 = Text()
    //     0xcfa170: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcfa174: mov             x1, x0
    // 0xcfa178: ldur            x0, [fp, #-0x10]
    // 0xcfa17c: stur            x1, [fp, #-0x40]
    // 0xcfa180: StoreField: r1->field_f = r0
    //     0xcfa180: stur            x0, [x1, #0xf]
    // 0xcfa184: ldur            x0, [fp, #-0x38]
    // 0xcfa188: StoreField: r1->field_1f = r0
    //     0xcfa188: stur            x0, [x1, #0x1f]
    // 0xcfa18c: r0 = Instance_TextOverflow
    //     0xcfa18c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xcfa190: ldr             x0, [x0, #0xa40]
    // 0xcfa194: StoreField: r1->field_4f = r0
    //     0xcfa194: stur            x0, [x1, #0x4f]
    // 0xcfa198: r0 = Padding()
    //     0xcfa198: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcfa19c: mov             x1, x0
    // 0xcfa1a0: r0 = Instance_EdgeInsets
    //     0xcfa1a0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xcfa1a4: ldr             x0, [x0, #0xb80]
    // 0xcfa1a8: stur            x1, [fp, #-0x10]
    // 0xcfa1ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa1ac: stur            x0, [x1, #0x17]
    // 0xcfa1b0: ldur            x0, [fp, #-0x40]
    // 0xcfa1b4: StoreField: r1->field_f = r0
    //     0xcfa1b4: stur            x0, [x1, #0xf]
    // 0xcfa1b8: r0 = SizedBox()
    //     0xcfa1b8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcfa1bc: mov             x3, x0
    // 0xcfa1c0: r0 = 12.000000
    //     0xcfa1c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xcfa1c4: ldr             x0, [x0, #0xc10]
    // 0xcfa1c8: stur            x3, [fp, #-0x38]
    // 0xcfa1cc: StoreField: r3->field_1f = r0
    //     0xcfa1cc: stur            x0, [x3, #0x1f]
    // 0xcfa1d0: r1 = Null
    //     0xcfa1d0: mov             x1, NULL
    // 0xcfa1d4: r2 = 12
    //     0xcfa1d4: movz            x2, #0xc
    // 0xcfa1d8: r0 = AllocateArray()
    //     0xcfa1d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfa1dc: mov             x2, x0
    // 0xcfa1e0: ldur            x0, [fp, #-8]
    // 0xcfa1e4: stur            x2, [fp, #-0x40]
    // 0xcfa1e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfa1e8: stur            x0, [x2, #0x17]
    // 0xcfa1ec: ldur            x0, [fp, #-0x20]
    // 0xcfa1f0: StoreField: r2->field_1f = r0
    //     0xcfa1f0: stur            x0, [x2, #0x1f]
    // 0xcfa1f4: ldur            x0, [fp, #-0x28]
    // 0xcfa1f8: StoreField: r2->field_27 = r0
    //     0xcfa1f8: stur            x0, [x2, #0x27]
    // 0xcfa1fc: ldur            x0, [fp, #-0x30]
    // 0xcfa200: StoreField: r2->field_2f = r0
    //     0xcfa200: stur            x0, [x2, #0x2f]
    // 0xcfa204: ldur            x0, [fp, #-0x10]
    // 0xcfa208: StoreField: r2->field_37 = r0
    //     0xcfa208: stur            x0, [x2, #0x37]
    // 0xcfa20c: ldur            x0, [fp, #-0x38]
    // 0xcfa210: StoreField: r2->field_3f = r0
    //     0xcfa210: stur            x0, [x2, #0x3f]
    // 0xcfa214: r1 = <Widget>
    //     0xcfa214: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcfa218: r0 = AllocateGrowableArray()
    //     0xcfa218: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcfa21c: mov             x1, x0
    // 0xcfa220: ldur            x0, [fp, #-0x40]
    // 0xcfa224: stur            x1, [fp, #-8]
    // 0xcfa228: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa228: stur            x0, [x1, #0x17]
    // 0xcfa22c: r0 = 12
    //     0xcfa22c: movz            x0, #0xc
    // 0xcfa230: StoreField: r1->field_f = r0
    //     0xcfa230: stur            x0, [x1, #0xf]
    // 0xcfa234: r0 = Column()
    //     0xcfa234: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcfa238: mov             x1, x0
    // 0xcfa23c: r0 = Instance_Axis
    //     0xcfa23c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcfa240: stur            x1, [fp, #-0x10]
    // 0xcfa244: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa244: stur            x0, [x1, #0x17]
    // 0xcfa248: r0 = Instance_MainAxisAlignment
    //     0xcfa248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xcfa24c: ldr             x0, [x0, #0xd88]
    // 0xcfa250: StoreField: r1->field_1f = r0
    //     0xcfa250: stur            x0, [x1, #0x1f]
    // 0xcfa254: r0 = Instance_MainAxisSize
    //     0xcfa254: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcfa258: ldr             x0, [x0, #0x468]
    // 0xcfa25c: StoreField: r1->field_27 = r0
    //     0xcfa25c: stur            x0, [x1, #0x27]
    // 0xcfa260: r0 = Instance_CrossAxisAlignment
    //     0xcfa260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcfa264: ldr             x0, [x0, #0x470]
    // 0xcfa268: StoreField: r1->field_2f = r0
    //     0xcfa268: stur            x0, [x1, #0x2f]
    // 0xcfa26c: r0 = Instance_VerticalDirection
    //     0xcfa26c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcfa270: ldr             x0, [x0, #0x478]
    // 0xcfa274: StoreField: r1->field_3f = r0
    //     0xcfa274: stur            x0, [x1, #0x3f]
    // 0xcfa278: r0 = Instance_Clip
    //     0xcfa278: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcfa27c: ldr             x0, [x0, #0x480]
    // 0xcfa280: StoreField: r1->field_4f = r0
    //     0xcfa280: stur            x0, [x1, #0x4f]
    // 0xcfa284: StoreField: r1->field_57 = rZR
    //     0xcfa284: stur            xzr, [x1, #0x57]
    // 0xcfa288: ldur            x0, [fp, #-8]
    // 0xcfa28c: StoreField: r1->field_f = r0
    //     0xcfa28c: stur            x0, [x1, #0xf]
    // 0xcfa290: r0 = Container()
    //     0xcfa290: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcfa294: stur            x0, [fp, #-8]
    // 0xcfa298: ldur            x16, [fp, #-0x18]
    // 0xcfa29c: r30 = Instance_Clip
    //     0xcfa29c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xcfa2a0: ldr             lr, [lr, #0x4b0]
    // 0xcfa2a4: stp             lr, x16, [SP, #8]
    // 0xcfa2a8: ldur            x16, [fp, #-0x10]
    // 0xcfa2ac: str             x16, [SP]
    // 0xcfa2b0: mov             x1, x0
    // 0xcfa2b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, decoration, 0x1, null]
    //     0xcfa2b4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ec38] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0xcfa2b8: ldr             x4, [x4, #0xc38]
    // 0xcfa2bc: r0 = Container()
    //     0xcfa2bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcfa2c0: ldur            x0, [fp, #-8]
    // 0xcfa2c4: LeaveFrame
    //     0xcfa2c4: mov             SP, fp
    //     0xcfa2c8: ldp             fp, lr, [SP], #0x10
    // 0xcfa2cc: ret
    //     0xcfa2cc: ret             
    // 0xcfa2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfa2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfa2d4: b               #0xcf9f50
  }
}
