// lib: , url: package:bkash_next/ui/main/education/explore/explore_details_partner_list.dart

// class id: 1050286, size: 0x8
class :: {
}

// class id: 8365, size: 0x20, field offset: 0x10
//   const constructor, 
class ExploreDetailsPartnerList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0afb4, size: 0x19c
    // 0xd0afb4: EnterFrame
    //     0xd0afb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0afb8: mov             fp, SP
    // 0xd0afbc: AllocStack(0x20)
    //     0xd0afbc: sub             SP, SP, #0x20
    // 0xd0afc0: SetupParameters(ExploreDetailsPartnerList this /* r1 => r1, fp-0x10 */)
    //     0xd0afc0: stur            x1, [fp, #-0x10]
    // 0xd0afc4: CheckStackOverflow
    //     0xd0afc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0afc8: cmp             SP, x16
    //     0xd0afcc: b.ls            #0xd0b148
    // 0xd0afd0: LoadField: r0 = r1->field_f
    //     0xd0afd0: ldur            x0, [x1, #0xf]
    // 0xd0afd4: stur            x0, [fp, #-8]
    // 0xd0afd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0afdc: ldr             x0, [x0, #0x21f8]
    // 0xd0afe0: r16 = Sentinel
    //     0xd0afe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0afe4: cmp             x0, x16
    // 0xd0afe8: b.ne            #0xd0aff8
    // 0xd0afec: r2 = medium12brownishGrey
    //     0xd0afec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd0aff0: ldr             x2, [x2, #0xe28]
    // 0xd0aff4: r0 = InitLateFinalStaticField()
    //     0xd0aff4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0aff8: stur            x0, [fp, #-0x18]
    // 0xd0affc: r0 = Medium12BrownishGrey()
    //     0xd0affc: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd0b000: mov             x1, x0
    // 0xd0b004: ldur            x0, [fp, #-8]
    // 0xd0b008: stur            x1, [fp, #-0x20]
    // 0xd0b00c: StoreField: r1->field_f = r0
    //     0xd0b00c: stur            x0, [x1, #0xf]
    // 0xd0b010: ldur            x0, [fp, #-0x18]
    // 0xd0b014: StoreField: r1->field_1f = r0
    //     0xd0b014: stur            x0, [x1, #0x1f]
    // 0xd0b018: r0 = Padding()
    //     0xd0b018: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0b01c: mov             x1, x0
    // 0xd0b020: r0 = Instance_EdgeInsets
    //     0xd0b020: add             x0, PP, #0x91, lsl #12  ; [pp+0x91610] Obj!EdgeInsets@14450881
    //     0xd0b024: ldr             x0, [x0, #0x610]
    // 0xd0b028: stur            x1, [fp, #-8]
    // 0xd0b02c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b02c: stur            x0, [x1, #0x17]
    // 0xd0b030: ldur            x0, [fp, #-0x20]
    // 0xd0b034: StoreField: r1->field_f = r0
    //     0xd0b034: stur            x0, [x1, #0xf]
    // 0xd0b038: r0 = CustomDividerView()
    //     0xd0b038: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd0b03c: d0 = 2.000000
    //     0xd0b03c: fmov            d0, #2.00000000
    // 0xd0b040: stur            x0, [fp, #-0x18]
    // 0xd0b044: StoreField: r0->field_f = d0
    //     0xd0b044: stur            d0, [x0, #0xf]
    // 0xd0b048: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0b048: stur            xzr, [x0, #0x17]
    // 0xd0b04c: StoreField: r0->field_1f = rZR
    //     0xd0b04c: stur            xzr, [x0, #0x1f]
    // 0xd0b050: StoreField: r0->field_27 = rZR
    //     0xd0b050: stur            xzr, [x0, #0x27]
    // 0xd0b054: StoreField: r0->field_2f = rZR
    //     0xd0b054: stur            xzr, [x0, #0x2f]
    // 0xd0b058: ldur            x1, [fp, #-0x10]
    // 0xd0b05c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd0b05c: ldur            x2, [x1, #0x17]
    // 0xd0b060: r0 = buildPartnerList()
    //     0xd0b060: bl              #0xd0b150  ; [package:bkash_next/ui/main/education/explore/explore_details_partner_list.dart] ExploreDetailsPartnerList::buildPartnerList
    // 0xd0b064: r1 = Null
    //     0xd0b064: mov             x1, NULL
    // 0xd0b068: r2 = 6
    //     0xd0b068: movz            x2, #0x6
    // 0xd0b06c: stur            x0, [fp, #-0x10]
    // 0xd0b070: r0 = AllocateArray()
    //     0xd0b070: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0b074: mov             x2, x0
    // 0xd0b078: ldur            x0, [fp, #-8]
    // 0xd0b07c: stur            x2, [fp, #-0x20]
    // 0xd0b080: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0b080: stur            x0, [x2, #0x17]
    // 0xd0b084: ldur            x0, [fp, #-0x18]
    // 0xd0b088: StoreField: r2->field_1f = r0
    //     0xd0b088: stur            x0, [x2, #0x1f]
    // 0xd0b08c: ldur            x0, [fp, #-0x10]
    // 0xd0b090: StoreField: r2->field_27 = r0
    //     0xd0b090: stur            x0, [x2, #0x27]
    // 0xd0b094: r1 = <Widget>
    //     0xd0b094: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0b098: r0 = AllocateGrowableArray()
    //     0xd0b098: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0b09c: mov             x1, x0
    // 0xd0b0a0: ldur            x0, [fp, #-0x20]
    // 0xd0b0a4: stur            x1, [fp, #-8]
    // 0xd0b0a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b0a8: stur            x0, [x1, #0x17]
    // 0xd0b0ac: r0 = 6
    //     0xd0b0ac: movz            x0, #0x6
    // 0xd0b0b0: StoreField: r1->field_f = r0
    //     0xd0b0b0: stur            x0, [x1, #0xf]
    // 0xd0b0b4: r0 = Column()
    //     0xd0b0b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0b0b8: mov             x1, x0
    // 0xd0b0bc: r0 = Instance_Axis
    //     0xd0b0bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0b0c0: stur            x1, [fp, #-0x10]
    // 0xd0b0c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b0c4: stur            x0, [x1, #0x17]
    // 0xd0b0c8: r0 = Instance_MainAxisAlignment
    //     0xd0b0c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0b0cc: ldr             x0, [x0, #0x460]
    // 0xd0b0d0: StoreField: r1->field_1f = r0
    //     0xd0b0d0: stur            x0, [x1, #0x1f]
    // 0xd0b0d4: r0 = Instance_MainAxisSize
    //     0xd0b0d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd0b0d8: ldr             x0, [x0, #0x468]
    // 0xd0b0dc: StoreField: r1->field_27 = r0
    //     0xd0b0dc: stur            x0, [x1, #0x27]
    // 0xd0b0e0: r0 = Instance_CrossAxisAlignment
    //     0xd0b0e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0b0e4: ldr             x0, [x0, #0x470]
    // 0xd0b0e8: StoreField: r1->field_2f = r0
    //     0xd0b0e8: stur            x0, [x1, #0x2f]
    // 0xd0b0ec: r0 = Instance_VerticalDirection
    //     0xd0b0ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0b0f0: ldr             x0, [x0, #0x478]
    // 0xd0b0f4: StoreField: r1->field_3f = r0
    //     0xd0b0f4: stur            x0, [x1, #0x3f]
    // 0xd0b0f8: r0 = Instance_Clip
    //     0xd0b0f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0b0fc: ldr             x0, [x0, #0x480]
    // 0xd0b100: StoreField: r1->field_4f = r0
    //     0xd0b100: stur            x0, [x1, #0x4f]
    // 0xd0b104: StoreField: r1->field_57 = rZR
    //     0xd0b104: stur            xzr, [x1, #0x57]
    // 0xd0b108: ldur            x0, [fp, #-8]
    // 0xd0b10c: StoreField: r1->field_f = r0
    //     0xd0b10c: stur            x0, [x1, #0xf]
    // 0xd0b110: r0 = Card()
    //     0xd0b110: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd0b114: r1 = 0.000000
    //     0xd0b114: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd0b118: StoreField: r0->field_27 = r1
    //     0xd0b118: stur            x1, [x0, #0x27]
    // 0xd0b11c: r1 = true
    //     0xd0b11c: add             x1, NULL, #0x20  ; true
    // 0xd0b120: StoreField: r0->field_37 = r1
    //     0xd0b120: stur            x1, [x0, #0x37]
    // 0xd0b124: ldur            x2, [fp, #-0x10]
    // 0xd0b128: StoreField: r0->field_57 = r2
    //     0xd0b128: stur            x2, [x0, #0x57]
    // 0xd0b12c: StoreField: r0->field_4f = r1
    //     0xd0b12c: stur            x1, [x0, #0x4f]
    // 0xd0b130: r1 = Instance__CardVariant
    //     0xd0b130: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd0b134: ldr             x1, [x1, #0x558]
    // 0xd0b138: StoreField: r0->field_5f = r1
    //     0xd0b138: stur            x1, [x0, #0x5f]
    // 0xd0b13c: LeaveFrame
    //     0xd0b13c: mov             SP, fp
    //     0xd0b140: ldp             fp, lr, [SP], #0x10
    // 0xd0b144: ret
    //     0xd0b144: ret             
    // 0xd0b148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0b148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0b14c: b               #0xd0afd0
  }
  _ buildPartnerList(/* No info */) {
    // ** addr: 0xd0b150, size: 0x1c4
    // 0xd0b150: EnterFrame
    //     0xd0b150: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b154: mov             fp, SP
    // 0xd0b158: AllocStack(0x38)
    //     0xd0b158: sub             SP, SP, #0x38
    // 0xd0b15c: SetupParameters(ExploreDetailsPartnerList this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd0b15c: mov             x0, x1
    //     0xd0b160: mov             x1, x2
    //     0xd0b164: stur            x2, [fp, #-8]
    // 0xd0b168: CheckStackOverflow
    //     0xd0b168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b16c: cmp             SP, x16
    //     0xd0b170: b.ls            #0xd0b30c
    // 0xd0b174: r1 = 1
    //     0xd0b174: movz            x1, #0x1
    // 0xd0b178: r0 = AllocateContext()
    //     0xd0b178: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0b17c: mov             x2, x0
    // 0xd0b180: ldur            x1, [fp, #-8]
    // 0xd0b184: stur            x2, [fp, #-0x10]
    // 0xd0b188: ArrayStore: r2[0] = r1  ; List_8
    //     0xd0b188: stur            x1, [x2, #0x17]
    // 0xd0b18c: r0 = LoadClassIdInstr(r1)
    //     0xd0b18c: ldur            x0, [x1, #-1]
    //     0xd0b190: ubfx            x0, x0, #0xc, #0x14
    // 0xd0b194: r0 = GDT[cid_x0 + 0x27515]()
    //     0xd0b194: movz            x17, #0x7515
    //     0xd0b198: movk            x17, #0x2, lsl #16
    //     0xd0b19c: add             lr, x0, x17
    //     0xd0b1a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd0b1a4: blr             lr
    // 0xd0b1a8: tbnz            w0, #4, #0xd0b270
    // 0xd0b1ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0b1b0: ldr             x0, [x0, #0x2ed8]
    // 0xd0b1b4: r16 = Sentinel
    //     0xd0b1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0b1b8: cmp             x0, x16
    // 0xd0b1bc: b.ne            #0xd0b1cc
    // 0xd0b1c0: r2 = allTranslations
    //     0xd0b1c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd0b1c4: ldr             x2, [x2, #0x5f0]
    // 0xd0b1c8: r0 = InitLateStaticField()
    //     0xd0b1c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0b1cc: mov             x1, x0
    // 0xd0b1d0: r2 = "education.partnerNotMatched"
    //     0xd0b1d0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a730] "education.partnerNotMatched"
    //     0xd0b1d4: ldr             x2, [x2, #0x730]
    // 0xd0b1d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0b1d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0b1dc: r0 = text()
    //     0xd0b1dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0b1e0: stur            x0, [fp, #-8]
    // 0xd0b1e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0b1e8: ldr             x0, [x0, #0x21f8]
    // 0xd0b1ec: r16 = Sentinel
    //     0xd0b1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0b1f0: cmp             x0, x16
    // 0xd0b1f4: b.ne            #0xd0b204
    // 0xd0b1f8: r2 = medium12brownishGrey
    //     0xd0b1f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd0b1fc: ldr             x2, [x2, #0xe28]
    // 0xd0b200: r0 = InitLateFinalStaticField()
    //     0xd0b200: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0b204: stur            x0, [fp, #-0x18]
    // 0xd0b208: r0 = Medium12BrownishGrey()
    //     0xd0b208: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd0b20c: mov             x1, x0
    // 0xd0b210: ldur            x0, [fp, #-8]
    // 0xd0b214: stur            x1, [fp, #-0x20]
    // 0xd0b218: StoreField: r1->field_f = r0
    //     0xd0b218: stur            x0, [x1, #0xf]
    // 0xd0b21c: ldur            x0, [fp, #-0x18]
    // 0xd0b220: StoreField: r1->field_1f = r0
    //     0xd0b220: stur            x0, [x1, #0x1f]
    // 0xd0b224: r0 = Padding()
    //     0xd0b224: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0b228: mov             x1, x0
    // 0xd0b22c: r0 = Instance_EdgeInsets
    //     0xd0b22c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd0b230: ldr             x0, [x0, #0x618]
    // 0xd0b234: stur            x1, [fp, #-8]
    // 0xd0b238: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b238: stur            x0, [x1, #0x17]
    // 0xd0b23c: ldur            x0, [fp, #-0x20]
    // 0xd0b240: StoreField: r1->field_f = r0
    //     0xd0b240: stur            x0, [x1, #0xf]
    // 0xd0b244: r0 = Center()
    //     0xd0b244: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd0b248: mov             x1, x0
    // 0xd0b24c: r0 = Instance_Alignment
    //     0xd0b24c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd0b250: ldr             x0, [x0, #0x6d8]
    // 0xd0b254: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b254: stur            x0, [x1, #0x17]
    // 0xd0b258: ldur            x0, [fp, #-8]
    // 0xd0b25c: StoreField: r1->field_f = r0
    //     0xd0b25c: stur            x0, [x1, #0xf]
    // 0xd0b260: mov             x0, x1
    // 0xd0b264: LeaveFrame
    //     0xd0b264: mov             SP, fp
    //     0xd0b268: ldp             fp, lr, [SP], #0x10
    // 0xd0b26c: ret
    //     0xd0b26c: ret             
    // 0xd0b270: ldur            x2, [fp, #-0x10]
    // 0xd0b274: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd0b274: ldur            x0, [x2, #0x17]
    // 0xd0b278: r1 = LoadClassIdInstr(r0)
    //     0xd0b278: ldur            x1, [x0, #-1]
    //     0xd0b27c: ubfx            x1, x1, #0xc, #0x14
    // 0xd0b280: str             x0, [SP]
    // 0xd0b284: mov             x0, x1
    // 0xd0b288: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd0b288: sub             lr, x0, #0x8af
    //     0xd0b28c: ldr             lr, [x21, lr, lsl #3]
    //     0xd0b290: blr             lr
    // 0xd0b294: asr             x3, x0, #1
    // 0xd0b298: stur            x3, [fp, #-0x28]
    // 0xd0b29c: r0 = NeverScrollableScrollPhysics()
    //     0xd0b29c: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xd0b2a0: r1 = Function '<anonymous closure>':.
    //     0xd0b2a0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91620] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0xd0b2a4: ldr             x1, [x1, #0x620]
    // 0xd0b2a8: r2 = Null
    //     0xd0b2a8: mov             x2, NULL
    // 0xd0b2ac: stur            x0, [fp, #-8]
    // 0xd0b2b0: r0 = AllocateClosure()
    //     0xd0b2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0b2b4: ldur            x2, [fp, #-0x10]
    // 0xd0b2b8: r1 = Function '<anonymous closure>':.
    //     0xd0b2b8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91628] AnonymousClosure: (0xd0b314), in [package:bkash_next/ui/main/education/explore/explore_details_partner_list.dart] ExploreDetailsPartnerList::buildPartnerList (0xd0b150)
    //     0xd0b2bc: ldr             x1, [x1, #0x628]
    // 0xd0b2c0: stur            x0, [fp, #-0x10]
    // 0xd0b2c4: r0 = AllocateClosure()
    //     0xd0b2c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0b2c8: stur            x0, [fp, #-0x18]
    // 0xd0b2cc: r0 = ListView()
    //     0xd0b2cc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd0b2d0: stur            x0, [fp, #-0x20]
    // 0xd0b2d4: r16 = true
    //     0xd0b2d4: add             x16, NULL, #0x20  ; true
    // 0xd0b2d8: ldur            lr, [fp, #-8]
    // 0xd0b2dc: stp             lr, x16, [SP]
    // 0xd0b2e0: mov             x1, x0
    // 0xd0b2e4: ldur            x2, [fp, #-0x18]
    // 0xd0b2e8: ldur            x3, [fp, #-0x28]
    // 0xd0b2ec: ldur            x5, [fp, #-0x10]
    // 0xd0b2f0: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0xd0b2f0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0xd0b2f4: ldr             x4, [x4, #0x910]
    // 0xd0b2f8: r0 = ListView.separated()
    //     0xd0b2f8: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd0b2fc: ldur            x0, [fp, #-0x20]
    // 0xd0b300: LeaveFrame
    //     0xd0b300: mov             SP, fp
    //     0xd0b304: ldp             fp, lr, [SP], #0x10
    // 0xd0b308: ret
    //     0xd0b308: ret             
    // 0xd0b30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0b30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0b310: b               #0xd0b174
  }
  [closure] ExploreDetailsPartnerListItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd0b314, size: 0x84
    // 0xd0b314: EnterFrame
    //     0xd0b314: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b318: mov             fp, SP
    // 0xd0b31c: AllocStack(0x18)
    //     0xd0b31c: sub             SP, SP, #0x18
    // 0xd0b320: ldr             x0, [fp, #0x20]
    // 0xd0b324: LoadField: r1 = r0->field_27
    //     0xd0b324: ldur            x1, [x0, #0x27]
    // 0xd0b328: CheckStackOverflow
    //     0xd0b328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b32c: cmp             SP, x16
    //     0xd0b330: b.ls            #0xd0b390
    // 0xd0b334: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd0b334: ldur            x0, [x1, #0x17]
    // 0xd0b338: r1 = LoadClassIdInstr(r0)
    //     0xd0b338: ldur            x1, [x0, #-1]
    //     0xd0b33c: ubfx            x1, x1, #0xc, #0x14
    // 0xd0b340: ldr             x16, [fp, #0x10]
    // 0xd0b344: stp             x16, x0, [SP]
    // 0xd0b348: mov             x0, x1
    // 0xd0b34c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd0b34c: sub             lr, x0, #0xfb3
    //     0xd0b350: ldr             lr, [x21, lr, lsl #3]
    //     0xd0b354: blr             lr
    // 0xd0b358: stur            x0, [fp, #-8]
    // 0xd0b35c: r0 = ExploreDetailsPartnerListItem()
    //     0xd0b35c: bl              #0xd0b398  ; AllocateExploreDetailsPartnerListItemStub -> ExploreDetailsPartnerListItem (size=0x30)
    // 0xd0b360: r1 = "assets/fallback_tile_image.png"
    //     0xd0b360: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd0b364: ldr             x1, [x1, #0xa90]
    // 0xd0b368: StoreField: r0->field_f = r1
    //     0xd0b368: stur            x1, [x0, #0xf]
    // 0xd0b36c: d0 = 35.000000
    //     0xd0b36c: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0xd0b370: ldr             d0, [x17, #0x3b0]
    // 0xd0b374: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0b374: stur            d0, [x0, #0x17]
    // 0xd0b378: StoreField: r0->field_1f = d0
    //     0xd0b378: stur            d0, [x0, #0x1f]
    // 0xd0b37c: ldur            x1, [fp, #-8]
    // 0xd0b380: StoreField: r0->field_27 = r1
    //     0xd0b380: stur            x1, [x0, #0x27]
    // 0xd0b384: LeaveFrame
    //     0xd0b384: mov             SP, fp
    //     0xd0b388: ldp             fp, lr, [SP], #0x10
    // 0xd0b38c: ret
    //     0xd0b38c: ret             
    // 0xd0b390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0b390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0b394: b               #0xd0b334
  }
}
