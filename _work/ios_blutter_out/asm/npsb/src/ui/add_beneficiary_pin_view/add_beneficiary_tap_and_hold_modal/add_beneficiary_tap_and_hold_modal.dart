// lib: , url: package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_tap_and_hold_modal/add_beneficiary_tap_and_hold_modal.dart

// class id: 1055149, size: 0x8
class :: {
}

// class id: 3563, size: 0x1a0, field offset: 0x178
class AddBeneficiaryTapAndHoldModal extends TapAndHoldModal {

  _ AddBeneficiaryTapAndHoldModal(/* No info */) {
    // ** addr: 0xb767d4, size: 0x120
    // 0xb767d4: EnterFrame
    //     0xb767d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb767d8: mov             fp, SP
    // 0xb767dc: AllocStack(0x8)
    //     0xb767dc: sub             SP, SP, #8
    // 0xb767e0: SetupParameters(AddBeneficiaryTapAndHoldModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r0 */, dynamic _ /* r7 => r1 */)
    //     0xb767e0: mov             x4, x2
    //     0xb767e4: mov             x2, x5
    //     0xb767e8: mov             x5, x1
    //     0xb767ec: mov             x0, x6
    //     0xb767f0: mov             x1, x7
    // 0xb767f4: CheckStackOverflow
    //     0xb767f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb767f8: cmp             SP, x16
    //     0xb767fc: b.ls            #0xb768ec
    // 0xb76800: r17 = 375
    //     0xb76800: movz            x17, #0x177
    // 0xb76804: str             x0, [x5, x17]
    // 0xb76808: ldurb           w16, [x5, #-1]
    // 0xb7680c: ldurb           w17, [x0, #-1]
    // 0xb76810: and             x16, x17, x16, lsr #2
    // 0xb76814: tst             x16, HEAP, lsr #32
    // 0xb76818: b.eq            #0xb76820
    // 0xb7681c: r0 = WriteBarrierWrappers()
    //     0xb7681c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb76820: ldr             x0, [fp, #0x28]
    // 0xb76824: r17 = 391
    //     0xb76824: movz            x17, #0x187
    // 0xb76828: str             x0, [x5, x17]
    // 0xb7682c: ldurb           w16, [x5, #-1]
    // 0xb76830: ldurb           w17, [x0, #-1]
    // 0xb76834: and             x16, x17, x16, lsr #2
    // 0xb76838: tst             x16, HEAP, lsr #32
    // 0xb7683c: b.eq            #0xb76844
    // 0xb76840: r0 = WriteBarrierWrappers()
    //     0xb76840: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb76844: mov             x0, x2
    // 0xb76848: r17 = 383
    //     0xb76848: movz            x17, #0x17f
    // 0xb7684c: str             x0, [x5, x17]
    // 0xb76850: ldurb           w16, [x5, #-1]
    // 0xb76854: ldurb           w17, [x0, #-1]
    // 0xb76858: and             x16, x17, x16, lsr #2
    // 0xb7685c: tst             x16, HEAP, lsr #32
    // 0xb76860: b.eq            #0xb76868
    // 0xb76864: r0 = WriteBarrierWrappers()
    //     0xb76864: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb76868: mov             x0, x1
    // 0xb7686c: r17 = 399
    //     0xb7686c: movz            x17, #0x18f
    // 0xb76870: str             x0, [x5, x17]
    // 0xb76874: ldurb           w16, [x5, #-1]
    // 0xb76878: ldurb           w17, [x0, #-1]
    // 0xb7687c: and             x16, x17, x16, lsr #2
    // 0xb76880: tst             x16, HEAP, lsr #32
    // 0xb76884: b.eq            #0xb7688c
    // 0xb76888: r0 = WriteBarrierWrappers()
    //     0xb76888: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7688c: mov             x0, x3
    // 0xb76890: r17 = 407
    //     0xb76890: movz            x17, #0x197
    // 0xb76894: str             x0, [x5, x17]
    // 0xb76898: ldurb           w16, [x5, #-1]
    // 0xb7689c: ldurb           w17, [x0, #-1]
    // 0xb768a0: and             x16, x17, x16, lsr #2
    // 0xb768a4: tst             x16, HEAP, lsr #32
    // 0xb768a8: b.eq            #0xb768b0
    // 0xb768ac: r0 = WriteBarrierWrappers()
    //     0xb768ac: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb768b0: r16 = true
    //     0xb768b0: add             x16, NULL, #0x20  ; true
    // 0xb768b4: str             x16, [SP]
    // 0xb768b8: mov             x1, x5
    // 0xb768bc: mov             x2, x4
    // 0xb768c0: ldr             x5, [fp, #0x20]
    // 0xb768c4: ldr             x6, [fp, #0x18]
    // 0xb768c8: ldr             x7, [fp, #0x10]
    // 0xb768cc: r3 = ""
    //     0xb768cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb768d0: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0xb768d0: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0xb768d4: ldr             x4, [x4, #0x180]
    // 0xb768d8: r0 = TapAndHoldModal()
    //     0xb768d8: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xb768dc: r0 = Null
    //     0xb768dc: mov             x0, NULL
    // 0xb768e0: LeaveFrame
    //     0xb768e0: mov             SP, fp
    //     0xb768e4: ldp             fp, lr, [SP], #0x10
    // 0xb768e8: ret
    //     0xb768e8: ret             
    // 0xb768ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb768ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb768f0: b               #0xb76800
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6728, size: 0xa4
    // 0x10c6728: EnterFrame
    //     0x10c6728: stp             fp, lr, [SP, #-0x10]!
    //     0x10c672c: mov             fp, SP
    // 0x10c6730: AllocStack(0x10)
    //     0x10c6730: sub             SP, SP, #0x10
    // 0x10c6734: CheckStackOverflow
    //     0x10c6734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6738: cmp             SP, x16
    //     0x10c673c: b.ls            #0x10c67c4
    // 0x10c6740: r0 = _titleText()
    //     0x10c6740: bl              #0x10c67cc  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_tap_and_hold_modal/add_beneficiary_tap_and_hold_modal.dart] AddBeneficiaryTapAndHoldModal::_titleText
    // 0x10c6744: stur            x0, [fp, #-8]
    // 0x10c6748: r0 = MultiStyleText()
    //     0x10c6748: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c674c: mov             x1, x0
    // 0x10c6750: ldur            x0, [fp, #-8]
    // 0x10c6754: stur            x1, [fp, #-0x10]
    // 0x10c6758: StoreField: r1->field_f = r0
    //     0x10c6758: stur            x0, [x1, #0xf]
    // 0x10c675c: d0 = 1.000000
    //     0x10c675c: fmov            d0, #1.00000000
    // 0x10c6760: StoreField: r1->field_27 = d0
    //     0x10c6760: stur            d0, [x1, #0x27]
    // 0x10c6764: d0 = 18.000000
    //     0x10c6764: fmov            d0, #18.00000000
    // 0x10c6768: StoreField: r1->field_2f = d0
    //     0x10c6768: stur            d0, [x1, #0x2f]
    // 0x10c676c: r0 = Instance_TextAlign
    //     0x10c676c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6770: StoreField: r1->field_37 = r0
    //     0x10c6770: stur            x0, [x1, #0x37]
    // 0x10c6774: r0 = XmlBasedHeaderText()
    //     0x10c6774: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c6778: mov             x1, x0
    // 0x10c677c: ldur            x0, [fp, #-0x10]
    // 0x10c6780: stur            x1, [fp, #-8]
    // 0x10c6784: StoreField: r1->field_7 = r0
    //     0x10c6784: stur            x0, [x1, #7]
    // 0x10c6788: r0 = ConfirmationHeading()
    //     0x10c6788: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c678c: ldur            x1, [fp, #-8]
    // 0x10c6790: StoreField: r0->field_1f = r1
    //     0x10c6790: stur            x1, [x0, #0x1f]
    // 0x10c6794: r1 = Instance_EdgeInsets
    //     0x10c6794: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c6798: ldr             x1, [x1, #0x58]
    // 0x10c679c: StoreField: r0->field_f = r1
    //     0x10c679c: stur            x1, [x0, #0xf]
    // 0x10c67a0: d0 = 44.000000
    //     0x10c67a0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c67a4: ldr             d0, [x17, #0xe10]
    // 0x10c67a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c67a8: stur            d0, [x0, #0x17]
    // 0x10c67ac: r1 = Instance__ConfirmationType
    //     0x10c67ac: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c67b0: ldr             x1, [x1, #0x340]
    // 0x10c67b4: StoreField: r0->field_27 = r1
    //     0x10c67b4: stur            x1, [x0, #0x27]
    // 0x10c67b8: LeaveFrame
    //     0x10c67b8: mov             SP, fp
    //     0x10c67bc: ldp             fp, lr, [SP], #0x10
    // 0x10c67c0: ret
    //     0x10c67c0: ret             
    // 0x10c67c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c67c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c67c8: b               #0x10c6740
  }
  get _ _titleText(/* No info */) {
    // ** addr: 0x10c67cc, size: 0x134
    // 0x10c67cc: EnterFrame
    //     0x10c67cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10c67d0: mov             fp, SP
    // 0x10c67d4: AllocStack(0x10)
    //     0x10c67d4: sub             SP, SP, #0x10
    // 0x10c67d8: CheckStackOverflow
    //     0x10c67d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c67dc: cmp             SP, x16
    //     0x10c67e0: b.ls            #0x10c68e0
    // 0x10c67e4: r17 = 407
    //     0x10c67e4: movz            x17, #0x197
    // 0x10c67e8: ldr             x3, [x1, x17]
    // 0x10c67ec: stur            x3, [fp, #-8]
    // 0x10c67f0: LoadField: r2 = r3->field_7
    //     0x10c67f0: ldur            x2, [x3, #7]
    // 0x10c67f4: cmp             x2, #1
    // 0x10c67f8: b.gt            #0x10c6848
    // 0x10c67fc: adds            x0, x2, x2
    // 0x10c6800: b.vc            #0x10c680c
    // 0x10c6804: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10c6804: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10c6808: StoreField: r0->field_7 = r2
    //     0x10c6808: stur            x2, [x0, #7]
    // 0x10c680c: cmp             x0, #2
    // 0x10c6810: b.ne            #0x10c6894
    // 0x10c6814: r0 = LoadStaticField(0x2a5c)
    //     0x10c6814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c6818: ldr             x0, [x0, #0x54b8]
    //     0x10c681c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c6820: cmp             x0, x16
    // 0x10c6824: b.eq            #0x10c68e8
    // 0x10c6828: mov             x1, x0
    // 0x10c682c: r2 = "addBeneficiaryPinView.TapAndHoldTitleForBank"
    //     0x10c682c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd290] "addBeneficiaryPinView.TapAndHoldTitleForBank"
    //     0x10c6830: ldr             x2, [x2, #0x290]
    // 0x10c6834: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c6834: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c6838: r0 = text()
    //     0x10c6838: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c683c: LeaveFrame
    //     0x10c683c: mov             SP, fp
    //     0x10c6840: ldp             fp, lr, [SP], #0x10
    // 0x10c6844: ret
    //     0x10c6844: ret             
    // 0x10c6848: adds            x0, x2, x2
    // 0x10c684c: b.vc            #0x10c6858
    // 0x10c6850: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10c6850: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10c6854: StoreField: r0->field_7 = r2
    //     0x10c6854: stur            x2, [x0, #7]
    // 0x10c6858: cmp             x0, #4
    // 0x10c685c: b.ne            #0x10c6894
    // 0x10c6860: r0 = LoadStaticField(0x2a5c)
    //     0x10c6860: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c6864: ldr             x0, [x0, #0x54b8]
    //     0x10c6868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c686c: cmp             x0, x16
    // 0x10c6870: b.eq            #0x10c68f4
    // 0x10c6874: mov             x1, x0
    // 0x10c6878: r2 = "addBeneficiaryPinView.TapAndHoldTitleForMfs"
    //     0x10c6878: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd298] "addBeneficiaryPinView.TapAndHoldTitleForMfs"
    //     0x10c687c: ldr             x2, [x2, #0x298]
    // 0x10c6880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c6880: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c6884: r0 = text()
    //     0x10c6884: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c6888: LeaveFrame
    //     0x10c6888: mov             SP, fp
    //     0x10c688c: ldp             fp, lr, [SP], #0x10
    // 0x10c6890: ret
    //     0x10c6890: ret             
    // 0x10c6894: r1 = Null
    //     0x10c6894: mov             x1, NULL
    // 0x10c6898: r2 = 4
    //     0x10c6898: movz            x2, #0x4
    // 0x10c689c: r0 = AllocateArray()
    //     0x10c689c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c68a0: mov             x1, x0
    // 0x10c68a4: ldur            x0, [fp, #-8]
    // 0x10c68a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10c68a8: stur            x0, [x1, #0x17]
    // 0x10c68ac: r16 = " not implemented"
    //     0x10c68ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] " not implemented"
    //     0x10c68b0: ldr             x16, [x16, #0x248]
    // 0x10c68b4: StoreField: r1->field_1f = r16
    //     0x10c68b4: stur            x16, [x1, #0x1f]
    // 0x10c68b8: str             x1, [SP]
    // 0x10c68bc: r0 = _interpolate()
    //     0x10c68bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c68c0: stur            x0, [fp, #-8]
    // 0x10c68c4: r0 = UnimplementedError()
    //     0x10c68c4: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x10c68c8: mov             x1, x0
    // 0x10c68cc: ldur            x0, [fp, #-8]
    // 0x10c68d0: StoreField: r1->field_f = r0
    //     0x10c68d0: stur            x0, [x1, #0xf]
    // 0x10c68d4: mov             x0, x1
    // 0x10c68d8: r0 = Throw()
    //     0x10c68d8: bl              #0x136d1ac  ; ThrowStub
    // 0x10c68dc: brk             #0
    // 0x10c68e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c68e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c68e4: b               #0x10c67e4
    // 0x10c68e8: r9 = npsbTranslations
    //     0x10c68e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x10c68ec: ldr             x9, [x9, #0x8b8]
    // 0x10c68f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c68f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10c68f4: r9 = npsbTranslations
    //     0x10c68f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x10c68f8: ldr             x9, [x9, #0x8b8]
    // 0x10c68fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c68fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x1107ec4, size: 0x40
    // 0x1107ec4: EnterFrame
    //     0x1107ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1107ec8: mov             fp, SP
    // 0x1107ecc: AllocStack(0x8)
    //     0x1107ecc: sub             SP, SP, #8
    // 0x1107ed0: CheckStackOverflow
    //     0x1107ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107ed4: cmp             SP, x16
    //     0x1107ed8: b.ls            #0x1107efc
    // 0x1107edc: r0 = _getConfirmationTableModel()
    //     0x1107edc: bl              #0x1107f04  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_tap_and_hold_modal/add_beneficiary_tap_and_hold_modal.dart] AddBeneficiaryTapAndHoldModal::_getConfirmationTableModel
    // 0x1107ee0: stur            x0, [fp, #-8]
    // 0x1107ee4: r0 = ConfirmationTableModel()
    //     0x1107ee4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1107ee8: ldur            x1, [fp, #-8]
    // 0x1107eec: StoreField: r0->field_7 = r1
    //     0x1107eec: stur            x1, [x0, #7]
    // 0x1107ef0: LeaveFrame
    //     0x1107ef0: mov             SP, fp
    //     0x1107ef4: ldp             fp, lr, [SP], #0x10
    // 0x1107ef8: ret
    //     0x1107ef8: ret             
    // 0x1107efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1107efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1107f00: b               #0x1107edc
  }
  _ _getConfirmationTableModel(/* No info */) {
    // ** addr: 0x1107f04, size: 0x108
    // 0x1107f04: EnterFrame
    //     0x1107f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1107f08: mov             fp, SP
    // 0x1107f0c: AllocStack(0x20)
    //     0x1107f0c: sub             SP, SP, #0x20
    // 0x1107f10: SetupParameters(AddBeneficiaryTapAndHoldModal this /* r1 => r1, fp-0x18 */)
    //     0x1107f10: stur            x1, [fp, #-0x18]
    // 0x1107f14: CheckStackOverflow
    //     0x1107f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107f18: cmp             SP, x16
    //     0x1107f1c: b.ls            #0x1108004
    // 0x1107f20: r17 = 375
    //     0x1107f20: movz            x17, #0x177
    // 0x1107f24: ldr             x0, [x1, x17]
    // 0x1107f28: stur            x0, [fp, #-0x10]
    // 0x1107f2c: r17 = 383
    //     0x1107f2c: movz            x17, #0x17f
    // 0x1107f30: ldr             x2, [x1, x17]
    // 0x1107f34: stur            x2, [fp, #-8]
    // 0x1107f38: r0 = ConfirmationCell()
    //     0x1107f38: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1107f3c: mov             x1, x0
    // 0x1107f40: ldur            x0, [fp, #-0x10]
    // 0x1107f44: stur            x1, [fp, #-0x20]
    // 0x1107f48: StoreField: r1->field_7 = r0
    //     0x1107f48: stur            x0, [x1, #7]
    // 0x1107f4c: ldur            x0, [fp, #-8]
    // 0x1107f50: StoreField: r1->field_f = r0
    //     0x1107f50: stur            x0, [x1, #0xf]
    // 0x1107f54: ldur            x0, [fp, #-0x18]
    // 0x1107f58: r17 = 391
    //     0x1107f58: movz            x17, #0x187
    // 0x1107f5c: ldr             x2, [x0, x17]
    // 0x1107f60: stur            x2, [fp, #-0x10]
    // 0x1107f64: r17 = 399
    //     0x1107f64: movz            x17, #0x18f
    // 0x1107f68: ldr             x3, [x0, x17]
    // 0x1107f6c: stur            x3, [fp, #-8]
    // 0x1107f70: r0 = ConfirmationCell()
    //     0x1107f70: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1107f74: mov             x3, x0
    // 0x1107f78: ldur            x0, [fp, #-0x10]
    // 0x1107f7c: stur            x3, [fp, #-0x18]
    // 0x1107f80: StoreField: r3->field_7 = r0
    //     0x1107f80: stur            x0, [x3, #7]
    // 0x1107f84: ldur            x0, [fp, #-8]
    // 0x1107f88: StoreField: r3->field_f = r0
    //     0x1107f88: stur            x0, [x3, #0xf]
    // 0x1107f8c: r1 = <ConfirmationCell>
    //     0x1107f8c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1107f90: ldr             x1, [x1, #0x698]
    // 0x1107f94: r2 = 0
    //     0x1107f94: movz            x2, #0
    // 0x1107f98: r0 = _GrowableList()
    //     0x1107f98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1107f9c: r1 = Null
    //     0x1107f9c: mov             x1, NULL
    // 0x1107fa0: r2 = 4
    //     0x1107fa0: movz            x2, #0x4
    // 0x1107fa4: stur            x0, [fp, #-8]
    // 0x1107fa8: r0 = AllocateArray()
    //     0x1107fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1107fac: mov             x2, x0
    // 0x1107fb0: ldur            x0, [fp, #-0x20]
    // 0x1107fb4: stur            x2, [fp, #-0x10]
    // 0x1107fb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1107fb8: stur            x0, [x2, #0x17]
    // 0x1107fbc: ldur            x0, [fp, #-0x18]
    // 0x1107fc0: StoreField: r2->field_1f = r0
    //     0x1107fc0: stur            x0, [x2, #0x1f]
    // 0x1107fc4: r1 = <ConfirmationCell>
    //     0x1107fc4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1107fc8: ldr             x1, [x1, #0x698]
    // 0x1107fcc: r0 = AllocateGrowableArray()
    //     0x1107fcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1107fd0: mov             x1, x0
    // 0x1107fd4: ldur            x0, [fp, #-0x10]
    // 0x1107fd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1107fd8: stur            x0, [x1, #0x17]
    // 0x1107fdc: r0 = 4
    //     0x1107fdc: movz            x0, #0x4
    // 0x1107fe0: StoreField: r1->field_f = r0
    //     0x1107fe0: stur            x0, [x1, #0xf]
    // 0x1107fe4: mov             x2, x1
    // 0x1107fe8: ldur            x1, [fp, #-8]
    // 0x1107fec: r0 = addAll()
    //     0x1107fec: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1107ff0: ldur            x1, [fp, #-8]
    // 0x1107ff4: r0 = getTwoColumnRows()
    //     0x1107ff4: bl              #0x2ae9f0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getTwoColumnRows
    // 0x1107ff8: LeaveFrame
    //     0x1107ff8: mov             SP, fp
    //     0x1107ffc: ldp             fp, lr, [SP], #0x10
    // 0x1108000: ret
    //     0x1108000: ret             
    // 0x1108004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1108008: b               #0x1107f20
  }
}
