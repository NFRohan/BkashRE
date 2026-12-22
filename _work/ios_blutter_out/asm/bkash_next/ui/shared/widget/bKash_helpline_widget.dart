// lib: , url: package:bkash_next/ui/shared/widget/bKash_helpline_widget.dart

// class id: 1051348, size: 0x8
class :: {
}

// class id: 7871, size: 0x20, field offset: 0x10
class BkashHelplineWidget extends StatelessWidget {

  late final NavigatorState _navigator; // offset: 0x10

  _ build(/* No info */) {
    // ** addr: 0xd988f8, size: 0x88
    // 0xd988f8: EnterFrame
    //     0xd988f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd988fc: mov             fp, SP
    // 0xd98900: AllocStack(0x10)
    //     0xd98900: sub             SP, SP, #0x10
    // 0xd98904: SetupParameters(BkashHelplineWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd98904: mov             x0, x1
    //     0xd98908: stur            x1, [fp, #-8]
    //     0xd9890c: mov             x1, x2
    // 0xd98910: CheckStackOverflow
    //     0xd98910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98914: cmp             SP, x16
    //     0xd98918: b.ls            #0xd98978
    // 0xd9891c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9891c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd98920: r0 = of()
    //     0xd98920: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd98924: ldur            x1, [fp, #-8]
    // 0xd98928: LoadField: r2 = r1->field_f
    //     0xd98928: ldur            x2, [x1, #0xf]
    // 0xd9892c: r16 = Sentinel
    //     0xd9892c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd98930: cmp             x2, x16
    // 0xd98934: b.ne            #0xd98964
    // 0xd98938: stur            x0, [x1, #0xf]
    // 0xd9893c: ldurb           w16, [x1, #-1]
    // 0xd98940: ldurb           w17, [x0, #-1]
    // 0xd98944: and             x16, x17, x16, lsr #2
    // 0xd98948: tst             x16, HEAP, lsr #32
    // 0xd9894c: b.eq            #0xd98954
    // 0xd98950: r0 = WriteBarrierWrappers()
    //     0xd98950: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd98954: r0 = _createHelpLineWidget()
    //     0xd98954: bl              #0xd98980  ; [package:bkash_next/ui/shared/widget/bKash_helpline_widget.dart] BkashHelplineWidget::_createHelpLineWidget
    // 0xd98958: LeaveFrame
    //     0xd98958: mov             SP, fp
    //     0xd9895c: ldp             fp, lr, [SP], #0x10
    // 0xd98960: ret
    //     0xd98960: ret             
    // 0xd98964: r16 = "_navigator@4497409132"
    //     0xd98964: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b9a8] "_navigator@4497409132"
    //     0xd98968: ldr             x16, [x16, #0x9a8]
    // 0xd9896c: str             x16, [SP]
    // 0xd98970: r0 = _throwFieldAlreadyInitialized()
    //     0xd98970: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd98974: brk             #0
    // 0xd98978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9897c: b               #0xd9891c
  }
  _ _createHelpLineWidget(/* No info */) {
    // ** addr: 0xd98980, size: 0x13c
    // 0xd98980: EnterFrame
    //     0xd98980: stp             fp, lr, [SP, #-0x10]!
    //     0xd98984: mov             fp, SP
    // 0xd98988: AllocStack(0x20)
    //     0xd98988: sub             SP, SP, #0x20
    // 0xd9898c: SetupParameters(BkashHelplineWidget this /* r1 => r0, fp-0x8 */)
    //     0xd9898c: mov             x0, x1
    //     0xd98990: stur            x1, [fp, #-8]
    // 0xd98994: CheckStackOverflow
    //     0xd98994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98998: cmp             SP, x16
    //     0xd9899c: b.ls            #0xd98ab4
    // 0xd989a0: mov             x1, x0
    // 0xd989a4: r2 = "assets/onboarding/chat/drawable-xhdpi/chat.png"
    //     0xd989a4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b9b0] "assets/onboarding/chat/drawable-xhdpi/chat.png"
    //     0xd989a8: ldr             x2, [x2, #0x9b0]
    // 0xd989ac: r3 = "onboarding.liveChat"
    //     0xd989ac: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b9b8] "onboarding.liveChat"
    //     0xd989b0: ldr             x3, [x3, #0x9b8]
    // 0xd989b4: r5 = "https://livechat.bkash.com"
    //     0xd989b4: add             x5, PP, #0x64, lsl #12  ; [pp+0x64fc8] "https://livechat.bkash.com"
    //     0xd989b8: ldr             x5, [x5, #0xfc8]
    // 0xd989bc: r0 = _getLaunchSegment()
    //     0xd989bc: bl              #0xd98abc  ; [package:bkash_next/ui/shared/widget/bKash_helpline_widget.dart] BkashHelplineWidget::_getLaunchSegment
    // 0xd989c0: r1 = Null
    //     0xd989c0: mov             x1, NULL
    // 0xd989c4: r2 = 4
    //     0xd989c4: movz            x2, #0x4
    // 0xd989c8: stur            x0, [fp, #-0x10]
    // 0xd989cc: r0 = AllocateArray()
    //     0xd989cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd989d0: r16 = "tel://"
    //     0xd989d0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b9c0] "tel://"
    //     0xd989d4: ldr             x16, [x16, #0x9c0]
    // 0xd989d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xd989d8: stur            x16, [x0, #0x17]
    // 0xd989dc: ldur            x1, [fp, #-8]
    // 0xd989e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd989e0: ldur            x2, [x1, #0x17]
    // 0xd989e4: StoreField: r0->field_1f = r2
    //     0xd989e4: stur            x2, [x0, #0x1f]
    // 0xd989e8: str             x0, [SP]
    // 0xd989ec: r0 = _interpolate()
    //     0xd989ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd989f0: ldur            x1, [fp, #-8]
    // 0xd989f4: mov             x5, x0
    // 0xd989f8: r2 = "assets/onboarding/phone/drawable-xhdpi/phone.png"
    //     0xd989f8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64bb0] "assets/onboarding/phone/drawable-xhdpi/phone.png"
    //     0xd989fc: ldr             x2, [x2, #0xbb0]
    // 0xd98a00: r3 = "onboarding.callCenterNumber"
    //     0xd98a00: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "onboarding.callCenterNumber"
    //     0xd98a04: ldr             x3, [x3, #0x9c8]
    // 0xd98a08: r0 = _getLaunchSegment()
    //     0xd98a08: bl              #0xd98abc  ; [package:bkash_next/ui/shared/widget/bKash_helpline_widget.dart] BkashHelplineWidget::_getLaunchSegment
    // 0xd98a0c: r1 = Null
    //     0xd98a0c: mov             x1, NULL
    // 0xd98a10: r2 = 4
    //     0xd98a10: movz            x2, #0x4
    // 0xd98a14: stur            x0, [fp, #-8]
    // 0xd98a18: r0 = AllocateArray()
    //     0xd98a18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd98a1c: mov             x2, x0
    // 0xd98a20: ldur            x0, [fp, #-0x10]
    // 0xd98a24: stur            x2, [fp, #-0x18]
    // 0xd98a28: ArrayStore: r2[0] = r0  ; List_8
    //     0xd98a28: stur            x0, [x2, #0x17]
    // 0xd98a2c: ldur            x0, [fp, #-8]
    // 0xd98a30: StoreField: r2->field_1f = r0
    //     0xd98a30: stur            x0, [x2, #0x1f]
    // 0xd98a34: r1 = <Widget>
    //     0xd98a34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd98a38: r0 = AllocateGrowableArray()
    //     0xd98a38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd98a3c: mov             x1, x0
    // 0xd98a40: ldur            x0, [fp, #-0x18]
    // 0xd98a44: stur            x1, [fp, #-8]
    // 0xd98a48: ArrayStore: r1[0] = r0  ; List_8
    //     0xd98a48: stur            x0, [x1, #0x17]
    // 0xd98a4c: r0 = 4
    //     0xd98a4c: movz            x0, #0x4
    // 0xd98a50: StoreField: r1->field_f = r0
    //     0xd98a50: stur            x0, [x1, #0xf]
    // 0xd98a54: r0 = Row()
    //     0xd98a54: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd98a58: r1 = Instance_Axis
    //     0xd98a58: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd98a5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd98a5c: stur            x1, [x0, #0x17]
    // 0xd98a60: r1 = Instance_MainAxisAlignment
    //     0xd98a60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd98a64: ldr             x1, [x1, #0xd88]
    // 0xd98a68: StoreField: r0->field_1f = r1
    //     0xd98a68: stur            x1, [x0, #0x1f]
    // 0xd98a6c: r1 = Instance_MainAxisSize
    //     0xd98a6c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd98a70: ldr             x1, [x1, #0xa28]
    // 0xd98a74: StoreField: r0->field_27 = r1
    //     0xd98a74: stur            x1, [x0, #0x27]
    // 0xd98a78: r1 = Instance_CrossAxisAlignment
    //     0xd98a78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd98a7c: ldr             x1, [x1, #0xa50]
    // 0xd98a80: StoreField: r0->field_2f = r1
    //     0xd98a80: stur            x1, [x0, #0x2f]
    // 0xd98a84: r1 = Instance_VerticalDirection
    //     0xd98a84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd98a88: ldr             x1, [x1, #0x478]
    // 0xd98a8c: StoreField: r0->field_3f = r1
    //     0xd98a8c: stur            x1, [x0, #0x3f]
    // 0xd98a90: r1 = Instance_Clip
    //     0xd98a90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd98a94: ldr             x1, [x1, #0x480]
    // 0xd98a98: StoreField: r0->field_4f = r1
    //     0xd98a98: stur            x1, [x0, #0x4f]
    // 0xd98a9c: StoreField: r0->field_57 = rZR
    //     0xd98a9c: stur            xzr, [x0, #0x57]
    // 0xd98aa0: ldur            x1, [fp, #-8]
    // 0xd98aa4: StoreField: r0->field_f = r1
    //     0xd98aa4: stur            x1, [x0, #0xf]
    // 0xd98aa8: LeaveFrame
    //     0xd98aa8: mov             SP, fp
    //     0xd98aac: ldp             fp, lr, [SP], #0x10
    // 0xd98ab0: ret
    //     0xd98ab0: ret             
    // 0xd98ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98ab8: b               #0xd989a0
  }
  _ _getLaunchSegment(/* No info */) {
    // ** addr: 0xd98abc, size: 0x1d0
    // 0xd98abc: EnterFrame
    //     0xd98abc: stp             fp, lr, [SP, #-0x10]!
    //     0xd98ac0: mov             fp, SP
    // 0xd98ac4: AllocStack(0x40)
    //     0xd98ac4: sub             SP, SP, #0x40
    // 0xd98ac8: SetupParameters(BkashHelplineWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xd98ac8: mov             x0, x2
    //     0xd98acc: stur            x2, [fp, #-0x10]
    //     0xd98ad0: mov             x2, x3
    //     0xd98ad4: stur            x1, [fp, #-8]
    //     0xd98ad8: stur            x3, [fp, #-0x18]
    //     0xd98adc: stur            x5, [fp, #-0x20]
    // 0xd98ae0: CheckStackOverflow
    //     0xd98ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98ae4: cmp             SP, x16
    //     0xd98ae8: b.ls            #0xd98c84
    // 0xd98aec: r1 = 2
    //     0xd98aec: movz            x1, #0x2
    // 0xd98af0: r0 = AllocateContext()
    //     0xd98af0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd98af4: mov             x3, x0
    // 0xd98af8: ldur            x0, [fp, #-8]
    // 0xd98afc: stur            x3, [fp, #-0x28]
    // 0xd98b00: ArrayStore: r3[0] = r0  ; List_8
    //     0xd98b00: stur            x0, [x3, #0x17]
    // 0xd98b04: ldur            x1, [fp, #-0x20]
    // 0xd98b08: StoreField: r3->field_1f = r1
    //     0xd98b08: stur            x1, [x3, #0x1f]
    // 0xd98b0c: mov             x1, x0
    // 0xd98b10: ldur            x2, [fp, #-0x10]
    // 0xd98b14: r0 = _createIcon()
    //     0xd98b14: bl              #0xd98cac  ; [package:bkash_next/ui/shared/widget/bKash_helpline_widget.dart] BkashHelplineWidget::_createIcon
    // 0xd98b18: ldur            x1, [fp, #-8]
    // 0xd98b1c: stur            x0, [fp, #-8]
    // 0xd98b20: r0 = _getIconDivider()
    //     0xd98b20: bl              #0xd98c8c  ; [package:bkash_next/ui/shared/widget/bKash_helpline_widget.dart] BkashHelplineWidget::_getIconDivider
    // 0xd98b24: stur            x0, [fp, #-0x10]
    // 0xd98b28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd98b2c: ldr             x0, [x0, #0x2ed8]
    // 0xd98b30: r16 = Sentinel
    //     0xd98b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd98b34: cmp             x0, x16
    // 0xd98b38: b.ne            #0xd98b48
    // 0xd98b3c: r2 = allTranslations
    //     0xd98b3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd98b40: ldr             x2, [x2, #0x5f0]
    // 0xd98b44: r0 = InitLateStaticField()
    //     0xd98b44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd98b48: mov             x1, x0
    // 0xd98b4c: ldur            x2, [fp, #-0x18]
    // 0xd98b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd98b50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd98b54: r0 = text()
    //     0xd98b54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd98b58: stur            x0, [fp, #-0x18]
    // 0xd98b5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd98b60: ldr             x0, [x0, #0x20a0]
    // 0xd98b64: r16 = Sentinel
    //     0xd98b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd98b68: cmp             x0, x16
    // 0xd98b6c: b.ne            #0xd98b7c
    // 0xd98b70: r2 = medium16greyishBrown
    //     0xd98b70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd98b74: ldr             x2, [x2, #0xd68]
    // 0xd98b78: r0 = InitLateFinalStaticField()
    //     0xd98b78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd98b7c: stur            x0, [fp, #-0x20]
    // 0xd98b80: r0 = Medium16GreyishBrown()
    //     0xd98b80: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd98b84: mov             x3, x0
    // 0xd98b88: ldur            x0, [fp, #-0x18]
    // 0xd98b8c: stur            x3, [fp, #-0x30]
    // 0xd98b90: StoreField: r3->field_f = r0
    //     0xd98b90: stur            x0, [x3, #0xf]
    // 0xd98b94: ldur            x0, [fp, #-0x20]
    // 0xd98b98: StoreField: r3->field_1f = r0
    //     0xd98b98: stur            x0, [x3, #0x1f]
    // 0xd98b9c: r1 = Null
    //     0xd98b9c: mov             x1, NULL
    // 0xd98ba0: r2 = 6
    //     0xd98ba0: movz            x2, #0x6
    // 0xd98ba4: r0 = AllocateArray()
    //     0xd98ba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd98ba8: mov             x2, x0
    // 0xd98bac: ldur            x0, [fp, #-8]
    // 0xd98bb0: stur            x2, [fp, #-0x18]
    // 0xd98bb4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd98bb4: stur            x0, [x2, #0x17]
    // 0xd98bb8: ldur            x0, [fp, #-0x10]
    // 0xd98bbc: StoreField: r2->field_1f = r0
    //     0xd98bbc: stur            x0, [x2, #0x1f]
    // 0xd98bc0: ldur            x0, [fp, #-0x30]
    // 0xd98bc4: StoreField: r2->field_27 = r0
    //     0xd98bc4: stur            x0, [x2, #0x27]
    // 0xd98bc8: r1 = <Widget>
    //     0xd98bc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd98bcc: r0 = AllocateGrowableArray()
    //     0xd98bcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd98bd0: mov             x1, x0
    // 0xd98bd4: ldur            x0, [fp, #-0x18]
    // 0xd98bd8: stur            x1, [fp, #-8]
    // 0xd98bdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd98bdc: stur            x0, [x1, #0x17]
    // 0xd98be0: r0 = 6
    //     0xd98be0: movz            x0, #0x6
    // 0xd98be4: StoreField: r1->field_f = r0
    //     0xd98be4: stur            x0, [x1, #0xf]
    // 0xd98be8: r0 = Row()
    //     0xd98be8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd98bec: mov             x1, x0
    // 0xd98bf0: r0 = Instance_Axis
    //     0xd98bf0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd98bf4: stur            x1, [fp, #-0x10]
    // 0xd98bf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd98bf8: stur            x0, [x1, #0x17]
    // 0xd98bfc: r0 = Instance_MainAxisAlignment
    //     0xd98bfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd98c00: ldr             x0, [x0, #0x460]
    // 0xd98c04: StoreField: r1->field_1f = r0
    //     0xd98c04: stur            x0, [x1, #0x1f]
    // 0xd98c08: r0 = Instance_MainAxisSize
    //     0xd98c08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd98c0c: ldr             x0, [x0, #0xa28]
    // 0xd98c10: StoreField: r1->field_27 = r0
    //     0xd98c10: stur            x0, [x1, #0x27]
    // 0xd98c14: r0 = Instance_CrossAxisAlignment
    //     0xd98c14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd98c18: ldr             x0, [x0, #0xa50]
    // 0xd98c1c: StoreField: r1->field_2f = r0
    //     0xd98c1c: stur            x0, [x1, #0x2f]
    // 0xd98c20: r0 = Instance_VerticalDirection
    //     0xd98c20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd98c24: ldr             x0, [x0, #0x478]
    // 0xd98c28: StoreField: r1->field_3f = r0
    //     0xd98c28: stur            x0, [x1, #0x3f]
    // 0xd98c2c: r0 = Instance_Clip
    //     0xd98c2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd98c30: ldr             x0, [x0, #0x480]
    // 0xd98c34: StoreField: r1->field_4f = r0
    //     0xd98c34: stur            x0, [x1, #0x4f]
    // 0xd98c38: StoreField: r1->field_57 = rZR
    //     0xd98c38: stur            xzr, [x1, #0x57]
    // 0xd98c3c: ldur            x0, [fp, #-8]
    // 0xd98c40: StoreField: r1->field_f = r0
    //     0xd98c40: stur            x0, [x1, #0xf]
    // 0xd98c44: r0 = GestureDetector()
    //     0xd98c44: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd98c48: ldur            x2, [fp, #-0x28]
    // 0xd98c4c: r1 = Function '<anonymous closure>':.
    //     0xd98c4c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b9d0] AnonymousClosure: (0xd98d10), in [package:bkash_next/ui/shared/widget/bKash_helpline_widget.dart] BkashHelplineWidget::_getLaunchSegment (0xd98abc)
    //     0xd98c50: ldr             x1, [x1, #0x9d0]
    // 0xd98c54: stur            x0, [fp, #-8]
    // 0xd98c58: r0 = AllocateClosure()
    //     0xd98c58: bl              #0x136e268  ; AllocateClosureStub
    // 0xd98c5c: ldur            x16, [fp, #-0x10]
    // 0xd98c60: stp             x16, x0, [SP]
    // 0xd98c64: ldur            x1, [fp, #-8]
    // 0xd98c68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd98c68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd98c6c: ldr             x4, [x4, #0x4e0]
    // 0xd98c70: r0 = GestureDetector()
    //     0xd98c70: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd98c74: ldur            x0, [fp, #-8]
    // 0xd98c78: LeaveFrame
    //     0xd98c78: mov             SP, fp
    //     0xd98c7c: ldp             fp, lr, [SP], #0x10
    // 0xd98c80: ret
    //     0xd98c80: ret             
    // 0xd98c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98c88: b               #0xd98aec
  }
  _ _getIconDivider(/* No info */) {
    // ** addr: 0xd98c8c, size: 0x20
    // 0xd98c8c: EnterFrame
    //     0xd98c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd98c90: mov             fp, SP
    // 0xd98c94: r0 = SizedBox()
    //     0xd98c94: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd98c98: r1 = 10.000000
    //     0xd98c98: ldr             x1, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd98c9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd98c9c: stur            x1, [x0, #0x17]
    // 0xd98ca0: LeaveFrame
    //     0xd98ca0: mov             SP, fp
    //     0xd98ca4: ldp             fp, lr, [SP], #0x10
    // 0xd98ca8: ret
    //     0xd98ca8: ret             
  }
  _ _createIcon(/* No info */) {
    // ** addr: 0xd98cac, size: 0x64
    // 0xd98cac: EnterFrame
    //     0xd98cac: stp             fp, lr, [SP, #-0x10]!
    //     0xd98cb0: mov             fp, SP
    // 0xd98cb4: AllocStack(0x20)
    //     0xd98cb4: sub             SP, SP, #0x20
    // 0xd98cb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd98cb8: stur            x2, [fp, #-8]
    // 0xd98cbc: CheckStackOverflow
    //     0xd98cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98cc0: cmp             SP, x16
    //     0xd98cc4: b.ls            #0xd98d08
    // 0xd98cc8: r0 = Image()
    //     0xd98cc8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd98ccc: stur            x0, [fp, #-0x10]
    // 0xd98cd0: r16 = 24.000000
    //     0xd98cd0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd98cd4: ldr             x16, [x16, #0x110]
    // 0xd98cd8: r30 = 24.000000
    //     0xd98cd8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd98cdc: ldr             lr, [lr, #0x110]
    // 0xd98ce0: stp             lr, x16, [SP]
    // 0xd98ce4: mov             x1, x0
    // 0xd98ce8: ldur            x2, [fp, #-8]
    // 0xd98cec: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd98cec: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd98cf0: ldr             x4, [x4, #0xab8]
    // 0xd98cf4: r0 = Image.asset()
    //     0xd98cf4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd98cf8: ldur            x0, [fp, #-0x10]
    // 0xd98cfc: LeaveFrame
    //     0xd98cfc: mov             SP, fp
    //     0xd98d00: ldp             fp, lr, [SP], #0x10
    // 0xd98d04: ret
    //     0xd98d04: ret             
    // 0xd98d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98d0c: b               #0xd98cc8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd98d10, size: 0x190
    // 0xd98d10: EnterFrame
    //     0xd98d10: stp             fp, lr, [SP, #-0x10]!
    //     0xd98d14: mov             fp, SP
    // 0xd98d18: AllocStack(0x30)
    //     0xd98d18: sub             SP, SP, #0x30
    // 0xd98d1c: stur            NULL, [fp, #-8]
    // 0xd98d20: r0 = 0
    //     0xd98d20: movz            x0, #0
    // 0xd98d24: add             x1, fp, x0, lsl #2
    // 0xd98d28: ldr             x1, [x1, #0x10]
    // 0xd98d2c: LoadField: r2 = r1->field_27
    //     0xd98d2c: ldur            x2, [x1, #0x27]
    // 0xd98d30: stur            x2, [fp, #-0x10]
    // 0xd98d34: CheckStackOverflow
    //     0xd98d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98d38: cmp             SP, x16
    //     0xd98d3c: b.ls            #0xd98e8c
    // 0xd98d40: InitAsync() -> Future<void?>
    //     0xd98d40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd98d44: bl              #0x1d29c  ; InitAsyncStub
    // 0xd98d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd98d4c: ldr             x0, [x0, #0x2a98]
    // 0xd98d50: r16 = Sentinel
    //     0xd98d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd98d54: cmp             x0, x16
    // 0xd98d58: b.ne            #0xd98d68
    // 0xd98d5c: r2 = sl
    //     0xd98d5c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd98d60: ldr             x2, [x2, #0x478]
    // 0xd98d64: r0 = InitLateStaticField()
    //     0xd98d64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd98d68: r16 = <AppStateBloc>
    //     0xd98d68: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd98d6c: ldr             x16, [x16, #0xa60]
    // 0xd98d70: stp             x0, x16, [SP]
    // 0xd98d74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd98d74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd98d78: r0 = call()
    //     0xd98d78: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd98d7c: LoadField: r3 = r0->field_97
    //     0xd98d7c: ldur            x3, [x0, #0x97]
    // 0xd98d80: stur            x3, [fp, #-0x18]
    // 0xd98d84: cmp             x3, NULL
    // 0xd98d88: b.eq            #0xd98e4c
    // 0xd98d8c: ldur            x0, [fp, #-0x10]
    // 0xd98d90: r1 = Null
    //     0xd98d90: mov             x1, NULL
    // 0xd98d94: r2 = 8
    //     0xd98d94: movz            x2, #0x8
    // 0xd98d98: r0 = AllocateArray()
    //     0xd98d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd98d9c: stur            x0, [fp, #-0x20]
    // 0xd98da0: r16 = "action"
    //     0xd98da0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd98da4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd98da4: stur            x16, [x0, #0x17]
    // 0xd98da8: r1 = _ConstMap len:48
    //     0xd98da8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xd98dac: ldr             x1, [x1, #0x10]
    // 0xd98db0: r2 = Instance_Onboarding
    //     0xd98db0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b9d8] Obj!Onboarding@14516ab1
    //     0xd98db4: ldr             x2, [x2, #0x9d8]
    // 0xd98db8: r0 = []()
    //     0xd98db8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd98dbc: ldur            x1, [fp, #-0x20]
    // 0xd98dc0: add             x25, x1, #0x1f
    // 0xd98dc4: str             x0, [x25]
    // 0xd98dc8: tbz             w0, #0, #0xd98de4
    // 0xd98dcc: ldurb           w16, [x1, #-1]
    // 0xd98dd0: ldurb           w17, [x0, #-1]
    // 0xd98dd4: and             x16, x17, x16, lsr #2
    // 0xd98dd8: tst             x16, HEAP, lsr #32
    // 0xd98ddc: b.eq            #0xd98de4
    // 0xd98de0: r0 = ArrayWriteBarrier()
    //     0xd98de0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd98de4: ldur            x2, [fp, #-0x20]
    // 0xd98de8: r16 = "launchUrl"
    //     0xd98de8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b9e0] "launchUrl"
    //     0xd98dec: ldr             x16, [x16, #0x9e0]
    // 0xd98df0: StoreField: r2->field_27 = r16
    //     0xd98df0: stur            x16, [x2, #0x27]
    // 0xd98df4: ldur            x3, [fp, #-0x10]
    // 0xd98df8: LoadField: r0 = r3->field_1f
    //     0xd98df8: ldur            x0, [x3, #0x1f]
    // 0xd98dfc: mov             x1, x2
    // 0xd98e00: add             x25, x1, #0x2f
    // 0xd98e04: str             x0, [x25]
    // 0xd98e08: tbz             w0, #0, #0xd98e24
    // 0xd98e0c: ldurb           w16, [x1, #-1]
    // 0xd98e10: ldurb           w17, [x0, #-1]
    // 0xd98e14: and             x16, x17, x16, lsr #2
    // 0xd98e18: tst             x16, HEAP, lsr #32
    // 0xd98e1c: b.eq            #0xd98e24
    // 0xd98e20: r0 = ArrayWriteBarrier()
    //     0xd98e20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd98e24: r16 = <String, dynamic>
    //     0xd98e24: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd98e28: stp             x2, x16, [SP]
    // 0xd98e2c: r0 = Map._fromLiteral()
    //     0xd98e2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd98e30: str             x0, [SP]
    // 0xd98e34: ldur            x1, [fp, #-0x18]
    // 0xd98e38: r2 = Instance_AppEvent
    //     0xd98e38: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xd98e3c: ldr             x2, [x2, #0xfe0]
    // 0xd98e40: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd98e40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd98e44: ldr             x4, [x4, #0xd18]
    // 0xd98e48: r0 = trackEvent()
    //     0xd98e48: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd98e4c: ldur            x0, [fp, #-0x10]
    // 0xd98e50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd98e50: ldur            x1, [x0, #0x17]
    // 0xd98e54: LoadField: r2 = r1->field_f
    //     0xd98e54: ldur            x2, [x1, #0xf]
    // 0xd98e58: r16 = Sentinel
    //     0xd98e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd98e5c: cmp             x2, x16
    // 0xd98e60: b.eq            #0xd98e94
    // 0xd98e64: LoadField: r1 = r0->field_1f
    //     0xd98e64: ldur            x1, [x0, #0x1f]
    // 0xd98e68: mov             x16, x1
    // 0xd98e6c: mov             x1, x2
    // 0xd98e70: mov             x2, x16
    // 0xd98e74: r0 = launch()
    //     0xd98e74: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xd98e78: mov             x1, x0
    // 0xd98e7c: stur            x1, [fp, #-0x18]
    // 0xd98e80: r0 = Await()
    //     0xd98e80: bl              #0x1d044  ; AwaitStub
    // 0xd98e84: r0 = Null
    //     0xd98e84: mov             x0, NULL
    // 0xd98e88: r0 = ReturnAsyncNotFuture()
    //     0xd98e88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd98e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98e90: b               #0xd98d40
    // 0xd98e94: r9 = _navigator
    //     0xd98e94: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b9e8] Field <BkashHelplineWidget._navigator@4497409132>: late final (offset: 0x10)
    //     0xd98e98: ldr             x9, [x9, #0x9e8]
    // 0xd98e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd98e9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
