// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/biller_profile_view.dart

// class id: 1050030, size: 0x8
class :: {
}

// class id: 8418, size: 0x18, field offset: 0x10
//   const constructor, 
class BillerProfileView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfaac4, size: 0x3d4
    // 0xcfaac4: EnterFrame
    //     0xcfaac4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfaac8: mov             fp, SP
    // 0xcfaacc: AllocStack(0x38)
    //     0xcfaacc: sub             SP, SP, #0x38
    // 0xcfaad0: SetupParameters(BillerProfileView this /* r1 => r1, fp-0x8 */)
    //     0xcfaad0: stur            x1, [fp, #-8]
    // 0xcfaad4: CheckStackOverflow
    //     0xcfaad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfaad8: cmp             SP, x16
    //     0xcfaadc: b.ls            #0xcfae90
    // 0xcfaae0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfaae4: ldr             x0, [x0, #0x2ed8]
    // 0xcfaae8: r16 = Sentinel
    //     0xcfaae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfaaec: cmp             x0, x16
    // 0xcfaaf0: b.ne            #0xcfab00
    // 0xcfaaf4: r2 = allTranslations
    //     0xcfaaf4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xcfaaf8: ldr             x2, [x2, #0x5f0]
    // 0xcfaafc: r0 = InitLateStaticField()
    //     0xcfaafc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcfab00: ldur            x1, [fp, #-8]
    // 0xcfab04: stur            x0, [fp, #-0x10]
    // 0xcfab08: r0 = featureLocale()
    //     0xcfab08: bl              #0xcfb0c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/biller_profile_view.dart] BillerProfileView::featureLocale
    // 0xcfab0c: r1 = Null
    //     0xcfab0c: mov             x1, NULL
    // 0xcfab10: r2 = 4
    //     0xcfab10: movz            x2, #0x4
    // 0xcfab14: stur            x0, [fp, #-0x18]
    // 0xcfab18: r0 = AllocateArray()
    //     0xcfab18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfab1c: mov             x1, x0
    // 0xcfab20: ldur            x0, [fp, #-0x18]
    // 0xcfab24: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfab24: stur            x0, [x1, #0x17]
    // 0xcfab28: r16 = ".billerTitle"
    //     0xcfab28: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ebe8] ".billerTitle"
    //     0xcfab2c: ldr             x16, [x16, #0xbe8]
    // 0xcfab30: StoreField: r1->field_1f = r16
    //     0xcfab30: stur            x16, [x1, #0x1f]
    // 0xcfab34: str             x1, [SP]
    // 0xcfab38: r0 = _interpolate()
    //     0xcfab38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcfab3c: ldur            x1, [fp, #-0x10]
    // 0xcfab40: mov             x2, x0
    // 0xcfab44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfab44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfab48: r0 = text()
    //     0xcfab48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcfab4c: stur            x0, [fp, #-0x10]
    // 0xcfab50: r0 = Medium12FoldSubText()
    //     0xcfab50: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xcfab54: stur            x0, [fp, #-0x18]
    // 0xcfab58: r16 = 1.200000
    //     0xcfab58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0xcfab5c: ldr             x16, [x16, #0xd88]
    // 0xcfab60: str             x16, [SP]
    // 0xcfab64: mov             x1, x0
    // 0xcfab68: ldur            x2, [fp, #-0x10]
    // 0xcfab6c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcfab6c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcfab70: ldr             x4, [x4, #0x450]
    // 0xcfab74: r0 = Medium12FoldSubText()
    //     0xcfab74: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xcfab78: ldur            x0, [fp, #-8]
    // 0xcfab7c: LoadField: r1 = r0->field_f
    //     0xcfab7c: ldur            x1, [x0, #0xf]
    // 0xcfab80: stur            x1, [fp, #-0x10]
    // 0xcfab84: LoadField: r0 = r1->field_37
    //     0xcfab84: ldur            x0, [x1, #0x37]
    // 0xcfab88: stur            x0, [fp, #-8]
    // 0xcfab8c: r0 = BSProfileImageView()
    //     0xcfab8c: bl              #0xcfb0bc  ; AllocateBSProfileImageViewStub -> BSProfileImageView (size=0x30)
    // 0xcfab90: mov             x1, x0
    // 0xcfab94: ldur            x0, [fp, #-8]
    // 0xcfab98: stur            x1, [fp, #-0x20]
    // 0xcfab9c: StoreField: r1->field_f = r0
    //     0xcfab9c: stur            x0, [x1, #0xf]
    // 0xcfaba0: d0 = 50.000000
    //     0xcfaba0: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xcfaba4: ArrayStore: r1[0] = d0  ; List_8
    //     0xcfaba4: stur            d0, [x1, #0x17]
    // 0xcfaba8: r0 = Instance_Color
    //     0xcfaba8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xcfabac: ldr             x0, [x0, #0x950]
    // 0xcfabb0: StoreField: r1->field_1f = r0
    //     0xcfabb0: stur            x0, [x1, #0x1f]
    // 0xcfabb4: d0 = 1.000000
    //     0xcfabb4: fmov            d0, #1.00000000
    // 0xcfabb8: StoreField: r1->field_27 = d0
    //     0xcfabb8: stur            d0, [x1, #0x27]
    // 0xcfabbc: ldur            x0, [fp, #-0x10]
    // 0xcfabc0: LoadField: r2 = r0->field_f
    //     0xcfabc0: ldur            x2, [x0, #0xf]
    // 0xcfabc4: stur            x2, [fp, #-8]
    // 0xcfabc8: r0 = Medium14FoldPrimaryText()
    //     0xcfabc8: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xcfabcc: stur            x0, [fp, #-0x28]
    // 0xcfabd0: r16 = 1.500000
    //     0xcfabd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcfabd4: ldr             x16, [x16, #0xb30]
    // 0xcfabd8: str             x16, [SP]
    // 0xcfabdc: mov             x1, x0
    // 0xcfabe0: ldur            x2, [fp, #-8]
    // 0xcfabe4: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcfabe4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcfabe8: ldr             x4, [x4, #0x450]
    // 0xcfabec: r0 = Medium14FoldPrimaryText()
    //     0xcfabec: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xcfabf0: r0 = SizedBox()
    //     0xcfabf0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcfabf4: mov             x2, x0
    // 0xcfabf8: r0 = 2.000000
    //     0xcfabf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xcfabfc: ldr             x0, [x0, #0x790]
    // 0xcfac00: stur            x2, [fp, #-8]
    // 0xcfac04: StoreField: r2->field_1f = r0
    //     0xcfac04: stur            x0, [x2, #0x1f]
    // 0xcfac08: ldur            x1, [fp, #-0x10]
    // 0xcfac0c: r0 = getCategoryLabel()
    //     0xcfac0c: bl              #0x46be74  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabel
    // 0xcfac10: stur            x0, [fp, #-0x10]
    // 0xcfac14: r0 = Medium14FoldSubText()
    //     0xcfac14: bl              #0xcfb0b0  ; AllocateMedium14FoldSubTextStub -> Medium14FoldSubText (size=0x98)
    // 0xcfac18: stur            x0, [fp, #-0x30]
    // 0xcfac1c: r16 = 1.500000
    //     0xcfac1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcfac20: ldr             x16, [x16, #0xb30]
    // 0xcfac24: str             x16, [SP]
    // 0xcfac28: mov             x1, x0
    // 0xcfac2c: ldur            x2, [fp, #-0x10]
    // 0xcfac30: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcfac30: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcfac34: ldr             x4, [x4, #0x450]
    // 0xcfac38: r0 = Medium14FoldSubText()
    //     0xcfac38: bl              #0xcfae98  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldSubText::Medium14FoldSubText
    // 0xcfac3c: r1 = Null
    //     0xcfac3c: mov             x1, NULL
    // 0xcfac40: r2 = 6
    //     0xcfac40: movz            x2, #0x6
    // 0xcfac44: r0 = AllocateArray()
    //     0xcfac44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfac48: mov             x2, x0
    // 0xcfac4c: ldur            x0, [fp, #-0x28]
    // 0xcfac50: stur            x2, [fp, #-0x10]
    // 0xcfac54: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfac54: stur            x0, [x2, #0x17]
    // 0xcfac58: ldur            x0, [fp, #-8]
    // 0xcfac5c: StoreField: r2->field_1f = r0
    //     0xcfac5c: stur            x0, [x2, #0x1f]
    // 0xcfac60: ldur            x0, [fp, #-0x30]
    // 0xcfac64: StoreField: r2->field_27 = r0
    //     0xcfac64: stur            x0, [x2, #0x27]
    // 0xcfac68: r1 = <Widget>
    //     0xcfac68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcfac6c: r0 = AllocateGrowableArray()
    //     0xcfac6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcfac70: mov             x1, x0
    // 0xcfac74: ldur            x0, [fp, #-0x10]
    // 0xcfac78: stur            x1, [fp, #-8]
    // 0xcfac7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfac7c: stur            x0, [x1, #0x17]
    // 0xcfac80: r2 = 6
    //     0xcfac80: movz            x2, #0x6
    // 0xcfac84: StoreField: r1->field_f = r2
    //     0xcfac84: stur            x2, [x1, #0xf]
    // 0xcfac88: r0 = Column()
    //     0xcfac88: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcfac8c: mov             x2, x0
    // 0xcfac90: r0 = Instance_Axis
    //     0xcfac90: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcfac94: stur            x2, [fp, #-0x10]
    // 0xcfac98: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfac98: stur            x0, [x2, #0x17]
    // 0xcfac9c: r3 = Instance_MainAxisAlignment
    //     0xcfac9c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcfaca0: ldr             x3, [x3, #0x460]
    // 0xcfaca4: StoreField: r2->field_1f = r3
    //     0xcfaca4: stur            x3, [x2, #0x1f]
    // 0xcfaca8: r4 = Instance_MainAxisSize
    //     0xcfaca8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcfacac: ldr             x4, [x4, #0xa28]
    // 0xcfacb0: StoreField: r2->field_27 = r4
    //     0xcfacb0: stur            x4, [x2, #0x27]
    // 0xcfacb4: r5 = Instance_CrossAxisAlignment
    //     0xcfacb4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcfacb8: ldr             x5, [x5, #0x470]
    // 0xcfacbc: StoreField: r2->field_2f = r5
    //     0xcfacbc: stur            x5, [x2, #0x2f]
    // 0xcfacc0: r6 = Instance_VerticalDirection
    //     0xcfacc0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcfacc4: ldr             x6, [x6, #0x478]
    // 0xcfacc8: StoreField: r2->field_3f = r6
    //     0xcfacc8: stur            x6, [x2, #0x3f]
    // 0xcfaccc: r7 = Instance_Clip
    //     0xcfaccc: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcfacd0: ldr             x7, [x7, #0x480]
    // 0xcfacd4: StoreField: r2->field_4f = r7
    //     0xcfacd4: stur            x7, [x2, #0x4f]
    // 0xcfacd8: StoreField: r2->field_57 = rZR
    //     0xcfacd8: stur            xzr, [x2, #0x57]
    // 0xcfacdc: ldur            x1, [fp, #-8]
    // 0xcface0: StoreField: r2->field_f = r1
    //     0xcface0: stur            x1, [x2, #0xf]
    // 0xcface4: r1 = <FlexParentData>
    //     0xcface4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcface8: ldr             x1, [x1, #0x498]
    // 0xcfacec: r0 = Expanded()
    //     0xcfacec: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcfacf0: mov             x3, x0
    // 0xcfacf4: r0 = 1
    //     0xcfacf4: movz            x0, #0x1
    // 0xcfacf8: stur            x3, [fp, #-8]
    // 0xcfacfc: StoreField: r3->field_1f = r0
    //     0xcfacfc: stur            x0, [x3, #0x1f]
    // 0xcfad00: r0 = Instance_FlexFit
    //     0xcfad00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcfad04: ldr             x0, [x0, #0xe78]
    // 0xcfad08: StoreField: r3->field_27 = r0
    //     0xcfad08: stur            x0, [x3, #0x27]
    // 0xcfad0c: ldur            x0, [fp, #-0x10]
    // 0xcfad10: StoreField: r3->field_f = r0
    //     0xcfad10: stur            x0, [x3, #0xf]
    // 0xcfad14: r1 = Null
    //     0xcfad14: mov             x1, NULL
    // 0xcfad18: r2 = 6
    //     0xcfad18: movz            x2, #0x6
    // 0xcfad1c: r0 = AllocateArray()
    //     0xcfad1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfad20: mov             x2, x0
    // 0xcfad24: ldur            x0, [fp, #-0x20]
    // 0xcfad28: stur            x2, [fp, #-0x10]
    // 0xcfad2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfad2c: stur            x0, [x2, #0x17]
    // 0xcfad30: r16 = Instance_SizedBox
    //     0xcfad30: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xcfad34: ldr             x16, [x16, #0x7d8]
    // 0xcfad38: StoreField: r2->field_1f = r16
    //     0xcfad38: stur            x16, [x2, #0x1f]
    // 0xcfad3c: ldur            x0, [fp, #-8]
    // 0xcfad40: StoreField: r2->field_27 = r0
    //     0xcfad40: stur            x0, [x2, #0x27]
    // 0xcfad44: r1 = <Widget>
    //     0xcfad44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcfad48: r0 = AllocateGrowableArray()
    //     0xcfad48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcfad4c: mov             x1, x0
    // 0xcfad50: ldur            x0, [fp, #-0x10]
    // 0xcfad54: stur            x1, [fp, #-8]
    // 0xcfad58: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfad58: stur            x0, [x1, #0x17]
    // 0xcfad5c: r2 = 6
    //     0xcfad5c: movz            x2, #0x6
    // 0xcfad60: StoreField: r1->field_f = r2
    //     0xcfad60: stur            x2, [x1, #0xf]
    // 0xcfad64: r0 = Row()
    //     0xcfad64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcfad68: mov             x3, x0
    // 0xcfad6c: r0 = Instance_Axis
    //     0xcfad6c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcfad70: stur            x3, [fp, #-0x10]
    // 0xcfad74: ArrayStore: r3[0] = r0  ; List_8
    //     0xcfad74: stur            x0, [x3, #0x17]
    // 0xcfad78: r0 = Instance_MainAxisAlignment
    //     0xcfad78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcfad7c: ldr             x0, [x0, #0x460]
    // 0xcfad80: StoreField: r3->field_1f = r0
    //     0xcfad80: stur            x0, [x3, #0x1f]
    // 0xcfad84: r4 = Instance_MainAxisSize
    //     0xcfad84: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcfad88: ldr             x4, [x4, #0xa28]
    // 0xcfad8c: StoreField: r3->field_27 = r4
    //     0xcfad8c: stur            x4, [x3, #0x27]
    // 0xcfad90: r1 = Instance_CrossAxisAlignment
    //     0xcfad90: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcfad94: ldr             x1, [x1, #0xa50]
    // 0xcfad98: StoreField: r3->field_2f = r1
    //     0xcfad98: stur            x1, [x3, #0x2f]
    // 0xcfad9c: r5 = Instance_VerticalDirection
    //     0xcfad9c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcfada0: ldr             x5, [x5, #0x478]
    // 0xcfada4: StoreField: r3->field_3f = r5
    //     0xcfada4: stur            x5, [x3, #0x3f]
    // 0xcfada8: r6 = Instance_Clip
    //     0xcfada8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcfadac: ldr             x6, [x6, #0x480]
    // 0xcfadb0: StoreField: r3->field_4f = r6
    //     0xcfadb0: stur            x6, [x3, #0x4f]
    // 0xcfadb4: StoreField: r3->field_57 = rZR
    //     0xcfadb4: stur            xzr, [x3, #0x57]
    // 0xcfadb8: ldur            x1, [fp, #-8]
    // 0xcfadbc: StoreField: r3->field_f = r1
    //     0xcfadbc: stur            x1, [x3, #0xf]
    // 0xcfadc0: r1 = Null
    //     0xcfadc0: mov             x1, NULL
    // 0xcfadc4: r2 = 6
    //     0xcfadc4: movz            x2, #0x6
    // 0xcfadc8: r0 = AllocateArray()
    //     0xcfadc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfadcc: mov             x2, x0
    // 0xcfadd0: ldur            x0, [fp, #-0x18]
    // 0xcfadd4: stur            x2, [fp, #-8]
    // 0xcfadd8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfadd8: stur            x0, [x2, #0x17]
    // 0xcfaddc: r16 = Instance_SizedBox
    //     0xcfaddc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xcfade0: ldr             x16, [x16, #0xa48]
    // 0xcfade4: StoreField: r2->field_1f = r16
    //     0xcfade4: stur            x16, [x2, #0x1f]
    // 0xcfade8: ldur            x0, [fp, #-0x10]
    // 0xcfadec: StoreField: r2->field_27 = r0
    //     0xcfadec: stur            x0, [x2, #0x27]
    // 0xcfadf0: r1 = <Widget>
    //     0xcfadf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcfadf4: r0 = AllocateGrowableArray()
    //     0xcfadf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcfadf8: mov             x1, x0
    // 0xcfadfc: ldur            x0, [fp, #-8]
    // 0xcfae00: stur            x1, [fp, #-0x10]
    // 0xcfae04: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfae04: stur            x0, [x1, #0x17]
    // 0xcfae08: r0 = 6
    //     0xcfae08: movz            x0, #0x6
    // 0xcfae0c: StoreField: r1->field_f = r0
    //     0xcfae0c: stur            x0, [x1, #0xf]
    // 0xcfae10: r0 = Column()
    //     0xcfae10: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcfae14: mov             x1, x0
    // 0xcfae18: r0 = Instance_Axis
    //     0xcfae18: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcfae1c: stur            x1, [fp, #-8]
    // 0xcfae20: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfae20: stur            x0, [x1, #0x17]
    // 0xcfae24: r0 = Instance_MainAxisAlignment
    //     0xcfae24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcfae28: ldr             x0, [x0, #0x460]
    // 0xcfae2c: StoreField: r1->field_1f = r0
    //     0xcfae2c: stur            x0, [x1, #0x1f]
    // 0xcfae30: r0 = Instance_MainAxisSize
    //     0xcfae30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcfae34: ldr             x0, [x0, #0xa28]
    // 0xcfae38: StoreField: r1->field_27 = r0
    //     0xcfae38: stur            x0, [x1, #0x27]
    // 0xcfae3c: r0 = Instance_CrossAxisAlignment
    //     0xcfae3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcfae40: ldr             x0, [x0, #0x470]
    // 0xcfae44: StoreField: r1->field_2f = r0
    //     0xcfae44: stur            x0, [x1, #0x2f]
    // 0xcfae48: r0 = Instance_VerticalDirection
    //     0xcfae48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcfae4c: ldr             x0, [x0, #0x478]
    // 0xcfae50: StoreField: r1->field_3f = r0
    //     0xcfae50: stur            x0, [x1, #0x3f]
    // 0xcfae54: r0 = Instance_Clip
    //     0xcfae54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcfae58: ldr             x0, [x0, #0x480]
    // 0xcfae5c: StoreField: r1->field_4f = r0
    //     0xcfae5c: stur            x0, [x1, #0x4f]
    // 0xcfae60: StoreField: r1->field_57 = rZR
    //     0xcfae60: stur            xzr, [x1, #0x57]
    // 0xcfae64: ldur            x0, [fp, #-0x10]
    // 0xcfae68: StoreField: r1->field_f = r0
    //     0xcfae68: stur            x0, [x1, #0xf]
    // 0xcfae6c: r0 = Padding()
    //     0xcfae6c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcfae70: r1 = Instance_EdgeInsets
    //     0xcfae70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xcfae74: ldr             x1, [x1, #0x4e8]
    // 0xcfae78: ArrayStore: r0[0] = r1  ; List_8
    //     0xcfae78: stur            x1, [x0, #0x17]
    // 0xcfae7c: ldur            x1, [fp, #-8]
    // 0xcfae80: StoreField: r0->field_f = r1
    //     0xcfae80: stur            x1, [x0, #0xf]
    // 0xcfae84: LeaveFrame
    //     0xcfae84: mov             SP, fp
    //     0xcfae88: ldp             fp, lr, [SP], #0x10
    // 0xcfae8c: ret
    //     0xcfae8c: ret             
    // 0xcfae90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfae90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfae94: b               #0xcfaae0
  }
  get _ featureLocale(/* No info */) {
    // ** addr: 0xcfb0c8, size: 0x7c
    // 0xcfb0c8: EnterFrame
    //     0xcfb0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb0cc: mov             fp, SP
    // 0xcfb0d0: AllocStack(0x10)
    //     0xcfb0d0: sub             SP, SP, #0x10
    // 0xcfb0d4: CheckStackOverflow
    //     0xcfb0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb0d8: cmp             SP, x16
    //     0xcfb0dc: b.ls            #0xcfb13c
    // 0xcfb0e0: LoadField: r0 = r1->field_f
    //     0xcfb0e0: ldur            x0, [x1, #0xf]
    // 0xcfb0e4: LoadField: r1 = r0->field_27
    //     0xcfb0e4: ldur            x1, [x0, #0x27]
    // 0xcfb0e8: r0 = LoadClassIdInstr(r1)
    //     0xcfb0e8: ldur            x0, [x1, #-1]
    //     0xcfb0ec: ubfx            x0, x0, #0xc, #0x14
    // 0xcfb0f0: r16 = "PAY_BILL"
    //     0xcfb0f0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0xcfb0f4: ldr             x16, [x16, #0xdc8]
    // 0xcfb0f8: stp             x16, x1, [SP]
    // 0xcfb0fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xcfb0fc: movz            x17, #0x4c28
    //     0xcfb100: movk            x17, #0x1, lsl #16
    //     0xcfb104: add             lr, x0, x17
    //     0xcfb108: ldr             lr, [x21, lr, lsl #3]
    //     0xcfb10c: blr             lr
    // 0xcfb110: tbnz            w0, #4, #0xcfb128
    // 0xcfb114: r0 = "payBill"
    //     0xcfb114: add             x0, PP, #0xa, lsl #12  ; [pp+0xa4c0] "payBill"
    //     0xcfb118: ldr             x0, [x0, #0x4c0]
    // 0xcfb11c: LeaveFrame
    //     0xcfb11c: mov             SP, fp
    //     0xcfb120: ldp             fp, lr, [SP], #0x10
    // 0xcfb124: ret
    //     0xcfb124: ret             
    // 0xcfb128: r0 = "education"
    //     0xcfb128: add             x0, PP, #0xa, lsl #12  ; [pp+0xa4d0] "education"
    //     0xcfb12c: ldr             x0, [x0, #0x4d0]
    // 0xcfb130: LeaveFrame
    //     0xcfb130: mov             SP, fp
    //     0xcfb134: ldp             fp, lr, [SP], #0x10
    // 0xcfb138: ret
    //     0xcfb138: ret             
    // 0xcfb13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb140: b               #0xcfb0e0
  }
}
