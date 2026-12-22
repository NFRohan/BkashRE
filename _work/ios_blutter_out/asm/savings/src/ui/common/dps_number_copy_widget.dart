// lib: , url: package:savings/src/ui/common/dps_number_copy_widget.dart

// class id: 1055935, size: 0x8
class :: {
}

// class id: 7202, size: 0x28, field offset: 0x10
//   const constructor, 
class AccountNoCopyWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe45ff0, size: 0x350
    // 0xe45ff0: EnterFrame
    //     0xe45ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xe45ff4: mov             fp, SP
    // 0xe45ff8: AllocStack(0x38)
    //     0xe45ff8: sub             SP, SP, #0x38
    // 0xe45ffc: SetupParameters(AccountNoCopyWidget this /* r1 => r1, fp-0x8 */)
    //     0xe45ffc: stur            x1, [fp, #-8]
    // 0xe46000: CheckStackOverflow
    //     0xe46000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46004: cmp             SP, x16
    //     0xe46008: b.ls            #0xe46338
    // 0xe4600c: r0 = SvgPicture()
    //     0xe4600c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe46010: stur            x0, [fp, #-0x10]
    // 0xe46014: r16 = 32.000000
    //     0xe46014: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe46018: ldr             x16, [x16, #0xc48]
    // 0xe4601c: r30 = 32.000000
    //     0xe4601c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe46020: ldr             lr, [lr, #0xc48]
    // 0xe46024: stp             lr, x16, [SP]
    // 0xe46028: mov             x1, x0
    // 0xe4602c: r2 = "packages/savings/assets/fdr/fdr_account.svg"
    //     0xe4602c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8980] "packages/savings/assets/fdr/fdr_account.svg"
    //     0xe46030: ldr             x2, [x2, #0x980]
    // 0xe46034: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe46034: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe46038: ldr             x4, [x4, #0x4d0]
    // 0xe4603c: r0 = SvgPicture.asset()
    //     0xe4603c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe46040: ldur            x0, [fp, #-8]
    // 0xe46044: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe46044: ldur            x2, [x0, #0x17]
    // 0xe46048: stur            x2, [fp, #-0x18]
    // 0xe4604c: r0 = Medium12FoldSubText()
    //     0xe4604c: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe46050: stur            x0, [fp, #-0x20]
    // 0xe46054: r16 = 1.500000
    //     0xe46054: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe46058: ldr             x16, [x16, #0xb30]
    // 0xe4605c: str             x16, [SP]
    // 0xe46060: mov             x1, x0
    // 0xe46064: ldur            x2, [fp, #-0x18]
    // 0xe46068: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe46068: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe4606c: ldr             x4, [x4, #0x450]
    // 0xe46070: r0 = Medium12FoldSubText()
    //     0xe46070: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe46074: ldur            x0, [fp, #-8]
    // 0xe46078: LoadField: r2 = r0->field_1f
    //     0xe46078: ldur            x2, [x0, #0x1f]
    // 0xe4607c: stur            x2, [fp, #-0x18]
    // 0xe46080: r0 = Medium14FoldPrimaryText()
    //     0xe46080: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xe46084: stur            x0, [fp, #-8]
    // 0xe46088: r16 = 1.430000
    //     0xe46088: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe4608c: ldr             x16, [x16, #0xad0]
    // 0xe46090: str             x16, [SP]
    // 0xe46094: mov             x1, x0
    // 0xe46098: ldur            x2, [fp, #-0x18]
    // 0xe4609c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe4609c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe460a0: ldr             x4, [x4, #0x450]
    // 0xe460a4: r0 = Medium14FoldPrimaryText()
    //     0xe460a4: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xe460a8: r1 = Null
    //     0xe460a8: mov             x1, NULL
    // 0xe460ac: r2 = 6
    //     0xe460ac: movz            x2, #0x6
    // 0xe460b0: r0 = AllocateArray()
    //     0xe460b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe460b4: mov             x2, x0
    // 0xe460b8: ldur            x0, [fp, #-0x20]
    // 0xe460bc: stur            x2, [fp, #-0x28]
    // 0xe460c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe460c0: stur            x0, [x2, #0x17]
    // 0xe460c4: r16 = Instance_SizedBox
    //     0xe460c4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xe460c8: ldr             x16, [x16, #0xab0]
    // 0xe460cc: StoreField: r2->field_1f = r16
    //     0xe460cc: stur            x16, [x2, #0x1f]
    // 0xe460d0: ldur            x0, [fp, #-8]
    // 0xe460d4: StoreField: r2->field_27 = r0
    //     0xe460d4: stur            x0, [x2, #0x27]
    // 0xe460d8: r1 = <Widget>
    //     0xe460d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe460dc: r0 = AllocateGrowableArray()
    //     0xe460dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe460e0: mov             x1, x0
    // 0xe460e4: ldur            x0, [fp, #-0x28]
    // 0xe460e8: stur            x1, [fp, #-8]
    // 0xe460ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe460ec: stur            x0, [x1, #0x17]
    // 0xe460f0: r2 = 6
    //     0xe460f0: movz            x2, #0x6
    // 0xe460f4: StoreField: r1->field_f = r2
    //     0xe460f4: stur            x2, [x1, #0xf]
    // 0xe460f8: r0 = Column()
    //     0xe460f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe460fc: mov             x1, x0
    // 0xe46100: r0 = Instance_Axis
    //     0xe46100: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe46104: stur            x1, [fp, #-0x20]
    // 0xe46108: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46108: stur            x0, [x1, #0x17]
    // 0xe4610c: r0 = Instance_MainAxisAlignment
    //     0xe4610c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe46110: ldr             x0, [x0, #0x460]
    // 0xe46114: StoreField: r1->field_1f = r0
    //     0xe46114: stur            x0, [x1, #0x1f]
    // 0xe46118: r2 = Instance_MainAxisSize
    //     0xe46118: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4611c: ldr             x2, [x2, #0xa28]
    // 0xe46120: StoreField: r1->field_27 = r2
    //     0xe46120: stur            x2, [x1, #0x27]
    // 0xe46124: r3 = Instance_CrossAxisAlignment
    //     0xe46124: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe46128: ldr             x3, [x3, #0x470]
    // 0xe4612c: StoreField: r1->field_2f = r3
    //     0xe4612c: stur            x3, [x1, #0x2f]
    // 0xe46130: r3 = Instance_VerticalDirection
    //     0xe46130: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe46134: ldr             x3, [x3, #0x478]
    // 0xe46138: StoreField: r1->field_3f = r3
    //     0xe46138: stur            x3, [x1, #0x3f]
    // 0xe4613c: r4 = Instance_Clip
    //     0xe4613c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe46140: ldr             x4, [x4, #0x480]
    // 0xe46144: StoreField: r1->field_4f = r4
    //     0xe46144: stur            x4, [x1, #0x4f]
    // 0xe46148: StoreField: r1->field_57 = rZR
    //     0xe46148: stur            xzr, [x1, #0x57]
    // 0xe4614c: ldur            x5, [fp, #-8]
    // 0xe46150: StoreField: r1->field_f = r5
    //     0xe46150: stur            x5, [x1, #0xf]
    // 0xe46154: r0 = TapToCopyTextWidget()
    //     0xe46154: bl              #0xdad420  ; AllocateTapToCopyTextWidgetStub -> TapToCopyTextWidget (size=0x38)
    // 0xe46158: mov             x3, x0
    // 0xe4615c: r0 = Instance_Icon
    //     0xe4615c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccca8] Obj!Icon@14479351
    //     0xe46160: ldr             x0, [x0, #0xca8]
    // 0xe46164: stur            x3, [fp, #-8]
    // 0xe46168: StoreField: r3->field_f = r0
    //     0xe46168: stur            x0, [x3, #0xf]
    // 0xe4616c: ldur            x0, [fp, #-0x18]
    // 0xe46170: ArrayStore: r3[0] = r0  ; List_8
    //     0xe46170: stur            x0, [x3, #0x17]
    // 0xe46174: r0 = "Copied"
    //     0xe46174: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xe46178: ldr             x0, [x0, #0x370]
    // 0xe4617c: StoreField: r3->field_1f = r0
    //     0xe4617c: stur            x0, [x3, #0x1f]
    // 0xe46180: r0 = Instance_Color
    //     0xe46180: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe46184: ldr             x0, [x0, #0x958]
    // 0xe46188: StoreField: r3->field_27 = r0
    //     0xe46188: stur            x0, [x3, #0x27]
    // 0xe4618c: r1 = Null
    //     0xe4618c: mov             x1, NULL
    // 0xe46190: r2 = 6
    //     0xe46190: movz            x2, #0x6
    // 0xe46194: r0 = AllocateArray()
    //     0xe46194: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe46198: mov             x2, x0
    // 0xe4619c: ldur            x0, [fp, #-0x20]
    // 0xe461a0: stur            x2, [fp, #-0x18]
    // 0xe461a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe461a4: stur            x0, [x2, #0x17]
    // 0xe461a8: r16 = Instance_SizedBox
    //     0xe461a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xe461ac: ldr             x16, [x16, #0x4b0]
    // 0xe461b0: StoreField: r2->field_1f = r16
    //     0xe461b0: stur            x16, [x2, #0x1f]
    // 0xe461b4: ldur            x0, [fp, #-8]
    // 0xe461b8: StoreField: r2->field_27 = r0
    //     0xe461b8: stur            x0, [x2, #0x27]
    // 0xe461bc: r1 = <Widget>
    //     0xe461bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe461c0: r0 = AllocateGrowableArray()
    //     0xe461c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe461c4: mov             x1, x0
    // 0xe461c8: ldur            x0, [fp, #-0x18]
    // 0xe461cc: stur            x1, [fp, #-8]
    // 0xe461d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe461d0: stur            x0, [x1, #0x17]
    // 0xe461d4: r2 = 6
    //     0xe461d4: movz            x2, #0x6
    // 0xe461d8: StoreField: r1->field_f = r2
    //     0xe461d8: stur            x2, [x1, #0xf]
    // 0xe461dc: r0 = Row()
    //     0xe461dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe461e0: mov             x2, x0
    // 0xe461e4: r0 = Instance_Axis
    //     0xe461e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe461e8: stur            x2, [fp, #-0x18]
    // 0xe461ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xe461ec: stur            x0, [x2, #0x17]
    // 0xe461f0: r3 = Instance_MainAxisAlignment
    //     0xe461f0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe461f4: ldr             x3, [x3, #0x460]
    // 0xe461f8: StoreField: r2->field_1f = r3
    //     0xe461f8: stur            x3, [x2, #0x1f]
    // 0xe461fc: r4 = Instance_MainAxisSize
    //     0xe461fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe46200: ldr             x4, [x4, #0xa28]
    // 0xe46204: StoreField: r2->field_27 = r4
    //     0xe46204: stur            x4, [x2, #0x27]
    // 0xe46208: r5 = Instance_CrossAxisAlignment
    //     0xe46208: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4620c: ldr             x5, [x5, #0xa50]
    // 0xe46210: StoreField: r2->field_2f = r5
    //     0xe46210: stur            x5, [x2, #0x2f]
    // 0xe46214: r6 = Instance_VerticalDirection
    //     0xe46214: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe46218: ldr             x6, [x6, #0x478]
    // 0xe4621c: StoreField: r2->field_3f = r6
    //     0xe4621c: stur            x6, [x2, #0x3f]
    // 0xe46220: r7 = Instance_Clip
    //     0xe46220: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe46224: ldr             x7, [x7, #0x480]
    // 0xe46228: StoreField: r2->field_4f = r7
    //     0xe46228: stur            x7, [x2, #0x4f]
    // 0xe4622c: StoreField: r2->field_57 = rZR
    //     0xe4622c: stur            xzr, [x2, #0x57]
    // 0xe46230: ldur            x1, [fp, #-8]
    // 0xe46234: StoreField: r2->field_f = r1
    //     0xe46234: stur            x1, [x2, #0xf]
    // 0xe46238: r1 = <FlexParentData>
    //     0xe46238: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4623c: ldr             x1, [x1, #0x498]
    // 0xe46240: r0 = Expanded()
    //     0xe46240: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe46244: mov             x3, x0
    // 0xe46248: r0 = 1
    //     0xe46248: movz            x0, #0x1
    // 0xe4624c: stur            x3, [fp, #-8]
    // 0xe46250: StoreField: r3->field_1f = r0
    //     0xe46250: stur            x0, [x3, #0x1f]
    // 0xe46254: r0 = Instance_FlexFit
    //     0xe46254: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe46258: ldr             x0, [x0, #0xe78]
    // 0xe4625c: StoreField: r3->field_27 = r0
    //     0xe4625c: stur            x0, [x3, #0x27]
    // 0xe46260: ldur            x0, [fp, #-0x18]
    // 0xe46264: StoreField: r3->field_f = r0
    //     0xe46264: stur            x0, [x3, #0xf]
    // 0xe46268: r1 = Null
    //     0xe46268: mov             x1, NULL
    // 0xe4626c: r2 = 6
    //     0xe4626c: movz            x2, #0x6
    // 0xe46270: r0 = AllocateArray()
    //     0xe46270: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe46274: mov             x2, x0
    // 0xe46278: ldur            x0, [fp, #-0x10]
    // 0xe4627c: stur            x2, [fp, #-0x18]
    // 0xe46280: ArrayStore: r2[0] = r0  ; List_8
    //     0xe46280: stur            x0, [x2, #0x17]
    // 0xe46284: r16 = Instance_SizedBox
    //     0xe46284: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe46288: ldr             x16, [x16, #0x7d8]
    // 0xe4628c: StoreField: r2->field_1f = r16
    //     0xe4628c: stur            x16, [x2, #0x1f]
    // 0xe46290: ldur            x0, [fp, #-8]
    // 0xe46294: StoreField: r2->field_27 = r0
    //     0xe46294: stur            x0, [x2, #0x27]
    // 0xe46298: r1 = <Widget>
    //     0xe46298: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4629c: r0 = AllocateGrowableArray()
    //     0xe4629c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe462a0: mov             x1, x0
    // 0xe462a4: ldur            x0, [fp, #-0x18]
    // 0xe462a8: stur            x1, [fp, #-8]
    // 0xe462ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe462ac: stur            x0, [x1, #0x17]
    // 0xe462b0: r0 = 6
    //     0xe462b0: movz            x0, #0x6
    // 0xe462b4: StoreField: r1->field_f = r0
    //     0xe462b4: stur            x0, [x1, #0xf]
    // 0xe462b8: r0 = Row()
    //     0xe462b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe462bc: mov             x1, x0
    // 0xe462c0: r0 = Instance_Axis
    //     0xe462c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe462c4: stur            x1, [fp, #-0x10]
    // 0xe462c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe462c8: stur            x0, [x1, #0x17]
    // 0xe462cc: r0 = Instance_MainAxisAlignment
    //     0xe462cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe462d0: ldr             x0, [x0, #0x460]
    // 0xe462d4: StoreField: r1->field_1f = r0
    //     0xe462d4: stur            x0, [x1, #0x1f]
    // 0xe462d8: r0 = Instance_MainAxisSize
    //     0xe462d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe462dc: ldr             x0, [x0, #0xa28]
    // 0xe462e0: StoreField: r1->field_27 = r0
    //     0xe462e0: stur            x0, [x1, #0x27]
    // 0xe462e4: r0 = Instance_CrossAxisAlignment
    //     0xe462e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe462e8: ldr             x0, [x0, #0xa50]
    // 0xe462ec: StoreField: r1->field_2f = r0
    //     0xe462ec: stur            x0, [x1, #0x2f]
    // 0xe462f0: r0 = Instance_VerticalDirection
    //     0xe462f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe462f4: ldr             x0, [x0, #0x478]
    // 0xe462f8: StoreField: r1->field_3f = r0
    //     0xe462f8: stur            x0, [x1, #0x3f]
    // 0xe462fc: r0 = Instance_Clip
    //     0xe462fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe46300: ldr             x0, [x0, #0x480]
    // 0xe46304: StoreField: r1->field_4f = r0
    //     0xe46304: stur            x0, [x1, #0x4f]
    // 0xe46308: StoreField: r1->field_57 = rZR
    //     0xe46308: stur            xzr, [x1, #0x57]
    // 0xe4630c: ldur            x0, [fp, #-8]
    // 0xe46310: StoreField: r1->field_f = r0
    //     0xe46310: stur            x0, [x1, #0xf]
    // 0xe46314: r0 = Padding()
    //     0xe46314: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe46318: r1 = Instance_EdgeInsets
    //     0xe46318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe4631c: ldr             x1, [x1, #0x4e8]
    // 0xe46320: ArrayStore: r0[0] = r1  ; List_8
    //     0xe46320: stur            x1, [x0, #0x17]
    // 0xe46324: ldur            x1, [fp, #-0x10]
    // 0xe46328: StoreField: r0->field_f = r1
    //     0xe46328: stur            x1, [x0, #0xf]
    // 0xe4632c: LeaveFrame
    //     0xe4632c: mov             SP, fp
    //     0xe46330: ldp             fp, lr, [SP], #0x10
    // 0xe46334: ret
    //     0xe46334: ret             
    // 0xe46338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4633c: b               #0xe4600c
  }
}

