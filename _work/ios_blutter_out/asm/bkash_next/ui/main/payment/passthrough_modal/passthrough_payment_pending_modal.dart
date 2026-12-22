// lib: , url: package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_pending_modal.dart

// class id: 1050813, size: 0x8
class :: {
}

// class id: 3646, size: 0x218, field offset: 0x208
class PassThroughPaymentPendingModal extends ConfirmationModal {

  _ PassThroughPaymentPendingModal(/* No info */) {
    // ** addr: 0xb02784, size: 0xb4
    // 0xb02784: EnterFrame
    //     0xb02784: stp             fp, lr, [SP, #-0x10]!
    //     0xb02788: mov             fp, SP
    // 0xb0278c: AllocStack(0x10)
    //     0xb0278c: sub             SP, SP, #0x10
    // 0xb02790: SetupParameters(PassThroughPaymentPendingModal this /* r1 => r4 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0xb02790: mov             x4, x1
    //     0xb02794: mov             x16, x3
    //     0xb02798: mov             x3, x2
    //     0xb0279c: mov             x2, x16
    //     0xb027a0: mov             x1, x5
    //     0xb027a4: mov             x0, x6
    // 0xb027a8: CheckStackOverflow
    //     0xb027a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb027ac: cmp             SP, x16
    //     0xb027b0: b.ls            #0xb02830
    // 0xb027b4: r17 = 519
    //     0xb027b4: movz            x17, #0x207
    // 0xb027b8: str             x0, [x4, x17]
    // 0xb027bc: ldurb           w16, [x4, #-1]
    // 0xb027c0: ldurb           w17, [x0, #-1]
    // 0xb027c4: and             x16, x17, x16, lsr #2
    // 0xb027c8: tst             x16, HEAP, lsr #32
    // 0xb027cc: b.eq            #0xb027d4
    // 0xb027d0: r0 = WriteBarrierWrappers()
    //     0xb027d0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb027d4: mov             x0, x1
    // 0xb027d8: r17 = 527
    //     0xb027d8: movz            x17, #0x20f
    // 0xb027dc: str             x0, [x4, x17]
    // 0xb027e0: ldurb           w16, [x4, #-1]
    // 0xb027e4: ldurb           w17, [x0, #-1]
    // 0xb027e8: and             x16, x17, x16, lsr #2
    // 0xb027ec: tst             x16, HEAP, lsr #32
    // 0xb027f0: b.eq            #0xb027f8
    // 0xb027f4: r0 = WriteBarrierWrappers()
    //     0xb027f4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb027f8: r16 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb027f8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb027fc: ldr             x16, [x16, #0x360]
    // 0xb02800: r30 = true
    //     0xb02800: add             lr, NULL, #0x20  ; true
    // 0xb02804: stp             lr, x16, [SP]
    // 0xb02808: mov             x1, x4
    // 0xb0280c: r5 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb0280c: add             x5, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb02810: ldr             x5, [x5, #0x360]
    // 0xb02814: r4 = const [0, 0x6, 0x2, 0x4, isLogoShapeCircle, 0x5, logoAssetPath, 0x4, null]
    //     0xb02814: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf368] List(9) [0, 0x6, 0x2, 0x4, "isLogoShapeCircle", 0x5, "logoAssetPath", 0x4, Null]
    //     0xb02818: ldr             x4, [x4, #0x368]
    // 0xb0281c: r0 = ConfirmationModal()
    //     0xb0281c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb02820: r0 = Null
    //     0xb02820: mov             x0, NULL
    // 0xb02824: LeaveFrame
    //     0xb02824: mov             SP, fp
    //     0xb02828: ldp             fp, lr, [SP], #0x10
    // 0xb0282c: ret
    //     0xb0282c: ret             
    // 0xb02830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02834: b               #0xb027b4
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbda1a0, size: 0x168
    // 0xbda1a0: EnterFrame
    //     0xbda1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbda1a4: mov             fp, SP
    // 0xbda1a8: AllocStack(0x20)
    //     0xbda1a8: sub             SP, SP, #0x20
    // 0xbda1ac: SetupParameters(PassThroughPaymentPendingModal this /* r1 => r0, fp-0x8 */)
    //     0xbda1ac: mov             x0, x1
    //     0xbda1b0: stur            x1, [fp, #-8]
    // 0xbda1b4: CheckStackOverflow
    //     0xbda1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbda1b8: cmp             SP, x16
    //     0xbda1bc: b.ls            #0xbda2f4
    // 0xbda1c0: r17 = 495
    //     0xbda1c0: movz            x17, #0x1ef
    // 0xbda1c4: ldr             x1, [x0, x17]
    // 0xbda1c8: r16 = Sentinel
    //     0xbda1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda1cc: cmp             x1, x16
    // 0xbda1d0: b.eq            #0xbda2fc
    // 0xbda1d4: r0 = of()
    //     0xbda1d4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbda1d8: LoadField: r1 = r0->field_87
    //     0xbda1d8: ldur            x1, [x0, #0x87]
    // 0xbda1dc: stur            x1, [fp, #-0x10]
    // 0xbda1e0: r0 = Divider()
    //     0xbda1e0: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xbda1e4: mov             x2, x0
    // 0xbda1e8: r0 = 1.000000
    //     0xbda1e8: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xbda1ec: stur            x2, [fp, #-0x18]
    // 0xbda1f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbda1f0: stur            x0, [x2, #0x17]
    // 0xbda1f4: ldur            x1, [fp, #-0x10]
    // 0xbda1f8: StoreField: r2->field_37 = r1
    //     0xbda1f8: stur            x1, [x2, #0x37]
    // 0xbda1fc: ldur            x3, [fp, #-8]
    // 0xbda200: r17 = 519
    //     0xbda200: movz            x17, #0x207
    // 0xbda204: ldr             x1, [x3, x17]
    // 0xbda208: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbda208: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbda20c: r0 = fetchLocalizedText()
    //     0xbda20c: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xbda210: stur            x0, [fp, #-0x10]
    // 0xbda214: r0 = MultiStyleRichText()
    //     0xbda214: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xbda218: mov             x1, x0
    // 0xbda21c: ldur            x0, [fp, #-0x10]
    // 0xbda220: stur            x1, [fp, #-0x20]
    // 0xbda224: StoreField: r1->field_f = r0
    //     0xbda224: stur            x0, [x1, #0xf]
    // 0xbda228: d0 = 1.000000
    //     0xbda228: fmov            d0, #1.00000000
    // 0xbda22c: StoreField: r1->field_27 = d0
    //     0xbda22c: stur            d0, [x1, #0x27]
    // 0xbda230: d0 = 12.000000
    //     0xbda230: fmov            d0, #12.00000000
    // 0xbda234: StoreField: r1->field_2f = d0
    //     0xbda234: stur            d0, [x1, #0x2f]
    // 0xbda238: r0 = Instance_TextAlign
    //     0xbda238: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbda23c: StoreField: r1->field_37 = r0
    //     0xbda23c: stur            x0, [x1, #0x37]
    // 0xbda240: r0 = Padding()
    //     0xbda240: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbda244: mov             x2, x0
    // 0xbda248: r0 = Instance_EdgeInsets
    //     0xbda248: add             x0, PP, #0xce, lsl #12  ; [pp+0xced88] Obj!EdgeInsets@14452b31
    //     0xbda24c: ldr             x0, [x0, #0xd88]
    // 0xbda250: stur            x2, [fp, #-0x10]
    // 0xbda254: ArrayStore: r2[0] = r0  ; List_8
    //     0xbda254: stur            x0, [x2, #0x17]
    // 0xbda258: ldur            x0, [fp, #-0x20]
    // 0xbda25c: StoreField: r2->field_f = r0
    //     0xbda25c: stur            x0, [x2, #0xf]
    // 0xbda260: ldur            x0, [fp, #-8]
    // 0xbda264: r17 = 495
    //     0xbda264: movz            x17, #0x1ef
    // 0xbda268: ldr             x1, [x0, x17]
    // 0xbda26c: r0 = of()
    //     0xbda26c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbda270: LoadField: r1 = r0->field_87
    //     0xbda270: ldur            x1, [x0, #0x87]
    // 0xbda274: stur            x1, [fp, #-8]
    // 0xbda278: r0 = Divider()
    //     0xbda278: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xbda27c: mov             x3, x0
    // 0xbda280: r0 = 1.000000
    //     0xbda280: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xbda284: stur            x3, [fp, #-0x20]
    // 0xbda288: ArrayStore: r3[0] = r0  ; List_8
    //     0xbda288: stur            x0, [x3, #0x17]
    // 0xbda28c: ldur            x0, [fp, #-8]
    // 0xbda290: StoreField: r3->field_37 = r0
    //     0xbda290: stur            x0, [x3, #0x37]
    // 0xbda294: r1 = Null
    //     0xbda294: mov             x1, NULL
    // 0xbda298: r2 = 8
    //     0xbda298: movz            x2, #0x8
    // 0xbda29c: r0 = AllocateArray()
    //     0xbda29c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbda2a0: mov             x2, x0
    // 0xbda2a4: ldur            x0, [fp, #-0x18]
    // 0xbda2a8: stur            x2, [fp, #-8]
    // 0xbda2ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xbda2ac: stur            x0, [x2, #0x17]
    // 0xbda2b0: r16 = Instance_SizedBox
    //     0xbda2b0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xbda2b4: ldr             x16, [x16, #0xe40]
    // 0xbda2b8: StoreField: r2->field_1f = r16
    //     0xbda2b8: stur            x16, [x2, #0x1f]
    // 0xbda2bc: ldur            x0, [fp, #-0x10]
    // 0xbda2c0: StoreField: r2->field_27 = r0
    //     0xbda2c0: stur            x0, [x2, #0x27]
    // 0xbda2c4: ldur            x0, [fp, #-0x20]
    // 0xbda2c8: StoreField: r2->field_2f = r0
    //     0xbda2c8: stur            x0, [x2, #0x2f]
    // 0xbda2cc: r1 = <Widget?>
    //     0xbda2cc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbda2d0: ldr             x1, [x1, #0x9d8]
    // 0xbda2d4: r0 = AllocateGrowableArray()
    //     0xbda2d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbda2d8: ldur            x1, [fp, #-8]
    // 0xbda2dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbda2dc: stur            x1, [x0, #0x17]
    // 0xbda2e0: r1 = 8
    //     0xbda2e0: movz            x1, #0x8
    // 0xbda2e4: StoreField: r0->field_f = r1
    //     0xbda2e4: stur            x1, [x0, #0xf]
    // 0xbda2e8: LeaveFrame
    //     0xbda2e8: mov             SP, fp
    //     0xbda2ec: ldp             fp, lr, [SP], #0x10
    // 0xbda2f0: ret
    //     0xbda2f0: ret             
    // 0xbda2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbda2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbda2f8: b               #0xbda1c0
    // 0xbda2fc: r9 = context
    //     0xbda2fc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbda300: ldr             x9, [x9, #0x588]
    // 0xbda304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbda304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe5de8, size: 0xd4
    // 0xbe5de8: EnterFrame
    //     0xbe5de8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5dec: mov             fp, SP
    // 0xbe5df0: AllocStack(0x10)
    //     0xbe5df0: sub             SP, SP, #0x10
    // 0xbe5df4: CheckStackOverflow
    //     0xbe5df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5df8: cmp             SP, x16
    //     0xbe5dfc: b.ls            #0xbe5eb4
    // 0xbe5e00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe5e04: ldr             x0, [x0, #0x2ed8]
    // 0xbe5e08: r16 = Sentinel
    //     0xbe5e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5e0c: cmp             x0, x16
    // 0xbe5e10: b.ne            #0xbe5e20
    // 0xbe5e14: r2 = allTranslations
    //     0xbe5e14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe5e18: ldr             x2, [x2, #0x5f0]
    // 0xbe5e1c: r0 = InitLateStaticField()
    //     0xbe5e1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5e20: mov             x1, x0
    // 0xbe5e24: r2 = "payment.passthrough.processingTitle"
    //     0xbe5e24: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0380] "payment.passthrough.processingTitle"
    //     0xbe5e28: ldr             x2, [x2, #0x380]
    // 0xbe5e2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5e2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5e30: r0 = text()
    //     0xbe5e30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5e34: stur            x0, [fp, #-8]
    // 0xbe5e38: r0 = MultiStyleText()
    //     0xbe5e38: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe5e3c: mov             x1, x0
    // 0xbe5e40: ldur            x0, [fp, #-8]
    // 0xbe5e44: stur            x1, [fp, #-0x10]
    // 0xbe5e48: StoreField: r1->field_f = r0
    //     0xbe5e48: stur            x0, [x1, #0xf]
    // 0xbe5e4c: d0 = 1.000000
    //     0xbe5e4c: fmov            d0, #1.00000000
    // 0xbe5e50: StoreField: r1->field_27 = d0
    //     0xbe5e50: stur            d0, [x1, #0x27]
    // 0xbe5e54: d0 = 18.000000
    //     0xbe5e54: fmov            d0, #18.00000000
    // 0xbe5e58: StoreField: r1->field_2f = d0
    //     0xbe5e58: stur            d0, [x1, #0x2f]
    // 0xbe5e5c: r0 = Instance_TextAlign
    //     0xbe5e5c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe5e60: StoreField: r1->field_37 = r0
    //     0xbe5e60: stur            x0, [x1, #0x37]
    // 0xbe5e64: r0 = XmlBasedHeaderText()
    //     0xbe5e64: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe5e68: mov             x1, x0
    // 0xbe5e6c: ldur            x0, [fp, #-0x10]
    // 0xbe5e70: stur            x1, [fp, #-8]
    // 0xbe5e74: StoreField: r1->field_7 = r0
    //     0xbe5e74: stur            x0, [x1, #7]
    // 0xbe5e78: r0 = ConfirmationHeading()
    //     0xbe5e78: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe5e7c: ldur            x1, [fp, #-8]
    // 0xbe5e80: StoreField: r0->field_1f = r1
    //     0xbe5e80: stur            x1, [x0, #0x1f]
    // 0xbe5e84: r1 = Instance_EdgeInsets
    //     0xbe5e84: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe5e88: ldr             x1, [x1, #0x58]
    // 0xbe5e8c: StoreField: r0->field_f = r1
    //     0xbe5e8c: stur            x1, [x0, #0xf]
    // 0xbe5e90: d0 = 44.000000
    //     0xbe5e90: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe5e94: ldr             d0, [x17, #0xe10]
    // 0xbe5e98: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe5e98: stur            d0, [x0, #0x17]
    // 0xbe5e9c: r1 = Instance__ConfirmationType
    //     0xbe5e9c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe5ea0: ldr             x1, [x1, #0x340]
    // 0xbe5ea4: StoreField: r0->field_27 = r1
    //     0xbe5ea4: stur            x1, [x0, #0x27]
    // 0xbe5ea8: LeaveFrame
    //     0xbe5ea8: mov             SP, fp
    //     0xbe5eac: ldp             fp, lr, [SP], #0x10
    // 0xbe5eb0: ret
    //     0xbe5eb0: ret             
    // 0xbe5eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5eb8: b               #0xbe5e00
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc816c4, size: 0x40
    // 0xc816c4: EnterFrame
    //     0xc816c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc816c8: mov             fp, SP
    // 0xc816cc: AllocStack(0x8)
    //     0xc816cc: sub             SP, SP, #8
    // 0xc816d0: SetupParameters(PassThroughPaymentPendingModal this /* r1 => r1, fp-0x8 */)
    //     0xc816d0: stur            x1, [fp, #-8]
    // 0xc816d4: r1 = 1
    //     0xc816d4: movz            x1, #0x1
    // 0xc816d8: r0 = AllocateContext()
    //     0xc816d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xc816dc: mov             x1, x0
    // 0xc816e0: ldur            x0, [fp, #-8]
    // 0xc816e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc816e4: stur            x0, [x1, #0x17]
    // 0xc816e8: mov             x2, x1
    // 0xc816ec: r1 = Function '<anonymous closure>':.
    //     0xc816ec: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0388] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc816f0: ldr             x1, [x1, #0x388]
    // 0xc816f4: r0 = AllocateClosure()
    //     0xc816f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc816f8: LeaveFrame
    //     0xc816f8: mov             SP, fp
    //     0xc816fc: ldp             fp, lr, [SP], #0x10
    // 0xc81700: ret
    //     0xc81700: ret             
  }
}
