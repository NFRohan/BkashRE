// lib: , url: package:savings/src/ui/common/double_col_row_widget.dart

// class id: 1055933, size: 0x8
class :: {
}

// class id: 933, size: 0x28, field offset: 0x8
class DoubleColRowDataModel extends Object {
}

// class id: 5347, size: 0x20, field offset: 0x20
class _DoubleColRowWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8d4128, size: 0x1a4
    // 0x8d4128: EnterFrame
    //     0x8d4128: stp             fp, lr, [SP, #-0x10]!
    //     0x8d412c: mov             fp, SP
    // 0x8d4130: AllocStack(0x28)
    //     0x8d4130: sub             SP, SP, #0x28
    // 0x8d4134: LoadField: r0 = r1->field_f
    //     0x8d4134: ldur            x0, [x1, #0xf]
    // 0x8d4138: cmp             x0, NULL
    // 0x8d413c: b.eq            #0x8d42c8
    // 0x8d4140: LoadField: r1 = r0->field_f
    //     0x8d4140: ldur            x1, [x0, #0xf]
    // 0x8d4144: stur            x1, [fp, #-0x18]
    // 0x8d4148: LoadField: r0 = r1->field_7
    //     0x8d4148: ldur            x0, [x1, #7]
    // 0x8d414c: stur            x0, [fp, #-0x10]
    // 0x8d4150: LoadField: r2 = r1->field_f
    //     0x8d4150: ldur            x2, [x1, #0xf]
    // 0x8d4154: stur            x2, [fp, #-8]
    // 0x8d4158: r0 = DoubleRowColWidget()
    //     0x8d4158: bl              #0x8d42f0  ; AllocateDoubleRowColWidgetStub -> DoubleRowColWidget (size=0x20)
    // 0x8d415c: mov             x2, x0
    // 0x8d4160: ldur            x0, [fp, #-0x10]
    // 0x8d4164: stur            x2, [fp, #-0x20]
    // 0x8d4168: StoreField: r2->field_f = r0
    //     0x8d4168: stur            x0, [x2, #0xf]
    // 0x8d416c: ldur            x0, [fp, #-8]
    // 0x8d4170: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d4170: stur            x0, [x2, #0x17]
    // 0x8d4174: r1 = <FlexParentData>
    //     0x8d4174: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8d4178: ldr             x1, [x1, #0x498]
    // 0x8d417c: r0 = Expanded()
    //     0x8d417c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8d4180: mov             x1, x0
    // 0x8d4184: r0 = 1
    //     0x8d4184: movz            x0, #0x1
    // 0x8d4188: stur            x1, [fp, #-0x28]
    // 0x8d418c: StoreField: r1->field_1f = r0
    //     0x8d418c: stur            x0, [x1, #0x1f]
    // 0x8d4190: r2 = Instance_FlexFit
    //     0x8d4190: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8d4194: ldr             x2, [x2, #0xe78]
    // 0x8d4198: StoreField: r1->field_27 = r2
    //     0x8d4198: stur            x2, [x1, #0x27]
    // 0x8d419c: ldur            x3, [fp, #-0x20]
    // 0x8d41a0: StoreField: r1->field_f = r3
    //     0x8d41a0: stur            x3, [x1, #0xf]
    // 0x8d41a4: ldur            x3, [fp, #-0x18]
    // 0x8d41a8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8d41a8: ldur            x4, [x3, #0x17]
    // 0x8d41ac: stur            x4, [fp, #-0x10]
    // 0x8d41b0: LoadField: r5 = r3->field_1f
    //     0x8d41b0: ldur            x5, [x3, #0x1f]
    // 0x8d41b4: stur            x5, [fp, #-8]
    // 0x8d41b8: r0 = DoubleRowColWidget()
    //     0x8d41b8: bl              #0x8d42f0  ; AllocateDoubleRowColWidgetStub -> DoubleRowColWidget (size=0x20)
    // 0x8d41bc: mov             x2, x0
    // 0x8d41c0: ldur            x0, [fp, #-0x10]
    // 0x8d41c4: stur            x2, [fp, #-0x18]
    // 0x8d41c8: StoreField: r2->field_f = r0
    //     0x8d41c8: stur            x0, [x2, #0xf]
    // 0x8d41cc: ldur            x0, [fp, #-8]
    // 0x8d41d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d41d0: stur            x0, [x2, #0x17]
    // 0x8d41d4: r1 = <FlexParentData>
    //     0x8d41d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8d41d8: ldr             x1, [x1, #0x498]
    // 0x8d41dc: r0 = Expanded()
    //     0x8d41dc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8d41e0: mov             x3, x0
    // 0x8d41e4: r0 = 1
    //     0x8d41e4: movz            x0, #0x1
    // 0x8d41e8: stur            x3, [fp, #-8]
    // 0x8d41ec: StoreField: r3->field_1f = r0
    //     0x8d41ec: stur            x0, [x3, #0x1f]
    // 0x8d41f0: r0 = Instance_FlexFit
    //     0x8d41f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8d41f4: ldr             x0, [x0, #0xe78]
    // 0x8d41f8: StoreField: r3->field_27 = r0
    //     0x8d41f8: stur            x0, [x3, #0x27]
    // 0x8d41fc: ldur            x0, [fp, #-0x18]
    // 0x8d4200: StoreField: r3->field_f = r0
    //     0x8d4200: stur            x0, [x3, #0xf]
    // 0x8d4204: r1 = Null
    //     0x8d4204: mov             x1, NULL
    // 0x8d4208: r2 = 4
    //     0x8d4208: movz            x2, #0x4
    // 0x8d420c: r0 = AllocateArray()
    //     0x8d420c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d4210: mov             x2, x0
    // 0x8d4214: ldur            x0, [fp, #-0x28]
    // 0x8d4218: stur            x2, [fp, #-0x10]
    // 0x8d421c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d421c: stur            x0, [x2, #0x17]
    // 0x8d4220: ldur            x0, [fp, #-8]
    // 0x8d4224: StoreField: r2->field_1f = r0
    //     0x8d4224: stur            x0, [x2, #0x1f]
    // 0x8d4228: r1 = <Widget>
    //     0x8d4228: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d422c: r0 = AllocateGrowableArray()
    //     0x8d422c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d4230: mov             x1, x0
    // 0x8d4234: ldur            x0, [fp, #-0x10]
    // 0x8d4238: stur            x1, [fp, #-8]
    // 0x8d423c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d423c: stur            x0, [x1, #0x17]
    // 0x8d4240: r0 = 4
    //     0x8d4240: movz            x0, #0x4
    // 0x8d4244: StoreField: r1->field_f = r0
    //     0x8d4244: stur            x0, [x1, #0xf]
    // 0x8d4248: r0 = Row()
    //     0x8d4248: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8d424c: mov             x1, x0
    // 0x8d4250: r0 = Instance_Axis
    //     0x8d4250: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d4254: stur            x1, [fp, #-0x10]
    // 0x8d4258: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d4258: stur            x0, [x1, #0x17]
    // 0x8d425c: r0 = Instance_MainAxisAlignment
    //     0x8d425c: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x8d4260: ldr             x0, [x0, #0x5c8]
    // 0x8d4264: StoreField: r1->field_1f = r0
    //     0x8d4264: stur            x0, [x1, #0x1f]
    // 0x8d4268: r0 = Instance_MainAxisSize
    //     0x8d4268: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d426c: ldr             x0, [x0, #0xa28]
    // 0x8d4270: StoreField: r1->field_27 = r0
    //     0x8d4270: stur            x0, [x1, #0x27]
    // 0x8d4274: r0 = Instance_CrossAxisAlignment
    //     0x8d4274: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d4278: ldr             x0, [x0, #0xa50]
    // 0x8d427c: StoreField: r1->field_2f = r0
    //     0x8d427c: stur            x0, [x1, #0x2f]
    // 0x8d4280: r0 = Instance_VerticalDirection
    //     0x8d4280: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d4284: ldr             x0, [x0, #0x478]
    // 0x8d4288: StoreField: r1->field_3f = r0
    //     0x8d4288: stur            x0, [x1, #0x3f]
    // 0x8d428c: r0 = Instance_Clip
    //     0x8d428c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d4290: ldr             x0, [x0, #0x480]
    // 0x8d4294: StoreField: r1->field_4f = r0
    //     0x8d4294: stur            x0, [x1, #0x4f]
    // 0x8d4298: StoreField: r1->field_57 = rZR
    //     0x8d4298: stur            xzr, [x1, #0x57]
    // 0x8d429c: ldur            x0, [fp, #-8]
    // 0x8d42a0: StoreField: r1->field_f = r0
    //     0x8d42a0: stur            x0, [x1, #0xf]
    // 0x8d42a4: r0 = Padding()
    //     0x8d42a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d42a8: r1 = Instance_EdgeInsets
    //     0x8d42a8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0x8d42ac: ldr             x1, [x1, #0x1c8]
    // 0x8d42b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d42b0: stur            x1, [x0, #0x17]
    // 0x8d42b4: ldur            x1, [fp, #-0x10]
    // 0x8d42b8: StoreField: r0->field_f = r1
    //     0x8d42b8: stur            x1, [x0, #0xf]
    // 0x8d42bc: LeaveFrame
    //     0x8d42bc: mov             SP, fp
    //     0x8d42c0: ldp             fp, lr, [SP], #0x10
    // 0x8d42c4: ret
    //     0x8d42c4: ret             
    // 0x8d42c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d42c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7206, size: 0x20, field offset: 0x10
