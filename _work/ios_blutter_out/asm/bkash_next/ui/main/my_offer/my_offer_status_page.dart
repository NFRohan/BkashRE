// lib: , url: package:bkash_next/ui/main/my_offer/my_offer_status_page.dart

// class id: 1050570, size: 0x8
class :: {
}

// class id: 8214, size: 0x30, field offset: 0x10
class MyOfferStatusPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd31dec, size: 0x428
    // 0xd31dec: EnterFrame
    //     0xd31dec: stp             fp, lr, [SP, #-0x10]!
    //     0xd31df0: mov             fp, SP
    // 0xd31df4: AllocStack(0x70)
    //     0xd31df4: sub             SP, SP, #0x70
    // 0xd31df8: SetupParameters(MyOfferStatusPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd31df8: stur            x1, [fp, #-8]
    //     0xd31dfc: stur            x2, [fp, #-0x10]
    // 0xd31e00: CheckStackOverflow
    //     0xd31e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31e04: cmp             SP, x16
    //     0xd31e08: b.ls            #0xd3220c
    // 0xd31e0c: r1 = 2
    //     0xd31e0c: movz            x1, #0x2
    // 0xd31e10: r0 = AllocateContext()
    //     0xd31e10: bl              #0x136de9c  ; AllocateContextStub
    // 0xd31e14: mov             x1, x0
    // 0xd31e18: ldur            x0, [fp, #-8]
    // 0xd31e1c: stur            x1, [fp, #-0x18]
    // 0xd31e20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd31e20: stur            x0, [x1, #0x17]
    // 0xd31e24: ldur            x2, [fp, #-0x10]
    // 0xd31e28: StoreField: r1->field_1f = r2
    //     0xd31e28: stur            x2, [x1, #0x1f]
    // 0xd31e2c: r0 = SizedBox()
    //     0xd31e2c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd31e30: mov             x1, x0
    // 0xd31e34: r0 = 120.000000
    //     0xd31e34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xd31e38: ldr             x0, [x0, #0xd38]
    // 0xd31e3c: stur            x1, [fp, #-0x20]
    // 0xd31e40: StoreField: r1->field_1f = r0
    //     0xd31e40: stur            x0, [x1, #0x1f]
    // 0xd31e44: ldur            x0, [fp, #-8]
    // 0xd31e48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd31e48: ldur            x2, [x0, #0x17]
    // 0xd31e4c: stur            x2, [fp, #-0x10]
    // 0xd31e50: r0 = CachedNetworkImageWidget()
    //     0xd31e50: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd31e54: mov             x1, x0
    // 0xd31e58: ldur            x0, [fp, #-0x10]
    // 0xd31e5c: stur            x1, [fp, #-0x28]
    // 0xd31e60: StoreField: r1->field_1f = r0
    //     0xd31e60: stur            x0, [x1, #0x1f]
    // 0xd31e64: r0 = 100.000000
    //     0xd31e64: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd31e68: StoreField: r1->field_f = r0
    //     0xd31e68: stur            x0, [x1, #0xf]
    // 0xd31e6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd31e6c: stur            x0, [x1, #0x17]
    // 0xd31e70: r0 = "assets/fallback_tile_image.png"
    //     0xd31e70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd31e74: ldr             x0, [x0, #0xa90]
    // 0xd31e78: StoreField: r1->field_27 = r0
    //     0xd31e78: stur            x0, [x1, #0x27]
    // 0xd31e7c: r0 = true
    //     0xd31e7c: add             x0, NULL, #0x20  ; true
    // 0xd31e80: StoreField: r1->field_37 = r0
    //     0xd31e80: stur            x0, [x1, #0x37]
    // 0xd31e84: r0 = SizedBox()
    //     0xd31e84: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd31e88: mov             x2, x0
    // 0xd31e8c: r0 = 16.000000
    //     0xd31e8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd31e90: ldr             x0, [x0, #0xde0]
    // 0xd31e94: stur            x2, [fp, #-0x10]
    // 0xd31e98: StoreField: r2->field_1f = r0
    //     0xd31e98: stur            x0, [x2, #0x1f]
    // 0xd31e9c: ldur            x0, [fp, #-8]
    // 0xd31ea0: LoadField: r1 = r0->field_1f
    //     0xd31ea0: ldur            x1, [x0, #0x1f]
    // 0xd31ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd31ea4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd31ea8: r0 = fetchLocalizedText()
    //     0xd31ea8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd31eac: stur            x0, [fp, #-0x30]
    // 0xd31eb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd31eb4: ldr             x0, [x0, #0x20a0]
    // 0xd31eb8: r16 = Sentinel
    //     0xd31eb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd31ebc: cmp             x0, x16
    // 0xd31ec0: b.ne            #0xd31ed0
    // 0xd31ec4: r2 = medium16greyishBrown
    //     0xd31ec4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd31ec8: ldr             x2, [x2, #0xd68]
    // 0xd31ecc: r0 = InitLateFinalStaticField()
    //     0xd31ecc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd31ed0: stur            x0, [fp, #-0x38]
    // 0xd31ed4: r0 = Medium16GreyishBrown()
    //     0xd31ed4: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd31ed8: mov             x1, x0
    // 0xd31edc: ldur            x0, [fp, #-0x30]
    // 0xd31ee0: stur            x1, [fp, #-0x40]
    // 0xd31ee4: StoreField: r1->field_f = r0
    //     0xd31ee4: stur            x0, [x1, #0xf]
    // 0xd31ee8: ldur            x0, [fp, #-0x38]
    // 0xd31eec: StoreField: r1->field_1f = r0
    //     0xd31eec: stur            x0, [x1, #0x1f]
    // 0xd31ef0: r0 = Instance_TextAlign
    //     0xd31ef0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd31ef4: StoreField: r1->field_2f = r0
    //     0xd31ef4: stur            x0, [x1, #0x2f]
    // 0xd31ef8: r0 = SizedBox()
    //     0xd31ef8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd31efc: mov             x1, x0
    // 0xd31f00: r0 = 12.000000
    //     0xd31f00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd31f04: ldr             x0, [x0, #0xc10]
    // 0xd31f08: stur            x1, [fp, #-0x30]
    // 0xd31f0c: StoreField: r1->field_1f = r0
    //     0xd31f0c: stur            x0, [x1, #0x1f]
    // 0xd31f10: r0 = EdgeInsets()
    //     0xd31f10: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd31f14: d0 = 25.000000
    //     0xd31f14: fmov            d0, #25.00000000
    // 0xd31f18: stur            x0, [fp, #-0x38]
    // 0xd31f1c: StoreField: r0->field_7 = d0
    //     0xd31f1c: stur            d0, [x0, #7]
    // 0xd31f20: StoreField: r0->field_f = rZR
    //     0xd31f20: stur            xzr, [x0, #0xf]
    // 0xd31f24: ArrayStore: r0[0] = d0  ; List_8
    //     0xd31f24: stur            d0, [x0, #0x17]
    // 0xd31f28: StoreField: r0->field_1f = d0
    //     0xd31f28: stur            d0, [x0, #0x1f]
    // 0xd31f2c: ldur            x1, [fp, #-8]
    // 0xd31f30: LoadField: r2 = r1->field_27
    //     0xd31f30: ldur            x2, [x1, #0x27]
    // 0xd31f34: mov             x1, x2
    // 0xd31f38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd31f38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd31f3c: r0 = fetchLocalizedText()
    //     0xd31f3c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd31f40: stur            x0, [fp, #-8]
    // 0xd31f44: r0 = Regular14GreyishBrown()
    //     0xd31f44: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd31f48: stur            x0, [fp, #-0x48]
    // 0xd31f4c: r16 = Instance_TextAlign
    //     0xd31f4c: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd31f50: str             x16, [SP]
    // 0xd31f54: mov             x1, x0
    // 0xd31f58: ldur            x2, [fp, #-8]
    // 0xd31f5c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd31f5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd31f60: ldr             x4, [x4, #0xd40]
    // 0xd31f64: r0 = Regular14GreyishBrown()
    //     0xd31f64: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd31f68: r0 = Padding()
    //     0xd31f68: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd31f6c: mov             x1, x0
    // 0xd31f70: ldur            x0, [fp, #-0x38]
    // 0xd31f74: stur            x1, [fp, #-8]
    // 0xd31f78: ArrayStore: r1[0] = r0  ; List_8
    //     0xd31f78: stur            x0, [x1, #0x17]
    // 0xd31f7c: ldur            x0, [fp, #-0x48]
    // 0xd31f80: StoreField: r1->field_f = r0
    //     0xd31f80: stur            x0, [x1, #0xf]
    // 0xd31f84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd31f88: ldr             x0, [x0, #0x2ed8]
    // 0xd31f8c: r16 = Sentinel
    //     0xd31f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd31f90: cmp             x0, x16
    // 0xd31f94: b.ne            #0xd31fa4
    // 0xd31f98: r2 = allTranslations
    //     0xd31f98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd31f9c: ldr             x2, [x2, #0x5f0]
    // 0xd31fa0: r0 = InitLateStaticField()
    //     0xd31fa0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd31fa4: mov             x1, x0
    // 0xd31fa8: r2 = "myOffer.backToHome"
    //     0xd31fa8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bda0] "myOffer.backToHome"
    //     0xd31fac: ldr             x2, [x2, #0xda0]
    // 0xd31fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd31fb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd31fb4: r0 = text()
    //     0xd31fb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd31fb8: stur            x0, [fp, #-0x38]
    // 0xd31fbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd31fc0: ldr             x0, [x0, #0x2090]
    // 0xd31fc4: r16 = Sentinel
    //     0xd31fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd31fc8: cmp             x0, x16
    // 0xd31fcc: b.ne            #0xd31fdc
    // 0xd31fd0: r2 = medium16white
    //     0xd31fd0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0xd31fd4: ldr             x2, [x2, #0xc80]
    // 0xd31fd8: r0 = InitLateFinalStaticField()
    //     0xd31fd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd31fdc: stur            x0, [fp, #-0x48]
    // 0xd31fe0: r0 = Medium16White()
    //     0xd31fe0: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0xd31fe4: mov             x1, x0
    // 0xd31fe8: ldur            x0, [fp, #-0x38]
    // 0xd31fec: stur            x1, [fp, #-0x50]
    // 0xd31ff0: StoreField: r1->field_f = r0
    //     0xd31ff0: stur            x0, [x1, #0xf]
    // 0xd31ff4: ldur            x0, [fp, #-0x48]
    // 0xd31ff8: StoreField: r1->field_1f = r0
    //     0xd31ff8: stur            x0, [x1, #0x1f]
    // 0xd31ffc: r0 = BorderSide()
    //     0xd31ffc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd32000: mov             x1, x0
    // 0xd32004: r0 = Instance_Color
    //     0xd32004: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd32008: ldr             x0, [x0, #0x958]
    // 0xd3200c: stur            x1, [fp, #-0x38]
    // 0xd32010: StoreField: r1->field_7 = r0
    //     0xd32010: stur            x0, [x1, #7]
    // 0xd32014: d0 = 1.000000
    //     0xd32014: fmov            d0, #1.00000000
    // 0xd32018: StoreField: r1->field_f = d0
    //     0xd32018: stur            d0, [x1, #0xf]
    // 0xd3201c: r0 = Instance_BorderStyle
    //     0xd3201c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd32020: ldr             x0, [x0, #0xce0]
    // 0xd32024: ArrayStore: r1[0] = r0  ; List_8
    //     0xd32024: stur            x0, [x1, #0x17]
    // 0xd32028: d0 = -1.000000
    //     0xd32028: fmov            d0, #-1.00000000
    // 0xd3202c: StoreField: r1->field_1f = d0
    //     0xd3202c: stur            d0, [x1, #0x1f]
    // 0xd32030: r0 = Radius()
    //     0xd32030: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd32034: d0 = 30.000000
    //     0xd32034: fmov            d0, #30.00000000
    // 0xd32038: stur            x0, [fp, #-0x48]
    // 0xd3203c: StoreField: r0->field_7 = d0
    //     0xd3203c: stur            d0, [x0, #7]
    // 0xd32040: StoreField: r0->field_f = d0
    //     0xd32040: stur            d0, [x0, #0xf]
    // 0xd32044: r0 = BorderRadius()
    //     0xd32044: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd32048: mov             x1, x0
    // 0xd3204c: ldur            x0, [fp, #-0x48]
    // 0xd32050: stur            x1, [fp, #-0x58]
    // 0xd32054: StoreField: r1->field_7 = r0
    //     0xd32054: stur            x0, [x1, #7]
    // 0xd32058: StoreField: r1->field_f = r0
    //     0xd32058: stur            x0, [x1, #0xf]
    // 0xd3205c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3205c: stur            x0, [x1, #0x17]
    // 0xd32060: StoreField: r1->field_1f = r0
    //     0xd32060: stur            x0, [x1, #0x1f]
    // 0xd32064: r0 = RoundedRectangleBorder()
    //     0xd32064: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd32068: mov             x1, x0
    // 0xd3206c: ldur            x0, [fp, #-0x58]
    // 0xd32070: StoreField: r1->field_f = r0
    //     0xd32070: stur            x0, [x1, #0xf]
    // 0xd32074: ldur            x0, [fp, #-0x38]
    // 0xd32078: StoreField: r1->field_7 = r0
    //     0xd32078: stur            x0, [x1, #7]
    // 0xd3207c: r16 = Instance_Color
    //     0xd3207c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd32080: r30 = 0.000000
    //     0xd32080: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd32084: stp             lr, x16, [SP, #8]
    // 0xd32088: r16 = Instance_Color
    //     0xd32088: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd3208c: ldr             x16, [x16, #0x958]
    // 0xd32090: str             x16, [SP]
    // 0xd32094: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x3, elevation, 0x2, foregroundColor, 0x1, null]
    //     0xd32094: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bda8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x3, "elevation", 0x2, "foregroundColor", 0x1, Null]
    //     0xd32098: ldr             x4, [x4, #0xda8]
    // 0xd3209c: r0 = styleFrom()
    //     0xd3209c: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd320a0: ldur            x2, [fp, #-0x18]
    // 0xd320a4: r1 = Function '<anonymous closure>':.
    //     0xd320a4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bdb0] AnonymousClosure: (0xd32214), in [package:bkash_next/ui/main/my_offer/my_offer_status_page.dart] MyOfferStatusPage::build (0xd31dec)
    //     0xd320a8: ldr             x1, [x1, #0xdb0]
    // 0xd320ac: stur            x0, [fp, #-0x18]
    // 0xd320b0: r0 = AllocateClosure()
    //     0xd320b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd320b4: stur            x0, [fp, #-0x38]
    // 0xd320b8: r0 = ElevatedButton()
    //     0xd320b8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd320bc: mov             x1, x0
    // 0xd320c0: ldur            x0, [fp, #-0x38]
    // 0xd320c4: stur            x1, [fp, #-0x48]
    // 0xd320c8: StoreField: r1->field_f = r0
    //     0xd320c8: stur            x0, [x1, #0xf]
    // 0xd320cc: ldur            x0, [fp, #-0x18]
    // 0xd320d0: StoreField: r1->field_2f = r0
    //     0xd320d0: stur            x0, [x1, #0x2f]
    // 0xd320d4: r0 = false
    //     0xd320d4: add             x0, NULL, #0x30  ; false
    // 0xd320d8: StoreField: r1->field_47 = r0
    //     0xd320d8: stur            x0, [x1, #0x47]
    // 0xd320dc: r0 = true
    //     0xd320dc: add             x0, NULL, #0x20  ; true
    // 0xd320e0: StoreField: r1->field_57 = r0
    //     0xd320e0: stur            x0, [x1, #0x57]
    // 0xd320e4: ldur            x0, [fp, #-0x50]
    // 0xd320e8: StoreField: r1->field_67 = r0
    //     0xd320e8: stur            x0, [x1, #0x67]
    // 0xd320ec: r0 = SizedBox()
    //     0xd320ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd320f0: mov             x3, x0
    // 0xd320f4: r0 = 45.000000
    //     0xd320f4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xd320f8: ldr             x0, [x0, #0xfd0]
    // 0xd320fc: stur            x3, [fp, #-0x18]
    // 0xd32100: StoreField: r3->field_1f = r0
    //     0xd32100: stur            x0, [x3, #0x1f]
    // 0xd32104: ldur            x0, [fp, #-0x48]
    // 0xd32108: StoreField: r3->field_f = r0
    //     0xd32108: stur            x0, [x3, #0xf]
    // 0xd3210c: r1 = Null
    //     0xd3210c: mov             x1, NULL
    // 0xd32110: r2 = 14
    //     0xd32110: movz            x2, #0xe
    // 0xd32114: r0 = AllocateArray()
    //     0xd32114: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd32118: mov             x2, x0
    // 0xd3211c: ldur            x0, [fp, #-0x20]
    // 0xd32120: stur            x2, [fp, #-0x38]
    // 0xd32124: ArrayStore: r2[0] = r0  ; List_8
    //     0xd32124: stur            x0, [x2, #0x17]
    // 0xd32128: ldur            x0, [fp, #-0x28]
    // 0xd3212c: StoreField: r2->field_1f = r0
    //     0xd3212c: stur            x0, [x2, #0x1f]
    // 0xd32130: ldur            x0, [fp, #-0x10]
    // 0xd32134: StoreField: r2->field_27 = r0
    //     0xd32134: stur            x0, [x2, #0x27]
    // 0xd32138: ldur            x0, [fp, #-0x40]
    // 0xd3213c: StoreField: r2->field_2f = r0
    //     0xd3213c: stur            x0, [x2, #0x2f]
    // 0xd32140: ldur            x0, [fp, #-0x30]
    // 0xd32144: StoreField: r2->field_37 = r0
    //     0xd32144: stur            x0, [x2, #0x37]
    // 0xd32148: ldur            x0, [fp, #-8]
    // 0xd3214c: StoreField: r2->field_3f = r0
    //     0xd3214c: stur            x0, [x2, #0x3f]
    // 0xd32150: ldur            x0, [fp, #-0x18]
    // 0xd32154: StoreField: r2->field_47 = r0
    //     0xd32154: stur            x0, [x2, #0x47]
    // 0xd32158: r1 = <Widget>
    //     0xd32158: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3215c: r0 = AllocateGrowableArray()
    //     0xd3215c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd32160: mov             x1, x0
    // 0xd32164: ldur            x0, [fp, #-0x38]
    // 0xd32168: stur            x1, [fp, #-8]
    // 0xd3216c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3216c: stur            x0, [x1, #0x17]
    // 0xd32170: r0 = 14
    //     0xd32170: movz            x0, #0xe
    // 0xd32174: StoreField: r1->field_f = r0
    //     0xd32174: stur            x0, [x1, #0xf]
    // 0xd32178: r0 = Column()
    //     0xd32178: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3217c: mov             x1, x0
    // 0xd32180: r0 = Instance_Axis
    //     0xd32180: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd32184: stur            x1, [fp, #-0x10]
    // 0xd32188: ArrayStore: r1[0] = r0  ; List_8
    //     0xd32188: stur            x0, [x1, #0x17]
    // 0xd3218c: r0 = Instance_MainAxisAlignment
    //     0xd3218c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd32190: ldr             x0, [x0, #0x460]
    // 0xd32194: StoreField: r1->field_1f = r0
    //     0xd32194: stur            x0, [x1, #0x1f]
    // 0xd32198: r0 = Instance_MainAxisSize
    //     0xd32198: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3219c: ldr             x0, [x0, #0xa28]
    // 0xd321a0: StoreField: r1->field_27 = r0
    //     0xd321a0: stur            x0, [x1, #0x27]
    // 0xd321a4: r0 = Instance_CrossAxisAlignment
    //     0xd321a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd321a8: ldr             x0, [x0, #0xa50]
    // 0xd321ac: StoreField: r1->field_2f = r0
    //     0xd321ac: stur            x0, [x1, #0x2f]
    // 0xd321b0: r0 = Instance_VerticalDirection
    //     0xd321b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd321b4: ldr             x0, [x0, #0x478]
    // 0xd321b8: StoreField: r1->field_3f = r0
    //     0xd321b8: stur            x0, [x1, #0x3f]
    // 0xd321bc: r0 = Instance_Clip
    //     0xd321bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd321c0: ldr             x0, [x0, #0x480]
    // 0xd321c4: StoreField: r1->field_4f = r0
    //     0xd321c4: stur            x0, [x1, #0x4f]
    // 0xd321c8: StoreField: r1->field_57 = rZR
    //     0xd321c8: stur            xzr, [x1, #0x57]
    // 0xd321cc: ldur            x0, [fp, #-8]
    // 0xd321d0: StoreField: r1->field_f = r0
    //     0xd321d0: stur            x0, [x1, #0xf]
    // 0xd321d4: r0 = Container()
    //     0xd321d4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd321d8: stur            x0, [fp, #-8]
    // 0xd321dc: r16 = inf
    //     0xd321dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd321e0: ldr             x16, [x16, #0xbb8]
    // 0xd321e4: ldur            lr, [fp, #-0x10]
    // 0xd321e8: stp             lr, x16, [SP]
    // 0xd321ec: mov             x1, x0
    // 0xd321f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xd321f0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xd321f4: ldr             x4, [x4, #0x560]
    // 0xd321f8: r0 = Container()
    //     0xd321f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd321fc: ldur            x0, [fp, #-8]
    // 0xd32200: LeaveFrame
    //     0xd32200: mov             SP, fp
    //     0xd32204: ldp             fp, lr, [SP], #0x10
    // 0xd32208: ret
    //     0xd32208: ret             
    // 0xd3220c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3220c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32210: b               #0xd31e0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd32214, size: 0x120
    // 0xd32214: EnterFrame
    //     0xd32214: stp             fp, lr, [SP, #-0x10]!
    //     0xd32218: mov             fp, SP
    // 0xd3221c: AllocStack(0x20)
    //     0xd3221c: sub             SP, SP, #0x20
    // 0xd32220: ldr             x0, [fp, #0x10]
    // 0xd32224: LoadField: r1 = r0->field_27
    //     0xd32224: ldur            x1, [x0, #0x27]
    // 0xd32228: stur            x1, [fp, #-8]
    // 0xd3222c: CheckStackOverflow
    //     0xd3222c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32230: cmp             SP, x16
    //     0xd32234: b.ls            #0xd32328
    // 0xd32238: r0 = sharedInstance()
    //     0xd32238: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd3223c: LoadField: r3 = r0->field_97
    //     0xd3223c: ldur            x3, [x0, #0x97]
    // 0xd32240: stur            x3, [fp, #-0x10]
    // 0xd32244: cmp             x3, NULL
    // 0xd32248: b.eq            #0xd32330
    // 0xd3224c: r1 = Null
    //     0xd3224c: mov             x1, NULL
    // 0xd32250: r2 = 8
    //     0xd32250: movz            x2, #0x8
    // 0xd32254: r0 = AllocateArray()
    //     0xd32254: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd32258: r16 = "screenName"
    //     0xd32258: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd3225c: ldr             x16, [x16, #0x498]
    // 0xd32260: ArrayStore: r0[0] = r16  ; List_8
    //     0xd32260: stur            x16, [x0, #0x17]
    // 0xd32264: ldur            x1, [fp, #-8]
    // 0xd32268: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd32268: ldur            x2, [x1, #0x17]
    // 0xd3226c: LoadField: r3 = r2->field_f
    //     0xd3226c: ldur            x3, [x2, #0xf]
    // 0xd32270: tbnz            w3, #4, #0xd32280
    // 0xd32274: r2 = "AllOffersCompletedPage"
    //     0xd32274: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bdb8] "AllOffersCompletedPage"
    //     0xd32278: ldr             x2, [x2, #0xdb8]
    // 0xd3227c: b               #0xd32288
    // 0xd32280: r2 = "MyOfferErrorPage"
    //     0xd32280: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bdc0] "MyOfferErrorPage"
    //     0xd32284: ldr             x2, [x2, #0xdc0]
    // 0xd32288: StoreField: r0->field_1f = r2
    //     0xd32288: stur            x2, [x0, #0x1f]
    // 0xd3228c: r16 = "action"
    //     0xd3228c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd32290: StoreField: r0->field_27 = r16
    //     0xd32290: stur            x16, [x0, #0x27]
    // 0xd32294: r16 = "BackToHomeCtaTap"
    //     0xd32294: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bdc8] "BackToHomeCtaTap"
    //     0xd32298: ldr             x16, [x16, #0xdc8]
    // 0xd3229c: StoreField: r0->field_2f = r16
    //     0xd3229c: stur            x16, [x0, #0x2f]
    // 0xd322a0: r16 = <String, dynamic>
    //     0xd322a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd322a4: stp             x0, x16, [SP]
    // 0xd322a8: r0 = Map._fromLiteral()
    //     0xd322a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd322ac: str             x0, [SP]
    // 0xd322b0: ldur            x1, [fp, #-0x10]
    // 0xd322b4: r2 = Instance_AppEvent
    //     0xd322b4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66d88] Obj!AppEvent@14517d11
    //     0xd322b8: ldr             x2, [x2, #0xd88]
    // 0xd322bc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd322bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd322c0: ldr             x4, [x4, #0xd18]
    // 0xd322c4: r0 = trackEvent()
    //     0xd322c4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd322c8: ldur            x0, [fp, #-8]
    // 0xd322cc: LoadField: r1 = r0->field_1f
    //     0xd322cc: ldur            x1, [x0, #0x1f]
    // 0xd322d0: r16 = true
    //     0xd322d0: add             x16, NULL, #0x20  ; true
    // 0xd322d4: str             x16, [SP]
    // 0xd322d8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd322d8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd322dc: ldr             x4, [x4, #0x548]
    // 0xd322e0: r0 = of()
    //     0xd322e0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd322e4: stur            x0, [fp, #-8]
    // 0xd322e8: r1 = 1
    //     0xd322e8: movz            x1, #0x1
    // 0xd322ec: r0 = AllocateContext()
    //     0xd322ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xd322f0: mov             x1, x0
    // 0xd322f4: r0 = "/"
    //     0xd322f4: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd322f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd322f8: stur            x0, [x1, #0x17]
    // 0xd322fc: mov             x2, x1
    // 0xd32300: r1 = Function '<anonymous closure>': static.
    //     0xd32300: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xd32304: ldr             x1, [x1, #0xf30]
    // 0xd32308: r0 = AllocateClosure()
    //     0xd32308: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3230c: ldur            x1, [fp, #-8]
    // 0xd32310: mov             x2, x0
    // 0xd32314: r0 = popUntil()
    //     0xd32314: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xd32318: r0 = Null
    //     0xd32318: mov             x0, NULL
    // 0xd3231c: LeaveFrame
    //     0xd3231c: mov             SP, fp
    //     0xd32320: ldp             fp, lr, [SP], #0x10
    // 0xd32324: ret
    //     0xd32324: ret             
    // 0xd32328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3232c: b               #0xd32238
    // 0xd32330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd32330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
