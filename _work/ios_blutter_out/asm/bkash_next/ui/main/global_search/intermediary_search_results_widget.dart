// lib: , url: package:bkash_next/ui/main/global_search/intermediary_search_results_widget.dart

// class id: 1050347, size: 0x8
class :: {
}

// class id: 8331, size: 0x40, field offset: 0x10
//   const constructor, 
class IntermediarySearchResultsWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd130b8, size: 0x260
    // 0xd130b8: EnterFrame
    //     0xd130b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd130bc: mov             fp, SP
    // 0xd130c0: AllocStack(0x40)
    //     0xd130c0: sub             SP, SP, #0x40
    // 0xd130c4: SetupParameters(IntermediarySearchResultsWidget this /* r1 => r1, fp-0x8 */)
    //     0xd130c4: stur            x1, [fp, #-8]
    // 0xd130c8: CheckStackOverflow
    //     0xd130c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd130cc: cmp             SP, x16
    //     0xd130d0: b.ls            #0xd13310
    // 0xd130d4: r1 = 1
    //     0xd130d4: movz            x1, #0x1
    // 0xd130d8: r0 = AllocateContext()
    //     0xd130d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd130dc: mov             x2, x0
    // 0xd130e0: ldur            x0, [fp, #-8]
    // 0xd130e4: stur            x2, [fp, #-0x18]
    // 0xd130e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd130e8: stur            x0, [x2, #0x17]
    // 0xd130ec: LoadField: r3 = r0->field_1f
    //     0xd130ec: ldur            x3, [x0, #0x1f]
    // 0xd130f0: stur            x3, [fp, #-0x10]
    // 0xd130f4: r1 = <GlobalSearchQuery>
    //     0xd130f4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb58] TypeArguments: <GlobalSearchQuery>
    //     0xd130f8: ldr             x1, [x1, #0xb58]
    // 0xd130fc: r0 = ValueListenableBuilder()
    //     0xd130fc: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xd13100: mov             x3, x0
    // 0xd13104: ldur            x0, [fp, #-0x10]
    // 0xd13108: stur            x3, [fp, #-0x20]
    // 0xd1310c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1310c: stur            x0, [x3, #0x17]
    // 0xd13110: ldur            x2, [fp, #-0x18]
    // 0xd13114: r1 = Function '<anonymous closure>':.
    //     0xd13114: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0400] AnonymousClosure: (0xd13318), in [package:bkash_next/ui/main/global_search/intermediary_search_results_widget.dart] IntermediarySearchResultsWidget::build (0xd130b8)
    //     0xd13118: ldr             x1, [x1, #0x400]
    // 0xd1311c: r0 = AllocateClosure()
    //     0xd1311c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd13120: mov             x1, x0
    // 0xd13124: ldur            x0, [fp, #-0x20]
    // 0xd13128: StoreField: r0->field_1f = r1
    //     0xd13128: stur            x1, [x0, #0x1f]
    // 0xd1312c: r0 = SliverToBoxAdapter()
    //     0xd1312c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0xd13130: mov             x1, x0
    // 0xd13134: ldur            x0, [fp, #-0x20]
    // 0xd13138: stur            x1, [fp, #-0x28]
    // 0xd1313c: StoreField: r1->field_f = r0
    //     0xd1313c: stur            x0, [x1, #0xf]
    // 0xd13140: ldur            x0, [fp, #-8]
    // 0xd13144: LoadField: r2 = r0->field_7
    //     0xd13144: ldur            x2, [x0, #7]
    // 0xd13148: stur            x2, [fp, #-0x18]
    // 0xd1314c: LoadField: r3 = r0->field_f
    //     0xd1314c: ldur            x3, [x0, #0xf]
    // 0xd13150: stur            x3, [fp, #-0x10]
    // 0xd13154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd13158: ldr             x0, [x0, #0x2ed8]
    // 0xd1315c: r16 = Sentinel
    //     0xd1315c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd13160: cmp             x0, x16
    // 0xd13164: b.ne            #0xd13174
    // 0xd13168: r2 = allTranslations
    //     0xd13168: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1316c: ldr             x2, [x2, #0x5f0]
    // 0xd13170: r0 = InitLateStaticField()
    //     0xd13170: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd13174: mov             x1, x0
    // 0xd13178: r0 = getLocaleTextMap()
    //     0xd13178: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0xd1317c: mov             x2, x0
    // 0xd13180: ldur            x0, [fp, #-8]
    // 0xd13184: stur            x2, [fp, #-0x40]
    // 0xd13188: LoadField: r3 = r0->field_27
    //     0xd13188: ldur            x3, [x0, #0x27]
    // 0xd1318c: stur            x3, [fp, #-0x38]
    // 0xd13190: LoadField: r4 = r0->field_37
    //     0xd13190: ldur            x4, [x0, #0x37]
    // 0xd13194: stur            x4, [fp, #-0x30]
    // 0xd13198: LoadField: r5 = r0->field_2f
    //     0xd13198: ldur            x5, [x0, #0x2f]
    // 0xd1319c: stur            x5, [fp, #-0x20]
    // 0xd131a0: r1 = <BaseItemCollection>
    //     0xd131a0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0xd131a4: ldr             x1, [x1, #0xdf0]
    // 0xd131a8: r0 = ItemListSegment()
    //     0xd131a8: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0xd131ac: mov             x1, x0
    // 0xd131b0: r0 = "GLOBAL_SEARCH"
    //     0xd131b0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0408] "GLOBAL_SEARCH"
    //     0xd131b4: ldr             x0, [x0, #0x408]
    // 0xd131b8: stur            x1, [fp, #-8]
    // 0xd131bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd131bc: stur            x0, [x1, #0x17]
    // 0xd131c0: r0 = "PRE_FETCHED"
    //     0xd131c0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0xd131c4: ldr             x0, [x0, #0xdf8]
    // 0xd131c8: StoreField: r1->field_1f = r0
    //     0xd131c8: stur            x0, [x1, #0x1f]
    // 0xd131cc: ldur            x0, [fp, #-0x10]
    // 0xd131d0: StoreField: r1->field_27 = r0
    //     0xd131d0: stur            x0, [x1, #0x27]
    // 0xd131d4: ldur            x0, [fp, #-0x40]
    // 0xd131d8: StoreField: r1->field_8f = r0
    //     0xd131d8: stur            x0, [x1, #0x8f]
    // 0xd131dc: ldur            x0, [fp, #-0x30]
    // 0xd131e0: StoreField: r1->field_37 = r0
    //     0xd131e0: stur            x0, [x1, #0x37]
    // 0xd131e4: ldur            x0, [fp, #-0x20]
    // 0xd131e8: StoreField: r1->field_67 = r0
    //     0xd131e8: stur            x0, [x1, #0x67]
    // 0xd131ec: ldur            x0, [fp, #-0x38]
    // 0xd131f0: StoreField: r1->field_7f = r0
    //     0xd131f0: stur            x0, [x1, #0x7f]
    // 0xd131f4: r0 = Instance_BoxFit
    //     0xd131f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd131f8: ldr             x0, [x0, #0x6f0]
    // 0xd131fc: StoreField: r1->field_f7 = r0
    //     0xd131fc: stur            x0, [x1, #0xf7]
    // 0xd13200: r0 = Instance_EdgeInsets
    //     0xd13200: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xd13204: ldr             x0, [x0, #0xfd0]
    // 0xd13208: StoreField: r1->field_ff = r0
    //     0xd13208: stur            x0, [x1, #0xff]
    // 0xd1320c: r0 = true
    //     0xd1320c: add             x0, NULL, #0x20  ; true
    // 0xd13210: r17 = 263
    //     0xd13210: movz            x17, #0x107
    // 0xd13214: str             x0, [x1, x17]
    // 0xd13218: r0 = false
    //     0xd13218: add             x0, NULL, #0x30  ; false
    // 0xd1321c: r17 = 271
    //     0xd1321c: movz            x17, #0x10f
    // 0xd13220: str             x0, [x1, x17]
    // 0xd13224: r17 = 279
    //     0xd13224: movz            x17, #0x117
    // 0xd13228: str             x0, [x1, x17]
    // 0xd1322c: ldur            x2, [fp, #-0x18]
    // 0xd13230: StoreField: r1->field_7 = r2
    //     0xd13230: stur            x2, [x1, #7]
    // 0xd13234: r0 = SizedBox()
    //     0xd13234: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd13238: mov             x1, x0
    // 0xd1323c: r0 = 100.000000
    //     0xd1323c: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd13240: stur            x1, [fp, #-0x10]
    // 0xd13244: StoreField: r1->field_1f = r0
    //     0xd13244: stur            x0, [x1, #0x1f]
    // 0xd13248: r0 = SliverToBoxAdapter()
    //     0xd13248: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0xd1324c: mov             x3, x0
    // 0xd13250: ldur            x0, [fp, #-0x10]
    // 0xd13254: stur            x3, [fp, #-0x18]
    // 0xd13258: StoreField: r3->field_f = r0
    //     0xd13258: stur            x0, [x3, #0xf]
    // 0xd1325c: r1 = Null
    //     0xd1325c: mov             x1, NULL
    // 0xd13260: r2 = 6
    //     0xd13260: movz            x2, #0x6
    // 0xd13264: r0 = AllocateArray()
    //     0xd13264: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd13268: mov             x2, x0
    // 0xd1326c: ldur            x0, [fp, #-0x28]
    // 0xd13270: stur            x2, [fp, #-0x10]
    // 0xd13274: ArrayStore: r2[0] = r0  ; List_8
    //     0xd13274: stur            x0, [x2, #0x17]
    // 0xd13278: ldur            x0, [fp, #-8]
    // 0xd1327c: StoreField: r2->field_1f = r0
    //     0xd1327c: stur            x0, [x2, #0x1f]
    // 0xd13280: ldur            x0, [fp, #-0x18]
    // 0xd13284: StoreField: r2->field_27 = r0
    //     0xd13284: stur            x0, [x2, #0x27]
    // 0xd13288: r1 = <Widget>
    //     0xd13288: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1328c: r0 = AllocateGrowableArray()
    //     0xd1328c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd13290: mov             x1, x0
    // 0xd13294: ldur            x0, [fp, #-0x10]
    // 0xd13298: stur            x1, [fp, #-8]
    // 0xd1329c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1329c: stur            x0, [x1, #0x17]
    // 0xd132a0: r0 = 6
    //     0xd132a0: movz            x0, #0x6
    // 0xd132a4: StoreField: r1->field_f = r0
    //     0xd132a4: stur            x0, [x1, #0xf]
    // 0xd132a8: r0 = CustomScrollView()
    //     0xd132a8: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0xd132ac: ldur            x1, [fp, #-8]
    // 0xd132b0: StoreField: r0->field_97 = r1
    //     0xd132b0: stur            x1, [x0, #0x97]
    // 0xd132b4: r1 = Instance_Axis
    //     0xd132b4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd132b8: StoreField: r0->field_f = r1
    //     0xd132b8: stur            x1, [x0, #0xf]
    // 0xd132bc: r1 = false
    //     0xd132bc: add             x1, NULL, #0x30  ; false
    // 0xd132c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd132c0: stur            x1, [x0, #0x17]
    // 0xd132c4: StoreField: r0->field_3f = r1
    //     0xd132c4: stur            x1, [x0, #0x3f]
    // 0xd132c8: StoreField: r0->field_4f = rZR
    //     0xd132c8: stur            xzr, [x0, #0x4f]
    // 0xd132cc: r1 = Instance_SliverPaintOrder
    //     0xd132cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0xd132d0: ldr             x1, [x1, #0x668]
    // 0xd132d4: StoreField: r0->field_67 = r1
    //     0xd132d4: stur            x1, [x0, #0x67]
    // 0xd132d8: r1 = Instance_DragStartBehavior
    //     0xd132d8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd132dc: StoreField: r0->field_6f = r1
    //     0xd132dc: stur            x1, [x0, #0x6f]
    // 0xd132e0: r1 = Instance_Clip
    //     0xd132e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd132e4: ldr             x1, [x1, #0x488]
    // 0xd132e8: StoreField: r0->field_87 = r1
    //     0xd132e8: stur            x1, [x0, #0x87]
    // 0xd132ec: r1 = Instance_HitTestBehavior
    //     0xd132ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd132f0: ldr             x1, [x1, #0x490]
    // 0xd132f4: StoreField: r0->field_8f = r1
    //     0xd132f4: stur            x1, [x0, #0x8f]
    // 0xd132f8: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0xd132f8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0xd132fc: ldr             x1, [x1, #0x670]
    // 0xd13300: StoreField: r0->field_2f = r1
    //     0xd13300: stur            x1, [x0, #0x2f]
    // 0xd13304: LeaveFrame
    //     0xd13304: mov             SP, fp
    //     0xd13308: ldp             fp, lr, [SP], #0x10
    // 0xd1330c: ret
    //     0xd1330c: ret             
    // 0xd13310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13314: b               #0xd130d4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, GlobalSearchQuery, Widget?) {
    // ** addr: 0xd13318, size: 0xec
    // 0xd13318: EnterFrame
    //     0xd13318: stp             fp, lr, [SP, #-0x10]!
    //     0xd1331c: mov             fp, SP
    // 0xd13320: AllocStack(0x30)
    //     0xd13320: sub             SP, SP, #0x30
    // 0xd13324: ldr             x0, [fp, #0x28]
    // 0xd13328: LoadField: r2 = r0->field_27
    //     0xd13328: ldur            x2, [x0, #0x27]
    // 0xd1332c: stur            x2, [fp, #-0x10]
    // 0xd13330: CheckStackOverflow
    //     0xd13330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13334: cmp             SP, x16
    //     0xd13338: b.ls            #0xd133fc
    // 0xd1333c: ldr             x0, [fp, #0x18]
    // 0xd13340: LoadField: r1 = r0->field_7
    //     0xd13340: ldur            x1, [x0, #7]
    // 0xd13344: LoadField: r0 = r1->field_7
    //     0xd13344: ldur            x0, [x1, #7]
    // 0xd13348: cbnz            x0, #0xd13370
    // 0xd1334c: r0 = SizedBox()
    //     0xd1334c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd13350: mov             x1, x0
    // 0xd13354: r0 = 0.000000
    //     0xd13354: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd13358: ArrayStore: r1[0] = r0  ; List_8
    //     0xd13358: stur            x0, [x1, #0x17]
    // 0xd1335c: StoreField: r1->field_1f = r0
    //     0xd1335c: stur            x0, [x1, #0x1f]
    // 0xd13360: mov             x0, x1
    // 0xd13364: LeaveFrame
    //     0xd13364: mov             SP, fp
    //     0xd13368: ldp             fp, lr, [SP], #0x10
    // 0xd1336c: ret
    //     0xd1336c: ret             
    // 0xd13370: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd13370: ldur            x0, [x2, #0x17]
    // 0xd13374: LoadField: r1 = r0->field_1f
    //     0xd13374: ldur            x1, [x0, #0x1f]
    // 0xd13378: stur            x1, [fp, #-8]
    // 0xd1337c: r0 = ShowingResultsForWidget()
    //     0xd1337c: bl              #0xd13404  ; AllocateShowingResultsForWidgetStub -> ShowingResultsForWidget (size=0x18)
    // 0xd13380: mov             x1, x0
    // 0xd13384: ldur            x0, [fp, #-8]
    // 0xd13388: stur            x1, [fp, #-0x18]
    // 0xd1338c: StoreField: r1->field_f = r0
    //     0xd1338c: stur            x0, [x1, #0xf]
    // 0xd13390: r0 = Padding()
    //     0xd13390: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd13394: mov             x1, x0
    // 0xd13398: r0 = Instance_EdgeInsets
    //     0xd13398: add             x0, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xd1339c: ldr             x0, [x0, #0x918]
    // 0xd133a0: stur            x1, [fp, #-8]
    // 0xd133a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd133a4: stur            x0, [x1, #0x17]
    // 0xd133a8: ldur            x0, [fp, #-0x18]
    // 0xd133ac: StoreField: r1->field_f = r0
    //     0xd133ac: stur            x0, [x1, #0xf]
    // 0xd133b0: r0 = GestureDetector()
    //     0xd133b0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd133b4: ldur            x2, [fp, #-0x10]
    // 0xd133b8: r1 = Function '<anonymous closure>':.
    //     0xd133b8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0410] AnonymousClosure: (0xd13410), in [package:bkash_next/ui/main/global_search/intermediary_search_results_widget.dart] IntermediarySearchResultsWidget::build (0xd130b8)
    //     0xd133bc: ldr             x1, [x1, #0x410]
    // 0xd133c0: stur            x0, [fp, #-0x10]
    // 0xd133c4: r0 = AllocateClosure()
    //     0xd133c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd133c8: r16 = Instance_HitTestBehavior
    //     0xd133c8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd133cc: ldr             x16, [x16, #0x490]
    // 0xd133d0: stp             x0, x16, [SP, #8]
    // 0xd133d4: ldur            x16, [fp, #-8]
    // 0xd133d8: str             x16, [SP]
    // 0xd133dc: ldur            x1, [fp, #-0x10]
    // 0xd133e0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd133e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd133e4: ldr             x4, [x4, #0xe58]
    // 0xd133e8: r0 = GestureDetector()
    //     0xd133e8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd133ec: ldur            x0, [fp, #-0x10]
    // 0xd133f0: LeaveFrame
    //     0xd133f0: mov             SP, fp
    //     0xd133f4: ldp             fp, lr, [SP], #0x10
    // 0xd133f8: ret
    //     0xd133f8: ret             
    // 0xd133fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd133fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13400: b               #0xd1333c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd13410, size: 0x48
    // 0xd13410: EnterFrame
    //     0xd13410: stp             fp, lr, [SP, #-0x10]!
    //     0xd13414: mov             fp, SP
    // 0xd13418: ldr             x0, [fp, #0x10]
    // 0xd1341c: LoadField: r1 = r0->field_27
    //     0xd1341c: ldur            x1, [x0, #0x27]
    // 0xd13420: CheckStackOverflow
    //     0xd13420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13424: cmp             SP, x16
    //     0xd13428: b.ls            #0xd13450
    // 0xd1342c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd1342c: ldur            x0, [x1, #0x17]
    // 0xd13430: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd13430: ldur            x1, [x0, #0x17]
    // 0xd13434: r2 = Instance_GlobalSearchShowAllResultsEvent
    //     0xd13434: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0418] Obj!GlobalSearchShowAllResultsEvent@1447c3a1
    //     0xd13438: ldr             x2, [x2, #0x418]
    // 0xd1343c: r0 = add()
    //     0xd1343c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd13440: r0 = Null
    //     0xd13440: mov             x0, NULL
    // 0xd13444: LeaveFrame
    //     0xd13444: mov             SP, fp
    //     0xd13448: ldp             fp, lr, [SP], #0x10
    // 0xd1344c: ret
    //     0xd1344c: ret             
    // 0xd13450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13454: b               #0xd1342c
  }
}
