// lib: , url: package:savings/src/ui/nomine_update_modals/update_nominee_success_modal.dart

// class id: 1056053, size: 0x8
class :: {
}

// class id: 3588, size: 0x228, field offset: 0x208
class UpdateNomineeSuccessModal extends ConfirmationModal {

  _ getAccountWidget(/* No info */) {
    // ** addr: 0x39b190, size: 0x134
    // 0x39b190: EnterFrame
    //     0x39b190: stp             fp, lr, [SP, #-0x10]!
    //     0x39b194: mov             fp, SP
    // 0x39b198: AllocStack(0x70)
    //     0x39b198: sub             SP, SP, #0x70
    // 0x39b19c: CheckStackOverflow
    //     0x39b19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39b1a0: cmp             SP, x16
    //     0x39b1a4: b.ls            #0x39b288
    // 0x39b1a8: r17 = 327
    //     0x39b1a8: movz            x17, #0x147
    // 0x39b1ac: ldr             d0, [x1, x17]
    // 0x39b1b0: r17 = 319
    //     0x39b1b0: movz            x17, #0x13f
    // 0x39b1b4: ldr             x0, [x1, x17]
    // 0x39b1b8: stur            x0, [fp, #-0x40]
    // 0x39b1bc: r17 = 303
    //     0x39b1bc: movz            x17, #0x12f
    // 0x39b1c0: ldr             x5, [x1, x17]
    // 0x39b1c4: stur            x5, [fp, #-0x38]
    // 0x39b1c8: r17 = 287
    //     0x39b1c8: movz            x17, #0x11f
    // 0x39b1cc: ldr             x3, [x1, x17]
    // 0x39b1d0: stur            x3, [fp, #-0x30]
    // 0x39b1d4: r17 = 295
    //     0x39b1d4: movz            x17, #0x127
    // 0x39b1d8: ldr             x2, [x1, x17]
    // 0x39b1dc: stur            x2, [fp, #-0x28]
    // 0x39b1e0: r17 = 335
    //     0x39b1e0: movz            x17, #0x14f
    // 0x39b1e4: ldr             x4, [x1, x17]
    // 0x39b1e8: stur            x4, [fp, #-0x20]
    // 0x39b1ec: r17 = 391
    //     0x39b1ec: movz            x17, #0x187
    // 0x39b1f0: ldr             x6, [x1, x17]
    // 0x39b1f4: stur            x6, [fp, #-0x18]
    // 0x39b1f8: r17 = 407
    //     0x39b1f8: movz            x17, #0x197
    // 0x39b1fc: ldr             x7, [x1, x17]
    // 0x39b200: stur            x7, [fp, #-0x10]
    // 0x39b204: r1 = inline_Allocate_Double()
    //     0x39b204: ldp             x1, x8, [THR, #0x58]  ; THR::top
    //     0x39b208: add             x1, x1, #0x10
    //     0x39b20c: cmp             x8, x1
    //     0x39b210: b.ls            #0x39b290
    //     0x39b214: str             x1, [THR, #0x58]  ; THR::top
    //     0x39b218: sub             x1, x1, #0xf
    //     0x39b21c: movz            x8, #0xe15c
    //     0x39b220: movk            x8, #0x3, lsl #16
    //     0x39b224: stur            x8, [x1, #-1]
    // 0x39b228: dmb             ish
    // 0x39b22c: StoreField: r1->field_7 = d0
    //     0x39b22c: stur            d0, [x1, #7]
    // 0x39b230: stur            x1, [fp, #-8]
    // 0x39b234: r0 = SavingsConfirmationModalAccountTileWidget()
    //     0x39b234: bl              #0x39b184  ; AllocateSavingsConfirmationModalAccountTileWidgetStub -> SavingsConfirmationModalAccountTileWidget (size=0x60)
    // 0x39b238: stur            x0, [fp, #-0x48]
    // 0x39b23c: ldur            x16, [fp, #-8]
    // 0x39b240: ldur            lr, [fp, #-0x40]
    // 0x39b244: stp             lr, x16, [SP, #0x18]
    // 0x39b248: ldur            x16, [fp, #-0x20]
    // 0x39b24c: ldur            lr, [fp, #-0x18]
    // 0x39b250: stp             lr, x16, [SP, #8]
    // 0x39b254: ldur            x16, [fp, #-0x10]
    // 0x39b258: str             x16, [SP]
    // 0x39b25c: mov             x1, x0
    // 0x39b260: ldur            x2, [fp, #-0x28]
    // 0x39b264: ldur            x3, [fp, #-0x30]
    // 0x39b268: ldur            x5, [fp, #-0x38]
    // 0x39b26c: r4 = const [0, 0x9, 0x5, 0x4, iconSize, 0x4, isFavourite, 0x6, isLogoShapeCircle, 0x5, logoImageFit, 0x7, trailingWidth, 0x8, null]
    //     0x39b26c: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc610] List(15) [0, 0x9, 0x5, 0x4, "iconSize", 0x4, "isFavourite", 0x6, "isLogoShapeCircle", 0x5, "logoImageFit", 0x7, "trailingWidth", 0x8, Null]
    //     0x39b270: ldr             x4, [x4, #0x610]
    // 0x39b274: r0 = SavingsConfirmationModalAccountTileWidget()
    //     0x39b274: bl              #0x39af24  ; [package:savings/src/ui/common/savings_confirmation_modal_account_tile_widget.dart] SavingsConfirmationModalAccountTileWidget::SavingsConfirmationModalAccountTileWidget
    // 0x39b278: ldur            x0, [fp, #-0x48]
    // 0x39b27c: LeaveFrame
    //     0x39b27c: mov             SP, fp
    //     0x39b280: ldp             fp, lr, [SP], #0x10
    // 0x39b284: ret
    //     0x39b284: ret             
    // 0x39b288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39b288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39b28c: b               #0x39b1a8
    // 0x39b290: SaveReg d0
    //     0x39b290: str             q0, [SP, #-0x10]!
    // 0x39b294: stp             x6, x7, [SP, #-0x10]!
    // 0x39b298: stp             x4, x5, [SP, #-0x10]!
    // 0x39b29c: stp             x2, x3, [SP, #-0x10]!
    // 0x39b2a0: SaveReg r0
    //     0x39b2a0: str             x0, [SP, #-8]!
    // 0x39b2a4: r0 = AllocateDouble()
    //     0x39b2a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39b2a8: mov             x1, x0
    // 0x39b2ac: RestoreReg r0
    //     0x39b2ac: ldr             x0, [SP], #8
    // 0x39b2b0: ldp             x2, x3, [SP], #0x10
    // 0x39b2b4: ldp             x4, x5, [SP], #0x10
    // 0x39b2b8: ldp             x6, x7, [SP], #0x10
    // 0x39b2bc: RestoreReg d0
    //     0x39b2bc: ldr             q0, [SP], #0x10
    // 0x39b2c0: b               #0x39b22c
  }
  _ UpdateNomineeSuccessModal(/* No info */) {
    // ** addr: 0xbb6d20, size: 0x100
    // 0xbb6d20: EnterFrame
    //     0xbb6d20: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6d24: mov             fp, SP
    // 0xbb6d28: AllocStack(0x18)
    //     0xbb6d28: sub             SP, SP, #0x18
    // 0xbb6d2c: SetupParameters(UpdateNomineeSuccessModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xbb6d2c: mov             x0, x5
    //     0xbb6d30: mov             x5, x1
    //     0xbb6d34: mov             x4, x2
    //     0xbb6d38: mov             x2, x6
    //     0xbb6d3c: mov             x1, x7
    // 0xbb6d40: CheckStackOverflow
    //     0xbb6d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6d44: cmp             SP, x16
    //     0xbb6d48: b.ls            #0xbb6e18
    // 0xbb6d4c: r17 = 535
    //     0xbb6d4c: movz            x17, #0x217
    // 0xbb6d50: str             x0, [x5, x17]
    // 0xbb6d54: ldurb           w16, [x5, #-1]
    // 0xbb6d58: ldurb           w17, [x0, #-1]
    // 0xbb6d5c: and             x16, x17, x16, lsr #2
    // 0xbb6d60: tst             x16, HEAP, lsr #32
    // 0xbb6d64: b.eq            #0xbb6d6c
    // 0xbb6d68: r0 = WriteBarrierWrappers()
    //     0xbb6d68: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbb6d6c: mov             x0, x2
    // 0xbb6d70: r17 = 527
    //     0xbb6d70: movz            x17, #0x20f
    // 0xbb6d74: str             x0, [x5, x17]
    // 0xbb6d78: ldurb           w16, [x5, #-1]
    // 0xbb6d7c: ldurb           w17, [x0, #-1]
    // 0xbb6d80: and             x16, x17, x16, lsr #2
    // 0xbb6d84: tst             x16, HEAP, lsr #32
    // 0xbb6d88: b.eq            #0xbb6d90
    // 0xbb6d8c: r0 = WriteBarrierWrappers()
    //     0xbb6d8c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbb6d90: mov             x0, x1
    // 0xbb6d94: r17 = 519
    //     0xbb6d94: movz            x17, #0x207
    // 0xbb6d98: str             x0, [x5, x17]
    // 0xbb6d9c: ldurb           w16, [x5, #-1]
    // 0xbb6da0: ldurb           w17, [x0, #-1]
    // 0xbb6da4: and             x16, x17, x16, lsr #2
    // 0xbb6da8: tst             x16, HEAP, lsr #32
    // 0xbb6dac: b.eq            #0xbb6db4
    // 0xbb6db0: r0 = WriteBarrierWrappers()
    //     0xbb6db0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbb6db4: ldr             x0, [fp, #0x10]
    // 0xbb6db8: r17 = 543
    //     0xbb6db8: movz            x17, #0x21f
    // 0xbb6dbc: str             x0, [x5, x17]
    // 0xbb6dc0: ldurb           w16, [x5, #-1]
    // 0xbb6dc4: ldurb           w17, [x0, #-1]
    // 0xbb6dc8: and             x16, x17, x16, lsr #2
    // 0xbb6dcc: tst             x16, HEAP, lsr #32
    // 0xbb6dd0: b.eq            #0xbb6dd8
    // 0xbb6dd4: r0 = WriteBarrierWrappers()
    //     0xbb6dd4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbb6dd8: r16 = true
    //     0xbb6dd8: add             x16, NULL, #0x20  ; true
    // 0xbb6ddc: r30 = 48.000000
    //     0xbb6ddc: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xbb6de0: ldr             lr, [lr, #0xaf8]
    // 0xbb6de4: stp             lr, x16, [SP, #8]
    // 0xbb6de8: r16 = false
    //     0xbb6de8: add             x16, NULL, #0x30  ; false
    // 0xbb6dec: str             x16, [SP]
    // 0xbb6df0: mov             x1, x5
    // 0xbb6df4: mov             x2, x4
    // 0xbb6df8: r5 = ""
    //     0xbb6df8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb6dfc: r4 = const [0, 0x7, 0x3, 0x4, isFavourite, 0x6, isLogoShapeCircle, 0x4, logoSize, 0x5, null]
    //     0xbb6dfc: add             x4, PP, #0x67, lsl #12  ; [pp+0x67440] List(11) [0, 0x7, 0x3, 0x4, "isFavourite", 0x6, "isLogoShapeCircle", 0x4, "logoSize", 0x5, Null]
    //     0xbb6e00: ldr             x4, [x4, #0x440]
    // 0xbb6e04: r0 = ConfirmationModal()
    //     0xbb6e04: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xbb6e08: r0 = Null
    //     0xbb6e08: mov             x0, NULL
    // 0xbb6e0c: LeaveFrame
    //     0xbb6e0c: mov             SP, fp
    //     0xbb6e10: ldp             fp, lr, [SP], #0x10
    // 0xbb6e14: ret
    //     0xbb6e14: ret             
    // 0xbb6e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6e1c: b               #0xbb6d4c
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd4690, size: 0xc
    // 0xbd4690: r17 = 543
    //     0xbd4690: movz            x17, #0x21f
    // 0xbd4694: ldr             x0, [x1, x17]
    // 0xbd4698: ret
    //     0xbd4698: ret             
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbea4e0, size: 0x2c
    // 0xbea4e0: EnterFrame
    //     0xbea4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbea4e4: mov             fp, SP
    // 0xbea4e8: CheckStackOverflow
    //     0xbea4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea4ec: cmp             SP, x16
    //     0xbea4f0: b.ls            #0xbea504
    // 0xbea4f4: r0 = _getHeading()
    //     0xbea4f4: bl              #0xbea50c  ; [package:savings/src/ui/nomine_update_modals/update_nominee_success_modal.dart] UpdateNomineeSuccessModal::_getHeading
    // 0xbea4f8: LeaveFrame
    //     0xbea4f8: mov             SP, fp
    //     0xbea4fc: ldp             fp, lr, [SP], #0x10
    // 0xbea500: ret
    //     0xbea500: ret             
    // 0xbea504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea508: b               #0xbea4f4
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbea50c, size: 0xd4
    // 0xbea50c: EnterFrame
    //     0xbea50c: stp             fp, lr, [SP, #-0x10]!
    //     0xbea510: mov             fp, SP
    // 0xbea514: AllocStack(0x10)
    //     0xbea514: sub             SP, SP, #0x10
    // 0xbea518: CheckStackOverflow
    //     0xbea518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea51c: cmp             SP, x16
    //     0xbea520: b.ls            #0xbea5cc
    // 0xbea524: r0 = LoadStaticField(0x2d44)
    //     0xbea524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbea528: ldr             x0, [x0, #0x5a88]
    //     0xbea52c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbea530: cmp             x0, x16
    // 0xbea534: b.eq            #0xbea5d4
    // 0xbea538: mov             x1, x0
    // 0xbea53c: r2 = "savings.nomineeUpdateSuccessModalHeader"
    //     0xbea53c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc618] "savings.nomineeUpdateSuccessModalHeader"
    //     0xbea540: ldr             x2, [x2, #0x618]
    // 0xbea544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbea544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbea548: r0 = text()
    //     0xbea548: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbea54c: stur            x0, [fp, #-8]
    // 0xbea550: r0 = MultiStyleText()
    //     0xbea550: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbea554: mov             x1, x0
    // 0xbea558: ldur            x0, [fp, #-8]
    // 0xbea55c: stur            x1, [fp, #-0x10]
    // 0xbea560: StoreField: r1->field_f = r0
    //     0xbea560: stur            x0, [x1, #0xf]
    // 0xbea564: d0 = 1.000000
    //     0xbea564: fmov            d0, #1.00000000
    // 0xbea568: StoreField: r1->field_27 = d0
    //     0xbea568: stur            d0, [x1, #0x27]
    // 0xbea56c: d0 = 18.000000
    //     0xbea56c: fmov            d0, #18.00000000
    // 0xbea570: StoreField: r1->field_2f = d0
    //     0xbea570: stur            d0, [x1, #0x2f]
    // 0xbea574: r0 = Instance_TextAlign
    //     0xbea574: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea578: StoreField: r1->field_37 = r0
    //     0xbea578: stur            x0, [x1, #0x37]
    // 0xbea57c: r0 = XmlBasedHeaderText()
    //     0xbea57c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbea580: mov             x1, x0
    // 0xbea584: ldur            x0, [fp, #-0x10]
    // 0xbea588: stur            x1, [fp, #-8]
    // 0xbea58c: StoreField: r1->field_7 = r0
    //     0xbea58c: stur            x0, [x1, #7]
    // 0xbea590: r0 = ConfirmationHeading()
    //     0xbea590: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbea594: ldur            x1, [fp, #-8]
    // 0xbea598: StoreField: r0->field_1f = r1
    //     0xbea598: stur            x1, [x0, #0x1f]
    // 0xbea59c: r1 = Instance_EdgeInsets
    //     0xbea59c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbea5a0: ldr             x1, [x1, #0x58]
    // 0xbea5a4: StoreField: r0->field_f = r1
    //     0xbea5a4: stur            x1, [x0, #0xf]
    // 0xbea5a8: d0 = 44.000000
    //     0xbea5a8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea5ac: ldr             d0, [x17, #0xe10]
    // 0xbea5b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbea5b0: stur            d0, [x0, #0x17]
    // 0xbea5b4: r1 = Instance__ConfirmationType
    //     0xbea5b4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbea5b8: ldr             x1, [x1, #0x518]
    // 0xbea5bc: StoreField: r0->field_27 = r1
    //     0xbea5bc: stur            x1, [x0, #0x27]
    // 0xbea5c0: LeaveFrame
    //     0xbea5c0: mov             SP, fp
    //     0xbea5c4: ldp             fp, lr, [SP], #0x10
    // 0xbea5c8: ret
    //     0xbea5c8: ret             
    // 0xbea5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea5d0: b               #0xbea524
    // 0xbea5d4: r9 = savingsTranslations
    //     0xbea5d4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbea5d8: ldr             x9, [x9, #0x4e0]
    // 0xbea5dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbea5dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83d20, size: 0xc
    // 0xc83d20: r17 = 527
    //     0xc83d20: movz            x17, #0x20f
    // 0xc83d24: ldr             x0, [x1, x17]
    // 0xc83d28: ret
    //     0xc83d28: ret             
  }
}
