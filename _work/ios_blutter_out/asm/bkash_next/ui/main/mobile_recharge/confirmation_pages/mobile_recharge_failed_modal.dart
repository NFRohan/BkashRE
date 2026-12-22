// lib: , url: package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_failed_modal.dart

// class id: 1050454, size: 0x8
class :: {
}

// class id: 3651, size: 0x238, field offset: 0x208
class MobileRechargeFailedModal extends ConfirmationModal {

  _ MobileRechargeFailedModal(/* No info */) {
    // ** addr: 0x595b5c, size: 0x148
    // 0x595b5c: EnterFrame
    //     0x595b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x595b60: mov             fp, SP
    // 0x595b64: AllocStack(0x18)
    //     0x595b64: sub             SP, SP, #0x18
    // 0x595b68: SetupParameters(MobileRechargeFailedModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x595b68: mov             x0, x5
    //     0x595b6c: mov             x5, x1
    //     0x595b70: mov             x4, x2
    //     0x595b74: mov             x2, x6
    //     0x595b78: mov             x1, x7
    // 0x595b7c: CheckStackOverflow
    //     0x595b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x595b80: cmp             SP, x16
    //     0x595b84: b.ls            #0x595c9c
    // 0x595b88: r17 = 535
    //     0x595b88: movz            x17, #0x217
    // 0x595b8c: str             x0, [x5, x17]
    // 0x595b90: ldurb           w16, [x5, #-1]
    // 0x595b94: ldurb           w17, [x0, #-1]
    // 0x595b98: and             x16, x17, x16, lsr #2
    // 0x595b9c: tst             x16, HEAP, lsr #32
    // 0x595ba0: b.eq            #0x595ba8
    // 0x595ba4: r0 = WriteBarrierWrappers()
    //     0x595ba4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x595ba8: mov             x0, x2
    // 0x595bac: r17 = 527
    //     0x595bac: movz            x17, #0x20f
    // 0x595bb0: str             x0, [x5, x17]
    // 0x595bb4: ldurb           w16, [x5, #-1]
    // 0x595bb8: ldurb           w17, [x0, #-1]
    // 0x595bbc: and             x16, x17, x16, lsr #2
    // 0x595bc0: tst             x16, HEAP, lsr #32
    // 0x595bc4: b.eq            #0x595bcc
    // 0x595bc8: r0 = WriteBarrierWrappers()
    //     0x595bc8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x595bcc: ldr             x0, [fp, #0x18]
    // 0x595bd0: r17 = 519
    //     0x595bd0: movz            x17, #0x207
    // 0x595bd4: str             x0, [x5, x17]
    // 0x595bd8: ldurb           w16, [x5, #-1]
    // 0x595bdc: ldurb           w17, [x0, #-1]
    // 0x595be0: and             x16, x17, x16, lsr #2
    // 0x595be4: tst             x16, HEAP, lsr #32
    // 0x595be8: b.eq            #0x595bf0
    // 0x595bec: r0 = WriteBarrierWrappers()
    //     0x595bec: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x595bf0: ldr             x0, [fp, #0x10]
    // 0x595bf4: r17 = 543
    //     0x595bf4: movz            x17, #0x21f
    // 0x595bf8: str             x0, [x5, x17]
    // 0x595bfc: ldurb           w16, [x5, #-1]
    // 0x595c00: ldurb           w17, [x0, #-1]
    // 0x595c04: and             x16, x17, x16, lsr #2
    // 0x595c08: tst             x16, HEAP, lsr #32
    // 0x595c0c: b.eq            #0x595c14
    // 0x595c10: r0 = WriteBarrierWrappers()
    //     0x595c10: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x595c14: ldr             x0, [fp, #0x20]
    // 0x595c18: r17 = 551
    //     0x595c18: movz            x17, #0x227
    // 0x595c1c: str             x0, [x5, x17]
    // 0x595c20: ldurb           w16, [x5, #-1]
    // 0x595c24: ldurb           w17, [x0, #-1]
    // 0x595c28: and             x16, x17, x16, lsr #2
    // 0x595c2c: tst             x16, HEAP, lsr #32
    // 0x595c30: b.eq            #0x595c38
    // 0x595c34: r0 = WriteBarrierWrappers()
    //     0x595c34: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x595c38: mov             x0, x1
    // 0x595c3c: r17 = 559
    //     0x595c3c: movz            x17, #0x22f
    // 0x595c40: str             x0, [x5, x17]
    // 0x595c44: ldurb           w16, [x5, #-1]
    // 0x595c48: ldurb           w17, [x0, #-1]
    // 0x595c4c: and             x16, x17, x16, lsr #2
    // 0x595c50: tst             x16, HEAP, lsr #32
    // 0x595c54: b.eq            #0x595c5c
    // 0x595c58: r0 = WriteBarrierWrappers()
    //     0x595c58: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x595c5c: r16 = true
    //     0x595c5c: add             x16, NULL, #0x20  ; true
    // 0x595c60: r30 = 48.000000
    //     0x595c60: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x595c64: ldr             lr, [lr, #0xaf8]
    // 0x595c68: stp             lr, x16, [SP, #8]
    // 0x595c6c: r16 = false
    //     0x595c6c: add             x16, NULL, #0x30  ; false
    // 0x595c70: str             x16, [SP]
    // 0x595c74: mov             x1, x5
    // 0x595c78: mov             x2, x4
    // 0x595c7c: r5 = ""
    //     0x595c7c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x595c80: r4 = const [0, 0x7, 0x3, 0x4, isFavourite, 0x6, isLogoShapeCircle, 0x4, logoSize, 0x5, null]
    //     0x595c80: add             x4, PP, #0x67, lsl #12  ; [pp+0x67440] List(11) [0, 0x7, 0x3, 0x4, "isFavourite", 0x6, "isLogoShapeCircle", 0x4, "logoSize", 0x5, Null]
    //     0x595c84: ldr             x4, [x4, #0x440]
    // 0x595c88: r0 = ConfirmationModal()
    //     0x595c88: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x595c8c: r0 = Null
    //     0x595c8c: mov             x0, NULL
    // 0x595c90: LeaveFrame
    //     0x595c90: mov             SP, fp
    //     0x595c94: ldp             fp, lr, [SP], #0x10
    // 0x595c98: ret
    //     0x595c98: ret             
    // 0x595c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x595c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x595ca0: b               #0x595b88
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd93e0, size: 0x68
    // 0xbd93e0: EnterFrame
    //     0xbd93e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd93e4: mov             fp, SP
    // 0xbd93e8: AllocStack(0x10)
    //     0xbd93e8: sub             SP, SP, #0x10
    // 0xbd93ec: CheckStackOverflow
    //     0xbd93ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd93f0: cmp             SP, x16
    //     0xbd93f4: b.ls            #0xbd9440
    // 0xbd93f8: r0 = _getExtraInfoWidget()
    //     0xbd93f8: bl              #0xbd9448  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_failed_modal.dart] MobileRechargeFailedModal::_getExtraInfoWidget
    // 0xbd93fc: r1 = Null
    //     0xbd93fc: mov             x1, NULL
    // 0xbd9400: r2 = 2
    //     0xbd9400: movz            x2, #0x2
    // 0xbd9404: stur            x0, [fp, #-8]
    // 0xbd9408: r0 = AllocateArray()
    //     0xbd9408: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd940c: mov             x2, x0
    // 0xbd9410: ldur            x0, [fp, #-8]
    // 0xbd9414: stur            x2, [fp, #-0x10]
    // 0xbd9418: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd9418: stur            x0, [x2, #0x17]
    // 0xbd941c: r1 = <Widget>
    //     0xbd941c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd9420: r0 = AllocateGrowableArray()
    //     0xbd9420: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd9424: ldur            x1, [fp, #-0x10]
    // 0xbd9428: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd9428: stur            x1, [x0, #0x17]
    // 0xbd942c: r1 = 2
    //     0xbd942c: movz            x1, #0x2
    // 0xbd9430: StoreField: r0->field_f = r1
    //     0xbd9430: stur            x1, [x0, #0xf]
    // 0xbd9434: LeaveFrame
    //     0xbd9434: mov             SP, fp
    //     0xbd9438: ldp             fp, lr, [SP], #0x10
    // 0xbd943c: ret
    //     0xbd943c: ret             
    // 0xbd9440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd9440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd9444: b               #0xbd93f8
  }
  _ _getExtraInfoWidget(/* No info */) {
    // ** addr: 0xbd9448, size: 0xac
    // 0xbd9448: EnterFrame
    //     0xbd9448: stp             fp, lr, [SP, #-0x10]!
    //     0xbd944c: mov             fp, SP
    // 0xbd9450: AllocStack(0x20)
    //     0xbd9450: sub             SP, SP, #0x20
    // 0xbd9454: CheckStackOverflow
    //     0xbd9454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd9458: cmp             SP, x16
    //     0xbd945c: b.ls            #0xbd94ec
    // 0xbd9460: r17 = 551
    //     0xbd9460: movz            x17, #0x227
    // 0xbd9464: ldr             x0, [x1, x17]
    // 0xbd9468: stur            x0, [fp, #-8]
    // 0xbd946c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd9470: ldr             x0, [x0, #0x2170]
    // 0xbd9474: r16 = Sentinel
    //     0xbd9474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd9478: cmp             x0, x16
    // 0xbd947c: b.ne            #0xbd948c
    // 0xbd9480: r2 = regular14brownishGrey
    //     0xbd9480: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbd9484: ldr             x2, [x2, #0xd8]
    // 0xbd9488: r0 = InitLateFinalStaticField()
    //     0xbd9488: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd948c: r16 = 1.500000
    //     0xbd948c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbd9490: ldr             x16, [x16, #0xb30]
    // 0xbd9494: str             x16, [SP]
    // 0xbd9498: mov             x1, x0
    // 0xbd949c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbd949c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbd94a0: ldr             x4, [x4, #0xb48]
    // 0xbd94a4: r0 = copyWith()
    //     0xbd94a4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbd94a8: stur            x0, [fp, #-0x10]
    // 0xbd94ac: r0 = Text()
    //     0xbd94ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbd94b0: mov             x1, x0
    // 0xbd94b4: ldur            x0, [fp, #-8]
    // 0xbd94b8: stur            x1, [fp, #-0x18]
    // 0xbd94bc: StoreField: r1->field_f = r0
    //     0xbd94bc: stur            x0, [x1, #0xf]
    // 0xbd94c0: ldur            x0, [fp, #-0x10]
    // 0xbd94c4: StoreField: r1->field_1f = r0
    //     0xbd94c4: stur            x0, [x1, #0x1f]
    // 0xbd94c8: r0 = Padding()
    //     0xbd94c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd94cc: r1 = Instance_EdgeInsets
    //     0xbd94cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbd94d0: ldr             x1, [x1, #0x4e8]
    // 0xbd94d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd94d4: stur            x1, [x0, #0x17]
    // 0xbd94d8: ldur            x1, [fp, #-0x18]
    // 0xbd94dc: StoreField: r0->field_f = r1
    //     0xbd94dc: stur            x1, [x0, #0xf]
    // 0xbd94e0: LeaveFrame
    //     0xbd94e0: mov             SP, fp
    //     0xbd94e4: ldp             fp, lr, [SP], #0x10
    // 0xbd94e8: ret
    //     0xbd94e8: ret             
    // 0xbd94ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd94ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd94f0: b               #0xbd9460
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe5600, size: 0x2c
    // 0xbe5600: EnterFrame
    //     0xbe5600: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5604: mov             fp, SP
    // 0xbe5608: CheckStackOverflow
    //     0xbe5608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe560c: cmp             SP, x16
    //     0xbe5610: b.ls            #0xbe5624
    // 0xbe5614: r0 = _getHeading()
    //     0xbe5614: bl              #0xbe562c  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_failed_modal.dart] MobileRechargeFailedModal::_getHeading
    // 0xbe5618: LeaveFrame
    //     0xbe5618: mov             SP, fp
    //     0xbe561c: ldp             fp, lr, [SP], #0x10
    // 0xbe5620: ret
    //     0xbe5620: ret             
    // 0xbe5624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5628: b               #0xbe5614
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbe562c, size: 0xd0
    // 0xbe562c: EnterFrame
    //     0xbe562c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5630: mov             fp, SP
    // 0xbe5634: AllocStack(0x10)
    //     0xbe5634: sub             SP, SP, #0x10
    // 0xbe5638: CheckStackOverflow
    //     0xbe5638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe563c: cmp             SP, x16
    //     0xbe5640: b.ls            #0xbe56f4
    // 0xbe5644: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe5648: ldr             x0, [x0, #0x2ed8]
    // 0xbe564c: r16 = Sentinel
    //     0xbe564c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5650: cmp             x0, x16
    // 0xbe5654: b.ne            #0xbe5664
    // 0xbe5658: r2 = allTranslations
    //     0xbe5658: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe565c: ldr             x2, [x2, #0x5f0]
    // 0xbe5660: r0 = InitLateStaticField()
    //     0xbe5660: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5664: mov             x1, x0
    // 0xbe5668: r2 = "airtime.mobileRechargeFailedXml"
    //     0xbe5668: add             x2, PP, #0x90, lsl #12  ; [pp+0x90298] "airtime.mobileRechargeFailedXml"
    //     0xbe566c: ldr             x2, [x2, #0x298]
    // 0xbe5670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5674: r0 = text()
    //     0xbe5674: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5678: stur            x0, [fp, #-8]
    // 0xbe567c: r0 = MultiStyleText()
    //     0xbe567c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe5680: mov             x1, x0
    // 0xbe5684: ldur            x0, [fp, #-8]
    // 0xbe5688: stur            x1, [fp, #-0x10]
    // 0xbe568c: StoreField: r1->field_f = r0
    //     0xbe568c: stur            x0, [x1, #0xf]
    // 0xbe5690: d0 = 1.500000
    //     0xbe5690: fmov            d0, #1.50000000
    // 0xbe5694: StoreField: r1->field_27 = d0
    //     0xbe5694: stur            d0, [x1, #0x27]
    // 0xbe5698: d0 = 18.000000
    //     0xbe5698: fmov            d0, #18.00000000
    // 0xbe569c: StoreField: r1->field_2f = d0
    //     0xbe569c: stur            d0, [x1, #0x2f]
    // 0xbe56a0: r0 = Instance_TextAlign
    //     0xbe56a0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe56a4: StoreField: r1->field_37 = r0
    //     0xbe56a4: stur            x0, [x1, #0x37]
    // 0xbe56a8: r0 = XmlBasedHeaderText()
    //     0xbe56a8: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe56ac: mov             x1, x0
    // 0xbe56b0: ldur            x0, [fp, #-0x10]
    // 0xbe56b4: stur            x1, [fp, #-8]
    // 0xbe56b8: StoreField: r1->field_7 = r0
    //     0xbe56b8: stur            x0, [x1, #7]
    // 0xbe56bc: r0 = ConfirmationHeading()
    //     0xbe56bc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe56c0: ldur            x1, [fp, #-8]
    // 0xbe56c4: StoreField: r0->field_1f = r1
    //     0xbe56c4: stur            x1, [x0, #0x1f]
    // 0xbe56c8: r1 = Instance_EdgeInsets
    //     0xbe56c8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe56cc: ldr             x1, [x1, #0x58]
    // 0xbe56d0: StoreField: r0->field_f = r1
    //     0xbe56d0: stur            x1, [x0, #0xf]
    // 0xbe56d4: d0 = 48.000000
    //     0xbe56d4: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe56d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe56d8: stur            d0, [x0, #0x17]
    // 0xbe56dc: r1 = Instance__ConfirmationType
    //     0xbe56dc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe56e0: ldr             x1, [x1, #0x9e8]
    // 0xbe56e4: StoreField: r0->field_27 = r1
    //     0xbe56e4: stur            x1, [x0, #0x27]
    // 0xbe56e8: LeaveFrame
    //     0xbe56e8: mov             SP, fp
    //     0xbe56ec: ldp             fp, lr, [SP], #0x10
    // 0xbe56f0: ret
    //     0xbe56f0: ret             
    // 0xbe56f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe56f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe56f8: b               #0xbe5644
  }
}
