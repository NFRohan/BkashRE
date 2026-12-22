// lib: , url: package:savings/src/ui/fdr/pin_input_view/modal/fdr_creation_tap_andhold_modal.dart

// class id: 1056021, size: 0x8
class :: {
}

// class id: 3558, size: 0x198, field offset: 0x178
class FdrCreationTapAndholdModal extends TapAndHoldModal {

  _ FdrCreationTapAndholdModal(/* No info */) {
    // ** addr: 0xbaff04, size: 0xf8
    // 0xbaff04: EnterFrame
    //     0xbaff04: stp             fp, lr, [SP, #-0x10]!
    //     0xbaff08: mov             fp, SP
    // 0xbaff0c: AllocStack(0x8)
    //     0xbaff0c: sub             SP, SP, #8
    // 0xbaff10: SetupParameters(FdrCreationTapAndholdModal this /* r1 => r4 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r6 */)
    //     0xbaff10: mov             x4, x1
    //     0xbaff14: mov             x16, x3
    //     0xbaff18: mov             x3, x2
    //     0xbaff1c: mov             x2, x16
    //     0xbaff20: mov             x1, x5
    //     0xbaff24: mov             x5, x6
    //     0xbaff28: mov             x6, x7
    // 0xbaff2c: CheckStackOverflow
    //     0xbaff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaff30: cmp             SP, x16
    //     0xbaff34: b.ls            #0xbafff4
    // 0xbaff38: ldr             x0, [fp, #0x10]
    // 0xbaff3c: r17 = 375
    //     0xbaff3c: movz            x17, #0x177
    // 0xbaff40: str             x0, [x4, x17]
    // 0xbaff44: ldurb           w16, [x4, #-1]
    // 0xbaff48: ldurb           w17, [x0, #-1]
    // 0xbaff4c: and             x16, x17, x16, lsr #2
    // 0xbaff50: tst             x16, HEAP, lsr #32
    // 0xbaff54: b.eq            #0xbaff5c
    // 0xbaff58: r0 = WriteBarrierWrappers()
    //     0xbaff58: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbaff5c: mov             x0, x1
    // 0xbaff60: r17 = 383
    //     0xbaff60: movz            x17, #0x17f
    // 0xbaff64: str             x0, [x4, x17]
    // 0xbaff68: ldurb           w16, [x4, #-1]
    // 0xbaff6c: ldurb           w17, [x0, #-1]
    // 0xbaff70: and             x16, x17, x16, lsr #2
    // 0xbaff74: tst             x16, HEAP, lsr #32
    // 0xbaff78: b.eq            #0xbaff80
    // 0xbaff7c: r0 = WriteBarrierWrappers()
    //     0xbaff7c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbaff80: ldr             x0, [fp, #0x18]
    // 0xbaff84: r17 = 391
    //     0xbaff84: movz            x17, #0x187
    // 0xbaff88: str             x0, [x4, x17]
    // 0xbaff8c: ldurb           w16, [x4, #-1]
    // 0xbaff90: ldurb           w17, [x0, #-1]
    // 0xbaff94: and             x16, x17, x16, lsr #2
    // 0xbaff98: tst             x16, HEAP, lsr #32
    // 0xbaff9c: b.eq            #0xbaffa4
    // 0xbaffa0: r0 = WriteBarrierWrappers()
    //     0xbaffa0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbaffa4: ldr             x0, [fp, #0x20]
    // 0xbaffa8: r17 = 399
    //     0xbaffa8: movz            x17, #0x18f
    // 0xbaffac: str             x0, [x4, x17]
    // 0xbaffb0: ldurb           w16, [x4, #-1]
    // 0xbaffb4: ldurb           w17, [x0, #-1]
    // 0xbaffb8: and             x16, x17, x16, lsr #2
    // 0xbaffbc: tst             x16, HEAP, lsr #32
    // 0xbaffc0: b.eq            #0xbaffc8
    // 0xbaffc4: r0 = WriteBarrierWrappers()
    //     0xbaffc4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbaffc8: r16 = true
    //     0xbaffc8: add             x16, NULL, #0x20  ; true
    // 0xbaffcc: str             x16, [SP]
    // 0xbaffd0: mov             x1, x4
    // 0xbaffd4: ldr             x7, [fp, #0x28]
    // 0xbaffd8: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0xbaffd8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0xbaffdc: ldr             x4, [x4, #0x180]
    // 0xbaffe0: r0 = TapAndHoldModal()
    //     0xbaffe0: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xbaffe4: r0 = Null
    //     0xbaffe4: mov             x0, NULL
    // 0xbaffe8: LeaveFrame
    //     0xbaffe8: mov             SP, fp
    //     0xbaffec: ldp             fp, lr, [SP], #0x10
    // 0xbafff0: ret
    //     0xbafff0: ret             
    // 0xbafff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafff8: b               #0xbaff38
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6c14, size: 0xd4
    // 0x10c6c14: EnterFrame
    //     0x10c6c14: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6c18: mov             fp, SP
    // 0x10c6c1c: AllocStack(0x10)
    //     0x10c6c1c: sub             SP, SP, #0x10
    // 0x10c6c20: CheckStackOverflow
    //     0x10c6c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6c24: cmp             SP, x16
    //     0x10c6c28: b.ls            #0x10c6cd4
    // 0x10c6c2c: r0 = LoadStaticField(0x2d44)
    //     0x10c6c2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c6c30: ldr             x0, [x0, #0x5a88]
    //     0x10c6c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c6c38: cmp             x0, x16
    // 0x10c6c3c: b.eq            #0x10c6cdc
    // 0x10c6c40: mov             x1, x0
    // 0x10c6c44: r2 = "fdr.tapAndHoldTitle"
    //     0x10c6c44: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc760] "fdr.tapAndHoldTitle"
    //     0x10c6c48: ldr             x2, [x2, #0x760]
    // 0x10c6c4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c6c4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c6c50: r0 = text()
    //     0x10c6c50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c6c54: stur            x0, [fp, #-8]
    // 0x10c6c58: r0 = MultiStyleText()
    //     0x10c6c58: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c6c5c: mov             x1, x0
    // 0x10c6c60: ldur            x0, [fp, #-8]
    // 0x10c6c64: stur            x1, [fp, #-0x10]
    // 0x10c6c68: StoreField: r1->field_f = r0
    //     0x10c6c68: stur            x0, [x1, #0xf]
    // 0x10c6c6c: d0 = 1.000000
    //     0x10c6c6c: fmov            d0, #1.00000000
    // 0x10c6c70: StoreField: r1->field_27 = d0
    //     0x10c6c70: stur            d0, [x1, #0x27]
    // 0x10c6c74: d0 = 18.000000
    //     0x10c6c74: fmov            d0, #18.00000000
    // 0x10c6c78: StoreField: r1->field_2f = d0
    //     0x10c6c78: stur            d0, [x1, #0x2f]
    // 0x10c6c7c: r0 = Instance_TextAlign
    //     0x10c6c7c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6c80: StoreField: r1->field_37 = r0
    //     0x10c6c80: stur            x0, [x1, #0x37]
    // 0x10c6c84: r0 = XmlBasedHeaderText()
    //     0x10c6c84: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c6c88: mov             x1, x0
    // 0x10c6c8c: ldur            x0, [fp, #-0x10]
    // 0x10c6c90: stur            x1, [fp, #-8]
    // 0x10c6c94: StoreField: r1->field_7 = r0
    //     0x10c6c94: stur            x0, [x1, #7]
    // 0x10c6c98: r0 = ConfirmationHeading()
    //     0x10c6c98: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c6c9c: ldur            x1, [fp, #-8]
    // 0x10c6ca0: StoreField: r0->field_1f = r1
    //     0x10c6ca0: stur            x1, [x0, #0x1f]
    // 0x10c6ca4: r1 = Instance_EdgeInsets
    //     0x10c6ca4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c6ca8: ldr             x1, [x1, #0x58]
    // 0x10c6cac: StoreField: r0->field_f = r1
    //     0x10c6cac: stur            x1, [x0, #0xf]
    // 0x10c6cb0: d0 = 44.000000
    //     0x10c6cb0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c6cb4: ldr             d0, [x17, #0xe10]
    // 0x10c6cb8: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c6cb8: stur            d0, [x0, #0x17]
    // 0x10c6cbc: r1 = Instance__ConfirmationType
    //     0x10c6cbc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c6cc0: ldr             x1, [x1, #0x340]
    // 0x10c6cc4: StoreField: r0->field_27 = r1
    //     0x10c6cc4: stur            x1, [x0, #0x27]
    // 0x10c6cc8: LeaveFrame
    //     0x10c6cc8: mov             SP, fp
    //     0x10c6ccc: ldp             fp, lr, [SP], #0x10
    // 0x10c6cd0: ret
    //     0x10c6cd0: ret             
    // 0x10c6cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6cd8: b               #0x10c6c2c
    // 0x10c6cdc: r9 = savingsTranslations
    //     0x10c6cdc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x10c6ce0: ldr             x9, [x9, #0x4e0]
    // 0x10c6ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c6ce4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x110898c, size: 0x188
    // 0x110898c: EnterFrame
    //     0x110898c: stp             fp, lr, [SP, #-0x10]!
    //     0x1108990: mov             fp, SP
    // 0x1108994: AllocStack(0x28)
    //     0x1108994: sub             SP, SP, #0x28
    // 0x1108998: SetupParameters(FdrCreationTapAndholdModal this /* r1 => r1, fp-0x18 */)
    //     0x1108998: stur            x1, [fp, #-0x18]
    // 0x110899c: CheckStackOverflow
    //     0x110899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11089a0: cmp             SP, x16
    //     0x11089a4: b.ls            #0x1108b00
    // 0x11089a8: r17 = 391
    //     0x11089a8: movz            x17, #0x187
    // 0x11089ac: ldr             x0, [x1, x17]
    // 0x11089b0: stur            x0, [fp, #-0x10]
    // 0x11089b4: r17 = 399
    //     0x11089b4: movz            x17, #0x18f
    // 0x11089b8: ldr             x2, [x1, x17]
    // 0x11089bc: stur            x2, [fp, #-8]
    // 0x11089c0: r0 = ConfirmationCell()
    //     0x11089c0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11089c4: mov             x3, x0
    // 0x11089c8: ldur            x0, [fp, #-0x10]
    // 0x11089cc: stur            x3, [fp, #-0x20]
    // 0x11089d0: StoreField: r3->field_7 = r0
    //     0x11089d0: stur            x0, [x3, #7]
    // 0x11089d4: ldur            x0, [fp, #-8]
    // 0x11089d8: StoreField: r3->field_f = r0
    //     0x11089d8: stur            x0, [x3, #0xf]
    // 0x11089dc: r0 = LoadStaticField(0x2d44)
    //     0x11089dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11089e0: ldr             x0, [x0, #0x5a88]
    //     0x11089e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11089e8: cmp             x0, x16
    // 0x11089ec: b.eq            #0x1108b08
    // 0x11089f0: mov             x1, x0
    // 0x11089f4: r2 = "fdr.total"
    //     0x11089f4: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8050] "fdr.total"
    //     0x11089f8: ldr             x2, [x2, #0x50]
    // 0x11089fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11089fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1108a00: r0 = text()
    //     0x1108a00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1108a04: mov             x1, x0
    // 0x1108a08: ldur            x0, [fp, #-0x18]
    // 0x1108a0c: stur            x1, [fp, #-0x28]
    // 0x1108a10: r17 = 375
    //     0x1108a10: movz            x17, #0x177
    // 0x1108a14: ldr             x2, [x0, x17]
    // 0x1108a18: stur            x2, [fp, #-0x10]
    // 0x1108a1c: r17 = 383
    //     0x1108a1c: movz            x17, #0x17f
    // 0x1108a20: ldr             x3, [x0, x17]
    // 0x1108a24: stur            x3, [fp, #-8]
    // 0x1108a28: r0 = ConfirmationCell()
    //     0x1108a28: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108a2c: mov             x3, x0
    // 0x1108a30: ldur            x0, [fp, #-0x28]
    // 0x1108a34: stur            x3, [fp, #-0x18]
    // 0x1108a38: StoreField: r3->field_7 = r0
    //     0x1108a38: stur            x0, [x3, #7]
    // 0x1108a3c: ldur            x0, [fp, #-0x10]
    // 0x1108a40: StoreField: r3->field_f = r0
    //     0x1108a40: stur            x0, [x3, #0xf]
    // 0x1108a44: ldur            x0, [fp, #-8]
    // 0x1108a48: ArrayStore: r3[0] = r0  ; List_8
    //     0x1108a48: stur            x0, [x3, #0x17]
    // 0x1108a4c: r1 = Null
    //     0x1108a4c: mov             x1, NULL
    // 0x1108a50: r2 = 4
    //     0x1108a50: movz            x2, #0x4
    // 0x1108a54: r0 = AllocateArray()
    //     0x1108a54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1108a58: mov             x2, x0
    // 0x1108a5c: ldur            x0, [fp, #-0x20]
    // 0x1108a60: stur            x2, [fp, #-8]
    // 0x1108a64: ArrayStore: r2[0] = r0  ; List_8
    //     0x1108a64: stur            x0, [x2, #0x17]
    // 0x1108a68: ldur            x0, [fp, #-0x18]
    // 0x1108a6c: StoreField: r2->field_1f = r0
    //     0x1108a6c: stur            x0, [x2, #0x1f]
    // 0x1108a70: r1 = <ConfirmationCell>
    //     0x1108a70: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1108a74: ldr             x1, [x1, #0x698]
    // 0x1108a78: r0 = AllocateGrowableArray()
    //     0x1108a78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1108a7c: mov             x1, x0
    // 0x1108a80: ldur            x0, [fp, #-8]
    // 0x1108a84: stur            x1, [fp, #-0x10]
    // 0x1108a88: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108a88: stur            x0, [x1, #0x17]
    // 0x1108a8c: r0 = 4
    //     0x1108a8c: movz            x0, #0x4
    // 0x1108a90: StoreField: r1->field_f = r0
    //     0x1108a90: stur            x0, [x1, #0xf]
    // 0x1108a94: r0 = ConfirmationRow()
    //     0x1108a94: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1108a98: mov             x3, x0
    // 0x1108a9c: ldur            x0, [fp, #-0x10]
    // 0x1108aa0: stur            x3, [fp, #-8]
    // 0x1108aa4: StoreField: r3->field_7 = r0
    //     0x1108aa4: stur            x0, [x3, #7]
    // 0x1108aa8: r1 = Null
    //     0x1108aa8: mov             x1, NULL
    // 0x1108aac: r2 = 2
    //     0x1108aac: movz            x2, #0x2
    // 0x1108ab0: r0 = AllocateArray()
    //     0x1108ab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1108ab4: mov             x2, x0
    // 0x1108ab8: ldur            x0, [fp, #-8]
    // 0x1108abc: stur            x2, [fp, #-0x10]
    // 0x1108ac0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1108ac0: stur            x0, [x2, #0x17]
    // 0x1108ac4: r1 = <ConfirmationRow>
    //     0x1108ac4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x1108ac8: ldr             x1, [x1, #0x168]
    // 0x1108acc: r0 = AllocateGrowableArray()
    //     0x1108acc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1108ad0: mov             x1, x0
    // 0x1108ad4: ldur            x0, [fp, #-0x10]
    // 0x1108ad8: stur            x1, [fp, #-8]
    // 0x1108adc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108adc: stur            x0, [x1, #0x17]
    // 0x1108ae0: r0 = 2
    //     0x1108ae0: movz            x0, #0x2
    // 0x1108ae4: StoreField: r1->field_f = r0
    //     0x1108ae4: stur            x0, [x1, #0xf]
    // 0x1108ae8: r0 = ConfirmationTableModel()
    //     0x1108ae8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1108aec: ldur            x1, [fp, #-8]
    // 0x1108af0: StoreField: r0->field_7 = r1
    //     0x1108af0: stur            x1, [x0, #7]
    // 0x1108af4: LeaveFrame
    //     0x1108af4: mov             SP, fp
    //     0x1108af8: ldp             fp, lr, [SP], #0x10
    // 0x1108afc: ret
    //     0x1108afc: ret             
    // 0x1108b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1108b04: b               #0x11089a8
    // 0x1108b08: r9 = savingsTranslations
    //     0x1108b08: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x1108b0c: ldr             x9, [x9, #0x4e0]
    // 0x1108b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1108b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
