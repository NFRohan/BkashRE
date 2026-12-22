// lib: , url: package:bkash_next/ui/main/my_bkash/widget/others_to_check/others_to_check_item_view.dart

// class id: 1050524, size: 0x8
class :: {
}

// class id: 8250, size: 0x30, field offset: 0x10
//   const constructor, 
class OthersToCheckItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd27e30, size: 0x3a0
    // 0xd27e30: EnterFrame
    //     0xd27e30: stp             fp, lr, [SP, #-0x10]!
    //     0xd27e34: mov             fp, SP
    // 0xd27e38: AllocStack(0x48)
    //     0xd27e38: sub             SP, SP, #0x48
    // 0xd27e3c: SetupParameters(OthersToCheckItemView this /* r1 => r0, fp-0x10 */)
    //     0xd27e3c: mov             x0, x1
    //     0xd27e40: stur            x1, [fp, #-0x10]
    // 0xd27e44: CheckStackOverflow
    //     0xd27e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27e48: cmp             SP, x16
    //     0xd27e4c: b.ls            #0xd281c8
    // 0xd27e50: LoadField: r3 = r0->field_27
    //     0xd27e50: ldur            x3, [x0, #0x27]
    // 0xd27e54: stur            x3, [fp, #-8]
    // 0xd27e58: r16 = 1.000000
    //     0xd27e58: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd27e5c: str             x16, [SP]
    // 0xd27e60: r1 = Null
    //     0xd27e60: mov             x1, NULL
    // 0xd27e64: r2 = Instance_Color
    //     0xd27e64: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd27e68: ldr             x2, [x2, #0x5c8]
    // 0xd27e6c: r4 = const [0, 0x3, 0x1, 0x2, strokeAlign, 0x2, null]
    //     0xd27e6c: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe14b8] List(7) [0, 0x3, 0x1, 0x2, "strokeAlign", 0x2, Null]
    //     0xd27e70: ldr             x4, [x4, #0x4b8]
    // 0xd27e74: r0 = Border.all()
    //     0xd27e74: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd27e78: stur            x0, [fp, #-0x18]
    // 0xd27e7c: r0 = BoxDecoration()
    //     0xd27e7c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd27e80: mov             x1, x0
    // 0xd27e84: r0 = Instance_Color
    //     0xd27e84: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd27e88: stur            x1, [fp, #-0x20]
    // 0xd27e8c: StoreField: r1->field_7 = r0
    //     0xd27e8c: stur            x0, [x1, #7]
    // 0xd27e90: ldur            x0, [fp, #-0x18]
    // 0xd27e94: ArrayStore: r1[0] = r0  ; List_8
    //     0xd27e94: stur            x0, [x1, #0x17]
    // 0xd27e98: r0 = Instance_BoxShape
    //     0xd27e98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd27e9c: ldr             x0, [x0, #0xa80]
    // 0xd27ea0: StoreField: r1->field_3f = r0
    //     0xd27ea0: stur            x0, [x1, #0x3f]
    // 0xd27ea4: ldur            x0, [fp, #-0x10]
    // 0xd27ea8: LoadField: r2 = r0->field_1f
    //     0xd27ea8: ldur            x2, [x0, #0x1f]
    // 0xd27eac: stur            x2, [fp, #-0x18]
    // 0xd27eb0: r0 = CachedNetworkImageWidget()
    //     0xd27eb0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd27eb4: mov             x1, x0
    // 0xd27eb8: ldur            x0, [fp, #-0x18]
    // 0xd27ebc: stur            x1, [fp, #-0x28]
    // 0xd27ec0: StoreField: r1->field_1f = r0
    //     0xd27ec0: stur            x0, [x1, #0x1f]
    // 0xd27ec4: r0 = "assets/fallback_tile_image.png"
    //     0xd27ec4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd27ec8: ldr             x0, [x0, #0xa90]
    // 0xd27ecc: StoreField: r1->field_27 = r0
    //     0xd27ecc: stur            x0, [x1, #0x27]
    // 0xd27ed0: r0 = true
    //     0xd27ed0: add             x0, NULL, #0x20  ; true
    // 0xd27ed4: StoreField: r1->field_37 = r0
    //     0xd27ed4: stur            x0, [x1, #0x37]
    // 0xd27ed8: r0 = Container()
    //     0xd27ed8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd27edc: stur            x0, [fp, #-0x18]
    // 0xd27ee0: r16 = 42.000000
    //     0xd27ee0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5570] 42
    //     0xd27ee4: ldr             x16, [x16, #0x570]
    // 0xd27ee8: r30 = 42.000000
    //     0xd27ee8: add             lr, PP, #0xd5, lsl #12  ; [pp+0xd5570] 42
    //     0xd27eec: ldr             lr, [lr, #0x570]
    // 0xd27ef0: stp             lr, x16, [SP, #0x10]
    // 0xd27ef4: ldur            x16, [fp, #-0x20]
    // 0xd27ef8: ldur            lr, [fp, #-0x28]
    // 0xd27efc: stp             lr, x16, [SP]
    // 0xd27f00: mov             x1, x0
    // 0xd27f04: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd27f04: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd27f08: ldr             x4, [x4, #0xd68]
    // 0xd27f0c: r0 = Container()
    //     0xd27f0c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd27f10: ldur            x0, [fp, #-0x10]
    // 0xd27f14: LoadField: r2 = r0->field_f
    //     0xd27f14: ldur            x2, [x0, #0xf]
    // 0xd27f18: stur            x2, [fp, #-0x20]
    // 0xd27f1c: r0 = Medium14FoldPrimaryText()
    //     0xd27f1c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd27f20: stur            x0, [fp, #-0x28]
    // 0xd27f24: r16 = 1.500000
    //     0xd27f24: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd27f28: ldr             x16, [x16, #0xb30]
    // 0xd27f2c: str             x16, [SP]
    // 0xd27f30: mov             x1, x0
    // 0xd27f34: ldur            x2, [fp, #-0x20]
    // 0xd27f38: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd27f38: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd27f3c: ldr             x4, [x4, #0x450]
    // 0xd27f40: r0 = Medium14FoldPrimaryText()
    //     0xd27f40: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd27f44: ldur            x0, [fp, #-0x10]
    // 0xd27f48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd27f48: ldur            x2, [x0, #0x17]
    // 0xd27f4c: stur            x2, [fp, #-0x20]
    // 0xd27f50: r0 = Regular12FoldSubText()
    //     0xd27f50: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xd27f54: stur            x0, [fp, #-0x10]
    // 0xd27f58: r16 = 1.500000
    //     0xd27f58: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd27f5c: ldr             x16, [x16, #0xb30]
    // 0xd27f60: str             x16, [SP]
    // 0xd27f64: mov             x1, x0
    // 0xd27f68: ldur            x2, [fp, #-0x20]
    // 0xd27f6c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd27f6c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd27f70: ldr             x4, [x4, #0x450]
    // 0xd27f74: r0 = Regular12FoldSubText()
    //     0xd27f74: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xd27f78: r1 = Null
    //     0xd27f78: mov             x1, NULL
    // 0xd27f7c: r2 = 6
    //     0xd27f7c: movz            x2, #0x6
    // 0xd27f80: r0 = AllocateArray()
    //     0xd27f80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd27f84: mov             x2, x0
    // 0xd27f88: ldur            x0, [fp, #-0x28]
    // 0xd27f8c: stur            x2, [fp, #-0x20]
    // 0xd27f90: ArrayStore: r2[0] = r0  ; List_8
    //     0xd27f90: stur            x0, [x2, #0x17]
    // 0xd27f94: r16 = Instance_SizedBox
    //     0xd27f94: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xd27f98: ldr             x16, [x16, #0x6c0]
    // 0xd27f9c: StoreField: r2->field_1f = r16
    //     0xd27f9c: stur            x16, [x2, #0x1f]
    // 0xd27fa0: ldur            x0, [fp, #-0x10]
    // 0xd27fa4: StoreField: r2->field_27 = r0
    //     0xd27fa4: stur            x0, [x2, #0x27]
    // 0xd27fa8: r1 = <Widget>
    //     0xd27fa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd27fac: r0 = AllocateGrowableArray()
    //     0xd27fac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd27fb0: mov             x1, x0
    // 0xd27fb4: ldur            x0, [fp, #-0x20]
    // 0xd27fb8: stur            x1, [fp, #-0x10]
    // 0xd27fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd27fbc: stur            x0, [x1, #0x17]
    // 0xd27fc0: r0 = 6
    //     0xd27fc0: movz            x0, #0x6
    // 0xd27fc4: StoreField: r1->field_f = r0
    //     0xd27fc4: stur            x0, [x1, #0xf]
    // 0xd27fc8: r0 = Column()
    //     0xd27fc8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd27fcc: mov             x2, x0
    // 0xd27fd0: r0 = Instance_Axis
    //     0xd27fd0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd27fd4: stur            x2, [fp, #-0x20]
    // 0xd27fd8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd27fd8: stur            x0, [x2, #0x17]
    // 0xd27fdc: r0 = Instance_MainAxisAlignment
    //     0xd27fdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd27fe0: ldr             x0, [x0, #0x460]
    // 0xd27fe4: StoreField: r2->field_1f = r0
    //     0xd27fe4: stur            x0, [x2, #0x1f]
    // 0xd27fe8: r3 = Instance_MainAxisSize
    //     0xd27fe8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd27fec: ldr             x3, [x3, #0xa28]
    // 0xd27ff0: StoreField: r2->field_27 = r3
    //     0xd27ff0: stur            x3, [x2, #0x27]
    // 0xd27ff4: r1 = Instance_CrossAxisAlignment
    //     0xd27ff4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd27ff8: ldr             x1, [x1, #0x470]
    // 0xd27ffc: StoreField: r2->field_2f = r1
    //     0xd27ffc: stur            x1, [x2, #0x2f]
    // 0xd28000: r4 = Instance_VerticalDirection
    //     0xd28000: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd28004: ldr             x4, [x4, #0x478]
    // 0xd28008: StoreField: r2->field_3f = r4
    //     0xd28008: stur            x4, [x2, #0x3f]
    // 0xd2800c: r5 = Instance_Clip
    //     0xd2800c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd28010: ldr             x5, [x5, #0x480]
    // 0xd28014: StoreField: r2->field_4f = r5
    //     0xd28014: stur            x5, [x2, #0x4f]
    // 0xd28018: StoreField: r2->field_57 = rZR
    //     0xd28018: stur            xzr, [x2, #0x57]
    // 0xd2801c: ldur            x1, [fp, #-0x10]
    // 0xd28020: StoreField: r2->field_f = r1
    //     0xd28020: stur            x1, [x2, #0xf]
    // 0xd28024: r1 = <FlexParentData>
    //     0xd28024: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd28028: ldr             x1, [x1, #0x498]
    // 0xd2802c: r0 = Expanded()
    //     0xd2802c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd28030: mov             x1, x0
    // 0xd28034: r0 = 1
    //     0xd28034: movz            x0, #0x1
    // 0xd28038: stur            x1, [fp, #-0x10]
    // 0xd2803c: StoreField: r1->field_1f = r0
    //     0xd2803c: stur            x0, [x1, #0x1f]
    // 0xd28040: r0 = Instance_FlexFit
    //     0xd28040: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd28044: ldr             x0, [x0, #0xe78]
    // 0xd28048: StoreField: r1->field_27 = r0
    //     0xd28048: stur            x0, [x1, #0x27]
    // 0xd2804c: ldur            x0, [fp, #-0x20]
    // 0xd28050: StoreField: r1->field_f = r0
    //     0xd28050: stur            x0, [x1, #0xf]
    // 0xd28054: r0 = SvgPicture()
    //     0xd28054: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd28058: stur            x0, [fp, #-0x20]
    // 0xd2805c: r16 = Instance_Color
    //     0xd2805c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0xd28060: ldr             x16, [x16, #0xb50]
    // 0xd28064: r30 = 24.000000
    //     0xd28064: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd28068: ldr             lr, [lr, #0x110]
    // 0xd2806c: stp             lr, x16, [SP, #8]
    // 0xd28070: r16 = 24.000000
    //     0xd28070: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd28074: ldr             x16, [x16, #0x110]
    // 0xd28078: str             x16, [SP]
    // 0xd2807c: mov             x1, x0
    // 0xd28080: r2 = "assets/chevron_right.svg"
    //     0xd28080: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fff0] "assets/chevron_right.svg"
    //     0xd28084: ldr             x2, [x2, #0xff0]
    // 0xd28088: r4 = const [0, 0x5, 0x3, 0x2, color, 0x2, height, 0x3, width, 0x4, null]
    //     0xd28088: add             x4, PP, #0xbe, lsl #12  ; [pp+0xbe2d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0xd2808c: ldr             x4, [x4, #0x2d8]
    // 0xd28090: r0 = SvgPicture.asset()
    //     0xd28090: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd28094: r1 = Null
    //     0xd28094: mov             x1, NULL
    // 0xd28098: r2 = 10
    //     0xd28098: movz            x2, #0xa
    // 0xd2809c: r0 = AllocateArray()
    //     0xd2809c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd280a0: mov             x2, x0
    // 0xd280a4: ldur            x0, [fp, #-0x18]
    // 0xd280a8: stur            x2, [fp, #-0x28]
    // 0xd280ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd280ac: stur            x0, [x2, #0x17]
    // 0xd280b0: r16 = Instance_SizedBox
    //     0xd280b0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd280b4: ldr             x16, [x16, #0x7d8]
    // 0xd280b8: StoreField: r2->field_1f = r16
    //     0xd280b8: stur            x16, [x2, #0x1f]
    // 0xd280bc: ldur            x0, [fp, #-0x10]
    // 0xd280c0: StoreField: r2->field_27 = r0
    //     0xd280c0: stur            x0, [x2, #0x27]
    // 0xd280c4: r16 = Instance_SizedBox
    //     0xd280c4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd280c8: ldr             x16, [x16, #0x7d8]
    // 0xd280cc: StoreField: r2->field_2f = r16
    //     0xd280cc: stur            x16, [x2, #0x2f]
    // 0xd280d0: ldur            x0, [fp, #-0x20]
    // 0xd280d4: StoreField: r2->field_37 = r0
    //     0xd280d4: stur            x0, [x2, #0x37]
    // 0xd280d8: r1 = <Widget>
    //     0xd280d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd280dc: r0 = AllocateGrowableArray()
    //     0xd280dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd280e0: mov             x1, x0
    // 0xd280e4: ldur            x0, [fp, #-0x28]
    // 0xd280e8: stur            x1, [fp, #-0x10]
    // 0xd280ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd280ec: stur            x0, [x1, #0x17]
    // 0xd280f0: r0 = 10
    //     0xd280f0: movz            x0, #0xa
    // 0xd280f4: StoreField: r1->field_f = r0
    //     0xd280f4: stur            x0, [x1, #0xf]
    // 0xd280f8: r0 = Row()
    //     0xd280f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd280fc: mov             x1, x0
    // 0xd28100: r0 = Instance_Axis
    //     0xd28100: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd28104: stur            x1, [fp, #-0x18]
    // 0xd28108: ArrayStore: r1[0] = r0  ; List_8
    //     0xd28108: stur            x0, [x1, #0x17]
    // 0xd2810c: r0 = Instance_MainAxisAlignment
    //     0xd2810c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd28110: ldr             x0, [x0, #0x460]
    // 0xd28114: StoreField: r1->field_1f = r0
    //     0xd28114: stur            x0, [x1, #0x1f]
    // 0xd28118: r0 = Instance_MainAxisSize
    //     0xd28118: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2811c: ldr             x0, [x0, #0xa28]
    // 0xd28120: StoreField: r1->field_27 = r0
    //     0xd28120: stur            x0, [x1, #0x27]
    // 0xd28124: r0 = Instance_CrossAxisAlignment
    //     0xd28124: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd28128: ldr             x0, [x0, #0xa50]
    // 0xd2812c: StoreField: r1->field_2f = r0
    //     0xd2812c: stur            x0, [x1, #0x2f]
    // 0xd28130: r0 = Instance_VerticalDirection
    //     0xd28130: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd28134: ldr             x0, [x0, #0x478]
    // 0xd28138: StoreField: r1->field_3f = r0
    //     0xd28138: stur            x0, [x1, #0x3f]
    // 0xd2813c: r0 = Instance_Clip
    //     0xd2813c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd28140: ldr             x0, [x0, #0x480]
    // 0xd28144: StoreField: r1->field_4f = r0
    //     0xd28144: stur            x0, [x1, #0x4f]
    // 0xd28148: StoreField: r1->field_57 = rZR
    //     0xd28148: stur            xzr, [x1, #0x57]
    // 0xd2814c: ldur            x0, [fp, #-0x10]
    // 0xd28150: StoreField: r1->field_f = r0
    //     0xd28150: stur            x0, [x1, #0xf]
    // 0xd28154: r0 = Container()
    //     0xd28154: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd28158: stur            x0, [fp, #-0x10]
    // 0xd2815c: r16 = Instance_EdgeInsets
    //     0xd2815c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd28160: ldr             x16, [x16, #0x940]
    // 0xd28164: ldur            lr, [fp, #-0x18]
    // 0xd28168: stp             lr, x16, [SP]
    // 0xd2816c: mov             x1, x0
    // 0xd28170: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd28170: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd28174: ldr             x4, [x4, #0xf70]
    // 0xd28178: r0 = Container()
    //     0xd28178: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2817c: r0 = InkWell()
    //     0xd2817c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd28180: ldur            x1, [fp, #-0x10]
    // 0xd28184: StoreField: r0->field_f = r1
    //     0xd28184: stur            x1, [x0, #0xf]
    // 0xd28188: ldur            x1, [fp, #-8]
    // 0xd2818c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2818c: stur            x1, [x0, #0x17]
    // 0xd28190: r1 = true
    //     0xd28190: add             x1, NULL, #0x20  ; true
    // 0xd28194: StoreField: r0->field_87 = r1
    //     0xd28194: stur            x1, [x0, #0x87]
    // 0xd28198: r2 = Instance_BoxShape
    //     0xd28198: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2819c: ldr             x2, [x2, #0xe08]
    // 0xd281a0: StoreField: r0->field_8f = r2
    //     0xd281a0: stur            x2, [x0, #0x8f]
    // 0xd281a4: StoreField: r0->field_df = r1
    //     0xd281a4: stur            x1, [x0, #0xdf]
    // 0xd281a8: r2 = false
    //     0xd281a8: add             x2, NULL, #0x30  ; false
    // 0xd281ac: StoreField: r0->field_e7 = r2
    //     0xd281ac: stur            x2, [x0, #0xe7]
    // 0xd281b0: r17 = 263
    //     0xd281b0: movz            x17, #0x107
    // 0xd281b4: str             x1, [x0, x17]
    // 0xd281b8: StoreField: r0->field_f7 = r2
    //     0xd281b8: stur            x2, [x0, #0xf7]
    // 0xd281bc: LeaveFrame
    //     0xd281bc: mov             SP, fp
    //     0xd281c0: ldp             fp, lr, [SP], #0x10
    // 0xd281c4: ret
    //     0xd281c4: ret             
    // 0xd281c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd281c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd281cc: b               #0xd27e50
  }
}
