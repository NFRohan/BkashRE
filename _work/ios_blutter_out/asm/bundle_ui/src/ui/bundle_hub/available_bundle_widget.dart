// lib: , url: package:bundle_ui/src/ui/bundle_hub/available_bundle_widget.dart

// class id: 1051543, size: 0x8
class :: {
}

// class id: 7836, size: 0x30, field offset: 0x10
//   const constructor, 
class AvailableBundleWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9ff3c, size: 0x344
    // 0xd9ff3c: EnterFrame
    //     0xd9ff3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ff40: mov             fp, SP
    // 0xd9ff44: AllocStack(0x40)
    //     0xd9ff44: sub             SP, SP, #0x40
    // 0xd9ff48: SetupParameters(AvailableBundleWidget this /* r1 => r1, fp-0x8 */)
    //     0xd9ff48: stur            x1, [fp, #-8]
    // 0xd9ff4c: CheckStackOverflow
    //     0xd9ff4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ff50: cmp             SP, x16
    //     0xd9ff54: b.ls            #0xda0278
    // 0xd9ff58: r0 = Radius()
    //     0xd9ff58: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9ff5c: d0 = 8.000000
    //     0xd9ff5c: fmov            d0, #8.00000000
    // 0xd9ff60: stur            x0, [fp, #-0x10]
    // 0xd9ff64: StoreField: r0->field_7 = d0
    //     0xd9ff64: stur            d0, [x0, #7]
    // 0xd9ff68: StoreField: r0->field_f = d0
    //     0xd9ff68: stur            d0, [x0, #0xf]
    // 0xd9ff6c: r0 = BorderRadius()
    //     0xd9ff6c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd9ff70: mov             x3, x0
    // 0xd9ff74: ldur            x0, [fp, #-0x10]
    // 0xd9ff78: stur            x3, [fp, #-0x18]
    // 0xd9ff7c: StoreField: r3->field_7 = r0
    //     0xd9ff7c: stur            x0, [x3, #7]
    // 0xd9ff80: StoreField: r3->field_f = r0
    //     0xd9ff80: stur            x0, [x3, #0xf]
    // 0xd9ff84: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9ff84: stur            x0, [x3, #0x17]
    // 0xd9ff88: StoreField: r3->field_1f = r0
    //     0xd9ff88: stur            x0, [x3, #0x1f]
    // 0xd9ff8c: r1 = Null
    //     0xd9ff8c: mov             x1, NULL
    // 0xd9ff90: r2 = Instance_Color
    //     0xd9ff90: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd9ff94: ldr             x2, [x2, #0x710]
    // 0xd9ff98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9ff98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9ff9c: r0 = Border.all()
    //     0xd9ff9c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9ffa0: stur            x0, [fp, #-0x10]
    // 0xd9ffa4: r0 = BoxDecoration()
    //     0xd9ffa4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd9ffa8: mov             x1, x0
    // 0xd9ffac: r0 = Instance_Color
    //     0xd9ffac: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd9ffb0: stur            x1, [fp, #-0x20]
    // 0xd9ffb4: StoreField: r1->field_7 = r0
    //     0xd9ffb4: stur            x0, [x1, #7]
    // 0xd9ffb8: ldur            x0, [fp, #-0x10]
    // 0xd9ffbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9ffbc: stur            x0, [x1, #0x17]
    // 0xd9ffc0: ldur            x0, [fp, #-0x18]
    // 0xd9ffc4: StoreField: r1->field_1f = r0
    //     0xd9ffc4: stur            x0, [x1, #0x1f]
    // 0xd9ffc8: r0 = const [Instance of 'BoxShadow']
    //     0xd9ffc8: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf7d8] List<BoxShadow>(1)
    //     0xd9ffcc: ldr             x0, [x0, #0x7d8]
    // 0xd9ffd0: StoreField: r1->field_27 = r0
    //     0xd9ffd0: stur            x0, [x1, #0x27]
    // 0xd9ffd4: r0 = Instance_BoxShape
    //     0xd9ffd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd9ffd8: ldr             x0, [x0, #0xe08]
    // 0xd9ffdc: StoreField: r1->field_3f = r0
    //     0xd9ffdc: stur            x0, [x1, #0x3f]
    // 0xd9ffe0: ldur            x0, [fp, #-8]
    // 0xd9ffe4: LoadField: r2 = r0->field_f
    //     0xd9ffe4: ldur            x2, [x0, #0xf]
    // 0xd9ffe8: stur            x2, [fp, #-0x18]
    // 0xd9ffec: LoadField: r3 = r0->field_1f
    //     0xd9ffec: ldur            x3, [x0, #0x1f]
    // 0xd9fff0: stur            x3, [fp, #-0x10]
    // 0xd9fff4: r0 = BundleHeaderView()
    //     0xd9fff4: bl              #0x6ba7b0  ; AllocateBundleHeaderViewStub -> BundleHeaderView (size=0x30)
    // 0xd9fff8: mov             x1, x0
    // 0xd9fffc: ldur            x0, [fp, #-0x18]
    // 0xda0000: stur            x1, [fp, #-8]
    // 0xda0004: StoreField: r1->field_f = r0
    //     0xda0004: stur            x0, [x1, #0xf]
    // 0xda0008: ldur            x2, [fp, #-0x10]
    // 0xda000c: ArrayStore: r1[0] = r2  ; List_8
    //     0xda000c: stur            x2, [x1, #0x17]
    // 0xda0010: r2 = false
    //     0xda0010: add             x2, NULL, #0x30  ; false
    // 0xda0014: StoreField: r1->field_27 = r2
    //     0xda0014: stur            x2, [x1, #0x27]
    // 0xda0018: r0 = Padding()
    //     0xda0018: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda001c: mov             x1, x0
    // 0xda0020: r0 = Instance_EdgeInsets
    //     0xda0020: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ece0] Obj!EdgeInsets@14450d01
    //     0xda0024: ldr             x0, [x0, #0xce0]
    // 0xda0028: stur            x1, [fp, #-0x10]
    // 0xda002c: ArrayStore: r1[0] = r0  ; List_8
    //     0xda002c: stur            x0, [x1, #0x17]
    // 0xda0030: ldur            x2, [fp, #-8]
    // 0xda0034: StoreField: r1->field_f = r2
    //     0xda0034: stur            x2, [x1, #0xf]
    // 0xda0038: ldur            x2, [fp, #-0x18]
    // 0xda003c: LoadField: r3 = r2->field_3f
    //     0xda003c: ldur            x3, [x2, #0x3f]
    // 0xda0040: stur            x3, [fp, #-8]
    // 0xda0044: r0 = BundleItemsWidget()
    //     0xda0044: bl              #0x6ba7a4  ; AllocateBundleItemsWidgetStub -> BundleItemsWidget (size=0x28)
    // 0xda0048: mov             x2, x0
    // 0xda004c: ldur            x0, [fp, #-8]
    // 0xda0050: stur            x2, [fp, #-0x18]
    // 0xda0054: StoreField: r2->field_f = r0
    //     0xda0054: stur            x0, [x2, #0xf]
    // 0xda0058: r0 = true
    //     0xda0058: add             x0, NULL, #0x20  ; true
    // 0xda005c: StoreField: r2->field_1f = r0
    //     0xda005c: stur            x0, [x2, #0x1f]
    // 0xda0060: r1 = <FlexParentData>
    //     0xda0060: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda0064: ldr             x1, [x1, #0x498]
    // 0xda0068: r0 = Expanded()
    //     0xda0068: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda006c: mov             x3, x0
    // 0xda0070: r0 = 1
    //     0xda0070: movz            x0, #0x1
    // 0xda0074: stur            x3, [fp, #-8]
    // 0xda0078: StoreField: r3->field_1f = r0
    //     0xda0078: stur            x0, [x3, #0x1f]
    // 0xda007c: r0 = Instance_FlexFit
    //     0xda007c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda0080: ldr             x0, [x0, #0xe78]
    // 0xda0084: StoreField: r3->field_27 = r0
    //     0xda0084: stur            x0, [x3, #0x27]
    // 0xda0088: ldur            x0, [fp, #-0x18]
    // 0xda008c: StoreField: r3->field_f = r0
    //     0xda008c: stur            x0, [x3, #0xf]
    // 0xda0090: r1 = Null
    //     0xda0090: mov             x1, NULL
    // 0xda0094: r2 = 6
    //     0xda0094: movz            x2, #0x6
    // 0xda0098: r0 = AllocateArray()
    //     0xda0098: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda009c: mov             x2, x0
    // 0xda00a0: ldur            x0, [fp, #-8]
    // 0xda00a4: stur            x2, [fp, #-0x18]
    // 0xda00a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xda00a8: stur            x0, [x2, #0x17]
    // 0xda00ac: r16 = Instance_CircleAvatar
    //     0xda00ac: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8b38] Obj!CircleAvatar@14479bd1
    //     0xda00b0: ldr             x16, [x16, #0xb38]
    // 0xda00b4: StoreField: r2->field_1f = r16
    //     0xda00b4: stur            x16, [x2, #0x1f]
    // 0xda00b8: r16 = Instance_SizedBox
    //     0xda00b8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xda00bc: ldr             x16, [x16, #0x960]
    // 0xda00c0: StoreField: r2->field_27 = r16
    //     0xda00c0: stur            x16, [x2, #0x27]
    // 0xda00c4: r1 = <Widget>
    //     0xda00c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda00c8: r0 = AllocateGrowableArray()
    //     0xda00c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda00cc: mov             x1, x0
    // 0xda00d0: ldur            x0, [fp, #-0x18]
    // 0xda00d4: stur            x1, [fp, #-8]
    // 0xda00d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xda00d8: stur            x0, [x1, #0x17]
    // 0xda00dc: r0 = 6
    //     0xda00dc: movz            x0, #0x6
    // 0xda00e0: StoreField: r1->field_f = r0
    //     0xda00e0: stur            x0, [x1, #0xf]
    // 0xda00e4: r0 = Row()
    //     0xda00e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda00e8: mov             x1, x0
    // 0xda00ec: r0 = Instance_Axis
    //     0xda00ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda00f0: stur            x1, [fp, #-0x18]
    // 0xda00f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda00f4: stur            x0, [x1, #0x17]
    // 0xda00f8: r0 = Instance_MainAxisAlignment
    //     0xda00f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda00fc: ldr             x0, [x0, #0x460]
    // 0xda0100: StoreField: r1->field_1f = r0
    //     0xda0100: stur            x0, [x1, #0x1f]
    // 0xda0104: r2 = Instance_MainAxisSize
    //     0xda0104: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda0108: ldr             x2, [x2, #0xa28]
    // 0xda010c: StoreField: r1->field_27 = r2
    //     0xda010c: stur            x2, [x1, #0x27]
    // 0xda0110: r3 = Instance_CrossAxisAlignment
    //     0xda0110: add             x3, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xda0114: ldr             x3, [x3, #0x248]
    // 0xda0118: StoreField: r1->field_2f = r3
    //     0xda0118: stur            x3, [x1, #0x2f]
    // 0xda011c: r3 = Instance_VerticalDirection
    //     0xda011c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda0120: ldr             x3, [x3, #0x478]
    // 0xda0124: StoreField: r1->field_3f = r3
    //     0xda0124: stur            x3, [x1, #0x3f]
    // 0xda0128: r4 = Instance_Clip
    //     0xda0128: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda012c: ldr             x4, [x4, #0x480]
    // 0xda0130: StoreField: r1->field_4f = r4
    //     0xda0130: stur            x4, [x1, #0x4f]
    // 0xda0134: StoreField: r1->field_57 = rZR
    //     0xda0134: stur            xzr, [x1, #0x57]
    // 0xda0138: ldur            x5, [fp, #-8]
    // 0xda013c: StoreField: r1->field_f = r5
    //     0xda013c: stur            x5, [x1, #0xf]
    // 0xda0140: r0 = Padding()
    //     0xda0140: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda0144: mov             x3, x0
    // 0xda0148: r0 = Instance_EdgeInsets
    //     0xda0148: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ece0] Obj!EdgeInsets@14450d01
    //     0xda014c: ldr             x0, [x0, #0xce0]
    // 0xda0150: stur            x3, [fp, #-8]
    // 0xda0154: ArrayStore: r3[0] = r0  ; List_8
    //     0xda0154: stur            x0, [x3, #0x17]
    // 0xda0158: ldur            x0, [fp, #-0x18]
    // 0xda015c: StoreField: r3->field_f = r0
    //     0xda015c: stur            x0, [x3, #0xf]
    // 0xda0160: r1 = Null
    //     0xda0160: mov             x1, NULL
    // 0xda0164: r2 = 8
    //     0xda0164: movz            x2, #0x8
    // 0xda0168: r0 = AllocateArray()
    //     0xda0168: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda016c: mov             x2, x0
    // 0xda0170: ldur            x0, [fp, #-0x10]
    // 0xda0174: stur            x2, [fp, #-0x18]
    // 0xda0178: ArrayStore: r2[0] = r0  ; List_8
    //     0xda0178: stur            x0, [x2, #0x17]
    // 0xda017c: r16 = Instance_CustomDividerView
    //     0xda017c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xda0180: ldr             x16, [x16, #0xdd0]
    // 0xda0184: StoreField: r2->field_1f = r16
    //     0xda0184: stur            x16, [x2, #0x1f]
    // 0xda0188: r16 = Instance_SizedBox
    //     0xda0188: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xda018c: ldr             x16, [x16, #0xa48]
    // 0xda0190: StoreField: r2->field_27 = r16
    //     0xda0190: stur            x16, [x2, #0x27]
    // 0xda0194: ldur            x0, [fp, #-8]
    // 0xda0198: StoreField: r2->field_2f = r0
    //     0xda0198: stur            x0, [x2, #0x2f]
    // 0xda019c: r1 = <Widget>
    //     0xda019c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda01a0: r0 = AllocateGrowableArray()
    //     0xda01a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda01a4: mov             x1, x0
    // 0xda01a8: ldur            x0, [fp, #-0x18]
    // 0xda01ac: stur            x1, [fp, #-8]
    // 0xda01b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda01b0: stur            x0, [x1, #0x17]
    // 0xda01b4: r0 = 8
    //     0xda01b4: movz            x0, #0x8
    // 0xda01b8: StoreField: r1->field_f = r0
    //     0xda01b8: stur            x0, [x1, #0xf]
    // 0xda01bc: r0 = Column()
    //     0xda01bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda01c0: mov             x1, x0
    // 0xda01c4: r0 = Instance_Axis
    //     0xda01c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda01c8: stur            x1, [fp, #-0x10]
    // 0xda01cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xda01cc: stur            x0, [x1, #0x17]
    // 0xda01d0: r0 = Instance_MainAxisAlignment
    //     0xda01d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda01d4: ldr             x0, [x0, #0x460]
    // 0xda01d8: StoreField: r1->field_1f = r0
    //     0xda01d8: stur            x0, [x1, #0x1f]
    // 0xda01dc: r0 = Instance_MainAxisSize
    //     0xda01dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda01e0: ldr             x0, [x0, #0xa28]
    // 0xda01e4: StoreField: r1->field_27 = r0
    //     0xda01e4: stur            x0, [x1, #0x27]
    // 0xda01e8: r0 = Instance_CrossAxisAlignment
    //     0xda01e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda01ec: ldr             x0, [x0, #0x470]
    // 0xda01f0: StoreField: r1->field_2f = r0
    //     0xda01f0: stur            x0, [x1, #0x2f]
    // 0xda01f4: r0 = Instance_VerticalDirection
    //     0xda01f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda01f8: ldr             x0, [x0, #0x478]
    // 0xda01fc: StoreField: r1->field_3f = r0
    //     0xda01fc: stur            x0, [x1, #0x3f]
    // 0xda0200: r0 = Instance_Clip
    //     0xda0200: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda0204: ldr             x0, [x0, #0x480]
    // 0xda0208: StoreField: r1->field_4f = r0
    //     0xda0208: stur            x0, [x1, #0x4f]
    // 0xda020c: StoreField: r1->field_57 = rZR
    //     0xda020c: stur            xzr, [x1, #0x57]
    // 0xda0210: ldur            x0, [fp, #-8]
    // 0xda0214: StoreField: r1->field_f = r0
    //     0xda0214: stur            x0, [x1, #0xf]
    // 0xda0218: r0 = Padding()
    //     0xda0218: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda021c: mov             x1, x0
    // 0xda0220: r0 = Instance_EdgeInsets
    //     0xda0220: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c590] Obj!EdgeInsets@144519c1
    //     0xda0224: ldr             x0, [x0, #0x590]
    // 0xda0228: stur            x1, [fp, #-8]
    // 0xda022c: ArrayStore: r1[0] = r0  ; List_8
    //     0xda022c: stur            x0, [x1, #0x17]
    // 0xda0230: ldur            x0, [fp, #-0x10]
    // 0xda0234: StoreField: r1->field_f = r0
    //     0xda0234: stur            x0, [x1, #0xf]
    // 0xda0238: r0 = Container()
    //     0xda0238: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda023c: stur            x0, [fp, #-0x10]
    // 0xda0240: r16 = Instance_EdgeInsets
    //     0xda0240: add             x16, PP, #0x51, lsl #12  ; [pp+0x514c0] Obj!EdgeInsets@1444fce1
    //     0xda0244: ldr             x16, [x16, #0x4c0]
    // 0xda0248: stp             NULL, x16, [SP, #0x10]
    // 0xda024c: ldur            x16, [fp, #-0x20]
    // 0xda0250: ldur            lr, [fp, #-8]
    // 0xda0254: stp             lr, x16, [SP]
    // 0xda0258: mov             x1, x0
    // 0xda025c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, width, 0x2, null]
    //     0xda025c: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd8b40] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0xda0260: ldr             x4, [x4, #0xb40]
    // 0xda0264: r0 = Container()
    //     0xda0264: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda0268: ldur            x0, [fp, #-0x10]
    // 0xda026c: LeaveFrame
    //     0xda026c: mov             SP, fp
    //     0xda0270: ldp             fp, lr, [SP], #0x10
    // 0xda0274: ret
    //     0xda0274: ret             
    // 0xda0278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda027c: b               #0xd9ff58
  }
}
