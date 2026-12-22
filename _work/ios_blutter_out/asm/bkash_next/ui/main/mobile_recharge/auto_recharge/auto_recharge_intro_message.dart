// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_intro_message.dart

// class id: 1050435, size: 0x8
class :: {
}

// class id: 8301, size: 0x18, field offset: 0x10
class AutoRechargeIntroMessage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1d97c, size: 0x1fc
    // 0xd1d97c: EnterFrame
    //     0xd1d97c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d980: mov             fp, SP
    // 0xd1d984: AllocStack(0x30)
    //     0xd1d984: sub             SP, SP, #0x30
    // 0xd1d988: CheckStackOverflow
    //     0xd1d988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d98c: cmp             SP, x16
    //     0xd1d990: b.ls            #0xd1db70
    // 0xd1d994: r16 = <AutoRechargeAmountSectionModel?>
    //     0xd1d994: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b20] TypeArguments: <AutoRechargeAmountSectionModel?>
    //     0xd1d998: ldr             x16, [x16, #0xb20]
    // 0xd1d99c: stp             x2, x16, [SP]
    // 0xd1d9a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1d9a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1d9a4: r0 = ReadContext.read()
    //     0xd1d9a4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd1d9a8: stur            x0, [fp, #-8]
    // 0xd1d9ac: r0 = SvgPicture()
    //     0xd1d9ac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd1d9b0: stur            x0, [fp, #-0x10]
    // 0xd1d9b4: r16 = 130.000000
    //     0xd1d9b4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61880] 130
    //     0xd1d9b8: ldr             x16, [x16, #0x880]
    // 0xd1d9bc: r30 = 110.000000
    //     0xd1d9bc: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a1a8] 110
    //     0xd1d9c0: ldr             lr, [lr, #0x1a8]
    // 0xd1d9c4: stp             lr, x16, [SP]
    // 0xd1d9c8: mov             x1, x0
    // 0xd1d9cc: r2 = "assets/mobile_recharge/auto_recharge.svg"
    //     0xd1d9cc: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c0b0] "assets/mobile_recharge/auto_recharge.svg"
    //     0xd1d9d0: ldr             x2, [x2, #0xb0]
    // 0xd1d9d4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd1d9d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd1d9d8: ldr             x4, [x4, #0x4d0]
    // 0xd1d9dc: r0 = SvgPicture.asset()
    //     0xd1d9dc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd1d9e0: ldur            x0, [fp, #-8]
    // 0xd1d9e4: cmp             x0, NULL
    // 0xd1d9e8: b.ne            #0xd1d9f4
    // 0xd1d9ec: r0 = Null
    //     0xd1d9ec: mov             x0, NULL
    // 0xd1d9f0: b               #0xd1d9fc
    // 0xd1d9f4: LoadField: r1 = r0->field_7
    //     0xd1d9f4: ldur            x1, [x0, #7]
    // 0xd1d9f8: mov             x0, x1
    // 0xd1d9fc: cmp             x0, NULL
    // 0xd1da00: b.ne            #0xd1da0c
    // 0xd1da04: r1 = ""
    //     0xd1da04: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1da08: b               #0xd1da10
    // 0xd1da0c: mov             x1, x0
    // 0xd1da10: ldur            x0, [fp, #-0x10]
    // 0xd1da14: stur            x1, [fp, #-8]
    // 0xd1da18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1da1c: ldr             x0, [x0, #0x2328]
    // 0xd1da20: r16 = Sentinel
    //     0xd1da20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1da24: cmp             x0, x16
    // 0xd1da28: b.ne            #0xd1da38
    // 0xd1da2c: r2 = light16greyishBrown
    //     0xd1da2c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64be0] Field <TextStyles.light16greyishBrown>: static late final (offset: 0x2328)
    //     0xd1da30: ldr             x2, [x2, #0xbe0]
    // 0xd1da34: r0 = InitLateFinalStaticField()
    //     0xd1da34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1da38: stur            x0, [fp, #-0x18]
    // 0xd1da3c: r0 = Light16GreyishBrown()
    //     0xd1da3c: bl              #0x5f6080  ; AllocateLight16GreyishBrownStub -> Light16GreyishBrown (size=0x98)
    // 0xd1da40: mov             x1, x0
    // 0xd1da44: ldur            x0, [fp, #-8]
    // 0xd1da48: stur            x1, [fp, #-0x20]
    // 0xd1da4c: StoreField: r1->field_f = r0
    //     0xd1da4c: stur            x0, [x1, #0xf]
    // 0xd1da50: ldur            x0, [fp, #-0x18]
    // 0xd1da54: StoreField: r1->field_1f = r0
    //     0xd1da54: stur            x0, [x1, #0x1f]
    // 0xd1da58: r0 = Instance_TextAlign
    //     0xd1da58: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd1da5c: StoreField: r1->field_2f = r0
    //     0xd1da5c: stur            x0, [x1, #0x2f]
    // 0xd1da60: r0 = Padding()
    //     0xd1da60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1da64: mov             x3, x0
    // 0xd1da68: r0 = Instance_EdgeInsets
    //     0xd1da68: add             x0, PP, #0x90, lsl #12  ; [pp+0x902a8] Obj!EdgeInsets@14453311
    //     0xd1da6c: ldr             x0, [x0, #0x2a8]
    // 0xd1da70: stur            x3, [fp, #-8]
    // 0xd1da74: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1da74: stur            x0, [x3, #0x17]
    // 0xd1da78: ldur            x0, [fp, #-0x20]
    // 0xd1da7c: StoreField: r3->field_f = r0
    //     0xd1da7c: stur            x0, [x3, #0xf]
    // 0xd1da80: r1 = Null
    //     0xd1da80: mov             x1, NULL
    // 0xd1da84: r2 = 6
    //     0xd1da84: movz            x2, #0x6
    // 0xd1da88: r0 = AllocateArray()
    //     0xd1da88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1da8c: stur            x0, [fp, #-0x18]
    // 0xd1da90: r16 = Instance_SizedBox
    //     0xd1da90: add             x16, PP, #0x90, lsl #12  ; [pp+0x902b0] Obj!SizedBox@14476b71
    //     0xd1da94: ldr             x16, [x16, #0x2b0]
    // 0xd1da98: ArrayStore: r0[0] = r16  ; List_8
    //     0xd1da98: stur            x16, [x0, #0x17]
    // 0xd1da9c: ldur            x1, [fp, #-0x10]
    // 0xd1daa0: StoreField: r0->field_1f = r1
    //     0xd1daa0: stur            x1, [x0, #0x1f]
    // 0xd1daa4: ldur            x1, [fp, #-8]
    // 0xd1daa8: StoreField: r0->field_27 = r1
    //     0xd1daa8: stur            x1, [x0, #0x27]
    // 0xd1daac: r1 = <Widget>
    //     0xd1daac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1dab0: r0 = AllocateGrowableArray()
    //     0xd1dab0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1dab4: mov             x1, x0
    // 0xd1dab8: ldur            x0, [fp, #-0x18]
    // 0xd1dabc: stur            x1, [fp, #-8]
    // 0xd1dac0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1dac0: stur            x0, [x1, #0x17]
    // 0xd1dac4: r0 = 6
    //     0xd1dac4: movz            x0, #0x6
    // 0xd1dac8: StoreField: r1->field_f = r0
    //     0xd1dac8: stur            x0, [x1, #0xf]
    // 0xd1dacc: r0 = Column()
    //     0xd1dacc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1dad0: mov             x1, x0
    // 0xd1dad4: r0 = Instance_Axis
    //     0xd1dad4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1dad8: stur            x1, [fp, #-0x10]
    // 0xd1dadc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1dadc: stur            x0, [x1, #0x17]
    // 0xd1dae0: r2 = Instance_MainAxisAlignment
    //     0xd1dae0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1dae4: ldr             x2, [x2, #0x460]
    // 0xd1dae8: StoreField: r1->field_1f = r2
    //     0xd1dae8: stur            x2, [x1, #0x1f]
    // 0xd1daec: r2 = Instance_MainAxisSize
    //     0xd1daec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd1daf0: ldr             x2, [x2, #0x468]
    // 0xd1daf4: StoreField: r1->field_27 = r2
    //     0xd1daf4: stur            x2, [x1, #0x27]
    // 0xd1daf8: r2 = Instance_CrossAxisAlignment
    //     0xd1daf8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1dafc: ldr             x2, [x2, #0xa50]
    // 0xd1db00: StoreField: r1->field_2f = r2
    //     0xd1db00: stur            x2, [x1, #0x2f]
    // 0xd1db04: r2 = Instance_VerticalDirection
    //     0xd1db04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1db08: ldr             x2, [x2, #0x478]
    // 0xd1db0c: StoreField: r1->field_3f = r2
    //     0xd1db0c: stur            x2, [x1, #0x3f]
    // 0xd1db10: r2 = Instance_Clip
    //     0xd1db10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1db14: ldr             x2, [x2, #0x480]
    // 0xd1db18: StoreField: r1->field_4f = r2
    //     0xd1db18: stur            x2, [x1, #0x4f]
    // 0xd1db1c: StoreField: r1->field_57 = rZR
    //     0xd1db1c: stur            xzr, [x1, #0x57]
    // 0xd1db20: ldur            x2, [fp, #-8]
    // 0xd1db24: StoreField: r1->field_f = r2
    //     0xd1db24: stur            x2, [x1, #0xf]
    // 0xd1db28: r0 = SingleChildScrollView()
    //     0xd1db28: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd1db2c: r1 = Instance_Axis
    //     0xd1db2c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1db30: StoreField: r0->field_f = r1
    //     0xd1db30: stur            x1, [x0, #0xf]
    // 0xd1db34: r1 = false
    //     0xd1db34: add             x1, NULL, #0x30  ; false
    // 0xd1db38: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1db38: stur            x1, [x0, #0x17]
    // 0xd1db3c: ldur            x1, [fp, #-0x10]
    // 0xd1db40: StoreField: r0->field_3f = r1
    //     0xd1db40: stur            x1, [x0, #0x3f]
    // 0xd1db44: r1 = Instance_DragStartBehavior
    //     0xd1db44: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd1db48: StoreField: r0->field_47 = r1
    //     0xd1db48: stur            x1, [x0, #0x47]
    // 0xd1db4c: r1 = Instance_Clip
    //     0xd1db4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd1db50: ldr             x1, [x1, #0x488]
    // 0xd1db54: StoreField: r0->field_4f = r1
    //     0xd1db54: stur            x1, [x0, #0x4f]
    // 0xd1db58: r1 = Instance_HitTestBehavior
    //     0xd1db58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd1db5c: ldr             x1, [x1, #0x490]
    // 0xd1db60: StoreField: r0->field_57 = r1
    //     0xd1db60: stur            x1, [x0, #0x57]
    // 0xd1db64: LeaveFrame
    //     0xd1db64: mov             SP, fp
    //     0xd1db68: ldp             fp, lr, [SP], #0x10
    // 0xd1db6c: ret
    //     0xd1db6c: ret             
    // 0xd1db70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1db70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1db74: b               #0xd1d994
  }
}
