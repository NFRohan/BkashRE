// lib: , url: package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_list_empty_widget.dart

// class id: 1051180, size: 0x8
class :: {
}

// class id: 7987, size: 0x18, field offset: 0x10
//   const constructor, 
class VoucherListEmptyWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd79370, size: 0x178
    // 0xd79370: EnterFrame
    //     0xd79370: stp             fp, lr, [SP, #-0x10]!
    //     0xd79374: mov             fp, SP
    // 0xd79378: AllocStack(0x30)
    //     0xd79378: sub             SP, SP, #0x30
    // 0xd7937c: SetupParameters(VoucherListEmptyWidget this /* r1 => r1, fp-0x8 */)
    //     0xd7937c: stur            x1, [fp, #-8]
    // 0xd79380: CheckStackOverflow
    //     0xd79380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79384: cmp             SP, x16
    //     0xd79388: b.ls            #0xd794e0
    // 0xd7938c: r0 = SvgPicture()
    //     0xd7938c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd79390: stur            x0, [fp, #-0x10]
    // 0xd79394: r16 = 80.000000
    //     0xd79394: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xd79398: ldr             x16, [x16, #0xa58]
    // 0xd7939c: r30 = 80.000000
    //     0xd7939c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xd793a0: ldr             lr, [lr, #0xa58]
    // 0xd793a4: stp             lr, x16, [SP]
    // 0xd793a8: mov             x1, x0
    // 0xd793ac: r2 = "assets/voucher/no_claimable_voucher_image.svg"
    //     0xd793ac: add             x2, PP, #0x76, lsl #12  ; [pp+0x76718] "assets/voucher/no_claimable_voucher_image.svg"
    //     0xd793b0: ldr             x2, [x2, #0x718]
    // 0xd793b4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd793b4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd793b8: ldr             x4, [x4, #0xab8]
    // 0xd793bc: r0 = SvgPicture.asset()
    //     0xd793bc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd793c0: ldur            x0, [fp, #-8]
    // 0xd793c4: LoadField: r1 = r0->field_f
    //     0xd793c4: ldur            x1, [x0, #0xf]
    // 0xd793c8: stur            x1, [fp, #-0x18]
    // 0xd793cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd793d0: ldr             x0, [x0, #0x2348]
    // 0xd793d4: r16 = Sentinel
    //     0xd793d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd793d8: cmp             x0, x16
    // 0xd793dc: b.ne            #0xd793ec
    // 0xd793e0: r2 = regular14FoldPrimaryText
    //     0xd793e0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0xd793e4: ldr             x2, [x2, #0xae8]
    // 0xd793e8: r0 = InitLateFinalStaticField()
    //     0xd793e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd793ec: r16 = 1.500000
    //     0xd793ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd793f0: ldr             x16, [x16, #0xb30]
    // 0xd793f4: str             x16, [SP]
    // 0xd793f8: mov             x1, x0
    // 0xd793fc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd793fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd79400: ldr             x4, [x4, #0xb48]
    // 0xd79404: r0 = copyWith()
    //     0xd79404: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd79408: stur            x0, [fp, #-8]
    // 0xd7940c: r0 = Text()
    //     0xd7940c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd79410: mov             x3, x0
    // 0xd79414: ldur            x0, [fp, #-0x18]
    // 0xd79418: stur            x3, [fp, #-0x20]
    // 0xd7941c: StoreField: r3->field_f = r0
    //     0xd7941c: stur            x0, [x3, #0xf]
    // 0xd79420: ldur            x0, [fp, #-8]
    // 0xd79424: StoreField: r3->field_1f = r0
    //     0xd79424: stur            x0, [x3, #0x1f]
    // 0xd79428: r0 = Instance_TextAlign
    //     0xd79428: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd7942c: StoreField: r3->field_2f = r0
    //     0xd7942c: stur            x0, [x3, #0x2f]
    // 0xd79430: r1 = Null
    //     0xd79430: mov             x1, NULL
    // 0xd79434: r2 = 6
    //     0xd79434: movz            x2, #0x6
    // 0xd79438: r0 = AllocateArray()
    //     0xd79438: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7943c: mov             x2, x0
    // 0xd79440: ldur            x0, [fp, #-0x10]
    // 0xd79444: stur            x2, [fp, #-8]
    // 0xd79448: ArrayStore: r2[0] = r0  ; List_8
    //     0xd79448: stur            x0, [x2, #0x17]
    // 0xd7944c: r16 = Instance_SizedBox
    //     0xd7944c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd79450: ldr             x16, [x16, #0xa48]
    // 0xd79454: StoreField: r2->field_1f = r16
    //     0xd79454: stur            x16, [x2, #0x1f]
    // 0xd79458: ldur            x0, [fp, #-0x20]
    // 0xd7945c: StoreField: r2->field_27 = r0
    //     0xd7945c: stur            x0, [x2, #0x27]
    // 0xd79460: r1 = <Widget>
    //     0xd79460: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd79464: r0 = AllocateGrowableArray()
    //     0xd79464: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd79468: mov             x1, x0
    // 0xd7946c: ldur            x0, [fp, #-8]
    // 0xd79470: stur            x1, [fp, #-0x10]
    // 0xd79474: ArrayStore: r1[0] = r0  ; List_8
    //     0xd79474: stur            x0, [x1, #0x17]
    // 0xd79478: r0 = 6
    //     0xd79478: movz            x0, #0x6
    // 0xd7947c: StoreField: r1->field_f = r0
    //     0xd7947c: stur            x0, [x1, #0xf]
    // 0xd79480: r0 = Column()
    //     0xd79480: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd79484: r1 = Instance_Axis
    //     0xd79484: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd79488: ArrayStore: r0[0] = r1  ; List_8
    //     0xd79488: stur            x1, [x0, #0x17]
    // 0xd7948c: r1 = Instance_MainAxisAlignment
    //     0xd7948c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd79490: ldr             x1, [x1, #0x460]
    // 0xd79494: StoreField: r0->field_1f = r1
    //     0xd79494: stur            x1, [x0, #0x1f]
    // 0xd79498: r1 = Instance_MainAxisSize
    //     0xd79498: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7949c: ldr             x1, [x1, #0xa28]
    // 0xd794a0: StoreField: r0->field_27 = r1
    //     0xd794a0: stur            x1, [x0, #0x27]
    // 0xd794a4: r1 = Instance_CrossAxisAlignment
    //     0xd794a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd794a8: ldr             x1, [x1, #0xa50]
    // 0xd794ac: StoreField: r0->field_2f = r1
    //     0xd794ac: stur            x1, [x0, #0x2f]
    // 0xd794b0: r1 = Instance_VerticalDirection
    //     0xd794b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd794b4: ldr             x1, [x1, #0x478]
    // 0xd794b8: StoreField: r0->field_3f = r1
    //     0xd794b8: stur            x1, [x0, #0x3f]
    // 0xd794bc: r1 = Instance_Clip
    //     0xd794bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd794c0: ldr             x1, [x1, #0x480]
    // 0xd794c4: StoreField: r0->field_4f = r1
    //     0xd794c4: stur            x1, [x0, #0x4f]
    // 0xd794c8: StoreField: r0->field_57 = rZR
    //     0xd794c8: stur            xzr, [x0, #0x57]
    // 0xd794cc: ldur            x1, [fp, #-0x10]
    // 0xd794d0: StoreField: r0->field_f = r1
    //     0xd794d0: stur            x1, [x0, #0xf]
    // 0xd794d4: LeaveFrame
    //     0xd794d4: mov             SP, fp
    //     0xd794d8: ldp             fp, lr, [SP], #0x10
    // 0xd794dc: ret
    //     0xd794dc: ret             
    // 0xd794e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd794e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd794e4: b               #0xd7938c
  }
}
