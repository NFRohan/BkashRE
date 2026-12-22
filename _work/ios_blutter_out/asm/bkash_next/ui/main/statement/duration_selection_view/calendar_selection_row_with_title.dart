// lib: , url: package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_row_with_title.dart

// class id: 1051128, size: 0x8
class :: {
}

// class id: 6234, size: 0x20, field offset: 0x20
class _CalendarSelectionRowWithTitleState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x680af8, size: 0x3b8
    // 0x680af8: EnterFrame
    //     0x680af8: stp             fp, lr, [SP, #-0x10]!
    //     0x680afc: mov             fp, SP
    // 0x680b00: AllocStack(0x60)
    //     0x680b00: sub             SP, SP, #0x60
    // 0x680b04: SetupParameters(_CalendarSelectionRowWithTitleState this /* r1 => r1, fp-0x8 */)
    //     0x680b04: stur            x1, [fp, #-8]
    // 0x680b08: CheckStackOverflow
    //     0x680b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x680b0c: cmp             SP, x16
    //     0x680b10: b.ls            #0x680e9c
    // 0x680b14: r1 = 1
    //     0x680b14: movz            x1, #0x1
    // 0x680b18: r0 = AllocateContext()
    //     0x680b18: bl              #0x136de9c  ; AllocateContextStub
    // 0x680b1c: mov             x1, x0
    // 0x680b20: ldur            x0, [fp, #-8]
    // 0x680b24: stur            x1, [fp, #-0x10]
    // 0x680b28: ArrayStore: r1[0] = r0  ; List_8
    //     0x680b28: stur            x0, [x1, #0x17]
    // 0x680b2c: r0 = SizedBox()
    //     0x680b2c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x680b30: mov             x1, x0
    // 0x680b34: r0 = 16.000000
    //     0x680b34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x680b38: ldr             x0, [x0, #0xde0]
    // 0x680b3c: stur            x1, [fp, #-0x20]
    // 0x680b40: StoreField: r1->field_1f = r0
    //     0x680b40: stur            x0, [x1, #0x1f]
    // 0x680b44: ldur            x0, [fp, #-8]
    // 0x680b48: LoadField: r2 = r0->field_f
    //     0x680b48: ldur            x2, [x0, #0xf]
    // 0x680b4c: cmp             x2, NULL
    // 0x680b50: b.eq            #0x680ea4
    // 0x680b54: LoadField: r3 = r2->field_f
    //     0x680b54: ldur            x3, [x2, #0xf]
    // 0x680b58: stur            x3, [fp, #-0x18]
    // 0x680b5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x680b60: ldr             x0, [x0, #0x21f8]
    // 0x680b64: r16 = Sentinel
    //     0x680b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x680b68: cmp             x0, x16
    // 0x680b6c: b.ne            #0x680b7c
    // 0x680b70: r2 = medium12brownishGrey
    //     0x680b70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x680b74: ldr             x2, [x2, #0xe28]
    // 0x680b78: r0 = InitLateFinalStaticField()
    //     0x680b78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x680b7c: stur            x0, [fp, #-0x28]
    // 0x680b80: r0 = Medium12BrownishGrey()
    //     0x680b80: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x680b84: mov             x1, x0
    // 0x680b88: ldur            x0, [fp, #-0x18]
    // 0x680b8c: stur            x1, [fp, #-0x30]
    // 0x680b90: StoreField: r1->field_f = r0
    //     0x680b90: stur            x0, [x1, #0xf]
    // 0x680b94: ldur            x0, [fp, #-0x28]
    // 0x680b98: StoreField: r1->field_1f = r0
    //     0x680b98: stur            x0, [x1, #0x1f]
    // 0x680b9c: r0 = SizedBox()
    //     0x680b9c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x680ba0: mov             x1, x0
    // 0x680ba4: r0 = 8.000000
    //     0x680ba4: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x680ba8: ldr             x0, [x0, #0x5e0]
    // 0x680bac: stur            x1, [fp, #-0x28]
    // 0x680bb0: StoreField: r1->field_1f = r0
    //     0x680bb0: stur            x0, [x1, #0x1f]
    // 0x680bb4: ldur            x0, [fp, #-8]
    // 0x680bb8: LoadField: r2 = r0->field_f
    //     0x680bb8: ldur            x2, [x0, #0xf]
    // 0x680bbc: cmp             x2, NULL
    // 0x680bc0: b.eq            #0x680ea8
    // 0x680bc4: LoadField: r3 = r2->field_27
    //     0x680bc4: ldur            x3, [x2, #0x27]
    // 0x680bc8: stur            x3, [fp, #-0x18]
    // 0x680bcc: r0 = Radius()
    //     0x680bcc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x680bd0: d0 = 5.000000
    //     0x680bd0: fmov            d0, #5.00000000
    // 0x680bd4: stur            x0, [fp, #-0x38]
    // 0x680bd8: StoreField: r0->field_7 = d0
    //     0x680bd8: stur            d0, [x0, #7]
    // 0x680bdc: StoreField: r0->field_f = d0
    //     0x680bdc: stur            d0, [x0, #0xf]
    // 0x680be0: r0 = BorderRadius()
    //     0x680be0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x680be4: mov             x3, x0
    // 0x680be8: ldur            x0, [fp, #-0x38]
    // 0x680bec: stur            x3, [fp, #-0x40]
    // 0x680bf0: StoreField: r3->field_7 = r0
    //     0x680bf0: stur            x0, [x3, #7]
    // 0x680bf4: StoreField: r3->field_f = r0
    //     0x680bf4: stur            x0, [x3, #0xf]
    // 0x680bf8: ArrayStore: r3[0] = r0  ; List_8
    //     0x680bf8: stur            x0, [x3, #0x17]
    // 0x680bfc: StoreField: r3->field_1f = r0
    //     0x680bfc: stur            x0, [x3, #0x1f]
    // 0x680c00: r1 = Null
    //     0x680c00: mov             x1, NULL
    // 0x680c04: r2 = Instance_Color
    //     0x680c04: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x680c08: ldr             x2, [x2, #0x950]
    // 0x680c0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x680c0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x680c10: r0 = Border.all()
    //     0x680c10: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x680c14: stur            x0, [fp, #-0x38]
    // 0x680c18: r0 = BoxDecoration()
    //     0x680c18: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x680c1c: mov             x3, x0
    // 0x680c20: r0 = Instance_Color
    //     0x680c20: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3408] Obj!Color@1447de41
    //     0x680c24: ldr             x0, [x0, #0x408]
    // 0x680c28: stur            x3, [fp, #-0x48]
    // 0x680c2c: StoreField: r3->field_7 = r0
    //     0x680c2c: stur            x0, [x3, #7]
    // 0x680c30: ldur            x0, [fp, #-0x38]
    // 0x680c34: ArrayStore: r3[0] = r0  ; List_8
    //     0x680c34: stur            x0, [x3, #0x17]
    // 0x680c38: ldur            x0, [fp, #-0x40]
    // 0x680c3c: StoreField: r3->field_1f = r0
    //     0x680c3c: stur            x0, [x3, #0x1f]
    // 0x680c40: r0 = Instance_BoxShape
    //     0x680c40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x680c44: ldr             x0, [x0, #0xe08]
    // 0x680c48: StoreField: r3->field_3f = r0
    //     0x680c48: stur            x0, [x3, #0x3f]
    // 0x680c4c: ldur            x1, [fp, #-8]
    // 0x680c50: LoadField: r2 = r1->field_f
    //     0x680c50: ldur            x2, [x1, #0xf]
    // 0x680c54: cmp             x2, NULL
    // 0x680c58: b.eq            #0x680eac
    // 0x680c5c: LoadField: r4 = r2->field_1f
    //     0x680c5c: ldur            x4, [x2, #0x1f]
    // 0x680c60: ldur            x2, [fp, #-0x10]
    // 0x680c64: stur            x4, [fp, #-8]
    // 0x680c68: r1 = Function '<anonymous closure>':.
    //     0x680c68: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ae8] AnonymousClosure: (0x680f40), in [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_row_with_title.dart] _CalendarSelectionRowWithTitleState::build (0x680af8)
    //     0x680c6c: ldr             x1, [x1, #0xae8]
    // 0x680c70: r0 = AllocateClosure()
    //     0x680c70: bl              #0x136e268  ; AllocateClosureStub
    // 0x680c74: r1 = <DateTime?, AsyncSnapshot<DateTime?>, DateTime?>
    //     0x680c74: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9af0] TypeArguments: <DateTime?, AsyncSnapshot<DateTime?>, DateTime?>
    //     0x680c78: ldr             x1, [x1, #0xaf0]
    // 0x680c7c: stur            x0, [fp, #-0x10]
    // 0x680c80: r0 = StreamBuilder()
    //     0x680c80: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x680c84: mov             x1, x0
    // 0x680c88: ldur            x0, [fp, #-0x10]
    // 0x680c8c: stur            x1, [fp, #-0x38]
    // 0x680c90: StoreField: r1->field_1f = r0
    //     0x680c90: stur            x0, [x1, #0x1f]
    // 0x680c94: ldur            x0, [fp, #-8]
    // 0x680c98: ArrayStore: r1[0] = r0  ; List_8
    //     0x680c98: stur            x0, [x1, #0x17]
    // 0x680c9c: r0 = SvgPicture()
    //     0x680c9c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x680ca0: stur            x0, [fp, #-8]
    // 0x680ca4: r16 = 20.000000
    //     0x680ca4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x680ca8: ldr             x16, [x16, #0xa10]
    // 0x680cac: r30 = 20.000000
    //     0x680cac: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x680cb0: ldr             lr, [lr, #0xa10]
    // 0x680cb4: stp             lr, x16, [SP]
    // 0x680cb8: mov             x1, x0
    // 0x680cbc: r2 = "assets/rpp/calendar.svg"
    //     0x680cbc: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0638] "assets/rpp/calendar.svg"
    //     0x680cc0: ldr             x2, [x2, #0x638]
    // 0x680cc4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x680cc4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x680cc8: ldr             x4, [x4, #0xab8]
    // 0x680ccc: r0 = SvgPicture.asset()
    //     0x680ccc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x680cd0: r1 = Null
    //     0x680cd0: mov             x1, NULL
    // 0x680cd4: r2 = 4
    //     0x680cd4: movz            x2, #0x4
    // 0x680cd8: r0 = AllocateArray()
    //     0x680cd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x680cdc: mov             x2, x0
    // 0x680ce0: ldur            x0, [fp, #-0x38]
    // 0x680ce4: stur            x2, [fp, #-0x10]
    // 0x680ce8: ArrayStore: r2[0] = r0  ; List_8
    //     0x680ce8: stur            x0, [x2, #0x17]
    // 0x680cec: ldur            x0, [fp, #-8]
    // 0x680cf0: StoreField: r2->field_1f = r0
    //     0x680cf0: stur            x0, [x2, #0x1f]
    // 0x680cf4: r1 = <Widget>
    //     0x680cf4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x680cf8: r0 = AllocateGrowableArray()
    //     0x680cf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x680cfc: mov             x1, x0
    // 0x680d00: ldur            x0, [fp, #-0x10]
    // 0x680d04: stur            x1, [fp, #-8]
    // 0x680d08: ArrayStore: r1[0] = r0  ; List_8
    //     0x680d08: stur            x0, [x1, #0x17]
    // 0x680d0c: r0 = 4
    //     0x680d0c: movz            x0, #0x4
    // 0x680d10: StoreField: r1->field_f = r0
    //     0x680d10: stur            x0, [x1, #0xf]
    // 0x680d14: r0 = Row()
    //     0x680d14: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x680d18: mov             x1, x0
    // 0x680d1c: r0 = Instance_Axis
    //     0x680d1c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x680d20: stur            x1, [fp, #-0x10]
    // 0x680d24: ArrayStore: r1[0] = r0  ; List_8
    //     0x680d24: stur            x0, [x1, #0x17]
    // 0x680d28: r0 = Instance_MainAxisAlignment
    //     0x680d28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x680d2c: ldr             x0, [x0, #0xd88]
    // 0x680d30: StoreField: r1->field_1f = r0
    //     0x680d30: stur            x0, [x1, #0x1f]
    // 0x680d34: r0 = Instance_MainAxisSize
    //     0x680d34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x680d38: ldr             x0, [x0, #0xa28]
    // 0x680d3c: StoreField: r1->field_27 = r0
    //     0x680d3c: stur            x0, [x1, #0x27]
    // 0x680d40: r2 = Instance_CrossAxisAlignment
    //     0x680d40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x680d44: ldr             x2, [x2, #0xa50]
    // 0x680d48: StoreField: r1->field_2f = r2
    //     0x680d48: stur            x2, [x1, #0x2f]
    // 0x680d4c: r2 = Instance_VerticalDirection
    //     0x680d4c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x680d50: ldr             x2, [x2, #0x478]
    // 0x680d54: StoreField: r1->field_3f = r2
    //     0x680d54: stur            x2, [x1, #0x3f]
    // 0x680d58: r3 = Instance_Clip
    //     0x680d58: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x680d5c: ldr             x3, [x3, #0x480]
    // 0x680d60: StoreField: r1->field_4f = r3
    //     0x680d60: stur            x3, [x1, #0x4f]
    // 0x680d64: StoreField: r1->field_57 = rZR
    //     0x680d64: stur            xzr, [x1, #0x57]
    // 0x680d68: ldur            x4, [fp, #-8]
    // 0x680d6c: StoreField: r1->field_f = r4
    //     0x680d6c: stur            x4, [x1, #0xf]
    // 0x680d70: r0 = Container()
    //     0x680d70: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x680d74: stur            x0, [fp, #-8]
    // 0x680d78: r16 = Instance_EdgeInsets
    //     0x680d78: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9af8] Obj!EdgeInsets@14451301
    //     0x680d7c: ldr             x16, [x16, #0xaf8]
    // 0x680d80: ldur            lr, [fp, #-0x48]
    // 0x680d84: stp             lr, x16, [SP, #8]
    // 0x680d88: ldur            x16, [fp, #-0x10]
    // 0x680d8c: str             x16, [SP]
    // 0x680d90: mov             x1, x0
    // 0x680d94: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x680d94: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x680d98: ldr             x4, [x4, #0x7e0]
    // 0x680d9c: r0 = Container()
    //     0x680d9c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x680da0: r0 = InkWell()
    //     0x680da0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x680da4: mov             x3, x0
    // 0x680da8: ldur            x0, [fp, #-8]
    // 0x680dac: stur            x3, [fp, #-0x10]
    // 0x680db0: StoreField: r3->field_f = r0
    //     0x680db0: stur            x0, [x3, #0xf]
    // 0x680db4: ldur            x0, [fp, #-0x18]
    // 0x680db8: ArrayStore: r3[0] = r0  ; List_8
    //     0x680db8: stur            x0, [x3, #0x17]
    // 0x680dbc: r0 = true
    //     0x680dbc: add             x0, NULL, #0x20  ; true
    // 0x680dc0: StoreField: r3->field_87 = r0
    //     0x680dc0: stur            x0, [x3, #0x87]
    // 0x680dc4: r1 = Instance_BoxShape
    //     0x680dc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x680dc8: ldr             x1, [x1, #0xe08]
    // 0x680dcc: StoreField: r3->field_8f = r1
    //     0x680dcc: stur            x1, [x3, #0x8f]
    // 0x680dd0: StoreField: r3->field_df = r0
    //     0x680dd0: stur            x0, [x3, #0xdf]
    // 0x680dd4: r1 = false
    //     0x680dd4: add             x1, NULL, #0x30  ; false
    // 0x680dd8: StoreField: r3->field_e7 = r1
    //     0x680dd8: stur            x1, [x3, #0xe7]
    // 0x680ddc: r17 = 263
    //     0x680ddc: movz            x17, #0x107
    // 0x680de0: str             x0, [x3, x17]
    // 0x680de4: StoreField: r3->field_f7 = r1
    //     0x680de4: stur            x1, [x3, #0xf7]
    // 0x680de8: r1 = Null
    //     0x680de8: mov             x1, NULL
    // 0x680dec: r2 = 8
    //     0x680dec: movz            x2, #0x8
    // 0x680df0: r0 = AllocateArray()
    //     0x680df0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x680df4: mov             x2, x0
    // 0x680df8: ldur            x0, [fp, #-0x20]
    // 0x680dfc: stur            x2, [fp, #-8]
    // 0x680e00: ArrayStore: r2[0] = r0  ; List_8
    //     0x680e00: stur            x0, [x2, #0x17]
    // 0x680e04: ldur            x0, [fp, #-0x30]
    // 0x680e08: StoreField: r2->field_1f = r0
    //     0x680e08: stur            x0, [x2, #0x1f]
    // 0x680e0c: ldur            x0, [fp, #-0x28]
    // 0x680e10: StoreField: r2->field_27 = r0
    //     0x680e10: stur            x0, [x2, #0x27]
    // 0x680e14: ldur            x0, [fp, #-0x10]
    // 0x680e18: StoreField: r2->field_2f = r0
    //     0x680e18: stur            x0, [x2, #0x2f]
    // 0x680e1c: r1 = <Widget>
    //     0x680e1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x680e20: r0 = AllocateGrowableArray()
    //     0x680e20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x680e24: mov             x1, x0
    // 0x680e28: ldur            x0, [fp, #-8]
    // 0x680e2c: stur            x1, [fp, #-0x10]
    // 0x680e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x680e30: stur            x0, [x1, #0x17]
    // 0x680e34: r0 = 8
    //     0x680e34: movz            x0, #0x8
    // 0x680e38: StoreField: r1->field_f = r0
    //     0x680e38: stur            x0, [x1, #0xf]
    // 0x680e3c: r0 = Column()
    //     0x680e3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x680e40: r1 = Instance_Axis
    //     0x680e40: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x680e44: ArrayStore: r0[0] = r1  ; List_8
    //     0x680e44: stur            x1, [x0, #0x17]
    // 0x680e48: r1 = Instance_MainAxisAlignment
    //     0x680e48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x680e4c: ldr             x1, [x1, #0x460]
    // 0x680e50: StoreField: r0->field_1f = r1
    //     0x680e50: stur            x1, [x0, #0x1f]
    // 0x680e54: r1 = Instance_MainAxisSize
    //     0x680e54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x680e58: ldr             x1, [x1, #0xa28]
    // 0x680e5c: StoreField: r0->field_27 = r1
    //     0x680e5c: stur            x1, [x0, #0x27]
    // 0x680e60: r1 = Instance_CrossAxisAlignment
    //     0x680e60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x680e64: ldr             x1, [x1, #0x470]
    // 0x680e68: StoreField: r0->field_2f = r1
    //     0x680e68: stur            x1, [x0, #0x2f]
    // 0x680e6c: r1 = Instance_VerticalDirection
    //     0x680e6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x680e70: ldr             x1, [x1, #0x478]
    // 0x680e74: StoreField: r0->field_3f = r1
    //     0x680e74: stur            x1, [x0, #0x3f]
    // 0x680e78: r1 = Instance_Clip
    //     0x680e78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x680e7c: ldr             x1, [x1, #0x480]
    // 0x680e80: StoreField: r0->field_4f = r1
    //     0x680e80: stur            x1, [x0, #0x4f]
    // 0x680e84: StoreField: r0->field_57 = rZR
    //     0x680e84: stur            xzr, [x0, #0x57]
    // 0x680e88: ldur            x1, [fp, #-0x10]
    // 0x680e8c: StoreField: r0->field_f = r1
    //     0x680e8c: stur            x1, [x0, #0xf]
    // 0x680e90: LeaveFrame
    //     0x680e90: mov             SP, fp
    //     0x680e94: ldp             fp, lr, [SP], #0x10
    // 0x680e98: ret
    //     0x680e98: ret             
    // 0x680e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x680e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x680ea0: b               #0x680b14
    // 0x680ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x680ea4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x680ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x680ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x680eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x680eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Expanded <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x680f40, size: 0x158
    // 0x680f40: EnterFrame
    //     0x680f40: stp             fp, lr, [SP, #-0x10]!
    //     0x680f44: mov             fp, SP
    // 0x680f48: AllocStack(0x10)
    //     0x680f48: sub             SP, SP, #0x10
    // 0x680f4c: ldr             x0, [fp, #0x20]
    // 0x680f50: LoadField: r1 = r0->field_27
    //     0x680f50: ldur            x1, [x0, #0x27]
    // 0x680f54: CheckStackOverflow
    //     0x680f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x680f58: cmp             SP, x16
    //     0x680f5c: b.ls            #0x68108c
    // 0x680f60: ldr             x0, [fp, #0x10]
    // 0x680f64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x680f64: ldur            x2, [x0, #0x17]
    // 0x680f68: stur            x2, [fp, #-8]
    // 0x680f6c: cmp             x2, NULL
    // 0x680f70: b.eq            #0x680ffc
    // 0x680f74: r0 = DateFormat()
    //     0x680f74: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x680f78: mov             x1, x0
    // 0x680f7c: r2 = "dd/MM/yyyy"
    //     0x680f7c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb00] "dd/MM/yyyy"
    //     0x680f80: ldr             x2, [x2, #0xb00]
    // 0x680f84: stur            x0, [fp, #-0x10]
    // 0x680f88: r0 = DateFormat()
    //     0x680f88: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x680f8c: ldur            x0, [fp, #-8]
    // 0x680f90: r2 = Null
    //     0x680f90: mov             x2, NULL
    // 0x680f94: r1 = Null
    //     0x680f94: mov             x1, NULL
    // 0x680f98: r4 = 60
    //     0x680f98: movz            x4, #0x3c
    // 0x680f9c: tbz             w0, #0, #0x680fa8
    // 0x680fa0: r4 = LoadClassIdInstr(r0)
    //     0x680fa0: ldur            x4, [x0, #-1]
    //     0x680fa4: ubfx            x4, x4, #0xc, #0x14
    // 0x680fa8: r17 = -20559
    //     0x680fa8: movn            x17, #0x504e
    // 0x680fac: add             x4, x4, x17
    // 0x680fb0: cmp             x4, #1
    // 0x680fb4: b.ls            #0x680fcc
    // 0x680fb8: r8 = DateTime
    //     0x680fb8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20d68] Type: DateTime
    //     0x680fbc: ldr             x8, [x8, #0xd68]
    // 0x680fc0: r3 = Null
    //     0x680fc0: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9b00] Null
    //     0x680fc4: ldr             x3, [x3, #0xb00]
    // 0x680fc8: r0 = DateTime()
    //     0x680fc8: bl              #0x100c4  ; IsType_DateTime_Stub
    // 0x680fcc: ldur            x1, [fp, #-0x10]
    // 0x680fd0: ldur            x2, [fp, #-8]
    // 0x680fd4: r0 = format()
    //     0x680fd4: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x680fd8: stur            x0, [fp, #-8]
    // 0x680fdc: r0 = Regular14GreyishBrown()
    //     0x680fdc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x680fe0: mov             x1, x0
    // 0x680fe4: ldur            x2, [fp, #-8]
    // 0x680fe8: stur            x0, [fp, #-8]
    // 0x680fec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x680fec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x680ff0: r0 = Regular14GreyishBrown()
    //     0x680ff0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x680ff4: ldur            x0, [fp, #-8]
    // 0x680ff8: b               #0x681054
    // 0x680ffc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x680ffc: ldur            x0, [x1, #0x17]
    // 0x681000: LoadField: r1 = r0->field_f
    //     0x681000: ldur            x1, [x0, #0xf]
    // 0x681004: cmp             x1, NULL
    // 0x681008: b.eq            #0x681094
    // 0x68100c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68100c: ldur            x0, [x1, #0x17]
    // 0x681010: stur            x0, [fp, #-8]
    // 0x681014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x681018: ldr             x0, [x0, #0x2178]
    // 0x68101c: r16 = Sentinel
    //     0x68101c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x681020: cmp             x0, x16
    // 0x681024: b.ne            #0x681034
    // 0x681028: r2 = regular14brownGrey
    //     0x681028: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x68102c: ldr             x2, [x2, #0x730]
    // 0x681030: r0 = InitLateFinalStaticField()
    //     0x681030: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x681034: stur            x0, [fp, #-0x10]
    // 0x681038: r0 = Regular14BrownGrey()
    //     0x681038: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0x68103c: mov             x1, x0
    // 0x681040: ldur            x0, [fp, #-8]
    // 0x681044: StoreField: r1->field_f = r0
    //     0x681044: stur            x0, [x1, #0xf]
    // 0x681048: ldur            x0, [fp, #-0x10]
    // 0x68104c: StoreField: r1->field_1f = r0
    //     0x68104c: stur            x0, [x1, #0x1f]
    // 0x681050: mov             x0, x1
    // 0x681054: stur            x0, [fp, #-8]
    // 0x681058: r1 = <FlexParentData>
    //     0x681058: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x68105c: ldr             x1, [x1, #0x498]
    // 0x681060: r0 = Expanded()
    //     0x681060: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x681064: r1 = 1
    //     0x681064: movz            x1, #0x1
    // 0x681068: StoreField: r0->field_1f = r1
    //     0x681068: stur            x1, [x0, #0x1f]
    // 0x68106c: r1 = Instance_FlexFit
    //     0x68106c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x681070: ldr             x1, [x1, #0xe78]
    // 0x681074: StoreField: r0->field_27 = r1
    //     0x681074: stur            x1, [x0, #0x27]
    // 0x681078: ldur            x1, [fp, #-8]
    // 0x68107c: StoreField: r0->field_f = r1
    //     0x68107c: stur            x1, [x0, #0xf]
    // 0x681080: LeaveFrame
    //     0x681080: mov             SP, fp
    //     0x681084: ldp             fp, lr, [SP], #0x10
    // 0x681088: ret
    //     0x681088: ret             
    // 0x68108c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68108c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681090: b               #0x680f60
    // 0x681094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9300, size: 0x30, field offset: 0x10
//   const constructor, 
class CalendarSelectionRowWithTitle extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd844, size: 0x24
    // 0xbfd844: EnterFrame
    //     0xbfd844: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd848: mov             fp, SP
    // 0xbfd84c: mov             x0, x1
    // 0xbfd850: r1 = <CalendarSelectionRowWithTitle>
    //     0xbfd850: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf248] TypeArguments: <CalendarSelectionRowWithTitle>
    //     0xbfd854: ldr             x1, [x1, #0x248]
    // 0xbfd858: r0 = _CalendarSelectionRowWithTitleState()
    //     0xbfd858: bl              #0xbfd868  ; Allocate_CalendarSelectionRowWithTitleStateStub -> _CalendarSelectionRowWithTitleState (size=0x20)
    // 0xbfd85c: LeaveFrame
    //     0xbfd85c: mov             SP, fp
    //     0xbfd860: ldp             fp, lr, [SP], #0x10
    // 0xbfd864: ret
    //     0xbfd864: ret             
  }
}
