// lib: , url: package:bkash_next/ui/main/cashout/pin_view/confirmation_modal/cash_out_confirmation_modal.dart

// class id: 1050260, size: 0x8
class :: {
}

// class id: 3581, size: 0x190, field offset: 0x178
class CashOutConfirmationModal extends TapAndHoldModal {

  _ CashOutConfirmationModal(/* No info */) {
    // ** addr: 0x9dbee4, size: 0xdc
    // 0x9dbee4: EnterFrame
    //     0x9dbee4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbee8: mov             fp, SP
    // 0x9dbeec: AllocStack(0x10)
    //     0x9dbeec: sub             SP, SP, #0x10
    // 0x9dbef0: SetupParameters(CashOutConfirmationModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x9dbef0: mov             x0, x5
    //     0x9dbef4: mov             x5, x1
    //     0x9dbef8: mov             x4, x2
    //     0x9dbefc: mov             x2, x6
    //     0x9dbf00: mov             x1, x7
    // 0x9dbf04: CheckStackOverflow
    //     0x9dbf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbf08: cmp             SP, x16
    //     0x9dbf0c: b.ls            #0x9dbfb8
    // 0x9dbf10: r17 = 375
    //     0x9dbf10: movz            x17, #0x177
    // 0x9dbf14: str             x0, [x5, x17]
    // 0x9dbf18: ldurb           w16, [x5, #-1]
    // 0x9dbf1c: ldurb           w17, [x0, #-1]
    // 0x9dbf20: and             x16, x17, x16, lsr #2
    // 0x9dbf24: tst             x16, HEAP, lsr #32
    // 0x9dbf28: b.eq            #0x9dbf30
    // 0x9dbf2c: r0 = WriteBarrierWrappers()
    //     0x9dbf2c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9dbf30: mov             x0, x1
    // 0x9dbf34: r17 = 383
    //     0x9dbf34: movz            x17, #0x17f
    // 0x9dbf38: str             x0, [x5, x17]
    // 0x9dbf3c: ldurb           w16, [x5, #-1]
    // 0x9dbf40: ldurb           w17, [x0, #-1]
    // 0x9dbf44: and             x16, x17, x16, lsr #2
    // 0x9dbf48: tst             x16, HEAP, lsr #32
    // 0x9dbf4c: b.eq            #0x9dbf54
    // 0x9dbf50: r0 = WriteBarrierWrappers()
    //     0x9dbf50: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9dbf54: mov             x0, x2
    // 0x9dbf58: r17 = 391
    //     0x9dbf58: movz            x17, #0x187
    // 0x9dbf5c: str             x0, [x5, x17]
    // 0x9dbf60: ldurb           w16, [x5, #-1]
    // 0x9dbf64: ldurb           w17, [x0, #-1]
    // 0x9dbf68: and             x16, x17, x16, lsr #2
    // 0x9dbf6c: tst             x16, HEAP, lsr #32
    // 0x9dbf70: b.eq            #0x9dbf78
    // 0x9dbf74: r0 = WriteBarrierWrappers()
    //     0x9dbf74: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9dbf78: r16 = true
    //     0x9dbf78: add             x16, NULL, #0x20  ; true
    // 0x9dbf7c: ldr             lr, [fp, #0x20]
    // 0x9dbf80: stp             lr, x16, [SP]
    // 0x9dbf84: mov             x1, x5
    // 0x9dbf88: mov             x2, x3
    // 0x9dbf8c: mov             x3, x4
    // 0x9dbf90: ldr             x6, [fp, #0x18]
    // 0x9dbf94: ldr             x7, [fp, #0x10]
    // 0x9dbf98: r5 = Null
    //     0x9dbf98: mov             x5, NULL
    // 0x9dbf9c: r4 = const [0, 0x8, 0x2, 0x6, isFavourite, 0x7, isLogoShapeCircle, 0x6, null]
    //     0x9dbf9c: add             x4, PP, #0x63, lsl #12  ; [pp+0x638c8] List(9) [0, 0x8, 0x2, 0x6, "isFavourite", 0x7, "isLogoShapeCircle", 0x6, Null]
    //     0x9dbfa0: ldr             x4, [x4, #0x8c8]
    // 0x9dbfa4: r0 = TapAndHoldModal()
    //     0x9dbfa4: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0x9dbfa8: r0 = Null
    //     0x9dbfa8: mov             x0, NULL
    // 0x9dbfac: LeaveFrame
    //     0x9dbfac: mov             SP, fp
    //     0x9dbfb0: ldp             fp, lr, [SP], #0x10
    // 0x9dbfb4: ret
    //     0x9dbfb4: ret             
    // 0x9dbfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbfb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbfbc: b               #0x9dbf10
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c5798, size: 0xd4
    // 0x10c5798: EnterFrame
    //     0x10c5798: stp             fp, lr, [SP, #-0x10]!
    //     0x10c579c: mov             fp, SP
    // 0x10c57a0: AllocStack(0x10)
    //     0x10c57a0: sub             SP, SP, #0x10
    // 0x10c57a4: CheckStackOverflow
    //     0x10c57a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c57a8: cmp             SP, x16
    //     0x10c57ac: b.ls            #0x10c5864
    // 0x10c57b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10c57b4: ldr             x0, [x0, #0x2ed8]
    // 0x10c57b8: r16 = Sentinel
    //     0x10c57b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c57bc: cmp             x0, x16
    // 0x10c57c0: b.ne            #0x10c57d0
    // 0x10c57c4: r2 = allTranslations
    //     0x10c57c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x10c57c8: ldr             x2, [x2, #0x5f0]
    // 0x10c57cc: r0 = InitLateStaticField()
    //     0x10c57cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10c57d0: mov             x1, x0
    // 0x10c57d4: r2 = "cashOut.confirmToCashOutXml"
    //     0x10c57d4: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0590] "cashOut.confirmToCashOutXml"
    //     0x10c57d8: ldr             x2, [x2, #0x590]
    // 0x10c57dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c57dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c57e0: r0 = text()
    //     0x10c57e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c57e4: stur            x0, [fp, #-8]
    // 0x10c57e8: r0 = MultiStyleText()
    //     0x10c57e8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c57ec: mov             x1, x0
    // 0x10c57f0: ldur            x0, [fp, #-8]
    // 0x10c57f4: stur            x1, [fp, #-0x10]
    // 0x10c57f8: StoreField: r1->field_f = r0
    //     0x10c57f8: stur            x0, [x1, #0xf]
    // 0x10c57fc: d0 = 1.000000
    //     0x10c57fc: fmov            d0, #1.00000000
    // 0x10c5800: StoreField: r1->field_27 = d0
    //     0x10c5800: stur            d0, [x1, #0x27]
    // 0x10c5804: d0 = 18.000000
    //     0x10c5804: fmov            d0, #18.00000000
    // 0x10c5808: StoreField: r1->field_2f = d0
    //     0x10c5808: stur            d0, [x1, #0x2f]
    // 0x10c580c: r0 = Instance_TextAlign
    //     0x10c580c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c5810: StoreField: r1->field_37 = r0
    //     0x10c5810: stur            x0, [x1, #0x37]
    // 0x10c5814: r0 = XmlBasedHeaderText()
    //     0x10c5814: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c5818: mov             x1, x0
    // 0x10c581c: ldur            x0, [fp, #-0x10]
    // 0x10c5820: stur            x1, [fp, #-8]
    // 0x10c5824: StoreField: r1->field_7 = r0
    //     0x10c5824: stur            x0, [x1, #7]
    // 0x10c5828: r0 = ConfirmationHeading()
    //     0x10c5828: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c582c: ldur            x1, [fp, #-8]
    // 0x10c5830: StoreField: r0->field_1f = r1
    //     0x10c5830: stur            x1, [x0, #0x1f]
    // 0x10c5834: r1 = Instance_EdgeInsets
    //     0x10c5834: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c5838: ldr             x1, [x1, #0x58]
    // 0x10c583c: StoreField: r0->field_f = r1
    //     0x10c583c: stur            x1, [x0, #0xf]
    // 0x10c5840: d0 = 44.000000
    //     0x10c5840: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c5844: ldr             d0, [x17, #0xe10]
    // 0x10c5848: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c5848: stur            d0, [x0, #0x17]
    // 0x10c584c: r1 = Instance__ConfirmationType
    //     0x10c584c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c5850: ldr             x1, [x1, #0x340]
    // 0x10c5854: StoreField: r0->field_27 = r1
    //     0x10c5854: stur            x1, [x0, #0x27]
    // 0x10c5858: LeaveFrame
    //     0x10c5858: mov             SP, fp
    //     0x10c585c: ldp             fp, lr, [SP], #0x10
    // 0x10c5860: ret
    //     0x10c5860: ret             
    // 0x10c5864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c5864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c5868: b               #0x10c57b0
  }
}
