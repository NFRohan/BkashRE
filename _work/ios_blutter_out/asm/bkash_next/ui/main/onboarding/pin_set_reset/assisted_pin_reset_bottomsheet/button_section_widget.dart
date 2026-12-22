// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/assisted_pin_reset_bottomsheet/button_section_widget.dart

// class id: 1050731, size: 0x8
class :: {
}

// class id: 8139, size: 0x20, field offset: 0x10
//   const constructor, 
class ButtonSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd468d8, size: 0x408
    // 0xd468d8: EnterFrame
    //     0xd468d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd468dc: mov             fp, SP
    // 0xd468e0: AllocStack(0x58)
    //     0xd468e0: sub             SP, SP, #0x58
    // 0xd468e4: SetupParameters(ButtonSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd468e4: stur            x1, [fp, #-8]
    //     0xd468e8: stur            x2, [fp, #-0x10]
    // 0xd468ec: CheckStackOverflow
    //     0xd468ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd468f0: cmp             SP, x16
    //     0xd468f4: b.ls            #0xd46cd8
    // 0xd468f8: r1 = 2
    //     0xd468f8: movz            x1, #0x2
    // 0xd468fc: r0 = AllocateContext()
    //     0xd468fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd46900: mov             x1, x0
    // 0xd46904: ldur            x0, [fp, #-8]
    // 0xd46908: stur            x1, [fp, #-0x18]
    // 0xd4690c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4690c: stur            x0, [x1, #0x17]
    // 0xd46910: ldur            x2, [fp, #-0x10]
    // 0xd46914: StoreField: r1->field_1f = r2
    //     0xd46914: stur            x2, [x1, #0x1f]
    // 0xd46918: r0 = Radius()
    //     0xd46918: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd4691c: d0 = 8.000000
    //     0xd4691c: fmov            d0, #8.00000000
    // 0xd46920: stur            x0, [fp, #-0x10]
    // 0xd46924: StoreField: r0->field_7 = d0
    //     0xd46924: stur            d0, [x0, #7]
    // 0xd46928: StoreField: r0->field_f = d0
    //     0xd46928: stur            d0, [x0, #0xf]
    // 0xd4692c: r0 = BorderRadius()
    //     0xd4692c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd46930: mov             x1, x0
    // 0xd46934: ldur            x0, [fp, #-0x10]
    // 0xd46938: stur            x1, [fp, #-0x20]
    // 0xd4693c: StoreField: r1->field_7 = r0
    //     0xd4693c: stur            x0, [x1, #7]
    // 0xd46940: StoreField: r1->field_f = r0
    //     0xd46940: stur            x0, [x1, #0xf]
    // 0xd46944: ArrayStore: r1[0] = r0  ; List_8
    //     0xd46944: stur            x0, [x1, #0x17]
    // 0xd46948: StoreField: r1->field_1f = r0
    //     0xd46948: stur            x0, [x1, #0x1f]
    // 0xd4694c: r0 = RoundedRectangleBorder()
    //     0xd4694c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd46950: mov             x1, x0
    // 0xd46954: ldur            x0, [fp, #-0x20]
    // 0xd46958: StoreField: r1->field_f = r0
    //     0xd46958: stur            x0, [x1, #0xf]
    // 0xd4695c: r0 = Instance_BorderSide
    //     0xd4695c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd46960: ldr             x0, [x0, #0xde0]
    // 0xd46964: StoreField: r1->field_7 = r0
    //     0xd46964: stur            x0, [x1, #7]
    // 0xd46968: r16 = Instance_Color
    //     0xd46968: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd4696c: r30 = Instance_BorderSide
    //     0xd4696c: add             lr, PP, #0x8d, lsl #12  ; [pp+0x8de60] Obj!BorderSide@14471241
    //     0xd46970: ldr             lr, [lr, #0xe60]
    // 0xd46974: stp             lr, x16, [SP, #0x10]
    // 0xd46978: r16 = 0.000000
    //     0xd46978: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd4697c: r30 = Instance_Size
    //     0xd4697c: add             lr, PP, #0x51, lsl #12  ; [pp+0x510a0] Obj!Size@14504d21
    //     0xd46980: ldr             lr, [lr, #0xa0]
    // 0xd46984: stp             lr, x16, [SP]
    // 0xd46988: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x1, elevation, 0x3, fixedSize, 0x4, side, 0x2, null]
    //     0xd46988: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8de68] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x1, "elevation", 0x3, "fixedSize", 0x4, "side", 0x2, Null]
    //     0xd4698c: ldr             x4, [x4, #0xe68]
    // 0xd46990: r0 = styleFrom()
    //     0xd46990: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd46994: stur            x0, [fp, #-0x10]
    // 0xd46998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4699c: ldr             x0, [x0, #0x2ed8]
    // 0xd469a0: r16 = Sentinel
    //     0xd469a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd469a4: cmp             x0, x16
    // 0xd469a8: b.ne            #0xd469b8
    // 0xd469ac: r2 = allTranslations
    //     0xd469ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd469b0: ldr             x2, [x2, #0x5f0]
    // 0xd469b4: r0 = InitLateStaticField()
    //     0xd469b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd469b8: mov             x1, x0
    // 0xd469bc: ldur            x0, [fp, #-8]
    // 0xd469c0: LoadField: r3 = r0->field_f
    //     0xd469c0: ldur            x3, [x0, #0xf]
    // 0xd469c4: stur            x3, [fp, #-0x20]
    // 0xd469c8: tbnz            w3, #4, #0xd469d8
    // 0xd469cc: r2 = "conversation.help_cta_blocked"
    //     0xd469cc: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8de70] "conversation.help_cta_blocked"
    //     0xd469d0: ldr             x2, [x2, #0xe70]
    // 0xd469d4: b               #0xd469e0
    // 0xd469d8: r2 = "conversation.help_cta"
    //     0xd469d8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8de78] "conversation.help_cta"
    //     0xd469dc: ldr             x2, [x2, #0xe78]
    // 0xd469e0: ldur            x0, [fp, #-0x10]
    // 0xd469e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd469e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd469e8: r0 = text()
    //     0xd469e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd469ec: stur            x0, [fp, #-8]
    // 0xd469f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd469f4: ldr             x0, [x0, #0x2118]
    // 0xd469f8: r16 = Sentinel
    //     0xd469f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd469fc: cmp             x0, x16
    // 0xd46a00: b.ne            #0xd46a10
    // 0xd46a04: r2 = medium14cerise
    //     0xd46a04: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd46a08: ldr             x2, [x2, #0xd78]
    // 0xd46a0c: r0 = InitLateFinalStaticField()
    //     0xd46a0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd46a10: stur            x0, [fp, #-0x28]
    // 0xd46a14: r0 = Text()
    //     0xd46a14: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd46a18: mov             x3, x0
    // 0xd46a1c: ldur            x0, [fp, #-8]
    // 0xd46a20: stur            x3, [fp, #-0x30]
    // 0xd46a24: StoreField: r3->field_f = r0
    //     0xd46a24: stur            x0, [x3, #0xf]
    // 0xd46a28: ldur            x0, [fp, #-0x28]
    // 0xd46a2c: StoreField: r3->field_1f = r0
    //     0xd46a2c: stur            x0, [x3, #0x1f]
    // 0xd46a30: ldur            x2, [fp, #-0x18]
    // 0xd46a34: r1 = Function '<anonymous closure>':.
    //     0xd46a34: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8de80] AnonymousClosure: (0xd46e08), in [package:bkash_next/ui/main/onboarding/pin_set_reset/assisted_pin_reset_bottomsheet/button_section_widget.dart] ButtonSection::build (0xd468d8)
    //     0xd46a38: ldr             x1, [x1, #0xe80]
    // 0xd46a3c: r0 = AllocateClosure()
    //     0xd46a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd46a40: stur            x0, [fp, #-8]
    // 0xd46a44: r0 = ElevatedButton()
    //     0xd46a44: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd46a48: mov             x2, x0
    // 0xd46a4c: ldur            x0, [fp, #-8]
    // 0xd46a50: stur            x2, [fp, #-0x28]
    // 0xd46a54: StoreField: r2->field_f = r0
    //     0xd46a54: stur            x0, [x2, #0xf]
    // 0xd46a58: ldur            x0, [fp, #-0x10]
    // 0xd46a5c: StoreField: r2->field_2f = r0
    //     0xd46a5c: stur            x0, [x2, #0x2f]
    // 0xd46a60: r0 = false
    //     0xd46a60: add             x0, NULL, #0x30  ; false
    // 0xd46a64: StoreField: r2->field_47 = r0
    //     0xd46a64: stur            x0, [x2, #0x47]
    // 0xd46a68: r3 = true
    //     0xd46a68: add             x3, NULL, #0x20  ; true
    // 0xd46a6c: StoreField: r2->field_57 = r3
    //     0xd46a6c: stur            x3, [x2, #0x57]
    // 0xd46a70: ldur            x1, [fp, #-0x30]
    // 0xd46a74: StoreField: r2->field_67 = r1
    //     0xd46a74: stur            x1, [x2, #0x67]
    // 0xd46a78: r1 = <FlexParentData>
    //     0xd46a78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd46a7c: ldr             x1, [x1, #0x498]
    // 0xd46a80: r0 = Expanded()
    //     0xd46a80: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd46a84: mov             x1, x0
    // 0xd46a88: r0 = 1
    //     0xd46a88: movz            x0, #0x1
    // 0xd46a8c: stur            x1, [fp, #-8]
    // 0xd46a90: StoreField: r1->field_1f = r0
    //     0xd46a90: stur            x0, [x1, #0x1f]
    // 0xd46a94: r2 = Instance_FlexFit
    //     0xd46a94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd46a98: ldr             x2, [x2, #0xe78]
    // 0xd46a9c: StoreField: r1->field_27 = r2
    //     0xd46a9c: stur            x2, [x1, #0x27]
    // 0xd46aa0: ldur            x3, [fp, #-0x28]
    // 0xd46aa4: StoreField: r1->field_f = r3
    //     0xd46aa4: stur            x3, [x1, #0xf]
    // 0xd46aa8: r0 = SizedBox()
    //     0xd46aa8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd46aac: mov             x1, x0
    // 0xd46ab0: r0 = 16.000000
    //     0xd46ab0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd46ab4: ldr             x0, [x0, #0xde0]
    // 0xd46ab8: stur            x1, [fp, #-0x10]
    // 0xd46abc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd46abc: stur            x0, [x1, #0x17]
    // 0xd46ac0: r0 = Radius()
    //     0xd46ac0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd46ac4: d0 = 8.000000
    //     0xd46ac4: fmov            d0, #8.00000000
    // 0xd46ac8: stur            x0, [fp, #-0x28]
    // 0xd46acc: StoreField: r0->field_7 = d0
    //     0xd46acc: stur            d0, [x0, #7]
    // 0xd46ad0: StoreField: r0->field_f = d0
    //     0xd46ad0: stur            d0, [x0, #0xf]
    // 0xd46ad4: r0 = BorderRadius()
    //     0xd46ad4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd46ad8: mov             x1, x0
    // 0xd46adc: ldur            x0, [fp, #-0x28]
    // 0xd46ae0: stur            x1, [fp, #-0x30]
    // 0xd46ae4: StoreField: r1->field_7 = r0
    //     0xd46ae4: stur            x0, [x1, #7]
    // 0xd46ae8: StoreField: r1->field_f = r0
    //     0xd46ae8: stur            x0, [x1, #0xf]
    // 0xd46aec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd46aec: stur            x0, [x1, #0x17]
    // 0xd46af0: StoreField: r1->field_1f = r0
    //     0xd46af0: stur            x0, [x1, #0x1f]
    // 0xd46af4: r0 = RoundedRectangleBorder()
    //     0xd46af4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd46af8: mov             x1, x0
    // 0xd46afc: ldur            x0, [fp, #-0x30]
    // 0xd46b00: StoreField: r1->field_f = r0
    //     0xd46b00: stur            x0, [x1, #0xf]
    // 0xd46b04: r0 = Instance_BorderSide
    //     0xd46b04: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd46b08: ldr             x0, [x0, #0xde0]
    // 0xd46b0c: StoreField: r1->field_7 = r0
    //     0xd46b0c: stur            x0, [x1, #7]
    // 0xd46b10: r16 = Instance_MaterialColor
    //     0xd46b10: add             x16, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0xd46b14: ldr             x16, [x16, #0x198]
    // 0xd46b18: r30 = 0.000000
    //     0xd46b18: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd46b1c: stp             lr, x16, [SP, #8]
    // 0xd46b20: r16 = Instance_Size
    //     0xd46b20: add             x16, PP, #0x51, lsl #12  ; [pp+0x510a0] Obj!Size@14504d21
    //     0xd46b24: ldr             x16, [x16, #0xa0]
    // 0xd46b28: str             x16, [SP]
    // 0xd46b2c: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, elevation, 0x2, fixedSize, 0x3, null]
    //     0xd46b2c: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8de88] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "elevation", 0x2, "fixedSize", 0x3, Null]
    //     0xd46b30: ldr             x4, [x4, #0xe88]
    // 0xd46b34: r0 = styleFrom()
    //     0xd46b34: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd46b38: stur            x0, [fp, #-0x28]
    // 0xd46b3c: r1 = LoadStaticField(0x176c)
    //     0xd46b3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd46b40: ldr             x1, [x1, #0x2ed8]
    // 0xd46b44: ldur            x2, [fp, #-0x20]
    // 0xd46b48: tbnz            w2, #4, #0xd46b58
    // 0xd46b4c: r2 = "conversation.know_pin_cta_blocked"
    //     0xd46b4c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8de90] "conversation.know_pin_cta_blocked"
    //     0xd46b50: ldr             x2, [x2, #0xe90]
    // 0xd46b54: b               #0xd46b60
    // 0xd46b58: r2 = "conversation.know_pin_cta"
    //     0xd46b58: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8de98] "conversation.know_pin_cta"
    //     0xd46b5c: ldr             x2, [x2, #0xe98]
    // 0xd46b60: ldur            x4, [fp, #-8]
    // 0xd46b64: ldur            x3, [fp, #-0x10]
    // 0xd46b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd46b68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd46b6c: r0 = text()
    //     0xd46b6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd46b70: stur            x0, [fp, #-0x20]
    // 0xd46b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd46b78: ldr             x0, [x0, #0x2140]
    // 0xd46b7c: r16 = Sentinel
    //     0xd46b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd46b80: cmp             x0, x16
    // 0xd46b84: b.ne            #0xd46b94
    // 0xd46b88: r2 = medium14white
    //     0xd46b88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd46b8c: ldr             x2, [x2, #0x980]
    // 0xd46b90: r0 = InitLateFinalStaticField()
    //     0xd46b90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd46b94: stur            x0, [fp, #-0x30]
    // 0xd46b98: r0 = Text()
    //     0xd46b98: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd46b9c: mov             x3, x0
    // 0xd46ba0: ldur            x0, [fp, #-0x20]
    // 0xd46ba4: stur            x3, [fp, #-0x38]
    // 0xd46ba8: StoreField: r3->field_f = r0
    //     0xd46ba8: stur            x0, [x3, #0xf]
    // 0xd46bac: ldur            x0, [fp, #-0x30]
    // 0xd46bb0: StoreField: r3->field_1f = r0
    //     0xd46bb0: stur            x0, [x3, #0x1f]
    // 0xd46bb4: ldur            x2, [fp, #-0x18]
    // 0xd46bb8: r1 = Function '<anonymous closure>':.
    //     0xd46bb8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dea0] AnonymousClosure: (0xd46ce0), in [package:bkash_next/ui/main/onboarding/pin_set_reset/assisted_pin_reset_bottomsheet/button_section_widget.dart] ButtonSection::build (0xd468d8)
    //     0xd46bbc: ldr             x1, [x1, #0xea0]
    // 0xd46bc0: r0 = AllocateClosure()
    //     0xd46bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd46bc4: stur            x0, [fp, #-0x18]
    // 0xd46bc8: r0 = ElevatedButton()
    //     0xd46bc8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd46bcc: mov             x2, x0
    // 0xd46bd0: ldur            x0, [fp, #-0x18]
    // 0xd46bd4: stur            x2, [fp, #-0x20]
    // 0xd46bd8: StoreField: r2->field_f = r0
    //     0xd46bd8: stur            x0, [x2, #0xf]
    // 0xd46bdc: ldur            x0, [fp, #-0x28]
    // 0xd46be0: StoreField: r2->field_2f = r0
    //     0xd46be0: stur            x0, [x2, #0x2f]
    // 0xd46be4: r0 = false
    //     0xd46be4: add             x0, NULL, #0x30  ; false
    // 0xd46be8: StoreField: r2->field_47 = r0
    //     0xd46be8: stur            x0, [x2, #0x47]
    // 0xd46bec: r0 = true
    //     0xd46bec: add             x0, NULL, #0x20  ; true
    // 0xd46bf0: StoreField: r2->field_57 = r0
    //     0xd46bf0: stur            x0, [x2, #0x57]
    // 0xd46bf4: ldur            x0, [fp, #-0x38]
    // 0xd46bf8: StoreField: r2->field_67 = r0
    //     0xd46bf8: stur            x0, [x2, #0x67]
    // 0xd46bfc: r1 = <FlexParentData>
    //     0xd46bfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd46c00: ldr             x1, [x1, #0x498]
    // 0xd46c04: r0 = Expanded()
    //     0xd46c04: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd46c08: mov             x3, x0
    // 0xd46c0c: r0 = 1
    //     0xd46c0c: movz            x0, #0x1
    // 0xd46c10: stur            x3, [fp, #-0x18]
    // 0xd46c14: StoreField: r3->field_1f = r0
    //     0xd46c14: stur            x0, [x3, #0x1f]
    // 0xd46c18: r0 = Instance_FlexFit
    //     0xd46c18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd46c1c: ldr             x0, [x0, #0xe78]
    // 0xd46c20: StoreField: r3->field_27 = r0
    //     0xd46c20: stur            x0, [x3, #0x27]
    // 0xd46c24: ldur            x0, [fp, #-0x20]
    // 0xd46c28: StoreField: r3->field_f = r0
    //     0xd46c28: stur            x0, [x3, #0xf]
    // 0xd46c2c: r1 = Null
    //     0xd46c2c: mov             x1, NULL
    // 0xd46c30: r2 = 6
    //     0xd46c30: movz            x2, #0x6
    // 0xd46c34: r0 = AllocateArray()
    //     0xd46c34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd46c38: mov             x2, x0
    // 0xd46c3c: ldur            x0, [fp, #-8]
    // 0xd46c40: stur            x2, [fp, #-0x20]
    // 0xd46c44: ArrayStore: r2[0] = r0  ; List_8
    //     0xd46c44: stur            x0, [x2, #0x17]
    // 0xd46c48: ldur            x0, [fp, #-0x10]
    // 0xd46c4c: StoreField: r2->field_1f = r0
    //     0xd46c4c: stur            x0, [x2, #0x1f]
    // 0xd46c50: ldur            x0, [fp, #-0x18]
    // 0xd46c54: StoreField: r2->field_27 = r0
    //     0xd46c54: stur            x0, [x2, #0x27]
    // 0xd46c58: r1 = <Widget>
    //     0xd46c58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd46c5c: r0 = AllocateGrowableArray()
    //     0xd46c5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd46c60: mov             x1, x0
    // 0xd46c64: ldur            x0, [fp, #-0x20]
    // 0xd46c68: stur            x1, [fp, #-8]
    // 0xd46c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd46c6c: stur            x0, [x1, #0x17]
    // 0xd46c70: r0 = 6
    //     0xd46c70: movz            x0, #0x6
    // 0xd46c74: StoreField: r1->field_f = r0
    //     0xd46c74: stur            x0, [x1, #0xf]
    // 0xd46c78: r0 = Row()
    //     0xd46c78: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd46c7c: r1 = Instance_Axis
    //     0xd46c7c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd46c80: ArrayStore: r0[0] = r1  ; List_8
    //     0xd46c80: stur            x1, [x0, #0x17]
    // 0xd46c84: r1 = Instance_MainAxisAlignment
    //     0xd46c84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd46c88: ldr             x1, [x1, #0xd88]
    // 0xd46c8c: StoreField: r0->field_1f = r1
    //     0xd46c8c: stur            x1, [x0, #0x1f]
    // 0xd46c90: r1 = Instance_MainAxisSize
    //     0xd46c90: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd46c94: ldr             x1, [x1, #0xa28]
    // 0xd46c98: StoreField: r0->field_27 = r1
    //     0xd46c98: stur            x1, [x0, #0x27]
    // 0xd46c9c: r1 = Instance_CrossAxisAlignment
    //     0xd46c9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd46ca0: ldr             x1, [x1, #0xa50]
    // 0xd46ca4: StoreField: r0->field_2f = r1
    //     0xd46ca4: stur            x1, [x0, #0x2f]
    // 0xd46ca8: r1 = Instance_VerticalDirection
    //     0xd46ca8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd46cac: ldr             x1, [x1, #0x478]
    // 0xd46cb0: StoreField: r0->field_3f = r1
    //     0xd46cb0: stur            x1, [x0, #0x3f]
    // 0xd46cb4: r1 = Instance_Clip
    //     0xd46cb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd46cb8: ldr             x1, [x1, #0x480]
    // 0xd46cbc: StoreField: r0->field_4f = r1
    //     0xd46cbc: stur            x1, [x0, #0x4f]
    // 0xd46cc0: StoreField: r0->field_57 = rZR
    //     0xd46cc0: stur            xzr, [x0, #0x57]
    // 0xd46cc4: ldur            x1, [fp, #-8]
    // 0xd46cc8: StoreField: r0->field_f = r1
    //     0xd46cc8: stur            x1, [x0, #0xf]
    // 0xd46ccc: LeaveFrame
    //     0xd46ccc: mov             SP, fp
    //     0xd46cd0: ldp             fp, lr, [SP], #0x10
    // 0xd46cd4: ret
    //     0xd46cd4: ret             
    // 0xd46cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46cdc: b               #0xd468f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd46ce0, size: 0x6c
    // 0xd46ce0: EnterFrame
    //     0xd46ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xd46ce4: mov             fp, SP
    // 0xd46ce8: AllocStack(0x18)
    //     0xd46ce8: sub             SP, SP, #0x18
    // 0xd46cec: ldr             x0, [fp, #0x10]
    // 0xd46cf0: LoadField: r2 = r0->field_27
    //     0xd46cf0: ldur            x2, [x0, #0x27]
    // 0xd46cf4: stur            x2, [fp, #-8]
    // 0xd46cf8: CheckStackOverflow
    //     0xd46cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46cfc: cmp             SP, x16
    //     0xd46d00: b.ls            #0xd46d44
    // 0xd46d04: LoadField: r1 = r2->field_1f
    //     0xd46d04: ldur            x1, [x2, #0x1f]
    // 0xd46d08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd46d08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd46d0c: r0 = of()
    //     0xd46d0c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd46d10: r16 = <Object?>
    //     0xd46d10: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd46d14: stp             x0, x16, [SP]
    // 0xd46d18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd46d18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd46d1c: r0 = pop()
    //     0xd46d1c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd46d20: ldur            x0, [fp, #-8]
    // 0xd46d24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd46d24: ldur            x1, [x0, #0x17]
    // 0xd46d28: r2 = "TapOnAssistedPinResetCancelCTA"
    //     0xd46d28: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dea8] "TapOnAssistedPinResetCancelCTA"
    //     0xd46d2c: ldr             x2, [x2, #0xea8]
    // 0xd46d30: r0 = _sendEventForAssistedPinResetBottomSheetOpen()
    //     0xd46d30: bl              #0xd46d4c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/assisted_pin_reset_bottomsheet/button_section_widget.dart] ButtonSection::_sendEventForAssistedPinResetBottomSheetOpen
    // 0xd46d34: r0 = Null
    //     0xd46d34: mov             x0, NULL
    // 0xd46d38: LeaveFrame
    //     0xd46d38: mov             SP, fp
    //     0xd46d3c: ldp             fp, lr, [SP], #0x10
    // 0xd46d40: ret
    //     0xd46d40: ret             
    // 0xd46d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46d48: b               #0xd46d04
  }
  _ _sendEventForAssistedPinResetBottomSheetOpen(/* No info */) {
    // ** addr: 0xd46d4c, size: 0xbc
    // 0xd46d4c: EnterFrame
    //     0xd46d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd46d50: mov             fp, SP
    // 0xd46d54: AllocStack(0x28)
    //     0xd46d54: sub             SP, SP, #0x28
    // 0xd46d58: SetupParameters(ButtonSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd46d58: stur            x1, [fp, #-8]
    //     0xd46d5c: stur            x2, [fp, #-0x10]
    // 0xd46d60: CheckStackOverflow
    //     0xd46d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46d64: cmp             SP, x16
    //     0xd46d68: b.ls            #0xd46e00
    // 0xd46d6c: r0 = sharedInstance()
    //     0xd46d6c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd46d70: LoadField: r3 = r0->field_97
    //     0xd46d70: ldur            x3, [x0, #0x97]
    // 0xd46d74: stur            x3, [fp, #-0x18]
    // 0xd46d78: cmp             x3, NULL
    // 0xd46d7c: b.eq            #0xd46df0
    // 0xd46d80: ldur            x4, [fp, #-8]
    // 0xd46d84: ldur            x0, [fp, #-0x10]
    // 0xd46d88: r1 = Null
    //     0xd46d88: mov             x1, NULL
    // 0xd46d8c: r2 = 12
    //     0xd46d8c: movz            x2, #0xc
    // 0xd46d90: r0 = AllocateArray()
    //     0xd46d90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd46d94: r16 = "action"
    //     0xd46d94: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd46d98: ArrayStore: r0[0] = r16  ; List_8
    //     0xd46d98: stur            x16, [x0, #0x17]
    // 0xd46d9c: ldur            x1, [fp, #-0x10]
    // 0xd46da0: StoreField: r0->field_1f = r1
    //     0xd46da0: stur            x1, [x0, #0x1f]
    // 0xd46da4: r16 = "screen"
    //     0xd46da4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xd46da8: ldr             x16, [x16, #0xaf0]
    // 0xd46dac: StoreField: r0->field_27 = r16
    //     0xd46dac: stur            x16, [x0, #0x27]
    // 0xd46db0: ldur            x1, [fp, #-8]
    // 0xd46db4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd46db4: ldur            x2, [x1, #0x17]
    // 0xd46db8: StoreField: r0->field_2f = r2
    //     0xd46db8: stur            x2, [x0, #0x2f]
    // 0xd46dbc: r16 = "isPinBlocked"
    //     0xd46dbc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8deb0] "isPinBlocked"
    //     0xd46dc0: ldr             x16, [x16, #0xeb0]
    // 0xd46dc4: StoreField: r0->field_37 = r16
    //     0xd46dc4: stur            x16, [x0, #0x37]
    // 0xd46dc8: LoadField: r2 = r1->field_f
    //     0xd46dc8: ldur            x2, [x1, #0xf]
    // 0xd46dcc: StoreField: r0->field_3f = r2
    //     0xd46dcc: stur            x2, [x0, #0x3f]
    // 0xd46dd0: r16 = <String, dynamic>
    //     0xd46dd0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd46dd4: stp             x0, x16, [SP]
    // 0xd46dd8: r0 = Map._fromLiteral()
    //     0xd46dd8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd46ddc: str             x0, [SP]
    // 0xd46de0: ldur            x1, [fp, #-0x18]
    // 0xd46de4: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd46de4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd46de8: ldr             x4, [x4, #0x320]
    // 0xd46dec: r0 = trackCardToBkashEvents()
    //     0xd46dec: bl              #0xbf6d4c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackCardToBkashEvents
    // 0xd46df0: r0 = Null
    //     0xd46df0: mov             x0, NULL
    // 0xd46df4: LeaveFrame
    //     0xd46df4: mov             SP, fp
    //     0xd46df8: ldp             fp, lr, [SP], #0x10
    // 0xd46dfc: ret
    //     0xd46dfc: ret             
    // 0xd46e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46e04: b               #0xd46d6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd46e08, size: 0x7c
    // 0xd46e08: EnterFrame
    //     0xd46e08: stp             fp, lr, [SP, #-0x10]!
    //     0xd46e0c: mov             fp, SP
    // 0xd46e10: AllocStack(0x28)
    //     0xd46e10: sub             SP, SP, #0x28
    // 0xd46e14: ldr             x0, [fp, #0x10]
    // 0xd46e18: LoadField: r1 = r0->field_27
    //     0xd46e18: ldur            x1, [x0, #0x27]
    // 0xd46e1c: stur            x1, [fp, #-8]
    // 0xd46e20: CheckStackOverflow
    //     0xd46e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46e24: cmp             SP, x16
    //     0xd46e28: b.ls            #0xd46e7c
    // 0xd46e2c: LoadField: r0 = r1->field_1f
    //     0xd46e2c: ldur            x0, [x1, #0x1f]
    // 0xd46e30: r16 = <Object?>
    //     0xd46e30: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd46e34: stp             x0, x16, [SP, #0x10]
    // 0xd46e38: r16 = "conversation_screen"
    //     0xd46e38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b460] "conversation_screen"
    //     0xd46e3c: ldr             x16, [x16, #0x460]
    // 0xd46e40: r30 = Instance_ConversationArguments
    //     0xd46e40: add             lr, PP, #0x8d, lsl #12  ; [pp+0x8deb8] Obj!ConversationArguments@1447b681
    //     0xd46e44: ldr             lr, [lr, #0xeb8]
    // 0xd46e48: stp             lr, x16, [SP]
    // 0xd46e4c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd46e4c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd46e50: ldr             x4, [x4, #0xf58]
    // 0xd46e54: r0 = pushNamed()
    //     0xd46e54: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xd46e58: ldur            x0, [fp, #-8]
    // 0xd46e5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd46e5c: ldur            x1, [x0, #0x17]
    // 0xd46e60: r2 = "TapOnAssistedPinResetStartCTA"
    //     0xd46e60: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dec0] "TapOnAssistedPinResetStartCTA"
    //     0xd46e64: ldr             x2, [x2, #0xec0]
    // 0xd46e68: r0 = _sendEventForAssistedPinResetBottomSheetOpen()
    //     0xd46e68: bl              #0xd46d4c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/assisted_pin_reset_bottomsheet/button_section_widget.dart] ButtonSection::_sendEventForAssistedPinResetBottomSheetOpen
    // 0xd46e6c: r0 = Null
    //     0xd46e6c: mov             x0, NULL
    // 0xd46e70: LeaveFrame
    //     0xd46e70: mov             SP, fp
    //     0xd46e74: ldp             fp, lr, [SP], #0x10
    // 0xd46e78: ret
    //     0xd46e78: ret             
    // 0xd46e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46e80: b               #0xd46e2c
  }
}
