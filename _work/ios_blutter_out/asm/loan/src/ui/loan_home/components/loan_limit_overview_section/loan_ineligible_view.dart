// lib: , url: package:loan/src/ui/loan_home/components/loan_limit_overview_section/loan_ineligible_view.dart

// class id: 1054648, size: 0x8
class :: {
}

// class id: 7407, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanIneligibleView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe120c0, size: 0x2cc
    // 0xe120c0: EnterFrame
    //     0xe120c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe120c4: mov             fp, SP
    // 0xe120c8: AllocStack(0x38)
    //     0xe120c8: sub             SP, SP, #0x38
    // 0xe120cc: SetupParameters(LoanIneligibleView this /* r1 => r3, fp-0x10 */)
    //     0xe120cc: mov             x3, x1
    //     0xe120d0: stur            x1, [fp, #-0x10]
    // 0xe120d4: CheckStackOverflow
    //     0xe120d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe120d8: cmp             SP, x16
    //     0xe120dc: b.ls            #0xe12378
    // 0xe120e0: r0 = LoadStaticField(0x29e0)
    //     0xe120e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe120e4: ldr             x0, [x0, #0x53c0]
    //     0xe120e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe120ec: cmp             x0, x16
    // 0xe120f0: b.eq            #0xe12380
    // 0xe120f4: r1 = Null
    //     0xe120f4: mov             x1, NULL
    // 0xe120f8: r2 = 4
    //     0xe120f8: movz            x2, #0x4
    // 0xe120fc: stur            x0, [fp, #-8]
    // 0xe12100: r0 = AllocateArray()
    //     0xe12100: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe12104: r16 = "user"
    //     0xe12104: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e00] "user"
    //     0xe12108: ldr             x16, [x16, #0xe00]
    // 0xe1210c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1210c: stur            x16, [x0, #0x17]
    // 0xe12110: ldur            x1, [fp, #-0x10]
    // 0xe12114: LoadField: r2 = r1->field_f
    //     0xe12114: ldur            x2, [x1, #0xf]
    // 0xe12118: StoreField: r0->field_1f = r2
    //     0xe12118: stur            x2, [x0, #0x1f]
    // 0xe1211c: r16 = <String, dynamic>
    //     0xe1211c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe12120: stp             x0, x16, [SP]
    // 0xe12124: r0 = Map._fromLiteral()
    //     0xe12124: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe12128: str             x0, [SP]
    // 0xe1212c: ldur            x1, [fp, #-8]
    // 0xe12130: r2 = "loan.ineligibleForLoan"
    //     0xe12130: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd988] "loan.ineligibleForLoan"
    //     0xe12134: ldr             x2, [x2, #0x988]
    // 0xe12138: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe12138: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe1213c: ldr             x4, [x4, #0xe0]
    // 0xe12140: r0 = text()
    //     0xe12140: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe12144: stur            x0, [fp, #-8]
    // 0xe12148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1214c: ldr             x0, [x0, #0x2168]
    // 0xe12150: r16 = Sentinel
    //     0xe12150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12154: cmp             x0, x16
    // 0xe12158: b.ne            #0xe12168
    // 0xe1215c: r2 = regular14greyishBrown
    //     0xe1215c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe12160: ldr             x2, [x2, #0xd58]
    // 0xe12164: r0 = InitLateFinalStaticField()
    //     0xe12164: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe12168: r16 = Instance_FontWeight
    //     0xe12168: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe1216c: ldr             x16, [x16, #0xb48]
    // 0xe12170: r30 = 1.500000
    //     0xe12170: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe12174: ldr             lr, [lr, #0xb30]
    // 0xe12178: stp             lr, x16, [SP]
    // 0xe1217c: mov             x1, x0
    // 0xe12180: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe12180: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe12184: ldr             x4, [x4, #0x270]
    // 0xe12188: r0 = copyWith()
    //     0xe12188: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe1218c: stur            x0, [fp, #-0x10]
    // 0xe12190: r0 = Text()
    //     0xe12190: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe12194: mov             x3, x0
    // 0xe12198: ldur            x0, [fp, #-8]
    // 0xe1219c: stur            x3, [fp, #-0x18]
    // 0xe121a0: StoreField: r3->field_f = r0
    //     0xe121a0: stur            x0, [x3, #0xf]
    // 0xe121a4: ldur            x0, [fp, #-0x10]
    // 0xe121a8: StoreField: r3->field_1f = r0
    //     0xe121a8: stur            x0, [x3, #0x1f]
    // 0xe121ac: r0 = Instance_TextAlign
    //     0xe121ac: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe121b0: StoreField: r3->field_2f = r0
    //     0xe121b0: stur            x0, [x3, #0x2f]
    // 0xe121b4: r1 = LoadStaticField(0x29e0)
    //     0xe121b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe121b8: ldr             x1, [x1, #0x53c0]
    //     0xe121bc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd990] "loan.inEligibleGlobally"
    //     0xe121c0: ldr             x2, [x2, #0x990]
    // 0xe121c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe121c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe121c8: r0 = text()
    //     0xe121c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe121cc: stur            x0, [fp, #-8]
    // 0xe121d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe121d4: ldr             x0, [x0, #0x1f10]
    // 0xe121d8: r16 = Sentinel
    //     0xe121d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe121dc: cmp             x0, x16
    // 0xe121e0: b.ne            #0xe121f0
    // 0xe121e4: r2 = medium24cerise
    //     0xe121e4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b208] Field <TextStyles.medium24cerise>: static late final (offset: 0x1f10)
    //     0xe121e8: ldr             x2, [x2, #0x208]
    // 0xe121ec: r0 = InitLateFinalStaticField()
    //     0xe121ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe121f0: stur            x0, [fp, #-0x10]
    // 0xe121f4: r0 = Medium24Cerise()
    //     0xe121f4: bl              #0x6336bc  ; AllocateMedium24CeriseStub -> Medium24Cerise (size=0x98)
    // 0xe121f8: mov             x3, x0
    // 0xe121fc: ldur            x0, [fp, #-8]
    // 0xe12200: stur            x3, [fp, #-0x20]
    // 0xe12204: StoreField: r3->field_f = r0
    //     0xe12204: stur            x0, [x3, #0xf]
    // 0xe12208: ldur            x0, [fp, #-0x10]
    // 0xe1220c: StoreField: r3->field_1f = r0
    //     0xe1220c: stur            x0, [x3, #0x1f]
    // 0xe12210: r0 = Instance_TextAlign
    //     0xe12210: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe12214: StoreField: r3->field_2f = r0
    //     0xe12214: stur            x0, [x3, #0x2f]
    // 0xe12218: r1 = LoadStaticField(0x29e0)
    //     0xe12218: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe1221c: ldr             x1, [x1, #0x53c0]
    //     0xe12220: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd998] "loan.globalIneligibleDescription"
    //     0xe12224: ldr             x2, [x2, #0x998]
    // 0xe12228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe12228: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1222c: r0 = text()
    //     0xe1222c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe12230: stur            x0, [fp, #-8]
    // 0xe12234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe12238: ldr             x0, [x0, #0x2240]
    // 0xe1223c: r16 = Sentinel
    //     0xe1223c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12240: cmp             x0, x16
    // 0xe12244: b.ne            #0xe12254
    // 0xe12248: r2 = regular12brownGrey
    //     0xe12248: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xe1224c: ldr             x2, [x2, #0x5f0]
    // 0xe12250: r0 = InitLateFinalStaticField()
    //     0xe12250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe12254: r16 = Instance_FontWeight
    //     0xe12254: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe12258: ldr             x16, [x16, #0xb48]
    // 0xe1225c: r30 = 2.000000
    //     0xe1225c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xe12260: ldr             lr, [lr, #0x790]
    // 0xe12264: stp             lr, x16, [SP]
    // 0xe12268: mov             x1, x0
    // 0xe1226c: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe1226c: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe12270: ldr             x4, [x4, #0x270]
    // 0xe12274: r0 = copyWith()
    //     0xe12274: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe12278: stur            x0, [fp, #-0x10]
    // 0xe1227c: r0 = Text()
    //     0xe1227c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe12280: mov             x1, x0
    // 0xe12284: ldur            x0, [fp, #-8]
    // 0xe12288: stur            x1, [fp, #-0x28]
    // 0xe1228c: StoreField: r1->field_f = r0
    //     0xe1228c: stur            x0, [x1, #0xf]
    // 0xe12290: ldur            x0, [fp, #-0x10]
    // 0xe12294: StoreField: r1->field_1f = r0
    //     0xe12294: stur            x0, [x1, #0x1f]
    // 0xe12298: r0 = Instance_TextAlign
    //     0xe12298: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe1229c: StoreField: r1->field_2f = r0
    //     0xe1229c: stur            x0, [x1, #0x2f]
    // 0xe122a0: r0 = Padding()
    //     0xe122a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe122a4: mov             x3, x0
    // 0xe122a8: r0 = Instance_EdgeInsets
    //     0xe122a8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Obj!EdgeInsets@1444f8c1
    //     0xe122ac: ldr             x0, [x0, #0x2f0]
    // 0xe122b0: stur            x3, [fp, #-8]
    // 0xe122b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe122b4: stur            x0, [x3, #0x17]
    // 0xe122b8: ldur            x0, [fp, #-0x28]
    // 0xe122bc: StoreField: r3->field_f = r0
    //     0xe122bc: stur            x0, [x3, #0xf]
    // 0xe122c0: r1 = Null
    //     0xe122c0: mov             x1, NULL
    // 0xe122c4: r2 = 8
    //     0xe122c4: movz            x2, #0x8
    // 0xe122c8: r0 = AllocateArray()
    //     0xe122c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe122cc: mov             x2, x0
    // 0xe122d0: ldur            x0, [fp, #-0x18]
    // 0xe122d4: stur            x2, [fp, #-0x10]
    // 0xe122d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe122d8: stur            x0, [x2, #0x17]
    // 0xe122dc: r16 = Instance_SizedBox
    //     0xe122dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe122e0: ldr             x16, [x16, #0x9b0]
    // 0xe122e4: StoreField: r2->field_1f = r16
    //     0xe122e4: stur            x16, [x2, #0x1f]
    // 0xe122e8: ldur            x0, [fp, #-0x20]
    // 0xe122ec: StoreField: r2->field_27 = r0
    //     0xe122ec: stur            x0, [x2, #0x27]
    // 0xe122f0: ldur            x0, [fp, #-8]
    // 0xe122f4: StoreField: r2->field_2f = r0
    //     0xe122f4: stur            x0, [x2, #0x2f]
    // 0xe122f8: r1 = <Widget>
    //     0xe122f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe122fc: r0 = AllocateGrowableArray()
    //     0xe122fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe12300: mov             x1, x0
    // 0xe12304: ldur            x0, [fp, #-0x10]
    // 0xe12308: stur            x1, [fp, #-8]
    // 0xe1230c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1230c: stur            x0, [x1, #0x17]
    // 0xe12310: r0 = 8
    //     0xe12310: movz            x0, #0x8
    // 0xe12314: StoreField: r1->field_f = r0
    //     0xe12314: stur            x0, [x1, #0xf]
    // 0xe12318: r0 = Column()
    //     0xe12318: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1231c: r1 = Instance_Axis
    //     0xe1231c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe12320: ArrayStore: r0[0] = r1  ; List_8
    //     0xe12320: stur            x1, [x0, #0x17]
    // 0xe12324: r1 = Instance_MainAxisAlignment
    //     0xe12324: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe12328: ldr             x1, [x1, #0x460]
    // 0xe1232c: StoreField: r0->field_1f = r1
    //     0xe1232c: stur            x1, [x0, #0x1f]
    // 0xe12330: r1 = Instance_MainAxisSize
    //     0xe12330: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe12334: ldr             x1, [x1, #0xa28]
    // 0xe12338: StoreField: r0->field_27 = r1
    //     0xe12338: stur            x1, [x0, #0x27]
    // 0xe1233c: r1 = Instance_CrossAxisAlignment
    //     0xe1233c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe12340: ldr             x1, [x1, #0xa50]
    // 0xe12344: StoreField: r0->field_2f = r1
    //     0xe12344: stur            x1, [x0, #0x2f]
    // 0xe12348: r1 = Instance_VerticalDirection
    //     0xe12348: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1234c: ldr             x1, [x1, #0x478]
    // 0xe12350: StoreField: r0->field_3f = r1
    //     0xe12350: stur            x1, [x0, #0x3f]
    // 0xe12354: r1 = Instance_Clip
    //     0xe12354: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe12358: ldr             x1, [x1, #0x480]
    // 0xe1235c: StoreField: r0->field_4f = r1
    //     0xe1235c: stur            x1, [x0, #0x4f]
    // 0xe12360: StoreField: r0->field_57 = rZR
    //     0xe12360: stur            xzr, [x0, #0x57]
    // 0xe12364: ldur            x1, [fp, #-8]
    // 0xe12368: StoreField: r0->field_f = r1
    //     0xe12368: stur            x1, [x0, #0xf]
    // 0xe1236c: LeaveFrame
    //     0xe1236c: mov             SP, fp
    //     0xe12370: ldp             fp, lr, [SP], #0x10
    // 0xe12374: ret
    //     0xe12374: ret             
    // 0xe12378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1237c: b               #0xe120e0
    // 0xe12380: r9 = loanTranslations
    //     0xe12380: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe12384: ldr             x9, [x9, #0xcb8]
    // 0xe12388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe12388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
