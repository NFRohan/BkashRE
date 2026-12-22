// lib: , url: package:capp_widget_gallery/gallery/widgets/amount_detail_item_widgets/amount_detail_item_widget.dart

// class id: 1051703, size: 0x8
class :: {
}

// class id: 7766, size: 0x18, field offset: 0x10
//   const constructor, 
class AmountDetailItemWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaf854, size: 0x31c
    // 0xdaf854: EnterFrame
    //     0xdaf854: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf858: mov             fp, SP
    // 0xdaf85c: AllocStack(0x38)
    //     0xdaf85c: sub             SP, SP, #0x38
    // 0xdaf860: CheckStackOverflow
    //     0xdaf860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf864: cmp             SP, x16
    //     0xdaf868: b.ls            #0xdafb68
    // 0xdaf86c: LoadField: r0 = r1->field_f
    //     0xdaf86c: ldur            x0, [x1, #0xf]
    // 0xdaf870: stur            x0, [fp, #-0x10]
    // 0xdaf874: LoadField: r1 = r0->field_7
    //     0xdaf874: ldur            x1, [x0, #7]
    // 0xdaf878: stur            x1, [fp, #-8]
    // 0xdaf87c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdaf880: ldr             x0, [x0, #0x21f8]
    // 0xdaf884: r16 = Sentinel
    //     0xdaf884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdaf888: cmp             x0, x16
    // 0xdaf88c: b.ne            #0xdaf89c
    // 0xdaf890: r2 = medium12brownishGrey
    //     0xdaf890: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdaf894: ldr             x2, [x2, #0xe28]
    // 0xdaf898: r0 = InitLateFinalStaticField()
    //     0xdaf898: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdaf89c: stur            x0, [fp, #-0x18]
    // 0xdaf8a0: r0 = Medium12BrownishGrey()
    //     0xdaf8a0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdaf8a4: mov             x3, x0
    // 0xdaf8a8: ldur            x0, [fp, #-8]
    // 0xdaf8ac: stur            x3, [fp, #-0x20]
    // 0xdaf8b0: StoreField: r3->field_f = r0
    //     0xdaf8b0: stur            x0, [x3, #0xf]
    // 0xdaf8b4: ldur            x0, [fp, #-0x18]
    // 0xdaf8b8: StoreField: r3->field_1f = r0
    //     0xdaf8b8: stur            x0, [x3, #0x1f]
    // 0xdaf8bc: r1 = Null
    //     0xdaf8bc: mov             x1, NULL
    // 0xdaf8c0: r2 = 2
    //     0xdaf8c0: movz            x2, #0x2
    // 0xdaf8c4: r0 = AllocateArray()
    //     0xdaf8c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaf8c8: mov             x2, x0
    // 0xdaf8cc: ldur            x0, [fp, #-0x20]
    // 0xdaf8d0: stur            x2, [fp, #-8]
    // 0xdaf8d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaf8d4: stur            x0, [x2, #0x17]
    // 0xdaf8d8: r1 = <Widget>
    //     0xdaf8d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaf8dc: r0 = AllocateGrowableArray()
    //     0xdaf8dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaf8e0: mov             x1, x0
    // 0xdaf8e4: ldur            x0, [fp, #-8]
    // 0xdaf8e8: stur            x1, [fp, #-0x18]
    // 0xdaf8ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaf8ec: stur            x0, [x1, #0x17]
    // 0xdaf8f0: r0 = 2
    //     0xdaf8f0: movz            x0, #0x2
    // 0xdaf8f4: StoreField: r1->field_f = r0
    //     0xdaf8f4: stur            x0, [x1, #0xf]
    // 0xdaf8f8: r0 = Wrap()
    //     0xdaf8f8: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xdaf8fc: mov             x1, x0
    // 0xdaf900: r0 = Instance_Axis
    //     0xdaf900: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdaf904: stur            x1, [fp, #-0x20]
    // 0xdaf908: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaf908: stur            x0, [x1, #0x17]
    // 0xdaf90c: r0 = Instance_WrapAlignment
    //     0xdaf90c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xdaf910: ldr             x0, [x0, #0xd48]
    // 0xdaf914: StoreField: r1->field_1f = r0
    //     0xdaf914: stur            x0, [x1, #0x1f]
    // 0xdaf918: StoreField: r1->field_27 = rZR
    //     0xdaf918: stur            xzr, [x1, #0x27]
    // 0xdaf91c: StoreField: r1->field_2f = r0
    //     0xdaf91c: stur            x0, [x1, #0x2f]
    // 0xdaf920: StoreField: r1->field_37 = rZR
    //     0xdaf920: stur            xzr, [x1, #0x37]
    // 0xdaf924: r0 = Instance_WrapCrossAlignment
    //     0xdaf924: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xdaf928: ldr             x0, [x0, #0xd50]
    // 0xdaf92c: StoreField: r1->field_3f = r0
    //     0xdaf92c: stur            x0, [x1, #0x3f]
    // 0xdaf930: r0 = Instance_VerticalDirection
    //     0xdaf930: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdaf934: ldr             x0, [x0, #0x478]
    // 0xdaf938: StoreField: r1->field_4f = r0
    //     0xdaf938: stur            x0, [x1, #0x4f]
    // 0xdaf93c: r2 = Instance_Clip
    //     0xdaf93c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdaf940: ldr             x2, [x2, #0x480]
    // 0xdaf944: StoreField: r1->field_57 = r2
    //     0xdaf944: stur            x2, [x1, #0x57]
    // 0xdaf948: ldur            x3, [fp, #-0x18]
    // 0xdaf94c: StoreField: r1->field_f = r3
    //     0xdaf94c: stur            x3, [x1, #0xf]
    // 0xdaf950: ldur            x3, [fp, #-0x10]
    // 0xdaf954: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdaf954: ldur            x4, [x3, #0x17]
    // 0xdaf958: tbnz            w4, #4, #0xdaf9a8
    // 0xdaf95c: LoadField: r4 = r3->field_f
    //     0xdaf95c: ldur            x4, [x3, #0xf]
    // 0xdaf960: stur            x4, [fp, #-8]
    // 0xdaf964: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdaf968: ldr             x0, [x0, #0x2178]
    // 0xdaf96c: r16 = Sentinel
    //     0xdaf96c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdaf970: cmp             x0, x16
    // 0xdaf974: b.ne            #0xdaf984
    // 0xdaf978: r2 = regular14brownGrey
    //     0xdaf978: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xdaf97c: ldr             x2, [x2, #0x730]
    // 0xdaf980: r0 = InitLateFinalStaticField()
    //     0xdaf980: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdaf984: stur            x0, [fp, #-0x18]
    // 0xdaf988: r0 = Regular14BrownGrey()
    //     0xdaf988: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xdaf98c: mov             x1, x0
    // 0xdaf990: ldur            x0, [fp, #-8]
    // 0xdaf994: StoreField: r1->field_f = r0
    //     0xdaf994: stur            x0, [x1, #0xf]
    // 0xdaf998: ldur            x0, [fp, #-0x18]
    // 0xdaf99c: StoreField: r1->field_1f = r0
    //     0xdaf99c: stur            x0, [x1, #0x1f]
    // 0xdaf9a0: mov             x2, x1
    // 0xdaf9a4: b               #0xdaf9f4
    // 0xdaf9a8: mov             x0, x3
    // 0xdaf9ac: LoadField: r1 = r0->field_f
    //     0xdaf9ac: ldur            x1, [x0, #0xf]
    // 0xdaf9b0: stur            x1, [fp, #-8]
    // 0xdaf9b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdaf9b8: ldr             x0, [x0, #0x2110]
    // 0xdaf9bc: r16 = Sentinel
    //     0xdaf9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdaf9c0: cmp             x0, x16
    // 0xdaf9c4: b.ne            #0xdaf9d4
    // 0xdaf9c8: r2 = medium14greyishBrown
    //     0xdaf9c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdaf9cc: ldr             x2, [x2, #0x5d8]
    // 0xdaf9d0: r0 = InitLateFinalStaticField()
    //     0xdaf9d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdaf9d4: stur            x0, [fp, #-0x18]
    // 0xdaf9d8: r0 = Medium14GreyishBrown()
    //     0xdaf9d8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdaf9dc: mov             x1, x0
    // 0xdaf9e0: ldur            x0, [fp, #-8]
    // 0xdaf9e4: StoreField: r1->field_f = r0
    //     0xdaf9e4: stur            x0, [x1, #0xf]
    // 0xdaf9e8: ldur            x0, [fp, #-0x18]
    // 0xdaf9ec: StoreField: r1->field_1f = r0
    //     0xdaf9ec: stur            x0, [x1, #0x1f]
    // 0xdaf9f0: mov             x2, x1
    // 0xdaf9f4: ldur            x0, [fp, #-0x10]
    // 0xdaf9f8: ldur            x1, [fp, #-0x20]
    // 0xdaf9fc: stur            x2, [fp, #-0x18]
    // 0xdafa00: LoadField: r3 = r0->field_27
    //     0xdafa00: ldur            x3, [x0, #0x27]
    // 0xdafa04: stur            x3, [fp, #-8]
    // 0xdafa08: LoadField: r4 = r0->field_1f
    //     0xdafa08: ldur            x4, [x0, #0x1f]
    // 0xdafa0c: r0 = LoadClassIdInstr(r4)
    //     0xdafa0c: ldur            x0, [x4, #-1]
    //     0xdafa10: ubfx            x0, x0, #0xc, #0x14
    // 0xdafa14: str             x4, [SP]
    // 0xdafa18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdafa18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdafa1c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xdafa1c: movz            x17, #0xfbc9
    //     0xdafa20: add             lr, x0, x17
    //     0xdafa24: ldr             lr, [x21, lr, lsl #3]
    //     0xdafa28: blr             lr
    // 0xdafa2c: stur            x0, [fp, #-0x10]
    // 0xdafa30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdafa34: ldr             x0, [x0, #0x2198]
    // 0xdafa38: r16 = Sentinel
    //     0xdafa38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdafa3c: cmp             x0, x16
    // 0xdafa40: b.ne            #0xdafa50
    // 0xdafa44: r2 = regular14greyishBrownLineThrough
    //     0xdafa44: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bbc0] Field <TextStyles.regular14greyishBrownLineThrough>: static late final (offset: 0x2198)
    //     0xdafa48: ldr             x2, [x2, #0xbc0]
    // 0xdafa4c: r0 = InitLateFinalStaticField()
    //     0xdafa4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdafa50: stur            x0, [fp, #-0x28]
    // 0xdafa54: r0 = Regular14GreyishBrownLineThrough()
    //     0xdafa54: bl              #0xdafb70  ; AllocateRegular14GreyishBrownLineThroughStub -> Regular14GreyishBrownLineThrough (size=0x98)
    // 0xdafa58: mov             x1, x0
    // 0xdafa5c: ldur            x0, [fp, #-0x10]
    // 0xdafa60: stur            x1, [fp, #-0x30]
    // 0xdafa64: StoreField: r1->field_f = r0
    //     0xdafa64: stur            x0, [x1, #0xf]
    // 0xdafa68: ldur            x0, [fp, #-0x28]
    // 0xdafa6c: StoreField: r1->field_1f = r0
    //     0xdafa6c: stur            x0, [x1, #0x1f]
    // 0xdafa70: r0 = Visibility()
    //     0xdafa70: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xdafa74: mov             x3, x0
    // 0xdafa78: ldur            x0, [fp, #-0x30]
    // 0xdafa7c: stur            x3, [fp, #-0x10]
    // 0xdafa80: StoreField: r3->field_f = r0
    //     0xdafa80: stur            x0, [x3, #0xf]
    // 0xdafa84: r0 = Instance_SizedBox
    //     0xdafa84: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdafa88: ArrayStore: r3[0] = r0  ; List_8
    //     0xdafa88: stur            x0, [x3, #0x17]
    // 0xdafa8c: ldur            x0, [fp, #-8]
    // 0xdafa90: StoreField: r3->field_1f = r0
    //     0xdafa90: stur            x0, [x3, #0x1f]
    // 0xdafa94: r0 = false
    //     0xdafa94: add             x0, NULL, #0x30  ; false
    // 0xdafa98: StoreField: r3->field_27 = r0
    //     0xdafa98: stur            x0, [x3, #0x27]
    // 0xdafa9c: StoreField: r3->field_2f = r0
    //     0xdafa9c: stur            x0, [x3, #0x2f]
    // 0xdafaa0: StoreField: r3->field_37 = r0
    //     0xdafaa0: stur            x0, [x3, #0x37]
    // 0xdafaa4: StoreField: r3->field_3f = r0
    //     0xdafaa4: stur            x0, [x3, #0x3f]
    // 0xdafaa8: StoreField: r3->field_47 = r0
    //     0xdafaa8: stur            x0, [x3, #0x47]
    // 0xdafaac: StoreField: r3->field_4f = r0
    //     0xdafaac: stur            x0, [x3, #0x4f]
    // 0xdafab0: r1 = Null
    //     0xdafab0: mov             x1, NULL
    // 0xdafab4: r2 = 8
    //     0xdafab4: movz            x2, #0x8
    // 0xdafab8: r0 = AllocateArray()
    //     0xdafab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdafabc: mov             x2, x0
    // 0xdafac0: ldur            x0, [fp, #-0x20]
    // 0xdafac4: stur            x2, [fp, #-8]
    // 0xdafac8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdafac8: stur            x0, [x2, #0x17]
    // 0xdafacc: r16 = Instance_SizedBox
    //     0xdafacc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdafad0: ldr             x16, [x16, #0xa48]
    // 0xdafad4: StoreField: r2->field_1f = r16
    //     0xdafad4: stur            x16, [x2, #0x1f]
    // 0xdafad8: ldur            x0, [fp, #-0x18]
    // 0xdafadc: StoreField: r2->field_27 = r0
    //     0xdafadc: stur            x0, [x2, #0x27]
    // 0xdafae0: ldur            x0, [fp, #-0x10]
    // 0xdafae4: StoreField: r2->field_2f = r0
    //     0xdafae4: stur            x0, [x2, #0x2f]
    // 0xdafae8: r1 = <Widget>
    //     0xdafae8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdafaec: r0 = AllocateGrowableArray()
    //     0xdafaec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdafaf0: mov             x1, x0
    // 0xdafaf4: ldur            x0, [fp, #-8]
    // 0xdafaf8: stur            x1, [fp, #-0x10]
    // 0xdafafc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdafafc: stur            x0, [x1, #0x17]
    // 0xdafb00: r0 = 8
    //     0xdafb00: movz            x0, #0x8
    // 0xdafb04: StoreField: r1->field_f = r0
    //     0xdafb04: stur            x0, [x1, #0xf]
    // 0xdafb08: r0 = Column()
    //     0xdafb08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdafb0c: r1 = Instance_Axis
    //     0xdafb0c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdafb10: ArrayStore: r0[0] = r1  ; List_8
    //     0xdafb10: stur            x1, [x0, #0x17]
    // 0xdafb14: r1 = Instance_MainAxisAlignment
    //     0xdafb14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdafb18: ldr             x1, [x1, #0xd88]
    // 0xdafb1c: StoreField: r0->field_1f = r1
    //     0xdafb1c: stur            x1, [x0, #0x1f]
    // 0xdafb20: r1 = Instance_MainAxisSize
    //     0xdafb20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdafb24: ldr             x1, [x1, #0xa28]
    // 0xdafb28: StoreField: r0->field_27 = r1
    //     0xdafb28: stur            x1, [x0, #0x27]
    // 0xdafb2c: r1 = Instance_CrossAxisAlignment
    //     0xdafb2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdafb30: ldr             x1, [x1, #0x470]
    // 0xdafb34: StoreField: r0->field_2f = r1
    //     0xdafb34: stur            x1, [x0, #0x2f]
    // 0xdafb38: r1 = Instance_VerticalDirection
    //     0xdafb38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdafb3c: ldr             x1, [x1, #0x478]
    // 0xdafb40: StoreField: r0->field_3f = r1
    //     0xdafb40: stur            x1, [x0, #0x3f]
    // 0xdafb44: r1 = Instance_Clip
    //     0xdafb44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdafb48: ldr             x1, [x1, #0x480]
    // 0xdafb4c: StoreField: r0->field_4f = r1
    //     0xdafb4c: stur            x1, [x0, #0x4f]
    // 0xdafb50: StoreField: r0->field_57 = rZR
    //     0xdafb50: stur            xzr, [x0, #0x57]
    // 0xdafb54: ldur            x1, [fp, #-0x10]
    // 0xdafb58: StoreField: r0->field_f = r1
    //     0xdafb58: stur            x1, [x0, #0xf]
    // 0xdafb5c: LeaveFrame
    //     0xdafb5c: mov             SP, fp
    //     0xdafb60: ldp             fp, lr, [SP], #0x10
    // 0xdafb64: ret
    //     0xdafb64: ret             
    // 0xdafb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdafb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdafb6c: b               #0xdaf86c
  }
}
