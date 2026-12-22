// lib: , url: package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_tap_and_hold_modal.dart

// class id: 1055989, size: 0x8
class :: {
}

// class id: 3559, size: 0x1a8, field offset: 0x178
class CancelFdrTapAndHoldModal extends TapAndHoldModal {

  _ CancelFdrTapAndHoldModal(/* No info */) {
    // ** addr: 0xbaaea8, size: 0x14c
    // 0xbaaea8: EnterFrame
    //     0xbaaea8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaaeac: mov             fp, SP
    // 0xbaaeb0: AllocStack(0x8)
    //     0xbaaeb0: sub             SP, SP, #8
    // 0xbaaeb4: SetupParameters(CancelFdrTapAndHoldModal this /* r1 => r6 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xbaaeb4: mov             x4, x3
    //     0xbaaeb8: mov             x3, x5
    //     0xbaaebc: mov             x5, x2
    //     0xbaaec0: mov             x2, x6
    //     0xbaaec4: mov             x6, x1
    //     0xbaaec8: mov             x1, x7
    // 0xbaaecc: CheckStackOverflow
    //     0xbaaecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaaed0: cmp             SP, x16
    //     0xbaaed4: b.ls            #0xbaafec
    // 0xbaaed8: ldr             x0, [fp, #0x10]
    // 0xbaaedc: r17 = 375
    //     0xbaaedc: movz            x17, #0x177
    // 0xbaaee0: str             x0, [x6, x17]
    // 0xbaaee4: ldurb           w16, [x6, #-1]
    // 0xbaaee8: ldurb           w17, [x0, #-1]
    // 0xbaaeec: and             x16, x17, x16, lsr #2
    // 0xbaaef0: tst             x16, HEAP, lsr #32
    // 0xbaaef4: b.eq            #0xbaaefc
    // 0xbaaef8: r0 = WriteBarrierWrappers()
    //     0xbaaef8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaaefc: mov             x0, x3
    // 0xbaaf00: r17 = 383
    //     0xbaaf00: movz            x17, #0x17f
    // 0xbaaf04: str             x0, [x6, x17]
    // 0xbaaf08: ldurb           w16, [x6, #-1]
    // 0xbaaf0c: ldurb           w17, [x0, #-1]
    // 0xbaaf10: and             x16, x17, x16, lsr #2
    // 0xbaaf14: tst             x16, HEAP, lsr #32
    // 0xbaaf18: b.eq            #0xbaaf20
    // 0xbaaf1c: r0 = WriteBarrierWrappers()
    //     0xbaaf1c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaaf20: mov             x0, x2
    // 0xbaaf24: r17 = 391
    //     0xbaaf24: movz            x17, #0x187
    // 0xbaaf28: str             x0, [x6, x17]
    // 0xbaaf2c: ldurb           w16, [x6, #-1]
    // 0xbaaf30: ldurb           w17, [x0, #-1]
    // 0xbaaf34: and             x16, x17, x16, lsr #2
    // 0xbaaf38: tst             x16, HEAP, lsr #32
    // 0xbaaf3c: b.eq            #0xbaaf44
    // 0xbaaf40: r0 = WriteBarrierWrappers()
    //     0xbaaf40: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaaf44: ldr             x0, [fp, #0x18]
    // 0xbaaf48: r17 = 399
    //     0xbaaf48: movz            x17, #0x18f
    // 0xbaaf4c: str             x0, [x6, x17]
    // 0xbaaf50: ldurb           w16, [x6, #-1]
    // 0xbaaf54: ldurb           w17, [x0, #-1]
    // 0xbaaf58: and             x16, x17, x16, lsr #2
    // 0xbaaf5c: tst             x16, HEAP, lsr #32
    // 0xbaaf60: b.eq            #0xbaaf68
    // 0xbaaf64: r0 = WriteBarrierWrappers()
    //     0xbaaf64: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaaf68: ldr             x0, [fp, #0x20]
    // 0xbaaf6c: r17 = 407
    //     0xbaaf6c: movz            x17, #0x197
    // 0xbaaf70: str             x0, [x6, x17]
    // 0xbaaf74: ldurb           w16, [x6, #-1]
    // 0xbaaf78: ldurb           w17, [x0, #-1]
    // 0xbaaf7c: and             x16, x17, x16, lsr #2
    // 0xbaaf80: tst             x16, HEAP, lsr #32
    // 0xbaaf84: b.eq            #0xbaaf8c
    // 0xbaaf88: r0 = WriteBarrierWrappers()
    //     0xbaaf88: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaaf8c: mov             x0, x1
    // 0xbaaf90: r17 = 415
    //     0xbaaf90: movz            x17, #0x19f
    // 0xbaaf94: str             x0, [x6, x17]
    // 0xbaaf98: ldurb           w16, [x6, #-1]
    // 0xbaaf9c: ldurb           w17, [x0, #-1]
    // 0xbaafa0: and             x16, x17, x16, lsr #2
    // 0xbaafa4: tst             x16, HEAP, lsr #32
    // 0xbaafa8: b.eq            #0xbaafb0
    // 0xbaafac: r0 = WriteBarrierWrappers()
    //     0xbaafac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaafb0: r16 = true
    //     0xbaafb0: add             x16, NULL, #0x20  ; true
    // 0xbaafb4: str             x16, [SP]
    // 0xbaafb8: mov             x1, x6
    // 0xbaafbc: mov             x2, x4
    // 0xbaafc0: mov             x3, x5
    // 0xbaafc4: ldr             x6, [fp, #0x30]
    // 0xbaafc8: ldr             x7, [fp, #0x28]
    // 0xbaafcc: r5 = ""
    //     0xbaafcc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbaafd0: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0xbaafd0: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0xbaafd4: ldr             x4, [x4, #0x180]
    // 0xbaafd8: r0 = TapAndHoldModal()
    //     0xbaafd8: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xbaafdc: r0 = Null
    //     0xbaafdc: mov             x0, NULL
    // 0xbaafe0: LeaveFrame
    //     0xbaafe0: mov             SP, fp
    //     0xbaafe4: ldp             fp, lr, [SP], #0x10
    // 0xbaafe8: ret
    //     0xbaafe8: ret             
    // 0xbaafec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaafec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaaff0: b               #0xbaaed8
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6b3c, size: 0xd8
    // 0x10c6b3c: EnterFrame
    //     0x10c6b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6b40: mov             fp, SP
    // 0x10c6b44: AllocStack(0x10)
    //     0x10c6b44: sub             SP, SP, #0x10
    // 0x10c6b48: CheckStackOverflow
    //     0x10c6b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6b4c: cmp             SP, x16
    //     0x10c6b50: b.ls            #0x10c6c00
    // 0x10c6b54: r0 = LoadStaticField(0x2d44)
    //     0x10c6b54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c6b58: ldr             x0, [x0, #0x5a88]
    //     0x10c6b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c6b60: cmp             x0, x16
    // 0x10c6b64: b.eq            #0x10c6c08
    // 0x10c6b68: mov             x1, x0
    // 0x10c6b6c: r2 = "fdr.cancelFdr.tapAndHoldTitle"
    //     0x10c6b6c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccaf0] "fdr.cancelFdr.tapAndHoldTitle"
    //     0x10c6b70: ldr             x2, [x2, #0xaf0]
    // 0x10c6b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c6b74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c6b78: r0 = text()
    //     0x10c6b78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c6b7c: stur            x0, [fp, #-8]
    // 0x10c6b80: r0 = MultiStyleText()
    //     0x10c6b80: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c6b84: mov             x1, x0
    // 0x10c6b88: ldur            x0, [fp, #-8]
    // 0x10c6b8c: stur            x1, [fp, #-0x10]
    // 0x10c6b90: StoreField: r1->field_f = r0
    //     0x10c6b90: stur            x0, [x1, #0xf]
    // 0x10c6b94: d0 = 1.560000
    //     0x10c6b94: add             x17, PP, #0xcc, lsl #12  ; [pp+0xccaf8] IMM: double(1.56) from 0x3ff8f5c28f5c28f6
    //     0x10c6b98: ldr             d0, [x17, #0xaf8]
    // 0x10c6b9c: StoreField: r1->field_27 = d0
    //     0x10c6b9c: stur            d0, [x1, #0x27]
    // 0x10c6ba0: d0 = 18.000000
    //     0x10c6ba0: fmov            d0, #18.00000000
    // 0x10c6ba4: StoreField: r1->field_2f = d0
    //     0x10c6ba4: stur            d0, [x1, #0x2f]
    // 0x10c6ba8: r0 = Instance_TextAlign
    //     0x10c6ba8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6bac: StoreField: r1->field_37 = r0
    //     0x10c6bac: stur            x0, [x1, #0x37]
    // 0x10c6bb0: r0 = XmlBasedHeaderText()
    //     0x10c6bb0: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c6bb4: mov             x1, x0
    // 0x10c6bb8: ldur            x0, [fp, #-0x10]
    // 0x10c6bbc: stur            x1, [fp, #-8]
    // 0x10c6bc0: StoreField: r1->field_7 = r0
    //     0x10c6bc0: stur            x0, [x1, #7]
    // 0x10c6bc4: r0 = ConfirmationHeading()
    //     0x10c6bc4: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c6bc8: ldur            x1, [fp, #-8]
    // 0x10c6bcc: StoreField: r0->field_1f = r1
    //     0x10c6bcc: stur            x1, [x0, #0x1f]
    // 0x10c6bd0: r1 = Instance_EdgeInsets
    //     0x10c6bd0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c6bd4: ldr             x1, [x1, #0x58]
    // 0x10c6bd8: StoreField: r0->field_f = r1
    //     0x10c6bd8: stur            x1, [x0, #0xf]
    // 0x10c6bdc: d0 = 44.000000
    //     0x10c6bdc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c6be0: ldr             d0, [x17, #0xe10]
    // 0x10c6be4: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c6be4: stur            d0, [x0, #0x17]
    // 0x10c6be8: r1 = Instance__ConfirmationType
    //     0x10c6be8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c6bec: ldr             x1, [x1, #0x340]
    // 0x10c6bf0: StoreField: r0->field_27 = r1
    //     0x10c6bf0: stur            x1, [x0, #0x27]
    // 0x10c6bf4: LeaveFrame
    //     0x10c6bf4: mov             SP, fp
    //     0x10c6bf8: ldp             fp, lr, [SP], #0x10
    // 0x10c6bfc: ret
    //     0x10c6bfc: ret             
    // 0x10c6c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6c04: b               #0x10c6b54
    // 0x10c6c08: r9 = savingsTranslations
    //     0x10c6c08: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x10c6c0c: ldr             x9, [x9, #0x4e0]
    // 0x10c6c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c6c10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x11086f8, size: 0x294
    // 0x11086f8: EnterFrame
    //     0x11086f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11086fc: mov             fp, SP
    // 0x1108700: AllocStack(0x28)
    //     0x1108700: sub             SP, SP, #0x28
    // 0x1108704: SetupParameters(CancelFdrTapAndHoldModal this /* r1 => r3, fp-0x8 */)
    //     0x1108704: mov             x3, x1
    //     0x1108708: stur            x1, [fp, #-8]
    // 0x110870c: CheckStackOverflow
    //     0x110870c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1108710: cmp             SP, x16
    //     0x1108714: b.ls            #0x1108978
    // 0x1108718: r0 = LoadStaticField(0x2d44)
    //     0x1108718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x110871c: ldr             x0, [x0, #0x5a88]
    //     0x1108720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1108724: cmp             x0, x16
    // 0x1108728: b.eq            #0x1108980
    // 0x110872c: mov             x1, x0
    // 0x1108730: r2 = "fdr.cancelFdr.total"
    //     0x1108730: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8400] "fdr.cancelFdr.total"
    //     0x1108734: ldr             x2, [x2, #0x400]
    // 0x1108738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110873c: r0 = text()
    //     0x110873c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1108740: mov             x1, x0
    // 0x1108744: ldur            x0, [fp, #-8]
    // 0x1108748: stur            x1, [fp, #-0x20]
    // 0x110874c: r17 = 375
    //     0x110874c: movz            x17, #0x177
    // 0x1108750: ldr             x2, [x0, x17]
    // 0x1108754: stur            x2, [fp, #-0x18]
    // 0x1108758: r17 = 383
    //     0x1108758: movz            x17, #0x17f
    // 0x110875c: ldr             x3, [x0, x17]
    // 0x1108760: stur            x3, [fp, #-0x10]
    // 0x1108764: r0 = ConfirmationCell()
    //     0x1108764: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108768: mov             x3, x0
    // 0x110876c: ldur            x0, [fp, #-0x20]
    // 0x1108770: stur            x3, [fp, #-0x28]
    // 0x1108774: StoreField: r3->field_7 = r0
    //     0x1108774: stur            x0, [x3, #7]
    // 0x1108778: ldur            x0, [fp, #-0x18]
    // 0x110877c: StoreField: r3->field_f = r0
    //     0x110877c: stur            x0, [x3, #0xf]
    // 0x1108780: ldur            x0, [fp, #-0x10]
    // 0x1108784: ArrayStore: r3[0] = r0  ; List_8
    //     0x1108784: stur            x0, [x3, #0x17]
    // 0x1108788: r1 = LoadStaticField(0x2d44)
    //     0x1108788: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x110878c: ldr             x1, [x1, #0x5a88]
    //     0x1108790: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccae0] "fdr.cancelFdr.partnerNameLabel"
    //     0x1108794: ldr             x2, [x2, #0xae0]
    // 0x1108798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108798: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110879c: r0 = text()
    //     0x110879c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11087a0: mov             x1, x0
    // 0x11087a4: ldur            x0, [fp, #-8]
    // 0x11087a8: stur            x1, [fp, #-0x18]
    // 0x11087ac: r17 = 391
    //     0x11087ac: movz            x17, #0x187
    // 0x11087b0: ldr             x2, [x0, x17]
    // 0x11087b4: stur            x2, [fp, #-0x10]
    // 0x11087b8: r0 = ConfirmationCell()
    //     0x11087b8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11087bc: mov             x3, x0
    // 0x11087c0: ldur            x0, [fp, #-0x18]
    // 0x11087c4: stur            x3, [fp, #-0x20]
    // 0x11087c8: StoreField: r3->field_7 = r0
    //     0x11087c8: stur            x0, [x3, #7]
    // 0x11087cc: ldur            x0, [fp, #-0x10]
    // 0x11087d0: StoreField: r3->field_f = r0
    //     0x11087d0: stur            x0, [x3, #0xf]
    // 0x11087d4: r0 = ""
    //     0x11087d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11087d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x11087d8: stur            x0, [x3, #0x17]
    // 0x11087dc: r1 = Null
    //     0x11087dc: mov             x1, NULL
    // 0x11087e0: r2 = 4
    //     0x11087e0: movz            x2, #0x4
    // 0x11087e4: r0 = AllocateArray()
    //     0x11087e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11087e8: mov             x2, x0
    // 0x11087ec: ldur            x0, [fp, #-0x28]
    // 0x11087f0: stur            x2, [fp, #-0x10]
    // 0x11087f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11087f4: stur            x0, [x2, #0x17]
    // 0x11087f8: ldur            x0, [fp, #-0x20]
    // 0x11087fc: StoreField: r2->field_1f = r0
    //     0x11087fc: stur            x0, [x2, #0x1f]
    // 0x1108800: r1 = <ConfirmationCell>
    //     0x1108800: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1108804: ldr             x1, [x1, #0x698]
    // 0x1108808: r0 = AllocateGrowableArray()
    //     0x1108808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x110880c: mov             x1, x0
    // 0x1108810: ldur            x0, [fp, #-0x10]
    // 0x1108814: stur            x1, [fp, #-0x18]
    // 0x1108818: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108818: stur            x0, [x1, #0x17]
    // 0x110881c: r2 = 4
    //     0x110881c: movz            x2, #0x4
    // 0x1108820: StoreField: r1->field_f = r2
    //     0x1108820: stur            x2, [x1, #0xf]
    // 0x1108824: r0 = ConfirmationRow()
    //     0x1108824: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1108828: mov             x1, x0
    // 0x110882c: ldur            x0, [fp, #-0x18]
    // 0x1108830: stur            x1, [fp, #-0x20]
    // 0x1108834: StoreField: r1->field_7 = r0
    //     0x1108834: stur            x0, [x1, #7]
    // 0x1108838: ldur            x0, [fp, #-8]
    // 0x110883c: r17 = 399
    //     0x110883c: movz            x17, #0x18f
    // 0x1108840: ldr             x2, [x0, x17]
    // 0x1108844: stur            x2, [fp, #-0x18]
    // 0x1108848: r17 = 407
    //     0x1108848: movz            x17, #0x197
    // 0x110884c: ldr             x3, [x0, x17]
    // 0x1108850: stur            x3, [fp, #-0x10]
    // 0x1108854: r0 = ConfirmationCell()
    //     0x1108854: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108858: mov             x3, x0
    // 0x110885c: ldur            x0, [fp, #-0x18]
    // 0x1108860: stur            x3, [fp, #-0x28]
    // 0x1108864: StoreField: r3->field_7 = r0
    //     0x1108864: stur            x0, [x3, #7]
    // 0x1108868: ldur            x0, [fp, #-0x10]
    // 0x110886c: StoreField: r3->field_f = r0
    //     0x110886c: stur            x0, [x3, #0xf]
    // 0x1108870: r1 = LoadStaticField(0x2d44)
    //     0x1108870: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1108874: ldr             x1, [x1, #0x5a88]
    //     0x1108878: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccae8] "fdr.cancelFdr.productTypeLabel"
    //     0x110887c: ldr             x2, [x2, #0xae8]
    // 0x1108880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108880: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1108884: r0 = text()
    //     0x1108884: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1108888: mov             x1, x0
    // 0x110888c: ldur            x0, [fp, #-8]
    // 0x1108890: stur            x1, [fp, #-0x18]
    // 0x1108894: r17 = 415
    //     0x1108894: movz            x17, #0x19f
    // 0x1108898: ldr             x2, [x0, x17]
    // 0x110889c: stur            x2, [fp, #-0x10]
    // 0x11088a0: r0 = ConfirmationCell()
    //     0x11088a0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11088a4: mov             x3, x0
    // 0x11088a8: ldur            x0, [fp, #-0x18]
    // 0x11088ac: stur            x3, [fp, #-8]
    // 0x11088b0: StoreField: r3->field_7 = r0
    //     0x11088b0: stur            x0, [x3, #7]
    // 0x11088b4: ldur            x0, [fp, #-0x10]
    // 0x11088b8: StoreField: r3->field_f = r0
    //     0x11088b8: stur            x0, [x3, #0xf]
    // 0x11088bc: r1 = Null
    //     0x11088bc: mov             x1, NULL
    // 0x11088c0: r2 = 4
    //     0x11088c0: movz            x2, #0x4
    // 0x11088c4: r0 = AllocateArray()
    //     0x11088c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11088c8: mov             x2, x0
    // 0x11088cc: ldur            x0, [fp, #-0x28]
    // 0x11088d0: stur            x2, [fp, #-0x10]
    // 0x11088d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11088d4: stur            x0, [x2, #0x17]
    // 0x11088d8: ldur            x0, [fp, #-8]
    // 0x11088dc: StoreField: r2->field_1f = r0
    //     0x11088dc: stur            x0, [x2, #0x1f]
    // 0x11088e0: r1 = <ConfirmationCell>
    //     0x11088e0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x11088e4: ldr             x1, [x1, #0x698]
    // 0x11088e8: r0 = AllocateGrowableArray()
    //     0x11088e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11088ec: mov             x1, x0
    // 0x11088f0: ldur            x0, [fp, #-0x10]
    // 0x11088f4: stur            x1, [fp, #-8]
    // 0x11088f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11088f8: stur            x0, [x1, #0x17]
    // 0x11088fc: r2 = 4
    //     0x11088fc: movz            x2, #0x4
    // 0x1108900: StoreField: r1->field_f = r2
    //     0x1108900: stur            x2, [x1, #0xf]
    // 0x1108904: r0 = ConfirmationRow()
    //     0x1108904: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1108908: mov             x3, x0
    // 0x110890c: ldur            x0, [fp, #-8]
    // 0x1108910: stur            x3, [fp, #-0x10]
    // 0x1108914: StoreField: r3->field_7 = r0
    //     0x1108914: stur            x0, [x3, #7]
    // 0x1108918: r1 = Null
    //     0x1108918: mov             x1, NULL
    // 0x110891c: r2 = 4
    //     0x110891c: movz            x2, #0x4
    // 0x1108920: r0 = AllocateArray()
    //     0x1108920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1108924: mov             x2, x0
    // 0x1108928: ldur            x0, [fp, #-0x20]
    // 0x110892c: stur            x2, [fp, #-8]
    // 0x1108930: ArrayStore: r2[0] = r0  ; List_8
    //     0x1108930: stur            x0, [x2, #0x17]
    // 0x1108934: ldur            x0, [fp, #-0x10]
    // 0x1108938: StoreField: r2->field_1f = r0
    //     0x1108938: stur            x0, [x2, #0x1f]
    // 0x110893c: r1 = <ConfirmationRow>
    //     0x110893c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x1108940: ldr             x1, [x1, #0x168]
    // 0x1108944: r0 = AllocateGrowableArray()
    //     0x1108944: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1108948: mov             x1, x0
    // 0x110894c: ldur            x0, [fp, #-8]
    // 0x1108950: stur            x1, [fp, #-0x10]
    // 0x1108954: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108954: stur            x0, [x1, #0x17]
    // 0x1108958: r0 = 4
    //     0x1108958: movz            x0, #0x4
    // 0x110895c: StoreField: r1->field_f = r0
    //     0x110895c: stur            x0, [x1, #0xf]
    // 0x1108960: r0 = ConfirmationTableModel()
    //     0x1108960: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1108964: ldur            x1, [fp, #-0x10]
    // 0x1108968: StoreField: r0->field_7 = r1
    //     0x1108968: stur            x1, [x0, #7]
    // 0x110896c: LeaveFrame
    //     0x110896c: mov             SP, fp
    //     0x1108970: ldp             fp, lr, [SP], #0x10
    // 0x1108974: ret
    //     0x1108974: ret             
    // 0x1108978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110897c: b               #0x1108718
    // 0x1108980: r9 = savingsTranslations
    //     0x1108980: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x1108984: ldr             x9, [x9, #0x4e0]
    // 0x1108988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1108988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
