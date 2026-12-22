// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/loan_agreement_widget.dart

// class id: 1050846, size: 0x8
class :: {
}

// class id: 8112, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanAgreementView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd50918, size: 0xc0
    // 0xd50918: EnterFrame
    //     0xd50918: stp             fp, lr, [SP, #-0x10]!
    //     0xd5091c: mov             fp, SP
    // 0xd50920: AllocStack(0x10)
    //     0xd50920: sub             SP, SP, #0x10
    // 0xd50924: r0 = AgreementHeader()
    //     0xd50924: bl              #0xd509e4  ; AllocateAgreementHeaderStub -> AgreementHeader (size=0x10)
    // 0xd50928: r1 = Null
    //     0xd50928: mov             x1, NULL
    // 0xd5092c: r2 = 4
    //     0xd5092c: movz            x2, #0x4
    // 0xd50930: stur            x0, [fp, #-8]
    // 0xd50934: r0 = AllocateArray()
    //     0xd50934: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd50938: mov             x1, x0
    // 0xd5093c: ldur            x0, [fp, #-8]
    // 0xd50940: stur            x1, [fp, #-0x10]
    // 0xd50944: ArrayStore: r1[0] = r0  ; List_8
    //     0xd50944: stur            x0, [x1, #0x17]
    // 0xd50948: r0 = AgreementDetailsWidget()
    //     0xd50948: bl              #0xd509d8  ; AllocateAgreementDetailsWidgetStub -> AgreementDetailsWidget (size=0x10)
    // 0xd5094c: mov             x1, x0
    // 0xd50950: ldur            x0, [fp, #-0x10]
    // 0xd50954: StoreField: r0->field_1f = r1
    //     0xd50954: stur            x1, [x0, #0x1f]
    // 0xd50958: r1 = <Widget>
    //     0xd50958: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5095c: r0 = AllocateGrowableArray()
    //     0xd5095c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd50960: mov             x1, x0
    // 0xd50964: ldur            x0, [fp, #-0x10]
    // 0xd50968: stur            x1, [fp, #-8]
    // 0xd5096c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5096c: stur            x0, [x1, #0x17]
    // 0xd50970: r0 = 4
    //     0xd50970: movz            x0, #0x4
    // 0xd50974: StoreField: r1->field_f = r0
    //     0xd50974: stur            x0, [x1, #0xf]
    // 0xd50978: r0 = Column()
    //     0xd50978: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5097c: r1 = Instance_Axis
    //     0xd5097c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd50980: ArrayStore: r0[0] = r1  ; List_8
    //     0xd50980: stur            x1, [x0, #0x17]
    // 0xd50984: r1 = Instance_MainAxisAlignment
    //     0xd50984: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd50988: ldr             x1, [x1, #0x460]
    // 0xd5098c: StoreField: r0->field_1f = r1
    //     0xd5098c: stur            x1, [x0, #0x1f]
    // 0xd50990: r1 = Instance_MainAxisSize
    //     0xd50990: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd50994: ldr             x1, [x1, #0x468]
    // 0xd50998: StoreField: r0->field_27 = r1
    //     0xd50998: stur            x1, [x0, #0x27]
    // 0xd5099c: r1 = Instance_CrossAxisAlignment
    //     0xd5099c: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xd509a0: ldr             x1, [x1, #0x9b0]
    // 0xd509a4: StoreField: r0->field_2f = r1
    //     0xd509a4: stur            x1, [x0, #0x2f]
    // 0xd509a8: r1 = Instance_VerticalDirection
    //     0xd509a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd509ac: ldr             x1, [x1, #0x478]
    // 0xd509b0: StoreField: r0->field_3f = r1
    //     0xd509b0: stur            x1, [x0, #0x3f]
    // 0xd509b4: r1 = Instance_Clip
    //     0xd509b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd509b8: ldr             x1, [x1, #0x480]
    // 0xd509bc: StoreField: r0->field_4f = r1
    //     0xd509bc: stur            x1, [x0, #0x4f]
    // 0xd509c0: StoreField: r0->field_57 = rZR
    //     0xd509c0: stur            xzr, [x0, #0x57]
    // 0xd509c4: ldur            x1, [fp, #-8]
    // 0xd509c8: StoreField: r0->field_f = r1
    //     0xd509c8: stur            x1, [x0, #0xf]
    // 0xd509cc: LeaveFrame
    //     0xd509cc: mov             SP, fp
    //     0xd509d0: ldp             fp, lr, [SP], #0x10
    // 0xd509d4: ret
    //     0xd509d4: ret             
  }
}
