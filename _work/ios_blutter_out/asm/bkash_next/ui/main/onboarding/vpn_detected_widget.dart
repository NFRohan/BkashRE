// lib: , url: package:bkash_next/ui/main/onboarding/vpn_detected_widget.dart

// class id: 1050779, size: 0x8
class :: {
}

// class id: 8126, size: 0x18, field offset: 0x10
class VpnDetectedWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4af98, size: 0x208
    // 0xd4af98: EnterFrame
    //     0xd4af98: stp             fp, lr, [SP, #-0x10]!
    //     0xd4af9c: mov             fp, SP
    // 0xd4afa0: AllocStack(0x38)
    //     0xd4afa0: sub             SP, SP, #0x38
    // 0xd4afa4: SetupParameters(VpnDetectedWidget this /* r1 => r1, fp-0x8 */)
    //     0xd4afa4: stur            x1, [fp, #-8]
    // 0xd4afa8: CheckStackOverflow
    //     0xd4afa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4afac: cmp             SP, x16
    //     0xd4afb0: b.ls            #0xd4b198
    // 0xd4afb4: r0 = EdgeInsets()
    //     0xd4afb4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4afb8: d0 = 15.000000
    //     0xd4afb8: fmov            d0, #15.00000000
    // 0xd4afbc: stur            x0, [fp, #-0x10]
    // 0xd4afc0: StoreField: r0->field_7 = d0
    //     0xd4afc0: stur            d0, [x0, #7]
    // 0xd4afc4: StoreField: r0->field_f = d0
    //     0xd4afc4: stur            d0, [x0, #0xf]
    // 0xd4afc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd4afc8: stur            d0, [x0, #0x17]
    // 0xd4afcc: StoreField: r0->field_1f = d0
    //     0xd4afcc: stur            d0, [x0, #0x1f]
    // 0xd4afd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4afd4: ldr             x0, [x0, #0x2ed8]
    // 0xd4afd8: r16 = Sentinel
    //     0xd4afd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4afdc: cmp             x0, x16
    // 0xd4afe0: b.ne            #0xd4aff0
    // 0xd4afe4: r2 = allTranslations
    //     0xd4afe4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4afe8: ldr             x2, [x2, #0x5f0]
    // 0xd4afec: r0 = InitLateStaticField()
    //     0xd4afec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4aff0: mov             x1, x0
    // 0xd4aff4: r2 = "onboarding.vpnDetectedHeaderText"
    //     0xd4aff4: add             x2, PP, #0x80, lsl #12  ; [pp+0x80108] "onboarding.vpnDetectedHeaderText"
    //     0xd4aff8: ldr             x2, [x2, #0x108]
    // 0xd4affc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4affc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4b000: r0 = text()
    //     0xd4b000: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4b004: stur            x0, [fp, #-0x18]
    // 0xd4b008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4b00c: ldr             x0, [x0, #0x2100]
    // 0xd4b010: r16 = Sentinel
    //     0xd4b010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4b014: cmp             x0, x16
    // 0xd4b018: b.ne            #0xd4b028
    // 0xd4b01c: r2 = bold14greyishBrown
    //     0xd4b01c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xd4b020: ldr             x2, [x2, #0x398]
    // 0xd4b024: r0 = InitLateFinalStaticField()
    //     0xd4b024: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4b028: stur            x0, [fp, #-0x20]
    // 0xd4b02c: r0 = Bold14GreyishBrown()
    //     0xd4b02c: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xd4b030: mov             x3, x0
    // 0xd4b034: ldur            x0, [fp, #-0x18]
    // 0xd4b038: stur            x3, [fp, #-0x28]
    // 0xd4b03c: StoreField: r3->field_f = r0
    //     0xd4b03c: stur            x0, [x3, #0xf]
    // 0xd4b040: ldur            x0, [fp, #-0x20]
    // 0xd4b044: StoreField: r3->field_1f = r0
    //     0xd4b044: stur            x0, [x3, #0x1f]
    // 0xd4b048: r1 = LoadStaticField(0x176c)
    //     0xd4b048: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4b04c: ldr             x1, [x1, #0x2ed8]
    //     0xd4b050: add             x2, PP, #0x80, lsl #12  ; [pp+0x80110] "onboarding.vpnDetectedText"
    //     0xd4b054: ldr             x2, [x2, #0x110]
    // 0xd4b058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4b058: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4b05c: r0 = text()
    //     0xd4b05c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4b060: stur            x0, [fp, #-0x18]
    // 0xd4b064: r0 = MultiStyleRichText()
    //     0xd4b064: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xd4b068: mov             x3, x0
    // 0xd4b06c: ldur            x0, [fp, #-0x18]
    // 0xd4b070: stur            x3, [fp, #-0x20]
    // 0xd4b074: StoreField: r3->field_f = r0
    //     0xd4b074: stur            x0, [x3, #0xf]
    // 0xd4b078: d0 = 1.500000
    //     0xd4b078: fmov            d0, #1.50000000
    // 0xd4b07c: StoreField: r3->field_27 = d0
    //     0xd4b07c: stur            d0, [x3, #0x27]
    // 0xd4b080: d0 = 12.000000
    //     0xd4b080: fmov            d0, #12.00000000
    // 0xd4b084: StoreField: r3->field_2f = d0
    //     0xd4b084: stur            d0, [x3, #0x2f]
    // 0xd4b088: r0 = Instance_TextAlign
    //     0xd4b088: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd4b08c: StoreField: r3->field_37 = r0
    //     0xd4b08c: stur            x0, [x3, #0x37]
    // 0xd4b090: r1 = LoadStaticField(0x176c)
    //     0xd4b090: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4b094: ldr             x1, [x1, #0x2ed8]
    //     0xd4b098: add             x2, PP, #0x80, lsl #12  ; [pp+0x80118] "onboarding.vpnDetectedCTA"
    //     0xd4b09c: ldr             x2, [x2, #0x118]
    // 0xd4b0a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4b0a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4b0a4: r0 = text()
    //     0xd4b0a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4b0a8: stur            x0, [fp, #-0x18]
    // 0xd4b0ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4b0b0: ldr             x0, [x0, #0x2088]
    // 0xd4b0b4: r16 = Sentinel
    //     0xd4b0b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4b0b8: cmp             x0, x16
    // 0xd4b0bc: b.ne            #0xd4b0cc
    // 0xd4b0c0: r2 = medium16cerise
    //     0xd4b0c0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd4b0c4: ldr             x2, [x2, #0x2c8]
    // 0xd4b0c8: r0 = InitLateFinalStaticField()
    //     0xd4b0c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4b0cc: stur            x0, [fp, #-0x30]
    // 0xd4b0d0: r0 = Medium16Cerise()
    //     0xd4b0d0: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd4b0d4: mov             x1, x0
    // 0xd4b0d8: ldur            x0, [fp, #-0x18]
    // 0xd4b0dc: stur            x1, [fp, #-0x38]
    // 0xd4b0e0: StoreField: r1->field_f = r0
    //     0xd4b0e0: stur            x0, [x1, #0xf]
    // 0xd4b0e4: ldur            x0, [fp, #-0x30]
    // 0xd4b0e8: StoreField: r1->field_1f = r0
    //     0xd4b0e8: stur            x0, [x1, #0x1f]
    // 0xd4b0ec: ldur            x0, [fp, #-8]
    // 0xd4b0f0: LoadField: r2 = r0->field_f
    //     0xd4b0f0: ldur            x2, [x0, #0xf]
    // 0xd4b0f4: stur            x2, [fp, #-0x18]
    // 0xd4b0f8: r0 = TextButton()
    //     0xd4b0f8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd4b0fc: mov             x3, x0
    // 0xd4b100: ldur            x0, [fp, #-0x18]
    // 0xd4b104: stur            x3, [fp, #-8]
    // 0xd4b108: StoreField: r3->field_f = r0
    //     0xd4b108: stur            x0, [x3, #0xf]
    // 0xd4b10c: r0 = false
    //     0xd4b10c: add             x0, NULL, #0x30  ; false
    // 0xd4b110: StoreField: r3->field_47 = r0
    //     0xd4b110: stur            x0, [x3, #0x47]
    // 0xd4b114: r1 = true
    //     0xd4b114: add             x1, NULL, #0x20  ; true
    // 0xd4b118: StoreField: r3->field_57 = r1
    //     0xd4b118: stur            x1, [x3, #0x57]
    // 0xd4b11c: ldur            x1, [fp, #-0x38]
    // 0xd4b120: StoreField: r3->field_67 = r1
    //     0xd4b120: stur            x1, [x3, #0x67]
    // 0xd4b124: r1 = Null
    //     0xd4b124: mov             x1, NULL
    // 0xd4b128: r2 = 2
    //     0xd4b128: movz            x2, #0x2
    // 0xd4b12c: r0 = AllocateArray()
    //     0xd4b12c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4b130: mov             x2, x0
    // 0xd4b134: ldur            x0, [fp, #-8]
    // 0xd4b138: stur            x2, [fp, #-0x18]
    // 0xd4b13c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4b13c: stur            x0, [x2, #0x17]
    // 0xd4b140: r1 = <Widget>
    //     0xd4b140: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4b144: r0 = AllocateGrowableArray()
    //     0xd4b144: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4b148: mov             x1, x0
    // 0xd4b14c: ldur            x0, [fp, #-0x18]
    // 0xd4b150: stur            x1, [fp, #-8]
    // 0xd4b154: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4b154: stur            x0, [x1, #0x17]
    // 0xd4b158: r0 = 2
    //     0xd4b158: movz            x0, #0x2
    // 0xd4b15c: StoreField: r1->field_f = r0
    //     0xd4b15c: stur            x0, [x1, #0xf]
    // 0xd4b160: r0 = AlertDialog()
    //     0xd4b160: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd4b164: ldur            x1, [fp, #-0x28]
    // 0xd4b168: StoreField: r0->field_27 = r1
    //     0xd4b168: stur            x1, [x0, #0x27]
    // 0xd4b16c: ldur            x1, [fp, #-0x20]
    // 0xd4b170: StoreField: r0->field_3f = r1
    //     0xd4b170: stur            x1, [x0, #0x3f]
    // 0xd4b174: ldur            x1, [fp, #-8]
    // 0xd4b178: StoreField: r0->field_57 = r1
    //     0xd4b178: stur            x1, [x0, #0x57]
    // 0xd4b17c: ldur            x1, [fp, #-0x10]
    // 0xd4b180: StoreField: r0->field_b7 = r1
    //     0xd4b180: stur            x1, [x0, #0xb7]
    // 0xd4b184: r1 = false
    //     0xd4b184: add             x1, NULL, #0x30  ; false
    // 0xd4b188: StoreField: r0->field_df = r1
    //     0xd4b188: stur            x1, [x0, #0xdf]
    // 0xd4b18c: LeaveFrame
    //     0xd4b18c: mov             SP, fp
    //     0xd4b190: ldp             fp, lr, [SP], #0x10
    // 0xd4b194: ret
    //     0xd4b194: ret             
    // 0xd4b198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b19c: b               #0xd4afb4
  }
}
