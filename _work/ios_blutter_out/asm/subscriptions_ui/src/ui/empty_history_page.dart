// lib: , url: package:subscriptions_ui/src/ui/empty_history_page.dart

// class id: 1056507, size: 0x8
class :: {
}

// class id: 7113, size: 0x18, field offset: 0x10
//   const constructor, 
class EmptyHistoryPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5d92c, size: 0x1f4
    // 0xe5d92c: EnterFrame
    //     0xe5d92c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d930: mov             fp, SP
    // 0xe5d934: AllocStack(0x38)
    //     0xe5d934: sub             SP, SP, #0x38
    // 0xe5d938: SetupParameters(EmptyHistoryPage this /* r1 => r1, fp-0x8 */)
    //     0xe5d938: stur            x1, [fp, #-8]
    // 0xe5d93c: CheckStackOverflow
    //     0xe5d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d940: cmp             SP, x16
    //     0xe5d944: b.ls            #0xe5db18
    // 0xe5d948: r0 = SvgPicture()
    //     0xe5d948: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe5d94c: stur            x0, [fp, #-0x10]
    // 0xe5d950: r16 = "subscriptions_ui"
    //     0xe5d950: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6068] "subscriptions_ui"
    //     0xe5d954: ldr             x16, [x16, #0x68]
    // 0xe5d958: r30 = 80.000000
    //     0xe5d958: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe5d95c: ldr             lr, [lr, #0xa58]
    // 0xe5d960: stp             lr, x16, [SP, #8]
    // 0xe5d964: r16 = 80.000000
    //     0xe5d964: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe5d968: ldr             x16, [x16, #0xa58]
    // 0xe5d96c: str             x16, [SP]
    // 0xe5d970: mov             x1, x0
    // 0xe5d974: r2 = "assets/empty_list.svg"
    //     0xe5d974: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb62a0] "assets/empty_list.svg"
    //     0xe5d978: ldr             x2, [x2, #0x2a0]
    // 0xe5d97c: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0xe5d97c: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0xe5d980: ldr             x4, [x4, #0xa58]
    // 0xe5d984: r0 = SvgPicture.asset()
    //     0xe5d984: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe5d988: r0 = Padding()
    //     0xe5d988: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5d98c: mov             x1, x0
    // 0xe5d990: r0 = Instance_EdgeInsets
    //     0xe5d990: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb62a8] Obj!EdgeInsets@144547e1
    //     0xe5d994: ldr             x0, [x0, #0x2a8]
    // 0xe5d998: stur            x1, [fp, #-0x18]
    // 0xe5d99c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d99c: stur            x0, [x1, #0x17]
    // 0xe5d9a0: ldur            x0, [fp, #-0x10]
    // 0xe5d9a4: StoreField: r1->field_f = r0
    //     0xe5d9a4: stur            x0, [x1, #0xf]
    // 0xe5d9a8: ldur            x0, [fp, #-8]
    // 0xe5d9ac: LoadField: r2 = r0->field_f
    //     0xe5d9ac: ldur            x2, [x0, #0xf]
    // 0xe5d9b0: stur            x2, [fp, #-0x10]
    // 0xe5d9b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5d9b8: ldr             x0, [x0, #0x2168]
    // 0xe5d9bc: r16 = Sentinel
    //     0xe5d9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5d9c0: cmp             x0, x16
    // 0xe5d9c4: b.ne            #0xe5d9d4
    // 0xe5d9c8: r2 = regular14greyishBrown
    //     0xe5d9c8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe5d9cc: ldr             x2, [x2, #0xd58]
    // 0xe5d9d0: r0 = InitLateFinalStaticField()
    //     0xe5d9d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5d9d4: r16 = 1.430000
    //     0xe5d9d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe5d9d8: ldr             x16, [x16, #0xad0]
    // 0xe5d9dc: str             x16, [SP]
    // 0xe5d9e0: mov             x1, x0
    // 0xe5d9e4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe5d9e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe5d9e8: ldr             x4, [x4, #0xb48]
    // 0xe5d9ec: r0 = copyWith()
    //     0xe5d9ec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe5d9f0: stur            x0, [fp, #-8]
    // 0xe5d9f4: r0 = Text()
    //     0xe5d9f4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5d9f8: mov             x1, x0
    // 0xe5d9fc: ldur            x0, [fp, #-0x10]
    // 0xe5da00: stur            x1, [fp, #-0x20]
    // 0xe5da04: StoreField: r1->field_f = r0
    //     0xe5da04: stur            x0, [x1, #0xf]
    // 0xe5da08: ldur            x0, [fp, #-8]
    // 0xe5da0c: StoreField: r1->field_1f = r0
    //     0xe5da0c: stur            x0, [x1, #0x1f]
    // 0xe5da10: r0 = Instance_TextAlign
    //     0xe5da10: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe5da14: StoreField: r1->field_2f = r0
    //     0xe5da14: stur            x0, [x1, #0x2f]
    // 0xe5da18: r0 = SizedBox()
    //     0xe5da18: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe5da1c: mov             x3, x0
    // 0xe5da20: r0 = 220.000000
    //     0xe5da20: add             x0, PP, #0x63, lsl #12  ; [pp+0x63f68] 220
    //     0xe5da24: ldr             x0, [x0, #0xf68]
    // 0xe5da28: stur            x3, [fp, #-8]
    // 0xe5da2c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5da2c: stur            x0, [x3, #0x17]
    // 0xe5da30: ldur            x0, [fp, #-0x20]
    // 0xe5da34: StoreField: r3->field_f = r0
    //     0xe5da34: stur            x0, [x3, #0xf]
    // 0xe5da38: r1 = Null
    //     0xe5da38: mov             x1, NULL
    // 0xe5da3c: r2 = 4
    //     0xe5da3c: movz            x2, #0x4
    // 0xe5da40: r0 = AllocateArray()
    //     0xe5da40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5da44: mov             x2, x0
    // 0xe5da48: ldur            x0, [fp, #-0x18]
    // 0xe5da4c: stur            x2, [fp, #-0x10]
    // 0xe5da50: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5da50: stur            x0, [x2, #0x17]
    // 0xe5da54: ldur            x0, [fp, #-8]
    // 0xe5da58: StoreField: r2->field_1f = r0
    //     0xe5da58: stur            x0, [x2, #0x1f]
    // 0xe5da5c: r1 = <Widget>
    //     0xe5da5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5da60: r0 = AllocateGrowableArray()
    //     0xe5da60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5da64: mov             x1, x0
    // 0xe5da68: ldur            x0, [fp, #-0x10]
    // 0xe5da6c: stur            x1, [fp, #-8]
    // 0xe5da70: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5da70: stur            x0, [x1, #0x17]
    // 0xe5da74: r0 = 4
    //     0xe5da74: movz            x0, #0x4
    // 0xe5da78: StoreField: r1->field_f = r0
    //     0xe5da78: stur            x0, [x1, #0xf]
    // 0xe5da7c: r0 = Column()
    //     0xe5da7c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5da80: mov             x1, x0
    // 0xe5da84: r0 = Instance_Axis
    //     0xe5da84: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5da88: stur            x1, [fp, #-0x10]
    // 0xe5da8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5da8c: stur            x0, [x1, #0x17]
    // 0xe5da90: r0 = Instance_MainAxisAlignment
    //     0xe5da90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5da94: ldr             x0, [x0, #0x460]
    // 0xe5da98: StoreField: r1->field_1f = r0
    //     0xe5da98: stur            x0, [x1, #0x1f]
    // 0xe5da9c: r0 = Instance_MainAxisSize
    //     0xe5da9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5daa0: ldr             x0, [x0, #0xa28]
    // 0xe5daa4: StoreField: r1->field_27 = r0
    //     0xe5daa4: stur            x0, [x1, #0x27]
    // 0xe5daa8: r0 = Instance_CrossAxisAlignment
    //     0xe5daa8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5daac: ldr             x0, [x0, #0xa50]
    // 0xe5dab0: StoreField: r1->field_2f = r0
    //     0xe5dab0: stur            x0, [x1, #0x2f]
    // 0xe5dab4: r0 = Instance_VerticalDirection
    //     0xe5dab4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5dab8: ldr             x0, [x0, #0x478]
    // 0xe5dabc: StoreField: r1->field_3f = r0
    //     0xe5dabc: stur            x0, [x1, #0x3f]
    // 0xe5dac0: r0 = Instance_Clip
    //     0xe5dac0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5dac4: ldr             x0, [x0, #0x480]
    // 0xe5dac8: StoreField: r1->field_4f = r0
    //     0xe5dac8: stur            x0, [x1, #0x4f]
    // 0xe5dacc: StoreField: r1->field_57 = rZR
    //     0xe5dacc: stur            xzr, [x1, #0x57]
    // 0xe5dad0: ldur            x0, [fp, #-8]
    // 0xe5dad4: StoreField: r1->field_f = r0
    //     0xe5dad4: stur            x0, [x1, #0xf]
    // 0xe5dad8: r0 = Center()
    //     0xe5dad8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe5dadc: mov             x1, x0
    // 0xe5dae0: r0 = Instance_Alignment
    //     0xe5dae0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe5dae4: ldr             x0, [x0, #0x6d8]
    // 0xe5dae8: stur            x1, [fp, #-8]
    // 0xe5daec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5daec: stur            x0, [x1, #0x17]
    // 0xe5daf0: ldur            x0, [fp, #-0x10]
    // 0xe5daf4: StoreField: r1->field_f = r0
    //     0xe5daf4: stur            x0, [x1, #0xf]
    // 0xe5daf8: r0 = ColoredBox()
    //     0xe5daf8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe5dafc: r1 = Instance_Color
    //     0xe5dafc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe5db00: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5db00: stur            x1, [x0, #0x17]
    // 0xe5db04: ldur            x1, [fp, #-8]
    // 0xe5db08: StoreField: r0->field_f = r1
    //     0xe5db08: stur            x1, [x0, #0xf]
    // 0xe5db0c: LeaveFrame
    //     0xe5db0c: mov             SP, fp
    //     0xe5db10: ldp             fp, lr, [SP], #0x10
    // 0xe5db14: ret
    //     0xe5db14: ret             
    // 0xe5db18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5db18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5db1c: b               #0xe5d948
  }
}
