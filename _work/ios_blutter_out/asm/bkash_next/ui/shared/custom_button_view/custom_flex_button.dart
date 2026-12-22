// lib: , url: package:bkash_next/ui/shared/custom_button_view/custom_flex_button.dart

// class id: 1051227, size: 0x8
class :: {
}

// class id: 7974, size: 0x28, field offset: 0x10
class CustomFlexButtonView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7d844, size: 0x1dc
    // 0xd7d844: EnterFrame
    //     0xd7d844: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d848: mov             fp, SP
    // 0xd7d84c: AllocStack(0x38)
    //     0xd7d84c: sub             SP, SP, #0x38
    // 0xd7d850: SetupParameters(CustomFlexButtonView this /* r1 => r1, fp-0x8 */)
    //     0xd7d850: stur            x1, [fp, #-8]
    // 0xd7d854: CheckStackOverflow
    //     0xd7d854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d858: cmp             SP, x16
    //     0xd7d85c: b.ls            #0xd7da18
    // 0xd7d860: r0 = BorderSide()
    //     0xd7d860: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd7d864: mov             x1, x0
    // 0xd7d868: r0 = Instance_Color
    //     0xd7d868: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7d86c: ldr             x0, [x0, #0x958]
    // 0xd7d870: stur            x1, [fp, #-0x10]
    // 0xd7d874: StoreField: r1->field_7 = r0
    //     0xd7d874: stur            x0, [x1, #7]
    // 0xd7d878: d0 = 1.000000
    //     0xd7d878: fmov            d0, #1.00000000
    // 0xd7d87c: StoreField: r1->field_f = d0
    //     0xd7d87c: stur            d0, [x1, #0xf]
    // 0xd7d880: r0 = Instance_BorderStyle
    //     0xd7d880: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd7d884: ldr             x0, [x0, #0xce0]
    // 0xd7d888: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d888: stur            x0, [x1, #0x17]
    // 0xd7d88c: d0 = -1.000000
    //     0xd7d88c: fmov            d0, #-1.00000000
    // 0xd7d890: StoreField: r1->field_1f = d0
    //     0xd7d890: stur            d0, [x1, #0x1f]
    // 0xd7d894: r0 = StadiumBorder()
    //     0xd7d894: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0xd7d898: mov             x1, x0
    // 0xd7d89c: ldur            x0, [fp, #-0x10]
    // 0xd7d8a0: StoreField: r1->field_7 = r0
    //     0xd7d8a0: stur            x0, [x1, #7]
    // 0xd7d8a4: str             x1, [SP]
    // 0xd7d8a8: r4 = const [0, 0x1, 0x1, 0, shape, 0, null]
    //     0xd7d8a8: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7adf0] List(7) [0, 0x1, 0x1, 0, "shape", 0, Null]
    //     0xd7d8ac: ldr             x4, [x4, #0xdf0]
    // 0xd7d8b0: r0 = styleFrom()
    //     0xd7d8b0: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xd7d8b4: mov             x2, x0
    // 0xd7d8b8: ldur            x0, [fp, #-8]
    // 0xd7d8bc: stur            x2, [fp, #-0x18]
    // 0xd7d8c0: LoadField: r3 = r0->field_1f
    //     0xd7d8c0: ldur            x3, [x0, #0x1f]
    // 0xd7d8c4: mov             x1, x0
    // 0xd7d8c8: stur            x3, [fp, #-0x10]
    // 0xd7d8cc: r0 = <anonymous closure>()
    //     0xd7d8cc: bl              #0x607f08  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::<anonymous closure>
    // 0xd7d8d0: stur            x0, [fp, #-0x20]
    // 0xd7d8d4: r0 = Padding()
    //     0xd7d8d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7d8d8: mov             x1, x0
    // 0xd7d8dc: r0 = Instance_EdgeInsets
    //     0xd7d8dc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b788] Obj!EdgeInsets@1444fad1
    //     0xd7d8e0: ldr             x0, [x0, #0x788]
    // 0xd7d8e4: stur            x1, [fp, #-0x28]
    // 0xd7d8e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d8e8: stur            x0, [x1, #0x17]
    // 0xd7d8ec: ldur            x0, [fp, #-0x20]
    // 0xd7d8f0: StoreField: r1->field_f = r0
    //     0xd7d8f0: stur            x0, [x1, #0xf]
    // 0xd7d8f4: ldur            x0, [fp, #-8]
    // 0xd7d8f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd7d8f8: ldur            x2, [x0, #0x17]
    // 0xd7d8fc: stur            x2, [fp, #-0x20]
    // 0xd7d900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7d904: ldr             x0, [x0, #0x2190]
    // 0xd7d908: r16 = Sentinel
    //     0xd7d908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7d90c: cmp             x0, x16
    // 0xd7d910: b.ne            #0xd7d920
    // 0xd7d914: r2 = regular14cerise
    //     0xd7d914: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd7d918: ldr             x2, [x2, #0xd8]
    // 0xd7d91c: r0 = InitLateFinalStaticField()
    //     0xd7d91c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7d920: stur            x0, [fp, #-8]
    // 0xd7d924: r0 = Regular14Cerise()
    //     0xd7d924: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xd7d928: mov             x3, x0
    // 0xd7d92c: ldur            x0, [fp, #-0x20]
    // 0xd7d930: stur            x3, [fp, #-0x30]
    // 0xd7d934: StoreField: r3->field_f = r0
    //     0xd7d934: stur            x0, [x3, #0xf]
    // 0xd7d938: ldur            x0, [fp, #-8]
    // 0xd7d93c: StoreField: r3->field_1f = r0
    //     0xd7d93c: stur            x0, [x3, #0x1f]
    // 0xd7d940: r1 = Null
    //     0xd7d940: mov             x1, NULL
    // 0xd7d944: r2 = 4
    //     0xd7d944: movz            x2, #0x4
    // 0xd7d948: r0 = AllocateArray()
    //     0xd7d948: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7d94c: mov             x2, x0
    // 0xd7d950: ldur            x0, [fp, #-0x28]
    // 0xd7d954: stur            x2, [fp, #-8]
    // 0xd7d958: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7d958: stur            x0, [x2, #0x17]
    // 0xd7d95c: ldur            x0, [fp, #-0x30]
    // 0xd7d960: StoreField: r2->field_1f = r0
    //     0xd7d960: stur            x0, [x2, #0x1f]
    // 0xd7d964: r1 = <Widget>
    //     0xd7d964: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7d968: r0 = AllocateGrowableArray()
    //     0xd7d968: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7d96c: mov             x1, x0
    // 0xd7d970: ldur            x0, [fp, #-8]
    // 0xd7d974: stur            x1, [fp, #-0x20]
    // 0xd7d978: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d978: stur            x0, [x1, #0x17]
    // 0xd7d97c: r0 = 4
    //     0xd7d97c: movz            x0, #0x4
    // 0xd7d980: StoreField: r1->field_f = r0
    //     0xd7d980: stur            x0, [x1, #0xf]
    // 0xd7d984: r0 = Row()
    //     0xd7d984: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7d988: mov             x1, x0
    // 0xd7d98c: r0 = Instance_Axis
    //     0xd7d98c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7d990: stur            x1, [fp, #-8]
    // 0xd7d994: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d994: stur            x0, [x1, #0x17]
    // 0xd7d998: r0 = Instance_MainAxisAlignment
    //     0xd7d998: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd7d99c: ldr             x0, [x0, #0xf58]
    // 0xd7d9a0: StoreField: r1->field_1f = r0
    //     0xd7d9a0: stur            x0, [x1, #0x1f]
    // 0xd7d9a4: r0 = Instance_MainAxisSize
    //     0xd7d9a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd7d9a8: ldr             x0, [x0, #0x468]
    // 0xd7d9ac: StoreField: r1->field_27 = r0
    //     0xd7d9ac: stur            x0, [x1, #0x27]
    // 0xd7d9b0: r0 = Instance_CrossAxisAlignment
    //     0xd7d9b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7d9b4: ldr             x0, [x0, #0xa50]
    // 0xd7d9b8: StoreField: r1->field_2f = r0
    //     0xd7d9b8: stur            x0, [x1, #0x2f]
    // 0xd7d9bc: r0 = Instance_VerticalDirection
    //     0xd7d9bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7d9c0: ldr             x0, [x0, #0x478]
    // 0xd7d9c4: StoreField: r1->field_3f = r0
    //     0xd7d9c4: stur            x0, [x1, #0x3f]
    // 0xd7d9c8: r0 = Instance_Clip
    //     0xd7d9c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7d9cc: ldr             x0, [x0, #0x480]
    // 0xd7d9d0: StoreField: r1->field_4f = r0
    //     0xd7d9d0: stur            x0, [x1, #0x4f]
    // 0xd7d9d4: StoreField: r1->field_57 = rZR
    //     0xd7d9d4: stur            xzr, [x1, #0x57]
    // 0xd7d9d8: ldur            x0, [fp, #-0x20]
    // 0xd7d9dc: StoreField: r1->field_f = r0
    //     0xd7d9dc: stur            x0, [x1, #0xf]
    // 0xd7d9e0: r0 = TextButton()
    //     0xd7d9e0: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd7d9e4: ldur            x1, [fp, #-0x10]
    // 0xd7d9e8: StoreField: r0->field_f = r1
    //     0xd7d9e8: stur            x1, [x0, #0xf]
    // 0xd7d9ec: ldur            x1, [fp, #-0x18]
    // 0xd7d9f0: StoreField: r0->field_2f = r1
    //     0xd7d9f0: stur            x1, [x0, #0x2f]
    // 0xd7d9f4: r1 = false
    //     0xd7d9f4: add             x1, NULL, #0x30  ; false
    // 0xd7d9f8: StoreField: r0->field_47 = r1
    //     0xd7d9f8: stur            x1, [x0, #0x47]
    // 0xd7d9fc: r1 = true
    //     0xd7d9fc: add             x1, NULL, #0x20  ; true
    // 0xd7da00: StoreField: r0->field_57 = r1
    //     0xd7da00: stur            x1, [x0, #0x57]
    // 0xd7da04: ldur            x1, [fp, #-8]
    // 0xd7da08: StoreField: r0->field_67 = r1
    //     0xd7da08: stur            x1, [x0, #0x67]
    // 0xd7da0c: LeaveFrame
    //     0xd7da0c: mov             SP, fp
    //     0xd7da10: ldp             fp, lr, [SP], #0x10
    // 0xd7da14: ret
    //     0xd7da14: ret             
    // 0xd7da18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7da18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7da1c: b               #0xd7d860
  }
}
