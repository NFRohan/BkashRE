// lib: , url: package:bkash_next/ui/main/statement/requests/disabled_statement_request_view.dart

// class id: 1051133, size: 0x8
class :: {
}

// class id: 8004, size: 0x10, field offset: 0x10
//   const constructor, 
class DisabledStatementRequestView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd71b38, size: 0x464
    // 0xd71b38: EnterFrame
    //     0xd71b38: stp             fp, lr, [SP, #-0x10]!
    //     0xd71b3c: mov             fp, SP
    // 0xd71b40: AllocStack(0x80)
    //     0xd71b40: sub             SP, SP, #0x80
    // 0xd71b44: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd71b44: stur            x2, [fp, #-8]
    // 0xd71b48: CheckStackOverflow
    //     0xd71b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71b4c: cmp             SP, x16
    //     0xd71b50: b.ls            #0xd71f94
    // 0xd71b54: r1 = 1
    //     0xd71b54: movz            x1, #0x1
    // 0xd71b58: r0 = AllocateContext()
    //     0xd71b58: bl              #0x136de9c  ; AllocateContextStub
    // 0xd71b5c: mov             x1, x0
    // 0xd71b60: ldur            x0, [fp, #-8]
    // 0xd71b64: stur            x1, [fp, #-0x10]
    // 0xd71b68: ArrayStore: r1[0] = r0  ; List_8
    //     0xd71b68: stur            x0, [x1, #0x17]
    // 0xd71b6c: r0 = SizedBox()
    //     0xd71b6c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd71b70: mov             x1, x0
    // 0xd71b74: r0 = 120.000000
    //     0xd71b74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xd71b78: ldr             x0, [x0, #0xd38]
    // 0xd71b7c: stur            x1, [fp, #-8]
    // 0xd71b80: StoreField: r1->field_1f = r0
    //     0xd71b80: stur            x0, [x1, #0x1f]
    // 0xd71b84: r0 = SvgPicture()
    //     0xd71b84: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd71b88: stur            x0, [fp, #-0x18]
    // 0xd71b8c: r16 = 82.000000
    //     0xd71b8c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76888] 82
    //     0xd71b90: ldr             x16, [x16, #0x888]
    // 0xd71b94: r30 = 82.000000
    //     0xd71b94: add             lr, PP, #0x76, lsl #12  ; [pp+0x76888] 82
    //     0xd71b98: ldr             lr, [lr, #0x888]
    // 0xd71b9c: stp             lr, x16, [SP]
    // 0xd71ba0: mov             x1, x0
    // 0xd71ba4: r2 = "assets/statement/statement_disabled.svg"
    //     0xd71ba4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76890] "assets/statement/statement_disabled.svg"
    //     0xd71ba8: ldr             x2, [x2, #0x890]
    // 0xd71bac: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd71bac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd71bb0: ldr             x4, [x4, #0x4d0]
    // 0xd71bb4: r0 = SvgPicture.asset()
    //     0xd71bb4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd71bb8: r0 = SizedBox()
    //     0xd71bb8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd71bbc: mov             x1, x0
    // 0xd71bc0: r0 = 16.000000
    //     0xd71bc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd71bc4: ldr             x0, [x0, #0xde0]
    // 0xd71bc8: stur            x1, [fp, #-0x20]
    // 0xd71bcc: StoreField: r1->field_1f = r0
    //     0xd71bcc: stur            x0, [x1, #0x1f]
    // 0xd71bd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd71bd4: ldr             x0, [x0, #0x2ed8]
    // 0xd71bd8: r16 = Sentinel
    //     0xd71bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd71bdc: cmp             x0, x16
    // 0xd71be0: b.ne            #0xd71bf0
    // 0xd71be4: r2 = allTranslations
    //     0xd71be4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd71be8: ldr             x2, [x2, #0x5f0]
    // 0xd71bec: r0 = InitLateStaticField()
    //     0xd71bec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd71bf0: mov             x1, x0
    // 0xd71bf4: r2 = "statement.request.disabledStatementTitle"
    //     0xd71bf4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76898] "statement.request.disabledStatementTitle"
    //     0xd71bf8: ldr             x2, [x2, #0x898]
    // 0xd71bfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd71bfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd71c00: r0 = text()
    //     0xd71c00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd71c04: stur            x0, [fp, #-0x28]
    // 0xd71c08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd71c0c: ldr             x0, [x0, #0x2110]
    // 0xd71c10: r16 = Sentinel
    //     0xd71c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd71c14: cmp             x0, x16
    // 0xd71c18: b.ne            #0xd71c28
    // 0xd71c1c: r2 = medium14greyishBrown
    //     0xd71c1c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd71c20: ldr             x2, [x2, #0x5d8]
    // 0xd71c24: r0 = InitLateFinalStaticField()
    //     0xd71c24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd71c28: r16 = 1.500000
    //     0xd71c28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd71c2c: ldr             x16, [x16, #0xb30]
    // 0xd71c30: str             x16, [SP]
    // 0xd71c34: mov             x1, x0
    // 0xd71c38: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd71c38: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd71c3c: ldr             x4, [x4, #0xb48]
    // 0xd71c40: r0 = copyWith()
    //     0xd71c40: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd71c44: stur            x0, [fp, #-0x30]
    // 0xd71c48: r0 = Text()
    //     0xd71c48: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd71c4c: mov             x1, x0
    // 0xd71c50: ldur            x0, [fp, #-0x28]
    // 0xd71c54: stur            x1, [fp, #-0x38]
    // 0xd71c58: StoreField: r1->field_f = r0
    //     0xd71c58: stur            x0, [x1, #0xf]
    // 0xd71c5c: ldur            x0, [fp, #-0x30]
    // 0xd71c60: StoreField: r1->field_1f = r0
    //     0xd71c60: stur            x0, [x1, #0x1f]
    // 0xd71c64: r0 = SizedBox()
    //     0xd71c64: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd71c68: mov             x3, x0
    // 0xd71c6c: r0 = 4.000000
    //     0xd71c6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd71c70: ldr             x0, [x0, #0xde8]
    // 0xd71c74: stur            x3, [fp, #-0x28]
    // 0xd71c78: StoreField: r3->field_1f = r0
    //     0xd71c78: stur            x0, [x3, #0x1f]
    // 0xd71c7c: r1 = LoadStaticField(0x176c)
    //     0xd71c7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd71c80: ldr             x1, [x1, #0x2ed8]
    //     0xd71c84: add             x2, PP, #0x76, lsl #12  ; [pp+0x768a0] "statement.request.disabledStatementBody"
    //     0xd71c88: ldr             x2, [x2, #0x8a0]
    // 0xd71c8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd71c8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd71c90: r0 = text()
    //     0xd71c90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd71c94: stur            x0, [fp, #-0x30]
    // 0xd71c98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd71c9c: ldr             x0, [x0, #0x2168]
    // 0xd71ca0: r16 = Sentinel
    //     0xd71ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd71ca4: cmp             x0, x16
    // 0xd71ca8: b.ne            #0xd71cb8
    // 0xd71cac: r2 = regular14greyishBrown
    //     0xd71cac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd71cb0: ldr             x2, [x2, #0xd58]
    // 0xd71cb4: r0 = InitLateFinalStaticField()
    //     0xd71cb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd71cb8: r16 = 1.500000
    //     0xd71cb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd71cbc: ldr             x16, [x16, #0xb30]
    // 0xd71cc0: str             x16, [SP]
    // 0xd71cc4: mov             x1, x0
    // 0xd71cc8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd71cc8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd71ccc: ldr             x4, [x4, #0xb48]
    // 0xd71cd0: r0 = copyWith()
    //     0xd71cd0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd71cd4: stur            x0, [fp, #-0x40]
    // 0xd71cd8: r0 = Text()
    //     0xd71cd8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd71cdc: mov             x1, x0
    // 0xd71ce0: ldur            x0, [fp, #-0x30]
    // 0xd71ce4: stur            x1, [fp, #-0x48]
    // 0xd71ce8: StoreField: r1->field_f = r0
    //     0xd71ce8: stur            x0, [x1, #0xf]
    // 0xd71cec: ldur            x0, [fp, #-0x40]
    // 0xd71cf0: StoreField: r1->field_1f = r0
    //     0xd71cf0: stur            x0, [x1, #0x1f]
    // 0xd71cf4: r0 = Instance_TextAlign
    //     0xd71cf4: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd71cf8: StoreField: r1->field_2f = r0
    //     0xd71cf8: stur            x0, [x1, #0x2f]
    // 0xd71cfc: r0 = Padding()
    //     0xd71cfc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd71d00: mov             x1, x0
    // 0xd71d04: r0 = Instance_EdgeInsets
    //     0xd71d04: add             x0, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0xd71d08: ldr             x0, [x0, #0x60]
    // 0xd71d0c: stur            x1, [fp, #-0x30]
    // 0xd71d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd71d10: stur            x0, [x1, #0x17]
    // 0xd71d14: ldur            x0, [fp, #-0x48]
    // 0xd71d18: StoreField: r1->field_f = r0
    //     0xd71d18: stur            x0, [x1, #0xf]
    // 0xd71d1c: r0 = SizedBox()
    //     0xd71d1c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd71d20: mov             x1, x0
    // 0xd71d24: r0 = 24.000000
    //     0xd71d24: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd71d28: ldr             x0, [x0, #0x110]
    // 0xd71d2c: stur            x1, [fp, #-0x40]
    // 0xd71d30: StoreField: r1->field_1f = r0
    //     0xd71d30: stur            x0, [x1, #0x1f]
    // 0xd71d34: r0 = Radius()
    //     0xd71d34: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd71d38: d0 = 8.000000
    //     0xd71d38: fmov            d0, #8.00000000
    // 0xd71d3c: stur            x0, [fp, #-0x48]
    // 0xd71d40: StoreField: r0->field_7 = d0
    //     0xd71d40: stur            d0, [x0, #7]
    // 0xd71d44: StoreField: r0->field_f = d0
    //     0xd71d44: stur            d0, [x0, #0xf]
    // 0xd71d48: r0 = BorderRadius()
    //     0xd71d48: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd71d4c: mov             x1, x0
    // 0xd71d50: ldur            x0, [fp, #-0x48]
    // 0xd71d54: stur            x1, [fp, #-0x50]
    // 0xd71d58: StoreField: r1->field_7 = r0
    //     0xd71d58: stur            x0, [x1, #7]
    // 0xd71d5c: StoreField: r1->field_f = r0
    //     0xd71d5c: stur            x0, [x1, #0xf]
    // 0xd71d60: ArrayStore: r1[0] = r0  ; List_8
    //     0xd71d60: stur            x0, [x1, #0x17]
    // 0xd71d64: StoreField: r1->field_1f = r0
    //     0xd71d64: stur            x0, [x1, #0x1f]
    // 0xd71d68: r0 = RoundedRectangleBorder()
    //     0xd71d68: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd71d6c: mov             x1, x0
    // 0xd71d70: ldur            x0, [fp, #-0x50]
    // 0xd71d74: stur            x1, [fp, #-0x48]
    // 0xd71d78: StoreField: r1->field_f = r0
    //     0xd71d78: stur            x0, [x1, #0xf]
    // 0xd71d7c: r0 = Instance_BorderSide
    //     0xd71d7c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd71d80: ldr             x0, [x0, #0xde0]
    // 0xd71d84: StoreField: r1->field_7 = r0
    //     0xd71d84: stur            x0, [x1, #7]
    // 0xd71d88: r0 = Size()
    //     0xd71d88: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd71d8c: d0 = 120.000000
    //     0xd71d8c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f090] IMM: double(120) from 0x405e000000000000
    //     0xd71d90: ldr             d0, [x17, #0x90]
    // 0xd71d94: StoreField: r0->field_7 = d0
    //     0xd71d94: stur            d0, [x0, #7]
    // 0xd71d98: d0 = 44.000000
    //     0xd71d98: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xd71d9c: ldr             d0, [x17, #0xe10]
    // 0xd71da0: StoreField: r0->field_f = d0
    //     0xd71da0: stur            d0, [x0, #0xf]
    // 0xd71da4: r16 = Instance_BorderSide
    //     0xd71da4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xd71da8: ldr             x16, [x16, #0x98]
    // 0xd71dac: r30 = Instance_Color
    //     0xd71dac: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd71db0: ldr             lr, [lr, #0x958]
    // 0xd71db4: stp             lr, x16, [SP, #0x10]
    // 0xd71db8: r16 = Instance_EdgeInsets
    //     0xd71db8: add             x16, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0xd71dbc: ldr             x16, [x16, #0x868]
    // 0xd71dc0: stp             x0, x16, [SP]
    // 0xd71dc4: ldur            x1, [fp, #-0x48]
    // 0xd71dc8: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, fixedSize, 0x4, padding, 0x3, side, 0x1, null]
    //     0xd71dc8: add             x4, PP, #0x76, lsl #12  ; [pp+0x768a8] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "fixedSize", 0x4, "padding", 0x3, "side", 0x1, Null]
    //     0xd71dcc: ldr             x4, [x4, #0x8a8]
    // 0xd71dd0: r0 = styleFrom()
    //     0xd71dd0: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd71dd4: stur            x0, [fp, #-0x48]
    // 0xd71dd8: r1 = LoadStaticField(0x176c)
    //     0xd71dd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd71ddc: ldr             x1, [x1, #0x2ed8]
    //     0xd71de0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76780] "statement.request.popToStatementPageButtonText"
    //     0xd71de4: ldr             x2, [x2, #0x780]
    // 0xd71de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd71de8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd71dec: r0 = text()
    //     0xd71dec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd71df0: stur            x0, [fp, #-0x50]
    // 0xd71df4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd71df8: ldr             x0, [x0, #0x2140]
    // 0xd71dfc: r16 = Sentinel
    //     0xd71dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd71e00: cmp             x0, x16
    // 0xd71e04: b.ne            #0xd71e14
    // 0xd71e08: r2 = medium14white
    //     0xd71e08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd71e0c: ldr             x2, [x2, #0x980]
    // 0xd71e10: r0 = InitLateFinalStaticField()
    //     0xd71e10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd71e14: stur            x0, [fp, #-0x58]
    // 0xd71e18: r0 = Text()
    //     0xd71e18: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd71e1c: mov             x1, x0
    // 0xd71e20: ldur            x0, [fp, #-0x50]
    // 0xd71e24: stur            x1, [fp, #-0x60]
    // 0xd71e28: StoreField: r1->field_f = r0
    //     0xd71e28: stur            x0, [x1, #0xf]
    // 0xd71e2c: ldur            x0, [fp, #-0x58]
    // 0xd71e30: StoreField: r1->field_1f = r0
    //     0xd71e30: stur            x0, [x1, #0x1f]
    // 0xd71e34: r0 = Instance_TextAlign
    //     0xd71e34: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd71e38: StoreField: r1->field_2f = r0
    //     0xd71e38: stur            x0, [x1, #0x2f]
    // 0xd71e3c: r0 = OutlinedButton()
    //     0xd71e3c: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd71e40: mov             x3, x0
    // 0xd71e44: r0 = false
    //     0xd71e44: add             x0, NULL, #0x30  ; false
    // 0xd71e48: stur            x3, [fp, #-0x50]
    // 0xd71e4c: StoreField: r3->field_6f = r0
    //     0xd71e4c: stur            x0, [x3, #0x6f]
    // 0xd71e50: ldur            x2, [fp, #-0x10]
    // 0xd71e54: r1 = Function '<anonymous closure>':.
    //     0xd71e54: add             x1, PP, #0x76, lsl #12  ; [pp+0x768b0] AnonymousClosure: (0xd71f9c), in [package:bkash_next/ui/main/statement/requests/disabled_statement_request_view.dart] DisabledStatementRequestView::build (0xd71b38)
    //     0xd71e58: ldr             x1, [x1, #0x8b0]
    // 0xd71e5c: r0 = AllocateClosure()
    //     0xd71e5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd71e60: mov             x1, x0
    // 0xd71e64: ldur            x0, [fp, #-0x50]
    // 0xd71e68: StoreField: r0->field_f = r1
    //     0xd71e68: stur            x1, [x0, #0xf]
    // 0xd71e6c: ldur            x1, [fp, #-0x48]
    // 0xd71e70: StoreField: r0->field_2f = r1
    //     0xd71e70: stur            x1, [x0, #0x2f]
    // 0xd71e74: r1 = false
    //     0xd71e74: add             x1, NULL, #0x30  ; false
    // 0xd71e78: StoreField: r0->field_47 = r1
    //     0xd71e78: stur            x1, [x0, #0x47]
    // 0xd71e7c: r1 = true
    //     0xd71e7c: add             x1, NULL, #0x20  ; true
    // 0xd71e80: StoreField: r0->field_57 = r1
    //     0xd71e80: stur            x1, [x0, #0x57]
    // 0xd71e84: ldur            x1, [fp, #-0x60]
    // 0xd71e88: StoreField: r0->field_67 = r1
    //     0xd71e88: stur            x1, [x0, #0x67]
    // 0xd71e8c: r1 = Null
    //     0xd71e8c: mov             x1, NULL
    // 0xd71e90: r2 = 16
    //     0xd71e90: movz            x2, #0x10
    // 0xd71e94: r0 = AllocateArray()
    //     0xd71e94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd71e98: mov             x2, x0
    // 0xd71e9c: ldur            x0, [fp, #-8]
    // 0xd71ea0: stur            x2, [fp, #-0x10]
    // 0xd71ea4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd71ea4: stur            x0, [x2, #0x17]
    // 0xd71ea8: ldur            x0, [fp, #-0x18]
    // 0xd71eac: StoreField: r2->field_1f = r0
    //     0xd71eac: stur            x0, [x2, #0x1f]
    // 0xd71eb0: ldur            x0, [fp, #-0x20]
    // 0xd71eb4: StoreField: r2->field_27 = r0
    //     0xd71eb4: stur            x0, [x2, #0x27]
    // 0xd71eb8: ldur            x0, [fp, #-0x38]
    // 0xd71ebc: StoreField: r2->field_2f = r0
    //     0xd71ebc: stur            x0, [x2, #0x2f]
    // 0xd71ec0: ldur            x0, [fp, #-0x28]
    // 0xd71ec4: StoreField: r2->field_37 = r0
    //     0xd71ec4: stur            x0, [x2, #0x37]
    // 0xd71ec8: ldur            x0, [fp, #-0x30]
    // 0xd71ecc: StoreField: r2->field_3f = r0
    //     0xd71ecc: stur            x0, [x2, #0x3f]
    // 0xd71ed0: ldur            x0, [fp, #-0x40]
    // 0xd71ed4: StoreField: r2->field_47 = r0
    //     0xd71ed4: stur            x0, [x2, #0x47]
    // 0xd71ed8: ldur            x0, [fp, #-0x50]
    // 0xd71edc: StoreField: r2->field_4f = r0
    //     0xd71edc: stur            x0, [x2, #0x4f]
    // 0xd71ee0: r1 = <Widget>
    //     0xd71ee0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd71ee4: r0 = AllocateGrowableArray()
    //     0xd71ee4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd71ee8: mov             x1, x0
    // 0xd71eec: ldur            x0, [fp, #-0x10]
    // 0xd71ef0: stur            x1, [fp, #-8]
    // 0xd71ef4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd71ef4: stur            x0, [x1, #0x17]
    // 0xd71ef8: r0 = 16
    //     0xd71ef8: movz            x0, #0x10
    // 0xd71efc: StoreField: r1->field_f = r0
    //     0xd71efc: stur            x0, [x1, #0xf]
    // 0xd71f00: r0 = Column()
    //     0xd71f00: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd71f04: mov             x1, x0
    // 0xd71f08: r0 = Instance_Axis
    //     0xd71f08: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd71f0c: stur            x1, [fp, #-0x10]
    // 0xd71f10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd71f10: stur            x0, [x1, #0x17]
    // 0xd71f14: r0 = Instance_MainAxisAlignment
    //     0xd71f14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd71f18: ldr             x0, [x0, #0x460]
    // 0xd71f1c: StoreField: r1->field_1f = r0
    //     0xd71f1c: stur            x0, [x1, #0x1f]
    // 0xd71f20: r0 = Instance_MainAxisSize
    //     0xd71f20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd71f24: ldr             x0, [x0, #0xa28]
    // 0xd71f28: StoreField: r1->field_27 = r0
    //     0xd71f28: stur            x0, [x1, #0x27]
    // 0xd71f2c: r0 = Instance_CrossAxisAlignment
    //     0xd71f2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd71f30: ldr             x0, [x0, #0xa50]
    // 0xd71f34: StoreField: r1->field_2f = r0
    //     0xd71f34: stur            x0, [x1, #0x2f]
    // 0xd71f38: r0 = Instance_VerticalDirection
    //     0xd71f38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd71f3c: ldr             x0, [x0, #0x478]
    // 0xd71f40: StoreField: r1->field_3f = r0
    //     0xd71f40: stur            x0, [x1, #0x3f]
    // 0xd71f44: r0 = Instance_Clip
    //     0xd71f44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd71f48: ldr             x0, [x0, #0x480]
    // 0xd71f4c: StoreField: r1->field_4f = r0
    //     0xd71f4c: stur            x0, [x1, #0x4f]
    // 0xd71f50: StoreField: r1->field_57 = rZR
    //     0xd71f50: stur            xzr, [x1, #0x57]
    // 0xd71f54: ldur            x0, [fp, #-8]
    // 0xd71f58: StoreField: r1->field_f = r0
    //     0xd71f58: stur            x0, [x1, #0xf]
    // 0xd71f5c: r0 = Container()
    //     0xd71f5c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd71f60: stur            x0, [fp, #-8]
    // 0xd71f64: r16 = inf
    //     0xd71f64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd71f68: ldr             x16, [x16, #0xbb8]
    // 0xd71f6c: ldur            lr, [fp, #-0x10]
    // 0xd71f70: stp             lr, x16, [SP]
    // 0xd71f74: mov             x1, x0
    // 0xd71f78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xd71f78: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xd71f7c: ldr             x4, [x4, #0x560]
    // 0xd71f80: r0 = Container()
    //     0xd71f80: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd71f84: ldur            x0, [fp, #-8]
    // 0xd71f88: LeaveFrame
    //     0xd71f88: mov             SP, fp
    //     0xd71f8c: ldp             fp, lr, [SP], #0x10
    // 0xd71f90: ret
    //     0xd71f90: ret             
    // 0xd71f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71f98: b               #0xd71b54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd71f9c, size: 0x90
    // 0xd71f9c: EnterFrame
    //     0xd71f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd71fa0: mov             fp, SP
    // 0xd71fa4: AllocStack(0x28)
    //     0xd71fa4: sub             SP, SP, #0x28
    // 0xd71fa8: ldr             x0, [fp, #0x10]
    // 0xd71fac: LoadField: r1 = r0->field_27
    //     0xd71fac: ldur            x1, [x0, #0x27]
    // 0xd71fb0: CheckStackOverflow
    //     0xd71fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71fb4: cmp             SP, x16
    //     0xd71fb8: b.ls            #0xd72024
    // 0xd71fbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd71fbc: ldur            x0, [x1, #0x17]
    // 0xd71fc0: mov             x1, x0
    // 0xd71fc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd71fc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd71fc8: r0 = of()
    //     0xd71fc8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd71fcc: stur            x0, [fp, #-8]
    // 0xd71fd0: r1 = 1
    //     0xd71fd0: movz            x1, #0x1
    // 0xd71fd4: r0 = AllocateContext()
    //     0xd71fd4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd71fd8: mov             x1, x0
    // 0xd71fdc: r0 = "/"
    //     0xd71fdc: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd71fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd71fe0: stur            x0, [x1, #0x17]
    // 0xd71fe4: mov             x2, x1
    // 0xd71fe8: r1 = Function '<anonymous closure>': static.
    //     0xd71fe8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xd71fec: ldr             x1, [x1, #0xf30]
    // 0xd71ff0: r0 = AllocateClosure()
    //     0xd71ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd71ff4: r16 = <Object?>
    //     0xd71ff4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd71ff8: ldur            lr, [fp, #-8]
    // 0xd71ffc: stp             lr, x16, [SP, #0x10]
    // 0xd72000: r16 = "/statement"
    //     0xd72000: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aeb0] "/statement"
    //     0xd72004: ldr             x16, [x16, #0xeb0]
    // 0xd72008: stp             x0, x16, [SP]
    // 0xd7200c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd7200c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd72010: r0 = pushNamedAndRemoveUntil()
    //     0xd72010: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xd72014: r0 = Null
    //     0xd72014: mov             x0, NULL
    // 0xd72018: LeaveFrame
    //     0xd72018: mov             SP, fp
    //     0xd7201c: ldp             fp, lr, [SP], #0x10
    // 0xd72020: ret
    //     0xd72020: ret             
    // 0xd72024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72028: b               #0xd71fbc
  }
}
