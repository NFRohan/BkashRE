// lib: , url: package:capp_widget_gallery/gallery/list_segment/item_segment_global_search.dart

// class id: 1051650, size: 0x8
class :: {
}

// class id: 6109, size: 0x48, field offset: 0x20
class _ItemSegmentGlobalSearch extends State<dynamic> {

  late final StreamSubscription<dynamic>? _onClearSearchTextStreamSubscription; // offset: 0x38
  late final StreamSubscription<dynamic>? _onReceiverIdentifierStreamSubscription; // offset: 0x30
  late final Debouncer _debouncer; // offset: 0x28
  late final TextEditingController _textEditingController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6cca28, size: 0x458
    // 0x6cca28: EnterFrame
    //     0x6cca28: stp             fp, lr, [SP, #-0x10]!
    //     0x6cca2c: mov             fp, SP
    // 0x6cca30: AllocStack(0x58)
    //     0x6cca30: sub             SP, SP, #0x58
    // 0x6cca34: SetupParameters(_ItemSegmentGlobalSearch this /* r1 => r0, fp-0x8 */)
    //     0x6cca34: mov             x0, x1
    //     0x6cca38: stur            x1, [fp, #-8]
    // 0x6cca3c: CheckStackOverflow
    //     0x6cca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cca40: cmp             SP, x16
    //     0x6cca44: b.ls            #0x6cce68
    // 0x6cca48: r1 = <Widget>
    //     0x6cca48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6cca4c: r2 = 0
    //     0x6cca4c: movz            x2, #0
    // 0x6cca50: r0 = _GrowableList()
    //     0x6cca50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cca54: mov             x3, x0
    // 0x6cca58: ldur            x0, [fp, #-8]
    // 0x6cca5c: stur            x3, [fp, #-0x10]
    // 0x6cca60: LoadField: r1 = r0->field_f
    //     0x6cca60: ldur            x1, [x0, #0xf]
    // 0x6cca64: cmp             x1, NULL
    // 0x6cca68: b.eq            #0x6cce70
    // 0x6cca6c: r1 = Null
    //     0x6cca6c: mov             x1, NULL
    // 0x6cca70: r2 = Instance_Color
    //     0x6cca70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x6cca74: ldr             x2, [x2, #0x950]
    // 0x6cca78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cca78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cca7c: r0 = Border.all()
    //     0x6cca7c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6cca80: stur            x0, [fp, #-0x18]
    // 0x6cca84: r0 = Radius()
    //     0x6cca84: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6cca88: d0 = 8.000000
    //     0x6cca88: fmov            d0, #8.00000000
    // 0x6cca8c: stur            x0, [fp, #-0x20]
    // 0x6cca90: StoreField: r0->field_7 = d0
    //     0x6cca90: stur            d0, [x0, #7]
    // 0x6cca94: StoreField: r0->field_f = d0
    //     0x6cca94: stur            d0, [x0, #0xf]
    // 0x6cca98: r0 = BorderRadius()
    //     0x6cca98: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6cca9c: mov             x1, x0
    // 0x6ccaa0: ldur            x0, [fp, #-0x20]
    // 0x6ccaa4: stur            x1, [fp, #-0x28]
    // 0x6ccaa8: StoreField: r1->field_7 = r0
    //     0x6ccaa8: stur            x0, [x1, #7]
    // 0x6ccaac: StoreField: r1->field_f = r0
    //     0x6ccaac: stur            x0, [x1, #0xf]
    // 0x6ccab0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ccab0: stur            x0, [x1, #0x17]
    // 0x6ccab4: StoreField: r1->field_1f = r0
    //     0x6ccab4: stur            x0, [x1, #0x1f]
    // 0x6ccab8: r0 = BoxDecoration()
    //     0x6ccab8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6ccabc: mov             x1, x0
    // 0x6ccac0: r0 = Instance_Color
    //     0x6ccac0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6ccac4: ldr             x0, [x0, #0xa70]
    // 0x6ccac8: stur            x1, [fp, #-0x20]
    // 0x6ccacc: StoreField: r1->field_7 = r0
    //     0x6ccacc: stur            x0, [x1, #7]
    // 0x6ccad0: ldur            x0, [fp, #-0x18]
    // 0x6ccad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ccad4: stur            x0, [x1, #0x17]
    // 0x6ccad8: ldur            x0, [fp, #-0x28]
    // 0x6ccadc: StoreField: r1->field_1f = r0
    //     0x6ccadc: stur            x0, [x1, #0x1f]
    // 0x6ccae0: r0 = Instance_BoxShape
    //     0x6ccae0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6ccae4: ldr             x0, [x0, #0xe08]
    // 0x6ccae8: StoreField: r1->field_3f = r0
    //     0x6ccae8: stur            x0, [x1, #0x3f]
    // 0x6ccaec: r0 = Image()
    //     0x6ccaec: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6ccaf0: stur            x0, [fp, #-0x18]
    // 0x6ccaf4: r16 = 20.000000
    //     0x6ccaf4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6ccaf8: ldr             x16, [x16, #0xa10]
    // 0x6ccafc: r30 = 20.000000
    //     0x6ccafc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6ccb00: ldr             lr, [lr, #0xa10]
    // 0x6ccb04: stp             lr, x16, [SP]
    // 0x6ccb08: mov             x1, x0
    // 0x6ccb0c: r2 = "packages/capp_widget_gallery/assets/magnifying-glass.png"
    //     0x6ccb0c: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bec8] "packages/capp_widget_gallery/assets/magnifying-glass.png"
    //     0x6ccb10: ldr             x2, [x2, #0xec8]
    // 0x6ccb14: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x6ccb14: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x6ccb18: ldr             x4, [x4, #0xab8]
    // 0x6ccb1c: r0 = Image.asset()
    //     0x6ccb1c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6ccb20: ldur            x0, [fp, #-8]
    // 0x6ccb24: LoadField: r1 = r0->field_f
    //     0x6ccb24: ldur            x1, [x0, #0xf]
    // 0x6ccb28: cmp             x1, NULL
    // 0x6ccb2c: b.eq            #0x6cce74
    // 0x6ccb30: LoadField: r2 = r1->field_4f
    //     0x6ccb30: ldur            x2, [x1, #0x4f]
    // 0x6ccb34: mov             x1, x0
    // 0x6ccb38: r0 = _buildSearchBar()
    //     0x6ccb38: bl              #0x6cce80  ; [package:capp_widget_gallery/gallery/list_segment/item_segment_global_search.dart] _ItemSegmentGlobalSearch::_buildSearchBar
    // 0x6ccb3c: r1 = Null
    //     0x6ccb3c: mov             x1, NULL
    // 0x6ccb40: r2 = 6
    //     0x6ccb40: movz            x2, #0x6
    // 0x6ccb44: stur            x0, [fp, #-0x28]
    // 0x6ccb48: r0 = AllocateArray()
    //     0x6ccb48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ccb4c: mov             x2, x0
    // 0x6ccb50: ldur            x0, [fp, #-0x18]
    // 0x6ccb54: stur            x2, [fp, #-0x30]
    // 0x6ccb58: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ccb58: stur            x0, [x2, #0x17]
    // 0x6ccb5c: r16 = Instance_SizedBox
    //     0x6ccb5c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0x6ccb60: ldr             x16, [x16, #0xee8]
    // 0x6ccb64: StoreField: r2->field_1f = r16
    //     0x6ccb64: stur            x16, [x2, #0x1f]
    // 0x6ccb68: ldur            x0, [fp, #-0x28]
    // 0x6ccb6c: StoreField: r2->field_27 = r0
    //     0x6ccb6c: stur            x0, [x2, #0x27]
    // 0x6ccb70: r1 = <Widget>
    //     0x6ccb70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ccb74: r0 = AllocateGrowableArray()
    //     0x6ccb74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ccb78: mov             x2, x0
    // 0x6ccb7c: ldur            x0, [fp, #-0x30]
    // 0x6ccb80: stur            x2, [fp, #-0x28]
    // 0x6ccb84: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ccb84: stur            x0, [x2, #0x17]
    // 0x6ccb88: r0 = 6
    //     0x6ccb88: movz            x0, #0x6
    // 0x6ccb8c: StoreField: r2->field_f = r0
    //     0x6ccb8c: stur            x0, [x2, #0xf]
    // 0x6ccb90: ldur            x0, [fp, #-8]
    // 0x6ccb94: LoadField: r1 = r0->field_f
    //     0x6ccb94: ldur            x1, [x0, #0xf]
    // 0x6ccb98: cmp             x1, NULL
    // 0x6ccb9c: b.eq            #0x6cce78
    // 0x6ccba0: LoadField: r3 = r1->field_3f
    //     0x6ccba0: ldur            x3, [x1, #0x3f]
    // 0x6ccba4: mov             x1, x2
    // 0x6ccba8: stur            x3, [fp, #-0x18]
    // 0x6ccbac: r0 = _growToNextCapacity()
    //     0x6ccbac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ccbb0: ldur            x2, [fp, #-0x28]
    // 0x6ccbb4: r0 = 8
    //     0x6ccbb4: movz            x0, #0x8
    // 0x6ccbb8: StoreField: r2->field_f = r0
    //     0x6ccbb8: stur            x0, [x2, #0xf]
    // 0x6ccbbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ccbbc: ldur            x1, [x2, #0x17]
    // 0x6ccbc0: ldur            x0, [fp, #-0x18]
    // 0x6ccbc4: add             x25, x1, #0x2f
    // 0x6ccbc8: str             x0, [x25]
    // 0x6ccbcc: tbz             w0, #0, #0x6ccbe8
    // 0x6ccbd0: ldurb           w16, [x1, #-1]
    // 0x6ccbd4: ldurb           w17, [x0, #-1]
    // 0x6ccbd8: and             x16, x17, x16, lsr #2
    // 0x6ccbdc: tst             x16, HEAP, lsr #32
    // 0x6ccbe0: b.eq            #0x6ccbe8
    // 0x6ccbe4: r0 = ArrayWriteBarrier()
    //     0x6ccbe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ccbe8: r0 = Row()
    //     0x6ccbe8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ccbec: mov             x1, x0
    // 0x6ccbf0: r0 = Instance_Axis
    //     0x6ccbf0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ccbf4: stur            x1, [fp, #-0x18]
    // 0x6ccbf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ccbf8: stur            x0, [x1, #0x17]
    // 0x6ccbfc: r2 = Instance_MainAxisAlignment
    //     0x6ccbfc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ccc00: ldr             x2, [x2, #0x460]
    // 0x6ccc04: StoreField: r1->field_1f = r2
    //     0x6ccc04: stur            x2, [x1, #0x1f]
    // 0x6ccc08: r3 = Instance_MainAxisSize
    //     0x6ccc08: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ccc0c: ldr             x3, [x3, #0xa28]
    // 0x6ccc10: StoreField: r1->field_27 = r3
    //     0x6ccc10: stur            x3, [x1, #0x27]
    // 0x6ccc14: r4 = Instance_CrossAxisAlignment
    //     0x6ccc14: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ccc18: ldr             x4, [x4, #0xa50]
    // 0x6ccc1c: StoreField: r1->field_2f = r4
    //     0x6ccc1c: stur            x4, [x1, #0x2f]
    // 0x6ccc20: r5 = Instance_VerticalDirection
    //     0x6ccc20: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ccc24: ldr             x5, [x5, #0x478]
    // 0x6ccc28: StoreField: r1->field_3f = r5
    //     0x6ccc28: stur            x5, [x1, #0x3f]
    // 0x6ccc2c: r6 = Instance_Clip
    //     0x6ccc2c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ccc30: ldr             x6, [x6, #0x480]
    // 0x6ccc34: StoreField: r1->field_4f = r6
    //     0x6ccc34: stur            x6, [x1, #0x4f]
    // 0x6ccc38: StoreField: r1->field_57 = rZR
    //     0x6ccc38: stur            xzr, [x1, #0x57]
    // 0x6ccc3c: ldur            x7, [fp, #-0x28]
    // 0x6ccc40: StoreField: r1->field_f = r7
    //     0x6ccc40: stur            x7, [x1, #0xf]
    // 0x6ccc44: r0 = Container()
    //     0x6ccc44: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ccc48: stur            x0, [fp, #-0x28]
    // 0x6ccc4c: r16 = Instance_EdgeInsets
    //     0x6ccc4c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6ccc50: ldr             x16, [x16, #0x4e8]
    // 0x6ccc54: r30 = Instance_EdgeInsets
    //     0x6ccc54: add             lr, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x6ccc58: ldr             lr, [lr, #0xb80]
    // 0x6ccc5c: stp             lr, x16, [SP, #0x10]
    // 0x6ccc60: ldur            x16, [fp, #-0x20]
    // 0x6ccc64: ldur            lr, [fp, #-0x18]
    // 0x6ccc68: stp             lr, x16, [SP]
    // 0x6ccc6c: mov             x1, x0
    // 0x6ccc70: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x6ccc70: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x6ccc74: ldr             x4, [x4, #0xa28]
    // 0x6ccc78: r0 = Container()
    //     0x6ccc78: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ccc7c: r1 = <FlexParentData>
    //     0x6ccc7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ccc80: ldr             x1, [x1, #0x498]
    // 0x6ccc84: r0 = Expanded()
    //     0x6ccc84: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6ccc88: mov             x2, x0
    // 0x6ccc8c: r0 = 1
    //     0x6ccc8c: movz            x0, #0x1
    // 0x6ccc90: stur            x2, [fp, #-0x18]
    // 0x6ccc94: StoreField: r2->field_1f = r0
    //     0x6ccc94: stur            x0, [x2, #0x1f]
    // 0x6ccc98: r3 = Instance_FlexFit
    //     0x6ccc98: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6ccc9c: ldr             x3, [x3, #0xe78]
    // 0x6ccca0: StoreField: r2->field_27 = r3
    //     0x6ccca0: stur            x3, [x2, #0x27]
    // 0x6ccca4: ldur            x1, [fp, #-0x28]
    // 0x6ccca8: StoreField: r2->field_f = r1
    //     0x6ccca8: stur            x1, [x2, #0xf]
    // 0x6cccac: ldur            x4, [fp, #-0x10]
    // 0x6cccb0: LoadField: r1 = r4->field_f
    //     0x6cccb0: ldur            x1, [x4, #0xf]
    // 0x6cccb4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x6cccb4: ldur            x5, [x4, #0x17]
    // 0x6cccb8: LoadField: r6 = r5->field_f
    //     0x6cccb8: ldur            x6, [x5, #0xf]
    // 0x6cccbc: asr             x5, x1, #1
    // 0x6cccc0: stur            x5, [fp, #-0x38]
    // 0x6cccc4: asr             x1, x6, #1
    // 0x6cccc8: cmp             x5, x1
    // 0x6ccccc: b.ne            #0x6cccd8
    // 0x6cccd0: mov             x1, x4
    // 0x6cccd4: r0 = _growToNextCapacity()
    //     0x6cccd4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cccd8: ldur            x4, [fp, #-8]
    // 0x6cccdc: ldur            x2, [fp, #-0x10]
    // 0x6ccce0: ldur            x3, [fp, #-0x38]
    // 0x6ccce4: add             x0, x3, #1
    // 0x6ccce8: lsl             x1, x0, #1
    // 0x6cccec: StoreField: r2->field_f = r1
    //     0x6cccec: stur            x1, [x2, #0xf]
    // 0x6cccf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6cccf0: ldur            x1, [x2, #0x17]
    // 0x6cccf4: ldur            x0, [fp, #-0x18]
    // 0x6cccf8: add             x25, x1, x3, lsl #3
    // 0x6cccfc: add             x25, x25, #0x17
    // 0x6ccd00: str             x0, [x25]
    // 0x6ccd04: tbz             w0, #0, #0x6ccd20
    // 0x6ccd08: ldurb           w16, [x1, #-1]
    // 0x6ccd0c: ldurb           w17, [x0, #-1]
    // 0x6ccd10: and             x16, x17, x16, lsr #2
    // 0x6ccd14: tst             x16, HEAP, lsr #32
    // 0x6ccd18: b.eq            #0x6ccd20
    // 0x6ccd1c: r0 = ArrayWriteBarrier()
    //     0x6ccd1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ccd20: r0 = Row()
    //     0x6ccd20: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ccd24: mov             x2, x0
    // 0x6ccd28: r0 = Instance_Axis
    //     0x6ccd28: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ccd2c: stur            x2, [fp, #-0x18]
    // 0x6ccd30: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ccd30: stur            x0, [x2, #0x17]
    // 0x6ccd34: r0 = Instance_MainAxisAlignment
    //     0x6ccd34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ccd38: ldr             x0, [x0, #0x460]
    // 0x6ccd3c: StoreField: r2->field_1f = r0
    //     0x6ccd3c: stur            x0, [x2, #0x1f]
    // 0x6ccd40: r3 = Instance_MainAxisSize
    //     0x6ccd40: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ccd44: ldr             x3, [x3, #0xa28]
    // 0x6ccd48: StoreField: r2->field_27 = r3
    //     0x6ccd48: stur            x3, [x2, #0x27]
    // 0x6ccd4c: r1 = Instance_CrossAxisAlignment
    //     0x6ccd4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ccd50: ldr             x1, [x1, #0xa50]
    // 0x6ccd54: StoreField: r2->field_2f = r1
    //     0x6ccd54: stur            x1, [x2, #0x2f]
    // 0x6ccd58: r4 = Instance_VerticalDirection
    //     0x6ccd58: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ccd5c: ldr             x4, [x4, #0x478]
    // 0x6ccd60: StoreField: r2->field_3f = r4
    //     0x6ccd60: stur            x4, [x2, #0x3f]
    // 0x6ccd64: r5 = Instance_Clip
    //     0x6ccd64: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ccd68: ldr             x5, [x5, #0x480]
    // 0x6ccd6c: StoreField: r2->field_4f = r5
    //     0x6ccd6c: stur            x5, [x2, #0x4f]
    // 0x6ccd70: StoreField: r2->field_57 = rZR
    //     0x6ccd70: stur            xzr, [x2, #0x57]
    // 0x6ccd74: ldur            x1, [fp, #-0x10]
    // 0x6ccd78: StoreField: r2->field_f = r1
    //     0x6ccd78: stur            x1, [x2, #0xf]
    // 0x6ccd7c: ldur            x1, [fp, #-8]
    // 0x6ccd80: LoadField: r6 = r1->field_f
    //     0x6ccd80: ldur            x6, [x1, #0xf]
    // 0x6ccd84: cmp             x6, NULL
    // 0x6ccd88: b.eq            #0x6cce7c
    // 0x6ccd8c: LoadField: r7 = r6->field_f
    //     0x6ccd8c: ldur            x7, [x6, #0xf]
    // 0x6ccd90: stur            x7, [fp, #-8]
    // 0x6ccd94: r1 = <FlexParentData>
    //     0x6ccd94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ccd98: ldr             x1, [x1, #0x498]
    // 0x6ccd9c: r0 = Expanded()
    //     0x6ccd9c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6ccda0: mov             x3, x0
    // 0x6ccda4: r0 = 1
    //     0x6ccda4: movz            x0, #0x1
    // 0x6ccda8: stur            x3, [fp, #-0x10]
    // 0x6ccdac: StoreField: r3->field_1f = r0
    //     0x6ccdac: stur            x0, [x3, #0x1f]
    // 0x6ccdb0: r0 = Instance_FlexFit
    //     0x6ccdb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6ccdb4: ldr             x0, [x0, #0xe78]
    // 0x6ccdb8: StoreField: r3->field_27 = r0
    //     0x6ccdb8: stur            x0, [x3, #0x27]
    // 0x6ccdbc: ldur            x0, [fp, #-8]
    // 0x6ccdc0: StoreField: r3->field_f = r0
    //     0x6ccdc0: stur            x0, [x3, #0xf]
    // 0x6ccdc4: r1 = Null
    //     0x6ccdc4: mov             x1, NULL
    // 0x6ccdc8: r2 = 4
    //     0x6ccdc8: movz            x2, #0x4
    // 0x6ccdcc: r0 = AllocateArray()
    //     0x6ccdcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ccdd0: mov             x2, x0
    // 0x6ccdd4: ldur            x0, [fp, #-0x18]
    // 0x6ccdd8: stur            x2, [fp, #-8]
    // 0x6ccddc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ccddc: stur            x0, [x2, #0x17]
    // 0x6ccde0: ldur            x0, [fp, #-0x10]
    // 0x6ccde4: StoreField: r2->field_1f = r0
    //     0x6ccde4: stur            x0, [x2, #0x1f]
    // 0x6ccde8: r1 = <Widget>
    //     0x6ccde8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ccdec: r0 = AllocateGrowableArray()
    //     0x6ccdec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ccdf0: mov             x1, x0
    // 0x6ccdf4: ldur            x0, [fp, #-8]
    // 0x6ccdf8: stur            x1, [fp, #-0x10]
    // 0x6ccdfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ccdfc: stur            x0, [x1, #0x17]
    // 0x6cce00: r0 = 4
    //     0x6cce00: movz            x0, #0x4
    // 0x6cce04: StoreField: r1->field_f = r0
    //     0x6cce04: stur            x0, [x1, #0xf]
    // 0x6cce08: r0 = Column()
    //     0x6cce08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6cce0c: r1 = Instance_Axis
    //     0x6cce0c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6cce10: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cce10: stur            x1, [x0, #0x17]
    // 0x6cce14: r1 = Instance_MainAxisAlignment
    //     0x6cce14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6cce18: ldr             x1, [x1, #0x460]
    // 0x6cce1c: StoreField: r0->field_1f = r1
    //     0x6cce1c: stur            x1, [x0, #0x1f]
    // 0x6cce20: r1 = Instance_MainAxisSize
    //     0x6cce20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6cce24: ldr             x1, [x1, #0xa28]
    // 0x6cce28: StoreField: r0->field_27 = r1
    //     0x6cce28: stur            x1, [x0, #0x27]
    // 0x6cce2c: r1 = Instance_CrossAxisAlignment
    //     0x6cce2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6cce30: ldr             x1, [x1, #0x470]
    // 0x6cce34: StoreField: r0->field_2f = r1
    //     0x6cce34: stur            x1, [x0, #0x2f]
    // 0x6cce38: r1 = Instance_VerticalDirection
    //     0x6cce38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6cce3c: ldr             x1, [x1, #0x478]
    // 0x6cce40: StoreField: r0->field_3f = r1
    //     0x6cce40: stur            x1, [x0, #0x3f]
    // 0x6cce44: r1 = Instance_Clip
    //     0x6cce44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6cce48: ldr             x1, [x1, #0x480]
    // 0x6cce4c: StoreField: r0->field_4f = r1
    //     0x6cce4c: stur            x1, [x0, #0x4f]
    // 0x6cce50: StoreField: r0->field_57 = rZR
    //     0x6cce50: stur            xzr, [x0, #0x57]
    // 0x6cce54: ldur            x1, [fp, #-0x10]
    // 0x6cce58: StoreField: r0->field_f = r1
    //     0x6cce58: stur            x1, [x0, #0xf]
    // 0x6cce5c: LeaveFrame
    //     0x6cce5c: mov             SP, fp
    //     0x6cce60: ldp             fp, lr, [SP], #0x10
    // 0x6cce64: ret
    //     0x6cce64: ret             
    // 0x6cce68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cce68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cce6c: b               #0x6cca48
    // 0x6cce70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cce70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cce74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cce74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cce78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cce78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cce7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cce7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchBar(/* No info */) {
    // ** addr: 0x6cce80, size: 0x2ec
    // 0x6cce80: EnterFrame
    //     0x6cce80: stp             fp, lr, [SP, #-0x10]!
    //     0x6cce84: mov             fp, SP
    // 0x6cce88: AllocStack(0x38)
    //     0x6cce88: sub             SP, SP, #0x38
    // 0x6cce8c: SetupParameters(_ItemSegmentGlobalSearch this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6cce8c: stur            x1, [fp, #-8]
    //     0x6cce90: stur            x2, [fp, #-0x10]
    // 0x6cce94: CheckStackOverflow
    //     0x6cce94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cce98: cmp             SP, x16
    //     0x6cce9c: b.ls            #0x6cd154
    // 0x6ccea0: r1 = 1
    //     0x6ccea0: movz            x1, #0x1
    // 0x6ccea4: r0 = AllocateContext()
    //     0x6ccea4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ccea8: ldur            x1, [fp, #-8]
    // 0x6cceac: stur            x0, [fp, #-0x18]
    // 0x6cceb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cceb0: stur            x1, [x0, #0x17]
    // 0x6cceb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6cceb8: ldr             x0, [x0, #0x2110]
    // 0x6ccebc: r16 = Sentinel
    //     0x6ccebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ccec0: cmp             x0, x16
    // 0x6ccec4: b.ne            #0x6cced4
    // 0x6ccec8: r2 = medium14greyishBrown
    //     0x6ccec8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6ccecc: ldr             x2, [x2, #0x5d8]
    // 0x6cced0: r0 = InitLateFinalStaticField()
    //     0x6cced0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6cced4: ldur            x1, [fp, #-8]
    // 0x6cced8: ldur            x2, [fp, #-0x10]
    // 0x6ccedc: stur            x0, [fp, #-0x20]
    // 0x6ccee0: r0 = _getInputFormatters()
    //     0x6ccee0: bl              #0x6cd16c  ; [package:capp_widget_gallery/gallery/list_segment/item_segment_global_search.dart] _ItemSegmentGlobalSearch::_getInputFormatters
    // 0x6ccee4: mov             x1, x0
    // 0x6ccee8: ldur            x0, [fp, #-8]
    // 0x6cceec: stur            x1, [fp, #-0x30]
    // 0x6ccef0: LoadField: r2 = r0->field_1f
    //     0x6ccef0: ldur            x2, [x0, #0x1f]
    // 0x6ccef4: r16 = Sentinel
    //     0x6ccef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ccef8: cmp             x2, x16
    // 0x6ccefc: b.eq            #0x6cd15c
    // 0x6ccf00: stur            x2, [fp, #-0x28]
    // 0x6ccf04: LoadField: r3 = r0->field_f
    //     0x6ccf04: ldur            x3, [x0, #0xf]
    // 0x6ccf08: cmp             x3, NULL
    // 0x6ccf0c: b.eq            #0x6cd168
    // 0x6ccf10: LoadField: r0 = r3->field_57
    //     0x6ccf10: ldur            x0, [x3, #0x57]
    // 0x6ccf14: stur            x0, [fp, #-8]
    // 0x6ccf18: r0 = TextField()
    //     0x6ccf18: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6ccf1c: mov             x2, x0
    // 0x6ccf20: r0 = EditableText
    //     0x6ccf20: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6ccf24: stur            x2, [fp, #-0x38]
    // 0x6ccf28: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ccf28: stur            x0, [x2, #0x17]
    // 0x6ccf2c: ldur            x0, [fp, #-0x28]
    // 0x6ccf30: StoreField: r2->field_1f = r0
    //     0x6ccf30: stur            x0, [x2, #0x1f]
    // 0x6ccf34: ldur            x1, [fp, #-8]
    // 0x6ccf38: StoreField: r2->field_27 = r1
    //     0x6ccf38: stur            x1, [x2, #0x27]
    // 0x6ccf3c: r1 = Instance_InputDecoration
    //     0x6ccf3c: ldr             x1, [PP, #0x7388]  ; [pp+0x7388] Obj!InputDecoration@14455591
    // 0x6ccf40: StoreField: r2->field_2f = r1
    //     0x6ccf40: stur            x1, [x2, #0x2f]
    // 0x6ccf44: r1 = Instance_TextCapitalization
    //     0x6ccf44: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6ccf48: ldr             x1, [x1, #0x108]
    // 0x6ccf4c: StoreField: r2->field_47 = r1
    //     0x6ccf4c: stur            x1, [x2, #0x47]
    // 0x6ccf50: ldur            x1, [fp, #-0x20]
    // 0x6ccf54: StoreField: r2->field_4f = r1
    //     0x6ccf54: stur            x1, [x2, #0x4f]
    // 0x6ccf58: r1 = Instance_TextAlign
    //     0x6ccf58: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6ccf5c: StoreField: r2->field_5f = r1
    //     0x6ccf5c: stur            x1, [x2, #0x5f]
    // 0x6ccf60: r1 = false
    //     0x6ccf60: add             x1, NULL, #0x30  ; false
    // 0x6ccf64: StoreField: r2->field_cf = r1
    //     0x6ccf64: stur            x1, [x2, #0xcf]
    // 0x6ccf68: r3 = true
    //     0x6ccf68: add             x3, NULL, #0x20  ; true
    // 0x6ccf6c: StoreField: r2->field_77 = r3
    //     0x6ccf6c: stur            x3, [x2, #0x77]
    // 0x6ccf70: r4 = "•"
    //     0x6ccf70: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6ccf74: ldr             x4, [x4, #0x110]
    // 0x6ccf78: StoreField: r2->field_87 = r4
    //     0x6ccf78: stur            x4, [x2, #0x87]
    // 0x6ccf7c: StoreField: r2->field_8f = r1
    //     0x6ccf7c: stur            x1, [x2, #0x8f]
    // 0x6ccf80: StoreField: r2->field_af = r3
    //     0x6ccf80: stur            x3, [x2, #0xaf]
    // 0x6ccf84: r4 = 2
    //     0x6ccf84: movz            x4, #0x2
    // 0x6ccf88: StoreField: r2->field_b7 = r4
    //     0x6ccf88: stur            x4, [x2, #0xb7]
    // 0x6ccf8c: StoreField: r2->field_c7 = r1
    //     0x6ccf8c: stur            x1, [x2, #0xc7]
    // 0x6ccf90: ldur            x4, [fp, #-0x30]
    // 0x6ccf94: r17 = 279
    //     0x6ccf94: movz            x17, #0x117
    // 0x6ccf98: str             x4, [x2, x17]
    // 0x6ccf9c: d0 = 2.000000
    //     0x6ccf9c: fmov            d0, #2.00000000
    // 0x6ccfa0: r17 = 303
    //     0x6ccfa0: movz            x17, #0x12f
    // 0x6ccfa4: str             d0, [x2, x17]
    // 0x6ccfa8: r4 = Instance_Color
    //     0x6ccfa8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6ccfac: ldr             x4, [x4, #0x958]
    // 0x6ccfb0: r17 = 335
    //     0x6ccfb0: movz            x17, #0x14f
    // 0x6ccfb4: str             x4, [x2, x17]
    // 0x6ccfb8: r4 = Instance_EdgeInsets
    //     0x6ccfb8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6ccfbc: ldr             x4, [x4, #0x118]
    // 0x6ccfc0: r17 = 375
    //     0x6ccfc0: movz            x17, #0x177
    // 0x6ccfc4: str             x4, [x2, x17]
    // 0x6ccfc8: r4 = Instance_DragStartBehavior
    //     0x6ccfc8: ldr             x4, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6ccfcc: r17 = 407
    //     0x6ccfcc: movz            x17, #0x197
    // 0x6ccfd0: str             x4, [x2, x17]
    // 0x6ccfd4: r17 = 423
    //     0x6ccfd4: movz            x17, #0x1a7
    // 0x6ccfd8: str             x1, [x2, x17]
    // 0x6ccfdc: r1 = const []
    //     0x6ccfdc: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6ccfe0: r17 = 479
    //     0x6ccfe0: movz            x17, #0x1df
    // 0x6ccfe4: str             x1, [x2, x17]
    // 0x6ccfe8: r4 = Instance_Clip
    //     0x6ccfe8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6ccfec: ldr             x4, [x4, #0x488]
    // 0x6ccff0: r17 = 487
    //     0x6ccff0: movz            x17, #0x1e7
    // 0x6ccff4: str             x4, [x2, x17]
    // 0x6ccff8: r17 = 503
    //     0x6ccff8: movz            x17, #0x1f7
    // 0x6ccffc: str             x3, [x2, x17]
    // 0x6cd000: r17 = 511
    //     0x6cd000: movz            x17, #0x1ff
    // 0x6cd004: str             x3, [x2, x17]
    // 0x6cd008: r17 = 519
    //     0x6cd008: movz            x17, #0x207
    // 0x6cd00c: str             x3, [x2, x17]
    // 0x6cd010: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6cd010: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6cd014: ldr             x1, [x1, #0x120]
    // 0x6cd018: r17 = 535
    //     0x6cd018: movz            x17, #0x217
    // 0x6cd01c: str             x1, [x2, x17]
    // 0x6cd020: r17 = 543
    //     0x6cd020: movz            x17, #0x21f
    // 0x6cd024: str             x3, [x2, x17]
    // 0x6cd028: r1 = Instance_SmartDashesType
    //     0x6cd028: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6cd02c: ldr             x1, [x1, #0x128]
    // 0x6cd030: StoreField: r2->field_9f = r1
    //     0x6cd030: stur            x1, [x2, #0x9f]
    // 0x6cd034: r1 = Instance_SmartQuotesType
    //     0x6cd034: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6cd038: ldr             x1, [x1, #0x130]
    // 0x6cd03c: StoreField: r2->field_a7 = r1
    //     0x6cd03c: stur            x1, [x2, #0xa7]
    // 0x6cd040: r1 = Instance_TextInputType
    //     0x6cd040: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6cd044: ldr             x1, [x1, #0x138]
    // 0x6cd048: StoreField: r2->field_37 = r1
    //     0x6cd048: stur            x1, [x2, #0x37]
    // 0x6cd04c: r17 = 383
    //     0x6cd04c: movz            x17, #0x17f
    // 0x6cd050: str             x3, [x2, x17]
    // 0x6cd054: r1 = <TextEditingValue>
    //     0x6cd054: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x6cd058: r0 = ValueListenableBuilder()
    //     0x6cd058: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6cd05c: mov             x3, x0
    // 0x6cd060: ldur            x0, [fp, #-0x28]
    // 0x6cd064: stur            x3, [fp, #-8]
    // 0x6cd068: ArrayStore: r3[0] = r0  ; List_8
    //     0x6cd068: stur            x0, [x3, #0x17]
    // 0x6cd06c: ldur            x2, [fp, #-0x18]
    // 0x6cd070: r1 = Function '<anonymous closure>':.
    //     0x6cd070: add             x1, PP, #0x91, lsl #12  ; [pp+0x91180] AnonymousClosure: (0x6cd200), in [package:capp_widget_gallery/gallery/list_segment/item_segment_global_search.dart] _ItemSegmentGlobalSearch::_buildSearchBar (0x6cce80)
    //     0x6cd074: ldr             x1, [x1, #0x180]
    // 0x6cd078: r0 = AllocateClosure()
    //     0x6cd078: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cd07c: mov             x1, x0
    // 0x6cd080: ldur            x0, [fp, #-8]
    // 0x6cd084: StoreField: r0->field_1f = r1
    //     0x6cd084: stur            x1, [x0, #0x1f]
    // 0x6cd088: r0 = IgnorePointer()
    //     0x6cd088: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x6cd08c: mov             x3, x0
    // 0x6cd090: r0 = true
    //     0x6cd090: add             x0, NULL, #0x20  ; true
    // 0x6cd094: stur            x3, [fp, #-0x18]
    // 0x6cd098: ArrayStore: r3[0] = r0  ; List_8
    //     0x6cd098: stur            x0, [x3, #0x17]
    // 0x6cd09c: ldur            x0, [fp, #-8]
    // 0x6cd0a0: StoreField: r3->field_f = r0
    //     0x6cd0a0: stur            x0, [x3, #0xf]
    // 0x6cd0a4: r1 = Null
    //     0x6cd0a4: mov             x1, NULL
    // 0x6cd0a8: r2 = 4
    //     0x6cd0a8: movz            x2, #0x4
    // 0x6cd0ac: r0 = AllocateArray()
    //     0x6cd0ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cd0b0: mov             x2, x0
    // 0x6cd0b4: ldur            x0, [fp, #-0x38]
    // 0x6cd0b8: stur            x2, [fp, #-8]
    // 0x6cd0bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cd0bc: stur            x0, [x2, #0x17]
    // 0x6cd0c0: ldur            x0, [fp, #-0x18]
    // 0x6cd0c4: StoreField: r2->field_1f = r0
    //     0x6cd0c4: stur            x0, [x2, #0x1f]
    // 0x6cd0c8: r1 = <Widget>
    //     0x6cd0c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6cd0cc: r0 = AllocateGrowableArray()
    //     0x6cd0cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cd0d0: mov             x1, x0
    // 0x6cd0d4: ldur            x0, [fp, #-8]
    // 0x6cd0d8: stur            x1, [fp, #-0x18]
    // 0x6cd0dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cd0dc: stur            x0, [x1, #0x17]
    // 0x6cd0e0: r0 = 4
    //     0x6cd0e0: movz            x0, #0x4
    // 0x6cd0e4: StoreField: r1->field_f = r0
    //     0x6cd0e4: stur            x0, [x1, #0xf]
    // 0x6cd0e8: r0 = Stack()
    //     0x6cd0e8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6cd0ec: mov             x2, x0
    // 0x6cd0f0: r0 = Instance_Alignment
    //     0x6cd0f0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x6cd0f4: ldr             x0, [x0, #0x88]
    // 0x6cd0f8: stur            x2, [fp, #-8]
    // 0x6cd0fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cd0fc: stur            x0, [x2, #0x17]
    // 0x6cd100: r0 = Instance_StackFit
    //     0x6cd100: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6cd104: ldr             x0, [x0, #0x4c0]
    // 0x6cd108: StoreField: r2->field_27 = r0
    //     0x6cd108: stur            x0, [x2, #0x27]
    // 0x6cd10c: r0 = Instance_Clip
    //     0x6cd10c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6cd110: ldr             x0, [x0, #0x488]
    // 0x6cd114: StoreField: r2->field_2f = r0
    //     0x6cd114: stur            x0, [x2, #0x2f]
    // 0x6cd118: ldur            x0, [fp, #-0x18]
    // 0x6cd11c: StoreField: r2->field_f = r0
    //     0x6cd11c: stur            x0, [x2, #0xf]
    // 0x6cd120: r1 = <FlexParentData>
    //     0x6cd120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6cd124: ldr             x1, [x1, #0x498]
    // 0x6cd128: r0 = Expanded()
    //     0x6cd128: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6cd12c: r1 = 1
    //     0x6cd12c: movz            x1, #0x1
    // 0x6cd130: StoreField: r0->field_1f = r1
    //     0x6cd130: stur            x1, [x0, #0x1f]
    // 0x6cd134: r1 = Instance_FlexFit
    //     0x6cd134: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6cd138: ldr             x1, [x1, #0xe78]
    // 0x6cd13c: StoreField: r0->field_27 = r1
    //     0x6cd13c: stur            x1, [x0, #0x27]
    // 0x6cd140: ldur            x1, [fp, #-8]
    // 0x6cd144: StoreField: r0->field_f = r1
    //     0x6cd144: stur            x1, [x0, #0xf]
    // 0x6cd148: LeaveFrame
    //     0x6cd148: mov             SP, fp
    //     0x6cd14c: ldp             fp, lr, [SP], #0x10
    // 0x6cd150: ret
    //     0x6cd150: ret             
    // 0x6cd154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd158: b               #0x6ccea0
    // 0x6cd15c: r9 = _textEditingController
    //     0x6cd15c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91178] Field <_ItemSegmentGlobalSearch@4061014659._textEditingController@4061014659>: late final (offset: 0x20)
    //     0x6cd160: ldr             x9, [x9, #0x178]
    // 0x6cd164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cd164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cd168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInputFormatters(/* No info */) {
    // ** addr: 0x6cd16c, size: 0x88
    // 0x6cd16c: EnterFrame
    //     0x6cd16c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd170: mov             fp, SP
    // 0x6cd174: AllocStack(0x10)
    //     0x6cd174: sub             SP, SP, #0x10
    // 0x6cd178: adds            x0, x2, x2
    // 0x6cd17c: b.vc            #0x6cd188
    // 0x6cd180: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6cd180: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6cd184: StoreField: r0->field_7 = r2
    //     0x6cd184: stur            x2, [x0, #7]
    // 0x6cd188: stur            x0, [fp, #-8]
    // 0x6cd18c: r0 = LengthLimitingTextInputFormatter()
    //     0x6cd18c: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x6cd190: mov             x3, x0
    // 0x6cd194: ldur            x0, [fp, #-8]
    // 0x6cd198: stur            x3, [fp, #-0x10]
    // 0x6cd19c: StoreField: r3->field_7 = r0
    //     0x6cd19c: stur            x0, [x3, #7]
    // 0x6cd1a0: r1 = Null
    //     0x6cd1a0: mov             x1, NULL
    // 0x6cd1a4: r2 = 4
    //     0x6cd1a4: movz            x2, #0x4
    // 0x6cd1a8: r0 = AllocateArray()
    //     0x6cd1a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cd1ac: mov             x1, x0
    // 0x6cd1b0: ldur            x0, [fp, #-0x10]
    // 0x6cd1b4: stur            x1, [fp, #-8]
    // 0x6cd1b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cd1b8: stur            x0, [x1, #0x17]
    // 0x6cd1bc: r0 = AlphanumericBengaliTextInputFormatter()
    //     0x6cd1bc: bl              #0x6cd1f4  ; AllocateAlphanumericBengaliTextInputFormatterStub -> AlphanumericBengaliTextInputFormatter (size=0x8)
    // 0x6cd1c0: mov             x1, x0
    // 0x6cd1c4: ldur            x0, [fp, #-8]
    // 0x6cd1c8: StoreField: r0->field_1f = r1
    //     0x6cd1c8: stur            x1, [x0, #0x1f]
    // 0x6cd1cc: r1 = <TextInputFormatter>
    //     0x6cd1cc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x6cd1d0: ldr             x1, [x1, #0xaa0]
    // 0x6cd1d4: r0 = AllocateGrowableArray()
    //     0x6cd1d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cd1d8: ldur            x1, [fp, #-8]
    // 0x6cd1dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cd1dc: stur            x1, [x0, #0x17]
    // 0x6cd1e0: r1 = 4
    //     0x6cd1e0: movz            x1, #0x4
    // 0x6cd1e4: StoreField: r0->field_f = r1
    //     0x6cd1e4: stur            x1, [x0, #0xf]
    // 0x6cd1e8: LeaveFrame
    //     0x6cd1e8: mov             SP, fp
    //     0x6cd1ec: ldp             fp, lr, [SP], #0x10
    // 0x6cd1f0: ret
    //     0x6cd1f0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, TextEditingValue, Widget?) {
    // ** addr: 0x6cd200, size: 0x58
    // 0x6cd200: EnterFrame
    //     0x6cd200: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd204: mov             fp, SP
    // 0x6cd208: ldr             x0, [fp, #0x28]
    // 0x6cd20c: LoadField: r1 = r0->field_27
    //     0x6cd20c: ldur            x1, [x0, #0x27]
    // 0x6cd210: ldr             x0, [fp, #0x18]
    // 0x6cd214: LoadField: r2 = r0->field_7
    //     0x6cd214: ldur            x2, [x0, #7]
    // 0x6cd218: LoadField: r0 = r2->field_7
    //     0x6cd218: ldur            x0, [x2, #7]
    // 0x6cd21c: cbnz            x0, #0x6cd238
    // 0x6cd220: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6cd220: ldur            x0, [x1, #0x17]
    // 0x6cd224: LoadField: r1 = r0->field_f
    //     0x6cd224: ldur            x1, [x0, #0xf]
    // 0x6cd228: cmp             x1, NULL
    // 0x6cd22c: b.eq            #0x6cd254
    // 0x6cd230: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6cd230: ldur            x0, [x1, #0x17]
    // 0x6cd234: b               #0x6cd248
    // 0x6cd238: r0 = SizedBox()
    //     0x6cd238: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6cd23c: r1 = 0.000000
    //     0x6cd23c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6cd240: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cd240: stur            x1, [x0, #0x17]
    // 0x6cd244: StoreField: r0->field_1f = r1
    //     0x6cd244: stur            x1, [x0, #0x1f]
    // 0x6cd248: LeaveFrame
    //     0x6cd248: mov             SP, fp
    //     0x6cd24c: ldp             fp, lr, [SP], #0x10
    // 0x6cd250: ret
    //     0x6cd250: ret             
    // 0x6cd254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafa610, size: 0x268
    // 0xafa610: EnterFrame
    //     0xafa610: stp             fp, lr, [SP, #-0x10]!
    //     0xafa614: mov             fp, SP
    // 0xafa618: AllocStack(0x30)
    //     0xafa618: sub             SP, SP, #0x30
    // 0xafa61c: SetupParameters(_ItemSegmentGlobalSearch this /* r1 => r2, fp-0x8 */)
    //     0xafa61c: mov             x2, x1
    //     0xafa620: stur            x1, [fp, #-8]
    // 0xafa624: CheckStackOverflow
    //     0xafa624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa628: cmp             SP, x16
    //     0xafa62c: b.ls            #0xafa864
    // 0xafa630: r1 = 1
    //     0xafa630: movz            x1, #0x1
    // 0xafa634: r0 = AllocateContext()
    //     0xafa634: bl              #0x136de9c  ; AllocateContextStub
    // 0xafa638: ldur            x2, [fp, #-8]
    // 0xafa63c: stur            x0, [fp, #-0x18]
    // 0xafa640: ArrayStore: r0[0] = r2  ; List_8
    //     0xafa640: stur            x2, [x0, #0x17]
    // 0xafa644: LoadField: r1 = r2->field_f
    //     0xafa644: ldur            x1, [x2, #0xf]
    // 0xafa648: cmp             x1, NULL
    // 0xafa64c: b.eq            #0xafa86c
    // 0xafa650: LoadField: r3 = r1->field_37
    //     0xafa650: ldur            x3, [x1, #0x37]
    // 0xafa654: stur            x3, [fp, #-0x10]
    // 0xafa658: r0 = Debouncer()
    //     0xafa658: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xafa65c: mov             x1, x0
    // 0xafa660: ldur            x0, [fp, #-0x10]
    // 0xafa664: StoreField: r1->field_7 = r0
    //     0xafa664: stur            x0, [x1, #7]
    // 0xafa668: ldur            x2, [fp, #-8]
    // 0xafa66c: LoadField: r0 = r2->field_27
    //     0xafa66c: ldur            x0, [x2, #0x27]
    // 0xafa670: r16 = Sentinel
    //     0xafa670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafa674: cmp             x0, x16
    // 0xafa678: b.ne            #0xafa850
    // 0xafa67c: mov             x0, x1
    // 0xafa680: stur            x0, [x2, #0x27]
    // 0xafa684: ldurb           w16, [x2, #-1]
    // 0xafa688: ldurb           w17, [x0, #-1]
    // 0xafa68c: and             x16, x17, x16, lsr #2
    // 0xafa690: tst             x16, HEAP, lsr #32
    // 0xafa694: b.eq            #0xafa69c
    // 0xafa698: r0 = WriteBarrierWrappers()
    //     0xafa698: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafa69c: r1 = <TextEditingValue>
    //     0xafa69c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xafa6a0: r0 = TextEditingController()
    //     0xafa6a0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xafa6a4: mov             x1, x0
    // 0xafa6a8: stur            x0, [fp, #-0x20]
    // 0xafa6ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafa6ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafa6b0: r0 = TextEditingController()
    //     0xafa6b0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xafa6b4: ldur            x2, [fp, #-8]
    // 0xafa6b8: LoadField: r0 = r2->field_1f
    //     0xafa6b8: ldur            x0, [x2, #0x1f]
    // 0xafa6bc: r16 = Sentinel
    //     0xafa6bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafa6c0: cmp             x0, x16
    // 0xafa6c4: b.ne            #0xafa83c
    // 0xafa6c8: ldur            x0, [fp, #-0x20]
    // 0xafa6cc: stur            x0, [x2, #0x1f]
    // 0xafa6d0: ldurb           w16, [x2, #-1]
    // 0xafa6d4: ldurb           w17, [x0, #-1]
    // 0xafa6d8: and             x16, x17, x16, lsr #2
    // 0xafa6dc: tst             x16, HEAP, lsr #32
    // 0xafa6e0: b.eq            #0xafa6e8
    // 0xafa6e4: r0 = WriteBarrierWrappers()
    //     0xafa6e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafa6e8: LoadField: r0 = r2->field_f
    //     0xafa6e8: ldur            x0, [x2, #0xf]
    // 0xafa6ec: cmp             x0, NULL
    // 0xafa6f0: b.eq            #0xafa870
    // 0xafa6f4: LoadField: r3 = r0->field_27
    //     0xafa6f4: ldur            x3, [x0, #0x27]
    // 0xafa6f8: stur            x3, [fp, #-0x20]
    // 0xafa6fc: r1 = <GlobalSearchQuery>
    //     0xafa6fc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb58] TypeArguments: <GlobalSearchQuery>
    //     0xafa700: ldr             x1, [x1, #0xb58]
    // 0xafa704: r0 = _ControllerStream()
    //     0xafa704: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xafa708: mov             x3, x0
    // 0xafa70c: ldur            x0, [fp, #-0x20]
    // 0xafa710: stur            x3, [fp, #-0x28]
    // 0xafa714: StoreField: r3->field_f = r0
    //     0xafa714: stur            x0, [x3, #0xf]
    // 0xafa718: ldur            x2, [fp, #-0x18]
    // 0xafa71c: r1 = Function '<anonymous closure>':.
    //     0xafa71c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91188] AnonymousClosure: (0xafaa54), in [package:capp_widget_gallery/gallery/list_segment/item_segment_global_search.dart] _ItemSegmentGlobalSearch::initState (0xafa610)
    //     0xafa720: ldr             x1, [x1, #0x188]
    // 0xafa724: r0 = AllocateClosure()
    //     0xafa724: bl              #0x136e268  ; AllocateClosureStub
    // 0xafa728: ldur            x1, [fp, #-0x28]
    // 0xafa72c: mov             x2, x0
    // 0xafa730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafa730: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafa734: r0 = listen()
    //     0xafa734: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xafa738: ldur            x2, [fp, #-8]
    // 0xafa73c: LoadField: r1 = r2->field_2f
    //     0xafa73c: ldur            x1, [x2, #0x2f]
    // 0xafa740: r16 = Sentinel
    //     0xafa740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafa744: cmp             x1, x16
    // 0xafa748: b.ne            #0xafa828
    // 0xafa74c: stur            x0, [x2, #0x2f]
    // 0xafa750: ldurb           w16, [x2, #-1]
    // 0xafa754: ldurb           w17, [x0, #-1]
    // 0xafa758: and             x16, x17, x16, lsr #2
    // 0xafa75c: tst             x16, HEAP, lsr #32
    // 0xafa760: b.eq            #0xafa768
    // 0xafa764: r0 = WriteBarrierWrappers()
    //     0xafa764: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafa768: LoadField: r0 = r2->field_f
    //     0xafa768: ldur            x0, [x2, #0xf]
    // 0xafa76c: cmp             x0, NULL
    // 0xafa770: b.eq            #0xafa874
    // 0xafa774: LoadField: r3 = r0->field_2f
    //     0xafa774: ldur            x3, [x0, #0x2f]
    // 0xafa778: stur            x3, [fp, #-0x20]
    // 0xafa77c: r1 = <bool>
    //     0xafa77c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xafa780: r0 = _ControllerStream()
    //     0xafa780: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xafa784: mov             x3, x0
    // 0xafa788: ldur            x0, [fp, #-0x20]
    // 0xafa78c: stur            x3, [fp, #-0x28]
    // 0xafa790: StoreField: r3->field_f = r0
    //     0xafa790: stur            x0, [x3, #0xf]
    // 0xafa794: ldur            x2, [fp, #-0x18]
    // 0xafa798: r1 = Function '<anonymous closure>':.
    //     0xafa798: add             x1, PP, #0x91, lsl #12  ; [pp+0x91190] AnonymousClosure: (0xafa9e4), in [package:capp_widget_gallery/gallery/list_segment/item_segment_global_search.dart] _ItemSegmentGlobalSearch::initState (0xafa610)
    //     0xafa79c: ldr             x1, [x1, #0x190]
    // 0xafa7a0: r0 = AllocateClosure()
    //     0xafa7a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xafa7a4: ldur            x1, [fp, #-0x28]
    // 0xafa7a8: mov             x2, x0
    // 0xafa7ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafa7ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafa7b0: r0 = listen()
    //     0xafa7b0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xafa7b4: ldur            x2, [fp, #-8]
    // 0xafa7b8: LoadField: r1 = r2->field_37
    //     0xafa7b8: ldur            x1, [x2, #0x37]
    // 0xafa7bc: r16 = Sentinel
    //     0xafa7bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafa7c0: cmp             x1, x16
    // 0xafa7c4: b.ne            #0xafa814
    // 0xafa7c8: stur            x0, [x2, #0x37]
    // 0xafa7cc: ldurb           w16, [x2, #-1]
    // 0xafa7d0: ldurb           w17, [x0, #-1]
    // 0xafa7d4: and             x16, x17, x16, lsr #2
    // 0xafa7d8: tst             x16, HEAP, lsr #32
    // 0xafa7dc: b.eq            #0xafa7e4
    // 0xafa7e0: r0 = WriteBarrierWrappers()
    //     0xafa7e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafa7e4: LoadField: r0 = r2->field_1f
    //     0xafa7e4: ldur            x0, [x2, #0x1f]
    // 0xafa7e8: stur            x0, [fp, #-0x18]
    // 0xafa7ec: r1 = Function '_onTextEdit@4061014659':.
    //     0xafa7ec: add             x1, PP, #0x91, lsl #12  ; [pp+0x91198] AnonymousClosure: (0xafa878), in [package:capp_widget_gallery/gallery/list_segment/item_segment_global_search.dart] _ItemSegmentGlobalSearch::_onTextEdit (0xafa8ac)
    //     0xafa7f0: ldr             x1, [x1, #0x198]
    // 0xafa7f4: r0 = AllocateClosure()
    //     0xafa7f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xafa7f8: ldur            x1, [fp, #-0x18]
    // 0xafa7fc: mov             x2, x0
    // 0xafa800: r0 = addListener()
    //     0xafa800: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xafa804: r0 = Null
    //     0xafa804: mov             x0, NULL
    // 0xafa808: LeaveFrame
    //     0xafa808: mov             SP, fp
    //     0xafa80c: ldp             fp, lr, [SP], #0x10
    // 0xafa810: ret
    //     0xafa810: ret             
    // 0xafa814: r16 = "_onClearSearchTextStreamSubscription@4061014659"
    //     0xafa814: add             x16, PP, #0x91, lsl #12  ; [pp+0x911a0] "_onClearSearchTextStreamSubscription@4061014659"
    //     0xafa818: ldr             x16, [x16, #0x1a0]
    // 0xafa81c: str             x16, [SP]
    // 0xafa820: r0 = _throwFieldAlreadyInitialized()
    //     0xafa820: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafa824: brk             #0
    // 0xafa828: r16 = "_onReceiverIdentifierStreamSubscription@4061014659"
    //     0xafa828: add             x16, PP, #0x91, lsl #12  ; [pp+0x911a8] "_onReceiverIdentifierStreamSubscription@4061014659"
    //     0xafa82c: ldr             x16, [x16, #0x1a8]
    // 0xafa830: str             x16, [SP]
    // 0xafa834: r0 = _throwFieldAlreadyInitialized()
    //     0xafa834: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafa838: brk             #0
    // 0xafa83c: r16 = "_textEditingController@4061014659"
    //     0xafa83c: add             x16, PP, #0x91, lsl #12  ; [pp+0x911b0] "_textEditingController@4061014659"
    //     0xafa840: ldr             x16, [x16, #0x1b0]
    // 0xafa844: str             x16, [SP]
    // 0xafa848: r0 = _throwFieldAlreadyInitialized()
    //     0xafa848: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafa84c: brk             #0
    // 0xafa850: r16 = "_debouncer@4061014659"
    //     0xafa850: add             x16, PP, #0x91, lsl #12  ; [pp+0x911b8] "_debouncer@4061014659"
    //     0xafa854: ldr             x16, [x16, #0x1b8]
    // 0xafa858: str             x16, [SP]
    // 0xafa85c: r0 = _throwFieldAlreadyInitialized()
    //     0xafa85c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafa860: brk             #0
    // 0xafa864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa868: b               #0xafa630
    // 0xafa86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafa86c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafa870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafa870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafa874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafa874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextEdit(dynamic) {
    // ** addr: 0xafa878, size: 0x34
    // 0xafa878: EnterFrame
    //     0xafa878: stp             fp, lr, [SP, #-0x10]!
    //     0xafa87c: mov             fp, SP
    // 0xafa880: ldr             x0, [fp, #0x10]
    // 0xafa884: LoadField: r1 = r0->field_27
    //     0xafa884: ldur            x1, [x0, #0x27]
    // 0xafa888: CheckStackOverflow
    //     0xafa888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa88c: cmp             SP, x16
    //     0xafa890: b.ls            #0xafa8a4
    // 0xafa894: r0 = _onTextEdit()
    //     0xafa894: bl              #0xafa8ac  ; [package:capp_widget_gallery/gallery/list_segment/item_segment_global_search.dart] _ItemSegmentGlobalSearch::_onTextEdit
    // 0xafa898: LeaveFrame
    //     0xafa898: mov             SP, fp
    //     0xafa89c: ldp             fp, lr, [SP], #0x10
    // 0xafa8a0: ret
    //     0xafa8a0: ret             
    // 0xafa8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa8a8: b               #0xafa894
  }
  _ _onTextEdit(/* No info */) {
    // ** addr: 0xafa8ac, size: 0x84
    // 0xafa8ac: EnterFrame
    //     0xafa8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xafa8b0: mov             fp, SP
    // 0xafa8b4: AllocStack(0x10)
    //     0xafa8b4: sub             SP, SP, #0x10
    // 0xafa8b8: SetupParameters(_ItemSegmentGlobalSearch this /* r1 => r1, fp-0x8 */)
    //     0xafa8b8: stur            x1, [fp, #-8]
    // 0xafa8bc: CheckStackOverflow
    //     0xafa8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa8c0: cmp             SP, x16
    //     0xafa8c4: b.ls            #0xafa91c
    // 0xafa8c8: r1 = 1
    //     0xafa8c8: movz            x1, #0x1
    // 0xafa8cc: r0 = AllocateContext()
    //     0xafa8cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xafa8d0: mov             x1, x0
    // 0xafa8d4: ldur            x0, [fp, #-8]
    // 0xafa8d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xafa8d8: stur            x0, [x1, #0x17]
    // 0xafa8dc: LoadField: r3 = r0->field_27
    //     0xafa8dc: ldur            x3, [x0, #0x27]
    // 0xafa8e0: r16 = Sentinel
    //     0xafa8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafa8e4: cmp             x3, x16
    // 0xafa8e8: b.eq            #0xafa924
    // 0xafa8ec: mov             x2, x1
    // 0xafa8f0: stur            x3, [fp, #-0x10]
    // 0xafa8f4: r1 = Function '<anonymous closure>':.
    //     0xafa8f4: add             x1, PP, #0x91, lsl #12  ; [pp+0x911c0] AnonymousClosure: (0xafa930), in [package:capp_widget_gallery/gallery/list_segment/item_segment_global_search.dart] _ItemSegmentGlobalSearch::_onTextEdit (0xafa8ac)
    //     0xafa8f8: ldr             x1, [x1, #0x1c0]
    // 0xafa8fc: r0 = AllocateClosure()
    //     0xafa8fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xafa900: ldur            x1, [fp, #-0x10]
    // 0xafa904: mov             x2, x0
    // 0xafa908: r0 = run()
    //     0xafa908: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xafa90c: r0 = Null
    //     0xafa90c: mov             x0, NULL
    // 0xafa910: LeaveFrame
    //     0xafa910: mov             SP, fp
    //     0xafa914: ldp             fp, lr, [SP], #0x10
    // 0xafa918: ret
    //     0xafa918: ret             
    // 0xafa91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa920: b               #0xafa8c8
    // 0xafa924: r9 = _debouncer
    //     0xafa924: add             x9, PP, #0x91, lsl #12  ; [pp+0x91170] Field <_ItemSegmentGlobalSearch@4061014659._debouncer@4061014659>: late final (offset: 0x28)
    //     0xafa928: ldr             x9, [x9, #0x170]
    // 0xafa92c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafa92c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xafa930, size: 0xb4
    // 0xafa930: EnterFrame
    //     0xafa930: stp             fp, lr, [SP, #-0x10]!
    //     0xafa934: mov             fp, SP
    // 0xafa938: AllocStack(0x28)
    //     0xafa938: sub             SP, SP, #0x28
    // 0xafa93c: ldr             x0, [fp, #0x10]
    // 0xafa940: LoadField: r1 = r0->field_27
    //     0xafa940: ldur            x1, [x0, #0x27]
    // 0xafa944: CheckStackOverflow
    //     0xafa944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa948: cmp             SP, x16
    //     0xafa94c: b.ls            #0xafa9cc
    // 0xafa950: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafa950: ldur            x0, [x1, #0x17]
    // 0xafa954: LoadField: r1 = r0->field_f
    //     0xafa954: ldur            x1, [x0, #0xf]
    // 0xafa958: stur            x1, [fp, #-0x18]
    // 0xafa95c: cmp             x1, NULL
    // 0xafa960: b.eq            #0xafa9d4
    // 0xafa964: LoadField: r2 = r0->field_1f
    //     0xafa964: ldur            x2, [x0, #0x1f]
    // 0xafa968: r16 = Sentinel
    //     0xafa968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafa96c: cmp             x2, x16
    // 0xafa970: b.eq            #0xafa9d8
    // 0xafa974: LoadField: r3 = r2->field_2f
    //     0xafa974: ldur            x3, [x2, #0x2f]
    // 0xafa978: LoadField: r2 = r3->field_7
    //     0xafa978: ldur            x2, [x3, #7]
    // 0xafa97c: stur            x2, [fp, #-0x10]
    // 0xafa980: LoadField: r3 = r0->field_3f
    //     0xafa980: ldur            x3, [x0, #0x3f]
    // 0xafa984: stur            x3, [fp, #-8]
    // 0xafa988: r0 = GlobalSearchQuery()
    //     0xafa988: bl              #0x225d54  ; AllocateGlobalSearchQueryStub -> GlobalSearchQuery (size=0x18)
    // 0xafa98c: mov             x1, x0
    // 0xafa990: ldur            x0, [fp, #-0x10]
    // 0xafa994: StoreField: r1->field_7 = r0
    //     0xafa994: stur            x0, [x1, #7]
    // 0xafa998: ldur            x0, [fp, #-8]
    // 0xafa99c: StoreField: r1->field_f = r0
    //     0xafa99c: stur            x0, [x1, #0xf]
    // 0xafa9a0: ldur            x0, [fp, #-0x18]
    // 0xafa9a4: LoadField: r2 = r0->field_1f
    //     0xafa9a4: ldur            x2, [x0, #0x1f]
    // 0xafa9a8: stp             x1, x2, [SP]
    // 0xafa9ac: mov             x0, x2
    // 0xafa9b0: ClosureCall
    //     0xafa9b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xafa9b4: ldur            x2, [x0, #0x37]
    //     0xafa9b8: blr             x2
    // 0xafa9bc: r0 = Null
    //     0xafa9bc: mov             x0, NULL
    // 0xafa9c0: LeaveFrame
    //     0xafa9c0: mov             SP, fp
    //     0xafa9c4: ldp             fp, lr, [SP], #0x10
    // 0xafa9c8: ret
    //     0xafa9c8: ret             
    // 0xafa9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa9d0: b               #0xafa950
    // 0xafa9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafa9d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafa9d8: r9 = _textEditingController
    //     0xafa9d8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91178] Field <_ItemSegmentGlobalSearch@4061014659._textEditingController@4061014659>: late final (offset: 0x20)
    //     0xafa9dc: ldr             x9, [x9, #0x178]
    // 0xafa9e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafa9e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xafa9e4, size: 0x70
    // 0xafa9e4: EnterFrame
    //     0xafa9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xafa9e8: mov             fp, SP
    // 0xafa9ec: ldr             x0, [fp, #0x18]
    // 0xafa9f0: LoadField: r1 = r0->field_27
    //     0xafa9f0: ldur            x1, [x0, #0x27]
    // 0xafa9f4: CheckStackOverflow
    //     0xafa9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa9f8: cmp             SP, x16
    //     0xafa9fc: b.ls            #0xafaa40
    // 0xafaa00: ldr             x0, [fp, #0x10]
    // 0xafaa04: tbnz            w0, #4, #0xafaa30
    // 0xafaa08: r0 = Instance_GlobalSearchQuerySource
    //     0xafaa08: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d8c8] Obj!GlobalSearchQuerySource@14515b71
    //     0xafaa0c: ldr             x0, [x0, #0x8c8]
    // 0xafaa10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xafaa10: ldur            x2, [x1, #0x17]
    // 0xafaa14: StoreField: r2->field_3f = r0
    //     0xafaa14: stur            x0, [x2, #0x3f]
    // 0xafaa18: LoadField: r1 = r2->field_1f
    //     0xafaa18: ldur            x1, [x2, #0x1f]
    // 0xafaa1c: r16 = Sentinel
    //     0xafaa1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafaa20: cmp             x1, x16
    // 0xafaa24: b.eq            #0xafaa48
    // 0xafaa28: r2 = ""
    //     0xafaa28: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xafaa2c: r0 = text=()
    //     0xafaa2c: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xafaa30: r0 = Null
    //     0xafaa30: mov             x0, NULL
    // 0xafaa34: LeaveFrame
    //     0xafaa34: mov             SP, fp
    //     0xafaa38: ldp             fp, lr, [SP], #0x10
    // 0xafaa3c: ret
    //     0xafaa3c: ret             
    // 0xafaa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafaa40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafaa44: b               #0xafaa00
    // 0xafaa48: r9 = _textEditingController
    //     0xafaa48: add             x9, PP, #0x91, lsl #12  ; [pp+0x91178] Field <_ItemSegmentGlobalSearch@4061014659._textEditingController@4061014659>: late final (offset: 0x20)
    //     0xafaa4c: ldr             x9, [x9, #0x178]
    // 0xafaa50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafaa50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, GlobalSearchQuery) {
    // ** addr: 0xafaa54, size: 0x84
    // 0xafaa54: EnterFrame
    //     0xafaa54: stp             fp, lr, [SP, #-0x10]!
    //     0xafaa58: mov             fp, SP
    // 0xafaa5c: ldr             x0, [fp, #0x18]
    // 0xafaa60: LoadField: r1 = r0->field_27
    //     0xafaa60: ldur            x1, [x0, #0x27]
    // 0xafaa64: CheckStackOverflow
    //     0xafaa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafaa68: cmp             SP, x16
    //     0xafaa6c: b.ls            #0xafaac4
    // 0xafaa70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xafaa70: ldur            x2, [x1, #0x17]
    // 0xafaa74: ldr             x1, [fp, #0x10]
    // 0xafaa78: LoadField: r0 = r1->field_f
    //     0xafaa78: ldur            x0, [x1, #0xf]
    // 0xafaa7c: stur            x0, [x2, #0x3f]
    // 0xafaa80: ldurb           w16, [x2, #-1]
    // 0xafaa84: ldurb           w17, [x0, #-1]
    // 0xafaa88: and             x16, x17, x16, lsr #2
    // 0xafaa8c: tst             x16, HEAP, lsr #32
    // 0xafaa90: b.eq            #0xafaa98
    // 0xafaa94: r0 = WriteBarrierWrappers()
    //     0xafaa94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafaa98: LoadField: r0 = r2->field_1f
    //     0xafaa98: ldur            x0, [x2, #0x1f]
    // 0xafaa9c: r16 = Sentinel
    //     0xafaa9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafaaa0: cmp             x0, x16
    // 0xafaaa4: b.eq            #0xafaacc
    // 0xafaaa8: LoadField: r2 = r1->field_7
    //     0xafaaa8: ldur            x2, [x1, #7]
    // 0xafaaac: mov             x1, x0
    // 0xafaab0: r0 = text=()
    //     0xafaab0: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xafaab4: r0 = Null
    //     0xafaab4: mov             x0, NULL
    // 0xafaab8: LeaveFrame
    //     0xafaab8: mov             SP, fp
    //     0xafaabc: ldp             fp, lr, [SP], #0x10
    // 0xafaac0: ret
    //     0xafaac0: ret             
    // 0xafaac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafaac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafaac8: b               #0xafaa70
    // 0xafaacc: r9 = _textEditingController
    //     0xafaacc: add             x9, PP, #0x91, lsl #12  ; [pp+0x91178] Field <_ItemSegmentGlobalSearch@4061014659._textEditingController@4061014659>: late final (offset: 0x20)
    //     0xafaad0: ldr             x9, [x9, #0x178]
    // 0xafaad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafaad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95fc4, size: 0xe4
    // 0xc95fc4: EnterFrame
    //     0xc95fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc95fc8: mov             fp, SP
    // 0xc95fcc: AllocStack(0x8)
    //     0xc95fcc: sub             SP, SP, #8
    // 0xc95fd0: SetupParameters(_ItemSegmentGlobalSearch this /* r1 => r2, fp-0x8 */)
    //     0xc95fd0: mov             x2, x1
    //     0xc95fd4: stur            x1, [fp, #-8]
    // 0xc95fd8: CheckStackOverflow
    //     0xc95fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95fdc: cmp             SP, x16
    //     0xc95fe0: b.ls            #0xc96070
    // 0xc95fe4: LoadField: r1 = r2->field_37
    //     0xc95fe4: ldur            x1, [x2, #0x37]
    // 0xc95fe8: r16 = Sentinel
    //     0xc95fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95fec: cmp             x1, x16
    // 0xc95ff0: b.eq            #0xc96078
    // 0xc95ff4: r0 = LoadClassIdInstr(r1)
    //     0xc95ff4: ldur            x0, [x1, #-1]
    //     0xc95ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xc95ffc: mov             lr, x0
    // 0xc96000: ldr             lr, [x21, lr, lsl #3]
    // 0xc96004: blr             lr
    // 0xc96008: ldur            x2, [fp, #-8]
    // 0xc9600c: LoadField: r1 = r2->field_2f
    //     0xc9600c: ldur            x1, [x2, #0x2f]
    // 0xc96010: r16 = Sentinel
    //     0xc96010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96014: cmp             x1, x16
    // 0xc96018: b.eq            #0xc96084
    // 0xc9601c: r0 = LoadClassIdInstr(r1)
    //     0xc9601c: ldur            x0, [x1, #-1]
    //     0xc96020: ubfx            x0, x0, #0xc, #0x14
    // 0xc96024: mov             lr, x0
    // 0xc96028: ldr             lr, [x21, lr, lsl #3]
    // 0xc9602c: blr             lr
    // 0xc96030: ldur            x0, [fp, #-8]
    // 0xc96034: LoadField: r1 = r0->field_27
    //     0xc96034: ldur            x1, [x0, #0x27]
    // 0xc96038: r16 = Sentinel
    //     0xc96038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9603c: cmp             x1, x16
    // 0xc96040: b.eq            #0xc96090
    // 0xc96044: r0 = close()
    //     0xc96044: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xc96048: ldur            x0, [fp, #-8]
    // 0xc9604c: LoadField: r1 = r0->field_1f
    //     0xc9604c: ldur            x1, [x0, #0x1f]
    // 0xc96050: r16 = Sentinel
    //     0xc96050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96054: cmp             x1, x16
    // 0xc96058: b.eq            #0xc9609c
    // 0xc9605c: r0 = dispose()
    //     0xc9605c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc96060: r0 = Null
    //     0xc96060: mov             x0, NULL
    // 0xc96064: LeaveFrame
    //     0xc96064: mov             SP, fp
    //     0xc96068: ldp             fp, lr, [SP], #0x10
    // 0xc9606c: ret
    //     0xc9606c: ret             
    // 0xc96070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96074: b               #0xc95fe4
    // 0xc96078: r9 = _onClearSearchTextStreamSubscription
    //     0xc96078: add             x9, PP, #0x91, lsl #12  ; [pp+0x91160] Field <_ItemSegmentGlobalSearch@4061014659._onClearSearchTextStreamSubscription@4061014659>: late final (offset: 0x38)
    //     0xc9607c: ldr             x9, [x9, #0x160]
    // 0xc96080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc96084: r9 = _onReceiverIdentifierStreamSubscription
    //     0xc96084: add             x9, PP, #0x91, lsl #12  ; [pp+0x91168] Field <_ItemSegmentGlobalSearch@4061014659._onReceiverIdentifierStreamSubscription@4061014659>: late final (offset: 0x30)
    //     0xc96088: ldr             x9, [x9, #0x168]
    // 0xc9608c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9608c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc96090: r9 = _debouncer
    //     0xc96090: add             x9, PP, #0x91, lsl #12  ; [pp+0x91170] Field <_ItemSegmentGlobalSearch@4061014659._debouncer@4061014659>: late final (offset: 0x28)
    //     0xc96094: ldr             x9, [x9, #0x170]
    // 0xc96098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9609c: r9 = _textEditingController
    //     0xc9609c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91178] Field <_ItemSegmentGlobalSearch@4061014659._textEditingController@4061014659>: late final (offset: 0x20)
    //     0xc960a0: ldr             x9, [x9, #0x178]
    // 0xc960a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc960a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9194, size: 0x60, field offset: 0x10
//   const constructor, 
class ItemSegmentGlobalSearch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00000, size: 0x44
    // 0xc00000: EnterFrame
    //     0xc00000: stp             fp, lr, [SP, #-0x10]!
    //     0xc00004: mov             fp, SP
    // 0xc00008: mov             x0, x1
    // 0xc0000c: r1 = <ItemSegmentGlobalSearch>
    //     0xc0000c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d8c0] TypeArguments: <ItemSegmentGlobalSearch>
    //     0xc00010: ldr             x1, [x1, #0x8c0]
    // 0xc00014: r0 = _ItemSegmentGlobalSearch()
    //     0xc00014: bl              #0xc00044  ; Allocate_ItemSegmentGlobalSearchStub -> _ItemSegmentGlobalSearch (size=0x48)
    // 0xc00018: r1 = Sentinel
    //     0xc00018: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0001c: StoreField: r0->field_1f = r1
    //     0xc0001c: stur            x1, [x0, #0x1f]
    // 0xc00020: StoreField: r0->field_27 = r1
    //     0xc00020: stur            x1, [x0, #0x27]
    // 0xc00024: StoreField: r0->field_2f = r1
    //     0xc00024: stur            x1, [x0, #0x2f]
    // 0xc00028: StoreField: r0->field_37 = r1
    //     0xc00028: stur            x1, [x0, #0x37]
    // 0xc0002c: r1 = Instance_GlobalSearchQuerySource
    //     0xc0002c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d8c8] Obj!GlobalSearchQuerySource@14515b71
    //     0xc00030: ldr             x1, [x1, #0x8c8]
    // 0xc00034: StoreField: r0->field_3f = r1
    //     0xc00034: stur            x1, [x0, #0x3f]
    // 0xc00038: LeaveFrame
    //     0xc00038: mov             SP, fp
    //     0xc0003c: ldp             fp, lr, [SP], #0x10
    // 0xc00040: ret
    //     0xc00040: ret             
  }
}

