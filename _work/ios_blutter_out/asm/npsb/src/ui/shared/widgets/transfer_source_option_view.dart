// lib: , url: package:npsb/src/ui/shared/widgets/transfer_source_option_view.dart

// class id: 1055219, size: 0x8
class :: {
}

// class id: 7293, size: 0x30, field offset: 0x10
//   const constructor, 
class TransferSourceOptionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2a020, size: 0x2c
    // 0xe2a020: EnterFrame
    //     0xe2a020: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a024: mov             fp, SP
    // 0xe2a028: CheckStackOverflow
    //     0xe2a028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a02c: cmp             SP, x16
    //     0xe2a030: b.ls            #0xe2a044
    // 0xe2a034: r0 = _buildTransferSourceOption()
    //     0xe2a034: bl              #0xe2a04c  ; [package:npsb/src/ui/shared/widgets/transfer_source_option_view.dart] TransferSourceOptionView::_buildTransferSourceOption
    // 0xe2a038: LeaveFrame
    //     0xe2a038: mov             SP, fp
    //     0xe2a03c: ldp             fp, lr, [SP], #0x10
    // 0xe2a040: ret
    //     0xe2a040: ret             
    // 0xe2a044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2a044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2a048: b               #0xe2a034
  }
  get _ _buildTransferSourceOption(/* No info */) {
    // ** addr: 0xe2a04c, size: 0x328
    // 0xe2a04c: EnterFrame
    //     0xe2a04c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a050: mov             fp, SP
    // 0xe2a054: AllocStack(0x58)
    //     0xe2a054: sub             SP, SP, #0x58
    // 0xe2a058: SetupParameters(TransferSourceOptionView this /* r1 => r1, fp-0x10 */)
    //     0xe2a058: stur            x1, [fp, #-0x10]
    // 0xe2a05c: CheckStackOverflow
    //     0xe2a05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a060: cmp             SP, x16
    //     0xe2a064: b.ls            #0xe2a36c
    // 0xe2a068: LoadField: r0 = r1->field_f
    //     0xe2a068: ldur            x0, [x1, #0xf]
    // 0xe2a06c: stur            x0, [fp, #-8]
    // 0xe2a070: r0 = EdgeInsets()
    //     0xe2a070: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe2a074: d0 = 16.000000
    //     0xe2a074: fmov            d0, #16.00000000
    // 0xe2a078: stur            x0, [fp, #-0x20]
    // 0xe2a07c: StoreField: r0->field_7 = d0
    //     0xe2a07c: stur            d0, [x0, #7]
    // 0xe2a080: d1 = 12.000000
    //     0xe2a080: fmov            d1, #12.00000000
    // 0xe2a084: StoreField: r0->field_f = d1
    //     0xe2a084: stur            d1, [x0, #0xf]
    // 0xe2a088: ArrayStore: r0[0] = d0  ; List_8
    //     0xe2a088: stur            d0, [x0, #0x17]
    // 0xe2a08c: StoreField: r0->field_1f = d1
    //     0xe2a08c: stur            d1, [x0, #0x1f]
    // 0xe2a090: ldur            x1, [fp, #-0x10]
    // 0xe2a094: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe2a094: ldur            x2, [x1, #0x17]
    // 0xe2a098: stur            x2, [fp, #-0x18]
    // 0xe2a09c: r0 = CachedNetworkImageWidget()
    //     0xe2a09c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe2a0a0: mov             x1, x0
    // 0xe2a0a4: ldur            x0, [fp, #-0x18]
    // 0xe2a0a8: stur            x1, [fp, #-0x28]
    // 0xe2a0ac: StoreField: r1->field_1f = r0
    //     0xe2a0ac: stur            x0, [x1, #0x1f]
    // 0xe2a0b0: r0 = 44.000000
    //     0xe2a0b0: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe2a0b4: ldr             x0, [x0, #0x6e8]
    // 0xe2a0b8: StoreField: r1->field_f = r0
    //     0xe2a0b8: stur            x0, [x1, #0xf]
    // 0xe2a0bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a0bc: stur            x0, [x1, #0x17]
    // 0xe2a0c0: r0 = "assets/fallback_tile_image.png"
    //     0xe2a0c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe2a0c4: ldr             x0, [x0, #0xa90]
    // 0xe2a0c8: StoreField: r1->field_27 = r0
    //     0xe2a0c8: stur            x0, [x1, #0x27]
    // 0xe2a0cc: r0 = true
    //     0xe2a0cc: add             x0, NULL, #0x20  ; true
    // 0xe2a0d0: StoreField: r1->field_37 = r0
    //     0xe2a0d0: stur            x0, [x1, #0x37]
    // 0xe2a0d4: r0 = Instance_BoxFit
    //     0xe2a0d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xe2a0d8: ldr             x0, [x0, #0x6f0]
    // 0xe2a0dc: StoreField: r1->field_3f = r0
    //     0xe2a0dc: stur            x0, [x1, #0x3f]
    // 0xe2a0e0: r0 = SizedBox()
    //     0xe2a0e0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe2a0e4: mov             x1, x0
    // 0xe2a0e8: r0 = 12.000000
    //     0xe2a0e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe2a0ec: ldr             x0, [x0, #0xc10]
    // 0xe2a0f0: stur            x1, [fp, #-0x30]
    // 0xe2a0f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a0f4: stur            x0, [x1, #0x17]
    // 0xe2a0f8: ldur            x0, [fp, #-0x10]
    // 0xe2a0fc: LoadField: r2 = r0->field_1f
    //     0xe2a0fc: ldur            x2, [x0, #0x1f]
    // 0xe2a100: stur            x2, [fp, #-0x18]
    // 0xe2a104: r0 = Medium14FoldPrimaryText()
    //     0xe2a104: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xe2a108: stur            x0, [fp, #-0x38]
    // 0xe2a10c: r16 = 1.500000
    //     0xe2a10c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe2a110: ldr             x16, [x16, #0xb30]
    // 0xe2a114: str             x16, [SP]
    // 0xe2a118: mov             x1, x0
    // 0xe2a11c: ldur            x2, [fp, #-0x18]
    // 0xe2a120: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe2a120: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe2a124: ldr             x4, [x4, #0x450]
    // 0xe2a128: r0 = Medium14FoldPrimaryText()
    //     0xe2a128: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xe2a12c: r0 = SizedBox()
    //     0xe2a12c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe2a130: mov             x1, x0
    // 0xe2a134: r0 = 2.000000
    //     0xe2a134: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xe2a138: ldr             x0, [x0, #0x790]
    // 0xe2a13c: stur            x1, [fp, #-0x40]
    // 0xe2a140: StoreField: r1->field_1f = r0
    //     0xe2a140: stur            x0, [x1, #0x1f]
    // 0xe2a144: ldur            x0, [fp, #-0x10]
    // 0xe2a148: LoadField: r2 = r0->field_27
    //     0xe2a148: ldur            x2, [x0, #0x27]
    // 0xe2a14c: stur            x2, [fp, #-0x18]
    // 0xe2a150: r0 = Regular14FoldSubText()
    //     0xe2a150: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xe2a154: stur            x0, [fp, #-0x10]
    // 0xe2a158: r16 = 1.500000
    //     0xe2a158: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe2a15c: ldr             x16, [x16, #0xb30]
    // 0xe2a160: str             x16, [SP]
    // 0xe2a164: mov             x1, x0
    // 0xe2a168: ldur            x2, [fp, #-0x18]
    // 0xe2a16c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe2a16c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe2a170: ldr             x4, [x4, #0x450]
    // 0xe2a174: r0 = Regular14FoldSubText()
    //     0xe2a174: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xe2a178: r1 = Null
    //     0xe2a178: mov             x1, NULL
    // 0xe2a17c: r2 = 6
    //     0xe2a17c: movz            x2, #0x6
    // 0xe2a180: r0 = AllocateArray()
    //     0xe2a180: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe2a184: mov             x2, x0
    // 0xe2a188: ldur            x0, [fp, #-0x38]
    // 0xe2a18c: stur            x2, [fp, #-0x18]
    // 0xe2a190: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2a190: stur            x0, [x2, #0x17]
    // 0xe2a194: ldur            x0, [fp, #-0x40]
    // 0xe2a198: StoreField: r2->field_1f = r0
    //     0xe2a198: stur            x0, [x2, #0x1f]
    // 0xe2a19c: ldur            x0, [fp, #-0x10]
    // 0xe2a1a0: StoreField: r2->field_27 = r0
    //     0xe2a1a0: stur            x0, [x2, #0x27]
    // 0xe2a1a4: r1 = <Widget>
    //     0xe2a1a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe2a1a8: r0 = AllocateGrowableArray()
    //     0xe2a1a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe2a1ac: mov             x1, x0
    // 0xe2a1b0: ldur            x0, [fp, #-0x18]
    // 0xe2a1b4: stur            x1, [fp, #-0x10]
    // 0xe2a1b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a1b8: stur            x0, [x1, #0x17]
    // 0xe2a1bc: r0 = 6
    //     0xe2a1bc: movz            x0, #0x6
    // 0xe2a1c0: StoreField: r1->field_f = r0
    //     0xe2a1c0: stur            x0, [x1, #0xf]
    // 0xe2a1c4: r0 = Column()
    //     0xe2a1c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe2a1c8: mov             x1, x0
    // 0xe2a1cc: r0 = Instance_Axis
    //     0xe2a1cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe2a1d0: stur            x1, [fp, #-0x18]
    // 0xe2a1d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a1d4: stur            x0, [x1, #0x17]
    // 0xe2a1d8: r0 = Instance_MainAxisAlignment
    //     0xe2a1d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe2a1dc: ldr             x0, [x0, #0x460]
    // 0xe2a1e0: StoreField: r1->field_1f = r0
    //     0xe2a1e0: stur            x0, [x1, #0x1f]
    // 0xe2a1e4: r2 = Instance_MainAxisSize
    //     0xe2a1e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe2a1e8: ldr             x2, [x2, #0xa28]
    // 0xe2a1ec: StoreField: r1->field_27 = r2
    //     0xe2a1ec: stur            x2, [x1, #0x27]
    // 0xe2a1f0: r3 = Instance_CrossAxisAlignment
    //     0xe2a1f0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe2a1f4: ldr             x3, [x3, #0x470]
    // 0xe2a1f8: StoreField: r1->field_2f = r3
    //     0xe2a1f8: stur            x3, [x1, #0x2f]
    // 0xe2a1fc: r3 = Instance_VerticalDirection
    //     0xe2a1fc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe2a200: ldr             x3, [x3, #0x478]
    // 0xe2a204: StoreField: r1->field_3f = r3
    //     0xe2a204: stur            x3, [x1, #0x3f]
    // 0xe2a208: r4 = Instance_Clip
    //     0xe2a208: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe2a20c: ldr             x4, [x4, #0x480]
    // 0xe2a210: StoreField: r1->field_4f = r4
    //     0xe2a210: stur            x4, [x1, #0x4f]
    // 0xe2a214: StoreField: r1->field_57 = rZR
    //     0xe2a214: stur            xzr, [x1, #0x57]
    // 0xe2a218: ldur            x5, [fp, #-0x10]
    // 0xe2a21c: StoreField: r1->field_f = r5
    //     0xe2a21c: stur            x5, [x1, #0xf]
    // 0xe2a220: r0 = SvgPicture()
    //     0xe2a220: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe2a224: stur            x0, [fp, #-0x10]
    // 0xe2a228: r16 = 24.000000
    //     0xe2a228: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe2a22c: ldr             x16, [x16, #0x110]
    // 0xe2a230: r30 = 24.000000
    //     0xe2a230: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe2a234: ldr             lr, [lr, #0x110]
    // 0xe2a238: stp             lr, x16, [SP]
    // 0xe2a23c: mov             x1, x0
    // 0xe2a240: r2 = "packages/npsb/assets/right_arrow_logo.svg"
    //     0xe2a240: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd1c0] "packages/npsb/assets/right_arrow_logo.svg"
    //     0xe2a244: ldr             x2, [x2, #0x1c0]
    // 0xe2a248: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe2a248: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe2a24c: ldr             x4, [x4, #0xab8]
    // 0xe2a250: r0 = SvgPicture.asset()
    //     0xe2a250: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe2a254: r1 = Null
    //     0xe2a254: mov             x1, NULL
    // 0xe2a258: r2 = 10
    //     0xe2a258: movz            x2, #0xa
    // 0xe2a25c: r0 = AllocateArray()
    //     0xe2a25c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe2a260: mov             x2, x0
    // 0xe2a264: ldur            x0, [fp, #-0x28]
    // 0xe2a268: stur            x2, [fp, #-0x38]
    // 0xe2a26c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2a26c: stur            x0, [x2, #0x17]
    // 0xe2a270: ldur            x0, [fp, #-0x30]
    // 0xe2a274: StoreField: r2->field_1f = r0
    //     0xe2a274: stur            x0, [x2, #0x1f]
    // 0xe2a278: ldur            x0, [fp, #-0x18]
    // 0xe2a27c: StoreField: r2->field_27 = r0
    //     0xe2a27c: stur            x0, [x2, #0x27]
    // 0xe2a280: r16 = Instance_Spacer
    //     0xe2a280: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xe2a284: ldr             x16, [x16, #0x9b0]
    // 0xe2a288: StoreField: r2->field_2f = r16
    //     0xe2a288: stur            x16, [x2, #0x2f]
    // 0xe2a28c: ldur            x0, [fp, #-0x10]
    // 0xe2a290: StoreField: r2->field_37 = r0
    //     0xe2a290: stur            x0, [x2, #0x37]
    // 0xe2a294: r1 = <Widget>
    //     0xe2a294: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe2a298: r0 = AllocateGrowableArray()
    //     0xe2a298: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe2a29c: mov             x1, x0
    // 0xe2a2a0: ldur            x0, [fp, #-0x38]
    // 0xe2a2a4: stur            x1, [fp, #-0x10]
    // 0xe2a2a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a2a8: stur            x0, [x1, #0x17]
    // 0xe2a2ac: r0 = 10
    //     0xe2a2ac: movz            x0, #0xa
    // 0xe2a2b0: StoreField: r1->field_f = r0
    //     0xe2a2b0: stur            x0, [x1, #0xf]
    // 0xe2a2b4: r0 = Row()
    //     0xe2a2b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe2a2b8: mov             x1, x0
    // 0xe2a2bc: r0 = Instance_Axis
    //     0xe2a2bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe2a2c0: stur            x1, [fp, #-0x18]
    // 0xe2a2c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a2c4: stur            x0, [x1, #0x17]
    // 0xe2a2c8: r0 = Instance_MainAxisAlignment
    //     0xe2a2c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe2a2cc: ldr             x0, [x0, #0x460]
    // 0xe2a2d0: StoreField: r1->field_1f = r0
    //     0xe2a2d0: stur            x0, [x1, #0x1f]
    // 0xe2a2d4: r0 = Instance_MainAxisSize
    //     0xe2a2d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe2a2d8: ldr             x0, [x0, #0xa28]
    // 0xe2a2dc: StoreField: r1->field_27 = r0
    //     0xe2a2dc: stur            x0, [x1, #0x27]
    // 0xe2a2e0: r0 = Instance_CrossAxisAlignment
    //     0xe2a2e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe2a2e4: ldr             x0, [x0, #0xa50]
    // 0xe2a2e8: StoreField: r1->field_2f = r0
    //     0xe2a2e8: stur            x0, [x1, #0x2f]
    // 0xe2a2ec: r0 = Instance_VerticalDirection
    //     0xe2a2ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe2a2f0: ldr             x0, [x0, #0x478]
    // 0xe2a2f4: StoreField: r1->field_3f = r0
    //     0xe2a2f4: stur            x0, [x1, #0x3f]
    // 0xe2a2f8: r0 = Instance_Clip
    //     0xe2a2f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe2a2fc: ldr             x0, [x0, #0x480]
    // 0xe2a300: StoreField: r1->field_4f = r0
    //     0xe2a300: stur            x0, [x1, #0x4f]
    // 0xe2a304: StoreField: r1->field_57 = rZR
    //     0xe2a304: stur            xzr, [x1, #0x57]
    // 0xe2a308: ldur            x0, [fp, #-0x10]
    // 0xe2a30c: StoreField: r1->field_f = r0
    //     0xe2a30c: stur            x0, [x1, #0xf]
    // 0xe2a310: r0 = Padding()
    //     0xe2a310: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe2a314: mov             x1, x0
    // 0xe2a318: ldur            x0, [fp, #-0x20]
    // 0xe2a31c: stur            x1, [fp, #-0x10]
    // 0xe2a320: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a320: stur            x0, [x1, #0x17]
    // 0xe2a324: ldur            x0, [fp, #-0x18]
    // 0xe2a328: StoreField: r1->field_f = r0
    //     0xe2a328: stur            x0, [x1, #0xf]
    // 0xe2a32c: r0 = GestureDetector()
    //     0xe2a32c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe2a330: stur            x0, [fp, #-0x18]
    // 0xe2a334: r16 = Instance_HitTestBehavior
    //     0xe2a334: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe2a338: ldr             x16, [x16, #0x490]
    // 0xe2a33c: ldur            lr, [fp, #-8]
    // 0xe2a340: stp             lr, x16, [SP, #8]
    // 0xe2a344: ldur            x16, [fp, #-0x10]
    // 0xe2a348: str             x16, [SP]
    // 0xe2a34c: mov             x1, x0
    // 0xe2a350: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe2a350: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe2a354: ldr             x4, [x4, #0xe58]
    // 0xe2a358: r0 = GestureDetector()
    //     0xe2a358: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe2a35c: ldur            x0, [fp, #-0x18]
    // 0xe2a360: LeaveFrame
    //     0xe2a360: mov             SP, fp
    //     0xe2a364: ldp             fp, lr, [SP], #0x10
    // 0xe2a368: ret
    //     0xe2a368: ret             
    // 0xe2a36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2a36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2a370: b               #0xe2a068
  }
}
