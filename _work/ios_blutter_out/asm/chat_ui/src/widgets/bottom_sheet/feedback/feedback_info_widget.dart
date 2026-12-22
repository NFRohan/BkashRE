// lib: , url: package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_info_widget.dart

// class id: 1052021, size: 0x8
class :: {
}

// class id: 7704, size: 0x18, field offset: 0x10
//   const constructor, 
class FeedbackInfoWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbfc9c, size: 0x1b4
    // 0xdbfc9c: EnterFrame
    //     0xdbfc9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfca0: mov             fp, SP
    // 0xdbfca4: AllocStack(0x20)
    //     0xdbfca4: sub             SP, SP, #0x20
    // 0xdbfca8: SetupParameters(FeedbackInfoWidget this /* r1 => r1, fp-0x8 */)
    //     0xdbfca8: stur            x1, [fp, #-8]
    // 0xdbfcac: CheckStackOverflow
    //     0xdbfcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfcb0: cmp             SP, x16
    //     0xdbfcb4: b.ls            #0xdbfe48
    // 0xdbfcb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbfcbc: ldr             x0, [x0, #0x3d38]
    // 0xdbfcc0: r16 = Sentinel
    //     0xdbfcc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbfcc4: cmp             x0, x16
    // 0xdbfcc8: b.ne            #0xdbfcd8
    // 0xdbfccc: r2 = feedbackBottomSheetStyle
    //     0xdbfccc: add             x2, PP, #0xea, lsl #12  ; [pp+0xea680] Field <StyleUtil.feedbackBottomSheetStyle>: static late final (offset: 0x3d38)
    //     0xdbfcd0: ldr             x2, [x2, #0x680]
    // 0xdbfcd4: r0 = InitLateFinalStaticField()
    //     0xdbfcd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbfcd8: stur            x0, [fp, #-0x10]
    // 0xdbfcdc: r0 = Icon()
    //     0xdbfcdc: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdbfce0: mov             x1, x0
    // 0xdbfce4: r0 = Instance_IconData
    //     0xdbfce4: add             x0, PP, #0xee, lsl #12  ; [pp+0xee548] Obj!IconData@1444cf71
    //     0xdbfce8: ldr             x0, [x0, #0x548]
    // 0xdbfcec: stur            x1, [fp, #-0x20]
    // 0xdbfcf0: StoreField: r1->field_f = r0
    //     0xdbfcf0: stur            x0, [x1, #0xf]
    // 0xdbfcf4: r0 = 20.000000
    //     0xdbfcf4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xdbfcf8: ldr             x0, [x0, #0xa10]
    // 0xdbfcfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbfcfc: stur            x0, [x1, #0x17]
    // 0xdbfd00: r0 = Instance_Color
    //     0xdbfd00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdbfd04: ldr             x0, [x0, #0x958]
    // 0xdbfd08: StoreField: r1->field_3f = r0
    //     0xdbfd08: stur            x0, [x1, #0x3f]
    // 0xdbfd0c: ldur            x0, [fp, #-8]
    // 0xdbfd10: LoadField: r2 = r0->field_f
    //     0xdbfd10: ldur            x2, [x0, #0xf]
    // 0xdbfd14: ldur            x0, [fp, #-0x10]
    // 0xdbfd18: stur            x2, [fp, #-0x18]
    // 0xdbfd1c: LoadField: r3 = r0->field_2f
    //     0xdbfd1c: ldur            x3, [x0, #0x2f]
    // 0xdbfd20: stur            x3, [fp, #-8]
    // 0xdbfd24: r0 = LocalizedTextWidget()
    //     0xdbfd24: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdbfd28: mov             x2, x0
    // 0xdbfd2c: ldur            x0, [fp, #-0x18]
    // 0xdbfd30: stur            x2, [fp, #-0x10]
    // 0xdbfd34: StoreField: r2->field_f = r0
    //     0xdbfd34: stur            x0, [x2, #0xf]
    // 0xdbfd38: ldur            x0, [fp, #-8]
    // 0xdbfd3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbfd3c: stur            x0, [x2, #0x17]
    // 0xdbfd40: r0 = true
    //     0xdbfd40: add             x0, NULL, #0x20  ; true
    // 0xdbfd44: StoreField: r2->field_77 = r0
    //     0xdbfd44: stur            x0, [x2, #0x77]
    // 0xdbfd48: r1 = <FlexParentData>
    //     0xdbfd48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdbfd4c: ldr             x1, [x1, #0x498]
    // 0xdbfd50: r0 = Expanded()
    //     0xdbfd50: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdbfd54: mov             x3, x0
    // 0xdbfd58: r0 = 1
    //     0xdbfd58: movz            x0, #0x1
    // 0xdbfd5c: stur            x3, [fp, #-8]
    // 0xdbfd60: StoreField: r3->field_1f = r0
    //     0xdbfd60: stur            x0, [x3, #0x1f]
    // 0xdbfd64: r0 = Instance_FlexFit
    //     0xdbfd64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdbfd68: ldr             x0, [x0, #0xe78]
    // 0xdbfd6c: StoreField: r3->field_27 = r0
    //     0xdbfd6c: stur            x0, [x3, #0x27]
    // 0xdbfd70: ldur            x0, [fp, #-0x10]
    // 0xdbfd74: StoreField: r3->field_f = r0
    //     0xdbfd74: stur            x0, [x3, #0xf]
    // 0xdbfd78: r1 = Null
    //     0xdbfd78: mov             x1, NULL
    // 0xdbfd7c: r2 = 6
    //     0xdbfd7c: movz            x2, #0x6
    // 0xdbfd80: r0 = AllocateArray()
    //     0xdbfd80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbfd84: mov             x2, x0
    // 0xdbfd88: ldur            x0, [fp, #-0x20]
    // 0xdbfd8c: stur            x2, [fp, #-0x10]
    // 0xdbfd90: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbfd90: stur            x0, [x2, #0x17]
    // 0xdbfd94: r16 = Instance_SizedBox
    //     0xdbfd94: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xdbfd98: ldr             x16, [x16, #0x4b0]
    // 0xdbfd9c: StoreField: r2->field_1f = r16
    //     0xdbfd9c: stur            x16, [x2, #0x1f]
    // 0xdbfda0: ldur            x0, [fp, #-8]
    // 0xdbfda4: StoreField: r2->field_27 = r0
    //     0xdbfda4: stur            x0, [x2, #0x27]
    // 0xdbfda8: r1 = <Widget>
    //     0xdbfda8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbfdac: r0 = AllocateGrowableArray()
    //     0xdbfdac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbfdb0: mov             x1, x0
    // 0xdbfdb4: ldur            x0, [fp, #-0x10]
    // 0xdbfdb8: stur            x1, [fp, #-8]
    // 0xdbfdbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbfdbc: stur            x0, [x1, #0x17]
    // 0xdbfdc0: r0 = 6
    //     0xdbfdc0: movz            x0, #0x6
    // 0xdbfdc4: StoreField: r1->field_f = r0
    //     0xdbfdc4: stur            x0, [x1, #0xf]
    // 0xdbfdc8: r0 = Row()
    //     0xdbfdc8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbfdcc: mov             x1, x0
    // 0xdbfdd0: r0 = Instance_Axis
    //     0xdbfdd0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbfdd4: stur            x1, [fp, #-0x10]
    // 0xdbfdd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbfdd8: stur            x0, [x1, #0x17]
    // 0xdbfddc: r0 = Instance_MainAxisAlignment
    //     0xdbfddc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbfde0: ldr             x0, [x0, #0x460]
    // 0xdbfde4: StoreField: r1->field_1f = r0
    //     0xdbfde4: stur            x0, [x1, #0x1f]
    // 0xdbfde8: r0 = Instance_MainAxisSize
    //     0xdbfde8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbfdec: ldr             x0, [x0, #0xa28]
    // 0xdbfdf0: StoreField: r1->field_27 = r0
    //     0xdbfdf0: stur            x0, [x1, #0x27]
    // 0xdbfdf4: r0 = Instance_CrossAxisAlignment
    //     0xdbfdf4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbfdf8: ldr             x0, [x0, #0xa50]
    // 0xdbfdfc: StoreField: r1->field_2f = r0
    //     0xdbfdfc: stur            x0, [x1, #0x2f]
    // 0xdbfe00: r0 = Instance_VerticalDirection
    //     0xdbfe00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbfe04: ldr             x0, [x0, #0x478]
    // 0xdbfe08: StoreField: r1->field_3f = r0
    //     0xdbfe08: stur            x0, [x1, #0x3f]
    // 0xdbfe0c: r0 = Instance_Clip
    //     0xdbfe0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbfe10: ldr             x0, [x0, #0x480]
    // 0xdbfe14: StoreField: r1->field_4f = r0
    //     0xdbfe14: stur            x0, [x1, #0x4f]
    // 0xdbfe18: StoreField: r1->field_57 = rZR
    //     0xdbfe18: stur            xzr, [x1, #0x57]
    // 0xdbfe1c: ldur            x0, [fp, #-8]
    // 0xdbfe20: StoreField: r1->field_f = r0
    //     0xdbfe20: stur            x0, [x1, #0xf]
    // 0xdbfe24: r0 = Padding()
    //     0xdbfe24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbfe28: r1 = Instance_EdgeInsets
    //     0xdbfe28: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xdbfe2c: ldr             x1, [x1, #0x58]
    // 0xdbfe30: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbfe30: stur            x1, [x0, #0x17]
    // 0xdbfe34: ldur            x1, [fp, #-0x10]
    // 0xdbfe38: StoreField: r0->field_f = r1
    //     0xdbfe38: stur            x1, [x0, #0xf]
    // 0xdbfe3c: LeaveFrame
    //     0xdbfe3c: mov             SP, fp
    //     0xdbfe40: ldp             fp, lr, [SP], #0x10
    // 0xdbfe44: ret
    //     0xdbfe44: ret             
    // 0xdbfe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfe48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfe4c: b               #0xdbfcb8
  }
}
