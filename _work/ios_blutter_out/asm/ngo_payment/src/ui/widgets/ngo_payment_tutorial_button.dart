// lib: , url: package:ngo_payment/src/ui/widgets/ngo_payment_tutorial_button.dart

// class id: 1055109, size: 0x8
class :: {
}

// class id: 7313, size: 0x18, field offset: 0x10
//   const constructor, 
class NgoPaymentTutorialButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe25e98, size: 0x234
    // 0xe25e98: EnterFrame
    //     0xe25e98: stp             fp, lr, [SP, #-0x10]!
    //     0xe25e9c: mov             fp, SP
    // 0xe25ea0: AllocStack(0x38)
    //     0xe25ea0: sub             SP, SP, #0x38
    // 0xe25ea4: SetupParameters(NgoPaymentTutorialButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe25ea4: stur            x1, [fp, #-8]
    //     0xe25ea8: stur            x2, [fp, #-0x10]
    // 0xe25eac: CheckStackOverflow
    //     0xe25eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe25eb0: cmp             SP, x16
    //     0xe25eb4: b.ls            #0xe260b8
    // 0xe25eb8: r1 = 2
    //     0xe25eb8: movz            x1, #0x2
    // 0xe25ebc: r0 = AllocateContext()
    //     0xe25ebc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe25ec0: mov             x2, x0
    // 0xe25ec4: ldur            x0, [fp, #-8]
    // 0xe25ec8: stur            x2, [fp, #-0x18]
    // 0xe25ecc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe25ecc: stur            x0, [x2, #0x17]
    // 0xe25ed0: ldur            x1, [fp, #-0x10]
    // 0xe25ed4: StoreField: r2->field_1f = r1
    //     0xe25ed4: stur            x1, [x2, #0x1f]
    // 0xe25ed8: mov             x1, x0
    // 0xe25edc: r0 = textButtonStyle()
    //     0xe25edc: bl              #0xe26130  ; [package:ngo_payment/src/ui/widgets/ngo_payment_tutorial_button.dart] NgoPaymentTutorialButton::textButtonStyle
    // 0xe25ee0: ldur            x1, [fp, #-8]
    // 0xe25ee4: stur            x0, [fp, #-8]
    // 0xe25ee8: r0 = playButtonIcon()
    //     0xe25ee8: bl              #0xe260cc  ; [package:ngo_payment/src/ui/widgets/ngo_payment_tutorial_button.dart] NgoPaymentTutorialButton::playButtonIcon
    // 0xe25eec: stur            x0, [fp, #-0x10]
    // 0xe25ef0: r0 = SizedBox()
    //     0xe25ef0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe25ef4: mov             x3, x0
    // 0xe25ef8: r0 = 15.000000
    //     0xe25ef8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xe25efc: ldr             x0, [x0, #0xba8]
    // 0xe25f00: stur            x3, [fp, #-0x20]
    // 0xe25f04: ArrayStore: r3[0] = r0  ; List_8
    //     0xe25f04: stur            x0, [x3, #0x17]
    // 0xe25f08: r0 = 10.000000
    //     0xe25f08: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe25f0c: StoreField: r3->field_1f = r0
    //     0xe25f0c: stur            x0, [x3, #0x1f]
    // 0xe25f10: r0 = LoadStaticField(0x1710)
    //     0xe25f10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe25f14: ldr             x0, [x0, #0x2e20]
    //     0xe25f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe25f1c: cmp             x0, x16
    // 0xe25f20: b.eq            #0xe260c0
    // 0xe25f24: mov             x1, x0
    // 0xe25f28: r2 = "ngoPayment.tapToWatchVideo"
    //     0xe25f28: add             x2, PP, #0xde, lsl #12  ; [pp+0xdee80] "ngoPayment.tapToWatchVideo"
    //     0xe25f2c: ldr             x2, [x2, #0xe80]
    // 0xe25f30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe25f30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe25f34: r0 = text()
    //     0xe25f34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe25f38: stur            x0, [fp, #-0x28]
    // 0xe25f3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe25f40: ldr             x0, [x0, #0x2190]
    // 0xe25f44: r16 = Sentinel
    //     0xe25f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe25f48: cmp             x0, x16
    // 0xe25f4c: b.ne            #0xe25f5c
    // 0xe25f50: r2 = regular14cerise
    //     0xe25f50: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xe25f54: ldr             x2, [x2, #0xd8]
    // 0xe25f58: r0 = InitLateFinalStaticField()
    //     0xe25f58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe25f5c: stur            x0, [fp, #-0x30]
    // 0xe25f60: r0 = Regular14Cerise()
    //     0xe25f60: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xe25f64: mov             x3, x0
    // 0xe25f68: ldur            x0, [fp, #-0x28]
    // 0xe25f6c: stur            x3, [fp, #-0x38]
    // 0xe25f70: StoreField: r3->field_f = r0
    //     0xe25f70: stur            x0, [x3, #0xf]
    // 0xe25f74: ldur            x0, [fp, #-0x30]
    // 0xe25f78: StoreField: r3->field_1f = r0
    //     0xe25f78: stur            x0, [x3, #0x1f]
    // 0xe25f7c: r0 = Instance_TextAlign
    //     0xe25f7c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xe25f80: StoreField: r3->field_2f = r0
    //     0xe25f80: stur            x0, [x3, #0x2f]
    // 0xe25f84: r1 = Null
    //     0xe25f84: mov             x1, NULL
    // 0xe25f88: r2 = 6
    //     0xe25f88: movz            x2, #0x6
    // 0xe25f8c: r0 = AllocateArray()
    //     0xe25f8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe25f90: mov             x2, x0
    // 0xe25f94: ldur            x0, [fp, #-0x10]
    // 0xe25f98: stur            x2, [fp, #-0x28]
    // 0xe25f9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe25f9c: stur            x0, [x2, #0x17]
    // 0xe25fa0: ldur            x0, [fp, #-0x20]
    // 0xe25fa4: StoreField: r2->field_1f = r0
    //     0xe25fa4: stur            x0, [x2, #0x1f]
    // 0xe25fa8: ldur            x0, [fp, #-0x38]
    // 0xe25fac: StoreField: r2->field_27 = r0
    //     0xe25fac: stur            x0, [x2, #0x27]
    // 0xe25fb0: r1 = <Widget>
    //     0xe25fb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe25fb4: r0 = AllocateGrowableArray()
    //     0xe25fb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe25fb8: mov             x1, x0
    // 0xe25fbc: ldur            x0, [fp, #-0x28]
    // 0xe25fc0: stur            x1, [fp, #-0x10]
    // 0xe25fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe25fc4: stur            x0, [x1, #0x17]
    // 0xe25fc8: r0 = 6
    //     0xe25fc8: movz            x0, #0x6
    // 0xe25fcc: StoreField: r1->field_f = r0
    //     0xe25fcc: stur            x0, [x1, #0xf]
    // 0xe25fd0: r0 = Row()
    //     0xe25fd0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe25fd4: mov             x3, x0
    // 0xe25fd8: r0 = Instance_Axis
    //     0xe25fd8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe25fdc: stur            x3, [fp, #-0x20]
    // 0xe25fe0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe25fe0: stur            x0, [x3, #0x17]
    // 0xe25fe4: r0 = Instance_MainAxisAlignment
    //     0xe25fe4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe25fe8: ldr             x0, [x0, #0xf58]
    // 0xe25fec: StoreField: r3->field_1f = r0
    //     0xe25fec: stur            x0, [x3, #0x1f]
    // 0xe25ff0: r0 = Instance_MainAxisSize
    //     0xe25ff0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe25ff4: ldr             x0, [x0, #0xa28]
    // 0xe25ff8: StoreField: r3->field_27 = r0
    //     0xe25ff8: stur            x0, [x3, #0x27]
    // 0xe25ffc: r0 = Instance_CrossAxisAlignment
    //     0xe25ffc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe26000: ldr             x0, [x0, #0xa50]
    // 0xe26004: StoreField: r3->field_2f = r0
    //     0xe26004: stur            x0, [x3, #0x2f]
    // 0xe26008: r0 = Instance_VerticalDirection
    //     0xe26008: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe2600c: ldr             x0, [x0, #0x478]
    // 0xe26010: StoreField: r3->field_3f = r0
    //     0xe26010: stur            x0, [x3, #0x3f]
    // 0xe26014: r0 = Instance_Clip
    //     0xe26014: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe26018: ldr             x0, [x0, #0x480]
    // 0xe2601c: StoreField: r3->field_4f = r0
    //     0xe2601c: stur            x0, [x3, #0x4f]
    // 0xe26020: StoreField: r3->field_57 = rZR
    //     0xe26020: stur            xzr, [x3, #0x57]
    // 0xe26024: ldur            x0, [fp, #-0x10]
    // 0xe26028: StoreField: r3->field_f = r0
    //     0xe26028: stur            x0, [x3, #0xf]
    // 0xe2602c: ldur            x2, [fp, #-0x18]
    // 0xe26030: r1 = Function '<anonymous closure>':.
    //     0xe26030: add             x1, PP, #0xde, lsl #12  ; [pp+0xdee88] AnonymousClosure: (0xe261f0), in [package:ngo_payment/src/ui/widgets/ngo_payment_tutorial_button.dart] NgoPaymentTutorialButton::build (0xe25e98)
    //     0xe26034: ldr             x1, [x1, #0xe88]
    // 0xe26038: r0 = AllocateClosure()
    //     0xe26038: bl              #0x136e268  ; AllocateClosureStub
    // 0xe2603c: stur            x0, [fp, #-0x10]
    // 0xe26040: r0 = TextButton()
    //     0xe26040: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe26044: mov             x1, x0
    // 0xe26048: ldur            x0, [fp, #-0x10]
    // 0xe2604c: stur            x1, [fp, #-0x18]
    // 0xe26050: StoreField: r1->field_f = r0
    //     0xe26050: stur            x0, [x1, #0xf]
    // 0xe26054: ldur            x0, [fp, #-8]
    // 0xe26058: StoreField: r1->field_2f = r0
    //     0xe26058: stur            x0, [x1, #0x2f]
    // 0xe2605c: r0 = false
    //     0xe2605c: add             x0, NULL, #0x30  ; false
    // 0xe26060: StoreField: r1->field_47 = r0
    //     0xe26060: stur            x0, [x1, #0x47]
    // 0xe26064: r0 = true
    //     0xe26064: add             x0, NULL, #0x20  ; true
    // 0xe26068: StoreField: r1->field_57 = r0
    //     0xe26068: stur            x0, [x1, #0x57]
    // 0xe2606c: ldur            x0, [fp, #-0x20]
    // 0xe26070: StoreField: r1->field_67 = r0
    //     0xe26070: stur            x0, [x1, #0x67]
    // 0xe26074: r0 = SizedBox()
    //     0xe26074: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe26078: mov             x1, x0
    // 0xe2607c: r0 = 40.000000
    //     0xe2607c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xe26080: ldr             x0, [x0, #0xb48]
    // 0xe26084: stur            x1, [fp, #-8]
    // 0xe26088: StoreField: r1->field_1f = r0
    //     0xe26088: stur            x0, [x1, #0x1f]
    // 0xe2608c: ldur            x0, [fp, #-0x18]
    // 0xe26090: StoreField: r1->field_f = r0
    //     0xe26090: stur            x0, [x1, #0xf]
    // 0xe26094: r0 = Padding()
    //     0xe26094: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe26098: r1 = Instance_EdgeInsets
    //     0xe26098: add             x1, PP, #0xde, lsl #12  ; [pp+0xdee90] Obj!EdgeInsets@144543c1
    //     0xe2609c: ldr             x1, [x1, #0xe90]
    // 0xe260a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe260a0: stur            x1, [x0, #0x17]
    // 0xe260a4: ldur            x1, [fp, #-8]
    // 0xe260a8: StoreField: r0->field_f = r1
    //     0xe260a8: stur            x1, [x0, #0xf]
    // 0xe260ac: LeaveFrame
    //     0xe260ac: mov             SP, fp
    //     0xe260b0: ldp             fp, lr, [SP], #0x10
    // 0xe260b4: ret
    //     0xe260b4: ret             
    // 0xe260b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe260b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe260bc: b               #0xe25eb8
    // 0xe260c0: r9 = ngoPaymentTranslations
    //     0xe260c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0xe260c4: ldr             x9, [x9, #0x8d0]
    // 0xe260c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe260c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ playButtonIcon(/* No info */) {
    // ** addr: 0xe260cc, size: 0x64
    // 0xe260cc: EnterFrame
    //     0xe260cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe260d0: mov             fp, SP
    // 0xe260d4: AllocStack(0x18)
    //     0xe260d4: sub             SP, SP, #0x18
    // 0xe260d8: CheckStackOverflow
    //     0xe260d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe260dc: cmp             SP, x16
    //     0xe260e0: b.ls            #0xe26128
    // 0xe260e4: r0 = SvgPicture()
    //     0xe260e4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe260e8: stur            x0, [fp, #-8]
    // 0xe260ec: r16 = 26.000000
    //     0xe260ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc38] 26
    //     0xe260f0: ldr             x16, [x16, #0xc38]
    // 0xe260f4: r30 = 20.000000
    //     0xe260f4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe260f8: ldr             lr, [lr, #0xa10]
    // 0xe260fc: stp             lr, x16, [SP]
    // 0xe26100: mov             x1, x0
    // 0xe26104: r2 = "packages/ngo_payment/assets/play_button.svg"
    //     0xe26104: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeea0] "packages/ngo_payment/assets/play_button.svg"
    //     0xe26108: ldr             x2, [x2, #0xea0]
    // 0xe2610c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe2610c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe26110: ldr             x4, [x4, #0x4d0]
    // 0xe26114: r0 = SvgPicture.asset()
    //     0xe26114: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe26118: ldur            x0, [fp, #-8]
    // 0xe2611c: LeaveFrame
    //     0xe2611c: mov             SP, fp
    //     0xe26120: ldp             fp, lr, [SP], #0x10
    // 0xe26124: ret
    //     0xe26124: ret             
    // 0xe26128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2612c: b               #0xe260e4
  }
  get _ textButtonStyle(/* No info */) {
    // ** addr: 0xe26130, size: 0xc0
    // 0xe26130: EnterFrame
    //     0xe26130: stp             fp, lr, [SP, #-0x10]!
    //     0xe26134: mov             fp, SP
    // 0xe26138: AllocStack(0x28)
    //     0xe26138: sub             SP, SP, #0x28
    // 0xe2613c: CheckStackOverflow
    //     0xe2613c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26140: cmp             SP, x16
    //     0xe26144: b.ls            #0xe261e8
    // 0xe26148: r0 = BorderSide()
    //     0xe26148: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe2614c: mov             x1, x0
    // 0xe26150: r0 = Instance_Color
    //     0xe26150: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe26154: ldr             x0, [x0, #0x958]
    // 0xe26158: stur            x1, [fp, #-8]
    // 0xe2615c: StoreField: r1->field_7 = r0
    //     0xe2615c: stur            x0, [x1, #7]
    // 0xe26160: d0 = 1.000000
    //     0xe26160: fmov            d0, #1.00000000
    // 0xe26164: StoreField: r1->field_f = d0
    //     0xe26164: stur            d0, [x1, #0xf]
    // 0xe26168: r0 = Instance_BorderStyle
    //     0xe26168: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe2616c: ldr             x0, [x0, #0xce0]
    // 0xe26170: ArrayStore: r1[0] = r0  ; List_8
    //     0xe26170: stur            x0, [x1, #0x17]
    // 0xe26174: d0 = -1.000000
    //     0xe26174: fmov            d0, #-1.00000000
    // 0xe26178: StoreField: r1->field_1f = d0
    //     0xe26178: stur            d0, [x1, #0x1f]
    // 0xe2617c: r0 = Radius()
    //     0xe2617c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe26180: d0 = 20.000000
    //     0xe26180: fmov            d0, #20.00000000
    // 0xe26184: stur            x0, [fp, #-0x10]
    // 0xe26188: StoreField: r0->field_7 = d0
    //     0xe26188: stur            d0, [x0, #7]
    // 0xe2618c: StoreField: r0->field_f = d0
    //     0xe2618c: stur            d0, [x0, #0xf]
    // 0xe26190: r0 = BorderRadius()
    //     0xe26190: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe26194: mov             x1, x0
    // 0xe26198: ldur            x0, [fp, #-0x10]
    // 0xe2619c: stur            x1, [fp, #-0x18]
    // 0xe261a0: StoreField: r1->field_7 = r0
    //     0xe261a0: stur            x0, [x1, #7]
    // 0xe261a4: StoreField: r1->field_f = r0
    //     0xe261a4: stur            x0, [x1, #0xf]
    // 0xe261a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe261a8: stur            x0, [x1, #0x17]
    // 0xe261ac: StoreField: r1->field_1f = r0
    //     0xe261ac: stur            x0, [x1, #0x1f]
    // 0xe261b0: r0 = RoundedRectangleBorder()
    //     0xe261b0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe261b4: mov             x1, x0
    // 0xe261b8: ldur            x0, [fp, #-0x18]
    // 0xe261bc: StoreField: r1->field_f = r0
    //     0xe261bc: stur            x0, [x1, #0xf]
    // 0xe261c0: ldur            x0, [fp, #-8]
    // 0xe261c4: StoreField: r1->field_7 = r0
    //     0xe261c4: stur            x0, [x1, #7]
    // 0xe261c8: r16 = Instance_Color
    //     0xe261c8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe261cc: stp             x1, x16, [SP]
    // 0xe261d0: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, shape, 0x1, null]
    //     0xe261d0: add             x4, PP, #0xde, lsl #12  ; [pp+0xdeea8] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "shape", 0x1, Null]
    //     0xe261d4: ldr             x4, [x4, #0xea8]
    // 0xe261d8: r0 = styleFrom()
    //     0xe261d8: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xe261dc: LeaveFrame
    //     0xe261dc: mov             SP, fp
    //     0xe261e0: ldp             fp, lr, [SP], #0x10
    // 0xe261e4: ret
    //     0xe261e4: ret             
    // 0xe261e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe261e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe261ec: b               #0xe26148
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe261f0, size: 0xc0
    // 0xe261f0: EnterFrame
    //     0xe261f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe261f4: mov             fp, SP
    // 0xe261f8: AllocStack(0x38)
    //     0xe261f8: sub             SP, SP, #0x38
    // 0xe261fc: stur            NULL, [fp, #-8]
    // 0xe26200: r0 = 0
    //     0xe26200: movz            x0, #0
    // 0xe26204: add             x1, fp, x0, lsl #2
    // 0xe26208: ldr             x1, [x1, #0x10]
    // 0xe2620c: LoadField: r2 = r1->field_27
    //     0xe2620c: ldur            x2, [x1, #0x27]
    // 0xe26210: stur            x2, [fp, #-0x10]
    // 0xe26214: CheckStackOverflow
    //     0xe26214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26218: cmp             SP, x16
    //     0xe2621c: b.ls            #0xe262a8
    // 0xe26220: InitAsync() -> Future<void?>
    //     0xe26220: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe26224: bl              #0x1d29c  ; InitAsyncStub
    // 0xe26228: ldur            x0, [fp, #-0x10]
    // 0xe2622c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2622c: ldur            x1, [x0, #0x17]
    // 0xe26230: LoadField: r2 = r0->field_1f
    //     0xe26230: ldur            x2, [x0, #0x1f]
    // 0xe26234: r0 = _trackEvent()
    //     0xe26234: bl              #0xe262c0  ; [package:ngo_payment/src/ui/widgets/ngo_payment_tutorial_button.dart] NgoPaymentTutorialButton::_trackEvent
    // 0xe26238: ldur            x0, [fp, #-0x10]
    // 0xe2623c: LoadField: r1 = r0->field_1f
    //     0xe2623c: ldur            x1, [x0, #0x1f]
    // 0xe26240: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe26240: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe26244: r0 = of()
    //     0xe26244: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe26248: mov             x2, x0
    // 0xe2624c: ldur            x0, [fp, #-0x10]
    // 0xe26250: stur            x2, [fp, #-0x20]
    // 0xe26254: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe26254: ldur            x1, [x0, #0x17]
    // 0xe26258: LoadField: r3 = r1->field_f
    //     0xe26258: ldur            x3, [x1, #0xf]
    // 0xe2625c: stur            x3, [fp, #-0x18]
    // 0xe26260: r1 = <void?>
    //     0xe26260: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xe26264: r0 = VideoViewPage()
    //     0xe26264: bl              #0xe262b0  ; AllocateVideoViewPageStub -> VideoViewPage (size=0x130)
    // 0xe26268: mov             x1, x0
    // 0xe2626c: ldur            x2, [fp, #-0x18]
    // 0xe26270: stur            x0, [fp, #-0x18]
    // 0xe26274: r0 = VideoViewModal()
    //     0xe26274: bl              #0x2fcf3c  ; [package:capp_widget_gallery/gallery/widgets/video_view_modal.dart] VideoViewModal::VideoViewModal
    // 0xe26278: r16 = <void?>
    //     0xe26278: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xe2627c: ldur            lr, [fp, #-0x20]
    // 0xe26280: stp             lr, x16, [SP, #8]
    // 0xe26284: ldur            x16, [fp, #-0x18]
    // 0xe26288: str             x16, [SP]
    // 0xe2628c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2628c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe26290: r0 = push()
    //     0xe26290: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xe26294: mov             x1, x0
    // 0xe26298: stur            x1, [fp, #-0x18]
    // 0xe2629c: r0 = Await()
    //     0xe2629c: bl              #0x1d044  ; AwaitStub
    // 0xe262a0: r0 = Null
    //     0xe262a0: mov             x0, NULL
    // 0xe262a4: r0 = ReturnAsyncNotFuture()
    //     0xe262a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe262a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe262a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe262ac: b               #0xe26220
  }
  _ _trackEvent(/* No info */) {
    // ** addr: 0xe262c0, size: 0xdc
    // 0xe262c0: EnterFrame
    //     0xe262c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe262c4: mov             fp, SP
    // 0xe262c8: AllocStack(0x20)
    //     0xe262c8: sub             SP, SP, #0x20
    // 0xe262cc: CheckStackOverflow
    //     0xe262cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe262d0: cmp             SP, x16
    //     0xe262d4: b.ls            #0xe26388
    // 0xe262d8: r16 = <NgoPaymentDataContainer>
    //     0xe262d8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xe262dc: ldr             x16, [x16, #0x988]
    // 0xe262e0: stp             x2, x16, [SP]
    // 0xe262e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe262e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe262e8: r0 = ReadContext.read()
    //     0xe262e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe262ec: stur            x0, [fp, #-0x10]
    // 0xe262f0: LoadField: r1 = r0->field_7
    //     0xe262f0: ldur            x1, [x0, #7]
    // 0xe262f4: LoadField: r3 = r1->field_4f
    //     0xe262f4: ldur            x3, [x1, #0x4f]
    // 0xe262f8: stur            x3, [fp, #-8]
    // 0xe262fc: cmp             x3, NULL
    // 0xe26300: b.eq            #0xe26378
    // 0xe26304: r1 = Null
    //     0xe26304: mov             x1, NULL
    // 0xe26308: r2 = 8
    //     0xe26308: movz            x2, #0x8
    // 0xe2630c: r0 = AllocateArray()
    //     0xe2630c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe26310: r16 = "action"
    //     0xe26310: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xe26314: ArrayStore: r0[0] = r16  ; List_8
    //     0xe26314: stur            x16, [x0, #0x17]
    // 0xe26318: r16 = "tapOnVideoTutorialButton"
    //     0xe26318: add             x16, PP, #0xde, lsl #12  ; [pp+0xdee98] "tapOnVideoTutorialButton"
    //     0xe2631c: ldr             x16, [x16, #0xe98]
    // 0xe26320: StoreField: r0->field_1f = r16
    //     0xe26320: stur            x16, [x0, #0x1f]
    // 0xe26324: r16 = "organizationCode"
    //     0xe26324: add             x16, PP, #0x79, lsl #12  ; [pp+0x79a58] "organizationCode"
    //     0xe26328: ldr             x16, [x16, #0xa58]
    // 0xe2632c: StoreField: r0->field_27 = r16
    //     0xe2632c: stur            x16, [x0, #0x27]
    // 0xe26330: ldur            x1, [fp, #-0x10]
    // 0xe26334: LoadField: r2 = r1->field_1f
    //     0xe26334: ldur            x2, [x1, #0x1f]
    // 0xe26338: r16 = Sentinel
    //     0xe26338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2633c: cmp             x2, x16
    // 0xe26340: b.eq            #0xe26390
    // 0xe26344: LoadField: r1 = r2->field_7
    //     0xe26344: ldur            x1, [x2, #7]
    // 0xe26348: StoreField: r0->field_2f = r1
    //     0xe26348: stur            x1, [x0, #0x2f]
    // 0xe2634c: r16 = <String, dynamic>
    //     0xe2634c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe26350: stp             x0, x16, [SP]
    // 0xe26354: r0 = Map._fromLiteral()
    //     0xe26354: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe26358: mov             x1, x0
    // 0xe2635c: ldur            x0, [fp, #-8]
    // 0xe26360: LoadField: r2 = r0->field_27
    //     0xe26360: ldur            x2, [x0, #0x27]
    // 0xe26364: str             x1, [SP]
    // 0xe26368: mov             x1, x2
    // 0xe2636c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xe2636c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xe26370: ldr             x4, [x4, #0x320]
    // 0xe26374: r0 = trackNgoPaymentEvents()
    //     0xe26374: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0xe26378: r0 = Null
    //     0xe26378: mov             x0, NULL
    // 0xe2637c: LeaveFrame
    //     0xe2637c: mov             SP, fp
    //     0xe26380: ldp             fp, lr, [SP], #0x10
    // 0xe26384: ret
    //     0xe26384: ret             
    // 0xe26388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2638c: b               #0xe262d8
    // 0xe26390: r9 = selectedNgo
    //     0xe26390: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xe26394: ldr             x9, [x9, #0x6f0]
    // 0xe26398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe26398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
