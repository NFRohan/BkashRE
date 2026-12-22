// lib: , url: package:bkash_next/ui/main/onboarding/user_pin_blocked_modal.dart

// class id: 1050765, size: 0x8
class :: {
}

// class id: 8132, size: 0x10, field offset: 0x10
//   const constructor, 
class UserPinBlockedModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd48ef8, size: 0x2dc
    // 0xd48ef8: EnterFrame
    //     0xd48ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xd48efc: mov             fp, SP
    // 0xd48f00: AllocStack(0x50)
    //     0xd48f00: sub             SP, SP, #0x50
    // 0xd48f04: SetupParameters(UserPinBlockedModal this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd48f04: mov             x3, x1
    //     0xd48f08: mov             x0, x2
    //     0xd48f0c: stur            x1, [fp, #-8]
    //     0xd48f10: stur            x2, [fp, #-0x10]
    // 0xd48f14: CheckStackOverflow
    //     0xd48f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48f18: cmp             SP, x16
    //     0xd48f1c: b.ls            #0xd491cc
    // 0xd48f20: mov             x1, x3
    // 0xd48f24: mov             x2, x0
    // 0xd48f28: r0 = _imageBanner()
    //     0xd48f28: bl              #0xd4945c  ; [package:bkash_next/ui/main/onboarding/user_pin_blocked_modal.dart] UserPinBlockedModal::_imageBanner
    // 0xd48f2c: stur            x0, [fp, #-0x18]
    // 0xd48f30: r0 = SizedBox()
    //     0xd48f30: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd48f34: mov             x1, x0
    // 0xd48f38: r0 = 20.000000
    //     0xd48f38: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd48f3c: ldr             x0, [x0, #0xa10]
    // 0xd48f40: stur            x1, [fp, #-0x20]
    // 0xd48f44: StoreField: r1->field_1f = r0
    //     0xd48f44: stur            x0, [x1, #0x1f]
    // 0xd48f48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd48f4c: ldr             x0, [x0, #0x2ed8]
    // 0xd48f50: r16 = Sentinel
    //     0xd48f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48f54: cmp             x0, x16
    // 0xd48f58: b.ne            #0xd48f68
    // 0xd48f5c: r2 = allTranslations
    //     0xd48f5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd48f60: ldr             x2, [x2, #0x5f0]
    // 0xd48f64: r0 = InitLateStaticField()
    //     0xd48f64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd48f68: mov             x1, x0
    // 0xd48f6c: r2 = "onboarding.userBlockedModalHeader"
    //     0xd48f6c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3c8] "onboarding.userBlockedModalHeader"
    //     0xd48f70: ldr             x2, [x2, #0x3c8]
    // 0xd48f74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd48f74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd48f78: r0 = text()
    //     0xd48f78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd48f7c: stur            x0, [fp, #-0x28]
    // 0xd48f80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd48f84: ldr             x0, [x0, #0x1fe8]
    // 0xd48f88: r16 = Sentinel
    //     0xd48f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48f8c: cmp             x0, x16
    // 0xd48f90: b.ne            #0xd48fa0
    // 0xd48f94: r2 = regular18greyishBrown
    //     0xd48f94: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0xd48f98: ldr             x2, [x2, #0x100]
    // 0xd48f9c: r0 = InitLateFinalStaticField()
    //     0xd48f9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd48fa0: stur            x0, [fp, #-0x30]
    // 0xd48fa4: r0 = Regular18GreyishBrown()
    //     0xd48fa4: bl              #0x892124  ; AllocateRegular18GreyishBrownStub -> Regular18GreyishBrown (size=0x98)
    // 0xd48fa8: mov             x1, x0
    // 0xd48fac: ldur            x0, [fp, #-0x28]
    // 0xd48fb0: stur            x1, [fp, #-0x38]
    // 0xd48fb4: StoreField: r1->field_f = r0
    //     0xd48fb4: stur            x0, [x1, #0xf]
    // 0xd48fb8: ldur            x0, [fp, #-0x30]
    // 0xd48fbc: StoreField: r1->field_1f = r0
    //     0xd48fbc: stur            x0, [x1, #0x1f]
    // 0xd48fc0: r0 = Instance_TextAlign
    //     0xd48fc0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd48fc4: StoreField: r1->field_2f = r0
    //     0xd48fc4: stur            x0, [x1, #0x2f]
    // 0xd48fc8: r0 = SizedBox()
    //     0xd48fc8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd48fcc: mov             x3, x0
    // 0xd48fd0: r0 = 10.000000
    //     0xd48fd0: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd48fd4: stur            x3, [fp, #-0x28]
    // 0xd48fd8: StoreField: r3->field_1f = r0
    //     0xd48fd8: stur            x0, [x3, #0x1f]
    // 0xd48fdc: r1 = LoadStaticField(0x176c)
    //     0xd48fdc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd48fe0: ldr             x1, [x1, #0x2ed8]
    //     0xd48fe4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3d0] "onboarding.userBlockedModalBody"
    //     0xd48fe8: ldr             x2, [x2, #0x3d0]
    // 0xd48fec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd48fec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd48ff0: r0 = text()
    //     0xd48ff0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd48ff4: stur            x0, [fp, #-0x30]
    // 0xd48ff8: r0 = Regular14GreyishBrown()
    //     0xd48ff8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd48ffc: stur            x0, [fp, #-0x40]
    // 0xd49000: r16 = Instance_TextAlign
    //     0xd49000: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd49004: str             x16, [SP]
    // 0xd49008: mov             x1, x0
    // 0xd4900c: ldur            x2, [fp, #-0x30]
    // 0xd49010: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd49010: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd49014: ldr             x4, [x4, #0xd40]
    // 0xd49018: r0 = Regular14GreyishBrown()
    //     0xd49018: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd4901c: r0 = Padding()
    //     0xd4901c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd49020: mov             x1, x0
    // 0xd49024: r0 = Instance_EdgeInsets
    //     0xd49024: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xd49028: ldr             x0, [x0, #0xb40]
    // 0xd4902c: stur            x1, [fp, #-0x30]
    // 0xd49030: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49030: stur            x0, [x1, #0x17]
    // 0xd49034: ldur            x0, [fp, #-0x40]
    // 0xd49038: StoreField: r1->field_f = r0
    //     0xd49038: stur            x0, [x1, #0xf]
    // 0xd4903c: r0 = SizedBox()
    //     0xd4903c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd49040: mov             x3, x0
    // 0xd49044: r0 = 20.000000
    //     0xd49044: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd49048: ldr             x0, [x0, #0xa10]
    // 0xd4904c: stur            x3, [fp, #-0x40]
    // 0xd49050: StoreField: r3->field_1f = r0
    //     0xd49050: stur            x0, [x3, #0x1f]
    // 0xd49054: ldur            x1, [fp, #-8]
    // 0xd49058: ldur            x2, [fp, #-0x10]
    // 0xd4905c: r0 = _ctaButton()
    //     0xd4905c: bl              #0xd491d4  ; [package:bkash_next/ui/main/onboarding/user_pin_blocked_modal.dart] UserPinBlockedModal::_ctaButton
    // 0xd49060: stur            x0, [fp, #-8]
    // 0xd49064: r0 = SizedBox()
    //     0xd49064: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd49068: mov             x3, x0
    // 0xd4906c: r0 = 10.000000
    //     0xd4906c: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd49070: stur            x3, [fp, #-0x10]
    // 0xd49074: StoreField: r3->field_1f = r0
    //     0xd49074: stur            x0, [x3, #0x1f]
    // 0xd49078: r1 = Null
    //     0xd49078: mov             x1, NULL
    // 0xd4907c: r2 = 16
    //     0xd4907c: movz            x2, #0x10
    // 0xd49080: r0 = AllocateArray()
    //     0xd49080: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd49084: mov             x2, x0
    // 0xd49088: ldur            x0, [fp, #-0x18]
    // 0xd4908c: stur            x2, [fp, #-0x48]
    // 0xd49090: ArrayStore: r2[0] = r0  ; List_8
    //     0xd49090: stur            x0, [x2, #0x17]
    // 0xd49094: ldur            x0, [fp, #-0x20]
    // 0xd49098: StoreField: r2->field_1f = r0
    //     0xd49098: stur            x0, [x2, #0x1f]
    // 0xd4909c: ldur            x0, [fp, #-0x38]
    // 0xd490a0: StoreField: r2->field_27 = r0
    //     0xd490a0: stur            x0, [x2, #0x27]
    // 0xd490a4: ldur            x0, [fp, #-0x28]
    // 0xd490a8: StoreField: r2->field_2f = r0
    //     0xd490a8: stur            x0, [x2, #0x2f]
    // 0xd490ac: ldur            x0, [fp, #-0x30]
    // 0xd490b0: StoreField: r2->field_37 = r0
    //     0xd490b0: stur            x0, [x2, #0x37]
    // 0xd490b4: ldur            x0, [fp, #-0x40]
    // 0xd490b8: StoreField: r2->field_3f = r0
    //     0xd490b8: stur            x0, [x2, #0x3f]
    // 0xd490bc: ldur            x0, [fp, #-8]
    // 0xd490c0: StoreField: r2->field_47 = r0
    //     0xd490c0: stur            x0, [x2, #0x47]
    // 0xd490c4: ldur            x0, [fp, #-0x10]
    // 0xd490c8: StoreField: r2->field_4f = r0
    //     0xd490c8: stur            x0, [x2, #0x4f]
    // 0xd490cc: r1 = <Widget>
    //     0xd490cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd490d0: r0 = AllocateGrowableArray()
    //     0xd490d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd490d4: mov             x1, x0
    // 0xd490d8: ldur            x0, [fp, #-0x48]
    // 0xd490dc: stur            x1, [fp, #-8]
    // 0xd490e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd490e0: stur            x0, [x1, #0x17]
    // 0xd490e4: r0 = 16
    //     0xd490e4: movz            x0, #0x10
    // 0xd490e8: StoreField: r1->field_f = r0
    //     0xd490e8: stur            x0, [x1, #0xf]
    // 0xd490ec: r0 = Column()
    //     0xd490ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd490f0: mov             x1, x0
    // 0xd490f4: r0 = Instance_Axis
    //     0xd490f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd490f8: stur            x1, [fp, #-0x10]
    // 0xd490fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd490fc: stur            x0, [x1, #0x17]
    // 0xd49100: r0 = Instance_MainAxisAlignment
    //     0xd49100: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd49104: ldr             x0, [x0, #0x460]
    // 0xd49108: StoreField: r1->field_1f = r0
    //     0xd49108: stur            x0, [x1, #0x1f]
    // 0xd4910c: r0 = Instance_MainAxisSize
    //     0xd4910c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd49110: ldr             x0, [x0, #0x468]
    // 0xd49114: StoreField: r1->field_27 = r0
    //     0xd49114: stur            x0, [x1, #0x27]
    // 0xd49118: r0 = Instance_CrossAxisAlignment
    //     0xd49118: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4911c: ldr             x0, [x0, #0xa50]
    // 0xd49120: StoreField: r1->field_2f = r0
    //     0xd49120: stur            x0, [x1, #0x2f]
    // 0xd49124: r0 = Instance_VerticalDirection
    //     0xd49124: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd49128: ldr             x0, [x0, #0x478]
    // 0xd4912c: StoreField: r1->field_3f = r0
    //     0xd4912c: stur            x0, [x1, #0x3f]
    // 0xd49130: r0 = Instance_Clip
    //     0xd49130: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd49134: ldr             x0, [x0, #0x480]
    // 0xd49138: StoreField: r1->field_4f = r0
    //     0xd49138: stur            x0, [x1, #0x4f]
    // 0xd4913c: StoreField: r1->field_57 = rZR
    //     0xd4913c: stur            xzr, [x1, #0x57]
    // 0xd49140: ldur            x0, [fp, #-8]
    // 0xd49144: StoreField: r1->field_f = r0
    //     0xd49144: stur            x0, [x1, #0xf]
    // 0xd49148: r0 = Dialog()
    //     0xd49148: bl              #0x760384  ; AllocateDialogStub -> Dialog (size=0x80)
    // 0xd4914c: mov             x1, x0
    // 0xd49150: r0 = Instance_Color
    //     0xd49150: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd49154: stur            x1, [fp, #-8]
    // 0xd49158: StoreField: r1->field_f = r0
    //     0xd49158: stur            x0, [x1, #0xf]
    // 0xd4915c: r0 = Instance_Duration
    //     0xd4915c: ldr             x0, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xd49160: StoreField: r1->field_2f = r0
    //     0xd49160: stur            x0, [x1, #0x2f]
    // 0xd49164: r0 = Instance__DecelerateCurve
    //     0xd49164: ldr             x0, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0xd49168: StoreField: r1->field_37 = r0
    //     0xd49168: stur            x0, [x1, #0x37]
    // 0xd4916c: ldur            x0, [fp, #-0x10]
    // 0xd49170: StoreField: r1->field_5f = r0
    //     0xd49170: stur            x0, [x1, #0x5f]
    // 0xd49174: r0 = Instance_SemanticsRole
    //     0xd49174: add             x0, PP, #0x76, lsl #12  ; [pp+0x769c0] Obj!SemanticsRole@1451e271
    //     0xd49178: ldr             x0, [x0, #0x9c0]
    // 0xd4917c: StoreField: r1->field_6f = r0
    //     0xd4917c: stur            x0, [x1, #0x6f]
    // 0xd49180: r0 = false
    //     0xd49180: add             x0, NULL, #0x30  ; false
    // 0xd49184: StoreField: r1->field_67 = r0
    //     0xd49184: stur            x0, [x1, #0x67]
    // 0xd49188: r0 = Container()
    //     0xd49188: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd4918c: stur            x0, [fp, #-0x10]
    // 0xd49190: ldur            x16, [fp, #-8]
    // 0xd49194: str             x16, [SP]
    // 0xd49198: mov             x1, x0
    // 0xd4919c: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xd4919c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xd491a0: ldr             x4, [x4, #0xc58]
    // 0xd491a4: r0 = Container()
    //     0xd491a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd491a8: r0 = Center()
    //     0xd491a8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd491ac: r1 = Instance_Alignment
    //     0xd491ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd491b0: ldr             x1, [x1, #0x6d8]
    // 0xd491b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd491b4: stur            x1, [x0, #0x17]
    // 0xd491b8: ldur            x1, [fp, #-0x10]
    // 0xd491bc: StoreField: r0->field_f = r1
    //     0xd491bc: stur            x1, [x0, #0xf]
    // 0xd491c0: LeaveFrame
    //     0xd491c0: mov             SP, fp
    //     0xd491c4: ldp             fp, lr, [SP], #0x10
    // 0xd491c8: ret
    //     0xd491c8: ret             
    // 0xd491cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd491cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd491d0: b               #0xd48f20
  }
  _ _ctaButton(/* No info */) {
    // ** addr: 0xd491d4, size: 0x1f0
    // 0xd491d4: EnterFrame
    //     0xd491d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd491d8: mov             fp, SP
    // 0xd491dc: AllocStack(0x38)
    //     0xd491dc: sub             SP, SP, #0x38
    // 0xd491e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd491e0: stur            x2, [fp, #-8]
    // 0xd491e4: CheckStackOverflow
    //     0xd491e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd491e8: cmp             SP, x16
    //     0xd491ec: b.ls            #0xd493bc
    // 0xd491f0: r1 = 1
    //     0xd491f0: movz            x1, #0x1
    // 0xd491f4: r0 = AllocateContext()
    //     0xd491f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd491f8: mov             x1, x0
    // 0xd491fc: ldur            x0, [fp, #-8]
    // 0xd49200: stur            x1, [fp, #-0x10]
    // 0xd49204: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49204: stur            x0, [x1, #0x17]
    // 0xd49208: r0 = StadiumBorder()
    //     0xd49208: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0xd4920c: mov             x1, x0
    // 0xd49210: r0 = Instance_BorderSide
    //     0xd49210: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd49214: ldr             x0, [x0, #0xde0]
    // 0xd49218: StoreField: r1->field_7 = r0
    //     0xd49218: stur            x0, [x1, #7]
    // 0xd4921c: r16 = Instance_EdgeInsets
    //     0xd4921c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b3d8] Obj!EdgeInsets@144534c1
    //     0xd49220: ldr             x16, [x16, #0x3d8]
    // 0xd49224: r30 = Instance_Color
    //     0xd49224: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd49228: ldr             lr, [lr, #0x958]
    // 0xd4922c: stp             lr, x16, [SP]
    // 0xd49230: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x2, padding, 0x1, null]
    //     0xd49230: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b3e0] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x2, "padding", 0x1, Null]
    //     0xd49234: ldr             x4, [x4, #0x3e0]
    // 0xd49238: r0 = styleFrom()
    //     0xd49238: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd4923c: stur            x0, [fp, #-8]
    // 0xd49240: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd49244: ldr             x0, [x0, #0x2ed8]
    // 0xd49248: r16 = Sentinel
    //     0xd49248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4924c: cmp             x0, x16
    // 0xd49250: b.ne            #0xd49260
    // 0xd49254: r2 = allTranslations
    //     0xd49254: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd49258: ldr             x2, [x2, #0x5f0]
    // 0xd4925c: r0 = InitLateStaticField()
    //     0xd4925c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd49260: mov             x1, x0
    // 0xd49264: r2 = "onboarding.userBlockedModalCTA"
    //     0xd49264: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3e8] "onboarding.userBlockedModalCTA"
    //     0xd49268: ldr             x2, [x2, #0x3e8]
    // 0xd4926c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4926c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd49270: r0 = text()
    //     0xd49270: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd49274: stur            x0, [fp, #-0x18]
    // 0xd49278: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4927c: ldr             x0, [x0, #0x2140]
    // 0xd49280: r16 = Sentinel
    //     0xd49280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd49284: cmp             x0, x16
    // 0xd49288: b.ne            #0xd49298
    // 0xd4928c: r2 = medium14white
    //     0xd4928c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd49290: ldr             x2, [x2, #0x980]
    // 0xd49294: r0 = InitLateFinalStaticField()
    //     0xd49294: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd49298: stur            x0, [fp, #-0x20]
    // 0xd4929c: r0 = Medium14White()
    //     0xd4929c: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd492a0: mov             x3, x0
    // 0xd492a4: ldur            x0, [fp, #-0x18]
    // 0xd492a8: stur            x3, [fp, #-0x28]
    // 0xd492ac: StoreField: r3->field_f = r0
    //     0xd492ac: stur            x0, [x3, #0xf]
    // 0xd492b0: ldur            x0, [fp, #-0x20]
    // 0xd492b4: StoreField: r3->field_1f = r0
    //     0xd492b4: stur            x0, [x3, #0x1f]
    // 0xd492b8: r1 = Null
    //     0xd492b8: mov             x1, NULL
    // 0xd492bc: r2 = 2
    //     0xd492bc: movz            x2, #0x2
    // 0xd492c0: r0 = AllocateArray()
    //     0xd492c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd492c4: mov             x2, x0
    // 0xd492c8: ldur            x0, [fp, #-0x28]
    // 0xd492cc: stur            x2, [fp, #-0x18]
    // 0xd492d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd492d0: stur            x0, [x2, #0x17]
    // 0xd492d4: r1 = <Widget>
    //     0xd492d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd492d8: r0 = AllocateGrowableArray()
    //     0xd492d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd492dc: mov             x1, x0
    // 0xd492e0: ldur            x0, [fp, #-0x18]
    // 0xd492e4: stur            x1, [fp, #-0x20]
    // 0xd492e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd492e8: stur            x0, [x1, #0x17]
    // 0xd492ec: r0 = 2
    //     0xd492ec: movz            x0, #0x2
    // 0xd492f0: StoreField: r1->field_f = r0
    //     0xd492f0: stur            x0, [x1, #0xf]
    // 0xd492f4: r0 = Row()
    //     0xd492f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd492f8: mov             x3, x0
    // 0xd492fc: r0 = Instance_Axis
    //     0xd492fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd49300: stur            x3, [fp, #-0x18]
    // 0xd49304: ArrayStore: r3[0] = r0  ; List_8
    //     0xd49304: stur            x0, [x3, #0x17]
    // 0xd49308: r0 = Instance_MainAxisAlignment
    //     0xd49308: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd4930c: ldr             x0, [x0, #0xf58]
    // 0xd49310: StoreField: r3->field_1f = r0
    //     0xd49310: stur            x0, [x3, #0x1f]
    // 0xd49314: r0 = Instance_MainAxisSize
    //     0xd49314: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd49318: ldr             x0, [x0, #0x468]
    // 0xd4931c: StoreField: r3->field_27 = r0
    //     0xd4931c: stur            x0, [x3, #0x27]
    // 0xd49320: r0 = Instance_CrossAxisAlignment
    //     0xd49320: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd49324: ldr             x0, [x0, #0xa50]
    // 0xd49328: StoreField: r3->field_2f = r0
    //     0xd49328: stur            x0, [x3, #0x2f]
    // 0xd4932c: r0 = Instance_VerticalDirection
    //     0xd4932c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd49330: ldr             x0, [x0, #0x478]
    // 0xd49334: StoreField: r3->field_3f = r0
    //     0xd49334: stur            x0, [x3, #0x3f]
    // 0xd49338: r0 = Instance_Clip
    //     0xd49338: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4933c: ldr             x0, [x0, #0x480]
    // 0xd49340: StoreField: r3->field_4f = r0
    //     0xd49340: stur            x0, [x3, #0x4f]
    // 0xd49344: StoreField: r3->field_57 = rZR
    //     0xd49344: stur            xzr, [x3, #0x57]
    // 0xd49348: ldur            x0, [fp, #-0x20]
    // 0xd4934c: StoreField: r3->field_f = r0
    //     0xd4934c: stur            x0, [x3, #0xf]
    // 0xd49350: ldur            x2, [fp, #-0x10]
    // 0xd49354: r1 = Function '<anonymous closure>':.
    //     0xd49354: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b3f0] AnonymousClosure: (0xd493c4), in [package:bkash_next/ui/main/onboarding/user_pin_blocked_modal.dart] UserPinBlockedModal::_ctaButton (0xd491d4)
    //     0xd49358: ldr             x1, [x1, #0x3f0]
    // 0xd4935c: r0 = AllocateClosure()
    //     0xd4935c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd49360: stur            x0, [fp, #-0x10]
    // 0xd49364: r0 = ElevatedButton()
    //     0xd49364: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd49368: mov             x1, x0
    // 0xd4936c: ldur            x0, [fp, #-0x10]
    // 0xd49370: stur            x1, [fp, #-0x20]
    // 0xd49374: StoreField: r1->field_f = r0
    //     0xd49374: stur            x0, [x1, #0xf]
    // 0xd49378: ldur            x0, [fp, #-8]
    // 0xd4937c: StoreField: r1->field_2f = r0
    //     0xd4937c: stur            x0, [x1, #0x2f]
    // 0xd49380: r0 = false
    //     0xd49380: add             x0, NULL, #0x30  ; false
    // 0xd49384: StoreField: r1->field_47 = r0
    //     0xd49384: stur            x0, [x1, #0x47]
    // 0xd49388: r0 = true
    //     0xd49388: add             x0, NULL, #0x20  ; true
    // 0xd4938c: StoreField: r1->field_57 = r0
    //     0xd4938c: stur            x0, [x1, #0x57]
    // 0xd49390: ldur            x0, [fp, #-0x18]
    // 0xd49394: StoreField: r1->field_67 = r0
    //     0xd49394: stur            x0, [x1, #0x67]
    // 0xd49398: r0 = Center()
    //     0xd49398: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd4939c: r1 = Instance_Alignment
    //     0xd4939c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd493a0: ldr             x1, [x1, #0x6d8]
    // 0xd493a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd493a4: stur            x1, [x0, #0x17]
    // 0xd493a8: ldur            x1, [fp, #-0x20]
    // 0xd493ac: StoreField: r0->field_f = r1
    //     0xd493ac: stur            x1, [x0, #0xf]
    // 0xd493b0: LeaveFrame
    //     0xd493b0: mov             SP, fp
    //     0xd493b4: ldp             fp, lr, [SP], #0x10
    // 0xd493b8: ret
    //     0xd493b8: ret             
    // 0xd493bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd493bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd493c0: b               #0xd491f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd493c4, size: 0x98
    // 0xd493c4: EnterFrame
    //     0xd493c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd493c8: mov             fp, SP
    // 0xd493cc: AllocStack(0x20)
    //     0xd493cc: sub             SP, SP, #0x20
    // 0xd493d0: ldr             x0, [fp, #0x10]
    // 0xd493d4: LoadField: r2 = r0->field_27
    //     0xd493d4: ldur            x2, [x0, #0x27]
    // 0xd493d8: stur            x2, [fp, #-8]
    // 0xd493dc: CheckStackOverflow
    //     0xd493dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd493e0: cmp             SP, x16
    //     0xd493e4: b.ls            #0xd49454
    // 0xd493e8: r1 = "PIN_RESET_VIA_AVA_ENABLED"
    //     0xd493e8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b18] "PIN_RESET_VIA_AVA_ENABLED"
    //     0xd493ec: ldr             x1, [x1, #0xb18]
    // 0xd493f0: r0 = isFeatureEnabled()
    //     0xd493f0: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xd493f4: tbnz            w0, #4, #0xd49420
    // 0xd493f8: ldur            x0, [fp, #-8]
    // 0xd493fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd493fc: ldur            x1, [x0, #0x17]
    // 0xd49400: r16 = <Object?>
    //     0xd49400: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd49404: stp             x1, x16, [SP, #8]
    // 0xd49408: r16 = "pin_reset_flow_option"
    //     0xd49408: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b470] "pin_reset_flow_option"
    //     0xd4940c: ldr             x16, [x16, #0x470]
    // 0xd49410: str             x16, [SP]
    // 0xd49414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd49414: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd49418: r0 = pushNamed()
    //     0xd49418: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xd4941c: b               #0xd49444
    // 0xd49420: ldur            x0, [fp, #-8]
    // 0xd49424: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd49424: ldur            x1, [x0, #0x17]
    // 0xd49428: r16 = <Object?>
    //     0xd49428: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd4942c: stp             x1, x16, [SP, #8]
    // 0xd49430: r16 = "/forgot_pin"
    //     0xd49430: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] "/forgot_pin"
    //     0xd49434: ldr             x16, [x16, #0xb0]
    // 0xd49438: str             x16, [SP]
    // 0xd4943c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd4943c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd49440: r0 = pushNamed()
    //     0xd49440: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xd49444: r0 = Null
    //     0xd49444: mov             x0, NULL
    // 0xd49448: LeaveFrame
    //     0xd49448: mov             SP, fp
    //     0xd4944c: ldp             fp, lr, [SP], #0x10
    // 0xd49450: ret
    //     0xd49450: ret             
    // 0xd49454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49458: b               #0xd493e8
  }
  _ _imageBanner(/* No info */) {
    // ** addr: 0xd4945c, size: 0x2ac
    // 0xd4945c: EnterFrame
    //     0xd4945c: stp             fp, lr, [SP, #-0x10]!
    //     0xd49460: mov             fp, SP
    // 0xd49464: AllocStack(0x48)
    //     0xd49464: sub             SP, SP, #0x48
    // 0xd49468: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd49468: stur            x2, [fp, #-8]
    // 0xd4946c: CheckStackOverflow
    //     0xd4946c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd49470: cmp             SP, x16
    //     0xd49474: b.ls            #0xd496f0
    // 0xd49478: r1 = 1
    //     0xd49478: movz            x1, #0x1
    // 0xd4947c: r0 = AllocateContext()
    //     0xd4947c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd49480: mov             x1, x0
    // 0xd49484: ldur            x0, [fp, #-8]
    // 0xd49488: stur            x1, [fp, #-0x10]
    // 0xd4948c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4948c: stur            x0, [x1, #0x17]
    // 0xd49490: r0 = Radius()
    //     0xd49490: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd49494: d0 = 5.000000
    //     0xd49494: fmov            d0, #5.00000000
    // 0xd49498: stur            x0, [fp, #-8]
    // 0xd4949c: StoreField: r0->field_7 = d0
    //     0xd4949c: stur            d0, [x0, #7]
    // 0xd494a0: StoreField: r0->field_f = d0
    //     0xd494a0: stur            d0, [x0, #0xf]
    // 0xd494a4: r0 = Radius()
    //     0xd494a4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd494a8: d0 = 5.000000
    //     0xd494a8: fmov            d0, #5.00000000
    // 0xd494ac: stur            x0, [fp, #-0x18]
    // 0xd494b0: StoreField: r0->field_7 = d0
    //     0xd494b0: stur            d0, [x0, #7]
    // 0xd494b4: StoreField: r0->field_f = d0
    //     0xd494b4: stur            d0, [x0, #0xf]
    // 0xd494b8: r0 = BorderRadius()
    //     0xd494b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd494bc: mov             x2, x0
    // 0xd494c0: ldur            x0, [fp, #-8]
    // 0xd494c4: stur            x2, [fp, #-0x20]
    // 0xd494c8: StoreField: r2->field_7 = r0
    //     0xd494c8: stur            x0, [x2, #7]
    // 0xd494cc: ldur            x0, [fp, #-0x18]
    // 0xd494d0: StoreField: r2->field_f = r0
    //     0xd494d0: stur            x0, [x2, #0xf]
    // 0xd494d4: r0 = Instance_Radius
    //     0xd494d4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd494d8: ldr             x0, [x0, #0xd18]
    // 0xd494dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd494dc: stur            x0, [x2, #0x17]
    // 0xd494e0: StoreField: r2->field_1f = r0
    //     0xd494e0: stur            x0, [x2, #0x1f]
    // 0xd494e4: r1 = "#feeeef"
    //     0xd494e4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b3f8] "#feeeef"
    //     0xd494e8: ldr             x1, [x1, #0x3f8]
    // 0xd494ec: r0 = hexToColor()
    //     0xd494ec: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0xd494f0: ldur            x2, [fp, #-0x10]
    // 0xd494f4: stur            x0, [fp, #-8]
    // 0xd494f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd494f8: ldur            x1, [x2, #0x17]
    // 0xd494fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd494fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd49500: r0 = _of()
    //     0xd49500: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd49504: LoadField: r1 = r0->field_7
    //     0xd49504: ldur            x1, [x0, #7]
    // 0xd49508: LoadField: d0 = r1->field_7
    //     0xd49508: ldur            d0, [x1, #7]
    // 0xd4950c: d1 = 0.384615
    //     0xd4950c: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7b400] IMM: double(0.38461538461538464) from 0x3fd89d89d89d89d9
    //     0xd49510: ldr             d1, [x17, #0x400]
    // 0xd49514: fmul            d2, d0, d1
    // 0xd49518: r0 = inline_Allocate_Double()
    //     0xd49518: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd4951c: add             x0, x0, #0x10
    //     0xd49520: cmp             x1, x0
    //     0xd49524: b.ls            #0xd496f8
    //     0xd49528: str             x0, [THR, #0x58]  ; THR::top
    //     0xd4952c: sub             x0, x0, #0xf
    //     0xd49530: movz            x1, #0xe15c
    //     0xd49534: movk            x1, #0x3, lsl #16
    //     0xd49538: stur            x1, [x0, #-1]
    // 0xd4953c: dmb             ish
    // 0xd49540: StoreField: r0->field_7 = d2
    //     0xd49540: stur            d2, [x0, #7]
    // 0xd49544: stur            x0, [fp, #-0x18]
    // 0xd49548: r0 = SvgPicture()
    //     0xd49548: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd4954c: stur            x0, [fp, #-0x28]
    // 0xd49550: r16 = 325.000000
    //     0xd49550: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b408] 325
    //     0xd49554: ldr             x16, [x16, #0x408]
    // 0xd49558: ldur            lr, [fp, #-0x18]
    // 0xd4955c: stp             lr, x16, [SP, #8]
    // 0xd49560: r16 = Instance_BoxFit
    //     0xd49560: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd49564: ldr             x16, [x16, #0x6f0]
    // 0xd49568: str             x16, [SP]
    // 0xd4956c: mov             x1, x0
    // 0xd49570: r2 = "assets/onboarding/pin_reset_from_app/user_pin_blocked.svg"
    //     0xd49570: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b410] "assets/onboarding/pin_reset_from_app/user_pin_blocked.svg"
    //     0xd49574: ldr             x2, [x2, #0x410]
    // 0xd49578: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xd49578: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd4957c: ldr             x4, [x4, #0x2c8]
    // 0xd49580: r0 = SvgPicture.asset()
    //     0xd49580: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd49584: r0 = Icon()
    //     0xd49584: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd49588: mov             x1, x0
    // 0xd4958c: r0 = Instance_IconData
    //     0xd4958c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xd49590: ldr             x0, [x0, #0xb18]
    // 0xd49594: stur            x1, [fp, #-0x18]
    // 0xd49598: StoreField: r1->field_f = r0
    //     0xd49598: stur            x0, [x1, #0xf]
    // 0xd4959c: r0 = 30.000000
    //     0xd4959c: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd495a0: ldr             x0, [x0, #0x8f8]
    // 0xd495a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd495a4: stur            x0, [x1, #0x17]
    // 0xd495a8: r0 = Instance_Color
    //     0xd495a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd495ac: ldr             x0, [x0, #0x958]
    // 0xd495b0: StoreField: r1->field_3f = r0
    //     0xd495b0: stur            x0, [x1, #0x3f]
    // 0xd495b4: r0 = Padding()
    //     0xd495b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd495b8: mov             x1, x0
    // 0xd495bc: r0 = Instance_EdgeInsets
    //     0xd495bc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b418] Obj!EdgeInsets@14450641
    //     0xd495c0: ldr             x0, [x0, #0x418]
    // 0xd495c4: stur            x1, [fp, #-0x30]
    // 0xd495c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd495c8: stur            x0, [x1, #0x17]
    // 0xd495cc: ldur            x0, [fp, #-0x18]
    // 0xd495d0: StoreField: r1->field_f = r0
    //     0xd495d0: stur            x0, [x1, #0xf]
    // 0xd495d4: r0 = Align()
    //     0xd495d4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd495d8: mov             x1, x0
    // 0xd495dc: r0 = Instance_Alignment
    //     0xd495dc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0xd495e0: ldr             x0, [x0, #0xba0]
    // 0xd495e4: stur            x1, [fp, #-0x18]
    // 0xd495e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd495e8: stur            x0, [x1, #0x17]
    // 0xd495ec: ldur            x0, [fp, #-0x30]
    // 0xd495f0: StoreField: r1->field_f = r0
    //     0xd495f0: stur            x0, [x1, #0xf]
    // 0xd495f4: r0 = GestureDetector()
    //     0xd495f4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd495f8: ldur            x2, [fp, #-0x10]
    // 0xd495fc: r1 = Function '<anonymous closure>':.
    //     0xd495fc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b420] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd49600: ldr             x1, [x1, #0x420]
    // 0xd49604: stur            x0, [fp, #-0x10]
    // 0xd49608: r0 = AllocateClosure()
    //     0xd49608: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4960c: ldur            x16, [fp, #-0x18]
    // 0xd49610: stp             x16, x0, [SP]
    // 0xd49614: ldur            x1, [fp, #-0x10]
    // 0xd49618: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd49618: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd4961c: ldr             x4, [x4, #0x4e0]
    // 0xd49620: r0 = GestureDetector()
    //     0xd49620: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd49624: r1 = Null
    //     0xd49624: mov             x1, NULL
    // 0xd49628: r2 = 4
    //     0xd49628: movz            x2, #0x4
    // 0xd4962c: r0 = AllocateArray()
    //     0xd4962c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd49630: mov             x2, x0
    // 0xd49634: ldur            x0, [fp, #-0x28]
    // 0xd49638: stur            x2, [fp, #-0x18]
    // 0xd4963c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4963c: stur            x0, [x2, #0x17]
    // 0xd49640: ldur            x0, [fp, #-0x10]
    // 0xd49644: StoreField: r2->field_1f = r0
    //     0xd49644: stur            x0, [x2, #0x1f]
    // 0xd49648: r1 = <Widget>
    //     0xd49648: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4964c: r0 = AllocateGrowableArray()
    //     0xd4964c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd49650: mov             x1, x0
    // 0xd49654: ldur            x0, [fp, #-0x18]
    // 0xd49658: stur            x1, [fp, #-0x10]
    // 0xd4965c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4965c: stur            x0, [x1, #0x17]
    // 0xd49660: r0 = 4
    //     0xd49660: movz            x0, #0x4
    // 0xd49664: StoreField: r1->field_f = r0
    //     0xd49664: stur            x0, [x1, #0xf]
    // 0xd49668: r0 = Stack()
    //     0xd49668: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd4966c: mov             x1, x0
    // 0xd49670: r0 = Instance_AlignmentDirectional
    //     0xd49670: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd49674: ldr             x0, [x0, #0x4b8]
    // 0xd49678: stur            x1, [fp, #-0x18]
    // 0xd4967c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4967c: stur            x0, [x1, #0x17]
    // 0xd49680: r0 = Instance_StackFit
    //     0xd49680: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd49684: ldr             x0, [x0, #0x4c0]
    // 0xd49688: StoreField: r1->field_27 = r0
    //     0xd49688: stur            x0, [x1, #0x27]
    // 0xd4968c: r0 = Instance_Clip
    //     0xd4968c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd49690: ldr             x0, [x0, #0x488]
    // 0xd49694: StoreField: r1->field_2f = r0
    //     0xd49694: stur            x0, [x1, #0x2f]
    // 0xd49698: ldur            x0, [fp, #-0x10]
    // 0xd4969c: StoreField: r1->field_f = r0
    //     0xd4969c: stur            x0, [x1, #0xf]
    // 0xd496a0: r0 = Container()
    //     0xd496a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd496a4: stur            x0, [fp, #-0x10]
    // 0xd496a8: ldur            x16, [fp, #-8]
    // 0xd496ac: ldur            lr, [fp, #-0x18]
    // 0xd496b0: stp             lr, x16, [SP]
    // 0xd496b4: mov             x1, x0
    // 0xd496b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd496b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd496bc: ldr             x4, [x4, #0xe80]
    // 0xd496c0: r0 = Container()
    //     0xd496c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd496c4: r0 = ClipRRect()
    //     0xd496c4: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd496c8: ldur            x1, [fp, #-0x20]
    // 0xd496cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd496cc: stur            x1, [x0, #0x17]
    // 0xd496d0: r1 = Instance_Clip
    //     0xd496d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd496d4: ldr             x1, [x1, #0x4b0]
    // 0xd496d8: StoreField: r0->field_27 = r1
    //     0xd496d8: stur            x1, [x0, #0x27]
    // 0xd496dc: ldur            x1, [fp, #-0x10]
    // 0xd496e0: StoreField: r0->field_f = r1
    //     0xd496e0: stur            x1, [x0, #0xf]
    // 0xd496e4: LeaveFrame
    //     0xd496e4: mov             SP, fp
    //     0xd496e8: ldp             fp, lr, [SP], #0x10
    // 0xd496ec: ret
    //     0xd496ec: ret             
    // 0xd496f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd496f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd496f4: b               #0xd49478
    // 0xd496f8: SaveReg d2
    //     0xd496f8: str             q2, [SP, #-0x10]!
    // 0xd496fc: r0 = AllocateDouble()
    //     0xd496fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd49700: RestoreReg d2
    //     0xd49700: ldr             q2, [SP], #0x10
    // 0xd49704: b               #0xd49540
  }
}
