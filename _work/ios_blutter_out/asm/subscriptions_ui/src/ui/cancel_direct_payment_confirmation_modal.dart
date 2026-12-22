// lib: , url: package:subscriptions_ui/src/ui/cancel_direct_payment_confirmation_modal.dart

// class id: 1056492, size: 0x8
class :: {
}

// class id: 3587, size: 0x220, field offset: 0x208
class CancelDirectPaymentConfirmationModal extends ConfirmationModal {

  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fd98, size: 0x5c
    // 0x39fd98: EnterFrame
    //     0x39fd98: stp             fp, lr, [SP, #-0x10]!
    //     0x39fd9c: mov             fp, SP
    // 0x39fda0: CheckStackOverflow
    //     0x39fda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fda4: cmp             SP, x16
    //     0x39fda8: b.ls            #0x39fde0
    // 0x39fdac: r0 = LoadStaticField(0x2e04)
    //     0x39fdac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39fdb0: ldr             x0, [x0, #0x5c08]
    //     0x39fdb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39fdb8: cmp             x0, x16
    // 0x39fdbc: b.eq            #0x39fde8
    // 0x39fdc0: mov             x1, x0
    // 0x39fdc4: r2 = "linkedPayments.cancel.backToHome"
    //     0x39fdc4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbda0] "linkedPayments.cancel.backToHome"
    //     0x39fdc8: ldr             x2, [x2, #0xda0]
    // 0x39fdcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fdcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fdd0: r0 = text()
    //     0x39fdd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fdd4: LeaveFrame
    //     0x39fdd4: mov             SP, fp
    //     0x39fdd8: ldp             fp, lr, [SP], #0x10
    // 0x39fddc: ret
    //     0x39fddc: ret             
    // 0x39fde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fde4: b               #0x39fdac
    // 0x39fde8: r9 = subscriptionsTranslations
    //     0x39fde8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x39fdec: ldr             x9, [x9, #0x9b8]
    // 0x39fdf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fdf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  const bool dyn:get:status(CancelDirectPaymentConfirmationModal) {
    // ** addr: 0x39fe0c, size: 0x28
    // 0x39fe0c: ldr             x1, [SP]
    // 0x39fe10: r17 = 535
    //     0x39fe10: movz            x17, #0x217
    // 0x39fe14: ldr             x0, [x1, x17]
    // 0x39fe18: ret
    //     0x39fe18: ret             
  }
  _ CancelDirectPaymentConfirmationModal(/* No info */) {
    // ** addr: 0xbc6398, size: 0xb0
    // 0xbc6398: EnterFrame
    //     0xbc6398: stp             fp, lr, [SP, #-0x10]!
    //     0xbc639c: mov             fp, SP
    // 0xbc63a0: AllocStack(0x10)
    //     0xbc63a0: sub             SP, SP, #0x10
    // 0xbc63a4: SetupParameters(CancelDirectPaymentConfirmationModal this /* r1 => r4 */, dynamic _ /* r2 => r0 */, dynamic _ /* r5 => r1 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r5 */)
    //     0xbc63a4: mov             x4, x1
    //     0xbc63a8: mov             x0, x2
    //     0xbc63ac: mov             x1, x5
    //     0xbc63b0: mov             x2, x6
    //     0xbc63b4: mov             x5, x7
    // 0xbc63b8: CheckStackOverflow
    //     0xbc63b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc63bc: cmp             SP, x16
    //     0xbc63c0: b.ls            #0xbc6440
    // 0xbc63c4: r17 = 527
    //     0xbc63c4: movz            x17, #0x20f
    // 0xbc63c8: str             x0, [x4, x17]
    // 0xbc63cc: ldurb           w16, [x4, #-1]
    // 0xbc63d0: ldurb           w17, [x0, #-1]
    // 0xbc63d4: and             x16, x17, x16, lsr #2
    // 0xbc63d8: tst             x16, HEAP, lsr #32
    // 0xbc63dc: b.eq            #0xbc63e4
    // 0xbc63e0: r0 = WriteBarrierWrappers()
    //     0xbc63e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbc63e4: r17 = 535
    //     0xbc63e4: movz            x17, #0x217
    // 0xbc63e8: str             x3, [x4, x17]
    // 0xbc63ec: mov             x0, x1
    // 0xbc63f0: r17 = 519
    //     0xbc63f0: movz            x17, #0x207
    // 0xbc63f4: str             x0, [x4, x17]
    // 0xbc63f8: ldurb           w16, [x4, #-1]
    // 0xbc63fc: ldurb           w17, [x0, #-1]
    // 0xbc6400: and             x16, x17, x16, lsr #2
    // 0xbc6404: tst             x16, HEAP, lsr #32
    // 0xbc6408: b.eq            #0xbc6410
    // 0xbc640c: r0 = WriteBarrierWrappers()
    //     0xbc640c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbc6410: r16 = true
    //     0xbc6410: add             x16, NULL, #0x20  ; true
    // 0xbc6414: r30 = true
    //     0xbc6414: add             lr, NULL, #0x20  ; true
    // 0xbc6418: stp             lr, x16, [SP]
    // 0xbc641c: mov             x1, x4
    // 0xbc6420: r3 = ""
    //     0xbc6420: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc6424: r4 = const [0, 0x6, 0x2, 0x4, isLogoShapeCircle, 0x4, showLogoBorder, 0x5, null]
    //     0xbc6424: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb63c8] List(9) [0, 0x6, 0x2, 0x4, "isLogoShapeCircle", 0x4, "showLogoBorder", 0x5, Null]
    //     0xbc6428: ldr             x4, [x4, #0x3c8]
    // 0xbc642c: r0 = ConfirmationModal()
    //     0xbc642c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xbc6430: r0 = Null
    //     0xbc6430: mov             x0, NULL
    // 0xbc6434: LeaveFrame
    //     0xbc6434: mov             SP, fp
    //     0xbc6438: ldp             fp, lr, [SP], #0x10
    // 0xbc643c: ret
    //     0xbc643c: ret             
    // 0xbc6440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6444: b               #0xbc63c4
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdffe0, size: 0xe8
    // 0xbdffe0: EnterFrame
    //     0xbdffe0: stp             fp, lr, [SP, #-0x10]!
    //     0xbdffe4: mov             fp, SP
    // 0xbdffe8: AllocStack(0x20)
    //     0xbdffe8: sub             SP, SP, #0x20
    // 0xbdffec: CheckStackOverflow
    //     0xbdffec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdfff0: cmp             SP, x16
    //     0xbdfff4: b.ls            #0xbe00c0
    // 0xbdfff8: r17 = 527
    //     0xbdfff8: movz            x17, #0x20f
    // 0xbdfffc: ldr             x0, [x1, x17]
    // 0xbe0000: stur            x0, [fp, #-8]
    // 0xbe0004: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe0008: ldr             x0, [x0, #0x2170]
    // 0xbe000c: r16 = Sentinel
    //     0xbe000c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe0010: cmp             x0, x16
    // 0xbe0014: b.ne            #0xbe0024
    // 0xbe0018: r2 = regular14brownishGrey
    //     0xbe0018: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbe001c: ldr             x2, [x2, #0xd8]
    // 0xbe0020: r0 = InitLateFinalStaticField()
    //     0xbe0020: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbe0024: r16 = 1.250000
    //     0xbe0024: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xbe0028: ldr             x16, [x16, #0xc10]
    // 0xbe002c: str             x16, [SP]
    // 0xbe0030: mov             x1, x0
    // 0xbe0034: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbe0034: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbe0038: ldr             x4, [x4, #0xb48]
    // 0xbe003c: r0 = copyWith()
    //     0xbe003c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbe0040: stur            x0, [fp, #-0x10]
    // 0xbe0044: r0 = Text()
    //     0xbe0044: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbe0048: mov             x1, x0
    // 0xbe004c: ldur            x0, [fp, #-8]
    // 0xbe0050: stur            x1, [fp, #-0x18]
    // 0xbe0054: StoreField: r1->field_f = r0
    //     0xbe0054: stur            x0, [x1, #0xf]
    // 0xbe0058: ldur            x0, [fp, #-0x10]
    // 0xbe005c: StoreField: r1->field_1f = r0
    //     0xbe005c: stur            x0, [x1, #0x1f]
    // 0xbe0060: r0 = Padding()
    //     0xbe0060: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbe0064: mov             x3, x0
    // 0xbe0068: r0 = Instance_EdgeInsets
    //     0xbe0068: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xbe006c: ldr             x0, [x0, #0x118]
    // 0xbe0070: stur            x3, [fp, #-8]
    // 0xbe0074: ArrayStore: r3[0] = r0  ; List_8
    //     0xbe0074: stur            x0, [x3, #0x17]
    // 0xbe0078: ldur            x0, [fp, #-0x18]
    // 0xbe007c: StoreField: r3->field_f = r0
    //     0xbe007c: stur            x0, [x3, #0xf]
    // 0xbe0080: r1 = Null
    //     0xbe0080: mov             x1, NULL
    // 0xbe0084: r2 = 2
    //     0xbe0084: movz            x2, #0x2
    // 0xbe0088: r0 = AllocateArray()
    //     0xbe0088: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe008c: mov             x2, x0
    // 0xbe0090: ldur            x0, [fp, #-8]
    // 0xbe0094: stur            x2, [fp, #-0x10]
    // 0xbe0098: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe0098: stur            x0, [x2, #0x17]
    // 0xbe009c: r1 = <Widget>
    //     0xbe009c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbe00a0: r0 = AllocateGrowableArray()
    //     0xbe00a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe00a4: ldur            x1, [fp, #-0x10]
    // 0xbe00a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe00a8: stur            x1, [x0, #0x17]
    // 0xbe00ac: r1 = 2
    //     0xbe00ac: movz            x1, #0x2
    // 0xbe00b0: StoreField: r0->field_f = r1
    //     0xbe00b0: stur            x1, [x0, #0xf]
    // 0xbe00b4: LeaveFrame
    //     0xbe00b4: mov             SP, fp
    //     0xbe00b8: ldp             fp, lr, [SP], #0x10
    // 0xbe00bc: ret
    //     0xbe00bc: ret             
    // 0xbe00c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe00c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe00c4: b               #0xbdfff8
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbea5e0, size: 0x150
    // 0xbea5e0: EnterFrame
    //     0xbea5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbea5e4: mov             fp, SP
    // 0xbea5e8: AllocStack(0x10)
    //     0xbea5e8: sub             SP, SP, #0x10
    // 0xbea5ec: r17 = 535
    //     0xbea5ec: movz            x17, #0x217
    // 0xbea5f0: ldr             x0, [x1, x17]
    // 0xbea5f4: tbz             w0, #4, #0xbea684
    // 0xbea5f8: r17 = 519
    //     0xbea5f8: movz            x17, #0x207
    // 0xbea5fc: ldr             x0, [x1, x17]
    // 0xbea600: stur            x0, [fp, #-8]
    // 0xbea604: r0 = XmlBasedHeaderText()
    //     0xbea604: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbea608: mov             x1, x0
    // 0xbea60c: r0 = Sentinel
    //     0xbea60c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbea610: stur            x1, [fp, #-0x10]
    // 0xbea614: StoreField: r1->field_7 = r0
    //     0xbea614: stur            x0, [x1, #7]
    // 0xbea618: r0 = MultiStyleText()
    //     0xbea618: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbea61c: mov             x1, x0
    // 0xbea620: ldur            x0, [fp, #-8]
    // 0xbea624: StoreField: r1->field_f = r0
    //     0xbea624: stur            x0, [x1, #0xf]
    // 0xbea628: d0 = 1.250000
    //     0xbea628: fmov            d0, #1.25000000
    // 0xbea62c: StoreField: r1->field_27 = d0
    //     0xbea62c: stur            d0, [x1, #0x27]
    // 0xbea630: d1 = 18.000000
    //     0xbea630: fmov            d1, #18.00000000
    // 0xbea634: StoreField: r1->field_2f = d1
    //     0xbea634: stur            d1, [x1, #0x2f]
    // 0xbea638: r2 = Instance_TextAlign
    //     0xbea638: ldr             x2, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea63c: StoreField: r1->field_37 = r2
    //     0xbea63c: stur            x2, [x1, #0x37]
    // 0xbea640: ldur            x0, [fp, #-0x10]
    // 0xbea644: StoreField: r0->field_7 = r1
    //     0xbea644: stur            x1, [x0, #7]
    // 0xbea648: r0 = ConfirmationHeading()
    //     0xbea648: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbea64c: mov             x1, x0
    // 0xbea650: ldur            x0, [fp, #-0x10]
    // 0xbea654: StoreField: r1->field_1f = r0
    //     0xbea654: stur            x0, [x1, #0x1f]
    // 0xbea658: r3 = Instance_EdgeInsets
    //     0xbea658: add             x3, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0xbea65c: ldr             x3, [x3, #0xd48]
    // 0xbea660: StoreField: r1->field_f = r3
    //     0xbea660: stur            x3, [x1, #0xf]
    // 0xbea664: d2 = 44.000000
    //     0xbea664: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea668: ldr             d2, [x17, #0xe10]
    // 0xbea66c: ArrayStore: r1[0] = d2  ; List_8
    //     0xbea66c: stur            d2, [x1, #0x17]
    // 0xbea670: r0 = Instance__ConfirmationType
    //     0xbea670: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbea674: ldr             x0, [x0, #0x9e8]
    // 0xbea678: StoreField: r1->field_27 = r0
    //     0xbea678: stur            x0, [x1, #0x27]
    // 0xbea67c: mov             x0, x1
    // 0xbea680: b               #0xbea724
    // 0xbea684: r3 = Instance_EdgeInsets
    //     0xbea684: add             x3, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0xbea688: ldr             x3, [x3, #0xd48]
    // 0xbea68c: r0 = Sentinel
    //     0xbea68c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbea690: r2 = Instance_TextAlign
    //     0xbea690: ldr             x2, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea694: d0 = 1.250000
    //     0xbea694: fmov            d0, #1.25000000
    // 0xbea698: d1 = 18.000000
    //     0xbea698: fmov            d1, #18.00000000
    // 0xbea69c: d2 = 44.000000
    //     0xbea69c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea6a0: ldr             d2, [x17, #0xe10]
    // 0xbea6a4: r17 = 519
    //     0xbea6a4: movz            x17, #0x207
    // 0xbea6a8: ldr             x4, [x1, x17]
    // 0xbea6ac: stur            x4, [fp, #-8]
    // 0xbea6b0: r0 = XmlBasedHeaderText()
    //     0xbea6b0: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbea6b4: mov             x1, x0
    // 0xbea6b8: r0 = Sentinel
    //     0xbea6b8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbea6bc: stur            x1, [fp, #-0x10]
    // 0xbea6c0: StoreField: r1->field_7 = r0
    //     0xbea6c0: stur            x0, [x1, #7]
    // 0xbea6c4: r0 = MultiStyleText()
    //     0xbea6c4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbea6c8: mov             x1, x0
    // 0xbea6cc: ldur            x0, [fp, #-8]
    // 0xbea6d0: StoreField: r1->field_f = r0
    //     0xbea6d0: stur            x0, [x1, #0xf]
    // 0xbea6d4: d0 = 1.250000
    //     0xbea6d4: fmov            d0, #1.25000000
    // 0xbea6d8: StoreField: r1->field_27 = d0
    //     0xbea6d8: stur            d0, [x1, #0x27]
    // 0xbea6dc: d0 = 18.000000
    //     0xbea6dc: fmov            d0, #18.00000000
    // 0xbea6e0: StoreField: r1->field_2f = d0
    //     0xbea6e0: stur            d0, [x1, #0x2f]
    // 0xbea6e4: r0 = Instance_TextAlign
    //     0xbea6e4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea6e8: StoreField: r1->field_37 = r0
    //     0xbea6e8: stur            x0, [x1, #0x37]
    // 0xbea6ec: ldur            x0, [fp, #-0x10]
    // 0xbea6f0: StoreField: r0->field_7 = r1
    //     0xbea6f0: stur            x1, [x0, #7]
    // 0xbea6f4: r0 = ConfirmationHeading()
    //     0xbea6f4: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbea6f8: ldur            x1, [fp, #-0x10]
    // 0xbea6fc: StoreField: r0->field_1f = r1
    //     0xbea6fc: stur            x1, [x0, #0x1f]
    // 0xbea700: r1 = Instance_EdgeInsets
    //     0xbea700: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0xbea704: ldr             x1, [x1, #0xd48]
    // 0xbea708: StoreField: r0->field_f = r1
    //     0xbea708: stur            x1, [x0, #0xf]
    // 0xbea70c: d0 = 44.000000
    //     0xbea70c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea710: ldr             d0, [x17, #0xe10]
    // 0xbea714: ArrayStore: r0[0] = d0  ; List_8
    //     0xbea714: stur            d0, [x0, #0x17]
    // 0xbea718: r1 = Instance__ConfirmationType
    //     0xbea718: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbea71c: ldr             x1, [x1, #0x340]
    // 0xbea720: StoreField: r0->field_27 = r1
    //     0xbea720: stur            x1, [x0, #0x27]
    // 0xbea724: LeaveFrame
    //     0xbea724: mov             SP, fp
    //     0xbea728: ldp             fp, lr, [SP], #0x10
    // 0xbea72c: ret
    //     0xbea72c: ret             
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83d2c, size: 0x40
    // 0xc83d2c: EnterFrame
    //     0xc83d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc83d30: mov             fp, SP
    // 0xc83d34: AllocStack(0x8)
    //     0xc83d34: sub             SP, SP, #8
    // 0xc83d38: SetupParameters(CancelDirectPaymentConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0xc83d38: stur            x1, [fp, #-8]
    // 0xc83d3c: r1 = 1
    //     0xc83d3c: movz            x1, #0x1
    // 0xc83d40: r0 = AllocateContext()
    //     0xc83d40: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83d44: mov             x1, x0
    // 0xc83d48: ldur            x0, [fp, #-8]
    // 0xc83d4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83d4c: stur            x0, [x1, #0x17]
    // 0xc83d50: mov             x2, x1
    // 0xc83d54: r1 = Function '<anonymous closure>':.
    //     0xc83d54: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbda8] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83d58: ldr             x1, [x1, #0xda8]
    // 0xc83d5c: r0 = AllocateClosure()
    //     0xc83d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83d60: LeaveFrame
    //     0xc83d60: mov             SP, fp
    //     0xc83d64: ldp             fp, lr, [SP], #0x10
    // 0xc83d68: ret
    //     0xc83d68: ret             
  }
}
