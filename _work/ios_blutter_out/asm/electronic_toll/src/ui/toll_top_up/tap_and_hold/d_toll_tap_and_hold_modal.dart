// lib: , url: package:electronic_toll/src/ui/toll_top_up/tap_and_hold/d_toll_tap_and_hold_modal.dart

// class id: 1052450, size: 0x8
class :: {
}

// class id: 3570, size: 0x188, field offset: 0x178
class DTollTapAndHoldModal extends TapAndHoldModal {

  const String dyn:get:headerText(DTollTapAndHoldModal) {
    // ** addr: 0xb28604, size: 0x28
    // 0xb28604: ldr             x1, [SP]
    // 0xb28608: r17 = 375
    //     0xb28608: movz            x17, #0x177
    // 0xb2860c: ldr             x0, [x1, x17]
    // 0xb28610: ret
    //     0xb28610: ret             
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6170, size: 0x64
    // 0x10c6170: EnterFrame
    //     0x10c6170: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6174: mov             fp, SP
    // 0x10c6178: AllocStack(0x8)
    //     0x10c6178: sub             SP, SP, #8
    // 0x10c617c: CheckStackOverflow
    //     0x10c617c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6180: cmp             SP, x16
    //     0x10c6184: b.ls            #0x10c61cc
    // 0x10c6188: r0 = _getLocalizedHeadingTexts()
    //     0x10c6188: bl              #0x10c61d4  ; [package:electronic_toll/src/ui/toll_top_up/tap_and_hold/d_toll_tap_and_hold_modal.dart] DTollTapAndHoldModal::_getLocalizedHeadingTexts
    // 0x10c618c: stur            x0, [fp, #-8]
    // 0x10c6190: r0 = ConfirmationHeading()
    //     0x10c6190: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c6194: ldur            x1, [fp, #-8]
    // 0x10c6198: StoreField: r0->field_1f = r1
    //     0x10c6198: stur            x1, [x0, #0x1f]
    // 0x10c619c: r1 = Instance_EdgeInsets
    //     0x10c619c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c61a0: ldr             x1, [x1, #0x58]
    // 0x10c61a4: StoreField: r0->field_f = r1
    //     0x10c61a4: stur            x1, [x0, #0xf]
    // 0x10c61a8: d0 = 44.000000
    //     0x10c61a8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c61ac: ldr             d0, [x17, #0xe10]
    // 0x10c61b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c61b0: stur            d0, [x0, #0x17]
    // 0x10c61b4: r1 = Instance__ConfirmationType
    //     0x10c61b4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c61b8: ldr             x1, [x1, #0x340]
    // 0x10c61bc: StoreField: r0->field_27 = r1
    //     0x10c61bc: stur            x1, [x0, #0x27]
    // 0x10c61c0: LeaveFrame
    //     0x10c61c0: mov             SP, fp
    //     0x10c61c4: ldp             fp, lr, [SP], #0x10
    // 0x10c61c8: ret
    //     0x10c61c8: ret             
    // 0x10c61cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c61cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c61d0: b               #0x10c6188
  }
  _ _getLocalizedHeadingTexts(/* No info */) {
    // ** addr: 0x10c61d4, size: 0x5c
    // 0x10c61d4: EnterFrame
    //     0x10c61d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c61d8: mov             fp, SP
    // 0x10c61dc: AllocStack(0x10)
    //     0x10c61dc: sub             SP, SP, #0x10
    // 0x10c61e0: r17 = 375
    //     0x10c61e0: movz            x17, #0x177
    // 0x10c61e4: ldr             x0, [x1, x17]
    // 0x10c61e8: stur            x0, [fp, #-8]
    // 0x10c61ec: r0 = MultiStyleText()
    //     0x10c61ec: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c61f0: mov             x1, x0
    // 0x10c61f4: ldur            x0, [fp, #-8]
    // 0x10c61f8: stur            x1, [fp, #-0x10]
    // 0x10c61fc: StoreField: r1->field_f = r0
    //     0x10c61fc: stur            x0, [x1, #0xf]
    // 0x10c6200: d0 = 1.250000
    //     0x10c6200: fmov            d0, #1.25000000
    // 0x10c6204: StoreField: r1->field_27 = d0
    //     0x10c6204: stur            d0, [x1, #0x27]
    // 0x10c6208: d0 = 18.000000
    //     0x10c6208: fmov            d0, #18.00000000
    // 0x10c620c: StoreField: r1->field_2f = d0
    //     0x10c620c: stur            d0, [x1, #0x2f]
    // 0x10c6210: r0 = Instance_TextAlign
    //     0x10c6210: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6214: StoreField: r1->field_37 = r0
    //     0x10c6214: stur            x0, [x1, #0x37]
    // 0x10c6218: r0 = XmlBasedHeaderText()
    //     0x10c6218: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c621c: ldur            x1, [fp, #-0x10]
    // 0x10c6220: StoreField: r0->field_7 = r1
    //     0x10c6220: stur            x1, [x0, #7]
    // 0x10c6224: LeaveFrame
    //     0x10c6224: mov             SP, fp
    //     0x10c6228: ldp             fp, lr, [SP], #0x10
    // 0x10c622c: ret
    //     0x10c622c: ret             
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x1106b7c, size: 0xc
    // 0x1106b7c: r17 = 383
    //     0x1106b7c: movz            x17, #0x17f
    // 0x1106b80: ldr             x0, [x1, x17]
    // 0x1106b84: ret
    //     0x1106b84: ret             
  }
}
