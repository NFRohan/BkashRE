// lib: , url: package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart

// class id: 1056117, size: 0x8
class :: {
}

// class id: 5264, size: 0x30, field offset: 0x20
class _SavingTypeTileState extends State<dynamic> {

  late SavingsDataContainer _dataContainer; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x91c958, size: 0x48c
    // 0x91c958: EnterFrame
    //     0x91c958: stp             fp, lr, [SP, #-0x10]!
    //     0x91c95c: mov             fp, SP
    // 0x91c960: AllocStack(0x58)
    //     0x91c960: sub             SP, SP, #0x58
    // 0x91c964: SetupParameters(_SavingTypeTileState this /* r1 => r0, fp-0x18 */)
    //     0x91c964: mov             x0, x1
    //     0x91c968: stur            x1, [fp, #-0x18]
    // 0x91c96c: CheckStackOverflow
    //     0x91c96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91c970: cmp             SP, x16
    //     0x91c974: b.ls            #0x91cdd0
    // 0x91c978: LoadField: r1 = r0->field_f
    //     0x91c978: ldur            x1, [x0, #0xf]
    // 0x91c97c: cmp             x1, NULL
    // 0x91c980: b.eq            #0x91cdd8
    // 0x91c984: LoadField: r2 = r1->field_f
    //     0x91c984: ldur            x2, [x1, #0xf]
    // 0x91c988: stur            x2, [fp, #-0x10]
    // 0x91c98c: LoadField: r3 = r2->field_5f
    //     0x91c98c: ldur            x3, [x2, #0x5f]
    // 0x91c990: stur            x3, [fp, #-8]
    // 0x91c994: r1 = <String>
    //     0x91c994: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x91c998: r0 = ValueKey()
    //     0x91c998: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x91c99c: mov             x3, x0
    // 0x91c9a0: ldur            x0, [fp, #-8]
    // 0x91c9a4: stur            x3, [fp, #-0x20]
    // 0x91c9a8: StoreField: r3->field_f = r0
    //     0x91c9a8: stur            x0, [x3, #0xf]
    // 0x91c9ac: ldur            x0, [fp, #-0x10]
    // 0x91c9b0: LoadField: r1 = r0->field_7
    //     0x91c9b0: ldur            x1, [x0, #7]
    // 0x91c9b4: LoadField: r2 = r1->field_7
    //     0x91c9b4: ldur            x2, [x1, #7]
    // 0x91c9b8: ldur            x1, [fp, #-0x18]
    // 0x91c9bc: r0 = _getTypeLogo()
    //     0x91c9bc: bl              #0x91cde4  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::_getTypeLogo
    // 0x91c9c0: ldur            x2, [fp, #-0x18]
    // 0x91c9c4: stur            x0, [fp, #-8]
    // 0x91c9c8: LoadField: r1 = r2->field_f
    //     0x91c9c8: ldur            x1, [x2, #0xf]
    // 0x91c9cc: cmp             x1, NULL
    // 0x91c9d0: b.eq            #0x91cddc
    // 0x91c9d4: LoadField: r3 = r1->field_f
    //     0x91c9d4: ldur            x3, [x1, #0xf]
    // 0x91c9d8: LoadField: r1 = r3->field_7
    //     0x91c9d8: ldur            x1, [x3, #7]
    // 0x91c9dc: LoadField: r3 = r1->field_f
    //     0x91c9dc: ldur            x3, [x1, #0xf]
    // 0x91c9e0: mov             x1, x3
    // 0x91c9e4: r0 = getLocalizedText()
    //     0x91c9e4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x91c9e8: stur            x0, [fp, #-0x10]
    // 0x91c9ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91c9f0: ldr             x0, [x0, #0x2110]
    // 0x91c9f4: r16 = Sentinel
    //     0x91c9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c9f8: cmp             x0, x16
    // 0x91c9fc: b.ne            #0x91ca0c
    // 0x91ca00: r2 = medium14greyishBrown
    //     0x91ca00: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x91ca04: ldr             x2, [x2, #0x5d8]
    // 0x91ca08: r0 = InitLateFinalStaticField()
    //     0x91ca08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x91ca0c: stur            x0, [fp, #-0x28]
    // 0x91ca10: r0 = Medium14GreyishBrown()
    //     0x91ca10: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x91ca14: mov             x2, x0
    // 0x91ca18: ldur            x0, [fp, #-0x10]
    // 0x91ca1c: stur            x2, [fp, #-0x30]
    // 0x91ca20: StoreField: r2->field_f = r0
    //     0x91ca20: stur            x0, [x2, #0xf]
    // 0x91ca24: ldur            x0, [fp, #-0x28]
    // 0x91ca28: StoreField: r2->field_1f = r0
    //     0x91ca28: stur            x0, [x2, #0x1f]
    // 0x91ca2c: ldur            x0, [fp, #-0x18]
    // 0x91ca30: LoadField: r1 = r0->field_f
    //     0x91ca30: ldur            x1, [x0, #0xf]
    // 0x91ca34: cmp             x1, NULL
    // 0x91ca38: b.eq            #0x91cde0
    // 0x91ca3c: LoadField: r3 = r1->field_f
    //     0x91ca3c: ldur            x3, [x1, #0xf]
    // 0x91ca40: LoadField: r1 = r3->field_7
    //     0x91ca40: ldur            x1, [x3, #7]
    // 0x91ca44: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x91ca44: ldur            x3, [x1, #0x17]
    // 0x91ca48: mov             x1, x3
    // 0x91ca4c: r0 = getLocalizedText()
    //     0x91ca4c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x91ca50: stur            x0, [fp, #-0x10]
    // 0x91ca54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91ca58: ldr             x0, [x0, #0x2248]
    // 0x91ca5c: r16 = Sentinel
    //     0x91ca5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91ca60: cmp             x0, x16
    // 0x91ca64: b.ne            #0x91ca74
    // 0x91ca68: r2 = regular12brownishGrey
    //     0x91ca68: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x91ca6c: ldr             x2, [x2, #0x968]
    // 0x91ca70: r0 = InitLateFinalStaticField()
    //     0x91ca70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x91ca74: stur            x0, [fp, #-0x28]
    // 0x91ca78: r0 = Regular12BrownishGrey()
    //     0x91ca78: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x91ca7c: mov             x3, x0
    // 0x91ca80: ldur            x0, [fp, #-0x10]
    // 0x91ca84: stur            x3, [fp, #-0x38]
    // 0x91ca88: StoreField: r3->field_f = r0
    //     0x91ca88: stur            x0, [x3, #0xf]
    // 0x91ca8c: ldur            x0, [fp, #-0x28]
    // 0x91ca90: StoreField: r3->field_1f = r0
    //     0x91ca90: stur            x0, [x3, #0x1f]
    // 0x91ca94: r1 = Null
    //     0x91ca94: mov             x1, NULL
    // 0x91ca98: r2 = 6
    //     0x91ca98: movz            x2, #0x6
    // 0x91ca9c: r0 = AllocateArray()
    //     0x91ca9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91caa0: mov             x2, x0
    // 0x91caa4: ldur            x0, [fp, #-0x30]
    // 0x91caa8: stur            x2, [fp, #-0x10]
    // 0x91caac: ArrayStore: r2[0] = r0  ; List_8
    //     0x91caac: stur            x0, [x2, #0x17]
    // 0x91cab0: r16 = Instance_SizedBox
    //     0x91cab0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x91cab4: ldr             x16, [x16, #0x828]
    // 0x91cab8: StoreField: r2->field_1f = r16
    //     0x91cab8: stur            x16, [x2, #0x1f]
    // 0x91cabc: ldur            x0, [fp, #-0x38]
    // 0x91cac0: StoreField: r2->field_27 = r0
    //     0x91cac0: stur            x0, [x2, #0x27]
    // 0x91cac4: r1 = <Widget>
    //     0x91cac4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91cac8: r0 = AllocateGrowableArray()
    //     0x91cac8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91cacc: mov             x1, x0
    // 0x91cad0: ldur            x0, [fp, #-0x10]
    // 0x91cad4: stur            x1, [fp, #-0x28]
    // 0x91cad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x91cad8: stur            x0, [x1, #0x17]
    // 0x91cadc: r0 = 6
    //     0x91cadc: movz            x0, #0x6
    // 0x91cae0: StoreField: r1->field_f = r0
    //     0x91cae0: stur            x0, [x1, #0xf]
    // 0x91cae4: r0 = Column()
    //     0x91cae4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x91cae8: mov             x2, x0
    // 0x91caec: r0 = Instance_Axis
    //     0x91caec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x91caf0: stur            x2, [fp, #-0x10]
    // 0x91caf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x91caf4: stur            x0, [x2, #0x17]
    // 0x91caf8: r3 = Instance_MainAxisAlignment
    //     0x91caf8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x91cafc: ldr             x3, [x3, #0x460]
    // 0x91cb00: StoreField: r2->field_1f = r3
    //     0x91cb00: stur            x3, [x2, #0x1f]
    // 0x91cb04: r4 = Instance_MainAxisSize
    //     0x91cb04: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91cb08: ldr             x4, [x4, #0xa28]
    // 0x91cb0c: StoreField: r2->field_27 = r4
    //     0x91cb0c: stur            x4, [x2, #0x27]
    // 0x91cb10: r1 = Instance_CrossAxisAlignment
    //     0x91cb10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x91cb14: ldr             x1, [x1, #0x470]
    // 0x91cb18: StoreField: r2->field_2f = r1
    //     0x91cb18: stur            x1, [x2, #0x2f]
    // 0x91cb1c: r5 = Instance_VerticalDirection
    //     0x91cb1c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91cb20: ldr             x5, [x5, #0x478]
    // 0x91cb24: StoreField: r2->field_3f = r5
    //     0x91cb24: stur            x5, [x2, #0x3f]
    // 0x91cb28: r6 = Instance_Clip
    //     0x91cb28: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x91cb2c: ldr             x6, [x6, #0x480]
    // 0x91cb30: StoreField: r2->field_4f = r6
    //     0x91cb30: stur            x6, [x2, #0x4f]
    // 0x91cb34: StoreField: r2->field_57 = rZR
    //     0x91cb34: stur            xzr, [x2, #0x57]
    // 0x91cb38: ldur            x1, [fp, #-0x28]
    // 0x91cb3c: StoreField: r2->field_f = r1
    //     0x91cb3c: stur            x1, [x2, #0xf]
    // 0x91cb40: r1 = <FlexParentData>
    //     0x91cb40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x91cb44: ldr             x1, [x1, #0x498]
    // 0x91cb48: r0 = Expanded()
    //     0x91cb48: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x91cb4c: mov             x1, x0
    // 0x91cb50: r0 = 1
    //     0x91cb50: movz            x0, #0x1
    // 0x91cb54: stur            x1, [fp, #-0x28]
    // 0x91cb58: StoreField: r1->field_1f = r0
    //     0x91cb58: stur            x0, [x1, #0x1f]
    // 0x91cb5c: r0 = Instance_FlexFit
    //     0x91cb5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x91cb60: ldr             x0, [x0, #0xe78]
    // 0x91cb64: StoreField: r1->field_27 = r0
    //     0x91cb64: stur            x0, [x1, #0x27]
    // 0x91cb68: ldur            x0, [fp, #-0x10]
    // 0x91cb6c: StoreField: r1->field_f = r0
    //     0x91cb6c: stur            x0, [x1, #0xf]
    // 0x91cb70: r0 = Container()
    //     0x91cb70: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x91cb74: stur            x0, [fp, #-0x10]
    // 0x91cb78: r16 = Instance_BoxDecoration
    //     0x91cb78: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4538] Obj!BoxDecoration@14474781
    //     0x91cb7c: ldr             x16, [x16, #0x538]
    // 0x91cb80: r30 = 18.000000
    //     0x91cb80: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x91cb84: ldr             lr, [lr, #0xff0]
    // 0x91cb88: stp             lr, x16, [SP, #0x10]
    // 0x91cb8c: r16 = 18.000000
    //     0x91cb8c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x91cb90: ldr             x16, [x16, #0xff0]
    // 0x91cb94: r30 = Instance_Padding
    //     0x91cb94: add             lr, PP, #0xd4, lsl #12  ; [pp+0xd4540] Obj!Padding@144771a1
    //     0x91cb98: ldr             lr, [lr, #0x540]
    // 0x91cb9c: stp             lr, x16, [SP]
    // 0x91cba0: mov             x1, x0
    // 0x91cba4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, height, 0x2, width, 0x3, null]
    //     0x91cba4: add             x4, PP, #0xce, lsl #12  ; [pp+0xcef48] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0x91cba8: ldr             x4, [x4, #0xf48]
    // 0x91cbac: r0 = Container()
    //     0x91cbac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x91cbb0: r1 = Null
    //     0x91cbb0: mov             x1, NULL
    // 0x91cbb4: r2 = 8
    //     0x91cbb4: movz            x2, #0x8
    // 0x91cbb8: r0 = AllocateArray()
    //     0x91cbb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91cbbc: mov             x2, x0
    // 0x91cbc0: ldur            x0, [fp, #-8]
    // 0x91cbc4: stur            x2, [fp, #-0x30]
    // 0x91cbc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x91cbc8: stur            x0, [x2, #0x17]
    // 0x91cbcc: r16 = Instance_SizedBox
    //     0x91cbcc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0x91cbd0: ldr             x16, [x16, #0xee8]
    // 0x91cbd4: StoreField: r2->field_1f = r16
    //     0x91cbd4: stur            x16, [x2, #0x1f]
    // 0x91cbd8: ldur            x0, [fp, #-0x28]
    // 0x91cbdc: StoreField: r2->field_27 = r0
    //     0x91cbdc: stur            x0, [x2, #0x27]
    // 0x91cbe0: ldur            x0, [fp, #-0x10]
    // 0x91cbe4: StoreField: r2->field_2f = r0
    //     0x91cbe4: stur            x0, [x2, #0x2f]
    // 0x91cbe8: r1 = <Widget>
    //     0x91cbe8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91cbec: r0 = AllocateGrowableArray()
    //     0x91cbec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91cbf0: mov             x1, x0
    // 0x91cbf4: ldur            x0, [fp, #-0x30]
    // 0x91cbf8: stur            x1, [fp, #-8]
    // 0x91cbfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x91cbfc: stur            x0, [x1, #0x17]
    // 0x91cc00: r0 = 8
    //     0x91cc00: movz            x0, #0x8
    // 0x91cc04: StoreField: r1->field_f = r0
    //     0x91cc04: stur            x0, [x1, #0xf]
    // 0x91cc08: r0 = Row()
    //     0x91cc08: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x91cc0c: mov             x1, x0
    // 0x91cc10: r0 = Instance_Axis
    //     0x91cc10: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x91cc14: stur            x1, [fp, #-0x10]
    // 0x91cc18: ArrayStore: r1[0] = r0  ; List_8
    //     0x91cc18: stur            x0, [x1, #0x17]
    // 0x91cc1c: r0 = Instance_MainAxisAlignment
    //     0x91cc1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x91cc20: ldr             x0, [x0, #0x460]
    // 0x91cc24: StoreField: r1->field_1f = r0
    //     0x91cc24: stur            x0, [x1, #0x1f]
    // 0x91cc28: r2 = Instance_MainAxisSize
    //     0x91cc28: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91cc2c: ldr             x2, [x2, #0xa28]
    // 0x91cc30: StoreField: r1->field_27 = r2
    //     0x91cc30: stur            x2, [x1, #0x27]
    // 0x91cc34: r3 = Instance_CrossAxisAlignment
    //     0x91cc34: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x91cc38: ldr             x3, [x3, #0xa50]
    // 0x91cc3c: StoreField: r1->field_2f = r3
    //     0x91cc3c: stur            x3, [x1, #0x2f]
    // 0x91cc40: r4 = Instance_VerticalDirection
    //     0x91cc40: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91cc44: ldr             x4, [x4, #0x478]
    // 0x91cc48: StoreField: r1->field_3f = r4
    //     0x91cc48: stur            x4, [x1, #0x3f]
    // 0x91cc4c: r5 = Instance_Clip
    //     0x91cc4c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x91cc50: ldr             x5, [x5, #0x480]
    // 0x91cc54: StoreField: r1->field_4f = r5
    //     0x91cc54: stur            x5, [x1, #0x4f]
    // 0x91cc58: StoreField: r1->field_57 = rZR
    //     0x91cc58: stur            xzr, [x1, #0x57]
    // 0x91cc5c: ldur            x6, [fp, #-8]
    // 0x91cc60: StoreField: r1->field_f = r6
    //     0x91cc60: stur            x6, [x1, #0xf]
    // 0x91cc64: r0 = IntrinsicHeight()
    //     0x91cc64: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x91cc68: mov             x1, x0
    // 0x91cc6c: ldur            x0, [fp, #-0x10]
    // 0x91cc70: stur            x1, [fp, #-8]
    // 0x91cc74: StoreField: r1->field_f = r0
    //     0x91cc74: stur            x0, [x1, #0xf]
    // 0x91cc78: r0 = Container()
    //     0x91cc78: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x91cc7c: stur            x0, [fp, #-0x10]
    // 0x91cc80: r16 = Instance_EdgeInsets
    //     0x91cc80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x91cc84: ldr             x16, [x16, #0x940]
    // 0x91cc88: ldur            lr, [fp, #-8]
    // 0x91cc8c: stp             lr, x16, [SP]
    // 0x91cc90: mov             x1, x0
    // 0x91cc94: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x91cc94: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x91cc98: ldr             x4, [x4, #0xf70]
    // 0x91cc9c: r0 = Container()
    //     0x91cc9c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x91cca0: r0 = CustomDividerView()
    //     0x91cca0: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x91cca4: d0 = 1.000000
    //     0x91cca4: fmov            d0, #1.00000000
    // 0x91cca8: stur            x0, [fp, #-8]
    // 0x91ccac: StoreField: r0->field_f = d0
    //     0x91ccac: stur            d0, [x0, #0xf]
    // 0x91ccb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x91ccb0: stur            xzr, [x0, #0x17]
    // 0x91ccb4: StoreField: r0->field_1f = rZR
    //     0x91ccb4: stur            xzr, [x0, #0x1f]
    // 0x91ccb8: StoreField: r0->field_27 = rZR
    //     0x91ccb8: stur            xzr, [x0, #0x27]
    // 0x91ccbc: StoreField: r0->field_2f = rZR
    //     0x91ccbc: stur            xzr, [x0, #0x2f]
    // 0x91ccc0: r1 = Null
    //     0x91ccc0: mov             x1, NULL
    // 0x91ccc4: r2 = 4
    //     0x91ccc4: movz            x2, #0x4
    // 0x91ccc8: r0 = AllocateArray()
    //     0x91ccc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91cccc: mov             x2, x0
    // 0x91ccd0: ldur            x0, [fp, #-0x10]
    // 0x91ccd4: stur            x2, [fp, #-0x28]
    // 0x91ccd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x91ccd8: stur            x0, [x2, #0x17]
    // 0x91ccdc: ldur            x0, [fp, #-8]
    // 0x91cce0: StoreField: r2->field_1f = r0
    //     0x91cce0: stur            x0, [x2, #0x1f]
    // 0x91cce4: r1 = <Widget>
    //     0x91cce4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91cce8: r0 = AllocateGrowableArray()
    //     0x91cce8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91ccec: mov             x1, x0
    // 0x91ccf0: ldur            x0, [fp, #-0x28]
    // 0x91ccf4: stur            x1, [fp, #-8]
    // 0x91ccf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x91ccf8: stur            x0, [x1, #0x17]
    // 0x91ccfc: r0 = 4
    //     0x91ccfc: movz            x0, #0x4
    // 0x91cd00: StoreField: r1->field_f = r0
    //     0x91cd00: stur            x0, [x1, #0xf]
    // 0x91cd04: r0 = Column()
    //     0x91cd04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x91cd08: mov             x1, x0
    // 0x91cd0c: r0 = Instance_Axis
    //     0x91cd0c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x91cd10: stur            x1, [fp, #-0x10]
    // 0x91cd14: ArrayStore: r1[0] = r0  ; List_8
    //     0x91cd14: stur            x0, [x1, #0x17]
    // 0x91cd18: r0 = Instance_MainAxisAlignment
    //     0x91cd18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x91cd1c: ldr             x0, [x0, #0x460]
    // 0x91cd20: StoreField: r1->field_1f = r0
    //     0x91cd20: stur            x0, [x1, #0x1f]
    // 0x91cd24: r0 = Instance_MainAxisSize
    //     0x91cd24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91cd28: ldr             x0, [x0, #0xa28]
    // 0x91cd2c: StoreField: r1->field_27 = r0
    //     0x91cd2c: stur            x0, [x1, #0x27]
    // 0x91cd30: r0 = Instance_CrossAxisAlignment
    //     0x91cd30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x91cd34: ldr             x0, [x0, #0xa50]
    // 0x91cd38: StoreField: r1->field_2f = r0
    //     0x91cd38: stur            x0, [x1, #0x2f]
    // 0x91cd3c: r0 = Instance_VerticalDirection
    //     0x91cd3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91cd40: ldr             x0, [x0, #0x478]
    // 0x91cd44: StoreField: r1->field_3f = r0
    //     0x91cd44: stur            x0, [x1, #0x3f]
    // 0x91cd48: r0 = Instance_Clip
    //     0x91cd48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x91cd4c: ldr             x0, [x0, #0x480]
    // 0x91cd50: StoreField: r1->field_4f = r0
    //     0x91cd50: stur            x0, [x1, #0x4f]
    // 0x91cd54: StoreField: r1->field_57 = rZR
    //     0x91cd54: stur            xzr, [x1, #0x57]
    // 0x91cd58: ldur            x0, [fp, #-8]
    // 0x91cd5c: StoreField: r1->field_f = r0
    //     0x91cd5c: stur            x0, [x1, #0xf]
    // 0x91cd60: r0 = InkWell()
    //     0x91cd60: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x91cd64: mov             x3, x0
    // 0x91cd68: ldur            x0, [fp, #-0x10]
    // 0x91cd6c: stur            x3, [fp, #-8]
    // 0x91cd70: StoreField: r3->field_f = r0
    //     0x91cd70: stur            x0, [x3, #0xf]
    // 0x91cd74: ldur            x2, [fp, #-0x18]
    // 0x91cd78: r1 = Function 'onTapSavingsTypeTile':.
    //     0x91cd78: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4548] AnonymousClosure: (0x91ce6c), in [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::onTapSavingsTypeTile (0x91cea0)
    //     0x91cd7c: ldr             x1, [x1, #0x548]
    // 0x91cd80: r0 = AllocateClosure()
    //     0x91cd80: bl              #0x136e268  ; AllocateClosureStub
    // 0x91cd84: mov             x1, x0
    // 0x91cd88: ldur            x0, [fp, #-8]
    // 0x91cd8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x91cd8c: stur            x1, [x0, #0x17]
    // 0x91cd90: r1 = true
    //     0x91cd90: add             x1, NULL, #0x20  ; true
    // 0x91cd94: StoreField: r0->field_87 = r1
    //     0x91cd94: stur            x1, [x0, #0x87]
    // 0x91cd98: r2 = Instance_BoxShape
    //     0x91cd98: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x91cd9c: ldr             x2, [x2, #0xe08]
    // 0x91cda0: StoreField: r0->field_8f = r2
    //     0x91cda0: stur            x2, [x0, #0x8f]
    // 0x91cda4: StoreField: r0->field_df = r1
    //     0x91cda4: stur            x1, [x0, #0xdf]
    // 0x91cda8: r2 = false
    //     0x91cda8: add             x2, NULL, #0x30  ; false
    // 0x91cdac: StoreField: r0->field_e7 = r2
    //     0x91cdac: stur            x2, [x0, #0xe7]
    // 0x91cdb0: r17 = 263
    //     0x91cdb0: movz            x17, #0x107
    // 0x91cdb4: str             x1, [x0, x17]
    // 0x91cdb8: StoreField: r0->field_f7 = r2
    //     0x91cdb8: stur            x2, [x0, #0xf7]
    // 0x91cdbc: ldur            x1, [fp, #-0x20]
    // 0x91cdc0: StoreField: r0->field_7 = r1
    //     0x91cdc0: stur            x1, [x0, #7]
    // 0x91cdc4: LeaveFrame
    //     0x91cdc4: mov             SP, fp
    //     0x91cdc8: ldp             fp, lr, [SP], #0x10
    // 0x91cdcc: ret
    //     0x91cdcc: ret             
    // 0x91cdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91cdd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91cdd4: b               #0x91c978
    // 0x91cdd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91cdd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91cddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91cddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91cde0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91cde0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTypeLogo(/* No info */) {
    // ** addr: 0x91cde4, size: 0x88
    // 0x91cde4: EnterFrame
    //     0x91cde4: stp             fp, lr, [SP, #-0x10]!
    //     0x91cde8: mov             fp, SP
    // 0x91cdec: AllocStack(0x10)
    //     0x91cdec: sub             SP, SP, #0x10
    // 0x91cdf0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x91cdf0: stur            x2, [fp, #-8]
    // 0x91cdf4: r0 = CachedNetworkImageWidget()
    //     0x91cdf4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x91cdf8: mov             x1, x0
    // 0x91cdfc: ldur            x0, [fp, #-8]
    // 0x91ce00: stur            x1, [fp, #-0x10]
    // 0x91ce04: StoreField: r1->field_1f = r0
    //     0x91ce04: stur            x0, [x1, #0x1f]
    // 0x91ce08: r0 = "assets/fallback_tile_image.png"
    //     0x91ce08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x91ce0c: ldr             x0, [x0, #0xa90]
    // 0x91ce10: StoreField: r1->field_27 = r0
    //     0x91ce10: stur            x0, [x1, #0x27]
    // 0x91ce14: r0 = true
    //     0x91ce14: add             x0, NULL, #0x20  ; true
    // 0x91ce18: StoreField: r1->field_37 = r0
    //     0x91ce18: stur            x0, [x1, #0x37]
    // 0x91ce1c: r0 = CircleAvatar()
    //     0x91ce1c: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x91ce20: mov             x1, x0
    // 0x91ce24: ldur            x0, [fp, #-0x10]
    // 0x91ce28: stur            x1, [fp, #-8]
    // 0x91ce2c: StoreField: r1->field_f = r0
    //     0x91ce2c: stur            x0, [x1, #0xf]
    // 0x91ce30: r0 = Instance_Color
    //     0x91ce30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x91ce34: ldr             x0, [x0, #0x8b8]
    // 0x91ce38: ArrayStore: r1[0] = r0  ; List_8
    //     0x91ce38: stur            x0, [x1, #0x17]
    // 0x91ce3c: r0 = 22.500000
    //     0x91ce3c: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0738] 22.5
    //     0x91ce40: ldr             x0, [x0, #0x738]
    // 0x91ce44: StoreField: r1->field_47 = r0
    //     0x91ce44: stur            x0, [x1, #0x47]
    // 0x91ce48: r0 = Center()
    //     0x91ce48: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x91ce4c: r1 = Instance_Alignment
    //     0x91ce4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x91ce50: ldr             x1, [x1, #0x6d8]
    // 0x91ce54: ArrayStore: r0[0] = r1  ; List_8
    //     0x91ce54: stur            x1, [x0, #0x17]
    // 0x91ce58: ldur            x1, [fp, #-8]
    // 0x91ce5c: StoreField: r0->field_f = r1
    //     0x91ce5c: stur            x1, [x0, #0xf]
    // 0x91ce60: LeaveFrame
    //     0x91ce60: mov             SP, fp
    //     0x91ce64: ldp             fp, lr, [SP], #0x10
    // 0x91ce68: ret
    //     0x91ce68: ret             
  }
  [closure] void onTapSavingsTypeTile(dynamic) {
    // ** addr: 0x91ce6c, size: 0x34
    // 0x91ce6c: EnterFrame
    //     0x91ce6c: stp             fp, lr, [SP, #-0x10]!
    //     0x91ce70: mov             fp, SP
    // 0x91ce74: ldr             x0, [fp, #0x10]
    // 0x91ce78: LoadField: r1 = r0->field_27
    //     0x91ce78: ldur            x1, [x0, #0x27]
    // 0x91ce7c: CheckStackOverflow
    //     0x91ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ce80: cmp             SP, x16
    //     0x91ce84: b.ls            #0x91ce98
    // 0x91ce88: r0 = onTapSavingsTypeTile()
    //     0x91ce88: bl              #0x91cea0  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::onTapSavingsTypeTile
    // 0x91ce8c: LeaveFrame
    //     0x91ce8c: mov             SP, fp
    //     0x91ce90: ldp             fp, lr, [SP], #0x10
    // 0x91ce94: ret
    //     0x91ce94: ret             
    // 0x91ce98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91ce98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ce9c: b               #0x91ce88
  }
  _ onTapSavingsTypeTile(/* No info */) {
    // ** addr: 0x91cea0, size: 0x15c
    // 0x91cea0: EnterFrame
    //     0x91cea0: stp             fp, lr, [SP, #-0x10]!
    //     0x91cea4: mov             fp, SP
    // 0x91cea8: AllocStack(0x20)
    //     0x91cea8: sub             SP, SP, #0x20
    // 0x91ceac: SetupParameters(_SavingTypeTileState this /* r1 => r0, fp-0x8 */)
    //     0x91ceac: mov             x0, x1
    //     0x91ceb0: stur            x1, [fp, #-8]
    // 0x91ceb4: CheckStackOverflow
    //     0x91ceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ceb8: cmp             SP, x16
    //     0x91cebc: b.ls            #0x91cfd8
    // 0x91cec0: mov             x1, x0
    // 0x91cec4: r0 = _clearSelectedSavingsSavedData()
    //     0x91cec4: bl              #0x91d4c0  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::_clearSelectedSavingsSavedData
    // 0x91cec8: ldur            x0, [fp, #-8]
    // 0x91cecc: LoadField: r1 = r0->field_f
    //     0x91cecc: ldur            x1, [x0, #0xf]
    // 0x91ced0: cmp             x1, NULL
    // 0x91ced4: b.eq            #0x91cfe0
    // 0x91ced8: LoadField: r2 = r1->field_f
    //     0x91ced8: ldur            x2, [x1, #0xf]
    // 0x91cedc: LoadField: r1 = r2->field_5f
    //     0x91cedc: ldur            x1, [x2, #0x5f]
    // 0x91cee0: r0 = tapSavingSchemeListItem()
    //     0x91cee0: bl              #0x91d43c  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapSavingSchemeListItem
    // 0x91cee4: ldur            x1, [fp, #-8]
    // 0x91cee8: r0 = _hasMaximumActiveSavingsLimitReached()
    //     0x91cee8: bl              #0x91d370  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::_hasMaximumActiveSavingsLimitReached
    // 0x91ceec: tbnz            w0, #4, #0x91cefc
    // 0x91cef0: ldur            x1, [fp, #-8]
    // 0x91cef4: r0 = _showActiveAccountCappingLimitErrorText()
    //     0x91cef4: bl              #0x91d208  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::_showActiveAccountCappingLimitErrorText
    // 0x91cef8: b               #0x91cfc8
    // 0x91cefc: ldur            x0, [fp, #-8]
    // 0x91cf00: mov             x1, x0
    // 0x91cf04: r0 = _setSavingsSchemeAndType()
    //     0x91cf04: bl              #0x91d06c  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::_setSavingsSchemeAndType
    // 0x91cf08: ldur            x2, [fp, #-8]
    // 0x91cf0c: LoadField: r0 = r2->field_1f
    //     0x91cf0c: ldur            x0, [x2, #0x1f]
    // 0x91cf10: r16 = Sentinel
    //     0x91cf10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91cf14: cmp             x0, x16
    // 0x91cf18: b.eq            #0x91cfe4
    // 0x91cf1c: LoadField: r1 = r0->field_f
    //     0x91cf1c: ldur            x1, [x0, #0xf]
    // 0x91cf20: LoadField: r0 = r2->field_f
    //     0x91cf20: ldur            x0, [x2, #0xf]
    // 0x91cf24: cmp             x0, NULL
    // 0x91cf28: b.eq            #0x91cff0
    // 0x91cf2c: LoadField: r3 = r0->field_f
    //     0x91cf2c: ldur            x3, [x0, #0xf]
    // 0x91cf30: LoadField: r0 = r3->field_5f
    //     0x91cf30: ldur            x0, [x3, #0x5f]
    // 0x91cf34: stur            x0, [x1, #0xa7]
    // 0x91cf38: ldurb           w16, [x1, #-1]
    // 0x91cf3c: ldurb           w17, [x0, #-1]
    // 0x91cf40: and             x16, x17, x16, lsr #2
    // 0x91cf44: tst             x16, HEAP, lsr #32
    // 0x91cf48: b.eq            #0x91cf50
    // 0x91cf4c: r0 = WriteBarrierWrappers()
    //     0x91cf4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91cf50: mov             x1, x2
    // 0x91cf54: r0 = _isSavingsTypeFdr()
    //     0x91cf54: bl              #0x91cffc  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::_isSavingsTypeFdr
    // 0x91cf58: tbnz            w0, #4, #0x91cf94
    // 0x91cf5c: ldur            x0, [fp, #-8]
    // 0x91cf60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91cf60: ldur            x1, [x0, #0x17]
    // 0x91cf64: cmp             x1, NULL
    // 0x91cf68: b.eq            #0x91cff4
    // 0x91cf6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91cf6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91cf70: r0 = of()
    //     0x91cf70: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x91cf74: r16 = <Object?>
    //     0x91cf74: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x91cf78: stp             x0, x16, [SP, #8]
    // 0x91cf7c: r16 = "/fdr-scheme-selection-page"
    //     0x91cf7c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97cd8] "/fdr-scheme-selection-page"
    //     0x91cf80: ldr             x16, [x16, #0xcd8]
    // 0x91cf84: str             x16, [SP]
    // 0x91cf88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x91cf88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x91cf8c: r0 = pushNamed()
    //     0x91cf8c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x91cf90: b               #0x91cfc8
    // 0x91cf94: ldur            x0, [fp, #-8]
    // 0x91cf98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91cf98: ldur            x1, [x0, #0x17]
    // 0x91cf9c: cmp             x1, NULL
    // 0x91cfa0: b.eq            #0x91cff8
    // 0x91cfa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91cfa4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91cfa8: r0 = of()
    //     0x91cfa8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x91cfac: r16 = <Object?>
    //     0x91cfac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x91cfb0: stp             x0, x16, [SP, #8]
    // 0x91cfb4: r16 = "/tenure-term-page"
    //     0x91cfb4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b38] "/tenure-term-page"
    //     0x91cfb8: ldr             x16, [x16, #0xb38]
    // 0x91cfbc: str             x16, [SP]
    // 0x91cfc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x91cfc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x91cfc4: r0 = pushNamed()
    //     0x91cfc4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x91cfc8: r0 = Null
    //     0x91cfc8: mov             x0, NULL
    // 0x91cfcc: LeaveFrame
    //     0x91cfcc: mov             SP, fp
    //     0x91cfd0: ldp             fp, lr, [SP], #0x10
    // 0x91cfd4: ret
    //     0x91cfd4: ret             
    // 0x91cfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91cfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91cfdc: b               #0x91cec0
    // 0x91cfe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91cfe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91cfe4: r9 = _dataContainer
    //     0x91cfe4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4550] Field <_SavingTypeTileState@7932178037._dataContainer@7932178037>: late (offset: 0x20)
    //     0x91cfe8: ldr             x9, [x9, #0x550]
    // 0x91cfec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91cfec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91cff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91cff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91cff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91cff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91cff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91cff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isSavingsTypeFdr(/* No info */) {
    // ** addr: 0x91cffc, size: 0x70
    // 0x91cffc: EnterFrame
    //     0x91cffc: stp             fp, lr, [SP, #-0x10]!
    //     0x91d000: mov             fp, SP
    // 0x91d004: AllocStack(0x10)
    //     0x91d004: sub             SP, SP, #0x10
    // 0x91d008: CheckStackOverflow
    //     0x91d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d00c: cmp             SP, x16
    //     0x91d010: b.ls            #0x91d060
    // 0x91d014: LoadField: r0 = r1->field_f
    //     0x91d014: ldur            x0, [x1, #0xf]
    // 0x91d018: cmp             x0, NULL
    // 0x91d01c: b.eq            #0x91d068
    // 0x91d020: LoadField: r1 = r0->field_f
    //     0x91d020: ldur            x1, [x0, #0xf]
    // 0x91d024: LoadField: r0 = r1->field_57
    //     0x91d024: ldur            x0, [x1, #0x57]
    // 0x91d028: r1 = LoadClassIdInstr(r0)
    //     0x91d028: ldur            x1, [x0, #-1]
    //     0x91d02c: ubfx            x1, x1, #0xc, #0x14
    // 0x91d030: r16 = "FDR"
    //     0x91d030: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d28] "FDR"
    //     0x91d034: ldr             x16, [x16, #0xd28]
    // 0x91d038: stp             x16, x0, [SP]
    // 0x91d03c: mov             x0, x1
    // 0x91d040: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x91d040: movz            x17, #0x4c28
    //     0x91d044: movk            x17, #0x1, lsl #16
    //     0x91d048: add             lr, x0, x17
    //     0x91d04c: ldr             lr, [x21, lr, lsl #3]
    //     0x91d050: blr             lr
    // 0x91d054: LeaveFrame
    //     0x91d054: mov             SP, fp
    //     0x91d058: ldp             fp, lr, [SP], #0x10
    // 0x91d05c: ret
    //     0x91d05c: ret             
    // 0x91d060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d064: b               #0x91d014
    // 0x91d068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setSavingsSchemeAndType(/* No info */) {
    // ** addr: 0x91d06c, size: 0x19c
    // 0x91d06c: EnterFrame
    //     0x91d06c: stp             fp, lr, [SP, #-0x10]!
    //     0x91d070: mov             fp, SP
    // 0x91d074: AllocStack(0x20)
    //     0x91d074: sub             SP, SP, #0x20
    // 0x91d078: SetupParameters(_SavingTypeTileState this /* r1 => r0, fp-0x10 */)
    //     0x91d078: mov             x0, x1
    //     0x91d07c: stur            x1, [fp, #-0x10]
    // 0x91d080: CheckStackOverflow
    //     0x91d080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d084: cmp             SP, x16
    //     0x91d088: b.ls            #0x91d1e8
    // 0x91d08c: LoadField: r3 = r0->field_1f
    //     0x91d08c: ldur            x3, [x0, #0x1f]
    // 0x91d090: r16 = Sentinel
    //     0x91d090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d094: cmp             x3, x16
    // 0x91d098: b.eq            #0x91d1f0
    // 0x91d09c: stur            x3, [fp, #-8]
    // 0x91d0a0: LoadField: r1 = r0->field_f
    //     0x91d0a0: ldur            x1, [x0, #0xf]
    // 0x91d0a4: cmp             x1, NULL
    // 0x91d0a8: b.eq            #0x91d1fc
    // 0x91d0ac: LoadField: r2 = r1->field_f
    //     0x91d0ac: ldur            x2, [x1, #0xf]
    // 0x91d0b0: LoadField: r1 = r2->field_57
    //     0x91d0b0: ldur            x1, [x2, #0x57]
    // 0x91d0b4: mov             x2, x1
    // 0x91d0b8: r1 = Null
    //     0x91d0b8: mov             x1, NULL
    // 0x91d0bc: r0 = SavingsType.fromString()
    //     0x91d0bc: bl              #0x8dc1d0  ; [package:savings_domain/src/entities/savings_organization_type.dart] SavingsType::SavingsType.fromString
    // 0x91d0c0: ldur            x1, [fp, #-8]
    // 0x91d0c4: stur            x0, [x1, #0x87]
    // 0x91d0c8: ldurb           w16, [x1, #-1]
    // 0x91d0cc: ldurb           w17, [x0, #-1]
    // 0x91d0d0: and             x16, x17, x16, lsr #2
    // 0x91d0d4: tst             x16, HEAP, lsr #32
    // 0x91d0d8: b.eq            #0x91d0e0
    // 0x91d0dc: r0 = WriteBarrierWrappers()
    //     0x91d0dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91d0e0: ldur            x0, [fp, #-0x10]
    // 0x91d0e4: LoadField: r2 = r0->field_1f
    //     0x91d0e4: ldur            x2, [x0, #0x1f]
    // 0x91d0e8: stur            x2, [fp, #-8]
    // 0x91d0ec: LoadField: r1 = r0->field_f
    //     0x91d0ec: ldur            x1, [x0, #0xf]
    // 0x91d0f0: cmp             x1, NULL
    // 0x91d0f4: b.eq            #0x91d200
    // 0x91d0f8: LoadField: r3 = r1->field_f
    //     0x91d0f8: ldur            x3, [x1, #0xf]
    // 0x91d0fc: LoadField: r1 = r3->field_5f
    //     0x91d0fc: ldur            x1, [x3, #0x5f]
    // 0x91d100: r0 = getOrganizationTypeFromString()
    //     0x91d100: bl              #0x8d0c58  ; [package:savings_domain/src/entities/savings_organization_type.dart] ::getOrganizationTypeFromString
    // 0x91d104: ldur            x1, [fp, #-8]
    // 0x91d108: stur            x0, [x1, #0x8f]
    // 0x91d10c: ldurb           w16, [x1, #-1]
    // 0x91d110: ldurb           w17, [x0, #-1]
    // 0x91d114: and             x16, x17, x16, lsr #2
    // 0x91d118: tst             x16, HEAP, lsr #32
    // 0x91d11c: b.eq            #0x91d124
    // 0x91d120: r0 = WriteBarrierWrappers()
    //     0x91d120: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91d124: ldur            x0, [fp, #-0x10]
    // 0x91d128: LoadField: r1 = r0->field_1f
    //     0x91d128: ldur            x1, [x0, #0x1f]
    // 0x91d12c: stur            x1, [fp, #-8]
    // 0x91d130: LoadField: r2 = r0->field_f
    //     0x91d130: ldur            x2, [x0, #0xf]
    // 0x91d134: cmp             x2, NULL
    // 0x91d138: b.eq            #0x91d204
    // 0x91d13c: LoadField: r3 = r2->field_f
    //     0x91d13c: ldur            x3, [x2, #0xf]
    // 0x91d140: mov             x0, x3
    // 0x91d144: stur            x0, [x1, #0x97]
    // 0x91d148: ldurb           w16, [x1, #-1]
    // 0x91d14c: ldurb           w17, [x0, #-1]
    // 0x91d150: and             x16, x17, x16, lsr #2
    // 0x91d154: tst             x16, HEAP, lsr #32
    // 0x91d158: b.eq            #0x91d160
    // 0x91d15c: r0 = WriteBarrierWrappers()
    //     0x91d15c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91d160: LoadField: r0 = r1->field_f
    //     0x91d160: ldur            x0, [x1, #0xf]
    // 0x91d164: r2 = "SELF"
    //     0x91d164: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ceb0] "SELF"
    //     0x91d168: ldr             x2, [x2, #0xeb0]
    // 0x91d16c: StoreField: r0->field_77 = r2
    //     0x91d16c: stur            x2, [x0, #0x77]
    // 0x91d170: LoadField: r0 = r3->field_5f
    //     0x91d170: ldur            x0, [x3, #0x5f]
    // 0x91d174: r2 = LoadClassIdInstr(r0)
    //     0x91d174: ldur            x2, [x0, #-1]
    //     0x91d178: ubfx            x2, x2, #0xc, #0x14
    // 0x91d17c: r16 = "ISLAMIC"
    //     0x91d17c: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b18] "ISLAMIC"
    //     0x91d180: ldr             x16, [x16, #0xb18]
    // 0x91d184: stp             x16, x0, [SP]
    // 0x91d188: mov             x0, x2
    // 0x91d18c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x91d18c: movz            x17, #0x4c28
    //     0x91d190: movk            x17, #0x1, lsl #16
    //     0x91d194: add             lr, x0, x17
    //     0x91d198: ldr             lr, [x21, lr, lsl #3]
    //     0x91d19c: blr             lr
    // 0x91d1a0: tbnz            w0, #4, #0x91d1b0
    // 0x91d1a4: r0 = Instance_OrganizationType
    //     0x91d1a4: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x91d1a8: ldr             x0, [x0, #0xc8]
    // 0x91d1ac: b               #0x91d1b8
    // 0x91d1b0: r0 = Instance_OrganizationType
    //     0x91d1b0: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8a78] Obj!OrganizationType@14509bb1
    //     0x91d1b4: ldr             x0, [x0, #0xa78]
    // 0x91d1b8: ldur            x1, [fp, #-8]
    // 0x91d1bc: stur            x0, [x1, #0x8f]
    // 0x91d1c0: ldurb           w16, [x1, #-1]
    // 0x91d1c4: ldurb           w17, [x0, #-1]
    // 0x91d1c8: and             x16, x17, x16, lsr #2
    // 0x91d1cc: tst             x16, HEAP, lsr #32
    // 0x91d1d0: b.eq            #0x91d1d8
    // 0x91d1d4: r0 = WriteBarrierWrappers()
    //     0x91d1d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91d1d8: r0 = Null
    //     0x91d1d8: mov             x0, NULL
    // 0x91d1dc: LeaveFrame
    //     0x91d1dc: mov             SP, fp
    //     0x91d1e0: ldp             fp, lr, [SP], #0x10
    // 0x91d1e4: ret
    //     0x91d1e4: ret             
    // 0x91d1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d1ec: b               #0x91d08c
    // 0x91d1f0: r9 = _dataContainer
    //     0x91d1f0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4550] Field <_SavingTypeTileState@7932178037._dataContainer@7932178037>: late (offset: 0x20)
    //     0x91d1f4: ldr             x9, [x9, #0x550]
    // 0x91d1f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d1f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91d1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d1fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91d200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91d204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showActiveAccountCappingLimitErrorText(/* No info */) {
    // ** addr: 0x91d208, size: 0xf0
    // 0x91d208: EnterFrame
    //     0x91d208: stp             fp, lr, [SP, #-0x10]!
    //     0x91d20c: mov             fp, SP
    // 0x91d210: AllocStack(0x10)
    //     0x91d210: sub             SP, SP, #0x10
    // 0x91d214: SetupParameters(_SavingTypeTileState this /* r1 => r1, fp-0x8 */)
    //     0x91d214: stur            x1, [fp, #-8]
    // 0x91d218: CheckStackOverflow
    //     0x91d218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d21c: cmp             SP, x16
    //     0x91d220: b.ls            #0x91d2cc
    // 0x91d224: r1 = 1
    //     0x91d224: movz            x1, #0x1
    // 0x91d228: r0 = AllocateContext()
    //     0x91d228: bl              #0x136de9c  ; AllocateContextStub
    // 0x91d22c: mov             x1, x0
    // 0x91d230: ldur            x0, [fp, #-8]
    // 0x91d234: ArrayStore: r1[0] = r0  ; List_8
    //     0x91d234: stur            x0, [x1, #0x17]
    // 0x91d238: LoadField: r2 = r0->field_1f
    //     0x91d238: ldur            x2, [x0, #0x1f]
    // 0x91d23c: r16 = Sentinel
    //     0x91d23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d240: cmp             x2, x16
    // 0x91d244: b.eq            #0x91d2d4
    // 0x91d248: LoadField: r3 = r2->field_3f
    //     0x91d248: ldur            x3, [x2, #0x3f]
    // 0x91d24c: r16 = Sentinel
    //     0x91d24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d250: cmp             x3, x16
    // 0x91d254: b.eq            #0x91d2e0
    // 0x91d258: mov             x2, x1
    // 0x91d25c: stur            x3, [fp, #-0x10]
    // 0x91d260: r1 = Function '<anonymous closure>':.
    //     0x91d260: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4558] AnonymousClosure: (0x91d2f8), in [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::_showActiveAccountCappingLimitErrorText (0x91d208)
    //     0x91d264: ldr             x1, [x1, #0x558]
    // 0x91d268: r0 = AllocateClosure()
    //     0x91d268: bl              #0x136e268  ; AllocateClosureStub
    // 0x91d26c: ldur            x1, [fp, #-0x10]
    // 0x91d270: mov             x2, x0
    // 0x91d274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91d274: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91d278: r0 = firstWhere()
    //     0x91d278: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x91d27c: LoadField: r1 = r0->field_6f
    //     0x91d27c: ldur            x1, [x0, #0x6f]
    // 0x91d280: ldur            x0, [fp, #-8]
    // 0x91d284: LoadField: r2 = r0->field_27
    //     0x91d284: ldur            x2, [x0, #0x27]
    // 0x91d288: r16 = Sentinel
    //     0x91d288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d28c: cmp             x2, x16
    // 0x91d290: b.eq            #0x91d2ec
    // 0x91d294: stur            x2, [fp, #-0x10]
    // 0x91d298: r0 = getLocalizedText()
    //     0x91d298: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x91d29c: stur            x0, [fp, #-8]
    // 0x91d2a0: r0 = LoadingFailedEvent()
    //     0x91d2a0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x91d2a4: mov             x1, x0
    // 0x91d2a8: ldur            x0, [fp, #-8]
    // 0x91d2ac: StoreField: r1->field_7 = r0
    //     0x91d2ac: stur            x0, [x1, #7]
    // 0x91d2b0: mov             x2, x1
    // 0x91d2b4: ldur            x1, [fp, #-0x10]
    // 0x91d2b8: r0 = add()
    //     0x91d2b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x91d2bc: r0 = Null
    //     0x91d2bc: mov             x0, NULL
    // 0x91d2c0: LeaveFrame
    //     0x91d2c0: mov             SP, fp
    //     0x91d2c4: ldp             fp, lr, [SP], #0x10
    // 0x91d2c8: ret
    //     0x91d2c8: ret             
    // 0x91d2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d2d0: b               #0x91d224
    // 0x91d2d4: r9 = _dataContainer
    //     0x91d2d4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4550] Field <_SavingTypeTileState@7932178037._dataContainer@7932178037>: late (offset: 0x20)
    //     0x91d2d8: ldr             x9, [x9, #0x550]
    // 0x91d2dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d2dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91d2e0: r9 = savingsSchemeSettingsList
    //     0x91d2e0: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x91d2e4: ldr             x9, [x9, #0xff0]
    // 0x91d2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d2e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91d2ec: r9 = _loadingBloc
    //     0x91d2ec: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4560] Field <_SavingTypeTileState@7932178037._loadingBloc@7932178037>: late (offset: 0x28)
    //     0x91d2f0: ldr             x9, [x9, #0x560]
    // 0x91d2f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d2f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0x91d2f8, size: 0x78
    // 0x91d2f8: EnterFrame
    //     0x91d2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x91d2fc: mov             fp, SP
    // 0x91d300: AllocStack(0x10)
    //     0x91d300: sub             SP, SP, #0x10
    // 0x91d304: ldr             x0, [fp, #0x18]
    // 0x91d308: LoadField: r1 = r0->field_27
    //     0x91d308: ldur            x1, [x0, #0x27]
    // 0x91d30c: CheckStackOverflow
    //     0x91d30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d310: cmp             SP, x16
    //     0x91d314: b.ls            #0x91d364
    // 0x91d318: ldr             x0, [fp, #0x10]
    // 0x91d31c: LoadField: r2 = r0->field_57
    //     0x91d31c: ldur            x2, [x0, #0x57]
    // 0x91d320: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91d320: ldur            x0, [x1, #0x17]
    // 0x91d324: LoadField: r1 = r0->field_f
    //     0x91d324: ldur            x1, [x0, #0xf]
    // 0x91d328: cmp             x1, NULL
    // 0x91d32c: b.eq            #0x91d36c
    // 0x91d330: LoadField: r0 = r1->field_f
    //     0x91d330: ldur            x0, [x1, #0xf]
    // 0x91d334: LoadField: r1 = r0->field_57
    //     0x91d334: ldur            x1, [x0, #0x57]
    // 0x91d338: r0 = LoadClassIdInstr(r2)
    //     0x91d338: ldur            x0, [x2, #-1]
    //     0x91d33c: ubfx            x0, x0, #0xc, #0x14
    // 0x91d340: stp             x1, x2, [SP]
    // 0x91d344: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x91d344: movz            x17, #0x4c28
    //     0x91d348: movk            x17, #0x1, lsl #16
    //     0x91d34c: add             lr, x0, x17
    //     0x91d350: ldr             lr, [x21, lr, lsl #3]
    //     0x91d354: blr             lr
    // 0x91d358: LeaveFrame
    //     0x91d358: mov             SP, fp
    //     0x91d35c: ldp             fp, lr, [SP], #0x10
    // 0x91d360: ret
    //     0x91d360: ret             
    // 0x91d364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d368: b               #0x91d318
    // 0x91d36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d36c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasMaximumActiveSavingsLimitReached(/* No info */) {
    // ** addr: 0x91d370, size: 0xcc
    // 0x91d370: EnterFrame
    //     0x91d370: stp             fp, lr, [SP, #-0x10]!
    //     0x91d374: mov             fp, SP
    // 0x91d378: AllocStack(0x8)
    //     0x91d378: sub             SP, SP, #8
    // 0x91d37c: SetupParameters(_SavingTypeTileState this /* r1 => r0, fp-0x8 */)
    //     0x91d37c: mov             x0, x1
    //     0x91d380: stur            x1, [fp, #-8]
    // 0x91d384: CheckStackOverflow
    //     0x91d384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d388: cmp             SP, x16
    //     0x91d38c: b.ls            #0x91d404
    // 0x91d390: mov             x1, x0
    // 0x91d394: r0 = _isSavingsTypeFdr()
    //     0x91d394: bl              #0x91cffc  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::_isSavingsTypeFdr
    // 0x91d398: tbnz            w0, #4, #0x91d3cc
    // 0x91d39c: ldur            x1, [fp, #-8]
    // 0x91d3a0: LoadField: r2 = r1->field_1f
    //     0x91d3a0: ldur            x2, [x1, #0x1f]
    // 0x91d3a4: r16 = Sentinel
    //     0x91d3a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d3a8: cmp             x2, x16
    // 0x91d3ac: b.eq            #0x91d40c
    // 0x91d3b0: LoadField: r3 = r2->field_47
    //     0x91d3b0: ldur            x3, [x2, #0x47]
    // 0x91d3b4: r16 = Sentinel
    //     0x91d3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d3b8: cmp             x3, x16
    // 0x91d3bc: b.eq            #0x91d418
    // 0x91d3c0: LoadField: r2 = r3->field_37
    //     0x91d3c0: ldur            x2, [x3, #0x37]
    // 0x91d3c4: mov             x0, x2
    // 0x91d3c8: b               #0x91d3f8
    // 0x91d3cc: ldur            x1, [fp, #-8]
    // 0x91d3d0: LoadField: r2 = r1->field_1f
    //     0x91d3d0: ldur            x2, [x1, #0x1f]
    // 0x91d3d4: r16 = Sentinel
    //     0x91d3d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d3d8: cmp             x2, x16
    // 0x91d3dc: b.eq            #0x91d424
    // 0x91d3e0: LoadField: r1 = r2->field_47
    //     0x91d3e0: ldur            x1, [x2, #0x47]
    // 0x91d3e4: r16 = Sentinel
    //     0x91d3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d3e8: cmp             x1, x16
    // 0x91d3ec: b.eq            #0x91d430
    // 0x91d3f0: LoadField: r2 = r1->field_2f
    //     0x91d3f0: ldur            x2, [x1, #0x2f]
    // 0x91d3f4: mov             x0, x2
    // 0x91d3f8: LeaveFrame
    //     0x91d3f8: mov             SP, fp
    //     0x91d3fc: ldp             fp, lr, [SP], #0x10
    // 0x91d400: ret
    //     0x91d400: ret             
    // 0x91d404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d408: b               #0x91d390
    // 0x91d40c: r9 = _dataContainer
    //     0x91d40c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4550] Field <_SavingTypeTileState@7932178037._dataContainer@7932178037>: late (offset: 0x20)
    //     0x91d410: ldr             x9, [x9, #0x550]
    // 0x91d414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91d418: r9 = savingsDashboard
    //     0x91d418: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x91d41c: ldr             x9, [x9, #0x9f0]
    // 0x91d420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91d424: r9 = _dataContainer
    //     0x91d424: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4550] Field <_SavingTypeTileState@7932178037._dataContainer@7932178037>: late (offset: 0x20)
    //     0x91d428: ldr             x9, [x9, #0x550]
    // 0x91d42c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d42c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91d430: r9 = savingsDashboard
    //     0x91d430: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x91d434: ldr             x9, [x9, #0x9f0]
    // 0x91d438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d438: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clearSelectedSavingsSavedData(/* No info */) {
    // ** addr: 0x91d4c0, size: 0x48
    // 0x91d4c0: EnterFrame
    //     0x91d4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x91d4c4: mov             fp, SP
    // 0x91d4c8: AllocStack(0x8)
    //     0x91d4c8: sub             SP, SP, #8
    // 0x91d4cc: SetupParameters(_SavingTypeTileState this /* r1 => r0, fp-0x8 */)
    //     0x91d4cc: mov             x0, x1
    //     0x91d4d0: stur            x1, [fp, #-8]
    // 0x91d4d4: CheckStackOverflow
    //     0x91d4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d4d8: cmp             SP, x16
    //     0x91d4dc: b.ls            #0x91d500
    // 0x91d4e0: mov             x1, x0
    // 0x91d4e4: r0 = _clearAutoRenewalModalSavedData()
    //     0x91d4e4: bl              #0x91d5b4  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::_clearAutoRenewalModalSavedData
    // 0x91d4e8: ldur            x1, [fp, #-8]
    // 0x91d4ec: r0 = _clearSavingsAccountCreationData()
    //     0x91d4ec: bl              #0x91d508  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_tile.dart] _SavingTypeTileState::_clearSavingsAccountCreationData
    // 0x91d4f0: r0 = Null
    //     0x91d4f0: mov             x0, NULL
    // 0x91d4f4: LeaveFrame
    //     0x91d4f4: mov             SP, fp
    //     0x91d4f8: ldp             fp, lr, [SP], #0x10
    // 0x91d4fc: ret
    //     0x91d4fc: ret             
    // 0x91d500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d504: b               #0x91d4e0
  }
  _ _clearSavingsAccountCreationData(/* No info */) {
    // ** addr: 0x91d508, size: 0xac
    // 0x91d508: EnterFrame
    //     0x91d508: stp             fp, lr, [SP, #-0x10]!
    //     0x91d50c: mov             fp, SP
    // 0x91d510: AllocStack(0x8)
    //     0x91d510: sub             SP, SP, #8
    // 0x91d514: LoadField: r0 = r1->field_1f
    //     0x91d514: ldur            x0, [x1, #0x1f]
    // 0x91d518: r16 = Sentinel
    //     0x91d518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d51c: cmp             x0, x16
    // 0x91d520: b.eq            #0x91d5a8
    // 0x91d524: stur            x0, [fp, #-8]
    // 0x91d528: r0 = SavingsAccountCreationData()
    //     0x91d528: bl              #0x8d08c4  ; AllocateSavingsAccountCreationDataStub -> SavingsAccountCreationData (size=0xb8)
    // 0x91d52c: r1 = ""
    //     0x91d52c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91d530: StoreField: r0->field_37 = r1
    //     0x91d530: stur            x1, [x0, #0x37]
    // 0x91d534: StoreField: r0->field_3f = r1
    //     0x91d534: stur            x1, [x0, #0x3f]
    // 0x91d538: StoreField: r0->field_47 = r1
    //     0x91d538: stur            x1, [x0, #0x47]
    // 0x91d53c: StoreField: r0->field_4f = r1
    //     0x91d53c: stur            x1, [x0, #0x4f]
    // 0x91d540: StoreField: r0->field_57 = r1
    //     0x91d540: stur            x1, [x0, #0x57]
    // 0x91d544: StoreField: r0->field_5f = r1
    //     0x91d544: stur            x1, [x0, #0x5f]
    // 0x91d548: r2 = false
    //     0x91d548: add             x2, NULL, #0x30  ; false
    // 0x91d54c: StoreField: r0->field_6f = r2
    //     0x91d54c: stur            x2, [x0, #0x6f]
    // 0x91d550: StoreField: r0->field_77 = r1
    //     0x91d550: stur            x1, [x0, #0x77]
    // 0x91d554: StoreField: r0->field_7f = r1
    //     0x91d554: stur            x1, [x0, #0x7f]
    // 0x91d558: StoreField: r0->field_87 = r1
    //     0x91d558: stur            x1, [x0, #0x87]
    // 0x91d55c: StoreField: r0->field_8f = r1
    //     0x91d55c: stur            x1, [x0, #0x8f]
    // 0x91d560: StoreField: r0->field_97 = r1
    //     0x91d560: stur            x1, [x0, #0x97]
    // 0x91d564: r2 = "INSTALMENT_AMOUNT_BASED"
    //     0x91d564: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc808] "INSTALMENT_AMOUNT_BASED"
    //     0x91d568: ldr             x2, [x2, #0x808]
    // 0x91d56c: StoreField: r0->field_9f = r2
    //     0x91d56c: stur            x2, [x0, #0x9f]
    // 0x91d570: StoreField: r0->field_a7 = r1
    //     0x91d570: stur            x1, [x0, #0xa7]
    // 0x91d574: StoreField: r0->field_af = r1
    //     0x91d574: stur            x1, [x0, #0xaf]
    // 0x91d578: ldur            x1, [fp, #-8]
    // 0x91d57c: stur            x0, [x1, #0xf]
    // 0x91d580: ldurb           w16, [x1, #-1]
    // 0x91d584: ldurb           w17, [x0, #-1]
    // 0x91d588: and             x16, x17, x16, lsr #2
    // 0x91d58c: tst             x16, HEAP, lsr #32
    // 0x91d590: b.eq            #0x91d598
    // 0x91d594: r0 = WriteBarrierWrappers()
    //     0x91d594: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91d598: r0 = Null
    //     0x91d598: mov             x0, NULL
    // 0x91d59c: LeaveFrame
    //     0x91d59c: mov             SP, fp
    //     0x91d5a0: ldp             fp, lr, [SP], #0x10
    // 0x91d5a4: ret
    //     0x91d5a4: ret             
    // 0x91d5a8: r9 = _dataContainer
    //     0x91d5a8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4550] Field <_SavingTypeTileState@7932178037._dataContainer@7932178037>: late (offset: 0x20)
    //     0x91d5ac: ldr             x9, [x9, #0x550]
    // 0x91d5b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d5b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clearAutoRenewalModalSavedData(/* No info */) {
    // ** addr: 0x91d5b4, size: 0x30
    // 0x91d5b4: LoadField: r2 = r1->field_1f
    //     0x91d5b4: ldur            x2, [x1, #0x1f]
    // 0x91d5b8: r16 = Sentinel
    //     0x91d5b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d5bc: cmp             x2, x16
    // 0x91d5c0: b.eq            #0x91d5d0
    // 0x91d5c4: StoreField: r2->field_ef = rNULL
    //     0x91d5c4: stur            NULL, [x2, #0xef]
    // 0x91d5c8: r0 = Null
    //     0x91d5c8: mov             x0, NULL
    // 0x91d5cc: ret
    //     0x91d5cc: ret             
    // 0x91d5d0: EnterFrame
    //     0x91d5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x91d5d4: mov             fp, SP
    // 0x91d5d8: r9 = _dataContainer
    //     0x91d5d8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4550] Field <_SavingTypeTileState@7932178037._dataContainer@7932178037>: late (offset: 0x20)
    //     0x91d5dc: ldr             x9, [x9, #0x550]
    // 0x91d5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d5e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbf31c, size: 0xbc
    // 0xbbf31c: EnterFrame
    //     0xbbf31c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf320: mov             fp, SP
    // 0xbbf324: AllocStack(0x18)
    //     0xbbf324: sub             SP, SP, #0x18
    // 0xbbf328: SetupParameters(_SavingTypeTileState this /* r1 => r1, fp-0x8 */)
    //     0xbbf328: stur            x1, [fp, #-8]
    // 0xbbf32c: CheckStackOverflow
    //     0xbbf32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf330: cmp             SP, x16
    //     0xbbf334: b.ls            #0xbbf3c8
    // 0xbbf338: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbf338: ldur            x0, [x1, #0x17]
    // 0xbbf33c: cmp             x0, NULL
    // 0xbbf340: b.eq            #0xbbf3d0
    // 0xbbf344: r16 = <SavingsDataContainer>
    //     0xbbf344: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbbf348: ldr             x16, [x16, #0xaf8]
    // 0xbbf34c: stp             x0, x16, [SP]
    // 0xbbf350: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbf350: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbf354: r0 = ReadContext.read()
    //     0xbbf354: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbbf358: ldur            x1, [fp, #-8]
    // 0xbbf35c: stur            x0, [x1, #0x1f]
    // 0xbbf360: ldurb           w16, [x1, #-1]
    // 0xbbf364: ldurb           w17, [x0, #-1]
    // 0xbbf368: and             x16, x17, x16, lsr #2
    // 0xbbf36c: tst             x16, HEAP, lsr #32
    // 0xbbf370: b.eq            #0xbbf378
    // 0xbbf374: r0 = WriteBarrierWrappers()
    //     0xbbf374: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbf378: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbf378: ldur            x0, [x1, #0x17]
    // 0xbbf37c: cmp             x0, NULL
    // 0xbbf380: b.eq            #0xbbf3d4
    // 0xbbf384: r16 = <LoadingBloc>
    //     0xbbf384: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbbf388: ldr             x16, [x16, #0x1b0]
    // 0xbbf38c: stp             x0, x16, [SP]
    // 0xbbf390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbf390: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbf394: r0 = of()
    //     0xbbf394: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbbf398: ldur            x1, [fp, #-8]
    // 0xbbf39c: stur            x0, [x1, #0x27]
    // 0xbbf3a0: ldurb           w16, [x1, #-1]
    // 0xbbf3a4: ldurb           w17, [x0, #-1]
    // 0xbbf3a8: and             x16, x17, x16, lsr #2
    // 0xbbf3ac: tst             x16, HEAP, lsr #32
    // 0xbbf3b0: b.eq            #0xbbf3b8
    // 0xbbf3b4: r0 = WriteBarrierWrappers()
    //     0xbbf3b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbf3b8: r0 = Null
    //     0xbbf3b8: mov             x0, NULL
    // 0xbbf3bc: LeaveFrame
    //     0xbbf3bc: mov             SP, fp
    //     0xbbf3c0: ldp             fp, lr, [SP], #0x10
    // 0xbbf3c4: ret
    //     0xbbf3c4: ret             
    // 0xbbf3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf3cc: b               #0xbbf338
    // 0xbbf3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbf3d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbf3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbf3d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8508, size: 0x18, field offset: 0x10
//   const constructor, 
class SavingTypeTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13e10, size: 0x30
    // 0xc13e10: EnterFrame
    //     0xc13e10: stp             fp, lr, [SP, #-0x10]!
    //     0xc13e14: mov             fp, SP
    // 0xc13e18: mov             x0, x1
    // 0xc13e1c: r1 = <SavingTypeTile>
    //     0xc13e1c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc490] TypeArguments: <SavingTypeTile>
    //     0xc13e20: ldr             x1, [x1, #0x490]
    // 0xc13e24: r0 = _SavingTypeTileState()
    //     0xc13e24: bl              #0xc13e40  ; Allocate_SavingTypeTileStateStub -> _SavingTypeTileState (size=0x30)
    // 0xc13e28: r1 = Sentinel
    //     0xc13e28: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13e2c: StoreField: r0->field_1f = r1
    //     0xc13e2c: stur            x1, [x0, #0x1f]
    // 0xc13e30: StoreField: r0->field_27 = r1
    //     0xc13e30: stur            x1, [x0, #0x27]
    // 0xc13e34: LeaveFrame
    //     0xc13e34: mov             SP, fp
    //     0xc13e38: ldp             fp, lr, [SP], #0x10
    // 0xc13e3c: ret
    //     0xc13e3c: ret             
  }
}