// class id: 10764, size: 0x18, field offset: 0x8
class GlobalSearchQuery extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x5794d8, size: 0x38
    // 0x5794d8: EnterFrame
    //     0x5794d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5794dc: mov             fp, SP
    // 0x5794e0: AllocStack(0x10)
    //     0x5794e0: sub             SP, SP, #0x10
    // 0x5794e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5794e4: stur            x2, [fp, #-0x10]
    // 0x5794e8: LoadField: r0 = r1->field_f
    //     0x5794e8: ldur            x0, [x1, #0xf]
    // 0x5794ec: stur            x0, [fp, #-8]
    // 0x5794f0: r0 = GlobalSearchQuery()
    //     0x5794f0: bl              #0x225d54  ; AllocateGlobalSearchQueryStub -> GlobalSearchQuery (size=0x18)
    // 0x5794f4: ldur            x1, [fp, #-0x10]
    // 0x5794f8: StoreField: r0->field_7 = r1
    //     0x5794f8: stur            x1, [x0, #7]
    // 0x5794fc: ldur            x1, [fp, #-8]
    // 0x579500: StoreField: r0->field_f = r1
    //     0x579500: stur            x1, [x0, #0xf]
    // 0x579504: LeaveFrame
    //     0x579504: mov             SP, fp
    //     0x579508: ldp             fp, lr, [SP], #0x10
    // 0x57950c: ret
    //     0x57950c: ret             
  }
}

