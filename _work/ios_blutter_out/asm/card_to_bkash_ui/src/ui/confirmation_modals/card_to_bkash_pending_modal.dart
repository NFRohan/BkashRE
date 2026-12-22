// lib: , url: package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_pending_modal.dart

// class id: 1051912, size: 0x8
class :: {
}

// class id: 3628, size: 0x228, field offset: 0x208
class CardToBkashPendingModal extends ConfirmationModal {

  get _ contactInitialData(/* No info */) {
    // ** addr: 0x39c700, size: 0x4c
    // 0x39c700: EnterFrame
    //     0x39c700: stp             fp, lr, [SP, #-0x10]!
    //     0x39c704: mov             fp, SP
    // 0x39c708: CheckStackOverflow
    //     0x39c708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c70c: cmp             SP, x16
    //     0x39c710: b.ls            #0x39c744
    // 0x39c714: r17 = 543
    //     0x39c714: movz            x17, #0x21f
    // 0x39c718: ldr             x0, [x1, x17]
    // 0x39c71c: r17 = 287
    //     0x39c71c: movz            x17, #0x11f
    // 0x39c720: ldr             x2, [x1, x17]
    // 0x39c724: r17 = 295
    //     0x39c724: movz            x17, #0x127
    // 0x39c728: ldr             x3, [x1, x17]
    // 0x39c72c: mov             x1, x0
    // 0x39c730: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x39c730: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x39c734: r0 = generate()
    //     0x39c734: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x39c738: LeaveFrame
    //     0x39c738: mov             SP, fp
    //     0x39c73c: ldp             fp, lr, [SP], #0x10
    // 0x39c740: ret
    //     0x39c740: ret             
    // 0x39c744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c748: b               #0x39c714
  }
  _ CardToBkashPendingModal(/* No info */) {
    // ** addr: 0xb02a78, size: 0x108
    // 0xb02a78: EnterFrame
    //     0xb02a78: stp             fp, lr, [SP, #-0x10]!
    //     0xb02a7c: mov             fp, SP
    // 0xb02a80: AllocStack(0x10)
    //     0xb02a80: sub             SP, SP, #0x10
    // 0xb02a84: SetupParameters(CardToBkashPendingModal this /* r1 => r6 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb02a84: mov             x4, x3
    //     0xb02a88: mov             x3, x5
    //     0xb02a8c: mov             x5, x2
    //     0xb02a90: mov             x2, x6
    //     0xb02a94: mov             x6, x1
    //     0xb02a98: mov             x1, x7
    // 0xb02a9c: CheckStackOverflow
    //     0xb02a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02aa0: cmp             SP, x16
    //     0xb02aa4: b.ls            #0xb02b78
    // 0xb02aa8: ldr             x0, [fp, #0x10]
    // 0xb02aac: r17 = 535
    //     0xb02aac: movz            x17, #0x217
    // 0xb02ab0: str             x0, [x6, x17]
    // 0xb02ab4: ldurb           w16, [x6, #-1]
    // 0xb02ab8: ldurb           w17, [x0, #-1]
    // 0xb02abc: and             x16, x17, x16, lsr #2
    // 0xb02ac0: tst             x16, HEAP, lsr #32
    // 0xb02ac4: b.eq            #0xb02acc
    // 0xb02ac8: r0 = WriteBarrierWrappers()
    //     0xb02ac8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb02acc: mov             x0, x1
    // 0xb02ad0: r17 = 519
    //     0xb02ad0: movz            x17, #0x207
    // 0xb02ad4: str             x0, [x6, x17]
    // 0xb02ad8: ldurb           w16, [x6, #-1]
    // 0xb02adc: ldurb           w17, [x0, #-1]
    // 0xb02ae0: and             x16, x17, x16, lsr #2
    // 0xb02ae4: tst             x16, HEAP, lsr #32
    // 0xb02ae8: b.eq            #0xb02af0
    // 0xb02aec: r0 = WriteBarrierWrappers()
    //     0xb02aec: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb02af0: mov             x0, x3
    // 0xb02af4: r17 = 527
    //     0xb02af4: movz            x17, #0x20f
    // 0xb02af8: str             x0, [x6, x17]
    // 0xb02afc: ldurb           w16, [x6, #-1]
    // 0xb02b00: ldurb           w17, [x0, #-1]
    // 0xb02b04: and             x16, x17, x16, lsr #2
    // 0xb02b08: tst             x16, HEAP, lsr #32
    // 0xb02b0c: b.eq            #0xb02b14
    // 0xb02b10: r0 = WriteBarrierWrappers()
    //     0xb02b10: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb02b14: mov             x0, x2
    // 0xb02b18: r17 = 543
    //     0xb02b18: movz            x17, #0x21f
    // 0xb02b1c: str             x0, [x6, x17]
    // 0xb02b20: ldurb           w16, [x6, #-1]
    // 0xb02b24: ldurb           w17, [x0, #-1]
    // 0xb02b28: and             x16, x17, x16, lsr #2
    // 0xb02b2c: tst             x16, HEAP, lsr #32
    // 0xb02b30: b.eq            #0xb02b38
    // 0xb02b34: r0 = WriteBarrierWrappers()
    //     0xb02b34: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb02b38: r16 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb02b38: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb02b3c: ldr             x16, [x16, #0x360]
    // 0xb02b40: r30 = true
    //     0xb02b40: add             lr, NULL, #0x20  ; true
    // 0xb02b44: stp             lr, x16, [SP]
    // 0xb02b48: mov             x1, x6
    // 0xb02b4c: mov             x2, x4
    // 0xb02b50: mov             x3, x5
    // 0xb02b54: r5 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb02b54: add             x5, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb02b58: ldr             x5, [x5, #0x360]
    // 0xb02b5c: r4 = const [0, 0x6, 0x2, 0x4, isLogoShapeCircle, 0x5, logoAssetPath, 0x4, null]
    //     0xb02b5c: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf368] List(9) [0, 0x6, 0x2, 0x4, "isLogoShapeCircle", 0x5, "logoAssetPath", 0x4, Null]
    //     0xb02b60: ldr             x4, [x4, #0x368]
    // 0xb02b64: r0 = ConfirmationModal()
    //     0xb02b64: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb02b68: r0 = Null
    //     0xb02b68: mov             x0, NULL
    // 0xb02b6c: LeaveFrame
    //     0xb02b6c: mov             SP, fp
    //     0xb02b70: ldp             fp, lr, [SP], #0x10
    // 0xb02b74: ret
    //     0xb02b74: ret             
    // 0xb02b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02b7c: b               #0xb02aa8
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdcce4, size: 0x168
    // 0xbdcce4: EnterFrame
    //     0xbdcce4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdcce8: mov             fp, SP
    // 0xbdccec: AllocStack(0x20)
    //     0xbdccec: sub             SP, SP, #0x20
    // 0xbdccf0: SetupParameters(CardToBkashPendingModal this /* r1 => r0, fp-0x8 */)
    //     0xbdccf0: mov             x0, x1
    //     0xbdccf4: stur            x1, [fp, #-8]
    // 0xbdccf8: CheckStackOverflow
    //     0xbdccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdccfc: cmp             SP, x16
    //     0xbdcd00: b.ls            #0xbdce38
    // 0xbdcd04: r17 = 495
    //     0xbdcd04: movz            x17, #0x1ef
    // 0xbdcd08: ldr             x1, [x0, x17]
    // 0xbdcd0c: r16 = Sentinel
    //     0xbdcd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdcd10: cmp             x1, x16
    // 0xbdcd14: b.eq            #0xbdce40
    // 0xbdcd18: r0 = of()
    //     0xbdcd18: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbdcd1c: LoadField: r1 = r0->field_87
    //     0xbdcd1c: ldur            x1, [x0, #0x87]
    // 0xbdcd20: stur            x1, [fp, #-0x10]
    // 0xbdcd24: r0 = Divider()
    //     0xbdcd24: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xbdcd28: mov             x2, x0
    // 0xbdcd2c: r0 = 1.000000
    //     0xbdcd2c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xbdcd30: stur            x2, [fp, #-0x18]
    // 0xbdcd34: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdcd34: stur            x0, [x2, #0x17]
    // 0xbdcd38: ldur            x1, [fp, #-0x10]
    // 0xbdcd3c: StoreField: r2->field_37 = r1
    //     0xbdcd3c: stur            x1, [x2, #0x37]
    // 0xbdcd40: ldur            x3, [fp, #-8]
    // 0xbdcd44: r17 = 535
    //     0xbdcd44: movz            x17, #0x217
    // 0xbdcd48: ldr             x1, [x3, x17]
    // 0xbdcd4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdcd4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdcd50: r0 = fetchLocalizedText()
    //     0xbdcd50: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xbdcd54: stur            x0, [fp, #-0x10]
    // 0xbdcd58: r0 = MultiStyleRichText()
    //     0xbdcd58: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xbdcd5c: mov             x1, x0
    // 0xbdcd60: ldur            x0, [fp, #-0x10]
    // 0xbdcd64: stur            x1, [fp, #-0x20]
    // 0xbdcd68: StoreField: r1->field_f = r0
    //     0xbdcd68: stur            x0, [x1, #0xf]
    // 0xbdcd6c: d0 = 1.000000
    //     0xbdcd6c: fmov            d0, #1.00000000
    // 0xbdcd70: StoreField: r1->field_27 = d0
    //     0xbdcd70: stur            d0, [x1, #0x27]
    // 0xbdcd74: d0 = 12.000000
    //     0xbdcd74: fmov            d0, #12.00000000
    // 0xbdcd78: StoreField: r1->field_2f = d0
    //     0xbdcd78: stur            d0, [x1, #0x2f]
    // 0xbdcd7c: r0 = Instance_TextAlign
    //     0xbdcd7c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbdcd80: StoreField: r1->field_37 = r0
    //     0xbdcd80: stur            x0, [x1, #0x37]
    // 0xbdcd84: r0 = Padding()
    //     0xbdcd84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdcd88: mov             x2, x0
    // 0xbdcd8c: r0 = Instance_EdgeInsets
    //     0xbdcd8c: add             x0, PP, #0xce, lsl #12  ; [pp+0xced88] Obj!EdgeInsets@14452b31
    //     0xbdcd90: ldr             x0, [x0, #0xd88]
    // 0xbdcd94: stur            x2, [fp, #-0x10]
    // 0xbdcd98: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdcd98: stur            x0, [x2, #0x17]
    // 0xbdcd9c: ldur            x0, [fp, #-0x20]
    // 0xbdcda0: StoreField: r2->field_f = r0
    //     0xbdcda0: stur            x0, [x2, #0xf]
    // 0xbdcda4: ldur            x0, [fp, #-8]
    // 0xbdcda8: r17 = 495
    //     0xbdcda8: movz            x17, #0x1ef
    // 0xbdcdac: ldr             x1, [x0, x17]
    // 0xbdcdb0: r0 = of()
    //     0xbdcdb0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbdcdb4: LoadField: r1 = r0->field_87
    //     0xbdcdb4: ldur            x1, [x0, #0x87]
    // 0xbdcdb8: stur            x1, [fp, #-8]
    // 0xbdcdbc: r0 = Divider()
    //     0xbdcdbc: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xbdcdc0: mov             x3, x0
    // 0xbdcdc4: r0 = 1.000000
    //     0xbdcdc4: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xbdcdc8: stur            x3, [fp, #-0x20]
    // 0xbdcdcc: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdcdcc: stur            x0, [x3, #0x17]
    // 0xbdcdd0: ldur            x0, [fp, #-8]
    // 0xbdcdd4: StoreField: r3->field_37 = r0
    //     0xbdcdd4: stur            x0, [x3, #0x37]
    // 0xbdcdd8: r1 = Null
    //     0xbdcdd8: mov             x1, NULL
    // 0xbdcddc: r2 = 8
    //     0xbdcddc: movz            x2, #0x8
    // 0xbdcde0: r0 = AllocateArray()
    //     0xbdcde0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdcde4: mov             x2, x0
    // 0xbdcde8: ldur            x0, [fp, #-0x18]
    // 0xbdcdec: stur            x2, [fp, #-8]
    // 0xbdcdf0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdcdf0: stur            x0, [x2, #0x17]
    // 0xbdcdf4: r16 = Instance_SizedBox
    //     0xbdcdf4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xbdcdf8: ldr             x16, [x16, #0xe40]
    // 0xbdcdfc: StoreField: r2->field_1f = r16
    //     0xbdcdfc: stur            x16, [x2, #0x1f]
    // 0xbdce00: ldur            x0, [fp, #-0x10]
    // 0xbdce04: StoreField: r2->field_27 = r0
    //     0xbdce04: stur            x0, [x2, #0x27]
    // 0xbdce08: ldur            x0, [fp, #-0x20]
    // 0xbdce0c: StoreField: r2->field_2f = r0
    //     0xbdce0c: stur            x0, [x2, #0x2f]
    // 0xbdce10: r1 = <Widget?>
    //     0xbdce10: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdce14: ldr             x1, [x1, #0x9d8]
    // 0xbdce18: r0 = AllocateGrowableArray()
    //     0xbdce18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdce1c: ldur            x1, [fp, #-8]
    // 0xbdce20: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdce20: stur            x1, [x0, #0x17]
    // 0xbdce24: r1 = 8
    //     0xbdce24: movz            x1, #0x8
    // 0xbdce28: StoreField: r0->field_f = r1
    //     0xbdce28: stur            x1, [x0, #0xf]
    // 0xbdce2c: LeaveFrame
    //     0xbdce2c: mov             SP, fp
    //     0xbdce30: ldp             fp, lr, [SP], #0x10
    // 0xbdce34: ret
    //     0xbdce34: ret             
    // 0xbdce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdce38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdce3c: b               #0xbdcd04
    // 0xbdce40: r9 = context
    //     0xbdce40: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbdce44: ldr             x9, [x9, #0x588]
    // 0xbdce48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdce48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe82b0, size: 0xd4
    // 0xbe82b0: EnterFrame
    //     0xbe82b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe82b4: mov             fp, SP
    // 0xbe82b8: AllocStack(0x10)
    //     0xbe82b8: sub             SP, SP, #0x10
    // 0xbe82bc: CheckStackOverflow
    //     0xbe82bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe82c0: cmp             SP, x16
    //     0xbe82c4: b.ls            #0xbe8370
    // 0xbe82c8: r0 = LoadStaticField(0x1a84)
    //     0xbe82c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe82cc: ldr             x0, [x0, #0x3508]
    //     0xbe82d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe82d4: cmp             x0, x16
    // 0xbe82d8: b.eq            #0xbe8378
    // 0xbe82dc: mov             x1, x0
    // 0xbe82e0: r2 = "cardToBkash.processingTitle"
    //     0xbe82e0: add             x2, PP, #0xce, lsl #12  ; [pp+0xced90] "cardToBkash.processingTitle"
    //     0xbe82e4: ldr             x2, [x2, #0xd90]
    // 0xbe82e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe82e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe82ec: r0 = text()
    //     0xbe82ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe82f0: stur            x0, [fp, #-8]
    // 0xbe82f4: r0 = MultiStyleText()
    //     0xbe82f4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe82f8: mov             x1, x0
    // 0xbe82fc: ldur            x0, [fp, #-8]
    // 0xbe8300: stur            x1, [fp, #-0x10]
    // 0xbe8304: StoreField: r1->field_f = r0
    //     0xbe8304: stur            x0, [x1, #0xf]
    // 0xbe8308: d0 = 1.000000
    //     0xbe8308: fmov            d0, #1.00000000
    // 0xbe830c: StoreField: r1->field_27 = d0
    //     0xbe830c: stur            d0, [x1, #0x27]
    // 0xbe8310: d0 = 18.000000
    //     0xbe8310: fmov            d0, #18.00000000
    // 0xbe8314: StoreField: r1->field_2f = d0
    //     0xbe8314: stur            d0, [x1, #0x2f]
    // 0xbe8318: r0 = Instance_TextAlign
    //     0xbe8318: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe831c: StoreField: r1->field_37 = r0
    //     0xbe831c: stur            x0, [x1, #0x37]
    // 0xbe8320: r0 = XmlBasedHeaderText()
    //     0xbe8320: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8324: mov             x1, x0
    // 0xbe8328: ldur            x0, [fp, #-0x10]
    // 0xbe832c: stur            x1, [fp, #-8]
    // 0xbe8330: StoreField: r1->field_7 = r0
    //     0xbe8330: stur            x0, [x1, #7]
    // 0xbe8334: r0 = ConfirmationHeading()
    //     0xbe8334: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8338: ldur            x1, [fp, #-8]
    // 0xbe833c: StoreField: r0->field_1f = r1
    //     0xbe833c: stur            x1, [x0, #0x1f]
    // 0xbe8340: r1 = Instance_EdgeInsets
    //     0xbe8340: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8344: ldr             x1, [x1, #0x58]
    // 0xbe8348: StoreField: r0->field_f = r1
    //     0xbe8348: stur            x1, [x0, #0xf]
    // 0xbe834c: d0 = 44.000000
    //     0xbe834c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe8350: ldr             d0, [x17, #0xe10]
    // 0xbe8354: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8354: stur            d0, [x0, #0x17]
    // 0xbe8358: r1 = Instance__ConfirmationType
    //     0xbe8358: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe835c: ldr             x1, [x1, #0x340]
    // 0xbe8360: StoreField: r0->field_27 = r1
    //     0xbe8360: stur            x1, [x0, #0x27]
    // 0xbe8364: LeaveFrame
    //     0xbe8364: mov             SP, fp
    //     0xbe8368: ldp             fp, lr, [SP], #0x10
    // 0xbe836c: ret
    //     0xbe836c: ret             
    // 0xbe8370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8374: b               #0xbe82c8
    // 0xbe8378: r9 = cardToBkashTranslations
    //     0xbe8378: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xbe837c: ldr             x9, [x9, #0xd30]
    // 0xbe8380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82644, size: 0x40
    // 0xc82644: EnterFrame
    //     0xc82644: stp             fp, lr, [SP, #-0x10]!
    //     0xc82648: mov             fp, SP
    // 0xc8264c: AllocStack(0x8)
    //     0xc8264c: sub             SP, SP, #8
    // 0xc82650: SetupParameters(CardToBkashPendingModal this /* r1 => r1, fp-0x8 */)
    //     0xc82650: stur            x1, [fp, #-8]
    // 0xc82654: r1 = 1
    //     0xc82654: movz            x1, #0x1
    // 0xc82658: r0 = AllocateContext()
    //     0xc82658: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8265c: mov             x1, x0
    // 0xc82660: ldur            x0, [fp, #-8]
    // 0xc82664: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82664: stur            x0, [x1, #0x17]
    // 0xc82668: mov             x2, x1
    // 0xc8266c: r1 = Function '<anonymous closure>':.
    //     0xc8266c: add             x1, PP, #0xce, lsl #12  ; [pp+0xced98] AnonymousClosure: (0xc82684), in [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_pending_modal.dart] CardToBkashPendingModal::cta1Callback (0xc82644)
    //     0xc82670: ldr             x1, [x1, #0xd98]
    // 0xc82674: r0 = AllocateClosure()
    //     0xc82674: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82678: LeaveFrame
    //     0xc82678: mov             SP, fp
    //     0xc8267c: ldp             fp, lr, [SP], #0x10
    // 0xc82680: ret
    //     0xc82680: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc82684, size: 0x1a8
    // 0xc82684: EnterFrame
    //     0xc82684: stp             fp, lr, [SP, #-0x10]!
    //     0xc82688: mov             fp, SP
    // 0xc8268c: AllocStack(0x28)
    //     0xc8268c: sub             SP, SP, #0x28
    // 0xc82690: ldr             x0, [fp, #0x10]
    // 0xc82694: LoadField: r2 = r0->field_27
    //     0xc82694: ldur            x2, [x0, #0x27]
    // 0xc82698: stur            x2, [fp, #-8]
    // 0xc8269c: CheckStackOverflow
    //     0xc8269c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc826a0: cmp             SP, x16
    //     0xc826a4: b.ls            #0xc82818
    // 0xc826a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc826a8: ldur            x0, [x2, #0x17]
    // 0xc826ac: r17 = 495
    //     0xc826ac: movz            x17, #0x1ef
    // 0xc826b0: ldr             x1, [x0, x17]
    // 0xc826b4: r16 = Sentinel
    //     0xc826b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc826b8: cmp             x1, x16
    // 0xc826bc: b.eq            #0xc82820
    // 0xc826c0: r16 = true
    //     0xc826c0: add             x16, NULL, #0x20  ; true
    // 0xc826c4: str             x16, [SP]
    // 0xc826c8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc826c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc826cc: ldr             x4, [x4, #0x548]
    // 0xc826d0: r0 = of()
    //     0xc826d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc826d4: stur            x0, [fp, #-0x10]
    // 0xc826d8: r1 = 1
    //     0xc826d8: movz            x1, #0x1
    // 0xc826dc: r0 = AllocateContext()
    //     0xc826dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xc826e0: mov             x1, x0
    // 0xc826e4: r0 = "/"
    //     0xc826e4: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc826e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc826e8: stur            x0, [x1, #0x17]
    // 0xc826ec: mov             x2, x1
    // 0xc826f0: r1 = Function '<anonymous closure>': static.
    //     0xc826f0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc826f4: ldr             x1, [x1, #0xf30]
    // 0xc826f8: r0 = AllocateClosure()
    //     0xc826f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc826fc: ldur            x1, [fp, #-0x10]
    // 0xc82700: mov             x2, x0
    // 0xc82704: r0 = popUntil()
    //     0xc82704: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc82708: ldur            x0, [fp, #-8]
    // 0xc8270c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc8270c: ldur            x1, [x0, #0x17]
    // 0xc82710: r17 = 519
    //     0xc82710: movz            x17, #0x207
    // 0xc82714: ldr             x3, [x1, x17]
    // 0xc82718: stur            x3, [fp, #-0x10]
    // 0xc8271c: cmp             x3, NULL
    // 0xc82720: b.eq            #0xc82808
    // 0xc82724: r1 = Null
    //     0xc82724: mov             x1, NULL
    // 0xc82728: r2 = 12
    //     0xc82728: movz            x2, #0xc
    // 0xc8272c: r0 = AllocateArray()
    //     0xc8272c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc82730: stur            x0, [fp, #-0x18]
    // 0xc82734: r16 = "screenName"
    //     0xc82734: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc82738: ldr             x16, [x16, #0x498]
    // 0xc8273c: ArrayStore: r0[0] = r16  ; List_8
    //     0xc8273c: stur            x16, [x0, #0x17]
    // 0xc82740: r1 = _ConstMap len:8
    //     0xc82740: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0xc82744: ldr             x1, [x1, #0x5c0]
    // 0xc82748: r2 = Instance_CardToBkashPage
    //     0xc82748: add             x2, PP, #0xce, lsl #12  ; [pp+0xced80] Obj!CardToBkashPage@14515051
    //     0xc8274c: ldr             x2, [x2, #0xd80]
    // 0xc82750: r0 = []()
    //     0xc82750: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc82754: ldur            x1, [fp, #-0x18]
    // 0xc82758: add             x25, x1, #0x1f
    // 0xc8275c: str             x0, [x25]
    // 0xc82760: tbz             w0, #0, #0xc8277c
    // 0xc82764: ldurb           w16, [x1, #-1]
    // 0xc82768: ldurb           w17, [x0, #-1]
    // 0xc8276c: and             x16, x17, x16, lsr #2
    // 0xc82770: tst             x16, HEAP, lsr #32
    // 0xc82774: b.eq            #0xc8277c
    // 0xc82778: r0 = ArrayWriteBarrier()
    //     0xc82778: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc8277c: ldur            x2, [fp, #-0x18]
    // 0xc82780: r16 = "action"
    //     0xc82780: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xc82784: StoreField: r2->field_27 = r16
    //     0xc82784: stur            x16, [x2, #0x27]
    // 0xc82788: r16 = "TapOnGoToHomeButton"
    //     0xc82788: add             x16, PP, #0xce, lsl #12  ; [pp+0xcec90] "TapOnGoToHomeButton"
    //     0xc8278c: ldr             x16, [x16, #0xc90]
    // 0xc82790: StoreField: r2->field_2f = r16
    //     0xc82790: stur            x16, [x2, #0x2f]
    // 0xc82794: r16 = "cardBrand"
    //     0xc82794: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0xc82798: ldr             x16, [x16, #0x778]
    // 0xc8279c: StoreField: r2->field_37 = r16
    //     0xc8279c: stur            x16, [x2, #0x37]
    // 0xc827a0: ldur            x0, [fp, #-8]
    // 0xc827a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc827a4: ldur            x1, [x0, #0x17]
    // 0xc827a8: r17 = 527
    //     0xc827a8: movz            x17, #0x20f
    // 0xc827ac: ldr             x0, [x1, x17]
    // 0xc827b0: LoadField: r1 = r0->field_f
    //     0xc827b0: ldur            x1, [x0, #0xf]
    // 0xc827b4: mov             x0, x1
    // 0xc827b8: mov             x1, x2
    // 0xc827bc: add             x25, x1, #0x3f
    // 0xc827c0: str             x0, [x25]
    // 0xc827c4: tbz             w0, #0, #0xc827e0
    // 0xc827c8: ldurb           w16, [x1, #-1]
    // 0xc827cc: ldurb           w17, [x0, #-1]
    // 0xc827d0: and             x16, x17, x16, lsr #2
    // 0xc827d4: tst             x16, HEAP, lsr #32
    // 0xc827d8: b.eq            #0xc827e0
    // 0xc827dc: r0 = ArrayWriteBarrier()
    //     0xc827dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc827e0: r16 = <String, dynamic>
    //     0xc827e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc827e4: stp             x2, x16, [SP]
    // 0xc827e8: r0 = Map._fromLiteral()
    //     0xc827e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc827ec: ldur            x16, [fp, #-0x10]
    // 0xc827f0: stp             x0, x16, [SP]
    // 0xc827f4: ldur            x0, [fp, #-0x10]
    // 0xc827f8: ClosureCall
    //     0xc827f8: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0xc827fc: ldr             x4, [x4, #0x970]
    //     0xc82800: ldur            x2, [x0, #0x37]
    //     0xc82804: blr             x2
    // 0xc82808: r0 = Null
    //     0xc82808: mov             x0, NULL
    // 0xc8280c: LeaveFrame
    //     0xc8280c: mov             SP, fp
    //     0xc82810: ldp             fp, lr, [SP], #0x10
    // 0xc82814: ret
    //     0xc82814: ret             
    // 0xc82818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8281c: b               #0xc826a8
    // 0xc82820: r9 = context
    //     0xc82820: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc82824: ldr             x9, [x9, #0x588]
    // 0xc82828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
