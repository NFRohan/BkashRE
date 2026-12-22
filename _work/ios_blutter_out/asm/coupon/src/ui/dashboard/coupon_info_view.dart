// lib: , url: package:coupon/src/ui/dashboard/coupon_info_view.dart

// class id: 1052191, size: 0x8
class :: {
}

// class id: 7666, size: 0x18, field offset: 0x10
//   const constructor, 
class CouponInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcbb60, size: 0x334
    // 0xdcbb60: EnterFrame
    //     0xdcbb60: stp             fp, lr, [SP, #-0x10]!
    //     0xdcbb64: mov             fp, SP
    // 0xdcbb68: AllocStack(0x28)
    //     0xdcbb68: sub             SP, SP, #0x28
    // 0xdcbb6c: CheckStackOverflow
    //     0xdcbb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcbb70: cmp             SP, x16
    //     0xdcbb74: b.ls            #0xdcbe8c
    // 0xdcbb78: LoadField: r0 = r1->field_f
    //     0xdcbb78: ldur            x0, [x1, #0xf]
    // 0xdcbb7c: stur            x0, [fp, #-8]
    // 0xdcbb80: LoadField: r1 = r0->field_1f
    //     0xdcbb80: ldur            x1, [x0, #0x1f]
    // 0xdcbb84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcbb84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcbb88: r0 = getText()
    //     0xdcbb88: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcbb8c: mov             x2, x0
    // 0xdcbb90: ldur            x0, [fp, #-8]
    // 0xdcbb94: stur            x2, [fp, #-0x10]
    // 0xdcbb98: LoadField: r1 = r0->field_57
    //     0xdcbb98: ldur            x1, [x0, #0x57]
    // 0xdcbb9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcbb9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcbba0: r0 = getText()
    //     0xdcbba0: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcbba4: mov             x2, x0
    // 0xdcbba8: ldur            x0, [fp, #-8]
    // 0xdcbbac: stur            x2, [fp, #-0x18]
    // 0xdcbbb0: LoadField: r1 = r0->field_47
    //     0xdcbbb0: ldur            x1, [x0, #0x47]
    // 0xdcbbb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcbbb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcbbb8: r0 = getText()
    //     0xdcbbb8: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcbbbc: stur            x0, [fp, #-8]
    // 0xdcbbc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcbbc4: ldr             x0, [x0, #0x2220]
    // 0xdcbbc8: r16 = Sentinel
    //     0xdcbbc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcbbcc: cmp             x0, x16
    // 0xdcbbd0: b.ne            #0xdcbbe0
    // 0xdcbbd4: r2 = medium12greyishBrown
    //     0xdcbbd4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xdcbbd8: ldr             x2, [x2, #0xa08]
    // 0xdcbbdc: r0 = InitLateFinalStaticField()
    //     0xdcbbdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcbbe0: stur            x0, [fp, #-0x20]
    // 0xdcbbe4: r0 = Medium12GreyishBrown()
    //     0xdcbbe4: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0xdcbbe8: mov             x1, x0
    // 0xdcbbec: ldur            x0, [fp, #-8]
    // 0xdcbbf0: stur            x1, [fp, #-0x28]
    // 0xdcbbf4: StoreField: r1->field_f = r0
    //     0xdcbbf4: stur            x0, [x1, #0xf]
    // 0xdcbbf8: ldur            x0, [fp, #-0x20]
    // 0xdcbbfc: StoreField: r1->field_1f = r0
    //     0xdcbbfc: stur            x0, [x1, #0x1f]
    // 0xdcbc00: r0 = Instance_TextOverflow
    //     0xdcbc00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdcbc04: ldr             x0, [x0, #0xa40]
    // 0xdcbc08: StoreField: r1->field_4f = r0
    //     0xdcbc08: stur            x0, [x1, #0x4f]
    // 0xdcbc0c: r2 = 2
    //     0xdcbc0c: movz            x2, #0x2
    // 0xdcbc10: StoreField: r1->field_67 = r2
    //     0xdcbc10: stur            x2, [x1, #0x67]
    // 0xdcbc14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcbc18: ldr             x0, [x0, #0x2248]
    // 0xdcbc1c: r16 = Sentinel
    //     0xdcbc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcbc20: cmp             x0, x16
    // 0xdcbc24: b.ne            #0xdcbc34
    // 0xdcbc28: r2 = regular12brownishGrey
    //     0xdcbc28: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xdcbc2c: ldr             x2, [x2, #0x968]
    // 0xdcbc30: r0 = InitLateFinalStaticField()
    //     0xdcbc30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcbc34: stur            x0, [fp, #-8]
    // 0xdcbc38: r0 = Regular12BrownishGrey()
    //     0xdcbc38: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xdcbc3c: mov             x2, x0
    // 0xdcbc40: ldur            x0, [fp, #-0x18]
    // 0xdcbc44: stur            x2, [fp, #-0x20]
    // 0xdcbc48: StoreField: r2->field_f = r0
    //     0xdcbc48: stur            x0, [x2, #0xf]
    // 0xdcbc4c: ldur            x0, [fp, #-8]
    // 0xdcbc50: StoreField: r2->field_1f = r0
    //     0xdcbc50: stur            x0, [x2, #0x1f]
    // 0xdcbc54: r0 = Instance_TextOverflow
    //     0xdcbc54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdcbc58: ldr             x0, [x0, #0xa40]
    // 0xdcbc5c: StoreField: r2->field_4f = r0
    //     0xdcbc5c: stur            x0, [x2, #0x4f]
    // 0xdcbc60: r0 = 4
    //     0xdcbc60: movz            x0, #0x4
    // 0xdcbc64: StoreField: r2->field_67 = r0
    //     0xdcbc64: stur            x0, [x2, #0x67]
    // 0xdcbc68: r1 = <FlexParentData>
    //     0xdcbc68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdcbc6c: ldr             x1, [x1, #0x498]
    // 0xdcbc70: r0 = Expanded()
    //     0xdcbc70: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdcbc74: mov             x3, x0
    // 0xdcbc78: r0 = 1
    //     0xdcbc78: movz            x0, #0x1
    // 0xdcbc7c: stur            x3, [fp, #-8]
    // 0xdcbc80: StoreField: r3->field_1f = r0
    //     0xdcbc80: stur            x0, [x3, #0x1f]
    // 0xdcbc84: r0 = Instance_FlexFit
    //     0xdcbc84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdcbc88: ldr             x0, [x0, #0xe78]
    // 0xdcbc8c: StoreField: r3->field_27 = r0
    //     0xdcbc8c: stur            x0, [x3, #0x27]
    // 0xdcbc90: ldur            x0, [fp, #-0x20]
    // 0xdcbc94: StoreField: r3->field_f = r0
    //     0xdcbc94: stur            x0, [x3, #0xf]
    // 0xdcbc98: r1 = Null
    //     0xdcbc98: mov             x1, NULL
    // 0xdcbc9c: r2 = 2
    //     0xdcbc9c: movz            x2, #0x2
    // 0xdcbca0: r0 = AllocateArray()
    //     0xdcbca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcbca4: mov             x2, x0
    // 0xdcbca8: ldur            x0, [fp, #-8]
    // 0xdcbcac: stur            x2, [fp, #-0x18]
    // 0xdcbcb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcbcb0: stur            x0, [x2, #0x17]
    // 0xdcbcb4: r1 = <Widget>
    //     0xdcbcb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcbcb8: r0 = AllocateGrowableArray()
    //     0xdcbcb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcbcbc: mov             x1, x0
    // 0xdcbcc0: ldur            x0, [fp, #-0x18]
    // 0xdcbcc4: stur            x1, [fp, #-8]
    // 0xdcbcc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcbcc8: stur            x0, [x1, #0x17]
    // 0xdcbccc: r0 = 2
    //     0xdcbccc: movz            x0, #0x2
    // 0xdcbcd0: StoreField: r1->field_f = r0
    //     0xdcbcd0: stur            x0, [x1, #0xf]
    // 0xdcbcd4: r0 = Row()
    //     0xdcbcd4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdcbcd8: mov             x1, x0
    // 0xdcbcdc: r0 = Instance_Axis
    //     0xdcbcdc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdcbce0: stur            x1, [fp, #-0x18]
    // 0xdcbce4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcbce4: stur            x0, [x1, #0x17]
    // 0xdcbce8: r0 = Instance_MainAxisAlignment
    //     0xdcbce8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcbcec: ldr             x0, [x0, #0x460]
    // 0xdcbcf0: StoreField: r1->field_1f = r0
    //     0xdcbcf0: stur            x0, [x1, #0x1f]
    // 0xdcbcf4: r0 = Instance_MainAxisSize
    //     0xdcbcf4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcbcf8: ldr             x0, [x0, #0xa28]
    // 0xdcbcfc: StoreField: r1->field_27 = r0
    //     0xdcbcfc: stur            x0, [x1, #0x27]
    // 0xdcbd00: r0 = Instance_CrossAxisAlignment
    //     0xdcbd00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcbd04: ldr             x0, [x0, #0xa50]
    // 0xdcbd08: StoreField: r1->field_2f = r0
    //     0xdcbd08: stur            x0, [x1, #0x2f]
    // 0xdcbd0c: r0 = Instance_VerticalDirection
    //     0xdcbd0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcbd10: ldr             x0, [x0, #0x478]
    // 0xdcbd14: StoreField: r1->field_3f = r0
    //     0xdcbd14: stur            x0, [x1, #0x3f]
    // 0xdcbd18: r2 = Instance_Clip
    //     0xdcbd18: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcbd1c: ldr             x2, [x2, #0x480]
    // 0xdcbd20: StoreField: r1->field_4f = r2
    //     0xdcbd20: stur            x2, [x1, #0x4f]
    // 0xdcbd24: StoreField: r1->field_57 = rZR
    //     0xdcbd24: stur            xzr, [x1, #0x57]
    // 0xdcbd28: ldur            x3, [fp, #-8]
    // 0xdcbd2c: StoreField: r1->field_f = r3
    //     0xdcbd2c: stur            x3, [x1, #0xf]
    // 0xdcbd30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcbd34: ldr             x0, [x0, #0x2258]
    // 0xdcbd38: r16 = Sentinel
    //     0xdcbd38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcbd3c: cmp             x0, x16
    // 0xdcbd40: b.ne            #0xdcbd50
    // 0xdcbd44: r2 = regular12scarlet
    //     0xdcbd44: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe8] Field <TextStyles.regular12scarlet>: static late final (offset: 0x2258)
    //     0xdcbd48: ldr             x2, [x2, #0xfe8]
    // 0xdcbd4c: r0 = InitLateFinalStaticField()
    //     0xdcbd4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcbd50: stur            x0, [fp, #-8]
    // 0xdcbd54: r0 = Regular12Scarlet()
    //     0xdcbd54: bl              #0x5812a4  ; AllocateRegular12ScarletStub -> Regular12Scarlet (size=0x98)
    // 0xdcbd58: mov             x3, x0
    // 0xdcbd5c: ldur            x0, [fp, #-0x10]
    // 0xdcbd60: stur            x3, [fp, #-0x20]
    // 0xdcbd64: StoreField: r3->field_f = r0
    //     0xdcbd64: stur            x0, [x3, #0xf]
    // 0xdcbd68: ldur            x0, [fp, #-8]
    // 0xdcbd6c: StoreField: r3->field_1f = r0
    //     0xdcbd6c: stur            x0, [x3, #0x1f]
    // 0xdcbd70: r1 = Null
    //     0xdcbd70: mov             x1, NULL
    // 0xdcbd74: r2 = 10
    //     0xdcbd74: movz            x2, #0xa
    // 0xdcbd78: r0 = AllocateArray()
    //     0xdcbd78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcbd7c: mov             x2, x0
    // 0xdcbd80: ldur            x0, [fp, #-0x28]
    // 0xdcbd84: stur            x2, [fp, #-8]
    // 0xdcbd88: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcbd88: stur            x0, [x2, #0x17]
    // 0xdcbd8c: r16 = Instance_SizedBox
    //     0xdcbd8c: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdcbd90: ldr             x16, [x16, #0x6c0]
    // 0xdcbd94: StoreField: r2->field_1f = r16
    //     0xdcbd94: stur            x16, [x2, #0x1f]
    // 0xdcbd98: ldur            x0, [fp, #-0x18]
    // 0xdcbd9c: StoreField: r2->field_27 = r0
    //     0xdcbd9c: stur            x0, [x2, #0x27]
    // 0xdcbda0: r16 = Instance_SizedBox
    //     0xdcbda0: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdcbda4: ldr             x16, [x16, #0x6c0]
    // 0xdcbda8: StoreField: r2->field_2f = r16
    //     0xdcbda8: stur            x16, [x2, #0x2f]
    // 0xdcbdac: ldur            x0, [fp, #-0x20]
    // 0xdcbdb0: StoreField: r2->field_37 = r0
    //     0xdcbdb0: stur            x0, [x2, #0x37]
    // 0xdcbdb4: r1 = <Widget>
    //     0xdcbdb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcbdb8: r0 = AllocateGrowableArray()
    //     0xdcbdb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcbdbc: mov             x1, x0
    // 0xdcbdc0: ldur            x0, [fp, #-8]
    // 0xdcbdc4: stur            x1, [fp, #-0x10]
    // 0xdcbdc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcbdc8: stur            x0, [x1, #0x17]
    // 0xdcbdcc: r0 = 10
    //     0xdcbdcc: movz            x0, #0xa
    // 0xdcbdd0: StoreField: r1->field_f = r0
    //     0xdcbdd0: stur            x0, [x1, #0xf]
    // 0xdcbdd4: r0 = Column()
    //     0xdcbdd4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdcbdd8: mov             x1, x0
    // 0xdcbddc: r0 = Instance_Axis
    //     0xdcbddc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcbde0: stur            x1, [fp, #-8]
    // 0xdcbde4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcbde4: stur            x0, [x1, #0x17]
    // 0xdcbde8: r0 = Instance_MainAxisAlignment
    //     0xdcbde8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdcbdec: ldr             x0, [x0, #0xf58]
    // 0xdcbdf0: StoreField: r1->field_1f = r0
    //     0xdcbdf0: stur            x0, [x1, #0x1f]
    // 0xdcbdf4: r0 = Instance_MainAxisSize
    //     0xdcbdf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdcbdf8: ldr             x0, [x0, #0x468]
    // 0xdcbdfc: StoreField: r1->field_27 = r0
    //     0xdcbdfc: stur            x0, [x1, #0x27]
    // 0xdcbe00: r0 = Instance_CrossAxisAlignment
    //     0xdcbe00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdcbe04: ldr             x0, [x0, #0x470]
    // 0xdcbe08: StoreField: r1->field_2f = r0
    //     0xdcbe08: stur            x0, [x1, #0x2f]
    // 0xdcbe0c: r0 = Instance_VerticalDirection
    //     0xdcbe0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcbe10: ldr             x0, [x0, #0x478]
    // 0xdcbe14: StoreField: r1->field_3f = r0
    //     0xdcbe14: stur            x0, [x1, #0x3f]
    // 0xdcbe18: r0 = Instance_Clip
    //     0xdcbe18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcbe1c: ldr             x0, [x0, #0x480]
    // 0xdcbe20: StoreField: r1->field_4f = r0
    //     0xdcbe20: stur            x0, [x1, #0x4f]
    // 0xdcbe24: StoreField: r1->field_57 = rZR
    //     0xdcbe24: stur            xzr, [x1, #0x57]
    // 0xdcbe28: ldur            x2, [fp, #-0x10]
    // 0xdcbe2c: StoreField: r1->field_f = r2
    //     0xdcbe2c: stur            x2, [x1, #0xf]
    // 0xdcbe30: r0 = Material()
    //     0xdcbe30: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xdcbe34: r1 = Instance_MaterialType
    //     0xdcbe34: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xdcbe38: ldr             x1, [x1, #0xac0]
    // 0xdcbe3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcbe3c: stur            x1, [x0, #0x17]
    // 0xdcbe40: StoreField: r0->field_27 = rZR
    //     0xdcbe40: stur            xzr, [x0, #0x27]
    // 0xdcbe44: r1 = Instance_Color
    //     0xdcbe44: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdcbe48: ldr             x1, [x1, #0x8b8]
    // 0xdcbe4c: StoreField: r0->field_2f = r1
    //     0xdcbe4c: stur            x1, [x0, #0x2f]
    // 0xdcbe50: r1 = true
    //     0xdcbe50: add             x1, NULL, #0x20  ; true
    // 0xdcbe54: StoreField: r0->field_57 = r1
    //     0xdcbe54: stur            x1, [x0, #0x57]
    // 0xdcbe58: r1 = Instance_Clip
    //     0xdcbe58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcbe5c: ldr             x1, [x1, #0x480]
    // 0xdcbe60: StoreField: r0->field_5f = r1
    //     0xdcbe60: stur            x1, [x0, #0x5f]
    // 0xdcbe64: r1 = Instance_Duration
    //     0xdcbe64: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdcbe68: ldr             x1, [x1, #0x4e8]
    // 0xdcbe6c: StoreField: r0->field_67 = r1
    //     0xdcbe6c: stur            x1, [x0, #0x67]
    // 0xdcbe70: ldur            x1, [fp, #-8]
    // 0xdcbe74: StoreField: r0->field_f = r1
    //     0xdcbe74: stur            x1, [x0, #0xf]
    // 0xdcbe78: r1 = false
    //     0xdcbe78: add             x1, NULL, #0x30  ; false
    // 0xdcbe7c: StoreField: r0->field_1f = r1
    //     0xdcbe7c: stur            x1, [x0, #0x1f]
    // 0xdcbe80: LeaveFrame
    //     0xdcbe80: mov             SP, fp
    //     0xdcbe84: ldp             fp, lr, [SP], #0x10
    // 0xdcbe88: ret
    //     0xdcbe88: ret             
    // 0xdcbe8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcbe8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcbe90: b               #0xdcbb78
  }
}
