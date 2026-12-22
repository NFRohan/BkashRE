// lib: , url: package:payoneer/src/ui/confirmation_pages/remittance_link_failed_modal.dart

// class id: 1055470, size: 0x8
class :: {
}

// class id: 3606, size: 0x228, field offset: 0x208
class RemittanceLinkFailedModal extends ConfirmationModal {

  _ RemittanceLinkFailedModal(/* No info */) {
    // ** addr: 0xb86b6c, size: 0xf8
    // 0xb86b6c: EnterFrame
    //     0xb86b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb86b70: mov             fp, SP
    // 0xb86b74: AllocStack(0x8)
    //     0xb86b74: sub             SP, SP, #8
    // 0xb86b78: SetupParameters(RemittanceLinkFailedModal this /* r1 => r6 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r5 */, dynamic _ /* r7 => r1 */)
    //     0xb86b78: mov             x4, x2
    //     0xb86b7c: mov             x2, x5
    //     0xb86b80: mov             x5, x6
    //     0xb86b84: mov             x6, x1
    //     0xb86b88: mov             x1, x7
    // 0xb86b8c: CheckStackOverflow
    //     0xb86b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86b90: cmp             SP, x16
    //     0xb86b94: b.ls            #0xb86c5c
    // 0xb86b98: ldr             x0, [fp, #0x10]
    // 0xb86b9c: r17 = 519
    //     0xb86b9c: movz            x17, #0x207
    // 0xb86ba0: str             x0, [x6, x17]
    // 0xb86ba4: ldurb           w16, [x6, #-1]
    // 0xb86ba8: ldurb           w17, [x0, #-1]
    // 0xb86bac: and             x16, x17, x16, lsr #2
    // 0xb86bb0: tst             x16, HEAP, lsr #32
    // 0xb86bb4: b.eq            #0xb86bbc
    // 0xb86bb8: r0 = WriteBarrierWrappers()
    //     0xb86bb8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86bbc: mov             x0, x1
    // 0xb86bc0: r17 = 527
    //     0xb86bc0: movz            x17, #0x20f
    // 0xb86bc4: str             x0, [x6, x17]
    // 0xb86bc8: ldurb           w16, [x6, #-1]
    // 0xb86bcc: ldurb           w17, [x0, #-1]
    // 0xb86bd0: and             x16, x17, x16, lsr #2
    // 0xb86bd4: tst             x16, HEAP, lsr #32
    // 0xb86bd8: b.eq            #0xb86be0
    // 0xb86bdc: r0 = WriteBarrierWrappers()
    //     0xb86bdc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86be0: ldr             x0, [fp, #0x18]
    // 0xb86be4: r17 = 535
    //     0xb86be4: movz            x17, #0x217
    // 0xb86be8: str             x0, [x6, x17]
    // 0xb86bec: ldurb           w16, [x6, #-1]
    // 0xb86bf0: ldurb           w17, [x0, #-1]
    // 0xb86bf4: and             x16, x17, x16, lsr #2
    // 0xb86bf8: tst             x16, HEAP, lsr #32
    // 0xb86bfc: b.eq            #0xb86c04
    // 0xb86c00: r0 = WriteBarrierWrappers()
    //     0xb86c00: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86c04: mov             x0, x2
    // 0xb86c08: r17 = 543
    //     0xb86c08: movz            x17, #0x21f
    // 0xb86c0c: str             x0, [x6, x17]
    // 0xb86c10: ldurb           w16, [x6, #-1]
    // 0xb86c14: ldurb           w17, [x0, #-1]
    // 0xb86c18: and             x16, x17, x16, lsr #2
    // 0xb86c1c: tst             x16, HEAP, lsr #32
    // 0xb86c20: b.eq            #0xb86c28
    // 0xb86c24: r0 = WriteBarrierWrappers()
    //     0xb86c24: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86c28: r16 = Instance_BoxFit
    //     0xb86c28: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xb86c2c: ldr             x16, [x16, #0xc28]
    // 0xb86c30: str             x16, [SP]
    // 0xb86c34: mov             x1, x6
    // 0xb86c38: mov             x2, x3
    // 0xb86c3c: mov             x3, x4
    // 0xb86c40: r4 = const [0, 0x5, 0x1, 0x4, logoImageFit, 0x4, null]
    //     0xb86c40: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe36b0] List(7) [0, 0x5, 0x1, 0x4, "logoImageFit", 0x4, Null]
    //     0xb86c44: ldr             x4, [x4, #0x6b0]
    // 0xb86c48: r0 = ConfirmationModal()
    //     0xb86c48: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb86c4c: r0 = Null
    //     0xb86c4c: mov             x0, NULL
    // 0xb86c50: LeaveFrame
    //     0xb86c50: mov             SP, fp
    //     0xb86c54: ldp             fp, lr, [SP], #0x10
    // 0xb86c58: ret
    //     0xb86c58: ret             
    // 0xb86c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86c60: b               #0xb86b98
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd41ac, size: 0x28
    // 0xbd41ac: EnterFrame
    //     0xbd41ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbd41b0: mov             fp, SP
    // 0xbd41b4: mov             x0, x1
    // 0xbd41b8: r1 = Function '<anonymous closure>':.
    //     0xbd41b8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8060] AnonymousClosure: (0x6e4724), in [package:bkash_next/core/app_component.dart] AppComponentState::showForceUpdateDialog (0x6e476c)
    //     0xbd41bc: ldr             x1, [x1, #0x60]
    // 0xbd41c0: r2 = Null
    //     0xbd41c0: mov             x2, NULL
    // 0xbd41c4: r0 = AllocateClosure()
    //     0xbd41c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd41c8: LeaveFrame
    //     0xbd41c8: mov             SP, fp
    //     0xbd41cc: ldp             fp, lr, [SP], #0x10
    // 0xbd41d0: ret
    //     0xbd41d0: ret             
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdee04, size: 0xd0
    // 0xbdee04: EnterFrame
    //     0xbdee04: stp             fp, lr, [SP, #-0x10]!
    //     0xbdee08: mov             fp, SP
    // 0xbdee0c: AllocStack(0x18)
    //     0xbdee0c: sub             SP, SP, #0x18
    // 0xbdee10: CheckStackOverflow
    //     0xbdee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdee14: cmp             SP, x16
    //     0xbdee18: b.ls            #0xbdeecc
    // 0xbdee1c: r17 = 543
    //     0xbdee1c: movz            x17, #0x21f
    // 0xbdee20: ldr             x0, [x1, x17]
    // 0xbdee24: stur            x0, [fp, #-8]
    // 0xbdee28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdee2c: ldr             x0, [x0, #0x2178]
    // 0xbdee30: r16 = Sentinel
    //     0xbdee30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdee34: cmp             x0, x16
    // 0xbdee38: b.ne            #0xbdee48
    // 0xbdee3c: r2 = regular14brownGrey
    //     0xbdee3c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xbdee40: ldr             x2, [x2, #0x730]
    // 0xbdee44: r0 = InitLateFinalStaticField()
    //     0xbdee44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdee48: stur            x0, [fp, #-0x10]
    // 0xbdee4c: r0 = Regular14BrownGrey()
    //     0xbdee4c: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xbdee50: mov             x1, x0
    // 0xbdee54: ldur            x0, [fp, #-8]
    // 0xbdee58: stur            x1, [fp, #-0x18]
    // 0xbdee5c: StoreField: r1->field_f = r0
    //     0xbdee5c: stur            x0, [x1, #0xf]
    // 0xbdee60: ldur            x0, [fp, #-0x10]
    // 0xbdee64: StoreField: r1->field_1f = r0
    //     0xbdee64: stur            x0, [x1, #0x1f]
    // 0xbdee68: r0 = Padding()
    //     0xbdee68: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdee6c: mov             x3, x0
    // 0xbdee70: r0 = Instance_EdgeInsets
    //     0xbdee70: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c9d0] Obj!EdgeInsets@14452bc1
    //     0xbdee74: ldr             x0, [x0, #0x9d0]
    // 0xbdee78: stur            x3, [fp, #-8]
    // 0xbdee7c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdee7c: stur            x0, [x3, #0x17]
    // 0xbdee80: ldur            x0, [fp, #-0x18]
    // 0xbdee84: StoreField: r3->field_f = r0
    //     0xbdee84: stur            x0, [x3, #0xf]
    // 0xbdee88: r1 = Null
    //     0xbdee88: mov             x1, NULL
    // 0xbdee8c: r2 = 2
    //     0xbdee8c: movz            x2, #0x2
    // 0xbdee90: r0 = AllocateArray()
    //     0xbdee90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdee94: mov             x2, x0
    // 0xbdee98: ldur            x0, [fp, #-8]
    // 0xbdee9c: stur            x2, [fp, #-0x10]
    // 0xbdeea0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdeea0: stur            x0, [x2, #0x17]
    // 0xbdeea4: r1 = <Widget?>
    //     0xbdeea4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdeea8: ldr             x1, [x1, #0x9d8]
    // 0xbdeeac: r0 = AllocateGrowableArray()
    //     0xbdeeac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdeeb0: ldur            x1, [fp, #-0x10]
    // 0xbdeeb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdeeb4: stur            x1, [x0, #0x17]
    // 0xbdeeb8: r1 = 2
    //     0xbdeeb8: movz            x1, #0x2
    // 0xbdeebc: StoreField: r0->field_f = r1
    //     0xbdeebc: stur            x1, [x0, #0xf]
    // 0xbdeec0: LeaveFrame
    //     0xbdeec0: mov             SP, fp
    //     0xbdeec4: ldp             fp, lr, [SP], #0x10
    // 0xbdeec8: ret
    //     0xbdeec8: ret             
    // 0xbdeecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdeecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdeed0: b               #0xbdee1c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9564, size: 0xd4
    // 0xbe9564: EnterFrame
    //     0xbe9564: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9568: mov             fp, SP
    // 0xbe956c: AllocStack(0x10)
    //     0xbe956c: sub             SP, SP, #0x10
    // 0xbe9570: CheckStackOverflow
    //     0xbe9570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9574: cmp             SP, x16
    //     0xbe9578: b.ls            #0xbe9624
    // 0xbe957c: r0 = LoadStaticField(0x1714)
    //     0xbe957c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9580: ldr             x0, [x0, #0x2e28]
    //     0xbe9584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9588: cmp             x0, x16
    // 0xbe958c: b.eq            #0xbe962c
    // 0xbe9590: mov             x1, x0
    // 0xbe9594: r2 = "linkFailed.header"
    //     0xbe9594: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8058] "linkFailed.header"
    //     0xbe9598: ldr             x2, [x2, #0x58]
    // 0xbe959c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe959c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe95a0: r0 = text()
    //     0xbe95a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe95a4: stur            x0, [fp, #-8]
    // 0xbe95a8: r0 = MultiStyleText()
    //     0xbe95a8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe95ac: mov             x1, x0
    // 0xbe95b0: ldur            x0, [fp, #-8]
    // 0xbe95b4: stur            x1, [fp, #-0x10]
    // 0xbe95b8: StoreField: r1->field_f = r0
    //     0xbe95b8: stur            x0, [x1, #0xf]
    // 0xbe95bc: d0 = 1.250000
    //     0xbe95bc: fmov            d0, #1.25000000
    // 0xbe95c0: StoreField: r1->field_27 = d0
    //     0xbe95c0: stur            d0, [x1, #0x27]
    // 0xbe95c4: d0 = 18.000000
    //     0xbe95c4: fmov            d0, #18.00000000
    // 0xbe95c8: StoreField: r1->field_2f = d0
    //     0xbe95c8: stur            d0, [x1, #0x2f]
    // 0xbe95cc: r0 = Instance_TextAlign
    //     0xbe95cc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe95d0: StoreField: r1->field_37 = r0
    //     0xbe95d0: stur            x0, [x1, #0x37]
    // 0xbe95d4: r0 = XmlBasedHeaderText()
    //     0xbe95d4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe95d8: mov             x1, x0
    // 0xbe95dc: ldur            x0, [fp, #-0x10]
    // 0xbe95e0: stur            x1, [fp, #-8]
    // 0xbe95e4: StoreField: r1->field_7 = r0
    //     0xbe95e4: stur            x0, [x1, #7]
    // 0xbe95e8: r0 = ConfirmationHeading()
    //     0xbe95e8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe95ec: ldur            x1, [fp, #-8]
    // 0xbe95f0: StoreField: r0->field_1f = r1
    //     0xbe95f0: stur            x1, [x0, #0x1f]
    // 0xbe95f4: r1 = Instance_EdgeInsets
    //     0xbe95f4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe95f8: ldr             x1, [x1, #0x58]
    // 0xbe95fc: StoreField: r0->field_f = r1
    //     0xbe95fc: stur            x1, [x0, #0xf]
    // 0xbe9600: d0 = 44.000000
    //     0xbe9600: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9604: ldr             d0, [x17, #0xe10]
    // 0xbe9608: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9608: stur            d0, [x0, #0x17]
    // 0xbe960c: r1 = Instance__ConfirmationType
    //     0xbe960c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe9610: ldr             x1, [x1, #0x9e8]
    // 0xbe9614: StoreField: r0->field_27 = r1
    //     0xbe9614: stur            x1, [x0, #0x27]
    // 0xbe9618: LeaveFrame
    //     0xbe9618: mov             SP, fp
    //     0xbe961c: ldp             fp, lr, [SP], #0x10
    // 0xbe9620: ret
    //     0xbe9620: ret             
    // 0xbe9624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9628: b               #0xbe957c
    // 0xbe962c: r9 = payoneerTranslations
    //     0xbe962c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xbe9630: ldr             x9, [x9, #0x9d0]
    // 0xbe9634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83770, size: 0x40
    // 0xc83770: EnterFrame
    //     0xc83770: stp             fp, lr, [SP, #-0x10]!
    //     0xc83774: mov             fp, SP
    // 0xc83778: AllocStack(0x8)
    //     0xc83778: sub             SP, SP, #8
    // 0xc8377c: SetupParameters(RemittanceLinkFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc8377c: stur            x1, [fp, #-8]
    // 0xc83780: r1 = 1
    //     0xc83780: movz            x1, #0x1
    // 0xc83784: r0 = AllocateContext()
    //     0xc83784: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83788: mov             x1, x0
    // 0xc8378c: ldur            x0, [fp, #-8]
    // 0xc83790: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83790: stur            x0, [x1, #0x17]
    // 0xc83794: mov             x2, x1
    // 0xc83798: r1 = Function '<anonymous closure>':.
    //     0xc83798: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8068] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc8379c: ldr             x1, [x1, #0x68]
    // 0xc837a0: r0 = AllocateClosure()
    //     0xc837a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc837a4: LeaveFrame
    //     0xc837a4: mov             SP, fp
    //     0xc837a8: ldp             fp, lr, [SP], #0x10
    // 0xc837ac: ret
    //     0xc837ac: ret             
  }
}
