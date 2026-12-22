// lib: , url: package:loyalty_points/src/ui/points_history_section/points_history_page.dart

// class id: 1054842, size: 0x8
class :: {
}

// class id: 1966, size: 0x20, field offset: 0x8
class PointStatusInfo extends Object {
}

// class id: 7329, size: 0x18, field offset: 0x10
//   const constructor, 
class PointsHistoryPage extends StatelessWidget {

  _ _createItemSeparator(/* No info */) {
    // ** addr: 0x911168, size: 0x24
    // 0x911168: EnterFrame
    //     0x911168: stp             fp, lr, [SP, #-0x10]!
    //     0x91116c: mov             fp, SP
    // 0x911170: r0 = SizedBox()
    //     0x911170: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x911174: r1 = 5.000000
    //     0x911174: add             x1, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x911178: ldr             x1, [x1, #0xc0]
    // 0x91117c: StoreField: r0->field_1f = r1
    //     0x91117c: stur            x1, [x0, #0x1f]
    // 0x911180: LeaveFrame
    //     0x911180: mov             SP, fp
    //     0x911184: ldp             fp, lr, [SP], #0x10
    // 0x911188: ret
    //     0x911188: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe23038, size: 0x3dc
    // 0xe23038: EnterFrame
    //     0xe23038: stp             fp, lr, [SP, #-0x10]!
    //     0xe2303c: mov             fp, SP
    // 0xe23040: AllocStack(0x68)
    //     0xe23040: sub             SP, SP, #0x68
    // 0xe23044: SetupParameters(PointsHistoryPage this /* r1 => r1, fp-0x8 */)
    //     0xe23044: stur            x1, [fp, #-8]
    // 0xe23048: CheckStackOverflow
    //     0xe23048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2304c: cmp             SP, x16
    //     0xe23050: b.ls            #0xe2340c
    // 0xe23054: r0 = EdgeInsets()
    //     0xe23054: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe23058: d0 = 12.000000
    //     0xe23058: fmov            d0, #12.00000000
    // 0xe2305c: stur            x0, [fp, #-0x10]
    // 0xe23060: StoreField: r0->field_7 = d0
    //     0xe23060: stur            d0, [x0, #7]
    // 0xe23064: StoreField: r0->field_f = d0
    //     0xe23064: stur            d0, [x0, #0xf]
    // 0xe23068: ArrayStore: r0[0] = d0  ; List_8
    //     0xe23068: stur            d0, [x0, #0x17]
    // 0xe2306c: StoreField: r0->field_1f = d0
    //     0xe2306c: stur            d0, [x0, #0x1f]
    // 0xe23070: ldur            x1, [fp, #-8]
    // 0xe23074: r0 = _createVerticalSpace()
    //     0xe23074: bl              #0xe23420  ; [package:loyalty_points/src/ui/points_history_section/points_history_page.dart] PointsHistoryPage::_createVerticalSpace
    // 0xe23078: ldur            x1, [fp, #-8]
    // 0xe2307c: stur            x0, [fp, #-0x28]
    // 0xe23080: LoadField: r2 = r1->field_f
    //     0xe23080: ldur            x2, [x1, #0xf]
    // 0xe23084: stur            x2, [fp, #-0x20]
    // 0xe23088: LoadField: r3 = r2->field_7
    //     0xe23088: ldur            x3, [x2, #7]
    // 0xe2308c: stur            x3, [fp, #-0x18]
    // 0xe23090: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe23094: ldr             x0, [x0, #0x2168]
    // 0xe23098: r16 = Sentinel
    //     0xe23098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2309c: cmp             x0, x16
    // 0xe230a0: b.ne            #0xe230b0
    // 0xe230a4: r2 = regular14greyishBrown
    //     0xe230a4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe230a8: ldr             x2, [x2, #0xd58]
    // 0xe230ac: r0 = InitLateFinalStaticField()
    //     0xe230ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe230b0: stur            x0, [fp, #-0x30]
    // 0xe230b4: r0 = Text()
    //     0xe230b4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe230b8: mov             x2, x0
    // 0xe230bc: ldur            x0, [fp, #-0x18]
    // 0xe230c0: stur            x2, [fp, #-0x38]
    // 0xe230c4: StoreField: r2->field_f = r0
    //     0xe230c4: stur            x0, [x2, #0xf]
    // 0xe230c8: ldur            x0, [fp, #-0x30]
    // 0xe230cc: StoreField: r2->field_1f = r0
    //     0xe230cc: stur            x0, [x2, #0x1f]
    // 0xe230d0: ldur            x1, [fp, #-8]
    // 0xe230d4: r0 = _createItemSeparator()
    //     0xe230d4: bl              #0x911168  ; [package:loyalty_points/src/ui/points_history_section/points_history_page.dart] PointsHistoryPage::_createItemSeparator
    // 0xe230d8: mov             x1, x0
    // 0xe230dc: ldur            x0, [fp, #-0x20]
    // 0xe230e0: stur            x1, [fp, #-0x30]
    // 0xe230e4: LoadField: r2 = r0->field_f
    //     0xe230e4: ldur            x2, [x0, #0xf]
    // 0xe230e8: stur            x2, [fp, #-0x18]
    // 0xe230ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe230f0: ldr             x0, [x0, #0x22b8]
    // 0xe230f4: r16 = Sentinel
    //     0xe230f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe230f8: cmp             x0, x16
    // 0xe230fc: b.ne            #0xe2310c
    // 0xe23100: r2 = regular40brownGrey
    //     0xe23100: add             x2, PP, #0x98, lsl #12  ; [pp+0x98958] Field <TextStyles.regular40brownGrey>: static late final (offset: 0x22b8)
    //     0xe23104: ldr             x2, [x2, #0x958]
    // 0xe23108: r0 = InitLateFinalStaticField()
    //     0xe23108: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe2310c: r16 = Instance_Color
    //     0xe2310c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe23110: ldr             x16, [x16, #0xd60]
    // 0xe23114: str             x16, [SP]
    // 0xe23118: mov             x1, x0
    // 0xe2311c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe2311c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe23120: ldr             x4, [x4, #0xac8]
    // 0xe23124: r0 = copyWith()
    //     0xe23124: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe23128: stur            x0, [fp, #-0x40]
    // 0xe2312c: r0 = Text()
    //     0xe2312c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe23130: mov             x2, x0
    // 0xe23134: ldur            x0, [fp, #-0x18]
    // 0xe23138: stur            x2, [fp, #-0x48]
    // 0xe2313c: StoreField: r2->field_f = r0
    //     0xe2313c: stur            x0, [x2, #0xf]
    // 0xe23140: ldur            x0, [fp, #-0x40]
    // 0xe23144: StoreField: r2->field_1f = r0
    //     0xe23144: stur            x0, [x2, #0x1f]
    // 0xe23148: ldur            x1, [fp, #-8]
    // 0xe2314c: r0 = _createItemSeparator()
    //     0xe2314c: bl              #0x911168  ; [package:loyalty_points/src/ui/points_history_section/points_history_page.dart] PointsHistoryPage::_createItemSeparator
    // 0xe23150: mov             x1, x0
    // 0xe23154: ldur            x0, [fp, #-0x20]
    // 0xe23158: stur            x1, [fp, #-0x40]
    // 0xe2315c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe2315c: ldur            x2, [x0, #0x17]
    // 0xe23160: stur            x2, [fp, #-0x18]
    // 0xe23164: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe23168: ldr             x0, [x0, #0x2298]
    // 0xe2316c: r16 = Sentinel
    //     0xe2316c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe23170: cmp             x0, x16
    // 0xe23174: b.ne            #0xe23184
    // 0xe23178: r2 = light12greyishBrown
    //     0xe23178: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xe2317c: ldr             x2, [x2, #0x3c8]
    // 0xe23180: r0 = InitLateFinalStaticField()
    //     0xe23180: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe23184: stur            x0, [fp, #-0x20]
    // 0xe23188: r0 = Text()
    //     0xe23188: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe2318c: mov             x2, x0
    // 0xe23190: ldur            x0, [fp, #-0x18]
    // 0xe23194: stur            x2, [fp, #-0x50]
    // 0xe23198: StoreField: r2->field_f = r0
    //     0xe23198: stur            x0, [x2, #0xf]
    // 0xe2319c: ldur            x0, [fp, #-0x20]
    // 0xe231a0: StoreField: r2->field_1f = r0
    //     0xe231a0: stur            x0, [x2, #0x1f]
    // 0xe231a4: ldur            x1, [fp, #-8]
    // 0xe231a8: r0 = _createVerticalSpace()
    //     0xe231a8: bl              #0xe23420  ; [package:loyalty_points/src/ui/points_history_section/points_history_page.dart] PointsHistoryPage::_createVerticalSpace
    // 0xe231ac: r1 = Null
    //     0xe231ac: mov             x1, NULL
    // 0xe231b0: r2 = 14
    //     0xe231b0: movz            x2, #0xe
    // 0xe231b4: stur            x0, [fp, #-8]
    // 0xe231b8: r0 = AllocateArray()
    //     0xe231b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe231bc: mov             x2, x0
    // 0xe231c0: ldur            x0, [fp, #-0x28]
    // 0xe231c4: stur            x2, [fp, #-0x18]
    // 0xe231c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe231c8: stur            x0, [x2, #0x17]
    // 0xe231cc: ldur            x0, [fp, #-0x38]
    // 0xe231d0: StoreField: r2->field_1f = r0
    //     0xe231d0: stur            x0, [x2, #0x1f]
    // 0xe231d4: ldur            x0, [fp, #-0x30]
    // 0xe231d8: StoreField: r2->field_27 = r0
    //     0xe231d8: stur            x0, [x2, #0x27]
    // 0xe231dc: ldur            x0, [fp, #-0x48]
    // 0xe231e0: StoreField: r2->field_2f = r0
    //     0xe231e0: stur            x0, [x2, #0x2f]
    // 0xe231e4: ldur            x0, [fp, #-0x40]
    // 0xe231e8: StoreField: r2->field_37 = r0
    //     0xe231e8: stur            x0, [x2, #0x37]
    // 0xe231ec: ldur            x0, [fp, #-0x50]
    // 0xe231f0: StoreField: r2->field_3f = r0
    //     0xe231f0: stur            x0, [x2, #0x3f]
    // 0xe231f4: ldur            x0, [fp, #-8]
    // 0xe231f8: StoreField: r2->field_47 = r0
    //     0xe231f8: stur            x0, [x2, #0x47]
    // 0xe231fc: r1 = <Widget>
    //     0xe231fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe23200: r0 = AllocateGrowableArray()
    //     0xe23200: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe23204: mov             x1, x0
    // 0xe23208: ldur            x0, [fp, #-0x18]
    // 0xe2320c: stur            x1, [fp, #-8]
    // 0xe23210: ArrayStore: r1[0] = r0  ; List_8
    //     0xe23210: stur            x0, [x1, #0x17]
    // 0xe23214: r0 = 14
    //     0xe23214: movz            x0, #0xe
    // 0xe23218: StoreField: r1->field_f = r0
    //     0xe23218: stur            x0, [x1, #0xf]
    // 0xe2321c: r0 = Column()
    //     0xe2321c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe23220: mov             x1, x0
    // 0xe23224: r0 = Instance_Axis
    //     0xe23224: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe23228: stur            x1, [fp, #-0x18]
    // 0xe2322c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2322c: stur            x0, [x1, #0x17]
    // 0xe23230: r2 = Instance_MainAxisAlignment
    //     0xe23230: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe23234: ldr             x2, [x2, #0x460]
    // 0xe23238: StoreField: r1->field_1f = r2
    //     0xe23238: stur            x2, [x1, #0x1f]
    // 0xe2323c: r3 = Instance_MainAxisSize
    //     0xe2323c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe23240: ldr             x3, [x3, #0xa28]
    // 0xe23244: StoreField: r1->field_27 = r3
    //     0xe23244: stur            x3, [x1, #0x27]
    // 0xe23248: r4 = Instance_CrossAxisAlignment
    //     0xe23248: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe2324c: ldr             x4, [x4, #0xa50]
    // 0xe23250: StoreField: r1->field_2f = r4
    //     0xe23250: stur            x4, [x1, #0x2f]
    // 0xe23254: r5 = Instance_VerticalDirection
    //     0xe23254: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe23258: ldr             x5, [x5, #0x478]
    // 0xe2325c: StoreField: r1->field_3f = r5
    //     0xe2325c: stur            x5, [x1, #0x3f]
    // 0xe23260: r6 = Instance_Clip
    //     0xe23260: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe23264: ldr             x6, [x6, #0x480]
    // 0xe23268: StoreField: r1->field_4f = r6
    //     0xe23268: stur            x6, [x1, #0x4f]
    // 0xe2326c: StoreField: r1->field_57 = rZR
    //     0xe2326c: stur            xzr, [x1, #0x57]
    // 0xe23270: ldur            x7, [fp, #-8]
    // 0xe23274: StoreField: r1->field_f = r7
    //     0xe23274: stur            x7, [x1, #0xf]
    // 0xe23278: r0 = EdgeInsets()
    //     0xe23278: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe2327c: d0 = 5.000000
    //     0xe2327c: fmov            d0, #5.00000000
    // 0xe23280: stur            x0, [fp, #-8]
    // 0xe23284: StoreField: r0->field_7 = d0
    //     0xe23284: stur            d0, [x0, #7]
    // 0xe23288: StoreField: r0->field_f = rZR
    //     0xe23288: stur            xzr, [x0, #0xf]
    // 0xe2328c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe2328c: stur            d0, [x0, #0x17]
    // 0xe23290: d0 = 8.000000
    //     0xe23290: fmov            d0, #8.00000000
    // 0xe23294: StoreField: r0->field_1f = d0
    //     0xe23294: stur            d0, [x0, #0x1f]
    // 0xe23298: r0 = Padding()
    //     0xe23298: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe2329c: mov             x1, x0
    // 0xe232a0: ldur            x0, [fp, #-8]
    // 0xe232a4: stur            x1, [fp, #-0x20]
    // 0xe232a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe232a8: stur            x0, [x1, #0x17]
    // 0xe232ac: r0 = ExpiryPromptSection()
    //     0xe232ac: bl              #0x87b76c  ; AllocateExpiryPromptSectionStub -> ExpiryPromptSection (size=0x10)
    // 0xe232b0: mov             x1, x0
    // 0xe232b4: ldur            x0, [fp, #-0x20]
    // 0xe232b8: StoreField: r0->field_f = r1
    //     0xe232b8: stur            x1, [x0, #0xf]
    // 0xe232bc: r0 = Card()
    //     0xe232bc: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xe232c0: mov             x1, x0
    // 0xe232c4: r0 = true
    //     0xe232c4: add             x0, NULL, #0x20  ; true
    // 0xe232c8: stur            x1, [fp, #-8]
    // 0xe232cc: StoreField: r1->field_37 = r0
    //     0xe232cc: stur            x0, [x1, #0x37]
    // 0xe232d0: r0 = PointsStatusSection()
    //     0xe232d0: bl              #0xe23414  ; AllocatePointsStatusSectionStub -> PointsStatusSection (size=0x10)
    // 0xe232d4: mov             x1, x0
    // 0xe232d8: ldur            x0, [fp, #-8]
    // 0xe232dc: StoreField: r0->field_57 = r1
    //     0xe232dc: stur            x1, [x0, #0x57]
    // 0xe232e0: r1 = true
    //     0xe232e0: add             x1, NULL, #0x20  ; true
    // 0xe232e4: StoreField: r0->field_4f = r1
    //     0xe232e4: stur            x1, [x0, #0x4f]
    // 0xe232e8: r1 = Instance__CardVariant
    //     0xe232e8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xe232ec: ldr             x1, [x1, #0x558]
    // 0xe232f0: StoreField: r0->field_5f = r1
    //     0xe232f0: stur            x1, [x0, #0x5f]
    // 0xe232f4: r1 = <FlexParentData>
    //     0xe232f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe232f8: ldr             x1, [x1, #0x498]
    // 0xe232fc: r0 = Expanded()
    //     0xe232fc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe23300: mov             x3, x0
    // 0xe23304: r0 = 1
    //     0xe23304: movz            x0, #0x1
    // 0xe23308: stur            x3, [fp, #-0x28]
    // 0xe2330c: StoreField: r3->field_1f = r0
    //     0xe2330c: stur            x0, [x3, #0x1f]
    // 0xe23310: r0 = Instance_FlexFit
    //     0xe23310: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe23314: ldr             x0, [x0, #0xe78]
    // 0xe23318: StoreField: r3->field_27 = r0
    //     0xe23318: stur            x0, [x3, #0x27]
    // 0xe2331c: ldur            x0, [fp, #-8]
    // 0xe23320: StoreField: r3->field_f = r0
    //     0xe23320: stur            x0, [x3, #0xf]
    // 0xe23324: r1 = Null
    //     0xe23324: mov             x1, NULL
    // 0xe23328: r2 = 6
    //     0xe23328: movz            x2, #0x6
    // 0xe2332c: r0 = AllocateArray()
    //     0xe2332c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe23330: mov             x2, x0
    // 0xe23334: ldur            x0, [fp, #-0x18]
    // 0xe23338: stur            x2, [fp, #-8]
    // 0xe2333c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2333c: stur            x0, [x2, #0x17]
    // 0xe23340: ldur            x0, [fp, #-0x20]
    // 0xe23344: StoreField: r2->field_1f = r0
    //     0xe23344: stur            x0, [x2, #0x1f]
    // 0xe23348: ldur            x0, [fp, #-0x28]
    // 0xe2334c: StoreField: r2->field_27 = r0
    //     0xe2334c: stur            x0, [x2, #0x27]
    // 0xe23350: r1 = <Widget>
    //     0xe23350: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe23354: r0 = AllocateGrowableArray()
    //     0xe23354: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe23358: mov             x1, x0
    // 0xe2335c: ldur            x0, [fp, #-8]
    // 0xe23360: stur            x1, [fp, #-0x18]
    // 0xe23364: ArrayStore: r1[0] = r0  ; List_8
    //     0xe23364: stur            x0, [x1, #0x17]
    // 0xe23368: r0 = 6
    //     0xe23368: movz            x0, #0x6
    // 0xe2336c: StoreField: r1->field_f = r0
    //     0xe2336c: stur            x0, [x1, #0xf]
    // 0xe23370: r0 = Column()
    //     0xe23370: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe23374: mov             x1, x0
    // 0xe23378: r0 = Instance_Axis
    //     0xe23378: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe2337c: stur            x1, [fp, #-8]
    // 0xe23380: ArrayStore: r1[0] = r0  ; List_8
    //     0xe23380: stur            x0, [x1, #0x17]
    // 0xe23384: r0 = Instance_MainAxisAlignment
    //     0xe23384: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe23388: ldr             x0, [x0, #0x460]
    // 0xe2338c: StoreField: r1->field_1f = r0
    //     0xe2338c: stur            x0, [x1, #0x1f]
    // 0xe23390: r0 = Instance_MainAxisSize
    //     0xe23390: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe23394: ldr             x0, [x0, #0xa28]
    // 0xe23398: StoreField: r1->field_27 = r0
    //     0xe23398: stur            x0, [x1, #0x27]
    // 0xe2339c: r0 = Instance_CrossAxisAlignment
    //     0xe2339c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe233a0: ldr             x0, [x0, #0xa50]
    // 0xe233a4: StoreField: r1->field_2f = r0
    //     0xe233a4: stur            x0, [x1, #0x2f]
    // 0xe233a8: r0 = Instance_VerticalDirection
    //     0xe233a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe233ac: ldr             x0, [x0, #0x478]
    // 0xe233b0: StoreField: r1->field_3f = r0
    //     0xe233b0: stur            x0, [x1, #0x3f]
    // 0xe233b4: r0 = Instance_Clip
    //     0xe233b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe233b8: ldr             x0, [x0, #0x480]
    // 0xe233bc: StoreField: r1->field_4f = r0
    //     0xe233bc: stur            x0, [x1, #0x4f]
    // 0xe233c0: StoreField: r1->field_57 = rZR
    //     0xe233c0: stur            xzr, [x1, #0x57]
    // 0xe233c4: ldur            x0, [fp, #-0x18]
    // 0xe233c8: StoreField: r1->field_f = r0
    //     0xe233c8: stur            x0, [x1, #0xf]
    // 0xe233cc: r0 = Container()
    //     0xe233cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe233d0: stur            x0, [fp, #-0x18]
    // 0xe233d4: r16 = Instance_Color
    //     0xe233d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe233d8: ldr             x16, [x16, #0xa70]
    // 0xe233dc: ldur            lr, [fp, #-0x10]
    // 0xe233e0: stp             lr, x16, [SP, #8]
    // 0xe233e4: ldur            x16, [fp, #-8]
    // 0xe233e8: str             x16, [SP]
    // 0xe233ec: mov             x1, x0
    // 0xe233f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xe233f0: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xe233f4: ldr             x4, [x4, #0x7e0]
    // 0xe233f8: r0 = Container()
    //     0xe233f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe233fc: ldur            x0, [fp, #-0x18]
    // 0xe23400: LeaveFrame
    //     0xe23400: mov             SP, fp
    //     0xe23404: ldp             fp, lr, [SP], #0x10
    // 0xe23408: ret
    //     0xe23408: ret             
    // 0xe2340c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2340c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe23410: b               #0xe23054
  }
  _ _createVerticalSpace(/* No info */) {
    // ** addr: 0xe23420, size: 0x24
    // 0xe23420: EnterFrame
    //     0xe23420: stp             fp, lr, [SP, #-0x10]!
    //     0xe23424: mov             fp, SP
    // 0xe23428: r0 = SizedBox()
    //     0xe23428: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe2342c: r1 = 21.000000
    //     0xe2342c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d28] 21
    //     0xe23430: ldr             x1, [x1, #0xd28]
    // 0xe23434: StoreField: r0->field_1f = r1
    //     0xe23434: stur            x1, [x0, #0x1f]
    // 0xe23438: LeaveFrame
    //     0xe23438: mov             SP, fp
    //     0xe2343c: ldp             fp, lr, [SP], #0x10
    // 0xe23440: ret
    //     0xe23440: ret             
  }
}