//   const constructor, 
class DoubleRowColWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4571c, size: 0x19c
    // 0xe4571c: EnterFrame
    //     0xe4571c: stp             fp, lr, [SP, #-0x10]!
    //     0xe45720: mov             fp, SP
    // 0xe45724: AllocStack(0x28)
    //     0xe45724: sub             SP, SP, #0x28
    // 0xe45728: SetupParameters(DoubleRowColWidget this /* r1 => r1, fp-0x10 */)
    //     0xe45728: stur            x1, [fp, #-0x10]
    // 0xe4572c: CheckStackOverflow
    //     0xe4572c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45730: cmp             SP, x16
    //     0xe45734: b.ls            #0xe458b0
    // 0xe45738: LoadField: r0 = r1->field_f
    //     0xe45738: ldur            x0, [x1, #0xf]
    // 0xe4573c: stur            x0, [fp, #-8]
    // 0xe45740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe45744: ldr             x0, [x0, #0x21f8]
    // 0xe45748: r16 = Sentinel
    //     0xe45748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4574c: cmp             x0, x16
    // 0xe45750: b.ne            #0xe45760
    // 0xe45754: r2 = medium12brownishGrey
    //     0xe45754: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe45758: ldr             x2, [x2, #0xe28]
    // 0xe4575c: r0 = InitLateFinalStaticField()
    //     0xe4575c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe45760: stur            x0, [fp, #-0x18]
    // 0xe45764: r0 = Medium12BrownishGrey()
    //     0xe45764: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe45768: mov             x1, x0
    // 0xe4576c: ldur            x0, [fp, #-8]
    // 0xe45770: stur            x1, [fp, #-0x20]
    // 0xe45774: StoreField: r1->field_f = r0
    //     0xe45774: stur            x0, [x1, #0xf]
    // 0xe45778: ldur            x0, [fp, #-0x18]
    // 0xe4577c: StoreField: r1->field_1f = r0
    //     0xe4577c: stur            x0, [x1, #0x1f]
    // 0xe45780: r0 = SizedBox()
    //     0xe45780: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe45784: mov             x1, x0
    // 0xe45788: r0 = 6.000000
    //     0xe45788: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe4578c: ldr             x0, [x0, #0xad8]
    // 0xe45790: stur            x1, [fp, #-0x18]
    // 0xe45794: StoreField: r1->field_1f = r0
    //     0xe45794: stur            x0, [x1, #0x1f]
    // 0xe45798: ldur            x0, [fp, #-0x10]
    // 0xe4579c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe4579c: ldur            x2, [x0, #0x17]
    // 0xe457a0: stur            x2, [fp, #-8]
    // 0xe457a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe457a8: ldr             x0, [x0, #0x2110]
    // 0xe457ac: r16 = Sentinel
    //     0xe457ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe457b0: cmp             x0, x16
    // 0xe457b4: b.ne            #0xe457c4
    // 0xe457b8: r2 = medium14greyishBrown
    //     0xe457b8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe457bc: ldr             x2, [x2, #0x5d8]
    // 0xe457c0: r0 = InitLateFinalStaticField()
    //     0xe457c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe457c4: stur            x0, [fp, #-0x10]
    // 0xe457c8: r0 = Medium14GreyishBrown()
    //     0xe457c8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe457cc: mov             x3, x0
    // 0xe457d0: ldur            x0, [fp, #-8]
    // 0xe457d4: stur            x3, [fp, #-0x28]
    // 0xe457d8: StoreField: r3->field_f = r0
    //     0xe457d8: stur            x0, [x3, #0xf]
    // 0xe457dc: ldur            x0, [fp, #-0x10]
    // 0xe457e0: StoreField: r3->field_1f = r0
    //     0xe457e0: stur            x0, [x3, #0x1f]
    // 0xe457e4: r1 = Null
    //     0xe457e4: mov             x1, NULL
    // 0xe457e8: r2 = 6
    //     0xe457e8: movz            x2, #0x6
    // 0xe457ec: r0 = AllocateArray()
    //     0xe457ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe457f0: mov             x2, x0
    // 0xe457f4: ldur            x0, [fp, #-0x20]
    // 0xe457f8: stur            x2, [fp, #-8]
    // 0xe457fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe457fc: stur            x0, [x2, #0x17]
    // 0xe45800: ldur            x0, [fp, #-0x18]
    // 0xe45804: StoreField: r2->field_1f = r0
    //     0xe45804: stur            x0, [x2, #0x1f]
    // 0xe45808: ldur            x0, [fp, #-0x28]
    // 0xe4580c: StoreField: r2->field_27 = r0
    //     0xe4580c: stur            x0, [x2, #0x27]
    // 0xe45810: r1 = <Widget>
    //     0xe45810: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe45814: r0 = AllocateGrowableArray()
    //     0xe45814: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe45818: mov             x1, x0
    // 0xe4581c: ldur            x0, [fp, #-8]
    // 0xe45820: stur            x1, [fp, #-0x10]
    // 0xe45824: ArrayStore: r1[0] = r0  ; List_8
    //     0xe45824: stur            x0, [x1, #0x17]
    // 0xe45828: r0 = 6
    //     0xe45828: movz            x0, #0x6
    // 0xe4582c: StoreField: r1->field_f = r0
    //     0xe4582c: stur            x0, [x1, #0xf]
    // 0xe45830: r0 = Column()
    //     0xe45830: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe45834: mov             x1, x0
    // 0xe45838: r0 = Instance_Axis
    //     0xe45838: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4583c: stur            x1, [fp, #-8]
    // 0xe45840: ArrayStore: r1[0] = r0  ; List_8
    //     0xe45840: stur            x0, [x1, #0x17]
    // 0xe45844: r0 = Instance_MainAxisAlignment
    //     0xe45844: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe45848: ldr             x0, [x0, #0xf58]
    // 0xe4584c: StoreField: r1->field_1f = r0
    //     0xe4584c: stur            x0, [x1, #0x1f]
    // 0xe45850: r0 = Instance_MainAxisSize
    //     0xe45850: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe45854: ldr             x0, [x0, #0xa28]
    // 0xe45858: StoreField: r1->field_27 = r0
    //     0xe45858: stur            x0, [x1, #0x27]
    // 0xe4585c: r0 = Instance_CrossAxisAlignment
    //     0xe4585c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe45860: ldr             x0, [x0, #0x470]
    // 0xe45864: StoreField: r1->field_2f = r0
    //     0xe45864: stur            x0, [x1, #0x2f]
    // 0xe45868: r0 = Instance_VerticalDirection
    //     0xe45868: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4586c: ldr             x0, [x0, #0x478]
    // 0xe45870: StoreField: r1->field_3f = r0
    //     0xe45870: stur            x0, [x1, #0x3f]
    // 0xe45874: r0 = Instance_Clip
    //     0xe45874: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe45878: ldr             x0, [x0, #0x480]
    // 0xe4587c: StoreField: r1->field_4f = r0
    //     0xe4587c: stur            x0, [x1, #0x4f]
    // 0xe45880: StoreField: r1->field_57 = rZR
    //     0xe45880: stur            xzr, [x1, #0x57]
    // 0xe45884: ldur            x0, [fp, #-0x10]
    // 0xe45888: StoreField: r1->field_f = r0
    //     0xe45888: stur            x0, [x1, #0xf]
    // 0xe4588c: r0 = Padding()
    //     0xe4588c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe45890: r1 = Instance_EdgeInsets
    //     0xe45890: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe45894: ldr             x1, [x1, #0x58]
    // 0xe45898: ArrayStore: r0[0] = r1  ; List_8
    //     0xe45898: stur            x1, [x0, #0x17]
    // 0xe4589c: ldur            x1, [fp, #-8]
    // 0xe458a0: StoreField: r0->field_f = r1
    //     0xe458a0: stur            x1, [x0, #0xf]
    // 0xe458a4: LeaveFrame
    //     0xe458a4: mov             SP, fp
    //     0xe458a8: ldp             fp, lr, [SP], #0x10
    // 0xe458ac: ret
    //     0xe458ac: ret             
    // 0xe458b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe458b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe458b4: b               #0xe45738
  }
}

// class id: 8579, size: 0x28, field offset: 0x10
//   const constructor, 
class DoubleColRowWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc127c8, size: 0x24
    // 0xc127c8: EnterFrame
    //     0xc127c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc127cc: mov             fp, SP
    // 0xc127d0: mov             x0, x1
    // 0xc127d4: r1 = <DoubleColRowWidget>
    //     0xc127d4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcccb8] TypeArguments: <DoubleColRowWidget>
    //     0xc127d8: ldr             x1, [x1, #0xcb8]
    // 0xc127dc: r0 = _DoubleColRowWidgetState()
    //     0xc127dc: bl              #0xc127ec  ; Allocate_DoubleColRowWidgetStateStub -> _DoubleColRowWidgetState (size=0x20)
    // 0xc127e0: LeaveFrame
    //     0xc127e0: mov             SP, fp
    //     0xc127e4: ldp             fp, lr, [SP], #0x10
    // 0xc127e8: ret
    //     0xc127e8: ret             
  }
}
