// lib: , url: package:bkash_next/ui/main/payment/bangla_qr/bqr_confirmation_modal.dart

// class id: 1050804, size: 0x8
class :: {
}

// class id: 3578, size: 0x180, field offset: 0x178
class BqrConfirmationModal extends TapAndHoldModal {

  _ BqrConfirmationModal(/* No info */) {
    // ** addr: 0xa884d4, size: 0x84
    // 0xa884d4: EnterFrame
    //     0xa884d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa884d8: mov             fp, SP
    // 0xa884dc: AllocStack(0x10)
    //     0xa884dc: sub             SP, SP, #0x10
    // 0xa884e0: SetupParameters(dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5 */, [dynamic _ /* r6 */])
    //     0xa884e0: mov             x16, x3
    //     0xa884e4: mov             x3, x2
    //     0xa884e8: mov             x2, x16
    //     0xa884ec: mov             x0, x5
    //     0xa884f0: mov             x5, x6
    //     0xa884f4: mov             x6, x7
    // 0xa884f8: CheckStackOverflow
    //     0xa884f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa884fc: cmp             SP, x16
    //     0xa88500: b.ls            #0xa88550
    // 0xa88504: r17 = 375
    //     0xa88504: movz            x17, #0x177
    // 0xa88508: str             x0, [x1, x17]
    // 0xa8850c: ldurb           w16, [x1, #-1]
    // 0xa88510: ldurb           w17, [x0, #-1]
    // 0xa88514: and             x16, x17, x16, lsr #2
    // 0xa88518: tst             x16, HEAP, lsr #32
    // 0xa8851c: b.eq            #0xa88524
    // 0xa88520: r0 = WriteBarrierWrappers()
    //     0xa88520: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa88524: r16 = true
    //     0xa88524: add             x16, NULL, #0x20  ; true
    // 0xa88528: r30 = false
    //     0xa88528: add             lr, NULL, #0x30  ; false
    // 0xa8852c: stp             lr, x16, [SP]
    // 0xa88530: ldr             x7, [fp, #0x10]
    // 0xa88534: r4 = const [0, 0x8, 0x2, 0x6, isFavourite, 0x7, isLogoShapeCircle, 0x6, null]
    //     0xa88534: add             x4, PP, #0x63, lsl #12  ; [pp+0x638c8] List(9) [0, 0x8, 0x2, 0x6, "isFavourite", 0x7, "isLogoShapeCircle", 0x6, Null]
    //     0xa88538: ldr             x4, [x4, #0x8c8]
    // 0xa8853c: r0 = TapAndHoldModal()
    //     0xa8853c: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xa88540: r0 = Null
    //     0xa88540: mov             x0, NULL
    // 0xa88544: LeaveFrame
    //     0xa88544: mov             SP, fp
    //     0xa88548: ldp             fp, lr, [SP], #0x10
    // 0xa8854c: ret
    //     0xa8854c: ret             
    // 0xa88550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88554: b               #0xa88504
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c5940, size: 0xd4
    // 0x10c5940: EnterFrame
    //     0x10c5940: stp             fp, lr, [SP, #-0x10]!
    //     0x10c5944: mov             fp, SP
    // 0x10c5948: AllocStack(0x10)
    //     0x10c5948: sub             SP, SP, #0x10
    // 0x10c594c: CheckStackOverflow
    //     0x10c594c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c5950: cmp             SP, x16
    //     0x10c5954: b.ls            #0x10c5a0c
    // 0x10c5958: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10c595c: ldr             x0, [x0, #0x2ed8]
    // 0x10c5960: r16 = Sentinel
    //     0x10c5960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c5964: cmp             x0, x16
    // 0x10c5968: b.ne            #0x10c5978
    // 0x10c596c: r2 = allTranslations
    //     0x10c596c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x10c5970: ldr             x2, [x2, #0x5f0]
    // 0x10c5974: r0 = InitLateStaticField()
    //     0x10c5974: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10c5978: mov             x1, x0
    // 0x10c597c: r2 = "bqrPayment.confirmToBqrPaymentXml"
    //     0x10c597c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf1b0] "bqrPayment.confirmToBqrPaymentXml"
    //     0x10c5980: ldr             x2, [x2, #0x1b0]
    // 0x10c5984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c5984: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c5988: r0 = text()
    //     0x10c5988: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c598c: stur            x0, [fp, #-8]
    // 0x10c5990: r0 = MultiStyleText()
    //     0x10c5990: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c5994: mov             x1, x0
    // 0x10c5998: ldur            x0, [fp, #-8]
    // 0x10c599c: stur            x1, [fp, #-0x10]
    // 0x10c59a0: StoreField: r1->field_f = r0
    //     0x10c59a0: stur            x0, [x1, #0xf]
    // 0x10c59a4: d0 = 1.000000
    //     0x10c59a4: fmov            d0, #1.00000000
    // 0x10c59a8: StoreField: r1->field_27 = d0
    //     0x10c59a8: stur            d0, [x1, #0x27]
    // 0x10c59ac: d0 = 18.000000
    //     0x10c59ac: fmov            d0, #18.00000000
    // 0x10c59b0: StoreField: r1->field_2f = d0
    //     0x10c59b0: stur            d0, [x1, #0x2f]
    // 0x10c59b4: r0 = Instance_TextAlign
    //     0x10c59b4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c59b8: StoreField: r1->field_37 = r0
    //     0x10c59b8: stur            x0, [x1, #0x37]
    // 0x10c59bc: r0 = XmlBasedHeaderText()
    //     0x10c59bc: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c59c0: mov             x1, x0
    // 0x10c59c4: ldur            x0, [fp, #-0x10]
    // 0x10c59c8: stur            x1, [fp, #-8]
    // 0x10c59cc: StoreField: r1->field_7 = r0
    //     0x10c59cc: stur            x0, [x1, #7]
    // 0x10c59d0: r0 = ConfirmationHeading()
    //     0x10c59d0: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c59d4: ldur            x1, [fp, #-8]
    // 0x10c59d8: StoreField: r0->field_1f = r1
    //     0x10c59d8: stur            x1, [x0, #0x1f]
    // 0x10c59dc: r1 = Instance_EdgeInsets
    //     0x10c59dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c59e0: ldr             x1, [x1, #0x58]
    // 0x10c59e4: StoreField: r0->field_f = r1
    //     0x10c59e4: stur            x1, [x0, #0xf]
    // 0x10c59e8: d0 = 44.000000
    //     0x10c59e8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c59ec: ldr             d0, [x17, #0xe10]
    // 0x10c59f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c59f0: stur            d0, [x0, #0x17]
    // 0x10c59f4: r1 = Instance__ConfirmationType
    //     0x10c59f4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c59f8: ldr             x1, [x1, #0x340]
    // 0x10c59fc: StoreField: r0->field_27 = r1
    //     0x10c59fc: stur            x1, [x0, #0x27]
    // 0x10c5a00: LeaveFrame
    //     0x10c5a00: mov             SP, fp
    //     0x10c5a04: ldp             fp, lr, [SP], #0x10
    // 0x10c5a08: ret
    //     0x10c5a08: ret             
    // 0x10c5a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c5a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c5a10: b               #0x10c5958
  }
}
