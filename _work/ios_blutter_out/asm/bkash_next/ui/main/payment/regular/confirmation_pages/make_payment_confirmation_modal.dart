// lib: , url: package:bkash_next/ui/main/payment/regular/confirmation_pages/make_payment_confirmation_modal.dart

// class id: 1050825, size: 0x8
class :: {
}

// class id: 3577, size: 0x1b8, field offset: 0x178
class MakePaymentConfirmationModal extends TapAndHoldModal {

  _ MakePaymentConfirmationModal(/* No info */) {
    // ** addr: 0x61fc94, size: 0x194
    // 0x61fc94: EnterFrame
    //     0x61fc94: stp             fp, lr, [SP, #-0x10]!
    //     0x61fc98: mov             fp, SP
    // 0x61fc9c: AllocStack(0x8)
    //     0x61fc9c: sub             SP, SP, #8
    // 0x61fca0: SetupParameters(MakePaymentConfirmationModal this /* r1 => r6 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x61fca0: mov             x4, x3
    //     0x61fca4: mov             x3, x5
    //     0x61fca8: mov             x5, x2
    //     0x61fcac: mov             x2, x6
    //     0x61fcb0: mov             x6, x1
    //     0x61fcb4: mov             x1, x7
    // 0x61fcb8: CheckStackOverflow
    //     0x61fcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61fcbc: cmp             SP, x16
    //     0x61fcc0: b.ls            #0x61fe20
    // 0x61fcc4: ldr             x0, [fp, #0x20]
    // 0x61fcc8: r17 = 375
    //     0x61fcc8: movz            x17, #0x177
    // 0x61fccc: str             x0, [x6, x17]
    // 0x61fcd0: ldurb           w16, [x6, #-1]
    // 0x61fcd4: ldurb           w17, [x0, #-1]
    // 0x61fcd8: and             x16, x17, x16, lsr #2
    // 0x61fcdc: tst             x16, HEAP, lsr #32
    // 0x61fce0: b.eq            #0x61fce8
    // 0x61fce4: r0 = WriteBarrierWrappers()
    //     0x61fce4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x61fce8: ldr             x0, [fp, #0x18]
    // 0x61fcec: r17 = 383
    //     0x61fcec: movz            x17, #0x17f
    // 0x61fcf0: str             x0, [x6, x17]
    // 0x61fcf4: ldurb           w16, [x6, #-1]
    // 0x61fcf8: ldurb           w17, [x0, #-1]
    // 0x61fcfc: and             x16, x17, x16, lsr #2
    // 0x61fd00: tst             x16, HEAP, lsr #32
    // 0x61fd04: b.eq            #0x61fd0c
    // 0x61fd08: r0 = WriteBarrierWrappers()
    //     0x61fd08: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x61fd0c: ldr             x0, [fp, #0x10]
    // 0x61fd10: r17 = 391
    //     0x61fd10: movz            x17, #0x187
    // 0x61fd14: str             x0, [x6, x17]
    // 0x61fd18: ldurb           w16, [x6, #-1]
    // 0x61fd1c: ldurb           w17, [x0, #-1]
    // 0x61fd20: and             x16, x17, x16, lsr #2
    // 0x61fd24: tst             x16, HEAP, lsr #32
    // 0x61fd28: b.eq            #0x61fd30
    // 0x61fd2c: r0 = WriteBarrierWrappers()
    //     0x61fd2c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x61fd30: mov             x0, x4
    // 0x61fd34: r17 = 399
    //     0x61fd34: movz            x17, #0x18f
    // 0x61fd38: str             x0, [x6, x17]
    // 0x61fd3c: ldurb           w16, [x6, #-1]
    // 0x61fd40: ldurb           w17, [x0, #-1]
    // 0x61fd44: and             x16, x17, x16, lsr #2
    // 0x61fd48: tst             x16, HEAP, lsr #32
    // 0x61fd4c: b.eq            #0x61fd54
    // 0x61fd50: r0 = WriteBarrierWrappers()
    //     0x61fd50: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x61fd54: mov             x0, x5
    // 0x61fd58: r17 = 407
    //     0x61fd58: movz            x17, #0x197
    // 0x61fd5c: str             x0, [x6, x17]
    // 0x61fd60: ldurb           w16, [x6, #-1]
    // 0x61fd64: ldurb           w17, [x0, #-1]
    // 0x61fd68: and             x16, x17, x16, lsr #2
    // 0x61fd6c: tst             x16, HEAP, lsr #32
    // 0x61fd70: b.eq            #0x61fd78
    // 0x61fd74: r0 = WriteBarrierWrappers()
    //     0x61fd74: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x61fd78: mov             x0, x1
    // 0x61fd7c: r17 = 415
    //     0x61fd7c: movz            x17, #0x19f
    // 0x61fd80: str             x0, [x6, x17]
    // 0x61fd84: ldurb           w16, [x6, #-1]
    // 0x61fd88: ldurb           w17, [x0, #-1]
    // 0x61fd8c: and             x16, x17, x16, lsr #2
    // 0x61fd90: tst             x16, HEAP, lsr #32
    // 0x61fd94: b.eq            #0x61fd9c
    // 0x61fd98: r0 = WriteBarrierWrappers()
    //     0x61fd98: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x61fd9c: mov             x0, x3
    // 0x61fda0: r17 = 423
    //     0x61fda0: movz            x17, #0x1a7
    // 0x61fda4: str             x0, [x6, x17]
    // 0x61fda8: ldurb           w16, [x6, #-1]
    // 0x61fdac: ldurb           w17, [x0, #-1]
    // 0x61fdb0: and             x16, x17, x16, lsr #2
    // 0x61fdb4: tst             x16, HEAP, lsr #32
    // 0x61fdb8: b.eq            #0x61fdc0
    // 0x61fdbc: r0 = WriteBarrierWrappers()
    //     0x61fdbc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x61fdc0: mov             x0, x2
    // 0x61fdc4: r17 = 431
    //     0x61fdc4: movz            x17, #0x1af
    // 0x61fdc8: str             x0, [x6, x17]
    // 0x61fdcc: ldurb           w16, [x6, #-1]
    // 0x61fdd0: ldurb           w17, [x0, #-1]
    // 0x61fdd4: and             x16, x17, x16, lsr #2
    // 0x61fdd8: tst             x16, HEAP, lsr #32
    // 0x61fddc: b.eq            #0x61fde4
    // 0x61fde0: r0 = WriteBarrierWrappers()
    //     0x61fde0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x61fde4: r16 = true
    //     0x61fde4: add             x16, NULL, #0x20  ; true
    // 0x61fde8: str             x16, [SP]
    // 0x61fdec: mov             x3, x5
    // 0x61fdf0: mov             x5, x1
    // 0x61fdf4: mov             x1, x6
    // 0x61fdf8: mov             x2, x4
    // 0x61fdfc: ldr             x6, [fp, #0x20]
    // 0x61fe00: ldr             x7, [fp, #0x10]
    // 0x61fe04: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0x61fe04: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0x61fe08: ldr             x4, [x4, #0x180]
    // 0x61fe0c: r0 = TapAndHoldModal()
    //     0x61fe0c: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0x61fe10: r0 = Null
    //     0x61fe10: mov             x0, NULL
    // 0x61fe14: LeaveFrame
    //     0x61fe14: mov             SP, fp
    //     0x61fe18: ldp             fp, lr, [SP], #0x10
    // 0x61fe1c: ret
    //     0x61fe1c: ret             
    // 0x61fe20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61fe20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61fe24: b               #0x61fcc4
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c5a14, size: 0x94
    // 0x10c5a14: EnterFrame
    //     0x10c5a14: stp             fp, lr, [SP, #-0x10]!
    //     0x10c5a18: mov             fp, SP
    // 0x10c5a1c: AllocStack(0x10)
    //     0x10c5a1c: sub             SP, SP, #0x10
    // 0x10c5a20: r17 = 383
    //     0x10c5a20: movz            x17, #0x17f
    // 0x10c5a24: ldr             x0, [x1, x17]
    // 0x10c5a28: stur            x0, [fp, #-8]
    // 0x10c5a2c: r0 = MultiStyleText()
    //     0x10c5a2c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c5a30: mov             x1, x0
    // 0x10c5a34: ldur            x0, [fp, #-8]
    // 0x10c5a38: stur            x1, [fp, #-0x10]
    // 0x10c5a3c: StoreField: r1->field_f = r0
    //     0x10c5a3c: stur            x0, [x1, #0xf]
    // 0x10c5a40: d0 = 1.000000
    //     0x10c5a40: fmov            d0, #1.00000000
    // 0x10c5a44: StoreField: r1->field_27 = d0
    //     0x10c5a44: stur            d0, [x1, #0x27]
    // 0x10c5a48: d0 = 18.000000
    //     0x10c5a48: fmov            d0, #18.00000000
    // 0x10c5a4c: StoreField: r1->field_2f = d0
    //     0x10c5a4c: stur            d0, [x1, #0x2f]
    // 0x10c5a50: r0 = Instance_TextAlign
    //     0x10c5a50: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c5a54: StoreField: r1->field_37 = r0
    //     0x10c5a54: stur            x0, [x1, #0x37]
    // 0x10c5a58: r0 = XmlBasedHeaderText()
    //     0x10c5a58: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c5a5c: mov             x1, x0
    // 0x10c5a60: ldur            x0, [fp, #-0x10]
    // 0x10c5a64: stur            x1, [fp, #-8]
    // 0x10c5a68: StoreField: r1->field_7 = r0
    //     0x10c5a68: stur            x0, [x1, #7]
    // 0x10c5a6c: r0 = ConfirmationHeading()
    //     0x10c5a6c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c5a70: ldur            x1, [fp, #-8]
    // 0x10c5a74: StoreField: r0->field_1f = r1
    //     0x10c5a74: stur            x1, [x0, #0x1f]
    // 0x10c5a78: r1 = Instance_EdgeInsets
    //     0x10c5a78: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c5a7c: ldr             x1, [x1, #0x58]
    // 0x10c5a80: StoreField: r0->field_f = r1
    //     0x10c5a80: stur            x1, [x0, #0xf]
    // 0x10c5a84: d0 = 44.000000
    //     0x10c5a84: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c5a88: ldr             d0, [x17, #0xe10]
    // 0x10c5a8c: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c5a8c: stur            d0, [x0, #0x17]
    // 0x10c5a90: r1 = Instance__ConfirmationType
    //     0x10c5a90: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c5a94: ldr             x1, [x1, #0x340]
    // 0x10c5a98: StoreField: r0->field_27 = r1
    //     0x10c5a98: stur            x1, [x0, #0x27]
    // 0x10c5a9c: LeaveFrame
    //     0x10c5a9c: mov             SP, fp
    //     0x10c5aa0: ldp             fp, lr, [SP], #0x10
    // 0x10c5aa4: ret
    //     0x10c5aa4: ret             
  }
  const get _ contactInitialData(/* No info */) {
    // ** addr: 0x10e5524, size: 0xc
    // 0x10e5524: r17 = 431
    //     0x10e5524: movz            x17, #0x1af
    // 0x10e5528: ldr             x0, [x1, x17]
    // 0x10e552c: ret
    //     0x10e552c: ret             
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x1106590, size: 0xc
    // 0x1106590: r17 = 423
    //     0x1106590: movz            x17, #0x1a7
    // 0x1106594: ldr             x0, [x1, x17]
    // 0x1106598: ret
    //     0x1106598: ret             
  }
  const get _ tapAndHoldLabel(/* No info */) {
    // ** addr: 0x1119acc, size: 0xc
    // 0x1119acc: r17 = 391
    //     0x1119acc: movz            x17, #0x187
    // 0x1119ad0: ldr             x0, [x1, x17]
    // 0x1119ad4: ret
    //     0x1119ad4: ret             
  }
}
