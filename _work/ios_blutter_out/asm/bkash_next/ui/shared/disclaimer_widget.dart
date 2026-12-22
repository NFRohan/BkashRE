// lib: , url: package:bkash_next/ui/shared/disclaimer_widget.dart

// class id: 1051229, size: 0x8
class :: {
}

// class id: 7973, size: 0x20, field offset: 0x10
//   const constructor, 
class DisclaimerWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7da20, size: 0x188
    // 0xd7da20: EnterFrame
    //     0xd7da20: stp             fp, lr, [SP, #-0x10]!
    //     0xd7da24: mov             fp, SP
    // 0xd7da28: AllocStack(0x38)
    //     0xd7da28: sub             SP, SP, #0x38
    // 0xd7da2c: SetupParameters(DisclaimerWidget this /* r1 => r1, fp-0x10 */)
    //     0xd7da2c: stur            x1, [fp, #-0x10]
    // 0xd7da30: CheckStackOverflow
    //     0xd7da30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7da34: cmp             SP, x16
    //     0xd7da38: b.ls            #0xd7dba0
    // 0xd7da3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd7da3c: ldur            x0, [x1, #0x17]
    // 0xd7da40: stur            x0, [fp, #-8]
    // 0xd7da44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7da48: ldr             x0, [x0, #0x2248]
    // 0xd7da4c: r16 = Sentinel
    //     0xd7da4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7da50: cmp             x0, x16
    // 0xd7da54: b.ne            #0xd7da64
    // 0xd7da58: r2 = regular12brownishGrey
    //     0xd7da58: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd7da5c: ldr             x2, [x2, #0x968]
    // 0xd7da60: r0 = InitLateFinalStaticField()
    //     0xd7da60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7da64: stur            x0, [fp, #-0x18]
    // 0xd7da68: r0 = Regular12BrownishGrey()
    //     0xd7da68: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd7da6c: mov             x1, x0
    // 0xd7da70: ldur            x0, [fp, #-8]
    // 0xd7da74: stur            x1, [fp, #-0x20]
    // 0xd7da78: StoreField: r1->field_f = r0
    //     0xd7da78: stur            x0, [x1, #0xf]
    // 0xd7da7c: ldur            x0, [fp, #-0x18]
    // 0xd7da80: StoreField: r1->field_1f = r0
    //     0xd7da80: stur            x0, [x1, #0x1f]
    // 0xd7da84: ldur            x0, [fp, #-0x10]
    // 0xd7da88: LoadField: r2 = r0->field_f
    //     0xd7da88: ldur            x2, [x0, #0xf]
    // 0xd7da8c: stur            x2, [fp, #-8]
    // 0xd7da90: r0 = InfoButtonWidget()
    //     0xd7da90: bl              #0x67ae84  ; AllocateInfoButtonWidgetStub -> InfoButtonWidget (size=0x18)
    // 0xd7da94: mov             x3, x0
    // 0xd7da98: ldur            x0, [fp, #-8]
    // 0xd7da9c: stur            x3, [fp, #-0x10]
    // 0xd7daa0: StoreField: r3->field_f = r0
    //     0xd7daa0: stur            x0, [x3, #0xf]
    // 0xd7daa4: r0 = Instance_ValueKey
    //     0xd7daa4: add             x0, PP, #0x90, lsl #12  ; [pp+0x902b8] Obj!ValueKey<String>@14456e61
    //     0xd7daa8: ldr             x0, [x0, #0x2b8]
    // 0xd7daac: StoreField: r3->field_7 = r0
    //     0xd7daac: stur            x0, [x3, #7]
    // 0xd7dab0: r1 = Null
    //     0xd7dab0: mov             x1, NULL
    // 0xd7dab4: r2 = 6
    //     0xd7dab4: movz            x2, #0x6
    // 0xd7dab8: r0 = AllocateArray()
    //     0xd7dab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7dabc: mov             x2, x0
    // 0xd7dac0: ldur            x0, [fp, #-0x20]
    // 0xd7dac4: stur            x2, [fp, #-8]
    // 0xd7dac8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7dac8: stur            x0, [x2, #0x17]
    // 0xd7dacc: r16 = Instance_SizedBox
    //     0xd7dacc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd7dad0: ldr             x16, [x16, #0xd68]
    // 0xd7dad4: StoreField: r2->field_1f = r16
    //     0xd7dad4: stur            x16, [x2, #0x1f]
    // 0xd7dad8: ldur            x0, [fp, #-0x10]
    // 0xd7dadc: StoreField: r2->field_27 = r0
    //     0xd7dadc: stur            x0, [x2, #0x27]
    // 0xd7dae0: r1 = <Widget>
    //     0xd7dae0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7dae4: r0 = AllocateGrowableArray()
    //     0xd7dae4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7dae8: mov             x1, x0
    // 0xd7daec: ldur            x0, [fp, #-8]
    // 0xd7daf0: stur            x1, [fp, #-0x10]
    // 0xd7daf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7daf4: stur            x0, [x1, #0x17]
    // 0xd7daf8: r0 = 6
    //     0xd7daf8: movz            x0, #0x6
    // 0xd7dafc: StoreField: r1->field_f = r0
    //     0xd7dafc: stur            x0, [x1, #0xf]
    // 0xd7db00: r0 = Row()
    //     0xd7db00: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7db04: mov             x1, x0
    // 0xd7db08: r0 = Instance_Axis
    //     0xd7db08: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7db0c: stur            x1, [fp, #-8]
    // 0xd7db10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7db10: stur            x0, [x1, #0x17]
    // 0xd7db14: r0 = Instance_MainAxisAlignment
    //     0xd7db14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7db18: ldr             x0, [x0, #0x460]
    // 0xd7db1c: StoreField: r1->field_1f = r0
    //     0xd7db1c: stur            x0, [x1, #0x1f]
    // 0xd7db20: r0 = Instance_MainAxisSize
    //     0xd7db20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7db24: ldr             x0, [x0, #0xa28]
    // 0xd7db28: StoreField: r1->field_27 = r0
    //     0xd7db28: stur            x0, [x1, #0x27]
    // 0xd7db2c: r0 = Instance_CrossAxisAlignment
    //     0xd7db2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7db30: ldr             x0, [x0, #0xa50]
    // 0xd7db34: StoreField: r1->field_2f = r0
    //     0xd7db34: stur            x0, [x1, #0x2f]
    // 0xd7db38: r0 = Instance_VerticalDirection
    //     0xd7db38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7db3c: ldr             x0, [x0, #0x478]
    // 0xd7db40: StoreField: r1->field_3f = r0
    //     0xd7db40: stur            x0, [x1, #0x3f]
    // 0xd7db44: r0 = Instance_Clip
    //     0xd7db44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7db48: ldr             x0, [x0, #0x480]
    // 0xd7db4c: StoreField: r1->field_4f = r0
    //     0xd7db4c: stur            x0, [x1, #0x4f]
    // 0xd7db50: StoreField: r1->field_57 = rZR
    //     0xd7db50: stur            xzr, [x1, #0x57]
    // 0xd7db54: ldur            x0, [fp, #-0x10]
    // 0xd7db58: StoreField: r1->field_f = r0
    //     0xd7db58: stur            x0, [x1, #0xf]
    // 0xd7db5c: r0 = Container()
    //     0xd7db5c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7db60: stur            x0, [fp, #-0x10]
    // 0xd7db64: r16 = 40.000000
    //     0xd7db64: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd7db68: ldr             x16, [x16, #0xb48]
    // 0xd7db6c: r30 = Instance_EdgeInsets
    //     0xd7db6c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd7db70: ldr             lr, [lr, #0x58]
    // 0xd7db74: stp             lr, x16, [SP, #8]
    // 0xd7db78: ldur            x16, [fp, #-8]
    // 0xd7db7c: str             x16, [SP]
    // 0xd7db80: mov             x1, x0
    // 0xd7db84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xd7db84: add             x4, PP, #0x90, lsl #12  ; [pp+0x902c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xd7db88: ldr             x4, [x4, #0x2c0]
    // 0xd7db8c: r0 = Container()
    //     0xd7db8c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7db90: ldur            x0, [fp, #-0x10]
    // 0xd7db94: LeaveFrame
    //     0xd7db94: mov             SP, fp
    //     0xd7db98: ldp             fp, lr, [SP], #0x10
    // 0xd7db9c: ret
    //     0xd7db9c: ret             
    // 0xd7dba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7dba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7dba4: b               #0xd7da3c
  }
}
