// lib: , url: package:savings/src/ui/cancel_savings/cancel_savings_tap_and_hold_modal.dart

// class id: 1055923, size: 0x8
class :: {
}

// class id: 3561, size: 0x1b0, field offset: 0x178
class CancelSavingsTapAndHoldModal extends TapAndHoldModal {

  _ CancelSavingsTapAndHoldModal(/* No info */) {
    // ** addr: 0xb99b00, size: 0x170
    // 0xb99b00: EnterFrame
    //     0xb99b00: stp             fp, lr, [SP, #-0x10]!
    //     0xb99b04: mov             fp, SP
    // 0xb99b08: AllocStack(0x8)
    //     0xb99b08: sub             SP, SP, #8
    // 0xb99b0c: SetupParameters(CancelSavingsTapAndHoldModal this /* r1 => r6 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb99b0c: mov             x4, x3
    //     0xb99b10: mov             x3, x5
    //     0xb99b14: mov             x5, x2
    //     0xb99b18: mov             x2, x6
    //     0xb99b1c: mov             x6, x1
    //     0xb99b20: mov             x1, x7
    // 0xb99b24: CheckStackOverflow
    //     0xb99b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99b28: cmp             SP, x16
    //     0xb99b2c: b.ls            #0xb99c68
    // 0xb99b30: ldr             x0, [fp, #0x10]
    // 0xb99b34: r17 = 375
    //     0xb99b34: movz            x17, #0x177
    // 0xb99b38: str             x0, [x6, x17]
    // 0xb99b3c: ldurb           w16, [x6, #-1]
    // 0xb99b40: ldurb           w17, [x0, #-1]
    // 0xb99b44: and             x16, x17, x16, lsr #2
    // 0xb99b48: tst             x16, HEAP, lsr #32
    // 0xb99b4c: b.eq            #0xb99b54
    // 0xb99b50: r0 = WriteBarrierWrappers()
    //     0xb99b50: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb99b54: mov             x0, x1
    // 0xb99b58: r17 = 383
    //     0xb99b58: movz            x17, #0x17f
    // 0xb99b5c: str             x0, [x6, x17]
    // 0xb99b60: ldurb           w16, [x6, #-1]
    // 0xb99b64: ldurb           w17, [x0, #-1]
    // 0xb99b68: and             x16, x17, x16, lsr #2
    // 0xb99b6c: tst             x16, HEAP, lsr #32
    // 0xb99b70: b.eq            #0xb99b78
    // 0xb99b74: r0 = WriteBarrierWrappers()
    //     0xb99b74: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb99b78: ldr             x0, [fp, #0x38]
    // 0xb99b7c: r17 = 391
    //     0xb99b7c: movz            x17, #0x187
    // 0xb99b80: str             x0, [x6, x17]
    // 0xb99b84: ldurb           w16, [x6, #-1]
    // 0xb99b88: ldurb           w17, [x0, #-1]
    // 0xb99b8c: and             x16, x17, x16, lsr #2
    // 0xb99b90: tst             x16, HEAP, lsr #32
    // 0xb99b94: b.eq            #0xb99b9c
    // 0xb99b98: r0 = WriteBarrierWrappers()
    //     0xb99b98: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb99b9c: ldr             x0, [fp, #0x18]
    // 0xb99ba0: r17 = 399
    //     0xb99ba0: movz            x17, #0x18f
    // 0xb99ba4: str             x0, [x6, x17]
    // 0xb99ba8: ldurb           w16, [x6, #-1]
    // 0xb99bac: ldurb           w17, [x0, #-1]
    // 0xb99bb0: and             x16, x17, x16, lsr #2
    // 0xb99bb4: tst             x16, HEAP, lsr #32
    // 0xb99bb8: b.eq            #0xb99bc0
    // 0xb99bbc: r0 = WriteBarrierWrappers()
    //     0xb99bbc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb99bc0: ldr             x0, [fp, #0x20]
    // 0xb99bc4: r17 = 407
    //     0xb99bc4: movz            x17, #0x197
    // 0xb99bc8: str             x0, [x6, x17]
    // 0xb99bcc: ldurb           w16, [x6, #-1]
    // 0xb99bd0: ldurb           w17, [x0, #-1]
    // 0xb99bd4: and             x16, x17, x16, lsr #2
    // 0xb99bd8: tst             x16, HEAP, lsr #32
    // 0xb99bdc: b.eq            #0xb99be4
    // 0xb99be0: r0 = WriteBarrierWrappers()
    //     0xb99be0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb99be4: mov             x0, x2
    // 0xb99be8: r17 = 415
    //     0xb99be8: movz            x17, #0x19f
    // 0xb99bec: str             x0, [x6, x17]
    // 0xb99bf0: ldurb           w16, [x6, #-1]
    // 0xb99bf4: ldurb           w17, [x0, #-1]
    // 0xb99bf8: and             x16, x17, x16, lsr #2
    // 0xb99bfc: tst             x16, HEAP, lsr #32
    // 0xb99c00: b.eq            #0xb99c08
    // 0xb99c04: r0 = WriteBarrierWrappers()
    //     0xb99c04: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb99c08: mov             x0, x3
    // 0xb99c0c: r17 = 423
    //     0xb99c0c: movz            x17, #0x1a7
    // 0xb99c10: str             x0, [x6, x17]
    // 0xb99c14: ldurb           w16, [x6, #-1]
    // 0xb99c18: ldurb           w17, [x0, #-1]
    // 0xb99c1c: and             x16, x17, x16, lsr #2
    // 0xb99c20: tst             x16, HEAP, lsr #32
    // 0xb99c24: b.eq            #0xb99c2c
    // 0xb99c28: r0 = WriteBarrierWrappers()
    //     0xb99c28: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb99c2c: r16 = true
    //     0xb99c2c: add             x16, NULL, #0x20  ; true
    // 0xb99c30: str             x16, [SP]
    // 0xb99c34: mov             x1, x6
    // 0xb99c38: mov             x2, x4
    // 0xb99c3c: mov             x3, x5
    // 0xb99c40: ldr             x6, [fp, #0x30]
    // 0xb99c44: ldr             x7, [fp, #0x28]
    // 0xb99c48: r5 = ""
    //     0xb99c48: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb99c4c: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0xb99c4c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0xb99c50: ldr             x4, [x4, #0x180]
    // 0xb99c54: r0 = TapAndHoldModal()
    //     0xb99c54: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xb99c58: r0 = Null
    //     0xb99c58: mov             x0, NULL
    // 0xb99c5c: LeaveFrame
    //     0xb99c5c: mov             SP, fp
    //     0xb99c60: ldp             fp, lr, [SP], #0x10
    // 0xb99c64: ret
    //     0xb99c64: ret             
    // 0xb99c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99c6c: b               #0xb99b30
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6994, size: 0xd4
    // 0x10c6994: EnterFrame
    //     0x10c6994: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6998: mov             fp, SP
    // 0x10c699c: AllocStack(0x10)
    //     0x10c699c: sub             SP, SP, #0x10
    // 0x10c69a0: CheckStackOverflow
    //     0x10c69a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c69a4: cmp             SP, x16
    //     0x10c69a8: b.ls            #0x10c6a54
    // 0x10c69ac: r0 = LoadStaticField(0x2d44)
    //     0x10c69ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c69b0: ldr             x0, [x0, #0x5a88]
    //     0x10c69b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c69b8: cmp             x0, x16
    // 0x10c69bc: b.eq            #0x10c6a5c
    // 0x10c69c0: mov             x1, x0
    // 0x10c69c4: r2 = "cancelSavings.tapAndHoldTitle"
    //     0x10c69c4: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccd38] "cancelSavings.tapAndHoldTitle"
    //     0x10c69c8: ldr             x2, [x2, #0xd38]
    // 0x10c69cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c69cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c69d0: r0 = text()
    //     0x10c69d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c69d4: stur            x0, [fp, #-8]
    // 0x10c69d8: r0 = MultiStyleText()
    //     0x10c69d8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c69dc: mov             x1, x0
    // 0x10c69e0: ldur            x0, [fp, #-8]
    // 0x10c69e4: stur            x1, [fp, #-0x10]
    // 0x10c69e8: StoreField: r1->field_f = r0
    //     0x10c69e8: stur            x0, [x1, #0xf]
    // 0x10c69ec: d0 = 1.000000
    //     0x10c69ec: fmov            d0, #1.00000000
    // 0x10c69f0: StoreField: r1->field_27 = d0
    //     0x10c69f0: stur            d0, [x1, #0x27]
    // 0x10c69f4: d0 = 18.000000
    //     0x10c69f4: fmov            d0, #18.00000000
    // 0x10c69f8: StoreField: r1->field_2f = d0
    //     0x10c69f8: stur            d0, [x1, #0x2f]
    // 0x10c69fc: r0 = Instance_TextAlign
    //     0x10c69fc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6a00: StoreField: r1->field_37 = r0
    //     0x10c6a00: stur            x0, [x1, #0x37]
    // 0x10c6a04: r0 = XmlBasedHeaderText()
    //     0x10c6a04: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c6a08: mov             x1, x0
    // 0x10c6a0c: ldur            x0, [fp, #-0x10]
    // 0x10c6a10: stur            x1, [fp, #-8]
    // 0x10c6a14: StoreField: r1->field_7 = r0
    //     0x10c6a14: stur            x0, [x1, #7]
    // 0x10c6a18: r0 = ConfirmationHeading()
    //     0x10c6a18: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c6a1c: ldur            x1, [fp, #-8]
    // 0x10c6a20: StoreField: r0->field_1f = r1
    //     0x10c6a20: stur            x1, [x0, #0x1f]
    // 0x10c6a24: r1 = Instance_EdgeInsets
    //     0x10c6a24: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c6a28: ldr             x1, [x1, #0x58]
    // 0x10c6a2c: StoreField: r0->field_f = r1
    //     0x10c6a2c: stur            x1, [x0, #0xf]
    // 0x10c6a30: d0 = 44.000000
    //     0x10c6a30: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c6a34: ldr             d0, [x17, #0xe10]
    // 0x10c6a38: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c6a38: stur            d0, [x0, #0x17]
    // 0x10c6a3c: r1 = Instance__ConfirmationType
    //     0x10c6a3c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c6a40: ldr             x1, [x1, #0x340]
    // 0x10c6a44: StoreField: r0->field_27 = r1
    //     0x10c6a44: stur            x1, [x0, #0x27]
    // 0x10c6a48: LeaveFrame
    //     0x10c6a48: mov             SP, fp
    //     0x10c6a4c: ldp             fp, lr, [SP], #0x10
    // 0x10c6a50: ret
    //     0x10c6a50: ret             
    // 0x10c6a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6a58: b               #0x10c69ac
    // 0x10c6a5c: r9 = savingsTranslations
    //     0x10c6a5c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x10c6a60: ldr             x9, [x9, #0x4e0]
    // 0x10c6a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c6a64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x1108238, size: 0x280
    // 0x1108238: EnterFrame
    //     0x1108238: stp             fp, lr, [SP, #-0x10]!
    //     0x110823c: mov             fp, SP
    // 0x1108240: AllocStack(0x28)
    //     0x1108240: sub             SP, SP, #0x28
    // 0x1108244: SetupParameters(CancelSavingsTapAndHoldModal this /* r1 => r3, fp-0x8 */)
    //     0x1108244: mov             x3, x1
    //     0x1108248: stur            x1, [fp, #-8]
    // 0x110824c: CheckStackOverflow
    //     0x110824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1108250: cmp             SP, x16
    //     0x1108254: b.ls            #0x11084a4
    // 0x1108258: r0 = LoadStaticField(0x2d44)
    //     0x1108258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x110825c: ldr             x0, [x0, #0x5a88]
    //     0x1108260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1108264: cmp             x0, x16
    // 0x1108268: b.eq            #0x11084ac
    // 0x110826c: mov             x1, x0
    // 0x1108270: r2 = "savings.total"
    //     0x1108270: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x1108274: ldr             x2, [x2, #0x220]
    // 0x1108278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108278: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110827c: r0 = text()
    //     0x110827c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1108280: mov             x1, x0
    // 0x1108284: ldur            x0, [fp, #-8]
    // 0x1108288: stur            x1, [fp, #-0x20]
    // 0x110828c: r17 = 375
    //     0x110828c: movz            x17, #0x177
    // 0x1108290: ldr             x2, [x0, x17]
    // 0x1108294: stur            x2, [fp, #-0x18]
    // 0x1108298: r17 = 383
    //     0x1108298: movz            x17, #0x17f
    // 0x110829c: ldr             x3, [x0, x17]
    // 0x11082a0: stur            x3, [fp, #-0x10]
    // 0x11082a4: r0 = ConfirmationCell()
    //     0x11082a4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11082a8: mov             x3, x0
    // 0x11082ac: ldur            x0, [fp, #-0x20]
    // 0x11082b0: stur            x3, [fp, #-0x28]
    // 0x11082b4: StoreField: r3->field_7 = r0
    //     0x11082b4: stur            x0, [x3, #7]
    // 0x11082b8: ldur            x0, [fp, #-0x18]
    // 0x11082bc: StoreField: r3->field_f = r0
    //     0x11082bc: stur            x0, [x3, #0xf]
    // 0x11082c0: ldur            x0, [fp, #-0x10]
    // 0x11082c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x11082c4: stur            x0, [x3, #0x17]
    // 0x11082c8: r1 = LoadStaticField(0x2d44)
    //     0x11082c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11082cc: ldr             x1, [x1, #0x5a88]
    //     0x11082d0: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9208] "savings.partnerNameLabel"
    //     0x11082d4: ldr             x2, [x2, #0x208]
    // 0x11082d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11082d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11082dc: r0 = text()
    //     0x11082dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11082e0: mov             x1, x0
    // 0x11082e4: ldur            x0, [fp, #-8]
    // 0x11082e8: stur            x1, [fp, #-0x18]
    // 0x11082ec: r17 = 391
    //     0x11082ec: movz            x17, #0x187
    // 0x11082f0: ldr             x2, [x0, x17]
    // 0x11082f4: stur            x2, [fp, #-0x10]
    // 0x11082f8: r0 = ConfirmationCell()
    //     0x11082f8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11082fc: mov             x3, x0
    // 0x1108300: ldur            x0, [fp, #-0x18]
    // 0x1108304: stur            x3, [fp, #-0x20]
    // 0x1108308: StoreField: r3->field_7 = r0
    //     0x1108308: stur            x0, [x3, #7]
    // 0x110830c: ldur            x0, [fp, #-0x10]
    // 0x1108310: StoreField: r3->field_f = r0
    //     0x1108310: stur            x0, [x3, #0xf]
    // 0x1108314: r0 = ""
    //     0x1108314: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1108318: ArrayStore: r3[0] = r0  ; List_8
    //     0x1108318: stur            x0, [x3, #0x17]
    // 0x110831c: r1 = Null
    //     0x110831c: mov             x1, NULL
    // 0x1108320: r2 = 4
    //     0x1108320: movz            x2, #0x4
    // 0x1108324: r0 = AllocateArray()
    //     0x1108324: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1108328: mov             x2, x0
    // 0x110832c: ldur            x0, [fp, #-0x28]
    // 0x1108330: stur            x2, [fp, #-0x10]
    // 0x1108334: ArrayStore: r2[0] = r0  ; List_8
    //     0x1108334: stur            x0, [x2, #0x17]
    // 0x1108338: ldur            x0, [fp, #-0x20]
    // 0x110833c: StoreField: r2->field_1f = r0
    //     0x110833c: stur            x0, [x2, #0x1f]
    // 0x1108340: r1 = <ConfirmationCell>
    //     0x1108340: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1108344: ldr             x1, [x1, #0x698]
    // 0x1108348: r0 = AllocateGrowableArray()
    //     0x1108348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x110834c: mov             x1, x0
    // 0x1108350: ldur            x0, [fp, #-0x10]
    // 0x1108354: stur            x1, [fp, #-0x18]
    // 0x1108358: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108358: stur            x0, [x1, #0x17]
    // 0x110835c: r2 = 4
    //     0x110835c: movz            x2, #0x4
    // 0x1108360: StoreField: r1->field_f = r2
    //     0x1108360: stur            x2, [x1, #0xf]
    // 0x1108364: r0 = ConfirmationRow()
    //     0x1108364: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1108368: mov             x1, x0
    // 0x110836c: ldur            x0, [fp, #-0x18]
    // 0x1108370: stur            x1, [fp, #-0x20]
    // 0x1108374: StoreField: r1->field_7 = r0
    //     0x1108374: stur            x0, [x1, #7]
    // 0x1108378: ldur            x0, [fp, #-8]
    // 0x110837c: r17 = 399
    //     0x110837c: movz            x17, #0x18f
    // 0x1108380: ldr             x2, [x0, x17]
    // 0x1108384: stur            x2, [fp, #-0x18]
    // 0x1108388: r17 = 407
    //     0x1108388: movz            x17, #0x197
    // 0x110838c: ldr             x3, [x0, x17]
    // 0x1108390: stur            x3, [fp, #-0x10]
    // 0x1108394: r0 = ConfirmationCell()
    //     0x1108394: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108398: mov             x1, x0
    // 0x110839c: ldur            x0, [fp, #-0x18]
    // 0x11083a0: stur            x1, [fp, #-0x28]
    // 0x11083a4: StoreField: r1->field_7 = r0
    //     0x11083a4: stur            x0, [x1, #7]
    // 0x11083a8: ldur            x0, [fp, #-0x10]
    // 0x11083ac: StoreField: r1->field_f = r0
    //     0x11083ac: stur            x0, [x1, #0xf]
    // 0x11083b0: ldur            x0, [fp, #-8]
    // 0x11083b4: r17 = 415
    //     0x11083b4: movz            x17, #0x19f
    // 0x11083b8: ldr             x2, [x0, x17]
    // 0x11083bc: stur            x2, [fp, #-0x18]
    // 0x11083c0: r17 = 423
    //     0x11083c0: movz            x17, #0x1a7
    // 0x11083c4: ldr             x3, [x0, x17]
    // 0x11083c8: stur            x3, [fp, #-0x10]
    // 0x11083cc: r0 = ConfirmationCell()
    //     0x11083cc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11083d0: mov             x3, x0
    // 0x11083d4: ldur            x0, [fp, #-0x18]
    // 0x11083d8: stur            x3, [fp, #-8]
    // 0x11083dc: StoreField: r3->field_7 = r0
    //     0x11083dc: stur            x0, [x3, #7]
    // 0x11083e0: ldur            x0, [fp, #-0x10]
    // 0x11083e4: StoreField: r3->field_f = r0
    //     0x11083e4: stur            x0, [x3, #0xf]
    // 0x11083e8: r1 = Null
    //     0x11083e8: mov             x1, NULL
    // 0x11083ec: r2 = 4
    //     0x11083ec: movz            x2, #0x4
    // 0x11083f0: r0 = AllocateArray()
    //     0x11083f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11083f4: mov             x2, x0
    // 0x11083f8: ldur            x0, [fp, #-0x28]
    // 0x11083fc: stur            x2, [fp, #-0x10]
    // 0x1108400: ArrayStore: r2[0] = r0  ; List_8
    //     0x1108400: stur            x0, [x2, #0x17]
    // 0x1108404: ldur            x0, [fp, #-8]
    // 0x1108408: StoreField: r2->field_1f = r0
    //     0x1108408: stur            x0, [x2, #0x1f]
    // 0x110840c: r1 = <ConfirmationCell>
    //     0x110840c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1108410: ldr             x1, [x1, #0x698]
    // 0x1108414: r0 = AllocateGrowableArray()
    //     0x1108414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1108418: mov             x1, x0
    // 0x110841c: ldur            x0, [fp, #-0x10]
    // 0x1108420: stur            x1, [fp, #-8]
    // 0x1108424: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108424: stur            x0, [x1, #0x17]
    // 0x1108428: r2 = 4
    //     0x1108428: movz            x2, #0x4
    // 0x110842c: StoreField: r1->field_f = r2
    //     0x110842c: stur            x2, [x1, #0xf]
    // 0x1108430: r0 = ConfirmationRow()
    //     0x1108430: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1108434: mov             x3, x0
    // 0x1108438: ldur            x0, [fp, #-8]
    // 0x110843c: stur            x3, [fp, #-0x10]
    // 0x1108440: StoreField: r3->field_7 = r0
    //     0x1108440: stur            x0, [x3, #7]
    // 0x1108444: r1 = Null
    //     0x1108444: mov             x1, NULL
    // 0x1108448: r2 = 4
    //     0x1108448: movz            x2, #0x4
    // 0x110844c: r0 = AllocateArray()
    //     0x110844c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1108450: mov             x2, x0
    // 0x1108454: ldur            x0, [fp, #-0x20]
    // 0x1108458: stur            x2, [fp, #-8]
    // 0x110845c: ArrayStore: r2[0] = r0  ; List_8
    //     0x110845c: stur            x0, [x2, #0x17]
    // 0x1108460: ldur            x0, [fp, #-0x10]
    // 0x1108464: StoreField: r2->field_1f = r0
    //     0x1108464: stur            x0, [x2, #0x1f]
    // 0x1108468: r1 = <ConfirmationRow>
    //     0x1108468: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x110846c: ldr             x1, [x1, #0x168]
    // 0x1108470: r0 = AllocateGrowableArray()
    //     0x1108470: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1108474: mov             x1, x0
    // 0x1108478: ldur            x0, [fp, #-8]
    // 0x110847c: stur            x1, [fp, #-0x10]
    // 0x1108480: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108480: stur            x0, [x1, #0x17]
    // 0x1108484: r0 = 4
    //     0x1108484: movz            x0, #0x4
    // 0x1108488: StoreField: r1->field_f = r0
    //     0x1108488: stur            x0, [x1, #0xf]
    // 0x110848c: r0 = ConfirmationTableModel()
    //     0x110848c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1108490: ldur            x1, [fp, #-0x10]
    // 0x1108494: StoreField: r0->field_7 = r1
    //     0x1108494: stur            x1, [x0, #7]
    // 0x1108498: LeaveFrame
    //     0x1108498: mov             SP, fp
    //     0x110849c: ldp             fp, lr, [SP], #0x10
    // 0x11084a0: ret
    //     0x11084a0: ret             
    // 0x11084a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11084a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11084a8: b               #0x1108258
    // 0x11084ac: r9 = savingsTranslations
    //     0x11084ac: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x11084b0: ldr             x9, [x9, #0x4e0]
    // 0x11084b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11084b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
