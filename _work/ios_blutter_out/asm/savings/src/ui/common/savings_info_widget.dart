// lib: , url: package:savings/src/ui/common/savings_info_widget.dart

// class id: 1055949, size: 0x8
class :: {
}

// class id: 7192, size: 0x30, field offset: 0x10
class SavingsInfoWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe47e60, size: 0x710
    // 0xe47e60: EnterFrame
    //     0xe47e60: stp             fp, lr, [SP, #-0x10]!
    //     0xe47e64: mov             fp, SP
    // 0xe47e68: AllocStack(0x58)
    //     0xe47e68: sub             SP, SP, #0x58
    // 0xe47e6c: SetupParameters(SavingsInfoWidget this /* r1 => r1, fp-0x8 */)
    //     0xe47e6c: stur            x1, [fp, #-8]
    // 0xe47e70: CheckStackOverflow
    //     0xe47e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe47e74: cmp             SP, x16
    //     0xe47e78: b.ls            #0xe48568
    // 0xe47e7c: r0 = EdgeInsets()
    //     0xe47e7c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe47e80: stur            x0, [fp, #-0x10]
    // 0xe47e84: StoreField: r0->field_7 = rZR
    //     0xe47e84: stur            xzr, [x0, #7]
    // 0xe47e88: d0 = 12.000000
    //     0xe47e88: fmov            d0, #12.00000000
    // 0xe47e8c: StoreField: r0->field_f = d0
    //     0xe47e8c: stur            d0, [x0, #0xf]
    // 0xe47e90: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe47e90: stur            xzr, [x0, #0x17]
    // 0xe47e94: StoreField: r0->field_1f = d0
    //     0xe47e94: stur            d0, [x0, #0x1f]
    // 0xe47e98: r1 = Null
    //     0xe47e98: mov             x1, NULL
    // 0xe47e9c: r2 = Instance_Color
    //     0xe47e9c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe47ea0: ldr             x2, [x2, #0x710]
    // 0xe47ea4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe47ea4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe47ea8: r0 = Border.all()
    //     0xe47ea8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe47eac: stur            x0, [fp, #-0x18]
    // 0xe47eb0: r0 = BoxDecoration()
    //     0xe47eb0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe47eb4: mov             x1, x0
    // 0xe47eb8: r0 = Instance_Color
    //     0xe47eb8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe47ebc: ldr             x0, [x0, #0x8b8]
    // 0xe47ec0: stur            x1, [fp, #-0x28]
    // 0xe47ec4: StoreField: r1->field_7 = r0
    //     0xe47ec4: stur            x0, [x1, #7]
    // 0xe47ec8: ldur            x0, [fp, #-0x18]
    // 0xe47ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47ecc: stur            x0, [x1, #0x17]
    // 0xe47ed0: r0 = Instance_BoxShape
    //     0xe47ed0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe47ed4: ldr             x0, [x0, #0xa80]
    // 0xe47ed8: StoreField: r1->field_3f = r0
    //     0xe47ed8: stur            x0, [x1, #0x3f]
    // 0xe47edc: ldur            x0, [fp, #-8]
    // 0xe47ee0: LoadField: r2 = r0->field_f
    //     0xe47ee0: ldur            x2, [x0, #0xf]
    // 0xe47ee4: stur            x2, [fp, #-0x20]
    // 0xe47ee8: LoadField: r3 = r2->field_57
    //     0xe47ee8: ldur            x3, [x2, #0x57]
    // 0xe47eec: stur            x3, [fp, #-0x18]
    // 0xe47ef0: r0 = CachedNetworkImageWidget()
    //     0xe47ef0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe47ef4: mov             x1, x0
    // 0xe47ef8: ldur            x0, [fp, #-0x18]
    // 0xe47efc: stur            x1, [fp, #-0x30]
    // 0xe47f00: StoreField: r1->field_1f = r0
    //     0xe47f00: stur            x0, [x1, #0x1f]
    // 0xe47f04: r0 = 44.000000
    //     0xe47f04: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe47f08: ldr             x0, [x0, #0x6e8]
    // 0xe47f0c: StoreField: r1->field_f = r0
    //     0xe47f0c: stur            x0, [x1, #0xf]
    // 0xe47f10: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47f10: stur            x0, [x1, #0x17]
    // 0xe47f14: r0 = "assets/global_avatar.png"
    //     0xe47f14: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xe47f18: ldr             x0, [x0, #0x9e8]
    // 0xe47f1c: StoreField: r1->field_27 = r0
    //     0xe47f1c: stur            x0, [x1, #0x27]
    // 0xe47f20: r0 = true
    //     0xe47f20: add             x0, NULL, #0x20  ; true
    // 0xe47f24: StoreField: r1->field_37 = r0
    //     0xe47f24: stur            x0, [x1, #0x37]
    // 0xe47f28: r0 = Instance_BoxFit
    //     0xe47f28: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe47f2c: ldr             x0, [x0, #0xbb8]
    // 0xe47f30: StoreField: r1->field_3f = r0
    //     0xe47f30: stur            x0, [x1, #0x3f]
    // 0xe47f34: r0 = ClipOval()
    //     0xe47f34: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xe47f38: mov             x1, x0
    // 0xe47f3c: r0 = Instance_Clip
    //     0xe47f3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe47f40: ldr             x0, [x0, #0x4b0]
    // 0xe47f44: stur            x1, [fp, #-0x18]
    // 0xe47f48: StoreField: r1->field_1f = r0
    //     0xe47f48: stur            x0, [x1, #0x1f]
    // 0xe47f4c: ldur            x0, [fp, #-0x30]
    // 0xe47f50: StoreField: r1->field_f = r0
    //     0xe47f50: stur            x0, [x1, #0xf]
    // 0xe47f54: r0 = Container()
    //     0xe47f54: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe47f58: stur            x0, [fp, #-0x30]
    // 0xe47f5c: ldur            x16, [fp, #-0x28]
    // 0xe47f60: ldur            lr, [fp, #-0x18]
    // 0xe47f64: stp             lr, x16, [SP]
    // 0xe47f68: mov             x1, x0
    // 0xe47f6c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe47f6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe47f70: ldr             x4, [x4, #0xaa0]
    // 0xe47f74: r0 = Container()
    //     0xe47f74: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe47f78: ldur            x0, [fp, #-0x20]
    // 0xe47f7c: LoadField: r2 = r0->field_1f
    //     0xe47f7c: ldur            x2, [x0, #0x1f]
    // 0xe47f80: stur            x2, [fp, #-0x18]
    // 0xe47f84: r0 = SemiBold14FoldPrimaryText()
    //     0xe47f84: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0xe47f88: stur            x0, [fp, #-0x28]
    // 0xe47f8c: r16 = Instance_StrutStyle
    //     0xe47f8c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe47f90: ldr             x16, [x16, #0x270]
    // 0xe47f94: str             x16, [SP]
    // 0xe47f98: mov             x1, x0
    // 0xe47f9c: ldur            x2, [fp, #-0x18]
    // 0xe47fa0: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe47fa0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe47fa4: ldr             x4, [x4]
    // 0xe47fa8: r0 = SemiBold14FoldPrimaryText()
    //     0xe47fa8: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0xe47fac: ldur            x0, [fp, #-0x20]
    // 0xe47fb0: LoadField: r2 = r0->field_27
    //     0xe47fb0: ldur            x2, [x0, #0x27]
    // 0xe47fb4: stur            x2, [fp, #-0x18]
    // 0xe47fb8: r0 = Regular14FoldSubText()
    //     0xe47fb8: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xe47fbc: stur            x0, [fp, #-0x38]
    // 0xe47fc0: r16 = Instance_StrutStyle
    //     0xe47fc0: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe47fc4: ldr             x16, [x16, #0x270]
    // 0xe47fc8: str             x16, [SP]
    // 0xe47fcc: mov             x1, x0
    // 0xe47fd0: ldur            x2, [fp, #-0x18]
    // 0xe47fd4: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe47fd4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe47fd8: ldr             x4, [x4]
    // 0xe47fdc: r0 = Regular14FoldSubText()
    //     0xe47fdc: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xe47fe0: r1 = Null
    //     0xe47fe0: mov             x1, NULL
    // 0xe47fe4: r2 = 4
    //     0xe47fe4: movz            x2, #0x4
    // 0xe47fe8: r0 = AllocateArray()
    //     0xe47fe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe47fec: mov             x2, x0
    // 0xe47ff0: ldur            x0, [fp, #-0x28]
    // 0xe47ff4: stur            x2, [fp, #-0x18]
    // 0xe47ff8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe47ff8: stur            x0, [x2, #0x17]
    // 0xe47ffc: ldur            x0, [fp, #-0x38]
    // 0xe48000: StoreField: r2->field_1f = r0
    //     0xe48000: stur            x0, [x2, #0x1f]
    // 0xe48004: r1 = <Widget>
    //     0xe48004: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe48008: r0 = AllocateGrowableArray()
    //     0xe48008: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4800c: mov             x2, x0
    // 0xe48010: ldur            x0, [fp, #-0x18]
    // 0xe48014: stur            x2, [fp, #-0x28]
    // 0xe48018: ArrayStore: r2[0] = r0  ; List_8
    //     0xe48018: stur            x0, [x2, #0x17]
    // 0xe4801c: r0 = 4
    //     0xe4801c: movz            x0, #0x4
    // 0xe48020: StoreField: r2->field_f = r0
    //     0xe48020: stur            x0, [x2, #0xf]
    // 0xe48024: ldur            x1, [fp, #-8]
    // 0xe48028: r0 = _getOpeningInfoWidget()
    //     0xe48028: bl              #0xe48774  ; [package:savings/src/ui/common/savings_info_widget.dart] SavingsInfoWidget::_getOpeningInfoWidget
    // 0xe4802c: ldur            x1, [fp, #-0x28]
    // 0xe48030: mov             x2, x0
    // 0xe48034: r0 = addAll()
    //     0xe48034: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe48038: r0 = Column()
    //     0xe48038: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4803c: mov             x2, x0
    // 0xe48040: r0 = Instance_Axis
    //     0xe48040: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe48044: stur            x2, [fp, #-0x18]
    // 0xe48048: ArrayStore: r2[0] = r0  ; List_8
    //     0xe48048: stur            x0, [x2, #0x17]
    // 0xe4804c: r3 = Instance_MainAxisAlignment
    //     0xe4804c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe48050: ldr             x3, [x3, #0x460]
    // 0xe48054: StoreField: r2->field_1f = r3
    //     0xe48054: stur            x3, [x2, #0x1f]
    // 0xe48058: r4 = Instance_MainAxisSize
    //     0xe48058: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe4805c: ldr             x4, [x4, #0x468]
    // 0xe48060: StoreField: r2->field_27 = r4
    //     0xe48060: stur            x4, [x2, #0x27]
    // 0xe48064: r1 = Instance_CrossAxisAlignment
    //     0xe48064: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe48068: ldr             x1, [x1, #0x470]
    // 0xe4806c: StoreField: r2->field_2f = r1
    //     0xe4806c: stur            x1, [x2, #0x2f]
    // 0xe48070: r5 = Instance_VerticalDirection
    //     0xe48070: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe48074: ldr             x5, [x5, #0x478]
    // 0xe48078: StoreField: r2->field_3f = r5
    //     0xe48078: stur            x5, [x2, #0x3f]
    // 0xe4807c: r6 = Instance_Clip
    //     0xe4807c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe48080: ldr             x6, [x6, #0x480]
    // 0xe48084: StoreField: r2->field_4f = r6
    //     0xe48084: stur            x6, [x2, #0x4f]
    // 0xe48088: StoreField: r2->field_57 = rZR
    //     0xe48088: stur            xzr, [x2, #0x57]
    // 0xe4808c: ldur            x1, [fp, #-0x28]
    // 0xe48090: StoreField: r2->field_f = r1
    //     0xe48090: stur            x1, [x2, #0xf]
    // 0xe48094: r1 = <FlexParentData>
    //     0xe48094: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe48098: ldr             x1, [x1, #0x498]
    // 0xe4809c: r0 = Expanded()
    //     0xe4809c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe480a0: mov             x3, x0
    // 0xe480a4: r0 = 1
    //     0xe480a4: movz            x0, #0x1
    // 0xe480a8: stur            x3, [fp, #-0x28]
    // 0xe480ac: StoreField: r3->field_1f = r0
    //     0xe480ac: stur            x0, [x3, #0x1f]
    // 0xe480b0: r0 = Instance_FlexFit
    //     0xe480b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe480b4: ldr             x0, [x0, #0xe78]
    // 0xe480b8: StoreField: r3->field_27 = r0
    //     0xe480b8: stur            x0, [x3, #0x27]
    // 0xe480bc: ldur            x0, [fp, #-0x18]
    // 0xe480c0: StoreField: r3->field_f = r0
    //     0xe480c0: stur            x0, [x3, #0xf]
    // 0xe480c4: r1 = Null
    //     0xe480c4: mov             x1, NULL
    // 0xe480c8: r2 = 6
    //     0xe480c8: movz            x2, #0x6
    // 0xe480cc: r0 = AllocateArray()
    //     0xe480cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe480d0: mov             x2, x0
    // 0xe480d4: ldur            x0, [fp, #-0x30]
    // 0xe480d8: stur            x2, [fp, #-0x18]
    // 0xe480dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe480dc: stur            x0, [x2, #0x17]
    // 0xe480e0: r16 = Instance_SizedBox
    //     0xe480e0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xe480e4: ldr             x16, [x16, #0x18]
    // 0xe480e8: StoreField: r2->field_1f = r16
    //     0xe480e8: stur            x16, [x2, #0x1f]
    // 0xe480ec: ldur            x0, [fp, #-0x28]
    // 0xe480f0: StoreField: r2->field_27 = r0
    //     0xe480f0: stur            x0, [x2, #0x27]
    // 0xe480f4: r1 = <Widget>
    //     0xe480f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe480f8: r0 = AllocateGrowableArray()
    //     0xe480f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe480fc: mov             x1, x0
    // 0xe48100: ldur            x0, [fp, #-0x18]
    // 0xe48104: stur            x1, [fp, #-0x28]
    // 0xe48108: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48108: stur            x0, [x1, #0x17]
    // 0xe4810c: r0 = 6
    //     0xe4810c: movz            x0, #0x6
    // 0xe48110: StoreField: r1->field_f = r0
    //     0xe48110: stur            x0, [x1, #0xf]
    // 0xe48114: r0 = Row()
    //     0xe48114: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe48118: mov             x1, x0
    // 0xe4811c: r0 = Instance_Axis
    //     0xe4811c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe48120: stur            x1, [fp, #-0x18]
    // 0xe48124: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48124: stur            x0, [x1, #0x17]
    // 0xe48128: r2 = Instance_MainAxisAlignment
    //     0xe48128: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4812c: ldr             x2, [x2, #0x460]
    // 0xe48130: StoreField: r1->field_1f = r2
    //     0xe48130: stur            x2, [x1, #0x1f]
    // 0xe48134: r3 = Instance_MainAxisSize
    //     0xe48134: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe48138: ldr             x3, [x3, #0xa28]
    // 0xe4813c: StoreField: r1->field_27 = r3
    //     0xe4813c: stur            x3, [x1, #0x27]
    // 0xe48140: r4 = Instance_CrossAxisAlignment
    //     0xe48140: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe48144: ldr             x4, [x4, #0xa50]
    // 0xe48148: StoreField: r1->field_2f = r4
    //     0xe48148: stur            x4, [x1, #0x2f]
    // 0xe4814c: r5 = Instance_VerticalDirection
    //     0xe4814c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe48150: ldr             x5, [x5, #0x478]
    // 0xe48154: StoreField: r1->field_3f = r5
    //     0xe48154: stur            x5, [x1, #0x3f]
    // 0xe48158: r6 = Instance_Clip
    //     0xe48158: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4815c: ldr             x6, [x6, #0x480]
    // 0xe48160: StoreField: r1->field_4f = r6
    //     0xe48160: stur            x6, [x1, #0x4f]
    // 0xe48164: StoreField: r1->field_57 = rZR
    //     0xe48164: stur            xzr, [x1, #0x57]
    // 0xe48168: ldur            x7, [fp, #-0x28]
    // 0xe4816c: StoreField: r1->field_f = r7
    //     0xe4816c: stur            x7, [x1, #0xf]
    // 0xe48170: r0 = Container()
    //     0xe48170: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe48174: stur            x0, [fp, #-0x28]
    // 0xe48178: r16 = Instance_EdgeInsets
    //     0xe48178: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xe4817c: ldr             x16, [x16, #0xb80]
    // 0xe48180: ldur            lr, [fp, #-0x10]
    // 0xe48184: stp             lr, x16, [SP, #8]
    // 0xe48188: ldur            x16, [fp, #-0x18]
    // 0xe4818c: str             x16, [SP]
    // 0xe48190: mov             x1, x0
    // 0xe48194: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xe48194: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5020] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xe48198: ldr             x4, [x4, #0x20]
    // 0xe4819c: r0 = Container()
    //     0xe4819c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe481a0: r0 = Padding()
    //     0xe481a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe481a4: mov             x1, x0
    // 0xe481a8: r0 = Instance_EdgeInsets
    //     0xe481a8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xe481ac: ldr             x0, [x0, #0xb80]
    // 0xe481b0: stur            x1, [fp, #-0x10]
    // 0xe481b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe481b4: stur            x0, [x1, #0x17]
    // 0xe481b8: r0 = Instance_CustomDividerView
    //     0xe481b8: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5028] Obj!CustomDividerView@1447a541
    //     0xe481bc: ldr             x0, [x0, #0x28]
    // 0xe481c0: StoreField: r1->field_f = r0
    //     0xe481c0: stur            x0, [x1, #0xf]
    // 0xe481c4: r0 = EdgeInsets()
    //     0xe481c4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe481c8: stur            x0, [fp, #-0x18]
    // 0xe481cc: StoreField: r0->field_7 = rZR
    //     0xe481cc: stur            xzr, [x0, #7]
    // 0xe481d0: StoreField: r0->field_f = rZR
    //     0xe481d0: stur            xzr, [x0, #0xf]
    // 0xe481d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe481d4: stur            xzr, [x0, #0x17]
    // 0xe481d8: StoreField: r0->field_1f = rZR
    //     0xe481d8: stur            xzr, [x0, #0x1f]
    // 0xe481dc: ldur            x2, [fp, #-0x20]
    // 0xe481e0: LoadField: r1 = r2->field_2f
    //     0xe481e0: ldur            x1, [x2, #0x2f]
    // 0xe481e4: r0 = getFormattedAmountForCurrency()
    //     0xe481e4: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe481e8: stur            x0, [fp, #-0x30]
    // 0xe481ec: r0 = SemiBold16FoldPrimaryText()
    //     0xe481ec: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xe481f0: stur            x0, [fp, #-0x38]
    // 0xe481f4: r16 = Instance_StrutStyle
    //     0xe481f4: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe481f8: ldr             x16, [x16, #0x270]
    // 0xe481fc: str             x16, [SP]
    // 0xe48200: mov             x1, x0
    // 0xe48204: ldur            x2, [fp, #-0x30]
    // 0xe48208: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe48208: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe4820c: ldr             x4, [x4]
    // 0xe48210: r0 = SemiBold16FoldPrimaryText()
    //     0xe48210: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xe48214: ldur            x0, [fp, #-0x20]
    // 0xe48218: LoadField: r2 = r0->field_3f
    //     0xe48218: ldur            x2, [x0, #0x3f]
    // 0xe4821c: stur            x2, [fp, #-0x30]
    // 0xe48220: r0 = SemiBold16FoldPrimaryText()
    //     0xe48220: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xe48224: stur            x0, [fp, #-0x40]
    // 0xe48228: r16 = Instance_StrutStyle
    //     0xe48228: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe4822c: ldr             x16, [x16, #0x270]
    // 0xe48230: str             x16, [SP]
    // 0xe48234: mov             x1, x0
    // 0xe48238: ldur            x2, [fp, #-0x30]
    // 0xe4823c: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe4823c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe48240: ldr             x4, [x4]
    // 0xe48244: r0 = SemiBold16FoldPrimaryText()
    //     0xe48244: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xe48248: r1 = Null
    //     0xe48248: mov             x1, NULL
    // 0xe4824c: r2 = 4
    //     0xe4824c: movz            x2, #0x4
    // 0xe48250: r0 = AllocateArray()
    //     0xe48250: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe48254: mov             x2, x0
    // 0xe48258: ldur            x0, [fp, #-0x38]
    // 0xe4825c: stur            x2, [fp, #-0x30]
    // 0xe48260: ArrayStore: r2[0] = r0  ; List_8
    //     0xe48260: stur            x0, [x2, #0x17]
    // 0xe48264: ldur            x0, [fp, #-0x40]
    // 0xe48268: StoreField: r2->field_1f = r0
    //     0xe48268: stur            x0, [x2, #0x1f]
    // 0xe4826c: r1 = <Widget>
    //     0xe4826c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe48270: r0 = AllocateGrowableArray()
    //     0xe48270: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe48274: mov             x1, x0
    // 0xe48278: ldur            x0, [fp, #-0x30]
    // 0xe4827c: stur            x1, [fp, #-0x38]
    // 0xe48280: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48280: stur            x0, [x1, #0x17]
    // 0xe48284: r2 = 4
    //     0xe48284: movz            x2, #0x4
    // 0xe48288: StoreField: r1->field_f = r2
    //     0xe48288: stur            x2, [x1, #0xf]
    // 0xe4828c: r0 = Row()
    //     0xe4828c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe48290: mov             x1, x0
    // 0xe48294: r0 = Instance_Axis
    //     0xe48294: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe48298: stur            x1, [fp, #-0x30]
    // 0xe4829c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4829c: stur            x0, [x1, #0x17]
    // 0xe482a0: r2 = Instance_MainAxisAlignment
    //     0xe482a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe482a4: ldr             x2, [x2, #0xd88]
    // 0xe482a8: StoreField: r1->field_1f = r2
    //     0xe482a8: stur            x2, [x1, #0x1f]
    // 0xe482ac: r3 = Instance_MainAxisSize
    //     0xe482ac: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe482b0: ldr             x3, [x3, #0xa28]
    // 0xe482b4: StoreField: r1->field_27 = r3
    //     0xe482b4: stur            x3, [x1, #0x27]
    // 0xe482b8: r4 = Instance_CrossAxisAlignment
    //     0xe482b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe482bc: ldr             x4, [x4, #0xa50]
    // 0xe482c0: StoreField: r1->field_2f = r4
    //     0xe482c0: stur            x4, [x1, #0x2f]
    // 0xe482c4: r5 = Instance_VerticalDirection
    //     0xe482c4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe482c8: ldr             x5, [x5, #0x478]
    // 0xe482cc: StoreField: r1->field_3f = r5
    //     0xe482cc: stur            x5, [x1, #0x3f]
    // 0xe482d0: r6 = Instance_Clip
    //     0xe482d0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe482d4: ldr             x6, [x6, #0x480]
    // 0xe482d8: StoreField: r1->field_4f = r6
    //     0xe482d8: stur            x6, [x1, #0x4f]
    // 0xe482dc: StoreField: r1->field_57 = rZR
    //     0xe482dc: stur            xzr, [x1, #0x57]
    // 0xe482e0: ldur            x7, [fp, #-0x38]
    // 0xe482e4: StoreField: r1->field_f = r7
    //     0xe482e4: stur            x7, [x1, #0xf]
    // 0xe482e8: r0 = Container()
    //     0xe482e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe482ec: stur            x0, [fp, #-0x38]
    // 0xe482f0: r16 = Instance_EdgeInsets
    //     0xe482f0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xe482f4: ldr             x16, [x16, #0xb80]
    // 0xe482f8: ldur            lr, [fp, #-0x18]
    // 0xe482fc: stp             lr, x16, [SP, #8]
    // 0xe48300: ldur            x16, [fp, #-0x30]
    // 0xe48304: str             x16, [SP]
    // 0xe48308: mov             x1, x0
    // 0xe4830c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xe4830c: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5020] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xe48310: ldr             x4, [x4, #0x20]
    // 0xe48314: r0 = Container()
    //     0xe48314: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe48318: r0 = EdgeInsets()
    //     0xe48318: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe4831c: stur            x0, [fp, #-0x30]
    // 0xe48320: StoreField: r0->field_7 = rZR
    //     0xe48320: stur            xzr, [x0, #7]
    // 0xe48324: StoreField: r0->field_f = rZR
    //     0xe48324: stur            xzr, [x0, #0xf]
    // 0xe48328: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe48328: stur            xzr, [x0, #0x17]
    // 0xe4832c: StoreField: r0->field_1f = rZR
    //     0xe4832c: stur            xzr, [x0, #0x1f]
    // 0xe48330: ldur            x1, [fp, #-0x20]
    // 0xe48334: LoadField: r2 = r1->field_37
    //     0xe48334: ldur            x2, [x1, #0x37]
    // 0xe48338: stur            x2, [fp, #-0x18]
    // 0xe4833c: r0 = Regular12FoldSubText()
    //     0xe4833c: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xe48340: stur            x0, [fp, #-0x40]
    // 0xe48344: r16 = Instance_StrutStyle
    //     0xe48344: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe48348: ldr             x16, [x16, #0x270]
    // 0xe4834c: str             x16, [SP]
    // 0xe48350: mov             x1, x0
    // 0xe48354: ldur            x2, [fp, #-0x18]
    // 0xe48358: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe48358: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe4835c: ldr             x4, [x4]
    // 0xe48360: r0 = Regular12FoldSubText()
    //     0xe48360: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xe48364: ldur            x0, [fp, #-0x20]
    // 0xe48368: LoadField: r2 = r0->field_47
    //     0xe48368: ldur            x2, [x0, #0x47]
    // 0xe4836c: stur            x2, [fp, #-0x18]
    // 0xe48370: r0 = Regular12FoldSubText()
    //     0xe48370: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xe48374: stur            x0, [fp, #-0x20]
    // 0xe48378: r16 = Instance_StrutStyle
    //     0xe48378: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe4837c: ldr             x16, [x16, #0x270]
    // 0xe48380: str             x16, [SP]
    // 0xe48384: mov             x1, x0
    // 0xe48388: ldur            x2, [fp, #-0x18]
    // 0xe4838c: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe4838c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe48390: ldr             x4, [x4]
    // 0xe48394: r0 = Regular12FoldSubText()
    //     0xe48394: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xe48398: r1 = Null
    //     0xe48398: mov             x1, NULL
    // 0xe4839c: r2 = 4
    //     0xe4839c: movz            x2, #0x4
    // 0xe483a0: r0 = AllocateArray()
    //     0xe483a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe483a4: mov             x2, x0
    // 0xe483a8: ldur            x0, [fp, #-0x40]
    // 0xe483ac: stur            x2, [fp, #-0x18]
    // 0xe483b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe483b0: stur            x0, [x2, #0x17]
    // 0xe483b4: ldur            x0, [fp, #-0x20]
    // 0xe483b8: StoreField: r2->field_1f = r0
    //     0xe483b8: stur            x0, [x2, #0x1f]
    // 0xe483bc: r1 = <Widget>
    //     0xe483bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe483c0: r0 = AllocateGrowableArray()
    //     0xe483c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe483c4: mov             x1, x0
    // 0xe483c8: ldur            x0, [fp, #-0x18]
    // 0xe483cc: stur            x1, [fp, #-0x20]
    // 0xe483d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe483d0: stur            x0, [x1, #0x17]
    // 0xe483d4: r0 = 4
    //     0xe483d4: movz            x0, #0x4
    // 0xe483d8: StoreField: r1->field_f = r0
    //     0xe483d8: stur            x0, [x1, #0xf]
    // 0xe483dc: r0 = Row()
    //     0xe483dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe483e0: mov             x1, x0
    // 0xe483e4: r0 = Instance_Axis
    //     0xe483e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe483e8: stur            x1, [fp, #-0x18]
    // 0xe483ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe483ec: stur            x0, [x1, #0x17]
    // 0xe483f0: r0 = Instance_MainAxisAlignment
    //     0xe483f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe483f4: ldr             x0, [x0, #0xd88]
    // 0xe483f8: StoreField: r1->field_1f = r0
    //     0xe483f8: stur            x0, [x1, #0x1f]
    // 0xe483fc: r0 = Instance_MainAxisSize
    //     0xe483fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe48400: ldr             x0, [x0, #0xa28]
    // 0xe48404: StoreField: r1->field_27 = r0
    //     0xe48404: stur            x0, [x1, #0x27]
    // 0xe48408: r0 = Instance_CrossAxisAlignment
    //     0xe48408: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4840c: ldr             x0, [x0, #0xa50]
    // 0xe48410: StoreField: r1->field_2f = r0
    //     0xe48410: stur            x0, [x1, #0x2f]
    // 0xe48414: r2 = Instance_VerticalDirection
    //     0xe48414: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe48418: ldr             x2, [x2, #0x478]
    // 0xe4841c: StoreField: r1->field_3f = r2
    //     0xe4841c: stur            x2, [x1, #0x3f]
    // 0xe48420: r3 = Instance_Clip
    //     0xe48420: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe48424: ldr             x3, [x3, #0x480]
    // 0xe48428: StoreField: r1->field_4f = r3
    //     0xe48428: stur            x3, [x1, #0x4f]
    // 0xe4842c: StoreField: r1->field_57 = rZR
    //     0xe4842c: stur            xzr, [x1, #0x57]
    // 0xe48430: ldur            x4, [fp, #-0x20]
    // 0xe48434: StoreField: r1->field_f = r4
    //     0xe48434: stur            x4, [x1, #0xf]
    // 0xe48438: r0 = Container()
    //     0xe48438: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4843c: stur            x0, [fp, #-0x20]
    // 0xe48440: r16 = Instance_EdgeInsets
    //     0xe48440: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xe48444: ldr             x16, [x16, #0xb80]
    // 0xe48448: ldur            lr, [fp, #-0x30]
    // 0xe4844c: stp             lr, x16, [SP, #8]
    // 0xe48450: ldur            x16, [fp, #-0x18]
    // 0xe48454: str             x16, [SP]
    // 0xe48458: mov             x1, x0
    // 0xe4845c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xe4845c: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5020] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xe48460: ldr             x4, [x4, #0x20]
    // 0xe48464: r0 = Container()
    //     0xe48464: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe48468: ldur            x1, [fp, #-8]
    // 0xe4846c: r0 = _buildInterestPayoutView()
    //     0xe4846c: bl              #0xe48570  ; [package:savings/src/ui/common/savings_info_widget.dart] SavingsInfoWidget::_buildInterestPayoutView
    // 0xe48470: r1 = Null
    //     0xe48470: mov             x1, NULL
    // 0xe48474: r2 = 12
    //     0xe48474: movz            x2, #0xc
    // 0xe48478: stur            x0, [fp, #-8]
    // 0xe4847c: r0 = AllocateArray()
    //     0xe4847c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe48480: mov             x2, x0
    // 0xe48484: ldur            x0, [fp, #-0x28]
    // 0xe48488: stur            x2, [fp, #-0x18]
    // 0xe4848c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4848c: stur            x0, [x2, #0x17]
    // 0xe48490: ldur            x0, [fp, #-0x10]
    // 0xe48494: StoreField: r2->field_1f = r0
    //     0xe48494: stur            x0, [x2, #0x1f]
    // 0xe48498: ldur            x0, [fp, #-0x38]
    // 0xe4849c: StoreField: r2->field_27 = r0
    //     0xe4849c: stur            x0, [x2, #0x27]
    // 0xe484a0: ldur            x0, [fp, #-0x20]
    // 0xe484a4: StoreField: r2->field_2f = r0
    //     0xe484a4: stur            x0, [x2, #0x2f]
    // 0xe484a8: r16 = Instance_SizedBox
    //     0xe484a8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe484ac: ldr             x16, [x16, #0x7f0]
    // 0xe484b0: StoreField: r2->field_37 = r16
    //     0xe484b0: stur            x16, [x2, #0x37]
    // 0xe484b4: ldur            x0, [fp, #-8]
    // 0xe484b8: StoreField: r2->field_3f = r0
    //     0xe484b8: stur            x0, [x2, #0x3f]
    // 0xe484bc: r1 = <Widget>
    //     0xe484bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe484c0: r0 = AllocateGrowableArray()
    //     0xe484c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe484c4: mov             x1, x0
    // 0xe484c8: ldur            x0, [fp, #-0x18]
    // 0xe484cc: stur            x1, [fp, #-8]
    // 0xe484d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe484d0: stur            x0, [x1, #0x17]
    // 0xe484d4: r0 = 12
    //     0xe484d4: movz            x0, #0xc
    // 0xe484d8: StoreField: r1->field_f = r0
    //     0xe484d8: stur            x0, [x1, #0xf]
    // 0xe484dc: r0 = Column()
    //     0xe484dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe484e0: mov             x1, x0
    // 0xe484e4: r0 = Instance_Axis
    //     0xe484e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe484e8: stur            x1, [fp, #-0x10]
    // 0xe484ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe484ec: stur            x0, [x1, #0x17]
    // 0xe484f0: r0 = Instance_MainAxisAlignment
    //     0xe484f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe484f4: ldr             x0, [x0, #0x460]
    // 0xe484f8: StoreField: r1->field_1f = r0
    //     0xe484f8: stur            x0, [x1, #0x1f]
    // 0xe484fc: r0 = Instance_MainAxisSize
    //     0xe484fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe48500: ldr             x0, [x0, #0x468]
    // 0xe48504: StoreField: r1->field_27 = r0
    //     0xe48504: stur            x0, [x1, #0x27]
    // 0xe48508: r0 = Instance_CrossAxisAlignment
    //     0xe48508: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4850c: ldr             x0, [x0, #0xa50]
    // 0xe48510: StoreField: r1->field_2f = r0
    //     0xe48510: stur            x0, [x1, #0x2f]
    // 0xe48514: r0 = Instance_VerticalDirection
    //     0xe48514: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe48518: ldr             x0, [x0, #0x478]
    // 0xe4851c: StoreField: r1->field_3f = r0
    //     0xe4851c: stur            x0, [x1, #0x3f]
    // 0xe48520: r0 = Instance_Clip
    //     0xe48520: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe48524: ldr             x0, [x0, #0x480]
    // 0xe48528: StoreField: r1->field_4f = r0
    //     0xe48528: stur            x0, [x1, #0x4f]
    // 0xe4852c: StoreField: r1->field_57 = rZR
    //     0xe4852c: stur            xzr, [x1, #0x57]
    // 0xe48530: ldur            x0, [fp, #-8]
    // 0xe48534: StoreField: r1->field_f = r0
    //     0xe48534: stur            x0, [x1, #0xf]
    // 0xe48538: r0 = Container()
    //     0xe48538: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4853c: stur            x0, [fp, #-8]
    // 0xe48540: ldur            x16, [fp, #-0x10]
    // 0xe48544: stp             x16, NULL, [SP]
    // 0xe48548: mov             x1, x0
    // 0xe4854c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe4854c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe48550: ldr             x4, [x4, #0xaa0]
    // 0xe48554: r0 = Container()
    //     0xe48554: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe48558: ldur            x0, [fp, #-8]
    // 0xe4855c: LeaveFrame
    //     0xe4855c: mov             SP, fp
    //     0xe48560: ldp             fp, lr, [SP], #0x10
    // 0xe48564: ret
    //     0xe48564: ret             
    // 0xe48568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4856c: b               #0xe47e7c
  }
  _ _buildInterestPayoutView(/* No info */) {
    // ** addr: 0xe48570, size: 0x204
    // 0xe48570: EnterFrame
    //     0xe48570: stp             fp, lr, [SP, #-0x10]!
    //     0xe48574: mov             fp, SP
    // 0xe48578: AllocStack(0x40)
    //     0xe48578: sub             SP, SP, #0x40
    // 0xe4857c: CheckStackOverflow
    //     0xe4857c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48580: cmp             SP, x16
    //     0xe48584: b.ls            #0xe48760
    // 0xe48588: LoadField: r0 = r1->field_f
    //     0xe48588: ldur            x0, [x1, #0xf]
    // 0xe4858c: stur            x0, [fp, #-8]
    // 0xe48590: LoadField: r1 = r0->field_5f
    //     0xe48590: ldur            x1, [x0, #0x5f]
    // 0xe48594: r16 = Instance_SavingsType
    //     0xe48594: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d58] Obj!SavingsType@14509b91
    //     0xe48598: ldr             x16, [x16, #0xd58]
    // 0xe4859c: cmp             x1, x16
    // 0xe485a0: b.eq            #0xe485b4
    // 0xe485a4: r0 = Instance_SizedBox
    //     0xe485a4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe485a8: LeaveFrame
    //     0xe485a8: mov             SP, fp
    //     0xe485ac: ldp             fp, lr, [SP], #0x10
    // 0xe485b0: ret
    //     0xe485b0: ret             
    // 0xe485b4: r0 = SvgPicture()
    //     0xe485b4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe485b8: mov             x1, x0
    // 0xe485bc: r2 = "packages/savings/assets/savings/clock.svg"
    //     0xe485bc: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5030] "packages/savings/assets/savings/clock.svg"
    //     0xe485c0: ldr             x2, [x2, #0x30]
    // 0xe485c4: stur            x0, [fp, #-0x10]
    // 0xe485c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe485c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe485cc: r0 = SvgPicture.asset()
    //     0xe485cc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe485d0: r0 = LoadStaticField(0x2d44)
    //     0xe485d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe485d4: ldr             x0, [x0, #0x5a88]
    //     0xe485d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe485dc: cmp             x0, x16
    // 0xe485e0: b.eq            #0xe48768
    // 0xe485e4: r1 = Null
    //     0xe485e4: mov             x1, NULL
    // 0xe485e8: r2 = 4
    //     0xe485e8: movz            x2, #0x4
    // 0xe485ec: stur            x0, [fp, #-0x18]
    // 0xe485f0: r0 = AllocateArray()
    //     0xe485f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe485f4: r16 = "frequency"
    //     0xe485f4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53308] "frequency"
    //     0xe485f8: ldr             x16, [x16, #0x308]
    // 0xe485fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xe485fc: stur            x16, [x0, #0x17]
    // 0xe48600: ldur            x1, [fp, #-8]
    // 0xe48604: LoadField: r2 = r1->field_67
    //     0xe48604: ldur            x2, [x1, #0x67]
    // 0xe48608: StoreField: r0->field_1f = r2
    //     0xe48608: stur            x2, [x0, #0x1f]
    // 0xe4860c: r16 = <String, dynamic>
    //     0xe4860c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe48610: stp             x0, x16, [SP]
    // 0xe48614: r0 = Map._fromLiteral()
    //     0xe48614: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe48618: str             x0, [SP]
    // 0xe4861c: ldur            x1, [fp, #-0x18]
    // 0xe48620: r2 = "savings.interestPayoutFrequency"
    //     0xe48620: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5038] "savings.interestPayoutFrequency"
    //     0xe48624: ldr             x2, [x2, #0x38]
    // 0xe48628: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe48628: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe4862c: ldr             x4, [x4, #0xe0]
    // 0xe48630: r0 = text()
    //     0xe48630: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe48634: stur            x0, [fp, #-8]
    // 0xe48638: r0 = Regular12FoldPrimaryText()
    //     0xe48638: bl              #0x408130  ; AllocateRegular12FoldPrimaryTextStub -> Regular12FoldPrimaryText (size=0x98)
    // 0xe4863c: mov             x1, x0
    // 0xe48640: ldur            x2, [fp, #-8]
    // 0xe48644: stur            x0, [fp, #-8]
    // 0xe48648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe48648: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4864c: r0 = Regular12FoldPrimaryText()
    //     0xe4864c: bl              #0x407f40  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldPrimaryText::Regular12FoldPrimaryText
    // 0xe48650: r1 = Null
    //     0xe48650: mov             x1, NULL
    // 0xe48654: r2 = 6
    //     0xe48654: movz            x2, #0x6
    // 0xe48658: r0 = AllocateArray()
    //     0xe48658: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4865c: mov             x2, x0
    // 0xe48660: ldur            x0, [fp, #-0x10]
    // 0xe48664: stur            x2, [fp, #-0x18]
    // 0xe48668: ArrayStore: r2[0] = r0  ; List_8
    //     0xe48668: stur            x0, [x2, #0x17]
    // 0xe4866c: r16 = Instance_SizedBox
    //     0xe4866c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xe48670: ldr             x16, [x16, #0x4b0]
    // 0xe48674: StoreField: r2->field_1f = r16
    //     0xe48674: stur            x16, [x2, #0x1f]
    // 0xe48678: ldur            x0, [fp, #-8]
    // 0xe4867c: StoreField: r2->field_27 = r0
    //     0xe4867c: stur            x0, [x2, #0x27]
    // 0xe48680: r1 = <Widget>
    //     0xe48680: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe48684: r0 = AllocateGrowableArray()
    //     0xe48684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe48688: mov             x1, x0
    // 0xe4868c: ldur            x0, [fp, #-0x18]
    // 0xe48690: stur            x1, [fp, #-8]
    // 0xe48694: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48694: stur            x0, [x1, #0x17]
    // 0xe48698: r0 = 6
    //     0xe48698: movz            x0, #0x6
    // 0xe4869c: StoreField: r1->field_f = r0
    //     0xe4869c: stur            x0, [x1, #0xf]
    // 0xe486a0: r0 = Row()
    //     0xe486a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe486a4: mov             x1, x0
    // 0xe486a8: r0 = Instance_Axis
    //     0xe486a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe486ac: stur            x1, [fp, #-0x10]
    // 0xe486b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe486b0: stur            x0, [x1, #0x17]
    // 0xe486b4: r0 = Instance_MainAxisAlignment
    //     0xe486b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe486b8: ldr             x0, [x0, #0x460]
    // 0xe486bc: StoreField: r1->field_1f = r0
    //     0xe486bc: stur            x0, [x1, #0x1f]
    // 0xe486c0: r0 = Instance_MainAxisSize
    //     0xe486c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe486c4: ldr             x0, [x0, #0xa28]
    // 0xe486c8: StoreField: r1->field_27 = r0
    //     0xe486c8: stur            x0, [x1, #0x27]
    // 0xe486cc: r0 = Instance_CrossAxisAlignment
    //     0xe486cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe486d0: ldr             x0, [x0, #0xa50]
    // 0xe486d4: StoreField: r1->field_2f = r0
    //     0xe486d4: stur            x0, [x1, #0x2f]
    // 0xe486d8: r0 = Instance_VerticalDirection
    //     0xe486d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe486dc: ldr             x0, [x0, #0x478]
    // 0xe486e0: StoreField: r1->field_3f = r0
    //     0xe486e0: stur            x0, [x1, #0x3f]
    // 0xe486e4: r0 = Instance_TextBaseline
    //     0xe486e4: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1598] Obj!TextBaseline@1451deb1
    //     0xe486e8: ldr             x0, [x0, #0x598]
    // 0xe486ec: StoreField: r1->field_47 = r0
    //     0xe486ec: stur            x0, [x1, #0x47]
    // 0xe486f0: r0 = Instance_Clip
    //     0xe486f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe486f4: ldr             x0, [x0, #0x480]
    // 0xe486f8: StoreField: r1->field_4f = r0
    //     0xe486f8: stur            x0, [x1, #0x4f]
    // 0xe486fc: StoreField: r1->field_57 = rZR
    //     0xe486fc: stur            xzr, [x1, #0x57]
    // 0xe48700: ldur            x0, [fp, #-8]
    // 0xe48704: StoreField: r1->field_f = r0
    //     0xe48704: stur            x0, [x1, #0xf]
    // 0xe48708: r0 = Container()
    //     0xe48708: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4870c: stur            x0, [fp, #-8]
    // 0xe48710: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe48710: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xe48714: ldr             x16, [x16, #0xb68]
    // 0xe48718: r30 = Instance_EdgeInsets
    //     0xe48718: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe4871c: ldr             lr, [lr, #0x90]
    // 0xe48720: stp             lr, x16, [SP, #0x18]
    // 0xe48724: r16 = Instance_Color
    //     0xe48724: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe48728: ldr             x16, [x16, #0xa70]
    // 0xe4872c: r30 = Instance_Alignment
    //     0xe4872c: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xe48730: ldr             lr, [lr, #0x88]
    // 0xe48734: stp             lr, x16, [SP, #8]
    // 0xe48738: ldur            x16, [fp, #-0x10]
    // 0xe4873c: str             x16, [SP]
    // 0xe48740: mov             x1, x0
    // 0xe48744: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0xe48744: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5040] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xe48748: ldr             x4, [x4, #0x40]
    // 0xe4874c: r0 = Container()
    //     0xe4874c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe48750: ldur            x0, [fp, #-8]
    // 0xe48754: LeaveFrame
    //     0xe48754: mov             SP, fp
    //     0xe48758: ldp             fp, lr, [SP], #0x10
    // 0xe4875c: ret
    //     0xe4875c: ret             
    // 0xe48760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48764: b               #0xe48588
    // 0xe48768: r9 = savingsTranslations
    //     0xe48768: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4876c: ldr             x9, [x9, #0x4e0]
    // 0xe48770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe48770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getOpeningInfoWidget(/* No info */) {
    // ** addr: 0xe48774, size: 0xfc
    // 0xe48774: EnterFrame
    //     0xe48774: stp             fp, lr, [SP, #-0x10]!
    //     0xe48778: mov             fp, SP
    // 0xe4877c: AllocStack(0x18)
    //     0xe4877c: sub             SP, SP, #0x18
    // 0xe48780: CheckStackOverflow
    //     0xe48780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48784: cmp             SP, x16
    //     0xe48788: b.ls            #0xe48868
    // 0xe4878c: LoadField: r0 = r1->field_f
    //     0xe4878c: ldur            x0, [x1, #0xf]
    // 0xe48790: LoadField: r1 = r0->field_4f
    //     0xe48790: ldur            x1, [x0, #0x4f]
    // 0xe48794: cmp             x1, NULL
    // 0xe48798: b.ne            #0xe487a4
    // 0xe4879c: r0 = Null
    //     0xe4879c: mov             x0, NULL
    // 0xe487a0: b               #0xe487bc
    // 0xe487a4: LoadField: r0 = r1->field_7
    //     0xe487a4: ldur            x0, [x1, #7]
    // 0xe487a8: cbz             x0, #0xe487b4
    // 0xe487ac: r2 = false
    //     0xe487ac: add             x2, NULL, #0x30  ; false
    // 0xe487b0: b               #0xe487b8
    // 0xe487b4: r2 = true
    //     0xe487b4: add             x2, NULL, #0x20  ; true
    // 0xe487b8: mov             x0, x2
    // 0xe487bc: cmp             x0, NULL
    // 0xe487c0: b.eq            #0xe487c8
    // 0xe487c4: tbnz            w0, #4, #0xe487e0
    // 0xe487c8: r1 = <Widget>
    //     0xe487c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe487cc: r2 = 0
    //     0xe487cc: movz            x2, #0
    // 0xe487d0: r0 = _GrowableList()
    //     0xe487d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe487d4: LeaveFrame
    //     0xe487d4: mov             SP, fp
    //     0xe487d8: ldp             fp, lr, [SP], #0x10
    // 0xe487dc: ret
    //     0xe487dc: ret             
    // 0xe487e0: cmp             x1, NULL
    // 0xe487e4: b.ne            #0xe487f0
    // 0xe487e8: r2 = ""
    //     0xe487e8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe487ec: b               #0xe487f4
    // 0xe487f0: mov             x2, x1
    // 0xe487f4: stur            x2, [fp, #-8]
    // 0xe487f8: r0 = Regular12FoldSubText()
    //     0xe487f8: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xe487fc: stur            x0, [fp, #-0x10]
    // 0xe48800: r16 = Instance_StrutStyle
    //     0xe48800: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe48804: ldr             x16, [x16, #0x270]
    // 0xe48808: str             x16, [SP]
    // 0xe4880c: mov             x1, x0
    // 0xe48810: ldur            x2, [fp, #-8]
    // 0xe48814: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe48814: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe48818: ldr             x4, [x4]
    // 0xe4881c: r0 = Regular12FoldSubText()
    //     0xe4881c: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xe48820: r1 = Null
    //     0xe48820: mov             x1, NULL
    // 0xe48824: r2 = 4
    //     0xe48824: movz            x2, #0x4
    // 0xe48828: r0 = AllocateArray()
    //     0xe48828: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4882c: stur            x0, [fp, #-8]
    // 0xe48830: r16 = Instance_SizedBox
    //     0xe48830: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe48834: ldr             x16, [x16, #0x6c0]
    // 0xe48838: ArrayStore: r0[0] = r16  ; List_8
    //     0xe48838: stur            x16, [x0, #0x17]
    // 0xe4883c: ldur            x1, [fp, #-0x10]
    // 0xe48840: StoreField: r0->field_1f = r1
    //     0xe48840: stur            x1, [x0, #0x1f]
    // 0xe48844: r1 = <Widget>
    //     0xe48844: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe48848: r0 = AllocateGrowableArray()
    //     0xe48848: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4884c: ldur            x1, [fp, #-8]
    // 0xe48850: ArrayStore: r0[0] = r1  ; List_8
    //     0xe48850: stur            x1, [x0, #0x17]
    // 0xe48854: r1 = 4
    //     0xe48854: movz            x1, #0x4
    // 0xe48858: StoreField: r0->field_f = r1
    //     0xe48858: stur            x1, [x0, #0xf]
    // 0xe4885c: LeaveFrame
    //     0xe4885c: mov             SP, fp
    //     0xe48860: ldp             fp, lr, [SP], #0x10
    // 0xe48864: ret
    //     0xe48864: ret             
    // 0xe48868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4886c: b               #0xe4878c
  }
}
