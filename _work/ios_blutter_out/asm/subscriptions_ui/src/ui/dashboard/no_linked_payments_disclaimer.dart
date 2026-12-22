// lib: , url: package:subscriptions_ui/src/ui/dashboard/no_linked_payments_disclaimer.dart

// class id: 1056501, size: 0x8
class :: {
}

// class id: 7114, size: 0x18, field offset: 0x10
//   const constructor, 
class NoLinkedPaymentsDisclaimer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5d73c, size: 0x1f0
    // 0xe5d73c: EnterFrame
    //     0xe5d73c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d740: mov             fp, SP
    // 0xe5d744: AllocStack(0x38)
    //     0xe5d744: sub             SP, SP, #0x38
    // 0xe5d748: SetupParameters(NoLinkedPaymentsDisclaimer this /* r1 => r1, fp-0x8 */)
    //     0xe5d748: stur            x1, [fp, #-8]
    // 0xe5d74c: CheckStackOverflow
    //     0xe5d74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d750: cmp             SP, x16
    //     0xe5d754: b.ls            #0xe5d924
    // 0xe5d758: r0 = SvgPicture()
    //     0xe5d758: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe5d75c: stur            x0, [fp, #-0x10]
    // 0xe5d760: r16 = "subscriptions_ui"
    //     0xe5d760: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6068] "subscriptions_ui"
    //     0xe5d764: ldr             x16, [x16, #0x68]
    // 0xe5d768: r30 = 88.000000
    //     0xe5d768: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa59f0] 88
    //     0xe5d76c: ldr             lr, [lr, #0x9f0]
    // 0xe5d770: stp             lr, x16, [SP, #8]
    // 0xe5d774: r16 = 80.000000
    //     0xe5d774: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe5d778: ldr             x16, [x16, #0xa58]
    // 0xe5d77c: str             x16, [SP]
    // 0xe5d780: mov             x1, x0
    // 0xe5d784: r2 = "assets/empty_list.svg"
    //     0xe5d784: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb62a0] "assets/empty_list.svg"
    //     0xe5d788: ldr             x2, [x2, #0x2a0]
    // 0xe5d78c: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0xe5d78c: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0xe5d790: ldr             x4, [x4, #0xa58]
    // 0xe5d794: r0 = SvgPicture.asset()
    //     0xe5d794: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe5d798: r0 = Padding()
    //     0xe5d798: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5d79c: mov             x1, x0
    // 0xe5d7a0: r0 = Instance_EdgeInsets
    //     0xe5d7a0: add             x0, PP, #0xde, lsl #12  ; [pp+0xde7c8] Obj!EdgeInsets@144547b1
    //     0xe5d7a4: ldr             x0, [x0, #0x7c8]
    // 0xe5d7a8: stur            x1, [fp, #-0x18]
    // 0xe5d7ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d7ac: stur            x0, [x1, #0x17]
    // 0xe5d7b0: ldur            x0, [fp, #-0x10]
    // 0xe5d7b4: StoreField: r1->field_f = r0
    //     0xe5d7b4: stur            x0, [x1, #0xf]
    // 0xe5d7b8: ldur            x0, [fp, #-8]
    // 0xe5d7bc: LoadField: r2 = r0->field_f
    //     0xe5d7bc: ldur            x2, [x0, #0xf]
    // 0xe5d7c0: stur            x2, [fp, #-0x10]
    // 0xe5d7c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5d7c8: ldr             x0, [x0, #0x2168]
    // 0xe5d7cc: r16 = Sentinel
    //     0xe5d7cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5d7d0: cmp             x0, x16
    // 0xe5d7d4: b.ne            #0xe5d7e4
    // 0xe5d7d8: r2 = regular14greyishBrown
    //     0xe5d7d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe5d7dc: ldr             x2, [x2, #0xd58]
    // 0xe5d7e0: r0 = InitLateFinalStaticField()
    //     0xe5d7e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5d7e4: stur            x0, [fp, #-8]
    // 0xe5d7e8: r0 = Text()
    //     0xe5d7e8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5d7ec: mov             x1, x0
    // 0xe5d7f0: ldur            x0, [fp, #-0x10]
    // 0xe5d7f4: stur            x1, [fp, #-0x20]
    // 0xe5d7f8: StoreField: r1->field_f = r0
    //     0xe5d7f8: stur            x0, [x1, #0xf]
    // 0xe5d7fc: ldur            x0, [fp, #-8]
    // 0xe5d800: StoreField: r1->field_1f = r0
    //     0xe5d800: stur            x0, [x1, #0x1f]
    // 0xe5d804: r0 = Instance_TextAlign
    //     0xe5d804: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe5d808: StoreField: r1->field_2f = r0
    //     0xe5d808: stur            x0, [x1, #0x2f]
    // 0xe5d80c: r0 = SizedBox()
    //     0xe5d80c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe5d810: mov             x3, x0
    // 0xe5d814: r0 = 220.000000
    //     0xe5d814: add             x0, PP, #0x63, lsl #12  ; [pp+0x63f68] 220
    //     0xe5d818: ldr             x0, [x0, #0xf68]
    // 0xe5d81c: stur            x3, [fp, #-8]
    // 0xe5d820: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5d820: stur            x0, [x3, #0x17]
    // 0xe5d824: ldur            x0, [fp, #-0x20]
    // 0xe5d828: StoreField: r3->field_f = r0
    //     0xe5d828: stur            x0, [x3, #0xf]
    // 0xe5d82c: r1 = Null
    //     0xe5d82c: mov             x1, NULL
    // 0xe5d830: r2 = 8
    //     0xe5d830: movz            x2, #0x8
    // 0xe5d834: r0 = AllocateArray()
    //     0xe5d834: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5d838: stur            x0, [fp, #-0x10]
    // 0xe5d83c: r16 = Instance_SizedBox
    //     0xe5d83c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec10] Obj!SizedBox@14476931
    //     0xe5d840: ldr             x16, [x16, #0xc10]
    // 0xe5d844: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5d844: stur            x16, [x0, #0x17]
    // 0xe5d848: ldur            x1, [fp, #-0x18]
    // 0xe5d84c: StoreField: r0->field_1f = r1
    //     0xe5d84c: stur            x1, [x0, #0x1f]
    // 0xe5d850: r16 = Instance_SizedBox
    //     0xe5d850: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe5d854: ldr             x16, [x16, #0x7f0]
    // 0xe5d858: StoreField: r0->field_27 = r16
    //     0xe5d858: stur            x16, [x0, #0x27]
    // 0xe5d85c: ldur            x1, [fp, #-8]
    // 0xe5d860: StoreField: r0->field_2f = r1
    //     0xe5d860: stur            x1, [x0, #0x2f]
    // 0xe5d864: r1 = <Widget>
    //     0xe5d864: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5d868: r0 = AllocateGrowableArray()
    //     0xe5d868: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5d86c: mov             x1, x0
    // 0xe5d870: ldur            x0, [fp, #-0x10]
    // 0xe5d874: stur            x1, [fp, #-8]
    // 0xe5d878: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d878: stur            x0, [x1, #0x17]
    // 0xe5d87c: r0 = 8
    //     0xe5d87c: movz            x0, #0x8
    // 0xe5d880: StoreField: r1->field_f = r0
    //     0xe5d880: stur            x0, [x1, #0xf]
    // 0xe5d884: r0 = Column()
    //     0xe5d884: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5d888: mov             x1, x0
    // 0xe5d88c: r0 = Instance_Axis
    //     0xe5d88c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5d890: stur            x1, [fp, #-0x10]
    // 0xe5d894: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d894: stur            x0, [x1, #0x17]
    // 0xe5d898: r0 = Instance_MainAxisAlignment
    //     0xe5d898: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5d89c: ldr             x0, [x0, #0x460]
    // 0xe5d8a0: StoreField: r1->field_1f = r0
    //     0xe5d8a0: stur            x0, [x1, #0x1f]
    // 0xe5d8a4: r0 = Instance_MainAxisSize
    //     0xe5d8a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5d8a8: ldr             x0, [x0, #0xa28]
    // 0xe5d8ac: StoreField: r1->field_27 = r0
    //     0xe5d8ac: stur            x0, [x1, #0x27]
    // 0xe5d8b0: r0 = Instance_CrossAxisAlignment
    //     0xe5d8b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5d8b4: ldr             x0, [x0, #0xa50]
    // 0xe5d8b8: StoreField: r1->field_2f = r0
    //     0xe5d8b8: stur            x0, [x1, #0x2f]
    // 0xe5d8bc: r0 = Instance_VerticalDirection
    //     0xe5d8bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5d8c0: ldr             x0, [x0, #0x478]
    // 0xe5d8c4: StoreField: r1->field_3f = r0
    //     0xe5d8c4: stur            x0, [x1, #0x3f]
    // 0xe5d8c8: r0 = Instance_Clip
    //     0xe5d8c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5d8cc: ldr             x0, [x0, #0x480]
    // 0xe5d8d0: StoreField: r1->field_4f = r0
    //     0xe5d8d0: stur            x0, [x1, #0x4f]
    // 0xe5d8d4: StoreField: r1->field_57 = rZR
    //     0xe5d8d4: stur            xzr, [x1, #0x57]
    // 0xe5d8d8: ldur            x0, [fp, #-8]
    // 0xe5d8dc: StoreField: r1->field_f = r0
    //     0xe5d8dc: stur            x0, [x1, #0xf]
    // 0xe5d8e0: r0 = Center()
    //     0xe5d8e0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe5d8e4: mov             x1, x0
    // 0xe5d8e8: r0 = Instance_Alignment
    //     0xe5d8e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe5d8ec: ldr             x0, [x0, #0x6d8]
    // 0xe5d8f0: stur            x1, [fp, #-8]
    // 0xe5d8f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d8f4: stur            x0, [x1, #0x17]
    // 0xe5d8f8: ldur            x0, [fp, #-0x10]
    // 0xe5d8fc: StoreField: r1->field_f = r0
    //     0xe5d8fc: stur            x0, [x1, #0xf]
    // 0xe5d900: r0 = Padding()
    //     0xe5d900: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5d904: r1 = Instance_EdgeInsets
    //     0xe5d904: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a9f8] Obj!EdgeInsets@144501c1
    //     0xe5d908: ldr             x1, [x1, #0x9f8]
    // 0xe5d90c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5d90c: stur            x1, [x0, #0x17]
    // 0xe5d910: ldur            x1, [fp, #-8]
    // 0xe5d914: StoreField: r0->field_f = r1
    //     0xe5d914: stur            x1, [x0, #0xf]
    // 0xe5d918: LeaveFrame
    //     0xe5d918: mov             SP, fp
    //     0xe5d91c: ldp             fp, lr, [SP], #0x10
    // 0xe5d920: ret
    //     0xe5d920: ret             
    // 0xe5d924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d928: b               #0xe5d758
  }
}
