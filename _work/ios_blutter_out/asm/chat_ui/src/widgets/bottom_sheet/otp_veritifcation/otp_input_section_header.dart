// lib: , url: package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_input_section_header.dart

// class id: 1052026, size: 0x8
class :: {
}

// class id: 7702, size: 0x20, field offset: 0x10
//   const constructor, 
class OtpInputSectionHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc04bc, size: 0x1c0
    // 0xdc04bc: EnterFrame
    //     0xdc04bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc04c0: mov             fp, SP
    // 0xdc04c4: AllocStack(0x40)
    //     0xdc04c4: sub             SP, SP, #0x40
    // 0xdc04c8: SetupParameters(OtpInputSectionHeader this /* r1 => r1, fp-0x18 */)
    //     0xdc04c8: stur            x1, [fp, #-0x18]
    // 0xdc04cc: CheckStackOverflow
    //     0xdc04cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc04d0: cmp             SP, x16
    //     0xdc04d4: b.ls            #0xdc0674
    // 0xdc04d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc04d8: ldur            x0, [x1, #0x17]
    // 0xdc04dc: stur            x0, [fp, #-0x10]
    // 0xdc04e0: LoadField: r2 = r0->field_1f
    //     0xdc04e0: ldur            x2, [x0, #0x1f]
    // 0xdc04e4: stur            x2, [fp, #-8]
    // 0xdc04e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc04ec: ldr             x0, [x0, #0x3d00]
    // 0xdc04f0: r16 = Sentinel
    //     0xdc04f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc04f4: cmp             x0, x16
    // 0xdc04f8: b.ne            #0xdc0508
    // 0xdc04fc: r2 = otpVerificationStyle
    //     0xdc04fc: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe88e8] Field <StyleUtil.otpVerificationStyle>: static late final (offset: 0x3d00)
    //     0xdc0500: ldr             x2, [x2, #0x8e8]
    // 0xdc0504: r0 = InitLateFinalStaticField()
    //     0xdc0504: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc0508: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc0508: ldur            x1, [x0, #0x17]
    // 0xdc050c: stur            x1, [fp, #-0x20]
    // 0xdc0510: r0 = LocalizedTextWidget()
    //     0xdc0510: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc0514: mov             x2, x0
    // 0xdc0518: ldur            x0, [fp, #-8]
    // 0xdc051c: stur            x2, [fp, #-0x28]
    // 0xdc0520: StoreField: r2->field_f = r0
    //     0xdc0520: stur            x0, [x2, #0xf]
    // 0xdc0524: ldur            x0, [fp, #-0x20]
    // 0xdc0528: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc0528: stur            x0, [x2, #0x17]
    // 0xdc052c: r0 = true
    //     0xdc052c: add             x0, NULL, #0x20  ; true
    // 0xdc0530: StoreField: r2->field_77 = r0
    //     0xdc0530: stur            x0, [x2, #0x77]
    // 0xdc0534: r1 = <FlexParentData>
    //     0xdc0534: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdc0538: ldr             x1, [x1, #0x498]
    // 0xdc053c: r0 = Expanded()
    //     0xdc053c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdc0540: mov             x1, x0
    // 0xdc0544: r0 = 1
    //     0xdc0544: movz            x0, #0x1
    // 0xdc0548: stur            x1, [fp, #-0x40]
    // 0xdc054c: StoreField: r1->field_1f = r0
    //     0xdc054c: stur            x0, [x1, #0x1f]
    // 0xdc0550: r2 = Instance_FlexFit
    //     0xdc0550: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdc0554: ldr             x2, [x2, #0xe78]
    // 0xdc0558: StoreField: r1->field_27 = r2
    //     0xdc0558: stur            x2, [x1, #0x27]
    // 0xdc055c: ldur            x2, [fp, #-0x28]
    // 0xdc0560: StoreField: r1->field_f = r2
    //     0xdc0560: stur            x2, [x1, #0xf]
    // 0xdc0564: ldur            x2, [fp, #-0x10]
    // 0xdc0568: LoadField: r3 = r2->field_2f
    //     0xdc0568: ldur            x3, [x2, #0x2f]
    // 0xdc056c: stur            x3, [fp, #-0x38]
    // 0xdc0570: LoadField: r4 = r2->field_27
    //     0xdc0570: ldur            x4, [x2, #0x27]
    // 0xdc0574: stur            x4, [fp, #-0x30]
    // 0xdc0578: LoadField: r5 = r2->field_5f
    //     0xdc0578: ldur            x5, [x2, #0x5f]
    // 0xdc057c: stur            x5, [fp, #-0x28]
    // 0xdc0580: LoadField: r6 = r2->field_3f
    //     0xdc0580: ldur            x6, [x2, #0x3f]
    // 0xdc0584: ldur            x2, [fp, #-0x18]
    // 0xdc0588: stur            x6, [fp, #-0x20]
    // 0xdc058c: LoadField: r7 = r2->field_f
    //     0xdc058c: ldur            x7, [x2, #0xf]
    // 0xdc0590: stur            x7, [fp, #-8]
    // 0xdc0594: r0 = CountdownTimerWidget()
    //     0xdc0594: bl              #0xdc067c  ; AllocateCountdownTimerWidgetStub -> CountdownTimerWidget (size=0x40)
    // 0xdc0598: mov             x3, x0
    // 0xdc059c: ldur            x0, [fp, #-0x38]
    // 0xdc05a0: stur            x3, [fp, #-0x10]
    // 0xdc05a4: StoreField: r3->field_f = r0
    //     0xdc05a4: stur            x0, [x3, #0xf]
    // 0xdc05a8: ldur            x0, [fp, #-0x30]
    // 0xdc05ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc05ac: stur            x0, [x3, #0x17]
    // 0xdc05b0: ldur            x0, [fp, #-0x20]
    // 0xdc05b4: StoreField: r3->field_2f = r0
    //     0xdc05b4: stur            x0, [x3, #0x2f]
    // 0xdc05b8: ldur            x0, [fp, #-8]
    // 0xdc05bc: StoreField: r3->field_37 = r0
    //     0xdc05bc: stur            x0, [x3, #0x37]
    // 0xdc05c0: ldur            x0, [fp, #-0x28]
    // 0xdc05c4: StoreField: r3->field_1f = r0
    //     0xdc05c4: stur            x0, [x3, #0x1f]
    // 0xdc05c8: r0 = 1
    //     0xdc05c8: movz            x0, #0x1
    // 0xdc05cc: StoreField: r3->field_27 = r0
    //     0xdc05cc: stur            x0, [x3, #0x27]
    // 0xdc05d0: r1 = Null
    //     0xdc05d0: mov             x1, NULL
    // 0xdc05d4: r2 = 4
    //     0xdc05d4: movz            x2, #0x4
    // 0xdc05d8: r0 = AllocateArray()
    //     0xdc05d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc05dc: mov             x2, x0
    // 0xdc05e0: ldur            x0, [fp, #-0x40]
    // 0xdc05e4: stur            x2, [fp, #-8]
    // 0xdc05e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc05e8: stur            x0, [x2, #0x17]
    // 0xdc05ec: ldur            x0, [fp, #-0x10]
    // 0xdc05f0: StoreField: r2->field_1f = r0
    //     0xdc05f0: stur            x0, [x2, #0x1f]
    // 0xdc05f4: r1 = <Widget>
    //     0xdc05f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc05f8: r0 = AllocateGrowableArray()
    //     0xdc05f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc05fc: mov             x1, x0
    // 0xdc0600: ldur            x0, [fp, #-8]
    // 0xdc0604: stur            x1, [fp, #-0x10]
    // 0xdc0608: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0608: stur            x0, [x1, #0x17]
    // 0xdc060c: r0 = 4
    //     0xdc060c: movz            x0, #0x4
    // 0xdc0610: StoreField: r1->field_f = r0
    //     0xdc0610: stur            x0, [x1, #0xf]
    // 0xdc0614: r0 = Row()
    //     0xdc0614: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdc0618: r1 = Instance_Axis
    //     0xdc0618: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc061c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc061c: stur            x1, [x0, #0x17]
    // 0xdc0620: r1 = Instance_MainAxisAlignment
    //     0xdc0620: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc0624: ldr             x1, [x1, #0x460]
    // 0xdc0628: StoreField: r0->field_1f = r1
    //     0xdc0628: stur            x1, [x0, #0x1f]
    // 0xdc062c: r1 = Instance_MainAxisSize
    //     0xdc062c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc0630: ldr             x1, [x1, #0xa28]
    // 0xdc0634: StoreField: r0->field_27 = r1
    //     0xdc0634: stur            x1, [x0, #0x27]
    // 0xdc0638: r1 = Instance_CrossAxisAlignment
    //     0xdc0638: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc063c: ldr             x1, [x1, #0xa50]
    // 0xdc0640: StoreField: r0->field_2f = r1
    //     0xdc0640: stur            x1, [x0, #0x2f]
    // 0xdc0644: r1 = Instance_VerticalDirection
    //     0xdc0644: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc0648: ldr             x1, [x1, #0x478]
    // 0xdc064c: StoreField: r0->field_3f = r1
    //     0xdc064c: stur            x1, [x0, #0x3f]
    // 0xdc0650: r1 = Instance_Clip
    //     0xdc0650: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc0654: ldr             x1, [x1, #0x480]
    // 0xdc0658: StoreField: r0->field_4f = r1
    //     0xdc0658: stur            x1, [x0, #0x4f]
    // 0xdc065c: StoreField: r0->field_57 = rZR
    //     0xdc065c: stur            xzr, [x0, #0x57]
    // 0xdc0660: ldur            x1, [fp, #-0x10]
    // 0xdc0664: StoreField: r0->field_f = r1
    //     0xdc0664: stur            x1, [x0, #0xf]
    // 0xdc0668: LeaveFrame
    //     0xdc0668: mov             SP, fp
    //     0xdc066c: ldp             fp, lr, [SP], #0x10
    // 0xdc0670: ret
    //     0xdc0670: ret             
    // 0xdc0674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0678: b               #0xdc04d8
  }
}
