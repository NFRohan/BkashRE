// lib: , url: package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart

// class id: 1051129, size: 0x8
class :: {
}

// class id: 8007, size: 0x48, field offset: 0x10
//   const constructor, 
class CalendarSelectionViewForCustomRange extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd70018, size: 0x338
    // 0xd70018: EnterFrame
    //     0xd70018: stp             fp, lr, [SP, #-0x10]!
    //     0xd7001c: mov             fp, SP
    // 0xd70020: AllocStack(0x48)
    //     0xd70020: sub             SP, SP, #0x48
    // 0xd70024: SetupParameters(CalendarSelectionViewForCustomRange this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd70024: stur            x1, [fp, #-8]
    //     0xd70028: stur            x2, [fp, #-0x10]
    // 0xd7002c: CheckStackOverflow
    //     0xd7002c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70030: cmp             SP, x16
    //     0xd70034: b.ls            #0xd70348
    // 0xd70038: r1 = 2
    //     0xd70038: movz            x1, #0x2
    // 0xd7003c: r0 = AllocateContext()
    //     0xd7003c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd70040: mov             x1, x0
    // 0xd70044: ldur            x0, [fp, #-8]
    // 0xd70048: stur            x1, [fp, #-0x18]
    // 0xd7004c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7004c: stur            x0, [x1, #0x17]
    // 0xd70050: ldur            x2, [fp, #-0x10]
    // 0xd70054: StoreField: r1->field_1f = r2
    //     0xd70054: stur            x2, [x1, #0x1f]
    // 0xd70058: r0 = SizedBox()
    //     0xd70058: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7005c: mov             x1, x0
    // 0xd70060: r0 = 10.000000
    //     0xd70060: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd70064: stur            x1, [fp, #-0x10]
    // 0xd70068: StoreField: r1->field_1f = r0
    //     0xd70068: stur            x0, [x1, #0x1f]
    // 0xd7006c: r0 = CustomDividerView()
    //     0xd7006c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd70070: d0 = 2.000000
    //     0xd70070: fmov            d0, #2.00000000
    // 0xd70074: stur            x0, [fp, #-0x20]
    // 0xd70078: StoreField: r0->field_f = d0
    //     0xd70078: stur            d0, [x0, #0xf]
    // 0xd7007c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7007c: stur            xzr, [x0, #0x17]
    // 0xd70080: StoreField: r0->field_1f = rZR
    //     0xd70080: stur            xzr, [x0, #0x1f]
    // 0xd70084: StoreField: r0->field_27 = rZR
    //     0xd70084: stur            xzr, [x0, #0x27]
    // 0xd70088: StoreField: r0->field_2f = rZR
    //     0xd70088: stur            xzr, [x0, #0x2f]
    // 0xd7008c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd70090: ldr             x0, [x0, #0x2ed8]
    // 0xd70094: r16 = Sentinel
    //     0xd70094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd70098: cmp             x0, x16
    // 0xd7009c: b.ne            #0xd700ac
    // 0xd700a0: r2 = allTranslations
    //     0xd700a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd700a4: ldr             x2, [x2, #0x5f0]
    // 0xd700a8: r0 = InitLateStaticField()
    //     0xd700a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd700ac: mov             x1, x0
    // 0xd700b0: r2 = "statement.request.startDate"
    //     0xd700b0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c308] "statement.request.startDate"
    //     0xd700b4: ldr             x2, [x2, #0x308]
    // 0xd700b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd700b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd700bc: r0 = text()
    //     0xd700bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd700c0: stur            x0, [fp, #-0x28]
    // 0xd700c4: r1 = LoadStaticField(0x176c)
    //     0xd700c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd700c8: ldr             x1, [x1, #0x2ed8]
    //     0xd700cc: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0170] "statement.request.selectStartDateText"
    //     0xd700d0: ldr             x2, [x2, #0x170]
    // 0xd700d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd700d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd700d8: r0 = text()
    //     0xd700d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd700dc: mov             x1, x0
    // 0xd700e0: ldur            x0, [fp, #-8]
    // 0xd700e4: stur            x1, [fp, #-0x38]
    // 0xd700e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd700e8: ldur            x2, [x0, #0x17]
    // 0xd700ec: stur            x2, [fp, #-0x30]
    // 0xd700f0: r0 = CalendarSelectionRowWithTitle()
    //     0xd700f0: bl              #0xd70350  ; AllocateCalendarSelectionRowWithTitleStub -> CalendarSelectionRowWithTitle (size=0x30)
    // 0xd700f4: mov             x3, x0
    // 0xd700f8: ldur            x0, [fp, #-0x28]
    // 0xd700fc: stur            x3, [fp, #-0x40]
    // 0xd70100: StoreField: r3->field_f = r0
    //     0xd70100: stur            x0, [x3, #0xf]
    // 0xd70104: ldur            x0, [fp, #-0x38]
    // 0xd70108: ArrayStore: r3[0] = r0  ; List_8
    //     0xd70108: stur            x0, [x3, #0x17]
    // 0xd7010c: ldur            x0, [fp, #-0x30]
    // 0xd70110: StoreField: r3->field_1f = r0
    //     0xd70110: stur            x0, [x3, #0x1f]
    // 0xd70114: ldur            x2, [fp, #-0x18]
    // 0xd70118: r1 = Function '<anonymous closure>':.
    //     0xd70118: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0178] AnonymousClosure: (0xd70ab0), in [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::build (0xd70018)
    //     0xd7011c: ldr             x1, [x1, #0x178]
    // 0xd70120: r0 = AllocateClosure()
    //     0xd70120: bl              #0x136e268  ; AllocateClosureStub
    // 0xd70124: mov             x1, x0
    // 0xd70128: ldur            x0, [fp, #-0x40]
    // 0xd7012c: StoreField: r0->field_27 = r1
    //     0xd7012c: stur            x1, [x0, #0x27]
    // 0xd70130: r1 = LoadStaticField(0x176c)
    //     0xd70130: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd70134: ldr             x1, [x1, #0x2ed8]
    //     0xd70138: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c310] "statement.request.endDate"
    //     0xd7013c: ldr             x2, [x2, #0x310]
    // 0xd70140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd70140: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd70144: r0 = text()
    //     0xd70144: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd70148: stur            x0, [fp, #-0x28]
    // 0xd7014c: r1 = LoadStaticField(0x176c)
    //     0xd7014c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd70150: ldr             x1, [x1, #0x2ed8]
    //     0xd70154: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0180] "statement.request.selectEndDateText"
    //     0xd70158: ldr             x2, [x2, #0x180]
    // 0xd7015c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7015c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd70160: r0 = text()
    //     0xd70160: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd70164: mov             x1, x0
    // 0xd70168: ldur            x0, [fp, #-8]
    // 0xd7016c: stur            x1, [fp, #-0x38]
    // 0xd70170: LoadField: r2 = r0->field_1f
    //     0xd70170: ldur            x2, [x0, #0x1f]
    // 0xd70174: stur            x2, [fp, #-0x30]
    // 0xd70178: r0 = CalendarSelectionRowWithTitle()
    //     0xd70178: bl              #0xd70350  ; AllocateCalendarSelectionRowWithTitleStub -> CalendarSelectionRowWithTitle (size=0x30)
    // 0xd7017c: mov             x3, x0
    // 0xd70180: ldur            x0, [fp, #-0x28]
    // 0xd70184: stur            x3, [fp, #-0x48]
    // 0xd70188: StoreField: r3->field_f = r0
    //     0xd70188: stur            x0, [x3, #0xf]
    // 0xd7018c: ldur            x0, [fp, #-0x38]
    // 0xd70190: ArrayStore: r3[0] = r0  ; List_8
    //     0xd70190: stur            x0, [x3, #0x17]
    // 0xd70194: ldur            x0, [fp, #-0x30]
    // 0xd70198: StoreField: r3->field_1f = r0
    //     0xd70198: stur            x0, [x3, #0x1f]
    // 0xd7019c: ldur            x2, [fp, #-0x18]
    // 0xd701a0: r1 = Function '<anonymous closure>':.
    //     0xd701a0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0188] AnonymousClosure: (0xd7035c), in [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::build (0xd70018)
    //     0xd701a4: ldr             x1, [x1, #0x188]
    // 0xd701a8: r0 = AllocateClosure()
    //     0xd701a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd701ac: mov             x1, x0
    // 0xd701b0: ldur            x0, [fp, #-0x48]
    // 0xd701b4: StoreField: r0->field_27 = r1
    //     0xd701b4: stur            x1, [x0, #0x27]
    // 0xd701b8: r1 = Null
    //     0xd701b8: mov             x1, NULL
    // 0xd701bc: r2 = 8
    //     0xd701bc: movz            x2, #0x8
    // 0xd701c0: r0 = AllocateArray()
    //     0xd701c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd701c4: mov             x2, x0
    // 0xd701c8: ldur            x0, [fp, #-0x10]
    // 0xd701cc: stur            x2, [fp, #-0x18]
    // 0xd701d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd701d0: stur            x0, [x2, #0x17]
    // 0xd701d4: ldur            x0, [fp, #-0x20]
    // 0xd701d8: StoreField: r2->field_1f = r0
    //     0xd701d8: stur            x0, [x2, #0x1f]
    // 0xd701dc: ldur            x0, [fp, #-0x40]
    // 0xd701e0: StoreField: r2->field_27 = r0
    //     0xd701e0: stur            x0, [x2, #0x27]
    // 0xd701e4: ldur            x0, [fp, #-0x48]
    // 0xd701e8: StoreField: r2->field_2f = r0
    //     0xd701e8: stur            x0, [x2, #0x2f]
    // 0xd701ec: r1 = <Widget>
    //     0xd701ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd701f0: r0 = AllocateGrowableArray()
    //     0xd701f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd701f4: mov             x1, x0
    // 0xd701f8: ldur            x0, [fp, #-0x18]
    // 0xd701fc: stur            x1, [fp, #-0x10]
    // 0xd70200: ArrayStore: r1[0] = r0  ; List_8
    //     0xd70200: stur            x0, [x1, #0x17]
    // 0xd70204: r0 = 8
    //     0xd70204: movz            x0, #0x8
    // 0xd70208: StoreField: r1->field_f = r0
    //     0xd70208: stur            x0, [x1, #0xf]
    // 0xd7020c: r0 = Column()
    //     0xd7020c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd70210: mov             x1, x0
    // 0xd70214: r0 = Instance_Axis
    //     0xd70214: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd70218: stur            x1, [fp, #-0x18]
    // 0xd7021c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7021c: stur            x0, [x1, #0x17]
    // 0xd70220: r0 = Instance_MainAxisAlignment
    //     0xd70220: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd70224: ldr             x0, [x0, #0x460]
    // 0xd70228: StoreField: r1->field_1f = r0
    //     0xd70228: stur            x0, [x1, #0x1f]
    // 0xd7022c: r0 = Instance_MainAxisSize
    //     0xd7022c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd70230: ldr             x0, [x0, #0xa28]
    // 0xd70234: StoreField: r1->field_27 = r0
    //     0xd70234: stur            x0, [x1, #0x27]
    // 0xd70238: r0 = Instance_CrossAxisAlignment
    //     0xd70238: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd7023c: ldr             x0, [x0, #0x470]
    // 0xd70240: StoreField: r1->field_2f = r0
    //     0xd70240: stur            x0, [x1, #0x2f]
    // 0xd70244: r0 = Instance_VerticalDirection
    //     0xd70244: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd70248: ldr             x0, [x0, #0x478]
    // 0xd7024c: StoreField: r1->field_3f = r0
    //     0xd7024c: stur            x0, [x1, #0x3f]
    // 0xd70250: r0 = Instance_Clip
    //     0xd70250: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd70254: ldr             x0, [x0, #0x480]
    // 0xd70258: StoreField: r1->field_4f = r0
    //     0xd70258: stur            x0, [x1, #0x4f]
    // 0xd7025c: StoreField: r1->field_57 = rZR
    //     0xd7025c: stur            xzr, [x1, #0x57]
    // 0xd70260: ldur            x0, [fp, #-0x10]
    // 0xd70264: StoreField: r1->field_f = r0
    //     0xd70264: stur            x0, [x1, #0xf]
    // 0xd70268: r0 = Padding()
    //     0xd70268: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7026c: mov             x1, x0
    // 0xd70270: r0 = Instance_EdgeInsets
    //     0xd70270: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd70274: ldr             x0, [x0, #0x58]
    // 0xd70278: stur            x1, [fp, #-0x10]
    // 0xd7027c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7027c: stur            x0, [x1, #0x17]
    // 0xd70280: ldur            x0, [fp, #-0x18]
    // 0xd70284: StoreField: r1->field_f = r0
    //     0xd70284: stur            x0, [x1, #0xf]
    // 0xd70288: r0 = Container()
    //     0xd70288: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7028c: mov             x1, x0
    // 0xd70290: stur            x0, [fp, #-0x18]
    // 0xd70294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd70294: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd70298: r0 = Container()
    //     0xd70298: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7029c: ldur            x0, [fp, #-8]
    // 0xd702a0: LoadField: r1 = r0->field_27
    //     0xd702a0: ldur            x1, [x0, #0x27]
    // 0xd702a4: tbnz            w1, #4, #0xd702bc
    // 0xd702a8: LoadField: r1 = r0->field_2f
    //     0xd702a8: ldur            x1, [x0, #0x2f]
    // 0xd702ac: tbnz            w1, #4, #0xd702bc
    // 0xd702b0: r2 = Instance_CrossFadeState
    //     0xd702b0: add             x2, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0xd702b4: ldr             x2, [x2, #0x918]
    // 0xd702b8: b               #0xd702c4
    // 0xd702bc: r2 = Instance_CrossFadeState
    //     0xd702bc: add             x2, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0xd702c0: ldr             x2, [x2, #0x928]
    // 0xd702c4: ldur            x1, [fp, #-0x10]
    // 0xd702c8: ldur            x0, [fp, #-0x18]
    // 0xd702cc: stur            x2, [fp, #-8]
    // 0xd702d0: r0 = Duration()
    //     0xd702d0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd702d4: mov             x1, x0
    // 0xd702d8: r0 = 300000
    //     0xd702d8: movz            x0, #0x93e0
    //     0xd702dc: movk            x0, #0x4, lsl #16
    // 0xd702e0: stur            x1, [fp, #-0x20]
    // 0xd702e4: StoreField: r1->field_7 = r0
    //     0xd702e4: stur            x0, [x1, #7]
    // 0xd702e8: r0 = AnimatedCrossFade()
    //     0xd702e8: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0xd702ec: ldur            x1, [fp, #-0x10]
    // 0xd702f0: StoreField: r0->field_f = r1
    //     0xd702f0: stur            x1, [x0, #0xf]
    // 0xd702f4: ldur            x1, [fp, #-0x18]
    // 0xd702f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd702f8: stur            x1, [x0, #0x17]
    // 0xd702fc: r1 = Instance__Linear
    //     0xd702fc: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd70300: StoreField: r0->field_37 = r1
    //     0xd70300: stur            x1, [x0, #0x37]
    // 0xd70304: StoreField: r0->field_3f = r1
    //     0xd70304: stur            x1, [x0, #0x3f]
    // 0xd70308: StoreField: r0->field_47 = r1
    //     0xd70308: stur            x1, [x0, #0x47]
    // 0xd7030c: r1 = Instance_Alignment
    //     0xd7030c: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xd70310: ldr             x1, [x1, #0x2f8]
    // 0xd70314: StoreField: r0->field_4f = r1
    //     0xd70314: stur            x1, [x0, #0x4f]
    // 0xd70318: ldur            x1, [fp, #-8]
    // 0xd7031c: StoreField: r0->field_1f = r1
    //     0xd7031c: stur            x1, [x0, #0x1f]
    // 0xd70320: ldur            x1, [fp, #-0x20]
    // 0xd70324: StoreField: r0->field_27 = r1
    //     0xd70324: stur            x1, [x0, #0x27]
    // 0xd70328: r1 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xd70328: add             x1, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0xd7032c: ldr             x1, [x1, #0x890]
    // 0xd70330: StoreField: r0->field_57 = r1
    //     0xd70330: stur            x1, [x0, #0x57]
    // 0xd70334: r1 = true
    //     0xd70334: add             x1, NULL, #0x20  ; true
    // 0xd70338: StoreField: r0->field_5f = r1
    //     0xd70338: stur            x1, [x0, #0x5f]
    // 0xd7033c: LeaveFrame
    //     0xd7033c: mov             SP, fp
    //     0xd70340: ldp             fp, lr, [SP], #0x10
    // 0xd70344: ret
    //     0xd70344: ret             
    // 0xd70348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7034c: b               #0xd70038
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7035c, size: 0x48
    // 0xd7035c: EnterFrame
    //     0xd7035c: stp             fp, lr, [SP, #-0x10]!
    //     0xd70360: mov             fp, SP
    // 0xd70364: ldr             x0, [fp, #0x10]
    // 0xd70368: LoadField: r1 = r0->field_27
    //     0xd70368: ldur            x1, [x0, #0x27]
    // 0xd7036c: CheckStackOverflow
    //     0xd7036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70370: cmp             SP, x16
    //     0xd70374: b.ls            #0xd7039c
    // 0xd70378: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd70378: ldur            x0, [x1, #0x17]
    // 0xd7037c: LoadField: r2 = r1->field_1f
    //     0xd7037c: ldur            x2, [x1, #0x1f]
    // 0xd70380: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd70380: ldur            x3, [x0, #0x17]
    // 0xd70384: LoadField: r5 = r0->field_1f
    //     0xd70384: ldur            x5, [x0, #0x1f]
    // 0xd70388: mov             x1, x0
    // 0xd7038c: r0 = _onTapEndDateSelector()
    //     0xd7038c: bl              #0xd703a4  ; [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::_onTapEndDateSelector
    // 0xd70390: LeaveFrame
    //     0xd70390: mov             SP, fp
    //     0xd70394: ldp             fp, lr, [SP], #0x10
    // 0xd70398: ret
    //     0xd70398: ret             
    // 0xd7039c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7039c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd703a0: b               #0xd70378
  }
  _ _onTapEndDateSelector(/* No info */) async {
    // ** addr: 0xd703a4, size: 0x15c
    // 0xd703a4: EnterFrame
    //     0xd703a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd703a8: mov             fp, SP
    // 0xd703ac: AllocStack(0x50)
    //     0xd703ac: sub             SP, SP, #0x50
    // 0xd703b0: SetupParameters(CalendarSelectionViewForCustomRange this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0xd703b0: stur            NULL, [fp, #-8]
    //     0xd703b4: mov             x0, x3
    //     0xd703b8: stur            x3, [fp, #-0x20]
    //     0xd703bc: mov             x3, x1
    //     0xd703c0: stur            x1, [fp, #-0x10]
    //     0xd703c4: mov             x1, x5
    //     0xd703c8: stur            x2, [fp, #-0x18]
    //     0xd703cc: stur            x5, [fp, #-0x28]
    // 0xd703d0: CheckStackOverflow
    //     0xd703d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd703d4: cmp             SP, x16
    //     0xd703d8: b.ls            #0xd704f0
    // 0xd703dc: r1 = 1
    //     0xd703dc: movz            x1, #0x1
    // 0xd703e0: r0 = AllocateContext()
    //     0xd703e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd703e4: mov             x2, x0
    // 0xd703e8: ldur            x1, [fp, #-0x10]
    // 0xd703ec: stur            x2, [fp, #-0x30]
    // 0xd703f0: ArrayStore: r2[0] = r1  ; List_8
    //     0xd703f0: stur            x1, [x2, #0x17]
    // 0xd703f4: InitAsync() -> Future<void?>
    //     0xd703f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd703f8: bl              #0x1d29c  ; InitAsyncStub
    // 0xd703fc: ldur            x1, [fp, #-0x28]
    // 0xd70400: r0 = value()
    //     0xd70400: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd70404: cmp             x0, NULL
    // 0xd70408: b.ne            #0xd7041c
    // 0xd7040c: ldur            x1, [fp, #-0x10]
    // 0xd70410: r0 = endDateRange()
    //     0xd70410: bl              #0xd706d0  ; [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::endDateRange
    // 0xd70414: mov             x5, x0
    // 0xd70418: b               #0xd70430
    // 0xd7041c: ldur            x1, [fp, #-0x28]
    // 0xd70420: r0 = value()
    //     0xd70420: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd70424: cmp             x0, NULL
    // 0xd70428: b.eq            #0xd704f8
    // 0xd7042c: mov             x5, x0
    // 0xd70430: ldur            x1, [fp, #-0x20]
    // 0xd70434: stur            x5, [fp, #-0x38]
    // 0xd70438: r0 = value()
    //     0xd70438: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd7043c: cmp             x0, NULL
    // 0xd70440: b.ne            #0xd70454
    // 0xd70444: ldur            x1, [fp, #-0x10]
    // 0xd70448: r0 = customStartDate()
    //     0xd70448: bl              #0xd70500  ; [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::customStartDate
    // 0xd7044c: mov             x3, x0
    // 0xd70450: b               #0xd70468
    // 0xd70454: ldur            x1, [fp, #-0x20]
    // 0xd70458: r0 = value()
    //     0xd70458: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd7045c: cmp             x0, NULL
    // 0xd70460: b.eq            #0xd704fc
    // 0xd70464: mov             x3, x0
    // 0xd70468: ldur            x1, [fp, #-0x10]
    // 0xd7046c: stur            x3, [fp, #-0x20]
    // 0xd70470: r0 = endDateRange()
    //     0xd70470: bl              #0xd706d0  ; [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::endDateRange
    // 0xd70474: ldur            x2, [fp, #-0x30]
    // 0xd70478: r1 = Function '<anonymous closure>':.
    //     0xd70478: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0190] AnonymousClosure: (0xd70954), in [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::_onTapEndDateSelector (0xd703a4)
    //     0xd7047c: ldr             x1, [x1, #0x190]
    // 0xd70480: stur            x0, [fp, #-0x10]
    // 0xd70484: r0 = AllocateClosure()
    //     0xd70484: bl              #0x136e268  ; AllocateClosureStub
    // 0xd70488: r16 = "Cancel"
    //     0xd70488: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0xd7048c: ldr             x16, [x16, #0x3e0]
    // 0xd70490: r30 = "End date"
    //     0xd70490: add             lr, PP, #0xc0, lsl #12  ; [pp+0xc0198] "End date"
    //     0xd70494: ldr             lr, [lr, #0x198]
    // 0xd70498: stp             lr, x16, [SP, #8]
    // 0xd7049c: r16 = "Done"
    //     0xd7049c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c30] "Done"
    //     0xd704a0: ldr             x16, [x16, #0xc30]
    // 0xd704a4: str             x16, [SP]
    // 0xd704a8: mov             x1, x0
    // 0xd704ac: ldur            x2, [fp, #-0x18]
    // 0xd704b0: ldur            x3, [fp, #-0x20]
    // 0xd704b4: ldur            x5, [fp, #-0x38]
    // 0xd704b8: ldur            x6, [fp, #-0x10]
    // 0xd704bc: r4 = const [0, 0x8, 0x3, 0x5, cancelText, 0x5, confirmText, 0x7, helpText, 0x6, null]
    //     0xd704bc: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc01a0] List(11) [0, 0x8, 0x3, 0x5, "cancelText", 0x5, "confirmText", 0x7, "helpText", 0x6, Null]
    //     0xd704c0: ldr             x4, [x4, #0x1a0]
    // 0xd704c4: r0 = showDatePicker()
    //     0xd704c4: bl              #0x6ca65c  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0xd704c8: mov             x1, x0
    // 0xd704cc: stur            x1, [fp, #-0x10]
    // 0xd704d0: r0 = Await()
    //     0xd704d0: bl              #0x1d044  ; AwaitStub
    // 0xd704d4: cmp             x0, NULL
    // 0xd704d8: b.eq            #0xd704e8
    // 0xd704dc: ldur            x1, [fp, #-0x28]
    // 0xd704e0: mov             x2, x0
    // 0xd704e4: r0 = add()
    //     0xd704e4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd704e8: r0 = Null
    //     0xd704e8: mov             x0, NULL
    // 0xd704ec: r0 = ReturnAsyncNotFuture()
    //     0xd704ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd704f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd704f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd704f4: b               #0xd703dc
    // 0xd704f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd704f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd704fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd704fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ customStartDate(/* No info */) {
    // ** addr: 0xd70500, size: 0x180
    // 0xd70500: EnterFrame
    //     0xd70500: stp             fp, lr, [SP, #-0x10]!
    //     0xd70504: mov             fp, SP
    // 0xd70508: AllocStack(0x38)
    //     0xd70508: sub             SP, SP, #0x38
    // 0xd7050c: SetupParameters(CalendarSelectionViewForCustomRange this /* r1 => r0, fp-0x8 */)
    //     0xd7050c: mov             x0, x1
    //     0xd70510: stur            x1, [fp, #-8]
    // 0xd70514: CheckStackOverflow
    //     0xd70514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70518: cmp             SP, x16
    //     0xd7051c: b.ls            #0xd7066c
    // 0xd70520: mov             x1, x0
    // 0xd70524: r0 = customEndDate()
    //     0xd70524: bl              #0xd70680  ; [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::customEndDate
    // 0xd70528: mov             x1, x0
    // 0xd7052c: r0 = _parts()
    //     0xd7052c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xd70530: mov             x2, x0
    // 0xd70534: LoadField: r0 = r2->field_f
    //     0xd70534: ldur            x0, [x2, #0xf]
    // 0xd70538: asr             x1, x0, #1
    // 0xd7053c: mov             x0, x1
    // 0xd70540: r1 = 8
    //     0xd70540: movz            x1, #0x8
    // 0xd70544: cmp             x1, x0
    // 0xd70548: b.hs            #0xd70674
    // 0xd7054c: LoadField: r0 = r2->field_57
    //     0xd7054c: ldur            x0, [x2, #0x57]
    // 0xd70550: ldur            x1, [fp, #-8]
    // 0xd70554: stur            x0, [fp, #-0x18]
    // 0xd70558: LoadField: r2 = r1->field_3f
    //     0xd70558: ldur            x2, [x1, #0x3f]
    // 0xd7055c: stur            x2, [fp, #-0x10]
    // 0xd70560: r0 = Duration()
    //     0xd70560: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd70564: mov             x1, x0
    // 0xd70568: r0 = 86400000000
    //     0xd70568: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd7056c: StoreField: r1->field_7 = r0
    //     0xd7056c: stur            x0, [x1, #7]
    // 0xd70570: mov             x2, x1
    // 0xd70574: ldur            x1, [fp, #-0x10]
    // 0xd70578: r0 = subtract()
    //     0xd70578: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd7057c: mov             x1, x0
    // 0xd70580: r0 = _parts()
    //     0xd70580: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xd70584: mov             x2, x0
    // 0xd70588: LoadField: r0 = r2->field_f
    //     0xd70588: ldur            x0, [x2, #0xf]
    // 0xd7058c: asr             x1, x0, #1
    // 0xd70590: mov             x0, x1
    // 0xd70594: r1 = 7
    //     0xd70594: movz            x1, #0x7
    // 0xd70598: cmp             x1, x0
    // 0xd7059c: b.hs            #0xd70678
    // 0xd705a0: LoadField: r0 = r2->field_4f
    //     0xd705a0: ldur            x0, [x2, #0x4f]
    // 0xd705a4: ldur            x1, [fp, #-8]
    // 0xd705a8: LoadField: r2 = r1->field_37
    //     0xd705a8: ldur            x2, [x1, #0x37]
    // 0xd705ac: LoadField: r1 = r2->field_37
    //     0xd705ac: ldur            x1, [x2, #0x37]
    // 0xd705b0: asr             x2, x0, #1
    // 0xd705b4: tbz             w0, #0, #0xd705bc
    // 0xd705b8: LoadField: r2 = r0->field_7
    //     0xd705b8: ldur            x2, [x0, #7]
    // 0xd705bc: sub             x0, x2, x1
    // 0xd705c0: stur            x0, [fp, #-0x20]
    // 0xd705c4: r0 = Duration()
    //     0xd705c4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd705c8: mov             x1, x0
    // 0xd705cc: r0 = 86400000000
    //     0xd705cc: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd705d0: StoreField: r1->field_7 = r0
    //     0xd705d0: stur            x0, [x1, #7]
    // 0xd705d4: mov             x2, x1
    // 0xd705d8: ldur            x1, [fp, #-0x10]
    // 0xd705dc: r0 = subtract()
    //     0xd705dc: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd705e0: mov             x1, x0
    // 0xd705e4: r0 = _parts()
    //     0xd705e4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xd705e8: mov             x2, x0
    // 0xd705ec: LoadField: r0 = r2->field_f
    //     0xd705ec: ldur            x0, [x2, #0xf]
    // 0xd705f0: asr             x1, x0, #1
    // 0xd705f4: mov             x0, x1
    // 0xd705f8: r1 = 5
    //     0xd705f8: movz            x1, #0x5
    // 0xd705fc: cmp             x1, x0
    // 0xd70600: b.hs            #0xd7067c
    // 0xd70604: LoadField: r3 = r2->field_3f
    //     0xd70604: ldur            x3, [x2, #0x3f]
    // 0xd70608: ldur            x0, [fp, #-0x18]
    // 0xd7060c: stur            x3, [fp, #-0x10]
    // 0xd70610: asr             x2, x0, #1
    // 0xd70614: tbz             w0, #0, #0xd7061c
    // 0xd70618: LoadField: r2 = r0->field_7
    //     0xd70618: ldur            x2, [x0, #7]
    // 0xd7061c: ldur            x4, [fp, #-0x20]
    // 0xd70620: stur            x2, [fp, #-0x28]
    // 0xd70624: adds            x0, x4, x4
    // 0xd70628: b.vc            #0xd70634
    // 0xd7062c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd7062c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd70630: StoreField: r0->field_7 = r4
    //     0xd70630: stur            x4, [x0, #7]
    // 0xd70634: stur            x0, [fp, #-8]
    // 0xd70638: r0 = DateTime()
    //     0xd70638: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xd7063c: stur            x0, [fp, #-0x18]
    // 0xd70640: ldur            x16, [fp, #-8]
    // 0xd70644: ldur            lr, [fp, #-0x10]
    // 0xd70648: stp             lr, x16, [SP]
    // 0xd7064c: mov             x1, x0
    // 0xd70650: ldur            x2, [fp, #-0x28]
    // 0xd70654: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xd70654: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xd70658: r0 = DateTime()
    //     0xd70658: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xd7065c: ldur            x0, [fp, #-0x18]
    // 0xd70660: LeaveFrame
    //     0xd70660: mov             SP, fp
    //     0xd70664: ldp             fp, lr, [SP], #0x10
    // 0xd70668: ret
    //     0xd70668: ret             
    // 0xd7066c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7066c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70670: b               #0xd70520
    // 0xd70674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd70674: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd70678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd70678: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd7067c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd7067c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ customEndDate(/* No info */) {
    // ** addr: 0xd70680, size: 0x50
    // 0xd70680: EnterFrame
    //     0xd70680: stp             fp, lr, [SP, #-0x10]!
    //     0xd70684: mov             fp, SP
    // 0xd70688: AllocStack(0x8)
    //     0xd70688: sub             SP, SP, #8
    // 0xd7068c: CheckStackOverflow
    //     0xd7068c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70690: cmp             SP, x16
    //     0xd70694: b.ls            #0xd706c8
    // 0xd70698: LoadField: r0 = r1->field_3f
    //     0xd70698: ldur            x0, [x1, #0x3f]
    // 0xd7069c: stur            x0, [fp, #-8]
    // 0xd706a0: r0 = Duration()
    //     0xd706a0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd706a4: mov             x1, x0
    // 0xd706a8: r0 = 86400000000
    //     0xd706a8: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd706ac: StoreField: r1->field_7 = r0
    //     0xd706ac: stur            x0, [x1, #7]
    // 0xd706b0: mov             x2, x1
    // 0xd706b4: ldur            x1, [fp, #-8]
    // 0xd706b8: r0 = subtract()
    //     0xd706b8: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd706bc: LeaveFrame
    //     0xd706bc: mov             SP, fp
    //     0xd706c0: ldp             fp, lr, [SP], #0x10
    // 0xd706c4: ret
    //     0xd706c4: ret             
    // 0xd706c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd706c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd706cc: b               #0xd70698
  }
  get _ endDateRange(/* No info */) {
    // ** addr: 0xd706d0, size: 0xe8
    // 0xd706d0: EnterFrame
    //     0xd706d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd706d4: mov             fp, SP
    // 0xd706d8: AllocStack(0x18)
    //     0xd706d8: sub             SP, SP, #0x18
    // 0xd706dc: SetupParameters(CalendarSelectionViewForCustomRange this /* r1 => r0, fp-0x8 */)
    //     0xd706dc: mov             x0, x1
    //     0xd706e0: stur            x1, [fp, #-8]
    // 0xd706e4: CheckStackOverflow
    //     0xd706e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd706e8: cmp             SP, x16
    //     0xd706ec: b.ls            #0xd707b0
    // 0xd706f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd706f0: ldur            x1, [x0, #0x17]
    // 0xd706f4: r0 = value()
    //     0xd706f4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd706f8: cmp             x0, NULL
    // 0xd706fc: b.ne            #0xd70734
    // 0xd70700: ldur            x1, [fp, #-8]
    // 0xd70704: LoadField: r0 = r1->field_3f
    //     0xd70704: ldur            x0, [x1, #0x3f]
    // 0xd70708: stur            x0, [fp, #-0x10]
    // 0xd7070c: r0 = Duration()
    //     0xd7070c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd70710: mov             x1, x0
    // 0xd70714: r0 = 86400000000
    //     0xd70714: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd70718: StoreField: r1->field_7 = r0
    //     0xd70718: stur            x0, [x1, #7]
    // 0xd7071c: mov             x2, x1
    // 0xd70720: ldur            x1, [fp, #-0x10]
    // 0xd70724: r0 = subtract()
    //     0xd70724: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd70728: LeaveFrame
    //     0xd70728: mov             SP, fp
    //     0xd7072c: ldp             fp, lr, [SP], #0x10
    // 0xd70730: ret
    //     0xd70730: ret             
    // 0xd70734: ldur            x1, [fp, #-8]
    // 0xd70738: r0 = 86400000000
    //     0xd70738: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd7073c: LoadField: r2 = r1->field_3f
    //     0xd7073c: ldur            x2, [x1, #0x3f]
    // 0xd70740: stur            x2, [fp, #-0x10]
    // 0xd70744: r0 = Duration()
    //     0xd70744: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd70748: mov             x1, x0
    // 0xd7074c: r0 = 86400000000
    //     0xd7074c: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd70750: StoreField: r1->field_7 = r0
    //     0xd70750: stur            x0, [x1, #7]
    // 0xd70754: mov             x2, x1
    // 0xd70758: ldur            x1, [fp, #-0x10]
    // 0xd7075c: r0 = subtract()
    //     0xd7075c: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd70760: ldur            x1, [fp, #-8]
    // 0xd70764: stur            x0, [fp, #-0x18]
    // 0xd70768: r0 = calculateMaxAllowableDateFromStartDate()
    //     0xd70768: bl              #0xd707b8  ; [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::calculateMaxAllowableDateFromStartDate
    // 0xd7076c: ldur            x1, [fp, #-0x18]
    // 0xd70770: mov             x2, x0
    // 0xd70774: r0 = isBefore()
    //     0xd70774: bl              #0x750834  ; [dart:core] DateTime::isBefore
    // 0xd70778: tbnz            w0, #4, #0xd7079c
    // 0xd7077c: r0 = Duration()
    //     0xd7077c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd70780: mov             x1, x0
    // 0xd70784: r0 = 86400000000
    //     0xd70784: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd70788: StoreField: r1->field_7 = r0
    //     0xd70788: stur            x0, [x1, #7]
    // 0xd7078c: mov             x2, x1
    // 0xd70790: ldur            x1, [fp, #-0x10]
    // 0xd70794: r0 = subtract()
    //     0xd70794: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd70798: b               #0xd707a4
    // 0xd7079c: ldur            x1, [fp, #-8]
    // 0xd707a0: r0 = calculateMaxAllowableDateFromStartDate()
    //     0xd707a0: bl              #0xd707b8  ; [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::calculateMaxAllowableDateFromStartDate
    // 0xd707a4: LeaveFrame
    //     0xd707a4: mov             SP, fp
    //     0xd707a8: ldp             fp, lr, [SP], #0x10
    // 0xd707ac: ret
    //     0xd707ac: ret             
    // 0xd707b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd707b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd707b4: b               #0xd706f0
  }
  _ calculateMaxAllowableDateFromStartDate(/* No info */) {
    // ** addr: 0xd707b8, size: 0x19c
    // 0xd707b8: EnterFrame
    //     0xd707b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd707bc: mov             fp, SP
    // 0xd707c0: AllocStack(0x38)
    //     0xd707c0: sub             SP, SP, #0x38
    // 0xd707c4: SetupParameters(CalendarSelectionViewForCustomRange this /* r1 => r0, fp-0x10 */)
    //     0xd707c4: mov             x0, x1
    //     0xd707c8: stur            x1, [fp, #-0x10]
    // 0xd707cc: CheckStackOverflow
    //     0xd707cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd707d0: cmp             SP, x16
    //     0xd707d4: b.ls            #0xd7093c
    // 0xd707d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd707d8: ldur            x2, [x0, #0x17]
    // 0xd707dc: mov             x1, x2
    // 0xd707e0: stur            x2, [fp, #-8]
    // 0xd707e4: r0 = value()
    //     0xd707e4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd707e8: cmp             x0, NULL
    // 0xd707ec: b.ne            #0xd70824
    // 0xd707f0: ldur            x0, [fp, #-0x10]
    // 0xd707f4: LoadField: r1 = r0->field_3f
    //     0xd707f4: ldur            x1, [x0, #0x3f]
    // 0xd707f8: stur            x1, [fp, #-0x18]
    // 0xd707fc: r0 = Duration()
    //     0xd707fc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd70800: mov             x1, x0
    // 0xd70804: r0 = 86400000000
    //     0xd70804: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd70808: StoreField: r1->field_7 = r0
    //     0xd70808: stur            x0, [x1, #7]
    // 0xd7080c: mov             x2, x1
    // 0xd70810: ldur            x1, [fp, #-0x18]
    // 0xd70814: r0 = subtract()
    //     0xd70814: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd70818: LeaveFrame
    //     0xd70818: mov             SP, fp
    //     0xd7081c: ldp             fp, lr, [SP], #0x10
    // 0xd70820: ret
    //     0xd70820: ret             
    // 0xd70824: ldur            x0, [fp, #-0x10]
    // 0xd70828: ldur            x1, [fp, #-8]
    // 0xd7082c: r0 = value()
    //     0xd7082c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd70830: stur            x0, [fp, #-8]
    // 0xd70834: cmp             x0, NULL
    // 0xd70838: b.eq            #0xd70944
    // 0xd7083c: mov             x1, x0
    // 0xd70840: r0 = _parts()
    //     0xd70840: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xd70844: mov             x2, x0
    // 0xd70848: LoadField: r0 = r2->field_f
    //     0xd70848: ldur            x0, [x2, #0xf]
    // 0xd7084c: asr             x1, x0, #1
    // 0xd70850: mov             x0, x1
    // 0xd70854: r1 = 8
    //     0xd70854: movz            x1, #0x8
    // 0xd70858: cmp             x1, x0
    // 0xd7085c: b.hs            #0xd70948
    // 0xd70860: LoadField: r0 = r2->field_57
    //     0xd70860: ldur            x0, [x2, #0x57]
    // 0xd70864: ldur            x1, [fp, #-8]
    // 0xd70868: stur            x0, [fp, #-0x18]
    // 0xd7086c: r0 = _parts()
    //     0xd7086c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xd70870: mov             x2, x0
    // 0xd70874: LoadField: r0 = r2->field_f
    //     0xd70874: ldur            x0, [x2, #0xf]
    // 0xd70878: asr             x1, x0, #1
    // 0xd7087c: mov             x0, x1
    // 0xd70880: r1 = 7
    //     0xd70880: movz            x1, #0x7
    // 0xd70884: cmp             x1, x0
    // 0xd70888: b.hs            #0xd7094c
    // 0xd7088c: LoadField: r0 = r2->field_4f
    //     0xd7088c: ldur            x0, [x2, #0x4f]
    // 0xd70890: ldur            x1, [fp, #-0x10]
    // 0xd70894: LoadField: r2 = r1->field_37
    //     0xd70894: ldur            x2, [x1, #0x37]
    // 0xd70898: LoadField: r1 = r2->field_3f
    //     0xd70898: ldur            x1, [x2, #0x3f]
    // 0xd7089c: asr             x2, x0, #1
    // 0xd708a0: tbz             w0, #0, #0xd708a8
    // 0xd708a4: LoadField: r2 = r0->field_7
    //     0xd708a4: ldur            x2, [x0, #7]
    // 0xd708a8: add             x0, x2, x1
    // 0xd708ac: ldur            x1, [fp, #-8]
    // 0xd708b0: stur            x0, [fp, #-0x20]
    // 0xd708b4: r0 = _parts()
    //     0xd708b4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xd708b8: mov             x2, x0
    // 0xd708bc: LoadField: r0 = r2->field_f
    //     0xd708bc: ldur            x0, [x2, #0xf]
    // 0xd708c0: asr             x1, x0, #1
    // 0xd708c4: mov             x0, x1
    // 0xd708c8: r1 = 5
    //     0xd708c8: movz            x1, #0x5
    // 0xd708cc: cmp             x1, x0
    // 0xd708d0: b.hs            #0xd70950
    // 0xd708d4: LoadField: r3 = r2->field_3f
    //     0xd708d4: ldur            x3, [x2, #0x3f]
    // 0xd708d8: ldur            x0, [fp, #-0x18]
    // 0xd708dc: stur            x3, [fp, #-0x10]
    // 0xd708e0: asr             x2, x0, #1
    // 0xd708e4: tbz             w0, #0, #0xd708ec
    // 0xd708e8: LoadField: r2 = r0->field_7
    //     0xd708e8: ldur            x2, [x0, #7]
    // 0xd708ec: ldur            x4, [fp, #-0x20]
    // 0xd708f0: stur            x2, [fp, #-0x28]
    // 0xd708f4: adds            x0, x4, x4
    // 0xd708f8: b.vc            #0xd70904
    // 0xd708fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd708fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd70900: StoreField: r0->field_7 = r4
    //     0xd70900: stur            x4, [x0, #7]
    // 0xd70904: stur            x0, [fp, #-8]
    // 0xd70908: r0 = DateTime()
    //     0xd70908: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xd7090c: stur            x0, [fp, #-0x18]
    // 0xd70910: ldur            x16, [fp, #-8]
    // 0xd70914: ldur            lr, [fp, #-0x10]
    // 0xd70918: stp             lr, x16, [SP]
    // 0xd7091c: mov             x1, x0
    // 0xd70920: ldur            x2, [fp, #-0x28]
    // 0xd70924: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xd70924: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xd70928: r0 = DateTime()
    //     0xd70928: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xd7092c: ldur            x0, [fp, #-0x18]
    // 0xd70930: LeaveFrame
    //     0xd70930: mov             SP, fp
    //     0xd70934: ldp             fp, lr, [SP], #0x10
    // 0xd70938: ret
    //     0xd70938: ret             
    // 0xd7093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7093c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70940: b               #0xd707d8
    // 0xd70944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd70944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd70948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd70948: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd7094c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd7094c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd70950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd70950: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Theme <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd70954, size: 0x94
    // 0xd70954: EnterFrame
    //     0xd70954: stp             fp, lr, [SP, #-0x10]!
    //     0xd70958: mov             fp, SP
    // 0xd7095c: AllocStack(0x18)
    //     0xd7095c: sub             SP, SP, #0x18
    // 0xd70960: ldr             x0, [fp, #0x20]
    // 0xd70964: LoadField: r2 = r0->field_27
    //     0xd70964: ldur            x2, [x0, #0x27]
    // 0xd70968: stur            x2, [fp, #-8]
    // 0xd7096c: CheckStackOverflow
    //     0xd7096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70970: cmp             SP, x16
    //     0xd70974: b.ls            #0xd709dc
    // 0xd70978: ldr             x1, [fp, #0x18]
    // 0xd7097c: r0 = of()
    //     0xd7097c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd70980: mov             x2, x0
    // 0xd70984: ldur            x0, [fp, #-8]
    // 0xd70988: stur            x2, [fp, #-0x10]
    // 0xd7098c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7098c: ldur            x1, [x0, #0x17]
    // 0xd70990: r0 = textTheme()
    //     0xd70990: bl              #0xd709e8  ; [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::textTheme
    // 0xd70994: str             x0, [SP]
    // 0xd70998: ldur            x1, [fp, #-0x10]
    // 0xd7099c: r4 = const [0, 0x2, 0x1, 0x1, textTheme, 0x1, null]
    //     0xd7099c: add             x4, PP, #0xb9, lsl #12  ; [pp+0xb9428] List(7) [0, 0x2, 0x1, 0x1, "textTheme", 0x1, Null]
    //     0xd709a0: ldr             x4, [x4, #0x428]
    // 0xd709a4: r0 = copyWith()
    //     0xd709a4: bl              #0x1ba050  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0xd709a8: mov             x1, x0
    // 0xd709ac: ldr             x0, [fp, #0x10]
    // 0xd709b0: stur            x1, [fp, #-8]
    // 0xd709b4: cmp             x0, NULL
    // 0xd709b8: b.eq            #0xd709e4
    // 0xd709bc: r0 = Theme()
    //     0xd709bc: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0xd709c0: ldur            x1, [fp, #-8]
    // 0xd709c4: StoreField: r0->field_f = r1
    //     0xd709c4: stur            x1, [x0, #0xf]
    // 0xd709c8: ldr             x1, [fp, #0x10]
    // 0xd709cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd709cc: stur            x1, [x0, #0x17]
    // 0xd709d0: LeaveFrame
    //     0xd709d0: mov             SP, fp
    //     0xd709d4: ldp             fp, lr, [SP], #0x10
    // 0xd709d8: ret
    //     0xd709d8: ret             
    // 0xd709dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd709dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd709e0: b               #0xd70978
    // 0xd709e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd709e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ textTheme(/* No info */) {
    // ** addr: 0xd709e8, size: 0xc8
    // 0xd709e8: EnterFrame
    //     0xd709e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd709ec: mov             fp, SP
    // 0xd709f0: AllocStack(0x18)
    //     0xd709f0: sub             SP, SP, #0x18
    // 0xd709f4: CheckStackOverflow
    //     0xd709f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd709f8: cmp             SP, x16
    //     0xd709fc: b.ls            #0xd70aa8
    // 0xd70a00: LoadField: r0 = r1->field_f
    //     0xd70a00: ldur            x0, [x1, #0xf]
    // 0xd70a04: mov             x1, x0
    // 0xd70a08: r0 = of()
    //     0xd70a08: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd70a0c: r17 = 263
    //     0xd70a0c: movz            x17, #0x107
    // 0xd70a10: ldr             x1, [x0, x17]
    // 0xd70a14: stur            x1, [fp, #-8]
    // 0xd70a18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd70a1c: ldr             x0, [x0, #0x2168]
    // 0xd70a20: r16 = Sentinel
    //     0xd70a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd70a24: cmp             x0, x16
    // 0xd70a28: b.ne            #0xd70a38
    // 0xd70a2c: r2 = regular14greyishBrown
    //     0xd70a2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd70a30: ldr             x2, [x2, #0xd58]
    // 0xd70a34: r0 = InitLateFinalStaticField()
    //     0xd70a34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd70a38: stur            x0, [fp, #-0x10]
    // 0xd70a3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd70a40: ldr             x0, [x0, #0x2110]
    // 0xd70a44: r16 = Sentinel
    //     0xd70a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd70a48: cmp             x0, x16
    // 0xd70a4c: b.ne            #0xd70a5c
    // 0xd70a50: r2 = medium14greyishBrown
    //     0xd70a50: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd70a54: ldr             x2, [x2, #0x5d8]
    // 0xd70a58: r0 = InitLateFinalStaticField()
    //     0xd70a58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd70a5c: stur            x0, [fp, #-0x18]
    // 0xd70a60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd70a64: ldr             x0, [x0, #0x1f48]
    // 0xd70a68: r16 = Sentinel
    //     0xd70a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd70a6c: cmp             x0, x16
    // 0xd70a70: b.ne            #0xd70a80
    // 0xd70a74: r2 = regular30greyishBrown
    //     0xd70a74: add             x2, PP, #0x98, lsl #12  ; [pp+0x98c40] Field <TextStyles.regular30greyishBrown>: static late final (offset: 0x1f48)
    //     0xd70a78: ldr             x2, [x2, #0xc40]
    // 0xd70a7c: r0 = InitLateFinalStaticField()
    //     0xd70a7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd70a80: ldur            x1, [fp, #-8]
    // 0xd70a84: ldur            x2, [fp, #-0x10]
    // 0xd70a88: mov             x3, x0
    // 0xd70a8c: ldur            x5, [fp, #-0x10]
    // 0xd70a90: ldur            x6, [fp, #-0x18]
    // 0xd70a94: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xd70a94: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xd70a98: r0 = copyWith()
    //     0xd70a98: bl              #0x1bbaf4  ; [package:flutter/src/material/text_theme.dart] TextTheme::copyWith
    // 0xd70a9c: LeaveFrame
    //     0xd70a9c: mov             SP, fp
    //     0xd70aa0: ldp             fp, lr, [SP], #0x10
    // 0xd70aa4: ret
    //     0xd70aa4: ret             
    // 0xd70aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70aac: b               #0xd70a00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70ab0, size: 0x48
    // 0xd70ab0: EnterFrame
    //     0xd70ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xd70ab4: mov             fp, SP
    // 0xd70ab8: ldr             x0, [fp, #0x10]
    // 0xd70abc: LoadField: r1 = r0->field_27
    //     0xd70abc: ldur            x1, [x0, #0x27]
    // 0xd70ac0: CheckStackOverflow
    //     0xd70ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70ac4: cmp             SP, x16
    //     0xd70ac8: b.ls            #0xd70af0
    // 0xd70acc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd70acc: ldur            x0, [x1, #0x17]
    // 0xd70ad0: LoadField: r2 = r1->field_1f
    //     0xd70ad0: ldur            x2, [x1, #0x1f]
    // 0xd70ad4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd70ad4: ldur            x3, [x0, #0x17]
    // 0xd70ad8: LoadField: r5 = r0->field_1f
    //     0xd70ad8: ldur            x5, [x0, #0x1f]
    // 0xd70adc: mov             x1, x0
    // 0xd70ae0: r0 = _onTapStartDateSelector()
    //     0xd70ae0: bl              #0xd70af8  ; [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::_onTapStartDateSelector
    // 0xd70ae4: LeaveFrame
    //     0xd70ae4: mov             SP, fp
    //     0xd70ae8: ldp             fp, lr, [SP], #0x10
    // 0xd70aec: ret
    //     0xd70aec: ret             
    // 0xd70af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70af4: b               #0xd70acc
  }
  _ _onTapStartDateSelector(/* No info */) async {
    // ** addr: 0xd70af8, size: 0x1a4
    // 0xd70af8: EnterFrame
    //     0xd70af8: stp             fp, lr, [SP, #-0x10]!
    //     0xd70afc: mov             fp, SP
    // 0xd70b00: AllocStack(0x60)
    //     0xd70b00: sub             SP, SP, #0x60
    // 0xd70b04: SetupParameters(CalendarSelectionViewForCustomRange this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0xd70b04: stur            NULL, [fp, #-8]
    //     0xd70b08: mov             x0, x3
    //     0xd70b0c: stur            x3, [fp, #-0x20]
    //     0xd70b10: mov             x3, x1
    //     0xd70b14: stur            x1, [fp, #-0x10]
    //     0xd70b18: mov             x1, x5
    //     0xd70b1c: stur            x2, [fp, #-0x18]
    //     0xd70b20: stur            x5, [fp, #-0x28]
    // 0xd70b24: CheckStackOverflow
    //     0xd70b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70b28: cmp             SP, x16
    //     0xd70b2c: b.ls            #0xd70c90
    // 0xd70b30: r1 = 1
    //     0xd70b30: movz            x1, #0x1
    // 0xd70b34: r0 = AllocateContext()
    //     0xd70b34: bl              #0x136de9c  ; AllocateContextStub
    // 0xd70b38: mov             x2, x0
    // 0xd70b3c: ldur            x1, [fp, #-0x10]
    // 0xd70b40: stur            x2, [fp, #-0x30]
    // 0xd70b44: ArrayStore: r2[0] = r1  ; List_8
    //     0xd70b44: stur            x1, [x2, #0x17]
    // 0xd70b48: InitAsync() -> Future<void?>
    //     0xd70b48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd70b4c: bl              #0x1d29c  ; InitAsyncStub
    // 0xd70b50: ldur            x1, [fp, #-0x20]
    // 0xd70b54: r0 = value()
    //     0xd70b54: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd70b58: cmp             x0, NULL
    // 0xd70b5c: b.ne            #0xd70b90
    // 0xd70b60: ldur            x1, [fp, #-0x10]
    // 0xd70b64: LoadField: r0 = r1->field_3f
    //     0xd70b64: ldur            x0, [x1, #0x3f]
    // 0xd70b68: stur            x0, [fp, #-0x38]
    // 0xd70b6c: r0 = Duration()
    //     0xd70b6c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd70b70: mov             x1, x0
    // 0xd70b74: r0 = 86400000000
    //     0xd70b74: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd70b78: StoreField: r1->field_7 = r0
    //     0xd70b78: stur            x0, [x1, #7]
    // 0xd70b7c: mov             x2, x1
    // 0xd70b80: ldur            x1, [fp, #-0x38]
    // 0xd70b84: r0 = subtract()
    //     0xd70b84: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd70b88: mov             x5, x0
    // 0xd70b8c: b               #0xd70ba4
    // 0xd70b90: ldur            x1, [fp, #-0x20]
    // 0xd70b94: r0 = value()
    //     0xd70b94: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd70b98: cmp             x0, NULL
    // 0xd70b9c: b.eq            #0xd70c98
    // 0xd70ba0: mov             x5, x0
    // 0xd70ba4: ldur            x0, [fp, #-0x10]
    // 0xd70ba8: mov             x1, x0
    // 0xd70bac: stur            x5, [fp, #-0x38]
    // 0xd70bb0: r0 = customStartDate()
    //     0xd70bb0: bl              #0xd70500  ; [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::customStartDate
    // 0xd70bb4: mov             x1, x0
    // 0xd70bb8: ldur            x0, [fp, #-0x10]
    // 0xd70bbc: stur            x1, [fp, #-0x48]
    // 0xd70bc0: LoadField: r2 = r0->field_3f
    //     0xd70bc0: ldur            x2, [x0, #0x3f]
    // 0xd70bc4: stur            x2, [fp, #-0x40]
    // 0xd70bc8: r0 = Duration()
    //     0xd70bc8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd70bcc: mov             x1, x0
    // 0xd70bd0: r0 = 86400000000
    //     0xd70bd0: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd70bd4: StoreField: r1->field_7 = r0
    //     0xd70bd4: stur            x0, [x1, #7]
    // 0xd70bd8: mov             x2, x1
    // 0xd70bdc: ldur            x1, [fp, #-0x40]
    // 0xd70be0: r0 = subtract()
    //     0xd70be0: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd70be4: ldur            x2, [fp, #-0x30]
    // 0xd70be8: r1 = Function '<anonymous closure>':.
    //     0xd70be8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc01a8] AnonymousClosure: (0xd70954), in [package:bkash_next/ui/main/statement/duration_selection_view/calendar_selection_view_for_custom_range.dart] CalendarSelectionViewForCustomRange::_onTapEndDateSelector (0xd703a4)
    //     0xd70bec: ldr             x1, [x1, #0x1a8]
    // 0xd70bf0: stur            x0, [fp, #-0x10]
    // 0xd70bf4: r0 = AllocateClosure()
    //     0xd70bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd70bf8: r16 = "Cancel"
    //     0xd70bf8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0xd70bfc: ldr             x16, [x16, #0x3e0]
    // 0xd70c00: r30 = "Start date"
    //     0xd70c00: add             lr, PP, #0xc0, lsl #12  ; [pp+0xc01b0] "Start date"
    //     0xd70c04: ldr             lr, [lr, #0x1b0]
    // 0xd70c08: stp             lr, x16, [SP, #8]
    // 0xd70c0c: r16 = "Done"
    //     0xd70c0c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c30] "Done"
    //     0xd70c10: ldr             x16, [x16, #0xc30]
    // 0xd70c14: str             x16, [SP]
    // 0xd70c18: mov             x1, x0
    // 0xd70c1c: ldur            x2, [fp, #-0x18]
    // 0xd70c20: ldur            x3, [fp, #-0x48]
    // 0xd70c24: ldur            x5, [fp, #-0x38]
    // 0xd70c28: ldur            x6, [fp, #-0x10]
    // 0xd70c2c: r4 = const [0, 0x8, 0x3, 0x5, cancelText, 0x5, confirmText, 0x7, helpText, 0x6, null]
    //     0xd70c2c: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc01a0] List(11) [0, 0x8, 0x3, 0x5, "cancelText", 0x5, "confirmText", 0x7, "helpText", 0x6, Null]
    //     0xd70c30: ldr             x4, [x4, #0x1a0]
    // 0xd70c34: r0 = showDatePicker()
    //     0xd70c34: bl              #0x6ca65c  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0xd70c38: mov             x1, x0
    // 0xd70c3c: stur            x1, [fp, #-0x10]
    // 0xd70c40: r0 = Await()
    //     0xd70c40: bl              #0x1d044  ; AwaitStub
    // 0xd70c44: stur            x0, [fp, #-0x10]
    // 0xd70c48: cmp             x0, NULL
    // 0xd70c4c: b.eq            #0xd70c74
    // 0xd70c50: ldur            x1, [fp, #-0x20]
    // 0xd70c54: r0 = value()
    //     0xd70c54: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd70c58: ldur            x16, [fp, #-0x10]
    // 0xd70c5c: stp             x0, x16, [SP]
    // 0xd70c60: r0 = ==()
    //     0xd70c60: bl              #0xe89410  ; [dart:core] DateTime::==
    // 0xd70c64: tbz             w0, #4, #0xd70c74
    // 0xd70c68: ldur            x1, [fp, #-0x28]
    // 0xd70c6c: r2 = Null
    //     0xd70c6c: mov             x2, NULL
    // 0xd70c70: r0 = add()
    //     0xd70c70: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd70c74: ldur            x2, [fp, #-0x10]
    // 0xd70c78: cmp             x2, NULL
    // 0xd70c7c: b.eq            #0xd70c88
    // 0xd70c80: ldur            x1, [fp, #-0x20]
    // 0xd70c84: r0 = add()
    //     0xd70c84: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd70c88: r0 = Null
    //     0xd70c88: mov             x0, NULL
    // 0xd70c8c: r0 = ReturnAsyncNotFuture()
    //     0xd70c8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd70c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70c94: b               #0xd70b30
    // 0xd70c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd70c98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
