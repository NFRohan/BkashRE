// lib: , url: package:self_youth_registration/src/ui/parents_info/parents_otp_instruction_view.dart

// class id: 1056286, size: 0x8
class :: {
}

// class id: 7129, size: 0x20, field offset: 0x10
//   const constructor, 
class ParentsOtpInstructionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5b9e4, size: 0x118
    // 0xe5b9e4: EnterFrame
    //     0xe5b9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b9e8: mov             fp, SP
    // 0xe5b9ec: AllocStack(0x18)
    //     0xe5b9ec: sub             SP, SP, #0x18
    // 0xe5b9f0: CheckStackOverflow
    //     0xe5b9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b9f4: cmp             SP, x16
    //     0xe5b9f8: b.ls            #0xe5baf4
    // 0xe5b9fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5b9fc: ldur            x0, [x1, #0x17]
    // 0xe5ba00: LoadField: r2 = r1->field_f
    //     0xe5ba00: ldur            x2, [x1, #0xf]
    // 0xe5ba04: r16 = Instance_TextColorType
    //     0xe5ba04: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6f48] Obj!TextColorType@14509871
    //     0xe5ba08: ldr             x16, [x16, #0xf48]
    // 0xe5ba0c: str             x16, [SP]
    // 0xe5ba10: mov             x1, x0
    // 0xe5ba14: r4 = const [0, 0x3, 0x1, 0x2, colorType, 0x2, null]
    //     0xe5ba14: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbdb0] List(7) [0, 0x3, 0x1, 0x2, "colorType", 0x2, Null]
    //     0xe5ba18: ldr             x4, [x4, #0xdb0]
    // 0xe5ba1c: r0 = getRegular12Text()
    //     0xe5ba1c: bl              #0x9265e8  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getRegular12Text
    // 0xe5ba20: stur            x0, [fp, #-8]
    // 0xe5ba24: r0 = Padding()
    //     0xe5ba24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5ba28: mov             x3, x0
    // 0xe5ba2c: r0 = Instance_EdgeInsets
    //     0xe5ba2c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe5ba30: ldr             x0, [x0, #0x58]
    // 0xe5ba34: stur            x3, [fp, #-0x10]
    // 0xe5ba38: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5ba38: stur            x0, [x3, #0x17]
    // 0xe5ba3c: ldur            x0, [fp, #-8]
    // 0xe5ba40: StoreField: r3->field_f = r0
    //     0xe5ba40: stur            x0, [x3, #0xf]
    // 0xe5ba44: r1 = Null
    //     0xe5ba44: mov             x1, NULL
    // 0xe5ba48: r2 = 6
    //     0xe5ba48: movz            x2, #0x6
    // 0xe5ba4c: r0 = AllocateArray()
    //     0xe5ba4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5ba50: stur            x0, [fp, #-8]
    // 0xe5ba54: r16 = Instance_SizedBox
    //     0xe5ba54: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe5ba58: ldr             x16, [x16, #0x7f0]
    // 0xe5ba5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5ba5c: stur            x16, [x0, #0x17]
    // 0xe5ba60: ldur            x1, [fp, #-0x10]
    // 0xe5ba64: StoreField: r0->field_1f = r1
    //     0xe5ba64: stur            x1, [x0, #0x1f]
    // 0xe5ba68: r16 = Instance_SizedBox
    //     0xe5ba68: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0xe5ba6c: ldr             x16, [x16, #0x988]
    // 0xe5ba70: StoreField: r0->field_27 = r16
    //     0xe5ba70: stur            x16, [x0, #0x27]
    // 0xe5ba74: r1 = <Widget>
    //     0xe5ba74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5ba78: r0 = AllocateGrowableArray()
    //     0xe5ba78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5ba7c: mov             x1, x0
    // 0xe5ba80: ldur            x0, [fp, #-8]
    // 0xe5ba84: stur            x1, [fp, #-0x10]
    // 0xe5ba88: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5ba88: stur            x0, [x1, #0x17]
    // 0xe5ba8c: r0 = 6
    //     0xe5ba8c: movz            x0, #0x6
    // 0xe5ba90: StoreField: r1->field_f = r0
    //     0xe5ba90: stur            x0, [x1, #0xf]
    // 0xe5ba94: r0 = Column()
    //     0xe5ba94: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5ba98: r1 = Instance_Axis
    //     0xe5ba98: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5ba9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5ba9c: stur            x1, [x0, #0x17]
    // 0xe5baa0: r1 = Instance_MainAxisAlignment
    //     0xe5baa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5baa4: ldr             x1, [x1, #0x460]
    // 0xe5baa8: StoreField: r0->field_1f = r1
    //     0xe5baa8: stur            x1, [x0, #0x1f]
    // 0xe5baac: r1 = Instance_MainAxisSize
    //     0xe5baac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5bab0: ldr             x1, [x1, #0xa28]
    // 0xe5bab4: StoreField: r0->field_27 = r1
    //     0xe5bab4: stur            x1, [x0, #0x27]
    // 0xe5bab8: r1 = Instance_CrossAxisAlignment
    //     0xe5bab8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5babc: ldr             x1, [x1, #0xa50]
    // 0xe5bac0: StoreField: r0->field_2f = r1
    //     0xe5bac0: stur            x1, [x0, #0x2f]
    // 0xe5bac4: r1 = Instance_VerticalDirection
    //     0xe5bac4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5bac8: ldr             x1, [x1, #0x478]
    // 0xe5bacc: StoreField: r0->field_3f = r1
    //     0xe5bacc: stur            x1, [x0, #0x3f]
    // 0xe5bad0: r1 = Instance_Clip
    //     0xe5bad0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5bad4: ldr             x1, [x1, #0x480]
    // 0xe5bad8: StoreField: r0->field_4f = r1
    //     0xe5bad8: stur            x1, [x0, #0x4f]
    // 0xe5badc: StoreField: r0->field_57 = rZR
    //     0xe5badc: stur            xzr, [x0, #0x57]
    // 0xe5bae0: ldur            x1, [fp, #-0x10]
    // 0xe5bae4: StoreField: r0->field_f = r1
    //     0xe5bae4: stur            x1, [x0, #0xf]
    // 0xe5bae8: LeaveFrame
    //     0xe5bae8: mov             SP, fp
    //     0xe5baec: ldp             fp, lr, [SP], #0x10
    // 0xe5baf0: ret
    //     0xe5baf0: ret             
    // 0xe5baf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5baf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5baf8: b               #0xe5b9fc
  }
}
