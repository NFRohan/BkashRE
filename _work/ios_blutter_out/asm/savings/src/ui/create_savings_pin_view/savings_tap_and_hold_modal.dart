// lib: , url: package:savings/src/ui/create_savings_pin_view/savings_tap_and_hold_modal.dart

// class id: 1055965, size: 0x8
class :: {
}

// class id: 3560, size: 0x1b8, field offset: 0x178
class SavingsTapAndHoldModal extends TapAndHoldModal {

  _ SavingsTapAndHoldModal(/* No info */) {
    // ** addr: 0xb9bea0, size: 0x178
    // 0xb9bea0: EnterFrame
    //     0xb9bea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9bea4: mov             fp, SP
    // 0xb9bea8: AllocStack(0x8)
    //     0xb9bea8: sub             SP, SP, #8
    // 0xb9beac: r4 = ""
    //     0xb9beac: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9beb0: mov             x16, x6
    // 0xb9beb4: mov             x6, x1
    // 0xb9beb8: mov             x1, x16
    // 0xb9bebc: mov             x16, x2
    // 0xb9bec0: mov             x2, x6
    // 0xb9bec4: mov             x6, x16
    // 0xb9bec8: mov             x16, x5
    // 0xb9becc: mov             x5, x2
    // 0xb9bed0: mov             x2, x16
    // 0xb9bed4: mov             x16, x7
    // 0xb9bed8: mov             x7, x5
    // 0xb9bedc: mov             x5, x16
    // 0xb9bee0: CheckStackOverflow
    //     0xb9bee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9bee4: cmp             SP, x16
    //     0xb9bee8: b.ls            #0xb9c010
    // 0xb9beec: ldr             x0, [fp, #0x10]
    // 0xb9bef0: r17 = 375
    //     0xb9bef0: movz            x17, #0x177
    // 0xb9bef4: str             x0, [x7, x17]
    // 0xb9bef8: ldurb           w16, [x7, #-1]
    // 0xb9befc: ldurb           w17, [x0, #-1]
    // 0xb9bf00: and             x16, x17, x16, lsr #2
    // 0xb9bf04: tst             x16, HEAP, lsr #32
    // 0xb9bf08: b.eq            #0xb9bf10
    // 0xb9bf0c: r0 = WriteBarrierWrappers()
    //     0xb9bf0c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9bf10: mov             x0, x1
    // 0xb9bf14: r17 = 383
    //     0xb9bf14: movz            x17, #0x17f
    // 0xb9bf18: str             x0, [x7, x17]
    // 0xb9bf1c: ldurb           w16, [x7, #-1]
    // 0xb9bf20: ldurb           w17, [x0, #-1]
    // 0xb9bf24: and             x16, x17, x16, lsr #2
    // 0xb9bf28: tst             x16, HEAP, lsr #32
    // 0xb9bf2c: b.eq            #0xb9bf34
    // 0xb9bf30: r0 = WriteBarrierWrappers()
    //     0xb9bf30: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9bf34: ldr             x0, [fp, #0x18]
    // 0xb9bf38: r17 = 391
    //     0xb9bf38: movz            x17, #0x187
    // 0xb9bf3c: str             x0, [x7, x17]
    // 0xb9bf40: ldurb           w16, [x7, #-1]
    // 0xb9bf44: ldurb           w17, [x0, #-1]
    // 0xb9bf48: and             x16, x17, x16, lsr #2
    // 0xb9bf4c: tst             x16, HEAP, lsr #32
    // 0xb9bf50: b.eq            #0xb9bf58
    // 0xb9bf54: r0 = WriteBarrierWrappers()
    //     0xb9bf54: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9bf58: ldr             x0, [fp, #0x20]
    // 0xb9bf5c: r17 = 399
    //     0xb9bf5c: movz            x17, #0x18f
    // 0xb9bf60: str             x0, [x7, x17]
    // 0xb9bf64: ldurb           w16, [x7, #-1]
    // 0xb9bf68: ldurb           w17, [x0, #-1]
    // 0xb9bf6c: and             x16, x17, x16, lsr #2
    // 0xb9bf70: tst             x16, HEAP, lsr #32
    // 0xb9bf74: b.eq            #0xb9bf7c
    // 0xb9bf78: r0 = WriteBarrierWrappers()
    //     0xb9bf78: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9bf7c: mov             x0, x2
    // 0xb9bf80: r17 = 407
    //     0xb9bf80: movz            x17, #0x197
    // 0xb9bf84: str             x0, [x7, x17]
    // 0xb9bf88: ldurb           w16, [x7, #-1]
    // 0xb9bf8c: ldurb           w17, [x0, #-1]
    // 0xb9bf90: and             x16, x17, x16, lsr #2
    // 0xb9bf94: tst             x16, HEAP, lsr #32
    // 0xb9bf98: b.eq            #0xb9bfa0
    // 0xb9bf9c: r0 = WriteBarrierWrappers()
    //     0xb9bf9c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9bfa0: mov             x0, x3
    // 0xb9bfa4: r17 = 415
    //     0xb9bfa4: movz            x17, #0x19f
    // 0xb9bfa8: str             x0, [x7, x17]
    // 0xb9bfac: ldurb           w16, [x7, #-1]
    // 0xb9bfb0: ldurb           w17, [x0, #-1]
    // 0xb9bfb4: and             x16, x17, x16, lsr #2
    // 0xb9bfb8: tst             x16, HEAP, lsr #32
    // 0xb9bfbc: b.eq            #0xb9bfc4
    // 0xb9bfc0: r0 = WriteBarrierWrappers()
    //     0xb9bfc0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9bfc4: r17 = 423
    //     0xb9bfc4: movz            x17, #0x1a7
    // 0xb9bfc8: str             x4, [x7, x17]
    // 0xb9bfcc: ldr             x0, [fp, #0x38]
    // 0xb9bfd0: r17 = 431
    //     0xb9bfd0: movz            x17, #0x1af
    // 0xb9bfd4: str             x0, [x7, x17]
    // 0xb9bfd8: r16 = true
    //     0xb9bfd8: add             x16, NULL, #0x20  ; true
    // 0xb9bfdc: str             x16, [SP]
    // 0xb9bfe0: mov             x1, x7
    // 0xb9bfe4: mov             x2, x6
    // 0xb9bfe8: mov             x3, x4
    // 0xb9bfec: ldr             x6, [fp, #0x30]
    // 0xb9bff0: ldr             x7, [fp, #0x28]
    // 0xb9bff4: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0xb9bff4: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0xb9bff8: ldr             x4, [x4, #0x180]
    // 0xb9bffc: r0 = TapAndHoldModal()
    //     0xb9bffc: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xb9c000: r0 = Null
    //     0xb9c000: mov             x0, NULL
    // 0xb9c004: LeaveFrame
    //     0xb9c004: mov             SP, fp
    //     0xb9c008: ldp             fp, lr, [SP], #0x10
    // 0xb9c00c: ret
    //     0xb9c00c: ret             
    // 0xb9c010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c014: b               #0xb9beec
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6a68, size: 0xd4
    // 0x10c6a68: EnterFrame
    //     0x10c6a68: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6a6c: mov             fp, SP
    // 0x10c6a70: AllocStack(0x10)
    //     0x10c6a70: sub             SP, SP, #0x10
    // 0x10c6a74: CheckStackOverflow
    //     0x10c6a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6a78: cmp             SP, x16
    //     0x10c6a7c: b.ls            #0x10c6b28
    // 0x10c6a80: r0 = LoadStaticField(0x2d44)
    //     0x10c6a80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c6a84: ldr             x0, [x0, #0x5a88]
    //     0x10c6a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c6a8c: cmp             x0, x16
    // 0x10c6a90: b.eq            #0x10c6b30
    // 0x10c6a94: mov             x1, x0
    // 0x10c6a98: r2 = "savings.tapAndHoldTitle"
    //     0x10c6a98: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccba8] "savings.tapAndHoldTitle"
    //     0x10c6a9c: ldr             x2, [x2, #0xba8]
    // 0x10c6aa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c6aa0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c6aa4: r0 = text()
    //     0x10c6aa4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c6aa8: stur            x0, [fp, #-8]
    // 0x10c6aac: r0 = MultiStyleText()
    //     0x10c6aac: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c6ab0: mov             x1, x0
    // 0x10c6ab4: ldur            x0, [fp, #-8]
    // 0x10c6ab8: stur            x1, [fp, #-0x10]
    // 0x10c6abc: StoreField: r1->field_f = r0
    //     0x10c6abc: stur            x0, [x1, #0xf]
    // 0x10c6ac0: d0 = 1.000000
    //     0x10c6ac0: fmov            d0, #1.00000000
    // 0x10c6ac4: StoreField: r1->field_27 = d0
    //     0x10c6ac4: stur            d0, [x1, #0x27]
    // 0x10c6ac8: d0 = 18.000000
    //     0x10c6ac8: fmov            d0, #18.00000000
    // 0x10c6acc: StoreField: r1->field_2f = d0
    //     0x10c6acc: stur            d0, [x1, #0x2f]
    // 0x10c6ad0: r0 = Instance_TextAlign
    //     0x10c6ad0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6ad4: StoreField: r1->field_37 = r0
    //     0x10c6ad4: stur            x0, [x1, #0x37]
    // 0x10c6ad8: r0 = XmlBasedHeaderText()
    //     0x10c6ad8: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c6adc: mov             x1, x0
    // 0x10c6ae0: ldur            x0, [fp, #-0x10]
    // 0x10c6ae4: stur            x1, [fp, #-8]
    // 0x10c6ae8: StoreField: r1->field_7 = r0
    //     0x10c6ae8: stur            x0, [x1, #7]
    // 0x10c6aec: r0 = ConfirmationHeading()
    //     0x10c6aec: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c6af0: ldur            x1, [fp, #-8]
    // 0x10c6af4: StoreField: r0->field_1f = r1
    //     0x10c6af4: stur            x1, [x0, #0x1f]
    // 0x10c6af8: r1 = Instance_EdgeInsets
    //     0x10c6af8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c6afc: ldr             x1, [x1, #0x58]
    // 0x10c6b00: StoreField: r0->field_f = r1
    //     0x10c6b00: stur            x1, [x0, #0xf]
    // 0x10c6b04: d0 = 44.000000
    //     0x10c6b04: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c6b08: ldr             d0, [x17, #0xe10]
    // 0x10c6b0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c6b0c: stur            d0, [x0, #0x17]
    // 0x10c6b10: r1 = Instance__ConfirmationType
    //     0x10c6b10: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c6b14: ldr             x1, [x1, #0x340]
    // 0x10c6b18: StoreField: r0->field_27 = r1
    //     0x10c6b18: stur            x1, [x0, #0x27]
    // 0x10c6b1c: LeaveFrame
    //     0x10c6b1c: mov             SP, fp
    //     0x10c6b20: ldp             fp, lr, [SP], #0x10
    // 0x10c6b24: ret
    //     0x10c6b24: ret             
    // 0x10c6b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6b2c: b               #0x10c6a80
    // 0x10c6b30: r9 = savingsTranslations
    //     0x10c6b30: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x10c6b34: ldr             x9, [x9, #0x4e0]
    // 0x10c6b38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c6b38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAccountWidget(/* No info */) {
    // ** addr: 0x10f28ec, size: 0xcc
    // 0x10f28ec: EnterFrame
    //     0x10f28ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10f28f0: mov             fp, SP
    // 0x10f28f4: AllocStack(0x30)
    //     0x10f28f4: sub             SP, SP, #0x30
    // 0x10f28f8: r17 = 311
    //     0x10f28f8: movz            x17, #0x137
    // 0x10f28fc: ldr             x0, [x1, x17]
    // 0x10f2900: stur            x0, [fp, #-0x30]
    // 0x10f2904: r17 = 303
    //     0x10f2904: movz            x17, #0x12f
    // 0x10f2908: ldr             x2, [x1, x17]
    // 0x10f290c: cmp             x2, NULL
    // 0x10f2910: b.ne            #0x10f2918
    // 0x10f2914: r2 = ""
    //     0x10f2914: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2918: stur            x2, [fp, #-0x28]
    // 0x10f291c: r17 = 287
    //     0x10f291c: movz            x17, #0x11f
    // 0x10f2920: ldr             x3, [x1, x17]
    // 0x10f2924: cmp             x3, NULL
    // 0x10f2928: b.ne            #0x10f2930
    // 0x10f292c: r3 = ""
    //     0x10f292c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2930: stur            x3, [fp, #-0x20]
    // 0x10f2934: r17 = 295
    //     0x10f2934: movz            x17, #0x127
    // 0x10f2938: ldr             x4, [x1, x17]
    // 0x10f293c: cmp             x4, NULL
    // 0x10f2940: b.ne            #0x10f2948
    // 0x10f2944: r4 = ""
    //     0x10f2944: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2948: stur            x4, [fp, #-0x18]
    // 0x10f294c: r17 = 327
    //     0x10f294c: movz            x17, #0x147
    // 0x10f2950: ldr             x5, [x1, x17]
    // 0x10f2954: stur            x5, [fp, #-0x10]
    // 0x10f2958: r17 = 431
    //     0x10f2958: movz            x17, #0x1af
    // 0x10f295c: ldr             x6, [x1, x17]
    // 0x10f2960: stur            x6, [fp, #-8]
    // 0x10f2964: r0 = SavingsTapAndHoldModalAccountTileWidget()
    //     0x10f2964: bl              #0x10f29b8  ; AllocateSavingsTapAndHoldModalAccountTileWidgetStub -> SavingsTapAndHoldModalAccountTileWidget (size=0x50)
    // 0x10f2968: ldur            x1, [fp, #-0x28]
    // 0x10f296c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10f296c: stur            x1, [x0, #0x17]
    // 0x10f2970: ldur            x1, [fp, #-0x20]
    // 0x10f2974: StoreField: r0->field_1f = r1
    //     0x10f2974: stur            x1, [x0, #0x1f]
    // 0x10f2978: ldur            x1, [fp, #-0x18]
    // 0x10f297c: StoreField: r0->field_27 = r1
    //     0x10f297c: stur            x1, [x0, #0x27]
    // 0x10f2980: d0 = 44.000000
    //     0x10f2980: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10f2984: ldr             d0, [x17, #0xe10]
    // 0x10f2988: StoreField: r0->field_f = d0
    //     0x10f2988: stur            d0, [x0, #0xf]
    // 0x10f298c: ldur            x1, [fp, #-0x30]
    // 0x10f2990: StoreField: r0->field_2f = r1
    //     0x10f2990: stur            x1, [x0, #0x2f]
    // 0x10f2994: ldur            x1, [fp, #-0x10]
    // 0x10f2998: StoreField: r0->field_37 = r1
    //     0x10f2998: stur            x1, [x0, #0x37]
    // 0x10f299c: r1 = ""
    //     0x10f299c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f29a0: StoreField: r0->field_3f = r1
    //     0x10f29a0: stur            x1, [x0, #0x3f]
    // 0x10f29a4: ldur            x1, [fp, #-8]
    // 0x10f29a8: StoreField: r0->field_47 = r1
    //     0x10f29a8: stur            x1, [x0, #0x47]
    // 0x10f29ac: LeaveFrame
    //     0x10f29ac: mov             SP, fp
    //     0x10f29b0: ldp             fp, lr, [SP], #0x10
    // 0x10f29b4: ret
    //     0x10f29b4: ret             
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x11084b8, size: 0x240
    // 0x11084b8: EnterFrame
    //     0x11084b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11084bc: mov             fp, SP
    // 0x11084c0: AllocStack(0x28)
    //     0x11084c0: sub             SP, SP, #0x28
    // 0x11084c4: SetupParameters(SavingsTapAndHoldModal this /* r1 => r1, fp-0x18 */)
    //     0x11084c4: stur            x1, [fp, #-0x18]
    // 0x11084c8: CheckStackOverflow
    //     0x11084c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11084cc: cmp             SP, x16
    //     0x11084d0: b.ls            #0x11086e4
    // 0x11084d4: r17 = 391
    //     0x11084d4: movz            x17, #0x187
    // 0x11084d8: ldr             x0, [x1, x17]
    // 0x11084dc: stur            x0, [fp, #-0x10]
    // 0x11084e0: r17 = 399
    //     0x11084e0: movz            x17, #0x18f
    // 0x11084e4: ldr             x2, [x1, x17]
    // 0x11084e8: stur            x2, [fp, #-8]
    // 0x11084ec: r0 = ConfirmationCell()
    //     0x11084ec: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11084f0: mov             x1, x0
    // 0x11084f4: ldur            x0, [fp, #-0x10]
    // 0x11084f8: stur            x1, [fp, #-0x20]
    // 0x11084fc: StoreField: r1->field_7 = r0
    //     0x11084fc: stur            x0, [x1, #7]
    // 0x1108500: ldur            x0, [fp, #-8]
    // 0x1108504: StoreField: r1->field_f = r0
    //     0x1108504: stur            x0, [x1, #0xf]
    // 0x1108508: ldur            x0, [fp, #-0x18]
    // 0x110850c: r17 = 407
    //     0x110850c: movz            x17, #0x197
    // 0x1108510: ldr             x2, [x0, x17]
    // 0x1108514: stur            x2, [fp, #-0x10]
    // 0x1108518: r17 = 415
    //     0x1108518: movz            x17, #0x19f
    // 0x110851c: ldr             x3, [x0, x17]
    // 0x1108520: stur            x3, [fp, #-8]
    // 0x1108524: r0 = ConfirmationCell()
    //     0x1108524: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108528: mov             x3, x0
    // 0x110852c: ldur            x0, [fp, #-0x10]
    // 0x1108530: stur            x3, [fp, #-0x28]
    // 0x1108534: StoreField: r3->field_7 = r0
    //     0x1108534: stur            x0, [x3, #7]
    // 0x1108538: ldur            x0, [fp, #-8]
    // 0x110853c: StoreField: r3->field_f = r0
    //     0x110853c: stur            x0, [x3, #0xf]
    // 0x1108540: r1 = Null
    //     0x1108540: mov             x1, NULL
    // 0x1108544: r2 = 4
    //     0x1108544: movz            x2, #0x4
    // 0x1108548: r0 = AllocateArray()
    //     0x1108548: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110854c: mov             x2, x0
    // 0x1108550: ldur            x0, [fp, #-0x20]
    // 0x1108554: stur            x2, [fp, #-8]
    // 0x1108558: ArrayStore: r2[0] = r0  ; List_8
    //     0x1108558: stur            x0, [x2, #0x17]
    // 0x110855c: ldur            x0, [fp, #-0x28]
    // 0x1108560: StoreField: r2->field_1f = r0
    //     0x1108560: stur            x0, [x2, #0x1f]
    // 0x1108564: r1 = <ConfirmationCell>
    //     0x1108564: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1108568: ldr             x1, [x1, #0x698]
    // 0x110856c: r0 = AllocateGrowableArray()
    //     0x110856c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1108570: mov             x1, x0
    // 0x1108574: ldur            x0, [fp, #-8]
    // 0x1108578: stur            x1, [fp, #-0x10]
    // 0x110857c: ArrayStore: r1[0] = r0  ; List_8
    //     0x110857c: stur            x0, [x1, #0x17]
    // 0x1108580: r2 = 4
    //     0x1108580: movz            x2, #0x4
    // 0x1108584: StoreField: r1->field_f = r2
    //     0x1108584: stur            x2, [x1, #0xf]
    // 0x1108588: r0 = ConfirmationRow()
    //     0x1108588: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x110858c: mov             x3, x0
    // 0x1108590: ldur            x0, [fp, #-0x10]
    // 0x1108594: stur            x3, [fp, #-8]
    // 0x1108598: StoreField: r3->field_7 = r0
    //     0x1108598: stur            x0, [x3, #7]
    // 0x110859c: r0 = LoadStaticField(0x2d44)
    //     0x110859c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11085a0: ldr             x0, [x0, #0x5a88]
    //     0x11085a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11085a8: cmp             x0, x16
    // 0x11085ac: b.eq            #0x11086ec
    // 0x11085b0: mov             x1, x0
    // 0x11085b4: r2 = "savings.total"
    //     0x11085b4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x11085b8: ldr             x2, [x2, #0x220]
    // 0x11085bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11085bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11085c0: r0 = text()
    //     0x11085c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11085c4: mov             x1, x0
    // 0x11085c8: ldur            x0, [fp, #-0x18]
    // 0x11085cc: stur            x1, [fp, #-0x28]
    // 0x11085d0: r17 = 375
    //     0x11085d0: movz            x17, #0x177
    // 0x11085d4: ldr             x2, [x0, x17]
    // 0x11085d8: stur            x2, [fp, #-0x20]
    // 0x11085dc: r17 = 383
    //     0x11085dc: movz            x17, #0x17f
    // 0x11085e0: ldr             x3, [x0, x17]
    // 0x11085e4: stur            x3, [fp, #-0x10]
    // 0x11085e8: r0 = ConfirmationCell()
    //     0x11085e8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11085ec: mov             x1, x0
    // 0x11085f0: ldur            x0, [fp, #-0x28]
    // 0x11085f4: stur            x1, [fp, #-0x18]
    // 0x11085f8: StoreField: r1->field_7 = r0
    //     0x11085f8: stur            x0, [x1, #7]
    // 0x11085fc: ldur            x0, [fp, #-0x20]
    // 0x1108600: StoreField: r1->field_f = r0
    //     0x1108600: stur            x0, [x1, #0xf]
    // 0x1108604: ldur            x0, [fp, #-0x10]
    // 0x1108608: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108608: stur            x0, [x1, #0x17]
    // 0x110860c: r0 = ConfirmationCell()
    //     0x110860c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108610: mov             x3, x0
    // 0x1108614: r0 = ""
    //     0x1108614: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1108618: stur            x3, [fp, #-0x10]
    // 0x110861c: StoreField: r3->field_7 = r0
    //     0x110861c: stur            x0, [x3, #7]
    // 0x1108620: StoreField: r3->field_f = r0
    //     0x1108620: stur            x0, [x3, #0xf]
    // 0x1108624: ArrayStore: r3[0] = r0  ; List_8
    //     0x1108624: stur            x0, [x3, #0x17]
    // 0x1108628: r1 = Null
    //     0x1108628: mov             x1, NULL
    // 0x110862c: r2 = 4
    //     0x110862c: movz            x2, #0x4
    // 0x1108630: r0 = AllocateArray()
    //     0x1108630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1108634: mov             x2, x0
    // 0x1108638: ldur            x0, [fp, #-0x18]
    // 0x110863c: stur            x2, [fp, #-0x20]
    // 0x1108640: ArrayStore: r2[0] = r0  ; List_8
    //     0x1108640: stur            x0, [x2, #0x17]
    // 0x1108644: ldur            x0, [fp, #-0x10]
    // 0x1108648: StoreField: r2->field_1f = r0
    //     0x1108648: stur            x0, [x2, #0x1f]
    // 0x110864c: r1 = <ConfirmationCell>
    //     0x110864c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1108650: ldr             x1, [x1, #0x698]
    // 0x1108654: r0 = AllocateGrowableArray()
    //     0x1108654: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1108658: mov             x1, x0
    // 0x110865c: ldur            x0, [fp, #-0x20]
    // 0x1108660: stur            x1, [fp, #-0x10]
    // 0x1108664: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108664: stur            x0, [x1, #0x17]
    // 0x1108668: r2 = 4
    //     0x1108668: movz            x2, #0x4
    // 0x110866c: StoreField: r1->field_f = r2
    //     0x110866c: stur            x2, [x1, #0xf]
    // 0x1108670: r0 = ConfirmationRow()
    //     0x1108670: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1108674: mov             x3, x0
    // 0x1108678: ldur            x0, [fp, #-0x10]
    // 0x110867c: stur            x3, [fp, #-0x18]
    // 0x1108680: StoreField: r3->field_7 = r0
    //     0x1108680: stur            x0, [x3, #7]
    // 0x1108684: r1 = Null
    //     0x1108684: mov             x1, NULL
    // 0x1108688: r2 = 4
    //     0x1108688: movz            x2, #0x4
    // 0x110868c: r0 = AllocateArray()
    //     0x110868c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1108690: mov             x2, x0
    // 0x1108694: ldur            x0, [fp, #-8]
    // 0x1108698: stur            x2, [fp, #-0x10]
    // 0x110869c: ArrayStore: r2[0] = r0  ; List_8
    //     0x110869c: stur            x0, [x2, #0x17]
    // 0x11086a0: ldur            x0, [fp, #-0x18]
    // 0x11086a4: StoreField: r2->field_1f = r0
    //     0x11086a4: stur            x0, [x2, #0x1f]
    // 0x11086a8: r1 = <ConfirmationRow>
    //     0x11086a8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x11086ac: ldr             x1, [x1, #0x168]
    // 0x11086b0: r0 = AllocateGrowableArray()
    //     0x11086b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11086b4: mov             x1, x0
    // 0x11086b8: ldur            x0, [fp, #-0x10]
    // 0x11086bc: stur            x1, [fp, #-8]
    // 0x11086c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11086c0: stur            x0, [x1, #0x17]
    // 0x11086c4: r0 = 4
    //     0x11086c4: movz            x0, #0x4
    // 0x11086c8: StoreField: r1->field_f = r0
    //     0x11086c8: stur            x0, [x1, #0xf]
    // 0x11086cc: r0 = ConfirmationTableModel()
    //     0x11086cc: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x11086d0: ldur            x1, [fp, #-8]
    // 0x11086d4: StoreField: r0->field_7 = r1
    //     0x11086d4: stur            x1, [x0, #7]
    // 0x11086d8: LeaveFrame
    //     0x11086d8: mov             SP, fp
    //     0x11086dc: ldp             fp, lr, [SP], #0x10
    // 0x11086e0: ret
    //     0x11086e0: ret             
    // 0x11086e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11086e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11086e8: b               #0x11084d4
    // 0x11086ec: r9 = savingsTranslations
    //     0x11086ec: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x11086f0: ldr             x9, [x9, #0x4e0]
    // 0x11086f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11086f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
