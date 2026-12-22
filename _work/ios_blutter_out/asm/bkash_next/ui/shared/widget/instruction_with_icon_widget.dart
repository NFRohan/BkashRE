// lib: , url: package:bkash_next/ui/shared/widget/instruction_with_icon_widget.dart

// class id: 1051379, size: 0x8
class :: {
}

// class id: 7854, size: 0x18, field offset: 0x10
//   const constructor, 
class InstructionWithIconWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9cd58, size: 0x270
    // 0xd9cd58: EnterFrame
    //     0xd9cd58: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cd5c: mov             fp, SP
    // 0xd9cd60: AllocStack(0x30)
    //     0xd9cd60: sub             SP, SP, #0x30
    // 0xd9cd64: SetupParameters(InstructionWithIconWidget this /* r1 => r1, fp-0x8 */)
    //     0xd9cd64: stur            x1, [fp, #-8]
    // 0xd9cd68: CheckStackOverflow
    //     0xd9cd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cd6c: cmp             SP, x16
    //     0xd9cd70: b.ls            #0xd9cfc0
    // 0xd9cd74: r0 = SizedBox()
    //     0xd9cd74: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd9cd78: mov             x1, x0
    // 0xd9cd7c: r0 = 20.000000
    //     0xd9cd7c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd9cd80: ldr             x0, [x0, #0xa10]
    // 0xd9cd84: stur            x1, [fp, #-0x18]
    // 0xd9cd88: StoreField: r1->field_1f = r0
    //     0xd9cd88: stur            x0, [x1, #0x1f]
    // 0xd9cd8c: ldur            x0, [fp, #-8]
    // 0xd9cd90: LoadField: r2 = r0->field_f
    //     0xd9cd90: ldur            x2, [x0, #0xf]
    // 0xd9cd94: stur            x2, [fp, #-0x10]
    // 0xd9cd98: LoadField: r0 = r2->field_7
    //     0xd9cd98: ldur            x0, [x2, #7]
    // 0xd9cd9c: stur            x0, [fp, #-8]
    // 0xd9cda0: r0 = CachedNetworkImageWidget()
    //     0xd9cda0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd9cda4: mov             x1, x0
    // 0xd9cda8: ldur            x0, [fp, #-8]
    // 0xd9cdac: stur            x1, [fp, #-0x20]
    // 0xd9cdb0: StoreField: r1->field_1f = r0
    //     0xd9cdb0: stur            x0, [x1, #0x1f]
    // 0xd9cdb4: r0 = 30.000000
    //     0xd9cdb4: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd9cdb8: ldr             x0, [x0, #0x8f8]
    // 0xd9cdbc: StoreField: r1->field_f = r0
    //     0xd9cdbc: stur            x0, [x1, #0xf]
    // 0xd9cdc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9cdc0: stur            x0, [x1, #0x17]
    // 0xd9cdc4: r0 = "assets/fallback_tile_image.png"
    //     0xd9cdc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd9cdc8: ldr             x0, [x0, #0xa90]
    // 0xd9cdcc: StoreField: r1->field_27 = r0
    //     0xd9cdcc: stur            x0, [x1, #0x27]
    // 0xd9cdd0: r0 = true
    //     0xd9cdd0: add             x0, NULL, #0x20  ; true
    // 0xd9cdd4: StoreField: r1->field_37 = r0
    //     0xd9cdd4: stur            x0, [x1, #0x37]
    // 0xd9cdd8: r0 = SizedBox()
    //     0xd9cdd8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd9cddc: mov             x2, x0
    // 0xd9cde0: r0 = 16.000000
    //     0xd9cde0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd9cde4: ldr             x0, [x0, #0xde0]
    // 0xd9cde8: stur            x2, [fp, #-8]
    // 0xd9cdec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9cdec: stur            x0, [x2, #0x17]
    // 0xd9cdf0: ldur            x0, [fp, #-0x10]
    // 0xd9cdf4: LoadField: r1 = r0->field_f
    //     0xd9cdf4: ldur            x1, [x0, #0xf]
    // 0xd9cdf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9cdf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9cdfc: r0 = fetchLocalizedText()
    //     0xd9cdfc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd9ce00: stur            x0, [fp, #-0x10]
    // 0xd9ce04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9ce08: ldr             x0, [x0, #0x2238]
    // 0xd9ce0c: r16 = Sentinel
    //     0xd9ce0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9ce10: cmp             x0, x16
    // 0xd9ce14: b.ne            #0xd9ce24
    // 0xd9ce18: r2 = regular12greyishBrown
    //     0xd9ce18: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd9ce1c: ldr             x2, [x2, #0x600]
    // 0xd9ce20: r0 = InitLateFinalStaticField()
    //     0xd9ce20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9ce24: stur            x0, [fp, #-0x28]
    // 0xd9ce28: r0 = Regular12GreyishBrown()
    //     0xd9ce28: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd9ce2c: mov             x2, x0
    // 0xd9ce30: ldur            x0, [fp, #-0x10]
    // 0xd9ce34: stur            x2, [fp, #-0x30]
    // 0xd9ce38: StoreField: r2->field_f = r0
    //     0xd9ce38: stur            x0, [x2, #0xf]
    // 0xd9ce3c: ldur            x0, [fp, #-0x28]
    // 0xd9ce40: StoreField: r2->field_1f = r0
    //     0xd9ce40: stur            x0, [x2, #0x1f]
    // 0xd9ce44: r1 = <FlexParentData>
    //     0xd9ce44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd9ce48: ldr             x1, [x1, #0x498]
    // 0xd9ce4c: r0 = Expanded()
    //     0xd9ce4c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd9ce50: mov             x3, x0
    // 0xd9ce54: r0 = 1
    //     0xd9ce54: movz            x0, #0x1
    // 0xd9ce58: stur            x3, [fp, #-0x10]
    // 0xd9ce5c: StoreField: r3->field_1f = r0
    //     0xd9ce5c: stur            x0, [x3, #0x1f]
    // 0xd9ce60: r0 = Instance_FlexFit
    //     0xd9ce60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd9ce64: ldr             x0, [x0, #0xe78]
    // 0xd9ce68: StoreField: r3->field_27 = r0
    //     0xd9ce68: stur            x0, [x3, #0x27]
    // 0xd9ce6c: ldur            x0, [fp, #-0x30]
    // 0xd9ce70: StoreField: r3->field_f = r0
    //     0xd9ce70: stur            x0, [x3, #0xf]
    // 0xd9ce74: r1 = Null
    //     0xd9ce74: mov             x1, NULL
    // 0xd9ce78: r2 = 6
    //     0xd9ce78: movz            x2, #0x6
    // 0xd9ce7c: r0 = AllocateArray()
    //     0xd9ce7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9ce80: mov             x2, x0
    // 0xd9ce84: ldur            x0, [fp, #-0x20]
    // 0xd9ce88: stur            x2, [fp, #-0x28]
    // 0xd9ce8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9ce8c: stur            x0, [x2, #0x17]
    // 0xd9ce90: ldur            x0, [fp, #-8]
    // 0xd9ce94: StoreField: r2->field_1f = r0
    //     0xd9ce94: stur            x0, [x2, #0x1f]
    // 0xd9ce98: ldur            x0, [fp, #-0x10]
    // 0xd9ce9c: StoreField: r2->field_27 = r0
    //     0xd9ce9c: stur            x0, [x2, #0x27]
    // 0xd9cea0: r1 = <Widget>
    //     0xd9cea0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9cea4: r0 = AllocateGrowableArray()
    //     0xd9cea4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9cea8: mov             x1, x0
    // 0xd9ceac: ldur            x0, [fp, #-0x28]
    // 0xd9ceb0: stur            x1, [fp, #-8]
    // 0xd9ceb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9ceb4: stur            x0, [x1, #0x17]
    // 0xd9ceb8: r0 = 6
    //     0xd9ceb8: movz            x0, #0x6
    // 0xd9cebc: StoreField: r1->field_f = r0
    //     0xd9cebc: stur            x0, [x1, #0xf]
    // 0xd9cec0: r0 = Row()
    //     0xd9cec0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9cec4: mov             x3, x0
    // 0xd9cec8: r0 = Instance_Axis
    //     0xd9cec8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9cecc: stur            x3, [fp, #-0x10]
    // 0xd9ced0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9ced0: stur            x0, [x3, #0x17]
    // 0xd9ced4: r0 = Instance_MainAxisAlignment
    //     0xd9ced4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9ced8: ldr             x0, [x0, #0x460]
    // 0xd9cedc: StoreField: r3->field_1f = r0
    //     0xd9cedc: stur            x0, [x3, #0x1f]
    // 0xd9cee0: r4 = Instance_MainAxisSize
    //     0xd9cee0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9cee4: ldr             x4, [x4, #0xa28]
    // 0xd9cee8: StoreField: r3->field_27 = r4
    //     0xd9cee8: stur            x4, [x3, #0x27]
    // 0xd9ceec: r5 = Instance_CrossAxisAlignment
    //     0xd9ceec: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9cef0: ldr             x5, [x5, #0xa50]
    // 0xd9cef4: StoreField: r3->field_2f = r5
    //     0xd9cef4: stur            x5, [x3, #0x2f]
    // 0xd9cef8: r6 = Instance_VerticalDirection
    //     0xd9cef8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9cefc: ldr             x6, [x6, #0x478]
    // 0xd9cf00: StoreField: r3->field_3f = r6
    //     0xd9cf00: stur            x6, [x3, #0x3f]
    // 0xd9cf04: r7 = Instance_Clip
    //     0xd9cf04: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9cf08: ldr             x7, [x7, #0x480]
    // 0xd9cf0c: StoreField: r3->field_4f = r7
    //     0xd9cf0c: stur            x7, [x3, #0x4f]
    // 0xd9cf10: StoreField: r3->field_57 = rZR
    //     0xd9cf10: stur            xzr, [x3, #0x57]
    // 0xd9cf14: ldur            x1, [fp, #-8]
    // 0xd9cf18: StoreField: r3->field_f = r1
    //     0xd9cf18: stur            x1, [x3, #0xf]
    // 0xd9cf1c: r1 = Null
    //     0xd9cf1c: mov             x1, NULL
    // 0xd9cf20: r2 = 4
    //     0xd9cf20: movz            x2, #0x4
    // 0xd9cf24: r0 = AllocateArray()
    //     0xd9cf24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9cf28: mov             x2, x0
    // 0xd9cf2c: ldur            x0, [fp, #-0x18]
    // 0xd9cf30: stur            x2, [fp, #-8]
    // 0xd9cf34: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9cf34: stur            x0, [x2, #0x17]
    // 0xd9cf38: ldur            x0, [fp, #-0x10]
    // 0xd9cf3c: StoreField: r2->field_1f = r0
    //     0xd9cf3c: stur            x0, [x2, #0x1f]
    // 0xd9cf40: r1 = <Widget>
    //     0xd9cf40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9cf44: r0 = AllocateGrowableArray()
    //     0xd9cf44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9cf48: mov             x1, x0
    // 0xd9cf4c: ldur            x0, [fp, #-8]
    // 0xd9cf50: stur            x1, [fp, #-0x10]
    // 0xd9cf54: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9cf54: stur            x0, [x1, #0x17]
    // 0xd9cf58: r0 = 4
    //     0xd9cf58: movz            x0, #0x4
    // 0xd9cf5c: StoreField: r1->field_f = r0
    //     0xd9cf5c: stur            x0, [x1, #0xf]
    // 0xd9cf60: r0 = Column()
    //     0xd9cf60: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9cf64: r1 = Instance_Axis
    //     0xd9cf64: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9cf68: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9cf68: stur            x1, [x0, #0x17]
    // 0xd9cf6c: r1 = Instance_MainAxisAlignment
    //     0xd9cf6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9cf70: ldr             x1, [x1, #0x460]
    // 0xd9cf74: StoreField: r0->field_1f = r1
    //     0xd9cf74: stur            x1, [x0, #0x1f]
    // 0xd9cf78: r1 = Instance_MainAxisSize
    //     0xd9cf78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9cf7c: ldr             x1, [x1, #0xa28]
    // 0xd9cf80: StoreField: r0->field_27 = r1
    //     0xd9cf80: stur            x1, [x0, #0x27]
    // 0xd9cf84: r1 = Instance_CrossAxisAlignment
    //     0xd9cf84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9cf88: ldr             x1, [x1, #0xa50]
    // 0xd9cf8c: StoreField: r0->field_2f = r1
    //     0xd9cf8c: stur            x1, [x0, #0x2f]
    // 0xd9cf90: r1 = Instance_VerticalDirection
    //     0xd9cf90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9cf94: ldr             x1, [x1, #0x478]
    // 0xd9cf98: StoreField: r0->field_3f = r1
    //     0xd9cf98: stur            x1, [x0, #0x3f]
    // 0xd9cf9c: r1 = Instance_Clip
    //     0xd9cf9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9cfa0: ldr             x1, [x1, #0x480]
    // 0xd9cfa4: StoreField: r0->field_4f = r1
    //     0xd9cfa4: stur            x1, [x0, #0x4f]
    // 0xd9cfa8: StoreField: r0->field_57 = rZR
    //     0xd9cfa8: stur            xzr, [x0, #0x57]
    // 0xd9cfac: ldur            x1, [fp, #-0x10]
    // 0xd9cfb0: StoreField: r0->field_f = r1
    //     0xd9cfb0: stur            x1, [x0, #0xf]
    // 0xd9cfb4: LeaveFrame
    //     0xd9cfb4: mov             SP, fp
    //     0xd9cfb8: ldp             fp, lr, [SP], #0x10
    // 0xd9cfbc: ret
    //     0xd9cfbc: ret             
    // 0xd9cfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cfc4: b               #0xd9cd74
  }
}

// class id: 11480, size: 0x18, field offset: 0x8
class InstructionWithIcon extends Object {
}
