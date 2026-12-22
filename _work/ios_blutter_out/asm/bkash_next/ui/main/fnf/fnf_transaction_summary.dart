// lib: , url: package:bkash_next/ui/main/fnf/fnf_transaction_summary.dart

// class id: 1050331, size: 0x8
class :: {
}

// class id: 8335, size: 0x40, field offset: 0x10
//   const constructor, 
class FnFTransactionSummary extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd11fb4, size: 0x39c
    // 0xd11fb4: EnterFrame
    //     0xd11fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd11fb8: mov             fp, SP
    // 0xd11fbc: AllocStack(0x40)
    //     0xd11fbc: sub             SP, SP, #0x40
    // 0xd11fc0: SetupParameters(FnFTransactionSummary this /* r1 => r1, fp-0x10 */)
    //     0xd11fc0: stur            x1, [fp, #-0x10]
    // 0xd11fc4: CheckStackOverflow
    //     0xd11fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11fc8: cmp             SP, x16
    //     0xd11fcc: b.ls            #0xd12348
    // 0xd11fd0: LoadField: r0 = r1->field_2f
    //     0xd11fd0: ldur            x0, [x1, #0x2f]
    // 0xd11fd4: stur            x0, [fp, #-8]
    // 0xd11fd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd11fdc: ldr             x0, [x0, #0x2248]
    // 0xd11fe0: r16 = Sentinel
    //     0xd11fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd11fe4: cmp             x0, x16
    // 0xd11fe8: b.ne            #0xd11ff8
    // 0xd11fec: r2 = regular12brownishGrey
    //     0xd11fec: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd11ff0: ldr             x2, [x2, #0x968]
    // 0xd11ff4: r0 = InitLateFinalStaticField()
    //     0xd11ff4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd11ff8: r16 = 1.500000
    //     0xd11ff8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd11ffc: ldr             x16, [x16, #0xb30]
    // 0xd12000: str             x16, [SP]
    // 0xd12004: mov             x1, x0
    // 0xd12008: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd12008: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd1200c: ldr             x4, [x4, #0xb48]
    // 0xd12010: r0 = copyWith()
    //     0xd12010: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd12014: stur            x0, [fp, #-0x18]
    // 0xd12018: r0 = Text()
    //     0xd12018: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd1201c: mov             x1, x0
    // 0xd12020: ldur            x0, [fp, #-8]
    // 0xd12024: stur            x1, [fp, #-0x20]
    // 0xd12028: StoreField: r1->field_f = r0
    //     0xd12028: stur            x0, [x1, #0xf]
    // 0xd1202c: ldur            x0, [fp, #-0x18]
    // 0xd12030: StoreField: r1->field_1f = r0
    //     0xd12030: stur            x0, [x1, #0x1f]
    // 0xd12034: r0 = Padding()
    //     0xd12034: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd12038: mov             x1, x0
    // 0xd1203c: r0 = Instance_EdgeInsets
    //     0xd1203c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd12040: ldr             x0, [x0, #0x940]
    // 0xd12044: stur            x1, [fp, #-8]
    // 0xd12048: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12048: stur            x0, [x1, #0x17]
    // 0xd1204c: ldur            x0, [fp, #-0x20]
    // 0xd12050: StoreField: r1->field_f = r0
    //     0xd12050: stur            x0, [x1, #0xf]
    // 0xd12054: r0 = Align()
    //     0xd12054: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd12058: mov             x1, x0
    // 0xd1205c: r0 = Instance_Alignment
    //     0xd1205c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xd12060: ldr             x0, [x0, #0x88]
    // 0xd12064: stur            x1, [fp, #-0x18]
    // 0xd12068: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12068: stur            x0, [x1, #0x17]
    // 0xd1206c: ldur            x0, [fp, #-8]
    // 0xd12070: StoreField: r1->field_f = r0
    //     0xd12070: stur            x0, [x1, #0xf]
    // 0xd12074: ldur            x0, [fp, #-0x10]
    // 0xd12078: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd12078: ldur            x2, [x0, #0x17]
    // 0xd1207c: stur            x2, [fp, #-8]
    // 0xd12080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd12084: ldr             x0, [x0, #0x21f8]
    // 0xd12088: r16 = Sentinel
    //     0xd12088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1208c: cmp             x0, x16
    // 0xd12090: b.ne            #0xd120a0
    // 0xd12094: r2 = medium12brownishGrey
    //     0xd12094: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd12098: ldr             x2, [x2, #0xe28]
    // 0xd1209c: r0 = InitLateFinalStaticField()
    //     0xd1209c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd120a0: stur            x0, [fp, #-0x20]
    // 0xd120a4: r0 = Medium12BrownishGrey()
    //     0xd120a4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd120a8: mov             x1, x0
    // 0xd120ac: ldur            x0, [fp, #-8]
    // 0xd120b0: stur            x1, [fp, #-0x28]
    // 0xd120b4: StoreField: r1->field_f = r0
    //     0xd120b4: stur            x0, [x1, #0xf]
    // 0xd120b8: ldur            x0, [fp, #-0x20]
    // 0xd120bc: StoreField: r1->field_1f = r0
    //     0xd120bc: stur            x0, [x1, #0x1f]
    // 0xd120c0: r0 = Instance_TextAlign
    //     0xd120c0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd120c4: StoreField: r1->field_2f = r0
    //     0xd120c4: stur            x0, [x1, #0x2f]
    // 0xd120c8: ldur            x2, [fp, #-0x10]
    // 0xd120cc: LoadField: r3 = r2->field_f
    //     0xd120cc: ldur            x3, [x2, #0xf]
    // 0xd120d0: stur            x3, [fp, #-8]
    // 0xd120d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd120d8: ldr             x0, [x0, #0x1f10]
    // 0xd120dc: r16 = Sentinel
    //     0xd120dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd120e0: cmp             x0, x16
    // 0xd120e4: b.ne            #0xd120f4
    // 0xd120e8: r2 = medium24cerise
    //     0xd120e8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b208] Field <TextStyles.medium24cerise>: static late final (offset: 0x1f10)
    //     0xd120ec: ldr             x2, [x2, #0x208]
    // 0xd120f0: r0 = InitLateFinalStaticField()
    //     0xd120f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd120f4: stur            x0, [fp, #-0x20]
    // 0xd120f8: r0 = Medium24Cerise()
    //     0xd120f8: bl              #0x6336bc  ; AllocateMedium24CeriseStub -> Medium24Cerise (size=0x98)
    // 0xd120fc: mov             x1, x0
    // 0xd12100: ldur            x0, [fp, #-8]
    // 0xd12104: stur            x1, [fp, #-0x30]
    // 0xd12108: StoreField: r1->field_f = r0
    //     0xd12108: stur            x0, [x1, #0xf]
    // 0xd1210c: ldur            x0, [fp, #-0x20]
    // 0xd12110: StoreField: r1->field_1f = r0
    //     0xd12110: stur            x0, [x1, #0x1f]
    // 0xd12114: r0 = Instance_TextAlign
    //     0xd12114: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd12118: StoreField: r1->field_2f = r0
    //     0xd12118: stur            x0, [x1, #0x2f]
    // 0xd1211c: r0 = Padding()
    //     0xd1211c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd12120: mov             x1, x0
    // 0xd12124: r0 = Instance_EdgeInsets
    //     0xd12124: add             x0, PP, #0x91, lsl #12  ; [pp+0x911e0] Obj!EdgeInsets@14453101
    //     0xd12128: ldr             x0, [x0, #0x1e0]
    // 0xd1212c: stur            x1, [fp, #-8]
    // 0xd12130: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12130: stur            x0, [x1, #0x17]
    // 0xd12134: ldur            x0, [fp, #-0x30]
    // 0xd12138: StoreField: r1->field_f = r0
    //     0xd12138: stur            x0, [x1, #0xf]
    // 0xd1213c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd12140: ldr             x0, [x0, #0x2ed8]
    // 0xd12144: r16 = Sentinel
    //     0xd12144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd12148: cmp             x0, x16
    // 0xd1214c: b.ne            #0xd1215c
    // 0xd12150: r2 = allTranslations
    //     0xd12150: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd12154: ldr             x2, [x2, #0x5f0]
    // 0xd12158: r0 = InitLateStaticField()
    //     0xd12158: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1215c: r1 = Null
    //     0xd1215c: mov             x1, NULL
    // 0xd12160: r2 = 8
    //     0xd12160: movz            x2, #0x8
    // 0xd12164: stur            x0, [fp, #-0x20]
    // 0xd12168: r0 = AllocateArray()
    //     0xd12168: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1216c: r16 = "label"
    //     0xd1216c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0xd12170: ldr             x16, [x16, #0x8f8]
    // 0xd12174: ArrayStore: r0[0] = r16  ; List_8
    //     0xd12174: stur            x16, [x0, #0x17]
    // 0xd12178: ldur            x1, [fp, #-0x10]
    // 0xd1217c: LoadField: r2 = r1->field_1f
    //     0xd1217c: ldur            x2, [x1, #0x1f]
    // 0xd12180: StoreField: r0->field_1f = r2
    //     0xd12180: stur            x2, [x0, #0x1f]
    // 0xd12184: r16 = "amount"
    //     0xd12184: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xd12188: ldr             x16, [x16, #0xad8]
    // 0xd1218c: StoreField: r0->field_27 = r16
    //     0xd1218c: stur            x16, [x0, #0x27]
    // 0xd12190: LoadField: r2 = r1->field_27
    //     0xd12190: ldur            x2, [x1, #0x27]
    // 0xd12194: StoreField: r0->field_2f = r2
    //     0xd12194: stur            x2, [x0, #0x2f]
    // 0xd12198: r16 = <String, dynamic>
    //     0xd12198: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd1219c: stp             x0, x16, [SP]
    // 0xd121a0: r0 = Map._fromLiteral()
    //     0xd121a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd121a4: str             x0, [SP]
    // 0xd121a8: ldur            x1, [fp, #-0x20]
    // 0xd121ac: r2 = "fnf.freeLimitUpToXml"
    //     0xd121ac: add             x2, PP, #0x91, lsl #12  ; [pp+0x911e8] "fnf.freeLimitUpToXml"
    //     0xd121b0: ldr             x2, [x2, #0x1e8]
    // 0xd121b4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd121b4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd121b8: ldr             x4, [x4, #0xe0]
    // 0xd121bc: r0 = text()
    //     0xd121bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd121c0: mov             x1, x0
    // 0xd121c4: ldur            x0, [fp, #-0x10]
    // 0xd121c8: stur            x1, [fp, #-0x30]
    // 0xd121cc: LoadField: r2 = r0->field_37
    //     0xd121cc: ldur            x2, [x0, #0x37]
    // 0xd121d0: stur            x2, [fp, #-0x20]
    // 0xd121d4: r0 = ChargeDisclaimer()
    //     0xd121d4: bl              #0xd12350  ; AllocateChargeDisclaimerStub -> ChargeDisclaimer (size=0x18)
    // 0xd121d8: mov             x1, x0
    // 0xd121dc: ldur            x0, [fp, #-0x20]
    // 0xd121e0: stur            x1, [fp, #-0x10]
    // 0xd121e4: StoreField: r1->field_f = r0
    //     0xd121e4: stur            x0, [x1, #0xf]
    // 0xd121e8: r0 = Padding()
    //     0xd121e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd121ec: mov             x1, x0
    // 0xd121f0: r0 = Instance_EdgeInsets
    //     0xd121f0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b720] Obj!EdgeInsets@14453131
    //     0xd121f4: ldr             x0, [x0, #0x720]
    // 0xd121f8: stur            x1, [fp, #-0x20]
    // 0xd121fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd121fc: stur            x0, [x1, #0x17]
    // 0xd12200: ldur            x0, [fp, #-0x10]
    // 0xd12204: StoreField: r1->field_f = r0
    //     0xd12204: stur            x0, [x1, #0xf]
    // 0xd12208: r0 = WidgetSpan()
    //     0xd12208: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xd1220c: mov             x1, x0
    // 0xd12210: ldur            x0, [fp, #-0x20]
    // 0xd12214: stur            x1, [fp, #-0x10]
    // 0xd12218: StoreField: r1->field_1f = r0
    //     0xd12218: stur            x0, [x1, #0x1f]
    // 0xd1221c: r0 = Instance_PlaceholderAlignment
    //     0xd1221c: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf58] Obj!PlaceholderAlignment@1451dc71
    //     0xd12220: ldr             x0, [x0, #0xf58]
    // 0xd12224: StoreField: r1->field_f = r0
    //     0xd12224: stur            x0, [x1, #0xf]
    // 0xd12228: r0 = MultiStyleText()
    //     0xd12228: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd1222c: mov             x1, x0
    // 0xd12230: ldur            x0, [fp, #-0x30]
    // 0xd12234: stur            x1, [fp, #-0x20]
    // 0xd12238: StoreField: r1->field_f = r0
    //     0xd12238: stur            x0, [x1, #0xf]
    // 0xd1223c: d0 = 1.000000
    //     0xd1223c: fmov            d0, #1.00000000
    // 0xd12240: StoreField: r1->field_27 = d0
    //     0xd12240: stur            d0, [x1, #0x27]
    // 0xd12244: d0 = 12.000000
    //     0xd12244: fmov            d0, #12.00000000
    // 0xd12248: StoreField: r1->field_2f = d0
    //     0xd12248: stur            d0, [x1, #0x2f]
    // 0xd1224c: r0 = Instance_TextAlign
    //     0xd1224c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd12250: StoreField: r1->field_37 = r0
    //     0xd12250: stur            x0, [x1, #0x37]
    // 0xd12254: ldur            x0, [fp, #-0x10]
    // 0xd12258: StoreField: r1->field_47 = r0
    //     0xd12258: stur            x0, [x1, #0x47]
    // 0xd1225c: r0 = Padding()
    //     0xd1225c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd12260: mov             x3, x0
    // 0xd12264: r0 = Instance_EdgeInsets
    //     0xd12264: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd12268: ldr             x0, [x0, #0x58]
    // 0xd1226c: stur            x3, [fp, #-0x10]
    // 0xd12270: ArrayStore: r3[0] = r0  ; List_8
    //     0xd12270: stur            x0, [x3, #0x17]
    // 0xd12274: ldur            x0, [fp, #-0x20]
    // 0xd12278: StoreField: r3->field_f = r0
    //     0xd12278: stur            x0, [x3, #0xf]
    // 0xd1227c: r1 = Null
    //     0xd1227c: mov             x1, NULL
    // 0xd12280: r2 = 10
    //     0xd12280: movz            x2, #0xa
    // 0xd12284: r0 = AllocateArray()
    //     0xd12284: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd12288: mov             x2, x0
    // 0xd1228c: ldur            x0, [fp, #-0x18]
    // 0xd12290: stur            x2, [fp, #-0x20]
    // 0xd12294: ArrayStore: r2[0] = r0  ; List_8
    //     0xd12294: stur            x0, [x2, #0x17]
    // 0xd12298: r16 = Instance_CustomDividerView
    //     0xd12298: add             x16, PP, #0x91, lsl #12  ; [pp+0x911f0] Obj!CustomDividerView@1447a381
    //     0xd1229c: ldr             x16, [x16, #0x1f0]
    // 0xd122a0: StoreField: r2->field_1f = r16
    //     0xd122a0: stur            x16, [x2, #0x1f]
    // 0xd122a4: ldur            x0, [fp, #-0x28]
    // 0xd122a8: StoreField: r2->field_27 = r0
    //     0xd122a8: stur            x0, [x2, #0x27]
    // 0xd122ac: ldur            x0, [fp, #-8]
    // 0xd122b0: StoreField: r2->field_2f = r0
    //     0xd122b0: stur            x0, [x2, #0x2f]
    // 0xd122b4: ldur            x0, [fp, #-0x10]
    // 0xd122b8: StoreField: r2->field_37 = r0
    //     0xd122b8: stur            x0, [x2, #0x37]
    // 0xd122bc: r1 = <Widget>
    //     0xd122bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd122c0: r0 = AllocateGrowableArray()
    //     0xd122c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd122c4: mov             x1, x0
    // 0xd122c8: ldur            x0, [fp, #-0x20]
    // 0xd122cc: stur            x1, [fp, #-8]
    // 0xd122d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd122d0: stur            x0, [x1, #0x17]
    // 0xd122d4: r0 = 10
    //     0xd122d4: movz            x0, #0xa
    // 0xd122d8: StoreField: r1->field_f = r0
    //     0xd122d8: stur            x0, [x1, #0xf]
    // 0xd122dc: r0 = Column()
    //     0xd122dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd122e0: r1 = Instance_Axis
    //     0xd122e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd122e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd122e4: stur            x1, [x0, #0x17]
    // 0xd122e8: r1 = Instance_MainAxisAlignment
    //     0xd122e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd122ec: ldr             x1, [x1, #0x460]
    // 0xd122f0: StoreField: r0->field_1f = r1
    //     0xd122f0: stur            x1, [x0, #0x1f]
    // 0xd122f4: r1 = Instance_MainAxisSize
    //     0xd122f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd122f8: ldr             x1, [x1, #0xa28]
    // 0xd122fc: StoreField: r0->field_27 = r1
    //     0xd122fc: stur            x1, [x0, #0x27]
    // 0xd12300: r1 = Instance_CrossAxisAlignment
    //     0xd12300: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd12304: ldr             x1, [x1, #0xa50]
    // 0xd12308: StoreField: r0->field_2f = r1
    //     0xd12308: stur            x1, [x0, #0x2f]
    // 0xd1230c: r1 = Instance_VerticalDirection
    //     0xd1230c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd12310: ldr             x1, [x1, #0x478]
    // 0xd12314: StoreField: r0->field_3f = r1
    //     0xd12314: stur            x1, [x0, #0x3f]
    // 0xd12318: r1 = Instance_TextBaseline
    //     0xd12318: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b5a0] Obj!TextBaseline@1451ded1
    //     0xd1231c: ldr             x1, [x1, #0x5a0]
    // 0xd12320: StoreField: r0->field_47 = r1
    //     0xd12320: stur            x1, [x0, #0x47]
    // 0xd12324: r1 = Instance_Clip
    //     0xd12324: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd12328: ldr             x1, [x1, #0x480]
    // 0xd1232c: StoreField: r0->field_4f = r1
    //     0xd1232c: stur            x1, [x0, #0x4f]
    // 0xd12330: StoreField: r0->field_57 = rZR
    //     0xd12330: stur            xzr, [x0, #0x57]
    // 0xd12334: ldur            x1, [fp, #-8]
    // 0xd12338: StoreField: r0->field_f = r1
    //     0xd12338: stur            x1, [x0, #0xf]
    // 0xd1233c: LeaveFrame
    //     0xd1233c: mov             SP, fp
    //     0xd12340: ldp             fp, lr, [SP], #0x10
    // 0xd12344: ret
    //     0xd12344: ret             
    // 0xd12348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1234c: b               #0xd11fd0
  }
}