// class id: 12121, size: 0x8, field offset: 0x8
class AlphanumericBengaliTextInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x11098ac, size: 0xa4
    // 0x11098ac: EnterFrame
    //     0x11098ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11098b0: mov             fp, SP
    // 0x11098b4: AllocStack(0x40)
    //     0x11098b4: sub             SP, SP, #0x40
    // 0x11098b8: SetupParameters(AlphanumericBengaliTextInputFormatter this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x11098b8: mov             x16, x2
    //     0x11098bc: mov             x2, x1
    //     0x11098c0: mov             x1, x16
    //     0x11098c4: mov             x0, x3
    //     0x11098c8: stur            x1, [fp, #-8]
    //     0x11098cc: stur            x3, [fp, #-0x10]
    // 0x11098d0: CheckStackOverflow
    //     0x11098d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11098d4: cmp             SP, x16
    //     0x11098d8: b.ls            #0x1109948
    // 0x11098dc: r16 = "^(\\w|\\d|[\\u0980-\\u09FF]| |&)*$"
    //     0x11098dc: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0428] "^(\\w|\\d|[\\u0980-\\u09FF]| |&)*$"
    //     0x11098e0: ldr             x16, [x16, #0x428]
    // 0x11098e4: stp             x16, NULL, [SP, #0x20]
    // 0x11098e8: r16 = false
    //     0x11098e8: add             x16, NULL, #0x30  ; false
    // 0x11098ec: r30 = true
    //     0x11098ec: add             lr, NULL, #0x20  ; true
    // 0x11098f0: stp             lr, x16, [SP, #0x10]
    // 0x11098f4: r16 = false
    //     0x11098f4: add             x16, NULL, #0x30  ; false
    // 0x11098f8: r30 = false
    //     0x11098f8: add             lr, NULL, #0x30  ; false
    // 0x11098fc: stp             lr, x16, [SP]
    // 0x1109900: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1109900: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1109904: r0 = _RegExp()
    //     0x1109904: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1109908: mov             x1, x0
    // 0x110990c: ldur            x0, [fp, #-0x10]
    // 0x1109910: LoadField: r2 = r0->field_7
    //     0x1109910: ldur            x2, [x0, #7]
    // 0x1109914: stp             x2, x1, [SP, #8]
    // 0x1109918: str             xzr, [SP]
    // 0x110991c: r0 = _ExecuteMatch()
    //     0x110991c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1109920: cmp             x0, NULL
    // 0x1109924: b.ne            #0x1109938
    // 0x1109928: ldur            x0, [fp, #-8]
    // 0x110992c: LeaveFrame
    //     0x110992c: mov             SP, fp
    //     0x1109930: ldp             fp, lr, [SP], #0x10
    // 0x1109934: ret
    //     0x1109934: ret             
    // 0x1109938: ldur            x0, [fp, #-0x10]
    // 0x110993c: LeaveFrame
    //     0x110993c: mov             SP, fp
    //     0x1109940: ldp             fp, lr, [SP], #0x10
    // 0x1109944: ret
    //     0x1109944: ret             
    // 0x1109948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110994c: b               #0x11098dc
  }
}

