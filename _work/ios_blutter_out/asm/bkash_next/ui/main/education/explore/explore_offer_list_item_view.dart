// lib: , url: package:bkash_next/ui/main/education/explore/explore_offer_list_item_view.dart

// class id: 1050289, size: 0x8
class :: {
}

// class id: 8362, size: 0x28, field offset: 0x10
class ExploreOfferListItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0bb04, size: 0x43c
    // 0xd0bb04: EnterFrame
    //     0xd0bb04: stp             fp, lr, [SP, #-0x10]!
    //     0xd0bb08: mov             fp, SP
    // 0xd0bb0c: AllocStack(0x58)
    //     0xd0bb0c: sub             SP, SP, #0x58
    // 0xd0bb10: SetupParameters(ExploreOfferListItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd0bb10: stur            x1, [fp, #-8]
    //     0xd0bb14: stur            x2, [fp, #-0x10]
    // 0xd0bb18: CheckStackOverflow
    //     0xd0bb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0bb1c: cmp             SP, x16
    //     0xd0bb20: b.ls            #0xd0bf38
    // 0xd0bb24: r1 = 2
    //     0xd0bb24: movz            x1, #0x2
    // 0xd0bb28: r0 = AllocateContext()
    //     0xd0bb28: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0bb2c: ldur            x1, [fp, #-8]
    // 0xd0bb30: stur            x0, [fp, #-0x18]
    // 0xd0bb34: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0bb34: stur            x1, [x0, #0x17]
    // 0xd0bb38: ldur            x2, [fp, #-0x10]
    // 0xd0bb3c: StoreField: r0->field_1f = r2
    //     0xd0bb3c: stur            x2, [x0, #0x1f]
    // 0xd0bb40: r0 = Radius()
    //     0xd0bb40: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd0bb44: d0 = 4.000000
    //     0xd0bb44: fmov            d0, #4.00000000
    // 0xd0bb48: stur            x0, [fp, #-0x10]
    // 0xd0bb4c: StoreField: r0->field_7 = d0
    //     0xd0bb4c: stur            d0, [x0, #7]
    // 0xd0bb50: StoreField: r0->field_f = d0
    //     0xd0bb50: stur            d0, [x0, #0xf]
    // 0xd0bb54: r0 = BorderRadius()
    //     0xd0bb54: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd0bb58: mov             x1, x0
    // 0xd0bb5c: ldur            x0, [fp, #-0x10]
    // 0xd0bb60: stur            x1, [fp, #-0x20]
    // 0xd0bb64: StoreField: r1->field_7 = r0
    //     0xd0bb64: stur            x0, [x1, #7]
    // 0xd0bb68: StoreField: r1->field_f = r0
    //     0xd0bb68: stur            x0, [x1, #0xf]
    // 0xd0bb6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0bb6c: stur            x0, [x1, #0x17]
    // 0xd0bb70: StoreField: r1->field_1f = r0
    //     0xd0bb70: stur            x0, [x1, #0x1f]
    // 0xd0bb74: r0 = RoundedRectangleBorder()
    //     0xd0bb74: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd0bb78: mov             x2, x0
    // 0xd0bb7c: ldur            x0, [fp, #-0x20]
    // 0xd0bb80: stur            x2, [fp, #-0x28]
    // 0xd0bb84: StoreField: r2->field_f = r0
    //     0xd0bb84: stur            x0, [x2, #0xf]
    // 0xd0bb88: r0 = Instance_BorderSide
    //     0xd0bb88: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd0bb8c: ldr             x0, [x0, #0xde0]
    // 0xd0bb90: StoreField: r2->field_7 = r0
    //     0xd0bb90: stur            x0, [x2, #7]
    // 0xd0bb94: ldur            x0, [fp, #-8]
    // 0xd0bb98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0bb98: ldur            x3, [x0, #0x17]
    // 0xd0bb9c: stur            x3, [fp, #-0x20]
    // 0xd0bba0: LoadField: r4 = r3->field_2f
    //     0xd0bba0: ldur            x4, [x3, #0x2f]
    // 0xd0bba4: stur            x4, [fp, #-0x10]
    // 0xd0bba8: r1 = Null
    //     0xd0bba8: mov             x1, NULL
    // 0xd0bbac: r0 = LongLivedImageCacheManager()
    //     0xd0bbac: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0xd0bbb0: stur            x0, [fp, #-0x30]
    // 0xd0bbb4: r0 = CachedNetworkImageWidget()
    //     0xd0bbb4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd0bbb8: mov             x3, x0
    // 0xd0bbbc: ldur            x0, [fp, #-0x10]
    // 0xd0bbc0: stur            x3, [fp, #-0x38]
    // 0xd0bbc4: StoreField: r3->field_1f = r0
    //     0xd0bbc4: stur            x0, [x3, #0x1f]
    // 0xd0bbc8: r0 = 170.000000
    //     0xd0bbc8: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ec00] 170
    //     0xd0bbcc: ldr             x0, [x0, #0xc00]
    // 0xd0bbd0: StoreField: r3->field_f = r0
    //     0xd0bbd0: stur            x0, [x3, #0xf]
    // 0xd0bbd4: r0 = 100.000000
    //     0xd0bbd4: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd0bbd8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0bbd8: stur            x0, [x3, #0x17]
    // 0xd0bbdc: r0 = "assets/fallback_tile_image.png"
    //     0xd0bbdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd0bbe0: ldr             x0, [x0, #0xa90]
    // 0xd0bbe4: StoreField: r3->field_27 = r0
    //     0xd0bbe4: stur            x0, [x3, #0x27]
    // 0xd0bbe8: r0 = true
    //     0xd0bbe8: add             x0, NULL, #0x20  ; true
    // 0xd0bbec: StoreField: r3->field_37 = r0
    //     0xd0bbec: stur            x0, [x3, #0x37]
    // 0xd0bbf0: r1 = Instance_BoxFit
    //     0xd0bbf0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd0bbf4: ldr             x1, [x1, #0xd8]
    // 0xd0bbf8: StoreField: r3->field_3f = r1
    //     0xd0bbf8: stur            x1, [x3, #0x3f]
    // 0xd0bbfc: ldur            x1, [fp, #-0x30]
    // 0xd0bc00: StoreField: r3->field_47 = r1
    //     0xd0bc00: stur            x1, [x3, #0x47]
    // 0xd0bc04: ldur            x4, [fp, #-8]
    // 0xd0bc08: LoadField: r1 = r4->field_f
    //     0xd0bc08: ldur            x1, [x4, #0xf]
    // 0xd0bc0c: cmp             x1, NULL
    // 0xd0bc10: b.ne            #0xd0bc1c
    // 0xd0bc14: r2 = Null
    //     0xd0bc14: mov             x2, NULL
    // 0xd0bc18: b               #0xd0bc20
    // 0xd0bc1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd0bc1c: ldur            x2, [x1, #0x17]
    // 0xd0bc20: ldur            x5, [fp, #-0x28]
    // 0xd0bc24: ldur            x6, [fp, #-0x20]
    // 0xd0bc28: mov             x1, x4
    // 0xd0bc2c: r0 = getTextForCurrentLanguage()
    //     0xd0bc2c: bl              #0xd0bf40  ; [package:bkash_next/ui/main/education/explore/explore_offer_list_item_view.dart] ExploreOfferListItemView::getTextForCurrentLanguage
    // 0xd0bc30: stur            x0, [fp, #-0x10]
    // 0xd0bc34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0bc38: ldr             x0, [x0, #0x2248]
    // 0xd0bc3c: r16 = Sentinel
    //     0xd0bc3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0bc40: cmp             x0, x16
    // 0xd0bc44: b.ne            #0xd0bc54
    // 0xd0bc48: r2 = regular12brownishGrey
    //     0xd0bc48: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd0bc4c: ldr             x2, [x2, #0x968]
    // 0xd0bc50: r0 = InitLateFinalStaticField()
    //     0xd0bc50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0bc54: stur            x0, [fp, #-0x30]
    // 0xd0bc58: r0 = Regular12BrownishGrey()
    //     0xd0bc58: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd0bc5c: mov             x1, x0
    // 0xd0bc60: ldur            x0, [fp, #-0x10]
    // 0xd0bc64: stur            x1, [fp, #-0x40]
    // 0xd0bc68: StoreField: r1->field_f = r0
    //     0xd0bc68: stur            x0, [x1, #0xf]
    // 0xd0bc6c: ldur            x0, [fp, #-0x30]
    // 0xd0bc70: StoreField: r1->field_1f = r0
    //     0xd0bc70: stur            x0, [x1, #0x1f]
    // 0xd0bc74: r0 = Instance_TextOverflow
    //     0xd0bc74: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xd0bc78: ldr             x0, [x0, #0x128]
    // 0xd0bc7c: StoreField: r1->field_4f = r0
    //     0xd0bc7c: stur            x0, [x1, #0x4f]
    // 0xd0bc80: r2 = 2
    //     0xd0bc80: movz            x2, #0x2
    // 0xd0bc84: StoreField: r1->field_67 = r2
    //     0xd0bc84: stur            x2, [x1, #0x67]
    // 0xd0bc88: r0 = Padding()
    //     0xd0bc88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0bc8c: mov             x3, x0
    // 0xd0bc90: r0 = Instance_EdgeInsets
    //     0xd0bc90: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0510] Obj!EdgeInsets@14453071
    //     0xd0bc94: ldr             x0, [x0, #0x510]
    // 0xd0bc98: stur            x3, [fp, #-0x10]
    // 0xd0bc9c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0bc9c: stur            x0, [x3, #0x17]
    // 0xd0bca0: ldur            x0, [fp, #-0x40]
    // 0xd0bca4: StoreField: r3->field_f = r0
    //     0xd0bca4: stur            x0, [x3, #0xf]
    // 0xd0bca8: ldur            x0, [fp, #-0x20]
    // 0xd0bcac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd0bcac: ldur            x2, [x0, #0x17]
    // 0xd0bcb0: ldur            x1, [fp, #-8]
    // 0xd0bcb4: r0 = getTextForCurrentLanguage()
    //     0xd0bcb4: bl              #0xd0bf40  ; [package:bkash_next/ui/main/education/explore/explore_offer_list_item_view.dart] ExploreOfferListItemView::getTextForCurrentLanguage
    // 0xd0bcb8: stur            x0, [fp, #-0x30]
    // 0xd0bcbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0bcc0: ldr             x0, [x0, #0x2110]
    // 0xd0bcc4: r16 = Sentinel
    //     0xd0bcc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0bcc8: cmp             x0, x16
    // 0xd0bccc: b.ne            #0xd0bcdc
    // 0xd0bcd0: r2 = medium14greyishBrown
    //     0xd0bcd0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd0bcd4: ldr             x2, [x2, #0x5d8]
    // 0xd0bcd8: r0 = InitLateFinalStaticField()
    //     0xd0bcd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0bcdc: stur            x0, [fp, #-0x40]
    // 0xd0bce0: r0 = Medium14GreyishBrown()
    //     0xd0bce0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd0bce4: mov             x1, x0
    // 0xd0bce8: ldur            x0, [fp, #-0x30]
    // 0xd0bcec: stur            x1, [fp, #-0x48]
    // 0xd0bcf0: StoreField: r1->field_f = r0
    //     0xd0bcf0: stur            x0, [x1, #0xf]
    // 0xd0bcf4: ldur            x0, [fp, #-0x40]
    // 0xd0bcf8: StoreField: r1->field_1f = r0
    //     0xd0bcf8: stur            x0, [x1, #0x1f]
    // 0xd0bcfc: r0 = Instance_TextOverflow
    //     0xd0bcfc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xd0bd00: ldr             x0, [x0, #0x128]
    // 0xd0bd04: StoreField: r1->field_4f = r0
    //     0xd0bd04: stur            x0, [x1, #0x4f]
    // 0xd0bd08: r2 = 2
    //     0xd0bd08: movz            x2, #0x2
    // 0xd0bd0c: StoreField: r1->field_67 = r2
    //     0xd0bd0c: stur            x2, [x1, #0x67]
    // 0xd0bd10: r0 = Padding()
    //     0xd0bd10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0bd14: mov             x3, x0
    // 0xd0bd18: r0 = Instance_EdgeInsets
    //     0xd0bd18: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0518] Obj!EdgeInsets@14453041
    //     0xd0bd1c: ldr             x0, [x0, #0x518]
    // 0xd0bd20: stur            x3, [fp, #-0x30]
    // 0xd0bd24: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0bd24: stur            x0, [x3, #0x17]
    // 0xd0bd28: ldur            x1, [fp, #-0x48]
    // 0xd0bd2c: StoreField: r3->field_f = r1
    //     0xd0bd2c: stur            x1, [x3, #0xf]
    // 0xd0bd30: ldur            x1, [fp, #-0x20]
    // 0xd0bd34: LoadField: r2 = r1->field_1f
    //     0xd0bd34: ldur            x2, [x1, #0x1f]
    // 0xd0bd38: ldur            x1, [fp, #-8]
    // 0xd0bd3c: r0 = getTextForCurrentLanguage()
    //     0xd0bd3c: bl              #0xd0bf40  ; [package:bkash_next/ui/main/education/explore/explore_offer_list_item_view.dart] ExploreOfferListItemView::getTextForCurrentLanguage
    // 0xd0bd40: stur            x0, [fp, #-8]
    // 0xd0bd44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0bd48: ldr             x0, [x0, #0x2260]
    // 0xd0bd4c: r16 = Sentinel
    //     0xd0bd4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0bd50: cmp             x0, x16
    // 0xd0bd54: b.ne            #0xd0bd64
    // 0xd0bd58: r2 = regular12cerise
    //     0xd0bd58: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xd0bd5c: ldr             x2, [x2, #0x1e0]
    // 0xd0bd60: r0 = InitLateFinalStaticField()
    //     0xd0bd60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0bd64: stur            x0, [fp, #-0x20]
    // 0xd0bd68: r0 = Regular12Cerise()
    //     0xd0bd68: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0xd0bd6c: mov             x1, x0
    // 0xd0bd70: ldur            x0, [fp, #-8]
    // 0xd0bd74: stur            x1, [fp, #-0x40]
    // 0xd0bd78: StoreField: r1->field_f = r0
    //     0xd0bd78: stur            x0, [x1, #0xf]
    // 0xd0bd7c: ldur            x0, [fp, #-0x20]
    // 0xd0bd80: StoreField: r1->field_1f = r0
    //     0xd0bd80: stur            x0, [x1, #0x1f]
    // 0xd0bd84: r0 = Instance_TextOverflow
    //     0xd0bd84: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xd0bd88: ldr             x0, [x0, #0x128]
    // 0xd0bd8c: StoreField: r1->field_4f = r0
    //     0xd0bd8c: stur            x0, [x1, #0x4f]
    // 0xd0bd90: r0 = 2
    //     0xd0bd90: movz            x0, #0x2
    // 0xd0bd94: StoreField: r1->field_67 = r0
    //     0xd0bd94: stur            x0, [x1, #0x67]
    // 0xd0bd98: r0 = Padding()
    //     0xd0bd98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0bd9c: mov             x3, x0
    // 0xd0bda0: r0 = Instance_EdgeInsets
    //     0xd0bda0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0518] Obj!EdgeInsets@14453041
    //     0xd0bda4: ldr             x0, [x0, #0x518]
    // 0xd0bda8: stur            x3, [fp, #-8]
    // 0xd0bdac: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0bdac: stur            x0, [x3, #0x17]
    // 0xd0bdb0: ldur            x0, [fp, #-0x40]
    // 0xd0bdb4: StoreField: r3->field_f = r0
    //     0xd0bdb4: stur            x0, [x3, #0xf]
    // 0xd0bdb8: r1 = Null
    //     0xd0bdb8: mov             x1, NULL
    // 0xd0bdbc: r2 = 8
    //     0xd0bdbc: movz            x2, #0x8
    // 0xd0bdc0: r0 = AllocateArray()
    //     0xd0bdc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0bdc4: mov             x2, x0
    // 0xd0bdc8: ldur            x0, [fp, #-0x38]
    // 0xd0bdcc: stur            x2, [fp, #-0x20]
    // 0xd0bdd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0bdd0: stur            x0, [x2, #0x17]
    // 0xd0bdd4: ldur            x0, [fp, #-0x10]
    // 0xd0bdd8: StoreField: r2->field_1f = r0
    //     0xd0bdd8: stur            x0, [x2, #0x1f]
    // 0xd0bddc: ldur            x0, [fp, #-0x30]
    // 0xd0bde0: StoreField: r2->field_27 = r0
    //     0xd0bde0: stur            x0, [x2, #0x27]
    // 0xd0bde4: ldur            x0, [fp, #-8]
    // 0xd0bde8: StoreField: r2->field_2f = r0
    //     0xd0bde8: stur            x0, [x2, #0x2f]
    // 0xd0bdec: r1 = <Widget>
    //     0xd0bdec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0bdf0: r0 = AllocateGrowableArray()
    //     0xd0bdf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0bdf4: mov             x1, x0
    // 0xd0bdf8: ldur            x0, [fp, #-0x20]
    // 0xd0bdfc: stur            x1, [fp, #-8]
    // 0xd0be00: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0be00: stur            x0, [x1, #0x17]
    // 0xd0be04: r0 = 8
    //     0xd0be04: movz            x0, #0x8
    // 0xd0be08: StoreField: r1->field_f = r0
    //     0xd0be08: stur            x0, [x1, #0xf]
    // 0xd0be0c: r0 = Column()
    //     0xd0be0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0be10: mov             x1, x0
    // 0xd0be14: r0 = Instance_Axis
    //     0xd0be14: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0be18: stur            x1, [fp, #-0x10]
    // 0xd0be1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0be1c: stur            x0, [x1, #0x17]
    // 0xd0be20: r0 = Instance_MainAxisAlignment
    //     0xd0be20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0be24: ldr             x0, [x0, #0x460]
    // 0xd0be28: StoreField: r1->field_1f = r0
    //     0xd0be28: stur            x0, [x1, #0x1f]
    // 0xd0be2c: r0 = Instance_MainAxisSize
    //     0xd0be2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd0be30: ldr             x0, [x0, #0x468]
    // 0xd0be34: StoreField: r1->field_27 = r0
    //     0xd0be34: stur            x0, [x1, #0x27]
    // 0xd0be38: r0 = Instance_CrossAxisAlignment
    //     0xd0be38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0be3c: ldr             x0, [x0, #0x470]
    // 0xd0be40: StoreField: r1->field_2f = r0
    //     0xd0be40: stur            x0, [x1, #0x2f]
    // 0xd0be44: r0 = Instance_VerticalDirection
    //     0xd0be44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0be48: ldr             x0, [x0, #0x478]
    // 0xd0be4c: StoreField: r1->field_3f = r0
    //     0xd0be4c: stur            x0, [x1, #0x3f]
    // 0xd0be50: r0 = Instance_Clip
    //     0xd0be50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0be54: ldr             x0, [x0, #0x480]
    // 0xd0be58: StoreField: r1->field_4f = r0
    //     0xd0be58: stur            x0, [x1, #0x4f]
    // 0xd0be5c: StoreField: r1->field_57 = rZR
    //     0xd0be5c: stur            xzr, [x1, #0x57]
    // 0xd0be60: ldur            x0, [fp, #-8]
    // 0xd0be64: StoreField: r1->field_f = r0
    //     0xd0be64: stur            x0, [x1, #0xf]
    // 0xd0be68: r0 = Container()
    //     0xd0be68: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0be6c: stur            x0, [fp, #-8]
    // 0xd0be70: r16 = 170.000000
    //     0xd0be70: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec00] 170
    //     0xd0be74: ldr             x16, [x16, #0xc00]
    // 0xd0be78: ldur            lr, [fp, #-0x10]
    // 0xd0be7c: stp             lr, x16, [SP]
    // 0xd0be80: mov             x1, x0
    // 0xd0be84: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xd0be84: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xd0be88: ldr             x4, [x4, #0x560]
    // 0xd0be8c: r0 = Container()
    //     0xd0be8c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0be90: r0 = Card()
    //     0xd0be90: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd0be94: mov             x1, x0
    // 0xd0be98: ldur            x0, [fp, #-0x28]
    // 0xd0be9c: stur            x1, [fp, #-0x10]
    // 0xd0bea0: StoreField: r1->field_2f = r0
    //     0xd0bea0: stur            x0, [x1, #0x2f]
    // 0xd0bea4: r0 = true
    //     0xd0bea4: add             x0, NULL, #0x20  ; true
    // 0xd0bea8: StoreField: r1->field_37 = r0
    //     0xd0bea8: stur            x0, [x1, #0x37]
    // 0xd0beac: r2 = Instance_Clip
    //     0xd0beac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd0beb0: ldr             x2, [x2, #0x488]
    // 0xd0beb4: StoreField: r1->field_3f = r2
    //     0xd0beb4: stur            x2, [x1, #0x3f]
    // 0xd0beb8: ldur            x2, [fp, #-8]
    // 0xd0bebc: StoreField: r1->field_57 = r2
    //     0xd0bebc: stur            x2, [x1, #0x57]
    // 0xd0bec0: StoreField: r1->field_4f = r0
    //     0xd0bec0: stur            x0, [x1, #0x4f]
    // 0xd0bec4: r2 = Instance__CardVariant
    //     0xd0bec4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd0bec8: ldr             x2, [x2, #0x558]
    // 0xd0becc: StoreField: r1->field_5f = r2
    //     0xd0becc: stur            x2, [x1, #0x5f]
    // 0xd0bed0: r0 = InkWell()
    //     0xd0bed0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd0bed4: mov             x3, x0
    // 0xd0bed8: ldur            x0, [fp, #-0x10]
    // 0xd0bedc: stur            x3, [fp, #-8]
    // 0xd0bee0: StoreField: r3->field_f = r0
    //     0xd0bee0: stur            x0, [x3, #0xf]
    // 0xd0bee4: ldur            x2, [fp, #-0x18]
    // 0xd0bee8: r1 = Function '<anonymous closure>':.
    //     0xd0bee8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0520] AnonymousClosure: (0xd0bfe0), in [package:bkash_next/ui/main/education/explore/explore_offer_list_item_view.dart] ExploreOfferListItemView::build (0xd0bb04)
    //     0xd0beec: ldr             x1, [x1, #0x520]
    // 0xd0bef0: r0 = AllocateClosure()
    //     0xd0bef0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0bef4: mov             x1, x0
    // 0xd0bef8: ldur            x0, [fp, #-8]
    // 0xd0befc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0befc: stur            x1, [x0, #0x17]
    // 0xd0bf00: r1 = true
    //     0xd0bf00: add             x1, NULL, #0x20  ; true
    // 0xd0bf04: StoreField: r0->field_87 = r1
    //     0xd0bf04: stur            x1, [x0, #0x87]
    // 0xd0bf08: r2 = Instance_BoxShape
    //     0xd0bf08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd0bf0c: ldr             x2, [x2, #0xe08]
    // 0xd0bf10: StoreField: r0->field_8f = r2
    //     0xd0bf10: stur            x2, [x0, #0x8f]
    // 0xd0bf14: StoreField: r0->field_df = r1
    //     0xd0bf14: stur            x1, [x0, #0xdf]
    // 0xd0bf18: r2 = false
    //     0xd0bf18: add             x2, NULL, #0x30  ; false
    // 0xd0bf1c: StoreField: r0->field_e7 = r2
    //     0xd0bf1c: stur            x2, [x0, #0xe7]
    // 0xd0bf20: r17 = 263
    //     0xd0bf20: movz            x17, #0x107
    // 0xd0bf24: str             x1, [x0, x17]
    // 0xd0bf28: StoreField: r0->field_f7 = r2
    //     0xd0bf28: stur            x2, [x0, #0xf7]
    // 0xd0bf2c: LeaveFrame
    //     0xd0bf2c: mov             SP, fp
    //     0xd0bf30: ldp             fp, lr, [SP], #0x10
    // 0xd0bf34: ret
    //     0xd0bf34: ret             
    // 0xd0bf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0bf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0bf3c: b               #0xd0bb24
  }
  _ getTextForCurrentLanguage(/* No info */) {
    // ** addr: 0xd0bf40, size: 0xa0
    // 0xd0bf40: EnterFrame
    //     0xd0bf40: stp             fp, lr, [SP, #-0x10]!
    //     0xd0bf44: mov             fp, SP
    // 0xd0bf48: AllocStack(0x20)
    //     0xd0bf48: sub             SP, SP, #0x20
    // 0xd0bf4c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd0bf4c: mov             x0, x2
    //     0xd0bf50: stur            x2, [fp, #-8]
    // 0xd0bf54: CheckStackOverflow
    //     0xd0bf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0bf58: cmp             SP, x16
    //     0xd0bf5c: b.ls            #0xd0bfd8
    // 0xd0bf60: cmp             x0, NULL
    // 0xd0bf64: b.ne            #0xd0bf70
    // 0xd0bf68: r1 = Null
    //     0xd0bf68: mov             x1, NULL
    // 0xd0bf6c: b               #0xd0bfa0
    // 0xd0bf70: r1 = Function '<anonymous closure>':.
    //     0xd0bf70: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0538] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0xd0bf74: ldr             x1, [x1, #0x538]
    // 0xd0bf78: r2 = Null
    //     0xd0bf78: mov             x2, NULL
    // 0xd0bf7c: r0 = AllocateClosure()
    //     0xd0bf7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0bf80: r16 = <LocalizationMessage>
    //     0xd0bf80: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xd0bf84: ldr             x16, [x16, #0x6b0]
    // 0xd0bf88: ldur            lr, [fp, #-8]
    // 0xd0bf8c: stp             lr, x16, [SP, #8]
    // 0xd0bf90: str             x0, [SP]
    // 0xd0bf94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd0bf94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0bf98: r0 = IterableExtension.firstWhereOrNull()
    //     0xd0bf98: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd0bf9c: mov             x1, x0
    // 0xd0bfa0: cmp             x1, NULL
    // 0xd0bfa4: b.ne            #0xd0bfb0
    // 0xd0bfa8: r1 = Null
    //     0xd0bfa8: mov             x1, NULL
    // 0xd0bfac: b               #0xd0bfb8
    // 0xd0bfb0: LoadField: r2 = r1->field_f
    //     0xd0bfb0: ldur            x2, [x1, #0xf]
    // 0xd0bfb4: mov             x1, x2
    // 0xd0bfb8: cmp             x1, NULL
    // 0xd0bfbc: b.ne            #0xd0bfc8
    // 0xd0bfc0: r0 = ""
    //     0xd0bfc0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0bfc4: b               #0xd0bfcc
    // 0xd0bfc8: mov             x0, x1
    // 0xd0bfcc: LeaveFrame
    //     0xd0bfcc: mov             SP, fp
    //     0xd0bfd0: ldp             fp, lr, [SP], #0x10
    // 0xd0bfd4: ret
    //     0xd0bfd4: ret             
    // 0xd0bfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0bfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0bfdc: b               #0xd0bf60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0bfe0, size: 0x110
    // 0xd0bfe0: EnterFrame
    //     0xd0bfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0bfe4: mov             fp, SP
    // 0xd0bfe8: AllocStack(0x28)
    //     0xd0bfe8: sub             SP, SP, #0x28
    // 0xd0bfec: ldr             x0, [fp, #0x10]
    // 0xd0bff0: LoadField: r2 = r0->field_27
    //     0xd0bff0: ldur            x2, [x0, #0x27]
    // 0xd0bff4: stur            x2, [fp, #-8]
    // 0xd0bff8: CheckStackOverflow
    //     0xd0bff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0bffc: cmp             SP, x16
    //     0xd0c000: b.ls            #0xd0c0e4
    // 0xd0c004: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd0c004: ldur            x0, [x2, #0x17]
    // 0xd0c008: LoadField: r1 = r0->field_f
    //     0xd0c008: ldur            x1, [x0, #0xf]
    // 0xd0c00c: cmp             x1, NULL
    // 0xd0c010: b.ne            #0xd0c024
    // 0xd0c014: r0 = Null
    //     0xd0c014: mov             x0, NULL
    // 0xd0c018: LeaveFrame
    //     0xd0c018: mov             SP, fp
    //     0xd0c01c: ldp             fp, lr, [SP], #0x10
    // 0xd0c020: ret
    //     0xd0c020: ret             
    // 0xd0c024: LoadField: r1 = r2->field_1f
    //     0xd0c024: ldur            x1, [x2, #0x1f]
    // 0xd0c028: r0 = of()
    //     0xd0c028: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xd0c02c: mov             x1, x0
    // 0xd0c030: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0c030: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0c034: r0 = unfocus()
    //     0xd0c034: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xd0c038: ldur            x0, [fp, #-8]
    // 0xd0c03c: LoadField: r1 = r0->field_1f
    //     0xd0c03c: ldur            x1, [x0, #0x1f]
    // 0xd0c040: r16 = <ExploreWebViewContainerBloc>
    //     0xd0c040: add             x16, PP, #9, lsl #12  ; [pp+0x99f0] TypeArguments: <ExploreWebViewContainerBloc>
    //     0xd0c044: ldr             x16, [x16, #0x9f0]
    // 0xd0c048: stp             x1, x16, [SP]
    // 0xd0c04c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0c04c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0c050: r0 = ReadContext.read()
    //     0xd0c050: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd0c054: mov             x2, x0
    // 0xd0c058: ldur            x0, [fp, #-8]
    // 0xd0c05c: stur            x2, [fp, #-0x10]
    // 0xd0c060: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0c060: ldur            x1, [x0, #0x17]
    // 0xd0c064: LoadField: r3 = r1->field_f
    //     0xd0c064: ldur            x3, [x1, #0xf]
    // 0xd0c068: cmp             x3, NULL
    // 0xd0c06c: b.eq            #0xd0c0ec
    // 0xd0c070: mov             x1, x3
    // 0xd0c074: r0 = toExternalService()
    //     0xd0c074: bl              #0x568034  ; [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::toExternalService
    // 0xd0c078: stur            x0, [fp, #-0x18]
    // 0xd0c07c: r0 = ShowExplorePartnerInWebviewEvent()
    //     0xd0c07c: bl              #0x568028  ; AllocateShowExplorePartnerInWebviewEventStub -> ShowExplorePartnerInWebviewEvent (size=0x28)
    // 0xd0c080: mov             x1, x0
    // 0xd0c084: ldur            x0, [fp, #-0x18]
    // 0xd0c088: StoreField: r1->field_f = r0
    //     0xd0c088: stur            x0, [x1, #0xf]
    // 0xd0c08c: r0 = "/education/explore-category-details"
    //     0xd0c08c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "/education/explore-category-details"
    //     0xd0c090: ldr             x0, [x0, #0xe40]
    // 0xd0c094: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0c094: stur            x0, [x1, #0x17]
    // 0xd0c098: r0 = "Offer"
    //     0xd0c098: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0528] "Offer"
    //     0xd0c09c: ldr             x0, [x0, #0x528]
    // 0xd0c0a0: StoreField: r1->field_1f = r0
    //     0xd0c0a0: stur            x0, [x1, #0x1f]
    // 0xd0c0a4: r0 = const []
    //     0xd0c0a4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xd0c0a8: ldr             x0, [x0, #0xe68]
    // 0xd0c0ac: StoreField: r1->field_7 = r0
    //     0xd0c0ac: stur            x0, [x1, #7]
    // 0xd0c0b0: mov             x2, x1
    // 0xd0c0b4: ldur            x1, [fp, #-0x10]
    // 0xd0c0b8: r0 = add()
    //     0xd0c0b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd0c0bc: ldur            x0, [fp, #-8]
    // 0xd0c0c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0c0c0: ldur            x1, [x0, #0x17]
    // 0xd0c0c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd0c0c4: ldur            x0, [x1, #0x17]
    // 0xd0c0c8: LoadField: r2 = r0->field_7
    //     0xd0c0c8: ldur            x2, [x0, #7]
    // 0xd0c0cc: LoadField: r3 = r0->field_f
    //     0xd0c0cc: ldur            x3, [x0, #0xf]
    // 0xd0c0d0: r0 = handleEventStream()
    //     0xd0c0d0: bl              #0xd0c0f0  ; [package:bkash_next/ui/main/education/explore/explore_offer_list_item_view.dart] ExploreOfferListItemView::handleEventStream
    // 0xd0c0d4: r0 = Null
    //     0xd0c0d4: mov             x0, NULL
    // 0xd0c0d8: LeaveFrame
    //     0xd0c0d8: mov             SP, fp
    //     0xd0c0dc: ldp             fp, lr, [SP], #0x10
    // 0xd0c0e0: ret
    //     0xd0c0e0: ret             
    // 0xd0c0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c0e8: b               #0xd0c004
    // 0xd0c0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0c0ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleEventStream(/* No info */) {
    // ** addr: 0xd0c0f0, size: 0x10c
    // 0xd0c0f0: EnterFrame
    //     0xd0c0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c0f4: mov             fp, SP
    // 0xd0c0f8: AllocStack(0x28)
    //     0xd0c0f8: sub             SP, SP, #0x28
    // 0xd0c0fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd0c0fc: stur            x2, [fp, #-8]
    //     0xd0c100: stur            x3, [fp, #-0x10]
    // 0xd0c104: CheckStackOverflow
    //     0xd0c104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c108: cmp             SP, x16
    //     0xd0c10c: b.ls            #0xd0c1f4
    // 0xd0c110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0c114: ldr             x0, [x0, #0x2a98]
    // 0xd0c118: r16 = Sentinel
    //     0xd0c118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0c11c: cmp             x0, x16
    // 0xd0c120: b.ne            #0xd0c130
    // 0xd0c124: r2 = sl
    //     0xd0c124: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd0c128: ldr             x2, [x2, #0x478]
    // 0xd0c12c: r0 = InitLateStaticField()
    //     0xd0c12c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0c130: r16 = <AppStateBloc>
    //     0xd0c130: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd0c134: ldr             x16, [x16, #0xa60]
    // 0xd0c138: stp             x0, x16, [SP]
    // 0xd0c13c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0c13c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0c140: r0 = call()
    //     0xd0c140: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd0c144: LoadField: r3 = r0->field_97
    //     0xd0c144: ldur            x3, [x0, #0x97]
    // 0xd0c148: stur            x3, [fp, #-0x18]
    // 0xd0c14c: cmp             x3, NULL
    // 0xd0c150: b.eq            #0xd0c1e4
    // 0xd0c154: ldur            x4, [fp, #-8]
    // 0xd0c158: ldur            x0, [fp, #-0x10]
    // 0xd0c15c: r1 = Null
    //     0xd0c15c: mov             x1, NULL
    // 0xd0c160: r2 = 16
    //     0xd0c160: movz            x2, #0x10
    // 0xd0c164: r0 = AllocateArray()
    //     0xd0c164: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0c168: r16 = "screenName"
    //     0xd0c168: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd0c16c: ldr             x16, [x16, #0x498]
    // 0xd0c170: ArrayStore: r0[0] = r16  ; List_8
    //     0xd0c170: stur            x16, [x0, #0x17]
    // 0xd0c174: r16 = "/education/explore-category-details"
    //     0xd0c174: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "/education/explore-category-details"
    //     0xd0c178: ldr             x16, [x16, #0xe40]
    // 0xd0c17c: StoreField: r0->field_1f = r16
    //     0xd0c17c: stur            x16, [x0, #0x1f]
    // 0xd0c180: r16 = "action"
    //     0xd0c180: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd0c184: StoreField: r0->field_27 = r16
    //     0xd0c184: stur            x16, [x0, #0x27]
    // 0xd0c188: r16 = "OfferSelection"
    //     0xd0c188: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0530] "OfferSelection"
    //     0xd0c18c: ldr             x16, [x16, #0x530]
    // 0xd0c190: StoreField: r0->field_2f = r16
    //     0xd0c190: stur            x16, [x0, #0x2f]
    // 0xd0c194: r16 = "categoryId"
    //     0xd0c194: add             x16, PP, #0x22, lsl #12  ; [pp+0x224f8] "categoryId"
    //     0xd0c198: ldr             x16, [x16, #0x4f8]
    // 0xd0c19c: StoreField: r0->field_37 = r16
    //     0xd0c19c: stur            x16, [x0, #0x37]
    // 0xd0c1a0: ldur            x1, [fp, #-8]
    // 0xd0c1a4: StoreField: r0->field_3f = r1
    //     0xd0c1a4: stur            x1, [x0, #0x3f]
    // 0xd0c1a8: r16 = "partnerId"
    //     0xd0c1a8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ec0] "partnerId"
    //     0xd0c1ac: ldr             x16, [x16, #0xec0]
    // 0xd0c1b0: StoreField: r0->field_47 = r16
    //     0xd0c1b0: stur            x16, [x0, #0x47]
    // 0xd0c1b4: ldur            x1, [fp, #-0x10]
    // 0xd0c1b8: StoreField: r0->field_4f = r1
    //     0xd0c1b8: stur            x1, [x0, #0x4f]
    // 0xd0c1bc: r16 = <String, dynamic>
    //     0xd0c1bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd0c1c0: stp             x0, x16, [SP]
    // 0xd0c1c4: r0 = Map._fromLiteral()
    //     0xd0c1c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd0c1c8: str             x0, [SP]
    // 0xd0c1cc: ldur            x1, [fp, #-0x18]
    // 0xd0c1d0: r2 = Instance_AppEvent
    //     0xd0c1d0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0xd0c1d4: ldr             x2, [x2, #0xec8]
    // 0xd0c1d8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd0c1d8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd0c1dc: ldr             x4, [x4, #0xd18]
    // 0xd0c1e0: r0 = trackEvent()
    //     0xd0c1e0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd0c1e4: r0 = Null
    //     0xd0c1e4: mov             x0, NULL
    // 0xd0c1e8: LeaveFrame
    //     0xd0c1e8: mov             SP, fp
    //     0xd0c1ec: ldp             fp, lr, [SP], #0x10
    // 0xd0c1f0: ret
    //     0xd0c1f0: ret             
    // 0xd0c1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c1f8: b               #0xd0c110
  }
}
