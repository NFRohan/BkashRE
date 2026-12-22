// lib: , url: package:electronic_toll/src/ui/shared/top_up_profile_view.dart

// class id: 1052417, size: 0x8
class :: {
}

// class id: 7647, size: 0x20, field offset: 0x10
//   const constructor, 
class TopUpProfileView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd710c, size: 0x2c
    // 0xdd710c: EnterFrame
    //     0xdd710c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7110: mov             fp, SP
    // 0xdd7114: CheckStackOverflow
    //     0xdd7114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7118: cmp             SP, x16
    //     0xdd711c: b.ls            #0xdd7130
    // 0xdd7120: r0 = _buildRecipientInfoSection()
    //     0xdd7120: bl              #0xdd7138  ; [package:electronic_toll/src/ui/shared/top_up_profile_view.dart] TopUpProfileView::_buildRecipientInfoSection
    // 0xdd7124: LeaveFrame
    //     0xdd7124: mov             SP, fp
    //     0xdd7128: ldp             fp, lr, [SP], #0x10
    // 0xdd712c: ret
    //     0xdd712c: ret             
    // 0xdd7130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7134: b               #0xdd7120
  }
  _ _buildRecipientInfoSection(/* No info */) {
    // ** addr: 0xdd7138, size: 0x3fc
    // 0xdd7138: EnterFrame
    //     0xdd7138: stp             fp, lr, [SP, #-0x10]!
    //     0xdd713c: mov             fp, SP
    // 0xdd7140: AllocStack(0x38)
    //     0xdd7140: sub             SP, SP, #0x38
    // 0xdd7144: SetupParameters(TopUpProfileView this /* r1 => r3, fp-0x8 */)
    //     0xdd7144: mov             x3, x1
    //     0xdd7148: stur            x1, [fp, #-8]
    // 0xdd714c: CheckStackOverflow
    //     0xdd714c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7150: cmp             SP, x16
    //     0xdd7154: b.ls            #0xdd7520
    // 0xdd7158: r0 = LoadStaticField(0x1f78)
    //     0xdd7158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd715c: ldr             x0, [x0, #0x3ef0]
    //     0xdd7160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd7164: cmp             x0, x16
    // 0xdd7168: b.eq            #0xdd7528
    // 0xdd716c: mov             x1, x0
    // 0xdd7170: r2 = "recipient"
    //     0xdd7170: add             x2, PP, #0x13, lsl #12  ; [pp+0x133e8] "recipient"
    //     0xdd7174: ldr             x2, [x2, #0x3e8]
    // 0xdd7178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd7178: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd717c: r0 = text()
    //     0xdd717c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd7180: stur            x0, [fp, #-0x10]
    // 0xdd7184: r0 = Medium12FoldSubText()
    //     0xdd7184: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xdd7188: stur            x0, [fp, #-0x18]
    // 0xdd718c: r16 = 1.200000
    //     0xdd718c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0xdd7190: ldr             x16, [x16, #0xd88]
    // 0xdd7194: str             x16, [SP]
    // 0xdd7198: mov             x1, x0
    // 0xdd719c: ldur            x2, [fp, #-0x10]
    // 0xdd71a0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xdd71a0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xdd71a4: ldr             x4, [x4, #0x450]
    // 0xdd71a8: r0 = Medium12FoldSubText()
    //     0xdd71a8: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xdd71ac: ldur            x0, [fp, #-8]
    // 0xdd71b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdd71b0: ldur            x1, [x0, #0x17]
    // 0xdd71b4: stur            x1, [fp, #-0x10]
    // 0xdd71b8: r0 = CachedNetworkImageWidget()
    //     0xdd71b8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdd71bc: mov             x1, x0
    // 0xdd71c0: ldur            x0, [fp, #-0x10]
    // 0xdd71c4: stur            x1, [fp, #-0x20]
    // 0xdd71c8: StoreField: r1->field_1f = r0
    //     0xdd71c8: stur            x0, [x1, #0x1f]
    // 0xdd71cc: r0 = 44.000000
    //     0xdd71cc: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdd71d0: ldr             x0, [x0, #0x6e8]
    // 0xdd71d4: StoreField: r1->field_f = r0
    //     0xdd71d4: stur            x0, [x1, #0xf]
    // 0xdd71d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd71d8: stur            x0, [x1, #0x17]
    // 0xdd71dc: r0 = "assets/fallback_tile_image.png"
    //     0xdd71dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdd71e0: ldr             x0, [x0, #0xa90]
    // 0xdd71e4: StoreField: r1->field_27 = r0
    //     0xdd71e4: stur            x0, [x1, #0x27]
    // 0xdd71e8: r0 = true
    //     0xdd71e8: add             x0, NULL, #0x20  ; true
    // 0xdd71ec: StoreField: r1->field_37 = r0
    //     0xdd71ec: stur            x0, [x1, #0x37]
    // 0xdd71f0: r0 = CircularLogo()
    //     0xdd71f0: bl              #0xdd7534  ; AllocateCircularLogoStub -> CircularLogo (size=0x30)
    // 0xdd71f4: d0 = 44.000000
    //     0xdd71f4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xdd71f8: ldr             d0, [x17, #0xe10]
    // 0xdd71fc: stur            x0, [fp, #-0x10]
    // 0xdd7200: StoreField: r0->field_f = d0
    //     0xdd7200: stur            d0, [x0, #0xf]
    // 0xdd7204: d0 = 1.000000
    //     0xdd7204: fmov            d0, #1.00000000
    // 0xdd7208: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd7208: stur            d0, [x0, #0x17]
    // 0xdd720c: r1 = Instance_Color
    //     0xdd720c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xdd7210: ldr             x1, [x1, #0x950]
    // 0xdd7214: StoreField: r0->field_1f = r1
    //     0xdd7214: stur            x1, [x0, #0x1f]
    // 0xdd7218: ldur            x1, [fp, #-0x20]
    // 0xdd721c: StoreField: r0->field_27 = r1
    //     0xdd721c: stur            x1, [x0, #0x27]
    // 0xdd7220: r1 = LoadStaticField(0x1f78)
    //     0xdd7220: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdd7224: ldr             x1, [x1, #0x3ef0]
    //     0xdd7228: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd81c0] "recipientName"
    //     0xdd722c: ldr             x2, [x2, #0x1c0]
    // 0xdd7230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd7230: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd7234: r0 = text()
    //     0xdd7234: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd7238: stur            x0, [fp, #-0x20]
    // 0xdd723c: r0 = Medium14FoldPrimaryText()
    //     0xdd723c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xdd7240: stur            x0, [fp, #-0x28]
    // 0xdd7244: r16 = 1.500000
    //     0xdd7244: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdd7248: ldr             x16, [x16, #0xb30]
    // 0xdd724c: str             x16, [SP]
    // 0xdd7250: mov             x1, x0
    // 0xdd7254: ldur            x2, [fp, #-0x20]
    // 0xdd7258: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xdd7258: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xdd725c: ldr             x4, [x4, #0x450]
    // 0xdd7260: r0 = Medium14FoldPrimaryText()
    //     0xdd7260: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xdd7264: r0 = LoadStaticField(0x1f78)
    //     0xdd7264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd7268: ldr             x0, [x0, #0x3ef0]
    // 0xdd726c: stur            x0, [fp, #-0x20]
    // 0xdd7270: r1 = Null
    //     0xdd7270: mov             x1, NULL
    // 0xdd7274: r2 = 4
    //     0xdd7274: movz            x2, #0x4
    // 0xdd7278: r0 = AllocateArray()
    //     0xdd7278: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd727c: r16 = "id"
    //     0xdd727c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xdd7280: ldr             x16, [x16, #0xf0]
    // 0xdd7284: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd7284: stur            x16, [x0, #0x17]
    // 0xdd7288: ldur            x1, [fp, #-8]
    // 0xdd728c: LoadField: r2 = r1->field_f
    //     0xdd728c: ldur            x2, [x1, #0xf]
    // 0xdd7290: StoreField: r0->field_1f = r2
    //     0xdd7290: stur            x2, [x0, #0x1f]
    // 0xdd7294: r16 = <String, dynamic>
    //     0xdd7294: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd7298: stp             x0, x16, [SP]
    // 0xdd729c: r0 = Map._fromLiteral()
    //     0xdd729c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd72a0: str             x0, [SP]
    // 0xdd72a4: ldur            x1, [fp, #-0x20]
    // 0xdd72a8: r2 = "ekPassId"
    //     0xdd72a8: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8188] "ekPassId"
    //     0xdd72ac: ldr             x2, [x2, #0x188]
    // 0xdd72b0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xdd72b0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xdd72b4: ldr             x4, [x4, #0xe0]
    // 0xdd72b8: r0 = text()
    //     0xdd72b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd72bc: stur            x0, [fp, #-8]
    // 0xdd72c0: r0 = Medium14FoldSubText()
    //     0xdd72c0: bl              #0xcfb0b0  ; AllocateMedium14FoldSubTextStub -> Medium14FoldSubText (size=0x98)
    // 0xdd72c4: stur            x0, [fp, #-0x20]
    // 0xdd72c8: r16 = 1.500000
    //     0xdd72c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdd72cc: ldr             x16, [x16, #0xb30]
    // 0xdd72d0: str             x16, [SP]
    // 0xdd72d4: mov             x1, x0
    // 0xdd72d8: ldur            x2, [fp, #-8]
    // 0xdd72dc: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xdd72dc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xdd72e0: ldr             x4, [x4, #0x450]
    // 0xdd72e4: r0 = Medium14FoldSubText()
    //     0xdd72e4: bl              #0xcfae98  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldSubText::Medium14FoldSubText
    // 0xdd72e8: r1 = Null
    //     0xdd72e8: mov             x1, NULL
    // 0xdd72ec: r2 = 6
    //     0xdd72ec: movz            x2, #0x6
    // 0xdd72f0: r0 = AllocateArray()
    //     0xdd72f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd72f4: mov             x2, x0
    // 0xdd72f8: ldur            x0, [fp, #-0x28]
    // 0xdd72fc: stur            x2, [fp, #-8]
    // 0xdd7300: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd7300: stur            x0, [x2, #0x17]
    // 0xdd7304: r16 = Instance_SizedBox
    //     0xdd7304: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdd7308: ldr             x16, [x16, #0x6c0]
    // 0xdd730c: StoreField: r2->field_1f = r16
    //     0xdd730c: stur            x16, [x2, #0x1f]
    // 0xdd7310: ldur            x0, [fp, #-0x20]
    // 0xdd7314: StoreField: r2->field_27 = r0
    //     0xdd7314: stur            x0, [x2, #0x27]
    // 0xdd7318: r1 = <Widget>
    //     0xdd7318: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd731c: r0 = AllocateGrowableArray()
    //     0xdd731c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd7320: mov             x1, x0
    // 0xdd7324: ldur            x0, [fp, #-8]
    // 0xdd7328: stur            x1, [fp, #-0x20]
    // 0xdd732c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd732c: stur            x0, [x1, #0x17]
    // 0xdd7330: r2 = 6
    //     0xdd7330: movz            x2, #0x6
    // 0xdd7334: StoreField: r1->field_f = r2
    //     0xdd7334: stur            x2, [x1, #0xf]
    // 0xdd7338: r0 = Column()
    //     0xdd7338: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd733c: mov             x2, x0
    // 0xdd7340: r0 = Instance_Axis
    //     0xdd7340: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd7344: stur            x2, [fp, #-8]
    // 0xdd7348: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd7348: stur            x0, [x2, #0x17]
    // 0xdd734c: r3 = Instance_MainAxisAlignment
    //     0xdd734c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd7350: ldr             x3, [x3, #0x460]
    // 0xdd7354: StoreField: r2->field_1f = r3
    //     0xdd7354: stur            x3, [x2, #0x1f]
    // 0xdd7358: r4 = Instance_MainAxisSize
    //     0xdd7358: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd735c: ldr             x4, [x4, #0xa28]
    // 0xdd7360: StoreField: r2->field_27 = r4
    //     0xdd7360: stur            x4, [x2, #0x27]
    // 0xdd7364: r5 = Instance_CrossAxisAlignment
    //     0xdd7364: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdd7368: ldr             x5, [x5, #0x470]
    // 0xdd736c: StoreField: r2->field_2f = r5
    //     0xdd736c: stur            x5, [x2, #0x2f]
    // 0xdd7370: r6 = Instance_VerticalDirection
    //     0xdd7370: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd7374: ldr             x6, [x6, #0x478]
    // 0xdd7378: StoreField: r2->field_3f = r6
    //     0xdd7378: stur            x6, [x2, #0x3f]
    // 0xdd737c: r7 = Instance_Clip
    //     0xdd737c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd7380: ldr             x7, [x7, #0x480]
    // 0xdd7384: StoreField: r2->field_4f = r7
    //     0xdd7384: stur            x7, [x2, #0x4f]
    // 0xdd7388: StoreField: r2->field_57 = rZR
    //     0xdd7388: stur            xzr, [x2, #0x57]
    // 0xdd738c: ldur            x1, [fp, #-0x20]
    // 0xdd7390: StoreField: r2->field_f = r1
    //     0xdd7390: stur            x1, [x2, #0xf]
    // 0xdd7394: r1 = <FlexParentData>
    //     0xdd7394: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdd7398: ldr             x1, [x1, #0x498]
    // 0xdd739c: r0 = Expanded()
    //     0xdd739c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdd73a0: mov             x3, x0
    // 0xdd73a4: r0 = 1
    //     0xdd73a4: movz            x0, #0x1
    // 0xdd73a8: stur            x3, [fp, #-0x20]
    // 0xdd73ac: StoreField: r3->field_1f = r0
    //     0xdd73ac: stur            x0, [x3, #0x1f]
    // 0xdd73b0: r0 = Instance_FlexFit
    //     0xdd73b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdd73b4: ldr             x0, [x0, #0xe78]
    // 0xdd73b8: StoreField: r3->field_27 = r0
    //     0xdd73b8: stur            x0, [x3, #0x27]
    // 0xdd73bc: ldur            x0, [fp, #-8]
    // 0xdd73c0: StoreField: r3->field_f = r0
    //     0xdd73c0: stur            x0, [x3, #0xf]
    // 0xdd73c4: r1 = Null
    //     0xdd73c4: mov             x1, NULL
    // 0xdd73c8: r2 = 6
    //     0xdd73c8: movz            x2, #0x6
    // 0xdd73cc: r0 = AllocateArray()
    //     0xdd73cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd73d0: mov             x2, x0
    // 0xdd73d4: ldur            x0, [fp, #-0x10]
    // 0xdd73d8: stur            x2, [fp, #-8]
    // 0xdd73dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd73dc: stur            x0, [x2, #0x17]
    // 0xdd73e0: r16 = Instance_SizedBox
    //     0xdd73e0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdd73e4: ldr             x16, [x16, #0x7d8]
    // 0xdd73e8: StoreField: r2->field_1f = r16
    //     0xdd73e8: stur            x16, [x2, #0x1f]
    // 0xdd73ec: ldur            x0, [fp, #-0x20]
    // 0xdd73f0: StoreField: r2->field_27 = r0
    //     0xdd73f0: stur            x0, [x2, #0x27]
    // 0xdd73f4: r1 = <Widget>
    //     0xdd73f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd73f8: r0 = AllocateGrowableArray()
    //     0xdd73f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd73fc: mov             x1, x0
    // 0xdd7400: ldur            x0, [fp, #-8]
    // 0xdd7404: stur            x1, [fp, #-0x10]
    // 0xdd7408: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd7408: stur            x0, [x1, #0x17]
    // 0xdd740c: r2 = 6
    //     0xdd740c: movz            x2, #0x6
    // 0xdd7410: StoreField: r1->field_f = r2
    //     0xdd7410: stur            x2, [x1, #0xf]
    // 0xdd7414: r0 = Row()
    //     0xdd7414: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdd7418: mov             x3, x0
    // 0xdd741c: r0 = Instance_Axis
    //     0xdd741c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdd7420: stur            x3, [fp, #-8]
    // 0xdd7424: ArrayStore: r3[0] = r0  ; List_8
    //     0xdd7424: stur            x0, [x3, #0x17]
    // 0xdd7428: r0 = Instance_MainAxisAlignment
    //     0xdd7428: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd742c: ldr             x0, [x0, #0x460]
    // 0xdd7430: StoreField: r3->field_1f = r0
    //     0xdd7430: stur            x0, [x3, #0x1f]
    // 0xdd7434: r4 = Instance_MainAxisSize
    //     0xdd7434: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd7438: ldr             x4, [x4, #0xa28]
    // 0xdd743c: StoreField: r3->field_27 = r4
    //     0xdd743c: stur            x4, [x3, #0x27]
    // 0xdd7440: r1 = Instance_CrossAxisAlignment
    //     0xdd7440: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd7444: ldr             x1, [x1, #0xa50]
    // 0xdd7448: StoreField: r3->field_2f = r1
    //     0xdd7448: stur            x1, [x3, #0x2f]
    // 0xdd744c: r5 = Instance_VerticalDirection
    //     0xdd744c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd7450: ldr             x5, [x5, #0x478]
    // 0xdd7454: StoreField: r3->field_3f = r5
    //     0xdd7454: stur            x5, [x3, #0x3f]
    // 0xdd7458: r6 = Instance_Clip
    //     0xdd7458: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd745c: ldr             x6, [x6, #0x480]
    // 0xdd7460: StoreField: r3->field_4f = r6
    //     0xdd7460: stur            x6, [x3, #0x4f]
    // 0xdd7464: StoreField: r3->field_57 = rZR
    //     0xdd7464: stur            xzr, [x3, #0x57]
    // 0xdd7468: ldur            x1, [fp, #-0x10]
    // 0xdd746c: StoreField: r3->field_f = r1
    //     0xdd746c: stur            x1, [x3, #0xf]
    // 0xdd7470: r1 = Null
    //     0xdd7470: mov             x1, NULL
    // 0xdd7474: r2 = 6
    //     0xdd7474: movz            x2, #0x6
    // 0xdd7478: r0 = AllocateArray()
    //     0xdd7478: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd747c: mov             x2, x0
    // 0xdd7480: ldur            x0, [fp, #-0x18]
    // 0xdd7484: stur            x2, [fp, #-0x10]
    // 0xdd7488: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd7488: stur            x0, [x2, #0x17]
    // 0xdd748c: r16 = Instance_SizedBox
    //     0xdd748c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdd7490: ldr             x16, [x16, #0xa48]
    // 0xdd7494: StoreField: r2->field_1f = r16
    //     0xdd7494: stur            x16, [x2, #0x1f]
    // 0xdd7498: ldur            x0, [fp, #-8]
    // 0xdd749c: StoreField: r2->field_27 = r0
    //     0xdd749c: stur            x0, [x2, #0x27]
    // 0xdd74a0: r1 = <Widget>
    //     0xdd74a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd74a4: r0 = AllocateGrowableArray()
    //     0xdd74a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd74a8: mov             x1, x0
    // 0xdd74ac: ldur            x0, [fp, #-0x10]
    // 0xdd74b0: stur            x1, [fp, #-8]
    // 0xdd74b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd74b4: stur            x0, [x1, #0x17]
    // 0xdd74b8: r0 = 6
    //     0xdd74b8: movz            x0, #0x6
    // 0xdd74bc: StoreField: r1->field_f = r0
    //     0xdd74bc: stur            x0, [x1, #0xf]
    // 0xdd74c0: r0 = Column()
    //     0xdd74c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd74c4: r1 = Instance_Axis
    //     0xdd74c4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd74c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd74c8: stur            x1, [x0, #0x17]
    // 0xdd74cc: r1 = Instance_MainAxisAlignment
    //     0xdd74cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd74d0: ldr             x1, [x1, #0x460]
    // 0xdd74d4: StoreField: r0->field_1f = r1
    //     0xdd74d4: stur            x1, [x0, #0x1f]
    // 0xdd74d8: r1 = Instance_MainAxisSize
    //     0xdd74d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd74dc: ldr             x1, [x1, #0xa28]
    // 0xdd74e0: StoreField: r0->field_27 = r1
    //     0xdd74e0: stur            x1, [x0, #0x27]
    // 0xdd74e4: r1 = Instance_CrossAxisAlignment
    //     0xdd74e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdd74e8: ldr             x1, [x1, #0x470]
    // 0xdd74ec: StoreField: r0->field_2f = r1
    //     0xdd74ec: stur            x1, [x0, #0x2f]
    // 0xdd74f0: r1 = Instance_VerticalDirection
    //     0xdd74f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd74f4: ldr             x1, [x1, #0x478]
    // 0xdd74f8: StoreField: r0->field_3f = r1
    //     0xdd74f8: stur            x1, [x0, #0x3f]
    // 0xdd74fc: r1 = Instance_Clip
    //     0xdd74fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd7500: ldr             x1, [x1, #0x480]
    // 0xdd7504: StoreField: r0->field_4f = r1
    //     0xdd7504: stur            x1, [x0, #0x4f]
    // 0xdd7508: StoreField: r0->field_57 = rZR
    //     0xdd7508: stur            xzr, [x0, #0x57]
    // 0xdd750c: ldur            x1, [fp, #-8]
    // 0xdd7510: StoreField: r0->field_f = r1
    //     0xdd7510: stur            x1, [x0, #0xf]
    // 0xdd7514: LeaveFrame
    //     0xdd7514: mov             SP, fp
    //     0xdd7518: ldp             fp, lr, [SP], #0x10
    // 0xdd751c: ret
    //     0xdd751c: ret             
    // 0xdd7520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7524: b               #0xdd7158
    // 0xdd7528: r9 = tollTranslation
    //     0xdd7528: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd752c: ldr             x9, [x9, #0xae8]
    // 0xdd7530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd7530: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
