// lib: , url: package:bkash_next/ui/main/payment/bangla_qr/bqr_payment_success_modal.dart

// class id: 1050806, size: 0x8
class :: {
}

// class id: 3648, size: 0x258, field offset: 0x208
class BqrPaymentSuccessModal extends ConfirmationModal {

  _ BqrPaymentSuccessModal(/* No info */) {
    // ** addr: 0xa879a0, size: 0xf8
    // 0xa879a0: EnterFrame
    //     0xa879a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa879a4: mov             fp, SP
    // 0xa879a8: AllocStack(0x38)
    //     0xa879a8: sub             SP, SP, #0x38
    // 0xa879ac: SetupParameters(BqrPaymentSuccessModal this /* r1 => r4 */, dynamic _ /* r6 => r0 */, dynamic _ /* r7 => r1 */)
    //     0xa879ac: mov             x4, x1
    //     0xa879b0: mov             x0, x6
    //     0xa879b4: mov             x1, x7
    // 0xa879b8: CheckStackOverflow
    //     0xa879b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa879bc: cmp             SP, x16
    //     0xa879c0: b.ls            #0xa87a90
    // 0xa879c4: r17 = 535
    //     0xa879c4: movz            x17, #0x217
    // 0xa879c8: str             x0, [x4, x17]
    // 0xa879cc: ldurb           w16, [x4, #-1]
    // 0xa879d0: ldurb           w17, [x0, #-1]
    // 0xa879d4: and             x16, x17, x16, lsr #2
    // 0xa879d8: tst             x16, HEAP, lsr #32
    // 0xa879dc: b.eq            #0xa879e4
    // 0xa879e0: r0 = WriteBarrierWrappers()
    //     0xa879e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa879e4: mov             x0, x1
    // 0xa879e8: r17 = 527
    //     0xa879e8: movz            x17, #0x20f
    // 0xa879ec: str             x0, [x4, x17]
    // 0xa879f0: ldurb           w16, [x4, #-1]
    // 0xa879f4: ldurb           w17, [x0, #-1]
    // 0xa879f8: and             x16, x17, x16, lsr #2
    // 0xa879fc: tst             x16, HEAP, lsr #32
    // 0xa87a00: b.eq            #0xa87a08
    // 0xa87a04: r0 = WriteBarrierWrappers()
    //     0xa87a04: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa87a08: ldr             x0, [fp, #0x18]
    // 0xa87a0c: r17 = 519
    //     0xa87a0c: movz            x17, #0x207
    // 0xa87a10: str             x0, [x4, x17]
    // 0xa87a14: ldurb           w16, [x4, #-1]
    // 0xa87a18: ldurb           w17, [x0, #-1]
    // 0xa87a1c: and             x16, x17, x16, lsr #2
    // 0xa87a20: tst             x16, HEAP, lsr #32
    // 0xa87a24: b.eq            #0xa87a2c
    // 0xa87a28: r0 = WriteBarrierWrappers()
    //     0xa87a28: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa87a2c: ldr             x0, [fp, #0x10]
    // 0xa87a30: r17 = 551
    //     0xa87a30: movz            x17, #0x227
    // 0xa87a34: str             x0, [x4, x17]
    // 0xa87a38: ldurb           w16, [x4, #-1]
    // 0xa87a3c: ldurb           w17, [x0, #-1]
    // 0xa87a40: and             x16, x17, x16, lsr #2
    // 0xa87a44: tst             x16, HEAP, lsr #32
    // 0xa87a48: b.eq            #0xa87a50
    // 0xa87a4c: r0 = WriteBarrierWrappers()
    //     0xa87a4c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa87a50: r16 = true
    //     0xa87a50: add             x16, NULL, #0x20  ; true
    // 0xa87a54: r30 = 48.000000
    //     0xa87a54: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xa87a58: ldr             lr, [lr, #0xaf8]
    // 0xa87a5c: stp             lr, x16, [SP, #0x28]
    // 0xa87a60: r16 = false
    //     0xa87a60: add             x16, NULL, #0x30  ; false
    // 0xa87a64: stp             NULL, x16, [SP, #0x18]
    // 0xa87a68: stp             NULL, NULL, [SP, #8]
    // 0xa87a6c: str             NULL, [SP]
    // 0xa87a70: mov             x1, x4
    // 0xa87a74: r4 = const [0, 0xb, 0x7, 0x4, isFavourite, 0x6, isLogoShapeCircle, 0x4, logoSize, 0x5, loyaltyPointsCallback, 0x7, loyaltyPointsText1, 0x8, loyaltyPointsText2, 0x9, loyaltyPointsText3, 0xa, null]
    //     0xa87a74: add             x4, PP, #0x63, lsl #12  ; [pp+0x63878] List(19) [0, 0xb, 0x7, 0x4, "isFavourite", 0x6, "isLogoShapeCircle", 0x4, "logoSize", 0x5, "loyaltyPointsCallback", 0x7, "loyaltyPointsText1", 0x8, "loyaltyPointsText2", 0x9, "loyaltyPointsText3", 0xa, Null]
    //     0xa87a78: ldr             x4, [x4, #0x878]
    // 0xa87a7c: r0 = ConfirmationModal()
    //     0xa87a7c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xa87a80: r0 = Null
    //     0xa87a80: mov             x0, NULL
    // 0xa87a84: LeaveFrame
    //     0xa87a84: mov             SP, fp
    //     0xa87a88: ldp             fp, lr, [SP], #0x10
    // 0xa87a8c: ret
    //     0xa87a8c: ret             
    // 0xa87a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87a94: b               #0xa879c4
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbda138, size: 0x68
    // 0xbda138: EnterFrame
    //     0xbda138: stp             fp, lr, [SP, #-0x10]!
    //     0xbda13c: mov             fp, SP
    // 0xbda140: AllocStack(0x10)
    //     0xbda140: sub             SP, SP, #0x10
    // 0xbda144: CheckStackOverflow
    //     0xbda144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbda148: cmp             SP, x16
    //     0xbda14c: b.ls            #0xbda198
    // 0xbda150: r0 = <anonymous closure>()
    //     0xbda150: bl              #0x607f08  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::<anonymous closure>
    // 0xbda154: r1 = Null
    //     0xbda154: mov             x1, NULL
    // 0xbda158: r2 = 2
    //     0xbda158: movz            x2, #0x2
    // 0xbda15c: stur            x0, [fp, #-8]
    // 0xbda160: r0 = AllocateArray()
    //     0xbda160: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbda164: mov             x2, x0
    // 0xbda168: ldur            x0, [fp, #-8]
    // 0xbda16c: stur            x2, [fp, #-0x10]
    // 0xbda170: ArrayStore: r2[0] = r0  ; List_8
    //     0xbda170: stur            x0, [x2, #0x17]
    // 0xbda174: r1 = <Widget>
    //     0xbda174: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbda178: r0 = AllocateGrowableArray()
    //     0xbda178: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbda17c: ldur            x1, [fp, #-0x10]
    // 0xbda180: ArrayStore: r0[0] = r1  ; List_8
    //     0xbda180: stur            x1, [x0, #0x17]
    // 0xbda184: r1 = 2
    //     0xbda184: movz            x1, #0x2
    // 0xbda188: StoreField: r0->field_f = r1
    //     0xbda188: stur            x1, [x0, #0xf]
    // 0xbda18c: LeaveFrame
    //     0xbda18c: mov             SP, fp
    //     0xbda190: ldp             fp, lr, [SP], #0x10
    // 0xbda194: ret
    //     0xbda194: ret             
    // 0xbda198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbda198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbda19c: b               #0xbda150
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe5a78, size: 0x2c
    // 0xbe5a78: EnterFrame
    //     0xbe5a78: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5a7c: mov             fp, SP
    // 0xbe5a80: CheckStackOverflow
    //     0xbe5a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5a84: cmp             SP, x16
    //     0xbe5a88: b.ls            #0xbe5a9c
    // 0xbe5a8c: r0 = _getHeading()
    //     0xbe5a8c: bl              #0xbe5aa4  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_payment_success_modal.dart] BqrPaymentSuccessModal::_getHeading
    // 0xbe5a90: LeaveFrame
    //     0xbe5a90: mov             SP, fp
    //     0xbe5a94: ldp             fp, lr, [SP], #0x10
    // 0xbe5a98: ret
    //     0xbe5a98: ret             
    // 0xbe5a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5aa0: b               #0xbe5a8c
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbe5aa4, size: 0x270
    // 0xbe5aa4: EnterFrame
    //     0xbe5aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5aa8: mov             fp, SP
    // 0xbe5aac: AllocStack(0x30)
    //     0xbe5aac: sub             SP, SP, #0x30
    // 0xbe5ab0: CheckStackOverflow
    //     0xbe5ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5ab4: cmp             SP, x16
    //     0xbe5ab8: b.ls            #0xbe5d0c
    // 0xbe5abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe5ac0: ldr             x0, [x0, #0x2ed8]
    // 0xbe5ac4: r16 = Sentinel
    //     0xbe5ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5ac8: cmp             x0, x16
    // 0xbe5acc: b.ne            #0xbe5adc
    // 0xbe5ad0: r2 = allTranslations
    //     0xbe5ad0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe5ad4: ldr             x2, [x2, #0x5f0]
    // 0xbe5ad8: r0 = InitLateStaticField()
    //     0xbe5ad8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5adc: mov             x1, x0
    // 0xbe5ae0: r2 = "bqrPayment.your"
    //     0xbe5ae0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b0e0] "bqrPayment.your"
    //     0xbe5ae4: ldr             x2, [x2, #0xe0]
    // 0xbe5ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5ae8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5aec: r0 = text()
    //     0xbe5aec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5af0: r1 = Null
    //     0xbe5af0: mov             x1, NULL
    // 0xbe5af4: r2 = 4
    //     0xbe5af4: movz            x2, #0x4
    // 0xbe5af8: stur            x0, [fp, #-8]
    // 0xbe5afc: r0 = AllocateArray()
    //     0xbe5afc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe5b00: mov             x1, x0
    // 0xbe5b04: ldur            x0, [fp, #-8]
    // 0xbe5b08: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe5b08: stur            x0, [x1, #0x17]
    // 0xbe5b0c: r16 = " "
    //     0xbe5b0c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe5b10: StoreField: r1->field_1f = r16
    //     0xbe5b10: stur            x16, [x1, #0x1f]
    // 0xbe5b14: str             x1, [SP]
    // 0xbe5b18: r0 = _interpolate()
    //     0xbe5b18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe5b1c: stur            x0, [fp, #-8]
    // 0xbe5b20: r0 = HeaderTextModel()
    //     0xbe5b20: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe5b24: mov             x3, x0
    // 0xbe5b28: ldur            x0, [fp, #-8]
    // 0xbe5b2c: stur            x3, [fp, #-0x10]
    // 0xbe5b30: StoreField: r3->field_7 = r0
    //     0xbe5b30: stur            x0, [x3, #7]
    // 0xbe5b34: r0 = Instance_HeadingTextStyle
    //     0xbe5b34: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe5b38: ldr             x0, [x0, #0x528]
    // 0xbe5b3c: StoreField: r3->field_f = r0
    //     0xbe5b3c: stur            x0, [x3, #0xf]
    // 0xbe5b40: r1 = LoadStaticField(0x176c)
    //     0xbe5b40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe5b44: ldr             x1, [x1, #0x2ed8]
    //     0xbe5b48: add             x2, PP, #0x54, lsl #12  ; [pp+0x54428] "bqrPayment.title"
    //     0xbe5b4c: ldr             x2, [x2, #0x428]
    // 0xbe5b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5b50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5b54: r0 = text()
    //     0xbe5b54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5b58: r1 = Null
    //     0xbe5b58: mov             x1, NULL
    // 0xbe5b5c: r2 = 4
    //     0xbe5b5c: movz            x2, #0x4
    // 0xbe5b60: stur            x0, [fp, #-8]
    // 0xbe5b64: r0 = AllocateArray()
    //     0xbe5b64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe5b68: mov             x1, x0
    // 0xbe5b6c: ldur            x0, [fp, #-8]
    // 0xbe5b70: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe5b70: stur            x0, [x1, #0x17]
    // 0xbe5b74: r16 = " "
    //     0xbe5b74: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe5b78: StoreField: r1->field_1f = r16
    //     0xbe5b78: stur            x16, [x1, #0x1f]
    // 0xbe5b7c: str             x1, [SP]
    // 0xbe5b80: r0 = _interpolate()
    //     0xbe5b80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe5b84: stur            x0, [fp, #-8]
    // 0xbe5b88: r0 = HeaderTextModel()
    //     0xbe5b88: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe5b8c: mov             x3, x0
    // 0xbe5b90: ldur            x0, [fp, #-8]
    // 0xbe5b94: stur            x3, [fp, #-0x18]
    // 0xbe5b98: StoreField: r3->field_7 = r0
    //     0xbe5b98: stur            x0, [x3, #7]
    // 0xbe5b9c: r0 = Instance_HeadingTextStyle
    //     0xbe5b9c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe5ba0: ldr             x0, [x0, #0x530]
    // 0xbe5ba4: StoreField: r3->field_f = r0
    //     0xbe5ba4: stur            x0, [x3, #0xf]
    // 0xbe5ba8: r1 = LoadStaticField(0x176c)
    //     0xbe5ba8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe5bac: ldr             x1, [x1, #0x2ed8]
    //     0xbe5bb0: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d900] "bqrPayment.is"
    //     0xbe5bb4: ldr             x2, [x2, #0x900]
    // 0xbe5bb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5bb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5bbc: r0 = text()
    //     0xbe5bbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5bc0: r1 = Null
    //     0xbe5bc0: mov             x1, NULL
    // 0xbe5bc4: r2 = 4
    //     0xbe5bc4: movz            x2, #0x4
    // 0xbe5bc8: stur            x0, [fp, #-8]
    // 0xbe5bcc: r0 = AllocateArray()
    //     0xbe5bcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe5bd0: mov             x1, x0
    // 0xbe5bd4: ldur            x0, [fp, #-8]
    // 0xbe5bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe5bd8: stur            x0, [x1, #0x17]
    // 0xbe5bdc: r16 = "\n"
    //     0xbe5bdc: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe5be0: StoreField: r1->field_1f = r16
    //     0xbe5be0: stur            x16, [x1, #0x1f]
    // 0xbe5be4: str             x1, [SP]
    // 0xbe5be8: r0 = _interpolate()
    //     0xbe5be8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe5bec: stur            x0, [fp, #-8]
    // 0xbe5bf0: r0 = HeaderTextModel()
    //     0xbe5bf0: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe5bf4: mov             x3, x0
    // 0xbe5bf8: ldur            x0, [fp, #-8]
    // 0xbe5bfc: stur            x3, [fp, #-0x20]
    // 0xbe5c00: StoreField: r3->field_7 = r0
    //     0xbe5c00: stur            x0, [x3, #7]
    // 0xbe5c04: r0 = Instance_HeadingTextStyle
    //     0xbe5c04: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe5c08: ldr             x0, [x0, #0x528]
    // 0xbe5c0c: StoreField: r3->field_f = r0
    //     0xbe5c0c: stur            x0, [x3, #0xf]
    // 0xbe5c10: r1 = LoadStaticField(0x176c)
    //     0xbe5c10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe5c14: ldr             x1, [x1, #0x2ed8]
    //     0xbe5c18: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d908] "bqrPayment.successful"
    //     0xbe5c1c: ldr             x2, [x2, #0x908]
    // 0xbe5c20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5c20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5c24: r0 = text()
    //     0xbe5c24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5c28: stur            x0, [fp, #-8]
    // 0xbe5c2c: r0 = HeaderTextModel()
    //     0xbe5c2c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe5c30: mov             x3, x0
    // 0xbe5c34: ldur            x0, [fp, #-8]
    // 0xbe5c38: stur            x3, [fp, #-0x28]
    // 0xbe5c3c: StoreField: r3->field_7 = r0
    //     0xbe5c3c: stur            x0, [x3, #7]
    // 0xbe5c40: r0 = Instance_HeadingTextStyle
    //     0xbe5c40: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe5c44: ldr             x0, [x0, #0x550]
    // 0xbe5c48: StoreField: r3->field_f = r0
    //     0xbe5c48: stur            x0, [x3, #0xf]
    // 0xbe5c4c: r1 = Null
    //     0xbe5c4c: mov             x1, NULL
    // 0xbe5c50: r2 = 8
    //     0xbe5c50: movz            x2, #0x8
    // 0xbe5c54: r0 = AllocateArray()
    //     0xbe5c54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe5c58: mov             x2, x0
    // 0xbe5c5c: ldur            x0, [fp, #-0x10]
    // 0xbe5c60: stur            x2, [fp, #-8]
    // 0xbe5c64: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe5c64: stur            x0, [x2, #0x17]
    // 0xbe5c68: ldur            x0, [fp, #-0x18]
    // 0xbe5c6c: StoreField: r2->field_1f = r0
    //     0xbe5c6c: stur            x0, [x2, #0x1f]
    // 0xbe5c70: ldur            x0, [fp, #-0x20]
    // 0xbe5c74: StoreField: r2->field_27 = r0
    //     0xbe5c74: stur            x0, [x2, #0x27]
    // 0xbe5c78: ldur            x0, [fp, #-0x28]
    // 0xbe5c7c: StoreField: r2->field_2f = r0
    //     0xbe5c7c: stur            x0, [x2, #0x2f]
    // 0xbe5c80: r1 = <HeaderTextModel>
    //     0xbe5c80: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe5c84: ldr             x1, [x1, #0x568]
    // 0xbe5c88: r0 = AllocateGrowableArray()
    //     0xbe5c88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe5c8c: mov             x1, x0
    // 0xbe5c90: ldur            x0, [fp, #-8]
    // 0xbe5c94: stur            x1, [fp, #-0x10]
    // 0xbe5c98: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe5c98: stur            x0, [x1, #0x17]
    // 0xbe5c9c: r0 = 8
    //     0xbe5c9c: movz            x0, #0x8
    // 0xbe5ca0: StoreField: r1->field_f = r0
    //     0xbe5ca0: stur            x0, [x1, #0xf]
    // 0xbe5ca4: r0 = ModelBasedHeaderText()
    //     0xbe5ca4: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe5ca8: mov             x1, x0
    // 0xbe5cac: ldur            x0, [fp, #-0x10]
    // 0xbe5cb0: stur            x1, [fp, #-8]
    // 0xbe5cb4: StoreField: r1->field_7 = r0
    //     0xbe5cb4: stur            x0, [x1, #7]
    // 0xbe5cb8: r0 = EdgeInsets()
    //     0xbe5cb8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbe5cbc: d0 = 20.000000
    //     0xbe5cbc: fmov            d0, #20.00000000
    // 0xbe5cc0: stur            x0, [fp, #-0x10]
    // 0xbe5cc4: StoreField: r0->field_7 = d0
    //     0xbe5cc4: stur            d0, [x0, #7]
    // 0xbe5cc8: d1 = 15.000000
    //     0xbe5cc8: fmov            d1, #15.00000000
    // 0xbe5ccc: StoreField: r0->field_f = d1
    //     0xbe5ccc: stur            d1, [x0, #0xf]
    // 0xbe5cd0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe5cd0: stur            d0, [x0, #0x17]
    // 0xbe5cd4: StoreField: r0->field_1f = d1
    //     0xbe5cd4: stur            d1, [x0, #0x1f]
    // 0xbe5cd8: r0 = ConfirmationHeading()
    //     0xbe5cd8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe5cdc: ldur            x1, [fp, #-8]
    // 0xbe5ce0: StoreField: r0->field_1f = r1
    //     0xbe5ce0: stur            x1, [x0, #0x1f]
    // 0xbe5ce4: ldur            x1, [fp, #-0x10]
    // 0xbe5ce8: StoreField: r0->field_f = r1
    //     0xbe5ce8: stur            x1, [x0, #0xf]
    // 0xbe5cec: d0 = 48.000000
    //     0xbe5cec: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe5cf0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe5cf0: stur            d0, [x0, #0x17]
    // 0xbe5cf4: r1 = Instance__ConfirmationType
    //     0xbe5cf4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe5cf8: ldr             x1, [x1, #0x518]
    // 0xbe5cfc: StoreField: r0->field_27 = r1
    //     0xbe5cfc: stur            x1, [x0, #0x27]
    // 0xbe5d00: LeaveFrame
    //     0xbe5d00: mov             SP, fp
    //     0xbe5d04: ldp             fp, lr, [SP], #0x10
    // 0xbe5d08: ret
    //     0xbe5d08: ret             
    // 0xbe5d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5d10: b               #0xbe5abc
  }
}