// class id: 20276, size: 0x18, field offset: 0x18
enum GlobalSearchQuerySource extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a188, size: 0x60
    // 0xf8a188: EnterFrame
    //     0xf8a188: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a18c: mov             fp, SP
    // 0xf8a190: AllocStack(0x10)
    //     0xf8a190: sub             SP, SP, #0x10
    // 0xf8a194: SetupParameters(GlobalSearchQuerySource this /* r1 => r0, fp-0x8 */)
    //     0xf8a194: mov             x0, x1
    //     0xf8a198: stur            x1, [fp, #-8]
    // 0xf8a19c: CheckStackOverflow
    //     0xf8a19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a1a0: cmp             SP, x16
    //     0xf8a1a4: b.ls            #0xf8a1e0
    // 0xf8a1a8: r1 = Null
    //     0xf8a1a8: mov             x1, NULL
    // 0xf8a1ac: r2 = 4
    //     0xf8a1ac: movz            x2, #0x4
    // 0xf8a1b0: r0 = AllocateArray()
    //     0xf8a1b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a1b4: r16 = "GlobalSearchQuerySource."
    //     0xf8a1b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51078] "GlobalSearchQuerySource."
    //     0xf8a1b8: ldr             x16, [x16, #0x78]
    // 0xf8a1bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a1bc: stur            x16, [x0, #0x17]
    // 0xf8a1c0: ldur            x1, [fp, #-8]
    // 0xf8a1c4: LoadField: r2 = r1->field_f
    //     0xf8a1c4: ldur            x2, [x1, #0xf]
    // 0xf8a1c8: StoreField: r0->field_1f = r2
    //     0xf8a1c8: stur            x2, [x0, #0x1f]
    // 0xf8a1cc: str             x0, [SP]
    // 0xf8a1d0: r0 = _interpolate()
    //     0xf8a1d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a1d4: LeaveFrame
    //     0xf8a1d4: mov             SP, fp
    //     0xf8a1d8: ldp             fp, lr, [SP], #0x10
    // 0xf8a1dc: ret
    //     0xf8a1dc: ret             
    // 0xf8a1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a1e4: b               #0xf8a1a8
  }
}
