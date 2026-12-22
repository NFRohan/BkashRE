// lib: , url: package:ngo_payment/src/ui/confirmation_pages/ngo_payment_confirmation_modal.dart

// class id: 1055072, size: 0x8
class :: {
}

// class id: 3611, size: 0x220, field offset: 0x208
class NgoPaymentConfirmationModal extends ConfirmationModal {

  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fa84, size: 0x5c
    // 0x39fa84: EnterFrame
    //     0x39fa84: stp             fp, lr, [SP, #-0x10]!
    //     0x39fa88: mov             fp, SP
    // 0x39fa8c: CheckStackOverflow
    //     0x39fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fa90: cmp             SP, x16
    //     0x39fa94: b.ls            #0x39facc
    // 0x39fa98: r0 = LoadStaticField(0x1710)
    //     0x39fa98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39fa9c: ldr             x0, [x0, #0x2e20]
    //     0x39faa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39faa4: cmp             x0, x16
    // 0x39faa8: b.eq            #0x39fad4
    // 0x39faac: mov             x1, x0
    // 0x39fab0: r2 = "ngoPayment.backToHome"
    //     0x39fab0: add             x2, PP, #0xde, lsl #12  ; [pp+0xdef18] "ngoPayment.backToHome"
    //     0x39fab4: ldr             x2, [x2, #0xf18]
    // 0x39fab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fab8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fabc: r0 = text()
    //     0x39fabc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fac0: LeaveFrame
    //     0x39fac0: mov             SP, fp
    //     0x39fac4: ldp             fp, lr, [SP], #0x10
    // 0x39fac8: ret
    //     0x39fac8: ret             
    // 0x39facc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39facc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fad0: b               #0x39fa98
    // 0x39fad4: r9 = ngoPaymentTranslations
    //     0x39fad4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x39fad8: ldr             x9, [x9, #0x8d0]
    // 0x39fadc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fadc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ NgoPaymentConfirmationModal(/* No info */) {
    // ** addr: 0xb718d4, size: 0xc4
    // 0xb718d4: EnterFrame
    //     0xb718d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb718d8: mov             fp, SP
    // 0xb718dc: mov             x4, x1
    // 0xb718e0: mov             x16, x3
    // 0xb718e4: mov             x3, x2
    // 0xb718e8: mov             x2, x16
    // 0xb718ec: mov             x1, x5
    // 0xb718f0: mov             x0, x6
    // 0xb718f4: mov             x5, x7
    // 0xb718f8: CheckStackOverflow
    //     0xb718f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb718fc: cmp             SP, x16
    //     0xb71900: b.ls            #0xb71990
    // 0xb71904: r17 = 535
    //     0xb71904: movz            x17, #0x217
    // 0xb71908: str             x0, [x4, x17]
    // 0xb7190c: ldurb           w16, [x4, #-1]
    // 0xb71910: ldurb           w17, [x0, #-1]
    // 0xb71914: and             x16, x17, x16, lsr #2
    // 0xb71918: tst             x16, HEAP, lsr #32
    // 0xb7191c: b.eq            #0xb71924
    // 0xb71920: r0 = WriteBarrierWrappers()
    //     0xb71920: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb71924: mov             x0, x2
    // 0xb71928: r17 = 519
    //     0xb71928: movz            x17, #0x207
    // 0xb7192c: str             x0, [x4, x17]
    // 0xb71930: ldurb           w16, [x4, #-1]
    // 0xb71934: ldurb           w17, [x0, #-1]
    // 0xb71938: and             x16, x17, x16, lsr #2
    // 0xb7193c: tst             x16, HEAP, lsr #32
    // 0xb71940: b.eq            #0xb71948
    // 0xb71944: r0 = WriteBarrierWrappers()
    //     0xb71944: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb71948: mov             x0, x1
    // 0xb7194c: r17 = 527
    //     0xb7194c: movz            x17, #0x20f
    // 0xb71950: str             x0, [x4, x17]
    // 0xb71954: ldurb           w16, [x4, #-1]
    // 0xb71958: ldurb           w17, [x0, #-1]
    // 0xb7195c: and             x16, x17, x16, lsr #2
    // 0xb71960: tst             x16, HEAP, lsr #32
    // 0xb71964: b.eq            #0xb7196c
    // 0xb71968: r0 = WriteBarrierWrappers()
    //     0xb71968: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb7196c: mov             x1, x4
    // 0xb71970: mov             x2, x3
    // 0xb71974: r3 = ""
    //     0xb71974: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb71978: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb71978: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb7197c: r0 = ConfirmationModal()
    //     0xb7197c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb71980: r0 = Null
    //     0xb71980: mov             x0, NULL
    // 0xb71984: LeaveFrame
    //     0xb71984: mov             SP, fp
    //     0xb71988: ldp             fp, lr, [SP], #0x10
    // 0xb7198c: ret
    //     0xb7198c: ret             
    // 0xb71990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71994: b               #0xb71904
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdddcc, size: 0x214
    // 0xbdddcc: EnterFrame
    //     0xbdddcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdddd0: mov             fp, SP
    // 0xbdddd4: AllocStack(0x38)
    //     0xbdddd4: sub             SP, SP, #0x38
    // 0xbdddd8: SetupParameters(NgoPaymentConfirmationModal this /* r1 => r0, fp-0x8 */)
    //     0xbdddd8: mov             x0, x1
    //     0xbddddc: stur            x1, [fp, #-8]
    // 0xbddde0: CheckStackOverflow
    //     0xbddde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddde4: cmp             SP, x16
    //     0xbddde8: b.ls            #0xbddfcc
    // 0xbdddec: r17 = 495
    //     0xbdddec: movz            x17, #0x1ef
    // 0xbdddf0: ldr             x1, [x0, x17]
    // 0xbdddf4: r16 = Sentinel
    //     0xbdddf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdddf8: cmp             x1, x16
    // 0xbdddfc: b.eq            #0xbddfd4
    // 0xbdde00: r0 = of()
    //     0xbdde00: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbdde04: LoadField: r1 = r0->field_87
    //     0xbdde04: ldur            x1, [x0, #0x87]
    // 0xbdde08: stur            x1, [fp, #-0x10]
    // 0xbdde0c: r0 = Divider()
    //     0xbdde0c: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xbdde10: mov             x2, x0
    // 0xbdde14: r0 = 1.000000
    //     0xbdde14: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xbdde18: stur            x2, [fp, #-0x18]
    // 0xbdde1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdde1c: stur            x0, [x2, #0x17]
    // 0xbdde20: ldur            x1, [fp, #-0x10]
    // 0xbdde24: StoreField: r2->field_37 = r1
    //     0xbdde24: stur            x1, [x2, #0x37]
    // 0xbdde28: ldur            x3, [fp, #-8]
    // 0xbdde2c: r17 = 519
    //     0xbdde2c: movz            x17, #0x207
    // 0xbdde30: ldr             x1, [x3, x17]
    // 0xbdde34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdde34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdde38: r0 = fetchLocalizedText()
    //     0xbdde38: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xbdde3c: stur            x0, [fp, #-0x10]
    // 0xbdde40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdde44: ldr             x0, [x0, #0x20a0]
    // 0xbdde48: r16 = Sentinel
    //     0xbdde48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdde4c: cmp             x0, x16
    // 0xbdde50: b.ne            #0xbdde60
    // 0xbdde54: r2 = medium16greyishBrown
    //     0xbdde54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xbdde58: ldr             x2, [x2, #0xd68]
    // 0xbdde5c: r0 = InitLateFinalStaticField()
    //     0xbdde5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdde60: r16 = 1.250000
    //     0xbdde60: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xbdde64: ldr             x16, [x16, #0xc10]
    // 0xbdde68: str             x16, [SP]
    // 0xbdde6c: mov             x1, x0
    // 0xbdde70: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdde70: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdde74: ldr             x4, [x4, #0xb48]
    // 0xbdde78: r0 = copyWith()
    //     0xbdde78: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdde7c: stur            x0, [fp, #-0x20]
    // 0xbdde80: r0 = Text()
    //     0xbdde80: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdde84: mov             x1, x0
    // 0xbdde88: ldur            x0, [fp, #-0x10]
    // 0xbdde8c: stur            x1, [fp, #-0x28]
    // 0xbdde90: StoreField: r1->field_f = r0
    //     0xbdde90: stur            x0, [x1, #0xf]
    // 0xbdde94: ldur            x0, [fp, #-0x20]
    // 0xbdde98: StoreField: r1->field_1f = r0
    //     0xbdde98: stur            x0, [x1, #0x1f]
    // 0xbdde9c: r0 = Padding()
    //     0xbdde9c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbddea0: mov             x1, x0
    // 0xbddea4: r0 = Instance_EdgeInsets
    //     0xbddea4: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc688] Obj!EdgeInsets@14452c21
    //     0xbddea8: ldr             x0, [x0, #0x688]
    // 0xbddeac: stur            x1, [fp, #-0x10]
    // 0xbddeb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbddeb0: stur            x0, [x1, #0x17]
    // 0xbddeb4: ldur            x0, [fp, #-0x28]
    // 0xbddeb8: StoreField: r1->field_f = r0
    //     0xbddeb8: stur            x0, [x1, #0xf]
    // 0xbddebc: r0 = SizedBox()
    //     0xbddebc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbddec0: mov             x2, x0
    // 0xbddec4: r0 = 8.000000
    //     0xbddec4: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xbddec8: ldr             x0, [x0, #0x5e0]
    // 0xbddecc: stur            x2, [fp, #-0x20]
    // 0xbdded0: StoreField: r2->field_1f = r0
    //     0xbdded0: stur            x0, [x2, #0x1f]
    // 0xbdded4: ldur            x0, [fp, #-8]
    // 0xbdded8: r17 = 527
    //     0xbdded8: movz            x17, #0x20f
    // 0xbddedc: ldr             x1, [x0, x17]
    // 0xbddee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbddee0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbddee4: r0 = fetchLocalizedText()
    //     0xbddee4: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xbddee8: stur            x0, [fp, #-0x28]
    // 0xbddeec: r0 = MultiStyleRichText()
    //     0xbddeec: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xbddef0: mov             x1, x0
    // 0xbddef4: ldur            x0, [fp, #-0x28]
    // 0xbddef8: stur            x1, [fp, #-0x30]
    // 0xbddefc: StoreField: r1->field_f = r0
    //     0xbddefc: stur            x0, [x1, #0xf]
    // 0xbddf00: d0 = 1.000000
    //     0xbddf00: fmov            d0, #1.00000000
    // 0xbddf04: StoreField: r1->field_27 = d0
    //     0xbddf04: stur            d0, [x1, #0x27]
    // 0xbddf08: d0 = 12.000000
    //     0xbddf08: fmov            d0, #12.00000000
    // 0xbddf0c: StoreField: r1->field_2f = d0
    //     0xbddf0c: stur            d0, [x1, #0x2f]
    // 0xbddf10: r0 = Instance_TextAlign
    //     0xbddf10: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbddf14: StoreField: r1->field_37 = r0
    //     0xbddf14: stur            x0, [x1, #0x37]
    // 0xbddf18: r0 = Padding()
    //     0xbddf18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbddf1c: mov             x2, x0
    // 0xbddf20: r0 = Instance_EdgeInsets
    //     0xbddf20: add             x0, PP, #0xce, lsl #12  ; [pp+0xced88] Obj!EdgeInsets@14452b31
    //     0xbddf24: ldr             x0, [x0, #0xd88]
    // 0xbddf28: stur            x2, [fp, #-0x28]
    // 0xbddf2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbddf2c: stur            x0, [x2, #0x17]
    // 0xbddf30: ldur            x0, [fp, #-0x30]
    // 0xbddf34: StoreField: r2->field_f = r0
    //     0xbddf34: stur            x0, [x2, #0xf]
    // 0xbddf38: ldur            x0, [fp, #-8]
    // 0xbddf3c: r17 = 495
    //     0xbddf3c: movz            x17, #0x1ef
    // 0xbddf40: ldr             x1, [x0, x17]
    // 0xbddf44: r0 = of()
    //     0xbddf44: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbddf48: LoadField: r1 = r0->field_87
    //     0xbddf48: ldur            x1, [x0, #0x87]
    // 0xbddf4c: stur            x1, [fp, #-8]
    // 0xbddf50: r0 = Divider()
    //     0xbddf50: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xbddf54: mov             x3, x0
    // 0xbddf58: r0 = 1.000000
    //     0xbddf58: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xbddf5c: stur            x3, [fp, #-0x30]
    // 0xbddf60: ArrayStore: r3[0] = r0  ; List_8
    //     0xbddf60: stur            x0, [x3, #0x17]
    // 0xbddf64: ldur            x0, [fp, #-8]
    // 0xbddf68: StoreField: r3->field_37 = r0
    //     0xbddf68: stur            x0, [x3, #0x37]
    // 0xbddf6c: r1 = Null
    //     0xbddf6c: mov             x1, NULL
    // 0xbddf70: r2 = 10
    //     0xbddf70: movz            x2, #0xa
    // 0xbddf74: r0 = AllocateArray()
    //     0xbddf74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbddf78: mov             x2, x0
    // 0xbddf7c: ldur            x0, [fp, #-0x18]
    // 0xbddf80: stur            x2, [fp, #-8]
    // 0xbddf84: ArrayStore: r2[0] = r0  ; List_8
    //     0xbddf84: stur            x0, [x2, #0x17]
    // 0xbddf88: ldur            x0, [fp, #-0x10]
    // 0xbddf8c: StoreField: r2->field_1f = r0
    //     0xbddf8c: stur            x0, [x2, #0x1f]
    // 0xbddf90: ldur            x0, [fp, #-0x20]
    // 0xbddf94: StoreField: r2->field_27 = r0
    //     0xbddf94: stur            x0, [x2, #0x27]
    // 0xbddf98: ldur            x0, [fp, #-0x28]
    // 0xbddf9c: StoreField: r2->field_2f = r0
    //     0xbddf9c: stur            x0, [x2, #0x2f]
    // 0xbddfa0: ldur            x0, [fp, #-0x30]
    // 0xbddfa4: StoreField: r2->field_37 = r0
    //     0xbddfa4: stur            x0, [x2, #0x37]
    // 0xbddfa8: r1 = <Widget>
    //     0xbddfa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbddfac: r0 = AllocateGrowableArray()
    //     0xbddfac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbddfb0: ldur            x1, [fp, #-8]
    // 0xbddfb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbddfb4: stur            x1, [x0, #0x17]
    // 0xbddfb8: r1 = 10
    //     0xbddfb8: movz            x1, #0xa
    // 0xbddfbc: StoreField: r0->field_f = r1
    //     0xbddfbc: stur            x1, [x0, #0xf]
    // 0xbddfc0: LeaveFrame
    //     0xbddfc0: mov             SP, fp
    //     0xbddfc4: ldp             fp, lr, [SP], #0x10
    // 0xbddfc8: ret
    //     0xbddfc8: ret             
    // 0xbddfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddfd0: b               #0xbdddec
    // 0xbddfd4: r9 = context
    //     0xbddfd4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbddfd8: ldr             x9, [x9, #0x588]
    // 0xbddfdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbddfdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9048, size: 0xd4
    // 0xbe9048: EnterFrame
    //     0xbe9048: stp             fp, lr, [SP, #-0x10]!
    //     0xbe904c: mov             fp, SP
    // 0xbe9050: AllocStack(0x10)
    //     0xbe9050: sub             SP, SP, #0x10
    // 0xbe9054: CheckStackOverflow
    //     0xbe9054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9058: cmp             SP, x16
    //     0xbe905c: b.ls            #0xbe9108
    // 0xbe9060: r0 = LoadStaticField(0x1710)
    //     0xbe9060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9064: ldr             x0, [x0, #0x2e20]
    //     0xbe9068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe906c: cmp             x0, x16
    // 0xbe9070: b.eq            #0xbe9110
    // 0xbe9074: mov             x1, x0
    // 0xbe9078: r2 = "ngoPayment.confirmationTitle"
    //     0xbe9078: add             x2, PP, #0xde, lsl #12  ; [pp+0xdef10] "ngoPayment.confirmationTitle"
    //     0xbe907c: ldr             x2, [x2, #0xf10]
    // 0xbe9080: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9080: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9084: r0 = text()
    //     0xbe9084: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9088: stur            x0, [fp, #-8]
    // 0xbe908c: r0 = MultiStyleText()
    //     0xbe908c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9090: mov             x1, x0
    // 0xbe9094: ldur            x0, [fp, #-8]
    // 0xbe9098: stur            x1, [fp, #-0x10]
    // 0xbe909c: StoreField: r1->field_f = r0
    //     0xbe909c: stur            x0, [x1, #0xf]
    // 0xbe90a0: d0 = 1.250000
    //     0xbe90a0: fmov            d0, #1.25000000
    // 0xbe90a4: StoreField: r1->field_27 = d0
    //     0xbe90a4: stur            d0, [x1, #0x27]
    // 0xbe90a8: d0 = 18.000000
    //     0xbe90a8: fmov            d0, #18.00000000
    // 0xbe90ac: StoreField: r1->field_2f = d0
    //     0xbe90ac: stur            d0, [x1, #0x2f]
    // 0xbe90b0: r0 = Instance_TextAlign
    //     0xbe90b0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe90b4: StoreField: r1->field_37 = r0
    //     0xbe90b4: stur            x0, [x1, #0x37]
    // 0xbe90b8: r0 = XmlBasedHeaderText()
    //     0xbe90b8: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe90bc: mov             x1, x0
    // 0xbe90c0: ldur            x0, [fp, #-0x10]
    // 0xbe90c4: stur            x1, [fp, #-8]
    // 0xbe90c8: StoreField: r1->field_7 = r0
    //     0xbe90c8: stur            x0, [x1, #7]
    // 0xbe90cc: r0 = ConfirmationHeading()
    //     0xbe90cc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe90d0: ldur            x1, [fp, #-8]
    // 0xbe90d4: StoreField: r0->field_1f = r1
    //     0xbe90d4: stur            x1, [x0, #0x1f]
    // 0xbe90d8: r1 = Instance_EdgeInsets
    //     0xbe90d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe90dc: ldr             x1, [x1, #0x58]
    // 0xbe90e0: StoreField: r0->field_f = r1
    //     0xbe90e0: stur            x1, [x0, #0xf]
    // 0xbe90e4: d0 = 44.000000
    //     0xbe90e4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe90e8: ldr             d0, [x17, #0xe10]
    // 0xbe90ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe90ec: stur            d0, [x0, #0x17]
    // 0xbe90f0: r1 = Instance__ConfirmationType
    //     0xbe90f0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe90f4: ldr             x1, [x1, #0x340]
    // 0xbe90f8: StoreField: r0->field_27 = r1
    //     0xbe90f8: stur            x1, [x0, #0x27]
    // 0xbe90fc: LeaveFrame
    //     0xbe90fc: mov             SP, fp
    //     0xbe9100: ldp             fp, lr, [SP], #0x10
    // 0xbe9104: ret
    //     0xbe9104: ret             
    // 0xbe9108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe910c: b               #0xbe9060
    // 0xbe9110: r9 = ngoPaymentTranslations
    //     0xbe9110: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0xbe9114: ldr             x9, [x9, #0x8d0]
    // 0xbe9118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83168, size: 0x40
    // 0xc83168: EnterFrame
    //     0xc83168: stp             fp, lr, [SP, #-0x10]!
    //     0xc8316c: mov             fp, SP
    // 0xc83170: AllocStack(0x8)
    //     0xc83170: sub             SP, SP, #8
    // 0xc83174: SetupParameters(NgoPaymentConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0xc83174: stur            x1, [fp, #-8]
    // 0xc83178: r1 = 1
    //     0xc83178: movz            x1, #0x1
    // 0xc8317c: r0 = AllocateContext()
    //     0xc8317c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83180: mov             x1, x0
    // 0xc83184: ldur            x0, [fp, #-8]
    // 0xc83188: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83188: stur            x0, [x1, #0x17]
    // 0xc8318c: mov             x2, x1
    // 0xc83190: r1 = Function '<anonymous closure>':.
    //     0xc83190: add             x1, PP, #0xde, lsl #12  ; [pp+0xdef20] AnonymousClosure: (0xc831a8), in [package:ngo_payment/src/ui/confirmation_pages/ngo_payment_confirmation_modal.dart] NgoPaymentConfirmationModal::cta1Callback (0xc83168)
    //     0xc83194: ldr             x1, [x1, #0xf20]
    // 0xc83198: r0 = AllocateClosure()
    //     0xc83198: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8319c: LeaveFrame
    //     0xc8319c: mov             SP, fp
    //     0xc831a0: ldp             fp, lr, [SP], #0x10
    // 0xc831a4: ret
    //     0xc831a4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc831a8, size: 0xc8
    // 0xc831a8: EnterFrame
    //     0xc831a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc831ac: mov             fp, SP
    // 0xc831b0: AllocStack(0x10)
    //     0xc831b0: sub             SP, SP, #0x10
    // 0xc831b4: ldr             x0, [fp, #0x10]
    // 0xc831b8: LoadField: r2 = r0->field_27
    //     0xc831b8: ldur            x2, [x0, #0x27]
    // 0xc831bc: stur            x2, [fp, #-8]
    // 0xc831c0: CheckStackOverflow
    //     0xc831c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc831c4: cmp             SP, x16
    //     0xc831c8: b.ls            #0xc8325c
    // 0xc831cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc831cc: ldur            x0, [x2, #0x17]
    // 0xc831d0: r17 = 535
    //     0xc831d0: movz            x17, #0x217
    // 0xc831d4: ldr             x1, [x0, x17]
    // 0xc831d8: LoadField: r0 = r1->field_27
    //     0xc831d8: ldur            x0, [x1, #0x27]
    // 0xc831dc: mov             x1, x0
    // 0xc831e0: r0 = _eventStreamCallbackForSubmittedPage()
    //     0xc831e0: bl              #0xb719dc  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_eventStreamCallbackForSubmittedPage
    // 0xc831e4: ldur            x0, [fp, #-8]
    // 0xc831e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc831e8: ldur            x1, [x0, #0x17]
    // 0xc831ec: r17 = 495
    //     0xc831ec: movz            x17, #0x1ef
    // 0xc831f0: ldr             x0, [x1, x17]
    // 0xc831f4: r16 = Sentinel
    //     0xc831f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc831f8: cmp             x0, x16
    // 0xc831fc: b.eq            #0xc83264
    // 0xc83200: r16 = true
    //     0xc83200: add             x16, NULL, #0x20  ; true
    // 0xc83204: str             x16, [SP]
    // 0xc83208: mov             x1, x0
    // 0xc8320c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc8320c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc83210: ldr             x4, [x4, #0x548]
    // 0xc83214: r0 = of()
    //     0xc83214: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc83218: stur            x0, [fp, #-8]
    // 0xc8321c: r1 = 1
    //     0xc8321c: movz            x1, #0x1
    // 0xc83220: r0 = AllocateContext()
    //     0xc83220: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83224: mov             x1, x0
    // 0xc83228: r0 = "/"
    //     0xc83228: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc8322c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc8322c: stur            x0, [x1, #0x17]
    // 0xc83230: mov             x2, x1
    // 0xc83234: r1 = Function '<anonymous closure>': static.
    //     0xc83234: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc83238: ldr             x1, [x1, #0xf30]
    // 0xc8323c: r0 = AllocateClosure()
    //     0xc8323c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83240: ldur            x1, [fp, #-8]
    // 0xc83244: mov             x2, x0
    // 0xc83248: r0 = popUntil()
    //     0xc83248: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc8324c: r0 = Null
    //     0xc8324c: mov             x0, NULL
    // 0xc83250: LeaveFrame
    //     0xc83250: mov             SP, fp
    //     0xc83254: ldp             fp, lr, [SP], #0x10
    // 0xc83258: ret
    //     0xc83258: ret             
    // 0xc8325c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8325c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83260: b               #0xc831cc
    // 0xc83264: r9 = context
    //     0xc83264: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc83268: ldr             x9, [x9, #0x588]
    // 0xc8326c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8326c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