// class id: 7203, size: 0x20, field offset: 0x10
//   const constructor, 
class DpsNumberCopyWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe45bd8, size: 0x418
    // 0xe45bd8: EnterFrame
    //     0xe45bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe45bdc: mov             fp, SP
    // 0xe45be0: AllocStack(0x40)
    //     0xe45be0: sub             SP, SP, #0x40
    // 0xe45be4: SetupParameters(DpsNumberCopyWidget this /* r1 => r1, fp-0x8 */)
    //     0xe45be4: stur            x1, [fp, #-8]
    // 0xe45be8: CheckStackOverflow
    //     0xe45be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45bec: cmp             SP, x16
    //     0xe45bf0: b.ls            #0xe45fe8
    // 0xe45bf4: r0 = Image()
    //     0xe45bf4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe45bf8: stur            x0, [fp, #-0x10]
    // 0xe45bfc: r16 = 19.000000
    //     0xe45bfc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f58] 19
    //     0xe45c00: ldr             x16, [x16, #0xf58]
    // 0xe45c04: r30 = 28.000000
    //     0xe45c04: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xe45c08: ldr             lr, [lr, #0x5b0]
    // 0xe45c0c: stp             lr, x16, [SP, #8]
    // 0xe45c10: r16 = Instance_BoxFit
    //     0xe45c10: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe45c14: ldr             x16, [x16, #0xf38]
    // 0xe45c18: str             x16, [SP]
    // 0xe45c1c: mov             x1, x0
    // 0xe45c20: r2 = "packages/savings/assets/dps_account.png"
    //     0xe45c20: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcccb0] "packages/savings/assets/dps_account.png"
    //     0xe45c24: ldr             x2, [x2, #0xcb0]
    // 0xe45c28: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0xe45c28: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xe45c2c: ldr             x4, [x4, #0xdf8]
    // 0xe45c30: r0 = Image.asset()
    //     0xe45c30: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe45c34: ldur            x0, [fp, #-8]
    // 0xe45c38: LoadField: r1 = r0->field_f
    //     0xe45c38: ldur            x1, [x0, #0xf]
    // 0xe45c3c: stur            x1, [fp, #-0x18]
    // 0xe45c40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe45c44: ldr             x0, [x0, #0x21f8]
    // 0xe45c48: r16 = Sentinel
    //     0xe45c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe45c4c: cmp             x0, x16
    // 0xe45c50: b.ne            #0xe45c60
    // 0xe45c54: r2 = medium12brownishGrey
    //     0xe45c54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe45c58: ldr             x2, [x2, #0xe28]
    // 0xe45c5c: r0 = InitLateFinalStaticField()
    //     0xe45c5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe45c60: stur            x0, [fp, #-0x20]
    // 0xe45c64: r0 = Medium12BrownishGrey()
    //     0xe45c64: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe45c68: mov             x1, x0
    // 0xe45c6c: ldur            x0, [fp, #-0x18]
    // 0xe45c70: stur            x1, [fp, #-0x28]
    // 0xe45c74: StoreField: r1->field_f = r0
    //     0xe45c74: stur            x0, [x1, #0xf]
    // 0xe45c78: ldur            x0, [fp, #-0x20]
    // 0xe45c7c: StoreField: r1->field_1f = r0
    //     0xe45c7c: stur            x0, [x1, #0x1f]
    // 0xe45c80: ldur            x0, [fp, #-8]
    // 0xe45c84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe45c84: ldur            x2, [x0, #0x17]
    // 0xe45c88: stur            x2, [fp, #-0x18]
    // 0xe45c8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe45c90: ldr             x0, [x0, #0x2110]
    // 0xe45c94: r16 = Sentinel
    //     0xe45c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe45c98: cmp             x0, x16
    // 0xe45c9c: b.ne            #0xe45cac
    // 0xe45ca0: r2 = medium14greyishBrown
    //     0xe45ca0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe45ca4: ldr             x2, [x2, #0x5d8]
    // 0xe45ca8: r0 = InitLateFinalStaticField()
    //     0xe45ca8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe45cac: stur            x0, [fp, #-8]
    // 0xe45cb0: r0 = Medium14GreyishBrown()
    //     0xe45cb0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe45cb4: mov             x1, x0
    // 0xe45cb8: ldur            x0, [fp, #-0x18]
    // 0xe45cbc: stur            x1, [fp, #-0x20]
    // 0xe45cc0: StoreField: r1->field_f = r0
    //     0xe45cc0: stur            x0, [x1, #0xf]
    // 0xe45cc4: ldur            x2, [fp, #-8]
    // 0xe45cc8: StoreField: r1->field_1f = r2
    //     0xe45cc8: stur            x2, [x1, #0x1f]
    // 0xe45ccc: r0 = TapToCopyTextWidget()
    //     0xe45ccc: bl              #0xdad420  ; AllocateTapToCopyTextWidgetStub -> TapToCopyTextWidget (size=0x38)
    // 0xe45cd0: mov             x3, x0
    // 0xe45cd4: r0 = Instance_Icon
    //     0xe45cd4: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccca8] Obj!Icon@14479351
    //     0xe45cd8: ldr             x0, [x0, #0xca8]
    // 0xe45cdc: stur            x3, [fp, #-8]
    // 0xe45ce0: StoreField: r3->field_f = r0
    //     0xe45ce0: stur            x0, [x3, #0xf]
    // 0xe45ce4: ldur            x0, [fp, #-0x18]
    // 0xe45ce8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe45ce8: stur            x0, [x3, #0x17]
    // 0xe45cec: r0 = "Copied"
    //     0xe45cec: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xe45cf0: ldr             x0, [x0, #0x370]
    // 0xe45cf4: StoreField: r3->field_1f = r0
    //     0xe45cf4: stur            x0, [x3, #0x1f]
    // 0xe45cf8: r0 = Instance_Color
    //     0xe45cf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe45cfc: ldr             x0, [x0, #0x958]
    // 0xe45d00: StoreField: r3->field_27 = r0
    //     0xe45d00: stur            x0, [x3, #0x27]
    // 0xe45d04: r1 = Null
    //     0xe45d04: mov             x1, NULL
    // 0xe45d08: r2 = 6
    //     0xe45d08: movz            x2, #0x6
    // 0xe45d0c: r0 = AllocateArray()
    //     0xe45d0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe45d10: mov             x2, x0
    // 0xe45d14: ldur            x0, [fp, #-0x20]
    // 0xe45d18: stur            x2, [fp, #-0x18]
    // 0xe45d1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45d1c: stur            x0, [x2, #0x17]
    // 0xe45d20: r16 = Instance_SizedBox
    //     0xe45d20: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe45d24: ldr             x16, [x16, #0x7d8]
    // 0xe45d28: StoreField: r2->field_1f = r16
    //     0xe45d28: stur            x16, [x2, #0x1f]
    // 0xe45d2c: ldur            x0, [fp, #-8]
    // 0xe45d30: StoreField: r2->field_27 = r0
    //     0xe45d30: stur            x0, [x2, #0x27]
    // 0xe45d34: r1 = <Widget>
    //     0xe45d34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe45d38: r0 = AllocateGrowableArray()
    //     0xe45d38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe45d3c: mov             x1, x0
    // 0xe45d40: ldur            x0, [fp, #-0x18]
    // 0xe45d44: stur            x1, [fp, #-8]
    // 0xe45d48: ArrayStore: r1[0] = r0  ; List_8
    //     0xe45d48: stur            x0, [x1, #0x17]
    // 0xe45d4c: r2 = 6
    //     0xe45d4c: movz            x2, #0x6
    // 0xe45d50: StoreField: r1->field_f = r2
    //     0xe45d50: stur            x2, [x1, #0xf]
    // 0xe45d54: r0 = Row()
    //     0xe45d54: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe45d58: mov             x3, x0
    // 0xe45d5c: r0 = Instance_Axis
    //     0xe45d5c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe45d60: stur            x3, [fp, #-0x18]
    // 0xe45d64: ArrayStore: r3[0] = r0  ; List_8
    //     0xe45d64: stur            x0, [x3, #0x17]
    // 0xe45d68: r4 = Instance_MainAxisAlignment
    //     0xe45d68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe45d6c: ldr             x4, [x4, #0x460]
    // 0xe45d70: StoreField: r3->field_1f = r4
    //     0xe45d70: stur            x4, [x3, #0x1f]
    // 0xe45d74: r5 = Instance_MainAxisSize
    //     0xe45d74: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe45d78: ldr             x5, [x5, #0xa28]
    // 0xe45d7c: StoreField: r3->field_27 = r5
    //     0xe45d7c: stur            x5, [x3, #0x27]
    // 0xe45d80: r6 = Instance_CrossAxisAlignment
    //     0xe45d80: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe45d84: ldr             x6, [x6, #0xa50]
    // 0xe45d88: StoreField: r3->field_2f = r6
    //     0xe45d88: stur            x6, [x3, #0x2f]
    // 0xe45d8c: r7 = Instance_VerticalDirection
    //     0xe45d8c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe45d90: ldr             x7, [x7, #0x478]
    // 0xe45d94: StoreField: r3->field_3f = r7
    //     0xe45d94: stur            x7, [x3, #0x3f]
    // 0xe45d98: r8 = Instance_Clip
    //     0xe45d98: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe45d9c: ldr             x8, [x8, #0x480]
    // 0xe45da0: StoreField: r3->field_4f = r8
    //     0xe45da0: stur            x8, [x3, #0x4f]
    // 0xe45da4: StoreField: r3->field_57 = rZR
    //     0xe45da4: stur            xzr, [x3, #0x57]
    // 0xe45da8: ldur            x1, [fp, #-8]
    // 0xe45dac: StoreField: r3->field_f = r1
    //     0xe45dac: stur            x1, [x3, #0xf]
    // 0xe45db0: r1 = Null
    //     0xe45db0: mov             x1, NULL
    // 0xe45db4: r2 = 4
    //     0xe45db4: movz            x2, #0x4
    // 0xe45db8: r0 = AllocateArray()
    //     0xe45db8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe45dbc: mov             x2, x0
    // 0xe45dc0: ldur            x0, [fp, #-0x28]
    // 0xe45dc4: stur            x2, [fp, #-8]
    // 0xe45dc8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45dc8: stur            x0, [x2, #0x17]
    // 0xe45dcc: ldur            x0, [fp, #-0x18]
    // 0xe45dd0: StoreField: r2->field_1f = r0
    //     0xe45dd0: stur            x0, [x2, #0x1f]
    // 0xe45dd4: r1 = <Widget>
    //     0xe45dd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe45dd8: r0 = AllocateGrowableArray()
    //     0xe45dd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe45ddc: mov             x1, x0
    // 0xe45de0: ldur            x0, [fp, #-8]
    // 0xe45de4: stur            x1, [fp, #-0x18]
    // 0xe45de8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe45de8: stur            x0, [x1, #0x17]
    // 0xe45dec: r0 = 4
    //     0xe45dec: movz            x0, #0x4
    // 0xe45df0: StoreField: r1->field_f = r0
    //     0xe45df0: stur            x0, [x1, #0xf]
    // 0xe45df4: r0 = Column()
    //     0xe45df4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe45df8: mov             x3, x0
    // 0xe45dfc: r0 = Instance_Axis
    //     0xe45dfc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe45e00: stur            x3, [fp, #-8]
    // 0xe45e04: ArrayStore: r3[0] = r0  ; List_8
    //     0xe45e04: stur            x0, [x3, #0x17]
    // 0xe45e08: r0 = Instance_MainAxisAlignment
    //     0xe45e08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe45e0c: ldr             x0, [x0, #0x460]
    // 0xe45e10: StoreField: r3->field_1f = r0
    //     0xe45e10: stur            x0, [x3, #0x1f]
    // 0xe45e14: r4 = Instance_MainAxisSize
    //     0xe45e14: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe45e18: ldr             x4, [x4, #0xa28]
    // 0xe45e1c: StoreField: r3->field_27 = r4
    //     0xe45e1c: stur            x4, [x3, #0x27]
    // 0xe45e20: r1 = Instance_CrossAxisAlignment
    //     0xe45e20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe45e24: ldr             x1, [x1, #0x470]
    // 0xe45e28: StoreField: r3->field_2f = r1
    //     0xe45e28: stur            x1, [x3, #0x2f]
    // 0xe45e2c: r5 = Instance_VerticalDirection
    //     0xe45e2c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe45e30: ldr             x5, [x5, #0x478]
    // 0xe45e34: StoreField: r3->field_3f = r5
    //     0xe45e34: stur            x5, [x3, #0x3f]
    // 0xe45e38: r6 = Instance_Clip
    //     0xe45e38: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe45e3c: ldr             x6, [x6, #0x480]
    // 0xe45e40: StoreField: r3->field_4f = r6
    //     0xe45e40: stur            x6, [x3, #0x4f]
    // 0xe45e44: StoreField: r3->field_57 = rZR
    //     0xe45e44: stur            xzr, [x3, #0x57]
    // 0xe45e48: ldur            x1, [fp, #-0x18]
    // 0xe45e4c: StoreField: r3->field_f = r1
    //     0xe45e4c: stur            x1, [x3, #0xf]
    // 0xe45e50: r1 = Null
    //     0xe45e50: mov             x1, NULL
    // 0xe45e54: r2 = 2
    //     0xe45e54: movz            x2, #0x2
    // 0xe45e58: r0 = AllocateArray()
    //     0xe45e58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe45e5c: mov             x2, x0
    // 0xe45e60: ldur            x0, [fp, #-8]
    // 0xe45e64: stur            x2, [fp, #-0x18]
    // 0xe45e68: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45e68: stur            x0, [x2, #0x17]
    // 0xe45e6c: r1 = <Widget>
    //     0xe45e6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe45e70: r0 = AllocateGrowableArray()
    //     0xe45e70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe45e74: mov             x1, x0
    // 0xe45e78: ldur            x0, [fp, #-0x18]
    // 0xe45e7c: stur            x1, [fp, #-8]
    // 0xe45e80: ArrayStore: r1[0] = r0  ; List_8
    //     0xe45e80: stur            x0, [x1, #0x17]
    // 0xe45e84: r0 = 2
    //     0xe45e84: movz            x0, #0x2
    // 0xe45e88: StoreField: r1->field_f = r0
    //     0xe45e88: stur            x0, [x1, #0xf]
    // 0xe45e8c: r0 = Row()
    //     0xe45e8c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe45e90: mov             x2, x0
    // 0xe45e94: r0 = Instance_Axis
    //     0xe45e94: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe45e98: stur            x2, [fp, #-0x18]
    // 0xe45e9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45e9c: stur            x0, [x2, #0x17]
    // 0xe45ea0: r3 = Instance_MainAxisAlignment
    //     0xe45ea0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe45ea4: ldr             x3, [x3, #0x460]
    // 0xe45ea8: StoreField: r2->field_1f = r3
    //     0xe45ea8: stur            x3, [x2, #0x1f]
    // 0xe45eac: r4 = Instance_MainAxisSize
    //     0xe45eac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe45eb0: ldr             x4, [x4, #0xa28]
    // 0xe45eb4: StoreField: r2->field_27 = r4
    //     0xe45eb4: stur            x4, [x2, #0x27]
    // 0xe45eb8: r5 = Instance_CrossAxisAlignment
    //     0xe45eb8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe45ebc: ldr             x5, [x5, #0xa50]
    // 0xe45ec0: StoreField: r2->field_2f = r5
    //     0xe45ec0: stur            x5, [x2, #0x2f]
    // 0xe45ec4: r6 = Instance_VerticalDirection
    //     0xe45ec4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe45ec8: ldr             x6, [x6, #0x478]
    // 0xe45ecc: StoreField: r2->field_3f = r6
    //     0xe45ecc: stur            x6, [x2, #0x3f]
    // 0xe45ed0: r7 = Instance_Clip
    //     0xe45ed0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe45ed4: ldr             x7, [x7, #0x480]
    // 0xe45ed8: StoreField: r2->field_4f = r7
    //     0xe45ed8: stur            x7, [x2, #0x4f]
    // 0xe45edc: StoreField: r2->field_57 = rZR
    //     0xe45edc: stur            xzr, [x2, #0x57]
    // 0xe45ee0: ldur            x1, [fp, #-8]
    // 0xe45ee4: StoreField: r2->field_f = r1
    //     0xe45ee4: stur            x1, [x2, #0xf]
    // 0xe45ee8: r1 = <FlexParentData>
    //     0xe45ee8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe45eec: ldr             x1, [x1, #0x498]
    // 0xe45ef0: r0 = Expanded()
    //     0xe45ef0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe45ef4: mov             x3, x0
    // 0xe45ef8: r0 = 1
    //     0xe45ef8: movz            x0, #0x1
    // 0xe45efc: stur            x3, [fp, #-8]
    // 0xe45f00: StoreField: r3->field_1f = r0
    //     0xe45f00: stur            x0, [x3, #0x1f]
    // 0xe45f04: r0 = Instance_FlexFit
    //     0xe45f04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe45f08: ldr             x0, [x0, #0xe78]
    // 0xe45f0c: StoreField: r3->field_27 = r0
    //     0xe45f0c: stur            x0, [x3, #0x27]
    // 0xe45f10: ldur            x0, [fp, #-0x18]
    // 0xe45f14: StoreField: r3->field_f = r0
    //     0xe45f14: stur            x0, [x3, #0xf]
    // 0xe45f18: r1 = Null
    //     0xe45f18: mov             x1, NULL
    // 0xe45f1c: r2 = 6
    //     0xe45f1c: movz            x2, #0x6
    // 0xe45f20: r0 = AllocateArray()
    //     0xe45f20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe45f24: mov             x2, x0
    // 0xe45f28: ldur            x0, [fp, #-0x10]
    // 0xe45f2c: stur            x2, [fp, #-0x18]
    // 0xe45f30: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45f30: stur            x0, [x2, #0x17]
    // 0xe45f34: r16 = Instance_SizedBox
    //     0xe45f34: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xe45f38: ldr             x16, [x16, #0x4b0]
    // 0xe45f3c: StoreField: r2->field_1f = r16
    //     0xe45f3c: stur            x16, [x2, #0x1f]
    // 0xe45f40: ldur            x0, [fp, #-8]
    // 0xe45f44: StoreField: r2->field_27 = r0
    //     0xe45f44: stur            x0, [x2, #0x27]
    // 0xe45f48: r1 = <Widget>
    //     0xe45f48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe45f4c: r0 = AllocateGrowableArray()
    //     0xe45f4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe45f50: mov             x1, x0
    // 0xe45f54: ldur            x0, [fp, #-0x18]
    // 0xe45f58: stur            x1, [fp, #-8]
    // 0xe45f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe45f5c: stur            x0, [x1, #0x17]
    // 0xe45f60: r0 = 6
    //     0xe45f60: movz            x0, #0x6
    // 0xe45f64: StoreField: r1->field_f = r0
    //     0xe45f64: stur            x0, [x1, #0xf]
    // 0xe45f68: r0 = Row()
    //     0xe45f68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe45f6c: mov             x1, x0
    // 0xe45f70: r0 = Instance_Axis
    //     0xe45f70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe45f74: stur            x1, [fp, #-0x10]
    // 0xe45f78: ArrayStore: r1[0] = r0  ; List_8
    //     0xe45f78: stur            x0, [x1, #0x17]
    // 0xe45f7c: r0 = Instance_MainAxisAlignment
    //     0xe45f7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe45f80: ldr             x0, [x0, #0x460]
    // 0xe45f84: StoreField: r1->field_1f = r0
    //     0xe45f84: stur            x0, [x1, #0x1f]
    // 0xe45f88: r0 = Instance_MainAxisSize
    //     0xe45f88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe45f8c: ldr             x0, [x0, #0xa28]
    // 0xe45f90: StoreField: r1->field_27 = r0
    //     0xe45f90: stur            x0, [x1, #0x27]
    // 0xe45f94: r0 = Instance_CrossAxisAlignment
    //     0xe45f94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe45f98: ldr             x0, [x0, #0xa50]
    // 0xe45f9c: StoreField: r1->field_2f = r0
    //     0xe45f9c: stur            x0, [x1, #0x2f]
    // 0xe45fa0: r0 = Instance_VerticalDirection
    //     0xe45fa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe45fa4: ldr             x0, [x0, #0x478]
    // 0xe45fa8: StoreField: r1->field_3f = r0
    //     0xe45fa8: stur            x0, [x1, #0x3f]
    // 0xe45fac: r0 = Instance_Clip
    //     0xe45fac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe45fb0: ldr             x0, [x0, #0x480]
    // 0xe45fb4: StoreField: r1->field_4f = r0
    //     0xe45fb4: stur            x0, [x1, #0x4f]
    // 0xe45fb8: StoreField: r1->field_57 = rZR
    //     0xe45fb8: stur            xzr, [x1, #0x57]
    // 0xe45fbc: ldur            x0, [fp, #-8]
    // 0xe45fc0: StoreField: r1->field_f = r0
    //     0xe45fc0: stur            x0, [x1, #0xf]
    // 0xe45fc4: r0 = Padding()
    //     0xe45fc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe45fc8: r1 = Instance_EdgeInsets
    //     0xe45fc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe45fcc: ldr             x1, [x1, #0x4e8]
    // 0xe45fd0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe45fd0: stur            x1, [x0, #0x17]
    // 0xe45fd4: ldur            x1, [fp, #-0x10]
    // 0xe45fd8: StoreField: r0->field_f = r1
    //     0xe45fd8: stur            x1, [x0, #0xf]
    // 0xe45fdc: LeaveFrame
    //     0xe45fdc: mov             SP, fp
    //     0xe45fe0: ldp             fp, lr, [SP], #0x10
    // 0xe45fe4: ret
    //     0xe45fe4: ret             
    // 0xe45fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45fec: b               #0xe45bf4
  }
}
